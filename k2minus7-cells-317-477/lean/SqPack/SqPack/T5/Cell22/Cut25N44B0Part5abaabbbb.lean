import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04901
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
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with xr := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with yr := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaaa : Panel := {r5abaabbbbaa with xr := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def hg5abaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaa : SqPack.T5.Geo22.S4f4a84b1a780986b.fees.valid (1/16384) (3/32768) r5abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4a84b1a780986b.valid
theorem cents5abaabbbbaaa : SqPack.T5.Geo22.S4f4a84b1a780986b.fees.pass 25 44 (select hg5abaabbbbaaa hw) (select vg5abaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaa hg5abaabbbbaaa vg5abaabbbbaaa cents5abaabbbbaaa
noncomputable def r5abaabbbbaab : Panel := {r5abaabbbbaa with xl := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def r5abaabbbbaaba : Panel := {r5abaabbbbaab with yr := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def r5abaabbbbaabaa : Panel := {r5abaabbbbaaba with xr := r5abaabbbbaaba.xl.mid r5abaabbbbaaba.xr}
noncomputable def r5abaabbbbaabaaa : Panel := {r5abaabbbbaabaa with yr := r5abaabbbbaabaa.yl.mid r5abaabbbbaabaa.yr}
noncomputable def r5abaabbbbaabaaaa : Panel := {r5abaabbbbaabaaa with xr := r5abaabbbbaabaaa.xl.mid r5abaabbbbaabaaa.xr}
noncomputable def r5abaabbbbaabaaaaa : Panel := {r5abaabbbbaabaaaa with yr := r5abaabbbbaabaaaa.yl.mid r5abaabbbbaabaaaa.yr}
noncomputable def hg5abaabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaaaaa : SqPack.T5.Geo22.S11cb8b29ad68ec79.fees.valid (1/16384) (3/32768) r5abaabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11cb8b29ad68ec79.valid
theorem cents5abaabbbbaabaaaaa : SqPack.T5.Geo22.S11cb8b29ad68ec79.fees.pass 25 44 (select hg5abaabbbbaabaaaaa hw) (select vg5abaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabaaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaaaaa hg5abaabbbbaabaaaaa vg5abaabbbbaabaaaaa cents5abaabbbbaabaaaaa
noncomputable def r5abaabbbbaabaaaab : Panel := {r5abaabbbbaabaaaa with yl := r5abaabbbbaabaaaa.yl.mid r5abaabbbbaabaaaa.yr}
noncomputable def hg5abaabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaaaab : SqPack.T5.Geo22.Sa63a20dad4bb82d4.fees.valid (1/16384) (3/32768) r5abaabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63a20dad4bb82d4.valid
theorem cents5abaabbbbaabaaaab : SqPack.T5.Geo22.Sa63a20dad4bb82d4.fees.pass 25 44 (select hg5abaabbbbaabaaaab hw) (select vg5abaabbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabaaaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaaaab hg5abaabbbbaabaaaab vg5abaabbbbaabaaaab cents5abaabbbbaabaaaab
theorem g5abaabbbbaabaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaaaa := cutY (region := r5abaabbbbaabaaaa) g5abaabbbbaabaaaaa g5abaabbbbaabaaaab
noncomputable def r5abaabbbbaabaaab : Panel := {r5abaabbbbaabaaa with xl := r5abaabbbbaabaaa.xl.mid r5abaabbbbaabaaa.xr}
noncomputable def r5abaabbbbaabaaaba : Panel := {r5abaabbbbaabaaab with yr := r5abaabbbbaabaaab.yl.mid r5abaabbbbaabaaab.yr}
noncomputable def hg5abaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaaaba : SqPack.T5.Geo22.S87d110b5c622f49e.fees.valid (1/16384) (3/32768) r5abaabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d110b5c622f49e.valid
theorem cents5abaabbbbaabaaaba : SqPack.T5.Geo22.S87d110b5c622f49e.fees.pass 25 44 (select hg5abaabbbbaabaaaba hw) (select vg5abaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaabaaaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaaaba hg5abaabbbbaabaaaba vg5abaabbbbaabaaaba cents5abaabbbbaabaaaba
noncomputable def r5abaabbbbaabaaabb : Panel := {r5abaabbbbaabaaab with yl := r5abaabbbbaabaaab.yl.mid r5abaabbbbaabaaab.yr}
noncomputable def hg5abaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaaabb : SqPack.T5.Geo22.S1ef0f9db4a5d83da.fees.valid (1/16384) (3/32768) r5abaabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef0f9db4a5d83da.valid
theorem cents5abaabbbbaabaaabb : SqPack.T5.Geo22.S1ef0f9db4a5d83da.fees.pass 25 44 (select hg5abaabbbbaabaaabb hw) (select vg5abaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabaaabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaaabb hg5abaabbbbaabaaabb vg5abaabbbbaabaaabb cents5abaabbbbaabaaabb
theorem g5abaabbbbaabaaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaaab := cutY (region := r5abaabbbbaabaaab) g5abaabbbbaabaaaba g5abaabbbbaabaaabb
theorem g5abaabbbbaabaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaaa := cutX (region := r5abaabbbbaabaaa) g5abaabbbbaabaaaa g5abaabbbbaabaaab
noncomputable def r5abaabbbbaabaab : Panel := {r5abaabbbbaabaa with yl := r5abaabbbbaabaa.yl.mid r5abaabbbbaabaa.yr}
noncomputable def hg5abaabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaab : SqPack.T5.Geo22.Sc6b2fc1614b3b5f4.fees.valid (1/16384) (3/32768) r5abaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b2fc1614b3b5f4.valid
theorem cents5abaabbbbaabaab : SqPack.T5.Geo22.Sc6b2fc1614b3b5f4.fees.pass 25 44 (select hg5abaabbbbaabaab hw) (select vg5abaabbbbaabaab vw) = true := by decide +kernel
theorem g5abaabbbbaabaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaab hg5abaabbbbaabaab vg5abaabbbbaabaab cents5abaabbbbaabaab
theorem g5abaabbbbaabaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaa := cutY (region := r5abaabbbbaabaa) g5abaabbbbaabaaa g5abaabbbbaabaab
noncomputable def r5abaabbbbaabab : Panel := {r5abaabbbbaaba with xl := r5abaabbbbaaba.xl.mid r5abaabbbbaaba.xr}
noncomputable def r5abaabbbbaababa : Panel := {r5abaabbbbaabab with yr := r5abaabbbbaabab.yl.mid r5abaabbbbaabab.yr}
noncomputable def hg5abaabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abaabbbbaababa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaababa : SqPack.T5.Geo22.S6da4448c2dd230d8.fees.valid (1/16384) (3/32768) r5abaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da4448c2dd230d8.valid
theorem cents5abaabbbbaababa : SqPack.T5.Geo22.S6da4448c2dd230d8.fees.pass 25 44 (select hg5abaabbbbaababa hw) (select vg5abaabbbbaababa vw) = true := by decide +kernel
theorem g5abaabbbbaababa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaababa hg5abaabbbbaababa vg5abaabbbbaababa cents5abaabbbbaababa
noncomputable def r5abaabbbbaababb : Panel := {r5abaabbbbaabab with yl := r5abaabbbbaabab.yl.mid r5abaabbbbaabab.yr}
noncomputable def hg5abaabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaababb : SqPack.T5.Geo22.S2a1481f9bef3d2f7.fees.valid (1/16384) (3/32768) r5abaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1481f9bef3d2f7.valid
theorem cents5abaabbbbaababb : SqPack.T5.Geo22.S2a1481f9bef3d2f7.fees.pass 25 44 (select hg5abaabbbbaababb hw) (select vg5abaabbbbaababb vw) = true := by decide +kernel
theorem g5abaabbbbaababb : At table 25 44 (1/16384) (3/32768) r5abaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaababb hg5abaabbbbaababb vg5abaabbbbaababb cents5abaabbbbaababb
theorem g5abaabbbbaabab : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabab := cutY (region := r5abaabbbbaabab) g5abaabbbbaababa g5abaabbbbaababb
theorem g5abaabbbbaaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbaaba := cutX (region := r5abaabbbbaaba) g5abaabbbbaabaa g5abaabbbbaabab
noncomputable def r5abaabbbbaabb : Panel := {r5abaabbbbaab with yl := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def hg5abaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabb : SqPack.T5.Geo22.Sc600617840aba81f.fees.valid (1/16384) (3/32768) r5abaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc600617840aba81f.valid
theorem cents5abaabbbbaabb : SqPack.T5.Geo22.Sc600617840aba81f.fees.pass 25 44 (select hg5abaabbbbaabb hw) (select vg5abaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabb hg5abaabbbbaabb vg5abaabbbbaabb cents5abaabbbbaabb
theorem g5abaabbbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbaab := cutY (region := r5abaabbbbaab) g5abaabbbbaaba g5abaabbbbaabb
theorem g5abaabbbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaa := cutX (region := r5abaabbbbaa) g5abaabbbbaaa g5abaabbbbaab
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with yl := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with xr := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def r5abaabbbbabaa : Panel := {r5abaabbbbaba with yr := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def hg5abaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabaa : SqPack.T5.Geo22.Sb6a3c2d8ac5bf6b5.fees.valid (1/16384) (3/32768) r5abaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a3c2d8ac5bf6b5.valid
theorem cents5abaabbbbabaa : SqPack.T5.Geo22.Sb6a3c2d8ac5bf6b5.fees.pass 25 44 (select hg5abaabbbbabaa hw) (select vg5abaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbabaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabaa hg5abaabbbbabaa vg5abaabbbbabaa cents5abaabbbbabaa
noncomputable def r5abaabbbbabab : Panel := {r5abaabbbbaba with yl := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def r5abaabbbbababa : Panel := {r5abaabbbbabab with xr := r5abaabbbbabab.xl.mid r5abaabbbbabab.xr}
noncomputable def r5abaabbbbababaa : Panel := {r5abaabbbbababa with yr := r5abaabbbbababa.yl.mid r5abaabbbbababa.yr}
noncomputable def r5abaabbbbababaaa : Panel := {r5abaabbbbababaa with xr := r5abaabbbbababaa.xl.mid r5abaabbbbababaa.xr}
noncomputable def r5abaabbbbababaaaa : Panel := {r5abaabbbbababaaa with yr := r5abaabbbbababaaa.yl.mid r5abaabbbbababaaa.yr}
noncomputable def hg5abaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababaaaa : SqPack.T5.Geo22.Sb848c6a53038ffd0.fees.valid (1/16384) (3/32768) r5abaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb848c6a53038ffd0.valid
theorem cents5abaabbbbababaaaa : SqPack.T5.Geo22.Sb848c6a53038ffd0.fees.pass 25 44 (select hg5abaabbbbababaaaa hw) (select vg5abaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abaabbbbababaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababaaaa hg5abaabbbbababaaaa vg5abaabbbbababaaaa cents5abaabbbbababaaaa
noncomputable def r5abaabbbbababaaab : Panel := {r5abaabbbbababaaa with yl := r5abaabbbbababaaa.yl.mid r5abaabbbbababaaa.yr}
noncomputable def hg5abaabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababaaab : SqPack.T5.Geo22.S8ab651470c5a9de9.fees.valid (1/16384) (3/32768) r5abaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab651470c5a9de9.valid
theorem cents5abaabbbbababaaab : SqPack.T5.Geo22.S8ab651470c5a9de9.fees.pass 25 44 (select hg5abaabbbbababaaab hw) (select vg5abaabbbbababaaab vw) = true := by decide +kernel
theorem g5abaabbbbababaaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababaaab hg5abaabbbbababaaab vg5abaabbbbababaaab cents5abaabbbbababaaab
theorem g5abaabbbbababaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbababaaa := cutY (region := r5abaabbbbababaaa) g5abaabbbbababaaaa g5abaabbbbababaaab
noncomputable def r5abaabbbbababaab : Panel := {r5abaabbbbababaa with xl := r5abaabbbbababaa.xl.mid r5abaabbbbababaa.xr}
noncomputable def r5abaabbbbababaaba : Panel := {r5abaabbbbababaab with yr := r5abaabbbbababaab.yl.mid r5abaabbbbababaab.yr}
noncomputable def hg5abaabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababaaba : SqPack.T5.Geo22.Seb3033cee1914626.fees.valid (1/16384) (3/32768) r5abaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3033cee1914626.valid
theorem cents5abaabbbbababaaba : SqPack.T5.Geo22.Seb3033cee1914626.fees.pass 25 44 (select hg5abaabbbbababaaba hw) (select vg5abaabbbbababaaba vw) = true := by decide +kernel
theorem g5abaabbbbababaaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababaaba hg5abaabbbbababaaba vg5abaabbbbababaaba cents5abaabbbbababaaba
noncomputable def r5abaabbbbababaabb : Panel := {r5abaabbbbababaab with yl := r5abaabbbbababaab.yl.mid r5abaabbbbababaab.yr}
noncomputable def hg5abaabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababaabb : SqPack.T5.Geo22.Sbd9929577cdcf8f4.fees.valid (1/16384) (3/32768) r5abaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9929577cdcf8f4.valid
theorem cents5abaabbbbababaabb : SqPack.T5.Geo22.Sbd9929577cdcf8f4.fees.pass 25 44 (select hg5abaabbbbababaabb hw) (select vg5abaabbbbababaabb vw) = true := by decide +kernel
theorem g5abaabbbbababaabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababaabb hg5abaabbbbababaabb vg5abaabbbbababaabb cents5abaabbbbababaabb
theorem g5abaabbbbababaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbababaab := cutY (region := r5abaabbbbababaab) g5abaabbbbababaaba g5abaabbbbababaabb
theorem g5abaabbbbababaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbababaa := cutX (region := r5abaabbbbababaa) g5abaabbbbababaaa g5abaabbbbababaab
noncomputable def r5abaabbbbababab : Panel := {r5abaabbbbababa with yl := r5abaabbbbababa.yl.mid r5abaabbbbababa.yr}
noncomputable def hg5abaabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababab : SqPack.T5.Geo22.S62ea2be34ffeab5f.fees.valid (1/16384) (3/32768) r5abaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ea2be34ffeab5f.valid
theorem cents5abaabbbbababab : SqPack.T5.Geo22.S62ea2be34ffeab5f.fees.pass 25 44 (select hg5abaabbbbababab hw) (select vg5abaabbbbababab vw) = true := by decide +kernel
theorem g5abaabbbbababab : At table 25 44 (1/16384) (3/32768) r5abaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababab hg5abaabbbbababab vg5abaabbbbababab cents5abaabbbbababab
theorem g5abaabbbbababa : At table 25 44 (1/16384) (3/32768) r5abaabbbbababa := cutY (region := r5abaabbbbababa) g5abaabbbbababaa g5abaabbbbababab
noncomputable def r5abaabbbbababb : Panel := {r5abaabbbbabab with xl := r5abaabbbbabab.xl.mid r5abaabbbbabab.xr}
noncomputable def r5abaabbbbababba : Panel := {r5abaabbbbababb with yr := r5abaabbbbababb.yl.mid r5abaabbbbababb.yr}
noncomputable def r5abaabbbbababbaa : Panel := {r5abaabbbbababba with xr := r5abaabbbbababba.xl.mid r5abaabbbbababba.xr}
noncomputable def r5abaabbbbababbaaa : Panel := {r5abaabbbbababbaa with yr := r5abaabbbbababbaa.yl.mid r5abaabbbbababbaa.yr}
noncomputable def hg5abaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababbaaa : SqPack.T5.Geo22.S6c0295c30496d20a.fees.valid (1/16384) (3/32768) r5abaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0295c30496d20a.valid
theorem cents5abaabbbbababbaaa : SqPack.T5.Geo22.S6c0295c30496d20a.fees.pass 25 44 (select hg5abaabbbbababbaaa hw) (select vg5abaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abaabbbbababbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababbaaa hg5abaabbbbababbaaa vg5abaabbbbababbaaa cents5abaabbbbababbaaa
noncomputable def r5abaabbbbababbaab : Panel := {r5abaabbbbababbaa with yl := r5abaabbbbababbaa.yl.mid r5abaabbbbababbaa.yr}
noncomputable def hg5abaabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababbaab : SqPack.T5.Geo22.Sc8f7aec649b93bdf.fees.valid (1/16384) (3/32768) r5abaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f7aec649b93bdf.valid
theorem cents5abaabbbbababbaab : SqPack.T5.Geo22.Sc8f7aec649b93bdf.fees.pass 25 44 (select hg5abaabbbbababbaab hw) (select vg5abaabbbbababbaab vw) = true := by decide +kernel
theorem g5abaabbbbababbaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababbaab hg5abaabbbbababbaab vg5abaabbbbababbaab cents5abaabbbbababbaab
theorem g5abaabbbbababbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbababbaa := cutY (region := r5abaabbbbababbaa) g5abaabbbbababbaaa g5abaabbbbababbaab
noncomputable def r5abaabbbbababbab : Panel := {r5abaabbbbababba with xl := r5abaabbbbababba.xl.mid r5abaabbbbababba.xr}
noncomputable def r5abaabbbbababbaba : Panel := {r5abaabbbbababbab with yr := r5abaabbbbababbab.yl.mid r5abaabbbbababbab.yr}
noncomputable def hg5abaabbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababbaba : SqPack.T5.Geo22.S1ef94dfa254a9a63.fees.valid (1/16384) (3/32768) r5abaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef94dfa254a9a63.valid
theorem cents5abaabbbbababbaba : SqPack.T5.Geo22.S1ef94dfa254a9a63.fees.pass 25 44 (select hg5abaabbbbababbaba hw) (select vg5abaabbbbababbaba vw) = true := by decide +kernel
theorem g5abaabbbbababbaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababbaba hg5abaabbbbababbaba vg5abaabbbbababbaba cents5abaabbbbababbaba
noncomputable def r5abaabbbbababbabb : Panel := {r5abaabbbbababbab with yl := r5abaabbbbababbab.yl.mid r5abaabbbbababbab.yr}
noncomputable def r5abaabbbbababbabba : Panel := {r5abaabbbbababbabb with xr := r5abaabbbbababbabb.xl.mid r5abaabbbbababbabb.xr}
noncomputable def hg5abaabbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababbabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababbabba : SqPack.T5.Geo22.Sdaac688a71f6077f.fees.valid (1/16384) (3/32768) r5abaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaac688a71f6077f.valid
theorem cents5abaabbbbababbabba : SqPack.T5.Geo22.Sdaac688a71f6077f.fees.pass 25 44 (select hg5abaabbbbababbabba hw) (select vg5abaabbbbababbabba vw) = true := by decide +kernel
theorem g5abaabbbbababbabba : At table 25 44 (1/16384) (3/32768) r5abaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababbabba hg5abaabbbbababbabba vg5abaabbbbababbabba cents5abaabbbbababbabba
noncomputable def r5abaabbbbababbabbb : Panel := {r5abaabbbbababbabb with xl := r5abaabbbbababbabb.xl.mid r5abaabbbbababbabb.xr}
noncomputable def hg5abaabbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababbabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababbabbb : SqPack.T5.Geo22.S99a92b49d200bce6.fees.valid (1/16384) (3/32768) r5abaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a92b49d200bce6.valid
theorem cents5abaabbbbababbabbb : SqPack.T5.Geo22.S99a92b49d200bce6.fees.pass 25 44 (select hg5abaabbbbababbabbb hw) (select vg5abaabbbbababbabbb vw) = true := by decide +kernel
theorem g5abaabbbbababbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababbabbb hg5abaabbbbababbabbb vg5abaabbbbababbabbb cents5abaabbbbababbabbb
theorem g5abaabbbbababbabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbababbabb := cutX (region := r5abaabbbbababbabb) g5abaabbbbababbabba g5abaabbbbababbabbb
theorem g5abaabbbbababbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbababbab := cutY (region := r5abaabbbbababbab) g5abaabbbbababbaba g5abaabbbbababbabb
theorem g5abaabbbbababba : At table 25 44 (1/16384) (3/32768) r5abaabbbbababba := cutX (region := r5abaabbbbababba) g5abaabbbbababbaa g5abaabbbbababbab
noncomputable def r5abaabbbbababbb : Panel := {r5abaabbbbababb with yl := r5abaabbbbababb.yl.mid r5abaabbbbababb.yr}
noncomputable def hg5abaabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababbb : SqPack.T5.Geo22.Sd121e2e127629cda.fees.valid (1/16384) (3/32768) r5abaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd121e2e127629cda.valid
theorem cents5abaabbbbababbb : SqPack.T5.Geo22.Sd121e2e127629cda.fees.pass 25 44 (select hg5abaabbbbababbb hw) (select vg5abaabbbbababbb vw) = true := by decide +kernel
theorem g5abaabbbbababbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababbb hg5abaabbbbababbb vg5abaabbbbababbb cents5abaabbbbababbb
theorem g5abaabbbbababb : At table 25 44 (1/16384) (3/32768) r5abaabbbbababb := cutY (region := r5abaabbbbababb) g5abaabbbbababba g5abaabbbbababbb
theorem g5abaabbbbabab : At table 25 44 (1/16384) (3/32768) r5abaabbbbabab := cutX (region := r5abaabbbbabab) g5abaabbbbababa g5abaabbbbababb
theorem g5abaabbbbaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbaba := cutY (region := r5abaabbbbaba) g5abaabbbbabaa g5abaabbbbabab
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with xl := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def r5abaabbbbabba : Panel := {r5abaabbbbabb with yr := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def hg5abaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabba : SqPack.T5.Geo22.S050caa001067e304.fees.valid (1/16384) (3/32768) r5abaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050caa001067e304.valid
theorem cents5abaabbbbabba : SqPack.T5.Geo22.S050caa001067e304.fees.pass 25 44 (select hg5abaabbbbabba hw) (select vg5abaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbbbabba : At table 25 44 (1/16384) (3/32768) r5abaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabba hg5abaabbbbabba vg5abaabbbbabba cents5abaabbbbabba
noncomputable def r5abaabbbbabbb : Panel := {r5abaabbbbabb with yl := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def r5abaabbbbabbba : Panel := {r5abaabbbbabbb with xr := r5abaabbbbabbb.xl.mid r5abaabbbbabbb.xr}
noncomputable def r5abaabbbbabbbaa : Panel := {r5abaabbbbabbba with yr := r5abaabbbbabbba.yl.mid r5abaabbbbabbba.yr}
noncomputable def hg5abaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbbaa : SqPack.T5.Geo22.Seb3e37a86937570a.fees.valid (1/16384) (3/32768) r5abaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3e37a86937570a.valid
theorem cents5abaabbbbabbbaa : SqPack.T5.Geo22.Seb3e37a86937570a.fees.pass 25 44 (select hg5abaabbbbabbbaa hw) (select vg5abaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabbbbabbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbbaa hg5abaabbbbabbbaa vg5abaabbbbabbbaa cents5abaabbbbabbbaa
noncomputable def r5abaabbbbabbbab : Panel := {r5abaabbbbabbba with yl := r5abaabbbbabbba.yl.mid r5abaabbbbabbba.yr}
noncomputable def hg5abaabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbbab : SqPack.T5.Geo22.Sc84e4471ba51db7f.fees.valid (1/16384) (3/32768) r5abaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84e4471ba51db7f.valid
theorem cents5abaabbbbabbbab : SqPack.T5.Geo22.Sc84e4471ba51db7f.fees.pass 25 44 (select hg5abaabbbbabbbab hw) (select vg5abaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbbbabbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbbab hg5abaabbbbabbbab vg5abaabbbbabbbab cents5abaabbbbabbbab
theorem g5abaabbbbabbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbba := cutY (region := r5abaabbbbabbba) g5abaabbbbabbbaa g5abaabbbbabbbab
noncomputable def r5abaabbbbabbbb : Panel := {r5abaabbbbabbb with xl := r5abaabbbbabbb.xl.mid r5abaabbbbabbb.xr}
noncomputable def r5abaabbbbabbbba : Panel := {r5abaabbbbabbbb with yr := r5abaabbbbabbbb.yl.mid r5abaabbbbabbbb.yr}
noncomputable def hg5abaabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbbba : SqPack.T5.Geo22.S2d9143f70bd94907.fees.valid (1/16384) (3/32768) r5abaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9143f70bd94907.valid
theorem cents5abaabbbbabbbba : SqPack.T5.Geo22.S2d9143f70bd94907.fees.pass 25 44 (select hg5abaabbbbabbbba hw) (select vg5abaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbbbabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbbba hg5abaabbbbabbbba vg5abaabbbbabbbba cents5abaabbbbabbbba
noncomputable def r5abaabbbbabbbbb : Panel := {r5abaabbbbabbbb with yl := r5abaabbbbabbbb.yl.mid r5abaabbbbabbbb.yr}
noncomputable def hg5abaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbbbb : SqPack.T5.Geo22.Sdabc16337962daec.fees.valid (1/16384) (3/32768) r5abaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabc16337962daec.valid
theorem cents5abaabbbbabbbbb : SqPack.T5.Geo22.Sdabc16337962daec.fees.pass 25 44 (select hg5abaabbbbabbbbb hw) (select vg5abaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbbbb hg5abaabbbbabbbbb vg5abaabbbbabbbbb cents5abaabbbbabbbbb
theorem g5abaabbbbabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbbb := cutY (region := r5abaabbbbabbbb) g5abaabbbbabbbba g5abaabbbbabbbbb
theorem g5abaabbbbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbb := cutX (region := r5abaabbbbabbb) g5abaabbbbabbba g5abaabbbbabbbb
theorem g5abaabbbbabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbabb := cutY (region := r5abaabbbbabb) g5abaabbbbabba g5abaabbbbabbb
theorem g5abaabbbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbab := cutX (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbba := cutY (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with xl := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbaa : Panel := {r5abaabbbbba with xr := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def r5abaabbbbbaaa : Panel := {r5abaabbbbbaa with yr := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def r5abaabbbbbaaaa : Panel := {r5abaabbbbbaaa with xr := r5abaabbbbbaaa.xl.mid r5abaabbbbbaaa.xr}
noncomputable def r5abaabbbbbaaaaa : Panel := {r5abaabbbbbaaaa with yr := r5abaabbbbbaaaa.yl.mid r5abaabbbbbaaaa.yr}
noncomputable def hg5abaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abaabbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaaa : SqPack.T5.Geo22.S2bf936a0b8a2b8de.fees.valid (1/16384) (3/32768) r5abaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf936a0b8a2b8de.valid
theorem cents5abaabbbbbaaaaa : SqPack.T5.Geo22.S2bf936a0b8a2b8de.fees.pass 25 44 (select hg5abaabbbbbaaaaa hw) (select vg5abaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaaa hg5abaabbbbbaaaaa vg5abaabbbbbaaaaa cents5abaabbbbbaaaaa
noncomputable def r5abaabbbbbaaaab : Panel := {r5abaabbbbbaaaa with yl := r5abaabbbbbaaaa.yl.mid r5abaabbbbbaaaa.yr}
noncomputable def hg5abaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaab : SqPack.T5.Geo22.Sf54f0ae4a24462c4.fees.valid (1/16384) (3/32768) r5abaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54f0ae4a24462c4.valid
theorem cents5abaabbbbbaaaab : SqPack.T5.Geo22.Sf54f0ae4a24462c4.fees.pass 25 44 (select hg5abaabbbbbaaaab hw) (select vg5abaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaaaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaab hg5abaabbbbbaaaab vg5abaabbbbbaaaab cents5abaabbbbbaaaab
theorem g5abaabbbbbaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaaaa := cutY (region := r5abaabbbbbaaaa) g5abaabbbbbaaaaa g5abaabbbbbaaaab
noncomputable def r5abaabbbbbaaab : Panel := {r5abaabbbbbaaa with xl := r5abaabbbbbaaa.xl.mid r5abaabbbbbaaa.xr}
noncomputable def r5abaabbbbbaaaba : Panel := {r5abaabbbbbaaab with yr := r5abaabbbbbaaab.yl.mid r5abaabbbbbaaab.yr}
noncomputable def hg5abaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaba : SqPack.T5.Geo22.S82431d449ecab802.fees.valid (1/16384) (3/32768) r5abaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82431d449ecab802.valid
theorem cents5abaabbbbbaaaba : SqPack.T5.Geo22.S82431d449ecab802.fees.pass 25 44 (select hg5abaabbbbbaaaba hw) (select vg5abaabbbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaaaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaba hg5abaabbbbbaaaba vg5abaabbbbbaaaba cents5abaabbbbbaaaba
noncomputable def r5abaabbbbbaaabb : Panel := {r5abaabbbbbaaab with yl := r5abaabbbbbaaab.yl.mid r5abaabbbbbaaab.yr}
noncomputable def hg5abaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaabb : SqPack.T5.Geo22.Sc903d1db66489c2f.fees.valid (1/16384) (3/32768) r5abaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc903d1db66489c2f.valid
theorem cents5abaabbbbbaaabb : SqPack.T5.Geo22.Sc903d1db66489c2f.fees.pass 25 44 (select hg5abaabbbbbaaabb hw) (select vg5abaabbbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbbbaaabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaabb hg5abaabbbbbaaabb vg5abaabbbbbaaabb cents5abaabbbbbaaabb
theorem g5abaabbbbbaaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaaab := cutY (region := r5abaabbbbbaaab) g5abaabbbbbaaaba g5abaabbbbbaaabb
theorem g5abaabbbbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaaa := cutX (region := r5abaabbbbbaaa) g5abaabbbbbaaaa g5abaabbbbbaaab
noncomputable def r5abaabbbbbaab : Panel := {r5abaabbbbbaa with yl := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def hg5abaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaab : SqPack.T5.Geo22.S4baaf0dbf90fa6bb.fees.valid (1/16384) (3/32768) r5abaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4baaf0dbf90fa6bb.valid
theorem cents5abaabbbbbaab : SqPack.T5.Geo22.S4baaf0dbf90fa6bb.fees.pass 25 44 (select hg5abaabbbbbaab hw) (select vg5abaabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaab hg5abaabbbbbaab vg5abaabbbbbaab cents5abaabbbbbaab
theorem g5abaabbbbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaa := cutY (region := r5abaabbbbbaa) g5abaabbbbbaaa g5abaabbbbbaab
noncomputable def r5abaabbbbbab : Panel := {r5abaabbbbba with xl := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def r5abaabbbbbaba : Panel := {r5abaabbbbbab with yr := r5abaabbbbbab.yl.mid r5abaabbbbbab.yr}
noncomputable def r5abaabbbbbabaa : Panel := {r5abaabbbbbaba with xr := r5abaabbbbbaba.xl.mid r5abaabbbbbaba.xr}
noncomputable def r5abaabbbbbabaaa : Panel := {r5abaabbbbbabaa with yr := r5abaabbbbbabaa.yl.mid r5abaabbbbbabaa.yr}
noncomputable def hg5abaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabaaa : SqPack.T5.Geo22.S987806ba903470b9.fees.valid (1/16384) (3/32768) r5abaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987806ba903470b9.valid
theorem cents5abaabbbbbabaaa : SqPack.T5.Geo22.S987806ba903470b9.fees.pass 25 44 (select hg5abaabbbbbabaaa hw) (select vg5abaabbbbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbbbabaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabaaa hg5abaabbbbbabaaa vg5abaabbbbbabaaa cents5abaabbbbbabaaa
noncomputable def r5abaabbbbbabaab : Panel := {r5abaabbbbbabaa with yl := r5abaabbbbbabaa.yl.mid r5abaabbbbbabaa.yr}
noncomputable def hg5abaabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5abaabbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabaab : SqPack.T5.Geo22.S693b437ebc09b999.fees.valid (1/16384) (3/32768) r5abaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S693b437ebc09b999.valid
theorem cents5abaabbbbbabaab : SqPack.T5.Geo22.S693b437ebc09b999.fees.pass 25 44 (select hg5abaabbbbbabaab hw) (select vg5abaabbbbbabaab vw) = true := by decide +kernel
theorem g5abaabbbbbabaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabaab hg5abaabbbbbabaab vg5abaabbbbbabaab cents5abaabbbbbabaab
theorem g5abaabbbbbabaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbabaa := cutY (region := r5abaabbbbbabaa) g5abaabbbbbabaaa g5abaabbbbbabaab
noncomputable def r5abaabbbbbabab : Panel := {r5abaabbbbbaba with xl := r5abaabbbbbaba.xl.mid r5abaabbbbbaba.xr}
noncomputable def r5abaabbbbbababa : Panel := {r5abaabbbbbabab with yr := r5abaabbbbbabab.yl.mid r5abaabbbbbabab.yr}
noncomputable def hg5abaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababa : SqPack.T5.Geo22.S5b0282ef008a6651.fees.valid (1/16384) (3/32768) r5abaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0282ef008a6651.valid
theorem cents5abaabbbbbababa : SqPack.T5.Geo22.S5b0282ef008a6651.fees.pass 25 44 (select hg5abaabbbbbababa hw) (select vg5abaabbbbbababa vw) = true := by decide +kernel
theorem g5abaabbbbbababa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababa hg5abaabbbbbababa vg5abaabbbbbababa cents5abaabbbbbababa
noncomputable def r5abaabbbbbababb : Panel := {r5abaabbbbbabab with yl := r5abaabbbbbabab.yl.mid r5abaabbbbbabab.yr}
noncomputable def r5abaabbbbbababba : Panel := {r5abaabbbbbababb with xr := r5abaabbbbbababb.xl.mid r5abaabbbbbababb.xr}
noncomputable def r5abaabbbbbababbaa : Panel := {r5abaabbbbbababba with yr := r5abaabbbbbababba.yl.mid r5abaabbbbbababba.yr}
noncomputable def hg5abaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababbaa : SqPack.T5.Geo22.Sc5cf302fa90c55da.fees.valid (1/16384) (3/32768) r5abaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5cf302fa90c55da.valid
theorem cents5abaabbbbbababbaa : SqPack.T5.Geo22.Sc5cf302fa90c55da.fees.pass 25 44 (select hg5abaabbbbbababbaa hw) (select vg5abaabbbbbababbaa vw) = true := by decide +kernel
theorem g5abaabbbbbababbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababbaa hg5abaabbbbbababbaa vg5abaabbbbbababbaa cents5abaabbbbbababbaa
noncomputable def r5abaabbbbbababbab : Panel := {r5abaabbbbbababba with yl := r5abaabbbbbababba.yl.mid r5abaabbbbbababba.yr}
noncomputable def hg5abaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababbab : SqPack.T5.Geo22.S4543727d209ed8b4.fees.valid (1/16384) (3/32768) r5abaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4543727d209ed8b4.valid
theorem cents5abaabbbbbababbab : SqPack.T5.Geo22.S4543727d209ed8b4.fees.pass 25 44 (select hg5abaabbbbbababbab hw) (select vg5abaabbbbbababbab vw) = true := by decide +kernel
theorem g5abaabbbbbababbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababbab hg5abaabbbbbababbab vg5abaabbbbbababbab cents5abaabbbbbababbab
theorem g5abaabbbbbababba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbababba := cutY (region := r5abaabbbbbababba) g5abaabbbbbababbaa g5abaabbbbbababbab
noncomputable def r5abaabbbbbababbb : Panel := {r5abaabbbbbababb with xl := r5abaabbbbbababb.xl.mid r5abaabbbbbababb.xr}
noncomputable def r5abaabbbbbababbba : Panel := {r5abaabbbbbababbb with yr := r5abaabbbbbababbb.yl.mid r5abaabbbbbababbb.yr}
noncomputable def hg5abaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababbba : SqPack.T5.Geo22.S334494da5102cada.fees.valid (1/16384) (3/32768) r5abaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334494da5102cada.valid
theorem cents5abaabbbbbababbba : SqPack.T5.Geo22.S334494da5102cada.fees.pass 25 44 (select hg5abaabbbbbababbba hw) (select vg5abaabbbbbababbba vw) = true := by decide +kernel
theorem g5abaabbbbbababbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababbba hg5abaabbbbbababbba vg5abaabbbbbababbba cents5abaabbbbbababbba
noncomputable def r5abaabbbbbababbbb : Panel := {r5abaabbbbbababbb with yl := r5abaabbbbbababbb.yl.mid r5abaabbbbbababbb.yr}
noncomputable def hg5abaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababbbb : SqPack.T5.Geo22.Sa09d3a14c39a3c83.fees.valid (1/16384) (3/32768) r5abaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09d3a14c39a3c83.valid
theorem cents5abaabbbbbababbbb : SqPack.T5.Geo22.Sa09d3a14c39a3c83.fees.pass 25 44 (select hg5abaabbbbbababbbb hw) (select vg5abaabbbbbababbbb vw) = true := by decide +kernel
theorem g5abaabbbbbababbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababbbb hg5abaabbbbbababbbb vg5abaabbbbbababbbb cents5abaabbbbbababbbb
theorem g5abaabbbbbababbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbababbb := cutY (region := r5abaabbbbbababbb) g5abaabbbbbababbba g5abaabbbbbababbbb
theorem g5abaabbbbbababb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbababb := cutX (region := r5abaabbbbbababb) g5abaabbbbbababba g5abaabbbbbababbb
theorem g5abaabbbbbabab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbabab := cutY (region := r5abaabbbbbabab) g5abaabbbbbababa g5abaabbbbbababb
theorem g5abaabbbbbaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaba := cutX (region := r5abaabbbbbaba) g5abaabbbbbabaa g5abaabbbbbabab
noncomputable def r5abaabbbbbabb : Panel := {r5abaabbbbbab with yl := r5abaabbbbbab.yl.mid r5abaabbbbbab.yr}
noncomputable def hg5abaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabb : SqPack.T5.Geo22.S6e45de1787f7245f.fees.valid (1/16384) (3/32768) r5abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e45de1787f7245f.valid
theorem cents5abaabbbbbabb : SqPack.T5.Geo22.S6e45de1787f7245f.fees.pass 25 44 (select hg5abaabbbbbabb hw) (select vg5abaabbbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbbabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabb hg5abaabbbbbabb vg5abaabbbbbabb cents5abaabbbbbabb
theorem g5abaabbbbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbab := cutY (region := r5abaabbbbbab) g5abaabbbbbaba g5abaabbbbbabb
theorem g5abaabbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbba := cutX (region := r5abaabbbbba) g5abaabbbbbaa g5abaabbbbbab
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbba : Panel := {r5abaabbbbbb with xr := r5abaabbbbbb.xl.mid r5abaabbbbbb.xr}
noncomputable def r5abaabbbbbbaa : Panel := {r5abaabbbbbba with yr := r5abaabbbbbba.yl.mid r5abaabbbbbba.yr}
noncomputable def hg5abaabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbaa : SqPack.T5.Geo22.S901c08cd4b8a1758.fees.valid (1/16384) (3/32768) r5abaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901c08cd4b8a1758.valid
theorem cents5abaabbbbbbaa : SqPack.T5.Geo22.S901c08cd4b8a1758.fees.pass 25 44 (select hg5abaabbbbbbaa hw) (select vg5abaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbaa hg5abaabbbbbbaa vg5abaabbbbbbaa cents5abaabbbbbbaa
noncomputable def r5abaabbbbbbab : Panel := {r5abaabbbbbba with yl := r5abaabbbbbba.yl.mid r5abaabbbbbba.yr}
noncomputable def r5abaabbbbbbaba : Panel := {r5abaabbbbbbab with xr := r5abaabbbbbbab.xl.mid r5abaabbbbbbab.xr}
noncomputable def r5abaabbbbbbabaa : Panel := {r5abaabbbbbbaba with yr := r5abaabbbbbbaba.yl.mid r5abaabbbbbbaba.yr}
noncomputable def hg5abaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabaa : SqPack.T5.Geo22.S76574b9f95116c40.fees.valid (1/16384) (3/32768) r5abaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76574b9f95116c40.valid
theorem cents5abaabbbbbbabaa : SqPack.T5.Geo22.S76574b9f95116c40.fees.pass 25 44 (select hg5abaabbbbbbabaa hw) (select vg5abaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbbbabaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabaa hg5abaabbbbbbabaa vg5abaabbbbbbabaa cents5abaabbbbbbabaa
noncomputable def r5abaabbbbbbabab : Panel := {r5abaabbbbbbaba with yl := r5abaabbbbbbaba.yl.mid r5abaabbbbbbaba.yr}
noncomputable def r5abaabbbbbbababa : Panel := {r5abaabbbbbbabab with xr := r5abaabbbbbbabab.xl.mid r5abaabbbbbbabab.xr}
noncomputable def r5abaabbbbbbababaa : Panel := {r5abaabbbbbbababa with yr := r5abaabbbbbbababa.yl.mid r5abaabbbbbbababa.yr}
noncomputable def r5abaabbbbbbababaaa : Panel := {r5abaabbbbbbababaa with xr := r5abaabbbbbbababaa.xl.mid r5abaabbbbbbababaa.xr}
noncomputable def hg5abaabbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbababaaa : SqPack.T5.Geo22.S25291c79a64da0d3.fees.valid (1/16384) (3/32768) r5abaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25291c79a64da0d3.valid
theorem cents5abaabbbbbbababaaa : SqPack.T5.Geo22.S25291c79a64da0d3.fees.pass 25 44 (select hg5abaabbbbbbababaaa hw) (select vg5abaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5abaabbbbbbababaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbababaaa hg5abaabbbbbbababaaa vg5abaabbbbbbababaaa cents5abaabbbbbbababaaa
noncomputable def r5abaabbbbbbababaab : Panel := {r5abaabbbbbbababaa with xl := r5abaabbbbbbababaa.xl.mid r5abaabbbbbbababaa.xr}
noncomputable def hg5abaabbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbababaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbababaab : SqPack.T5.Geo22.S0bf4fbf0d3473b42.fees.valid (1/16384) (3/32768) r5abaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf4fbf0d3473b42.valid
theorem cents5abaabbbbbbababaab : SqPack.T5.Geo22.S0bf4fbf0d3473b42.fees.pass 25 44 (select hg5abaabbbbbbababaab hw) (select vg5abaabbbbbbababaab vw) = true := by decide +kernel
theorem g5abaabbbbbbababaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbababaab hg5abaabbbbbbababaab vg5abaabbbbbbababaab cents5abaabbbbbbababaab
theorem g5abaabbbbbbababaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbababaa := cutX (region := r5abaabbbbbbababaa) g5abaabbbbbbababaaa g5abaabbbbbbababaab
noncomputable def r5abaabbbbbbababab : Panel := {r5abaabbbbbbababa with yl := r5abaabbbbbbababa.yl.mid r5abaabbbbbbababa.yr}
noncomputable def hg5abaabbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbababab : SqPack.T5.Geo22.Sec74c570322f4d99.fees.valid (1/16384) (3/32768) r5abaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec74c570322f4d99.valid
theorem cents5abaabbbbbbababab : SqPack.T5.Geo22.Sec74c570322f4d99.fees.pass 25 44 (select hg5abaabbbbbbababab hw) (select vg5abaabbbbbbababab vw) = true := by decide +kernel
theorem g5abaabbbbbbababab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbababab hg5abaabbbbbbababab vg5abaabbbbbbababab cents5abaabbbbbbababab
theorem g5abaabbbbbbababa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbababa := cutY (region := r5abaabbbbbbababa) g5abaabbbbbbababaa g5abaabbbbbbababab
noncomputable def r5abaabbbbbbababb : Panel := {r5abaabbbbbbabab with xl := r5abaabbbbbbabab.xl.mid r5abaabbbbbbabab.xr}
noncomputable def r5abaabbbbbbababba : Panel := {r5abaabbbbbbababb with yr := r5abaabbbbbbababb.yl.mid r5abaabbbbbbababb.yr}
noncomputable def hg5abaabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbababba : SqPack.T5.Geo22.S56c8b45ac3948392.fees.valid (1/16384) (3/32768) r5abaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c8b45ac3948392.valid
theorem cents5abaabbbbbbababba : SqPack.T5.Geo22.S56c8b45ac3948392.fees.pass 25 44 (select hg5abaabbbbbbababba hw) (select vg5abaabbbbbbababba vw) = true := by decide +kernel
theorem g5abaabbbbbbababba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbababba hg5abaabbbbbbababba vg5abaabbbbbbababba cents5abaabbbbbbababba
noncomputable def r5abaabbbbbbababbb : Panel := {r5abaabbbbbbababb with yl := r5abaabbbbbbababb.yl.mid r5abaabbbbbbababb.yr}
noncomputable def hg5abaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbababbb : SqPack.T5.Geo22.S6fd4a0eddc1757b9.fees.valid (1/16384) (3/32768) r5abaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd4a0eddc1757b9.valid
theorem cents5abaabbbbbbababbb : SqPack.T5.Geo22.S6fd4a0eddc1757b9.fees.pass 25 44 (select hg5abaabbbbbbababbb hw) (select vg5abaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaabbbbbbababbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbababbb hg5abaabbbbbbababbb vg5abaabbbbbbababbb cents5abaabbbbbbababbb
theorem g5abaabbbbbbababb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbababb := cutY (region := r5abaabbbbbbababb) g5abaabbbbbbababba g5abaabbbbbbababbb
theorem g5abaabbbbbbabab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbabab := cutX (region := r5abaabbbbbbabab) g5abaabbbbbbababa g5abaabbbbbbababb
theorem g5abaabbbbbbaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbaba := cutY (region := r5abaabbbbbbaba) g5abaabbbbbbabaa g5abaabbbbbbabab
noncomputable def r5abaabbbbbbabb : Panel := {r5abaabbbbbbab with xl := r5abaabbbbbbab.xl.mid r5abaabbbbbbab.xr}
noncomputable def r5abaabbbbbbabba : Panel := {r5abaabbbbbbabb with yr := r5abaabbbbbbabb.yl.mid r5abaabbbbbbabb.yr}
noncomputable def hg5abaabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabba : SqPack.T5.Geo22.Sc2bc48a5792f3d2a.fees.valid (1/16384) (3/32768) r5abaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2bc48a5792f3d2a.valid
theorem cents5abaabbbbbbabba : SqPack.T5.Geo22.Sc2bc48a5792f3d2a.fees.pass 25 44 (select hg5abaabbbbbbabba hw) (select vg5abaabbbbbbabba vw) = true := by decide +kernel
theorem g5abaabbbbbbabba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabba hg5abaabbbbbbabba vg5abaabbbbbbabba cents5abaabbbbbbabba
noncomputable def r5abaabbbbbbabbb : Panel := {r5abaabbbbbbabb with yl := r5abaabbbbbbabb.yl.mid r5abaabbbbbbabb.yr}
noncomputable def r5abaabbbbbbabbba : Panel := {r5abaabbbbbbabbb with xr := r5abaabbbbbbabbb.xl.mid r5abaabbbbbbabbb.xr}
noncomputable def r5abaabbbbbbabbbaa : Panel := {r5abaabbbbbbabbba with yr := r5abaabbbbbbabbba.yl.mid r5abaabbbbbbabbba.yr}
noncomputable def hg5abaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabbbaa : SqPack.T5.Geo22.S7b9c11da4f8c04fb.fees.valid (1/16384) (3/32768) r5abaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9c11da4f8c04fb.valid
theorem cents5abaabbbbbbabbbaa : SqPack.T5.Geo22.S7b9c11da4f8c04fb.fees.pass 25 44 (select hg5abaabbbbbbabbbaa hw) (select vg5abaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbbabbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabbbaa hg5abaabbbbbbabbbaa vg5abaabbbbbbabbbaa cents5abaabbbbbbabbbaa
noncomputable def r5abaabbbbbbabbbab : Panel := {r5abaabbbbbbabbba with yl := r5abaabbbbbbabbba.yl.mid r5abaabbbbbbabbba.yr}
noncomputable def hg5abaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabbbab : SqPack.T5.Geo22.Sd7add99eaf6c1885.fees.valid (1/16384) (3/32768) r5abaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7add99eaf6c1885.valid
theorem cents5abaabbbbbbabbbab : SqPack.T5.Geo22.Sd7add99eaf6c1885.fees.pass 25 44 (select hg5abaabbbbbbabbbab hw) (select vg5abaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbbbbbabbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabbbab hg5abaabbbbbbabbbab vg5abaabbbbbbabbbab cents5abaabbbbbbabbbab
theorem g5abaabbbbbbabbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbabbba := cutY (region := r5abaabbbbbbabbba) g5abaabbbbbbabbbaa g5abaabbbbbbabbbab
noncomputable def r5abaabbbbbbabbbb : Panel := {r5abaabbbbbbabbb with xl := r5abaabbbbbbabbb.xl.mid r5abaabbbbbbabbb.xr}
noncomputable def r5abaabbbbbbabbbba : Panel := {r5abaabbbbbbabbbb with yr := r5abaabbbbbbabbbb.yl.mid r5abaabbbbbbabbbb.yr}
noncomputable def hg5abaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabbbba : SqPack.T5.Geo22.S64e155c6012e425f.fees.valid (1/16384) (3/32768) r5abaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e155c6012e425f.valid
theorem cents5abaabbbbbbabbbba : SqPack.T5.Geo22.S64e155c6012e425f.fees.pass 25 44 (select hg5abaabbbbbbabbbba hw) (select vg5abaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabbbba hg5abaabbbbbbabbbba vg5abaabbbbbbabbbba cents5abaabbbbbbabbbba
noncomputable def r5abaabbbbbbabbbbb : Panel := {r5abaabbbbbbabbbb with yl := r5abaabbbbbbabbbb.yl.mid r5abaabbbbbbabbbb.yr}
noncomputable def hg5abaabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabbbbb : SqPack.T5.Geo22.Sb85d6c58739045aa.fees.valid (1/16384) (3/32768) r5abaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85d6c58739045aa.valid
theorem cents5abaabbbbbbabbbbb : SqPack.T5.Geo22.Sb85d6c58739045aa.fees.pass 25 44 (select hg5abaabbbbbbabbbbb hw) (select vg5abaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabbbbb hg5abaabbbbbbabbbbb vg5abaabbbbbbabbbbb cents5abaabbbbbbabbbbb
theorem g5abaabbbbbbabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbabbbb := cutY (region := r5abaabbbbbbabbbb) g5abaabbbbbbabbbba g5abaabbbbbbabbbbb
theorem g5abaabbbbbbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbabbb := cutX (region := r5abaabbbbbbabbb) g5abaabbbbbbabbba g5abaabbbbbbabbbb
theorem g5abaabbbbbbabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbabb := cutY (region := r5abaabbbbbbabb) g5abaabbbbbbabba g5abaabbbbbbabbb
theorem g5abaabbbbbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbab := cutX (region := r5abaabbbbbbab) g5abaabbbbbbaba g5abaabbbbbbabb
theorem g5abaabbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbba := cutY (region := r5abaabbbbbba) g5abaabbbbbbaa g5abaabbbbbbab
noncomputable def r5abaabbbbbbb : Panel := {r5abaabbbbbb with xl := r5abaabbbbbb.xl.mid r5abaabbbbbb.xr}
noncomputable def r5abaabbbbbbba : Panel := {r5abaabbbbbbb with yr := r5abaabbbbbbb.yl.mid r5abaabbbbbbb.yr}
noncomputable def hg5abaabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbba : SqPack.T5.Geo22.Scaa6f21072872fa7.fees.valid (1/16384) (3/32768) r5abaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa6f21072872fa7.valid
theorem cents5abaabbbbbbba : SqPack.T5.Geo22.Scaa6f21072872fa7.fees.pass 25 44 (select hg5abaabbbbbbba hw) (select vg5abaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbba hg5abaabbbbbbba vg5abaabbbbbbba cents5abaabbbbbbba
noncomputable def r5abaabbbbbbbb : Panel := {r5abaabbbbbbb with yl := r5abaabbbbbbb.yl.mid r5abaabbbbbbb.yr}
noncomputable def r5abaabbbbbbbba : Panel := {r5abaabbbbbbbb with xr := r5abaabbbbbbbb.xl.mid r5abaabbbbbbbb.xr}
noncomputable def r5abaabbbbbbbbaa : Panel := {r5abaabbbbbbbba with yr := r5abaabbbbbbbba.yl.mid r5abaabbbbbbbba.yr}
noncomputable def hg5abaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbaa : SqPack.T5.Geo22.S4753a98ebe2de400.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4753a98ebe2de400.valid
theorem cents5abaabbbbbbbbaa : SqPack.T5.Geo22.S4753a98ebe2de400.fees.pass 25 44 (select hg5abaabbbbbbbbaa hw) (select vg5abaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbbbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbaa hg5abaabbbbbbbbaa vg5abaabbbbbbbbaa cents5abaabbbbbbbbaa
noncomputable def r5abaabbbbbbbbab : Panel := {r5abaabbbbbbbba with yl := r5abaabbbbbbbba.yl.mid r5abaabbbbbbbba.yr}
noncomputable def r5abaabbbbbbbbaba : Panel := {r5abaabbbbbbbbab with xr := r5abaabbbbbbbbab.xl.mid r5abaabbbbbbbbab.xr}
noncomputable def r5abaabbbbbbbbabaa : Panel := {r5abaabbbbbbbbaba with yr := r5abaabbbbbbbbaba.yl.mid r5abaabbbbbbbbaba.yr}
noncomputable def hg5abaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbabaa : SqPack.T5.Geo22.S7b3c107199448b20.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3c107199448b20.valid
theorem cents5abaabbbbbbbbabaa : SqPack.T5.Geo22.S7b3c107199448b20.fees.pass 25 44 (select hg5abaabbbbbbbbabaa hw) (select vg5abaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbbbbbabaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbabaa hg5abaabbbbbbbbabaa vg5abaabbbbbbbbabaa cents5abaabbbbbbbbabaa
noncomputable def r5abaabbbbbbbbabab : Panel := {r5abaabbbbbbbbaba with yl := r5abaabbbbbbbbaba.yl.mid r5abaabbbbbbbbaba.yr}
noncomputable def hg5abaabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbabab : SqPack.T5.Geo22.S2da8ec2ba9a9ecee.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da8ec2ba9a9ecee.valid
theorem cents5abaabbbbbbbbabab : SqPack.T5.Geo22.S2da8ec2ba9a9ecee.fees.pass 25 44 (select hg5abaabbbbbbbbabab hw) (select vg5abaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abaabbbbbbbbabab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbabab hg5abaabbbbbbbbabab vg5abaabbbbbbbbabab cents5abaabbbbbbbbabab
theorem g5abaabbbbbbbbaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbaba := cutY (region := r5abaabbbbbbbbaba) g5abaabbbbbbbbabaa g5abaabbbbbbbbabab
noncomputable def r5abaabbbbbbbbabb : Panel := {r5abaabbbbbbbbab with xl := r5abaabbbbbbbbab.xl.mid r5abaabbbbbbbbab.xr}
noncomputable def r5abaabbbbbbbbabba : Panel := {r5abaabbbbbbbbabb with yr := r5abaabbbbbbbbabb.yl.mid r5abaabbbbbbbbabb.yr}
noncomputable def hg5abaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbabba : SqPack.T5.Geo22.S1c0fb671f8451491.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0fb671f8451491.valid
theorem cents5abaabbbbbbbbabba : SqPack.T5.Geo22.S1c0fb671f8451491.fees.pass 25 44 (select hg5abaabbbbbbbbabba hw) (select vg5abaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5abaabbbbbbbbabba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbabba hg5abaabbbbbbbbabba vg5abaabbbbbbbbabba cents5abaabbbbbbbbabba
noncomputable def r5abaabbbbbbbbabbb : Panel := {r5abaabbbbbbbbabb with yl := r5abaabbbbbbbbabb.yl.mid r5abaabbbbbbbbabb.yr}
noncomputable def r5abaabbbbbbbbabbba : Panel := {r5abaabbbbbbbbabbb with xr := r5abaabbbbbbbbabbb.xl.mid r5abaabbbbbbbbabbb.xr}
noncomputable def hg5abaabbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbabbba : SqPack.T5.Geo22.S9b240df634a075a5.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b240df634a075a5.valid
theorem cents5abaabbbbbbbbabbba : SqPack.T5.Geo22.S9b240df634a075a5.fees.pass 25 44 (select hg5abaabbbbbbbbabbba hw) (select vg5abaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5abaabbbbbbbbabbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbabbba hg5abaabbbbbbbbabbba vg5abaabbbbbbbbabbba cents5abaabbbbbbbbabbba
noncomputable def r5abaabbbbbbbbabbbb : Panel := {r5abaabbbbbbbbabbb with xl := r5abaabbbbbbbbabbb.xl.mid r5abaabbbbbbbbabbb.xr}
noncomputable def hg5abaabbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbabbbb : SqPack.T5.Geo22.Scb62c6a148e1f04d.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb62c6a148e1f04d.valid
theorem cents5abaabbbbbbbbabbbb : SqPack.T5.Geo22.Scb62c6a148e1f04d.fees.pass 25 44 (select hg5abaabbbbbbbbabbbb hw) (select vg5abaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbbbabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbabbbb hg5abaabbbbbbbbabbbb vg5abaabbbbbbbbabbbb cents5abaabbbbbbbbabbbb
theorem g5abaabbbbbbbbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbabbb := cutX (region := r5abaabbbbbbbbabbb) g5abaabbbbbbbbabbba g5abaabbbbbbbbabbbb
theorem g5abaabbbbbbbbabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbabb := cutY (region := r5abaabbbbbbbbabb) g5abaabbbbbbbbabba g5abaabbbbbbbbabbb
theorem g5abaabbbbbbbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbab := cutX (region := r5abaabbbbbbbbab) g5abaabbbbbbbbaba g5abaabbbbbbbbabb
theorem g5abaabbbbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbba := cutY (region := r5abaabbbbbbbba) g5abaabbbbbbbbaa g5abaabbbbbbbbab
noncomputable def r5abaabbbbbbbbb : Panel := {r5abaabbbbbbbb with xl := r5abaabbbbbbbb.xl.mid r5abaabbbbbbbb.xr}
noncomputable def hg5abaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbb : SqPack.T5.Geo22.S6d39c9a6bd3bd3d3.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d39c9a6bd3bd3d3.valid
theorem cents5abaabbbbbbbbb : SqPack.T5.Geo22.S6d39c9a6bd3bd3d3.fees.pass 25 44 (select hg5abaabbbbbbbbb hw) (select vg5abaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbb hg5abaabbbbbbbbb vg5abaabbbbbbbbb cents5abaabbbbbbbbb
theorem g5abaabbbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbb := cutX (region := r5abaabbbbbbbb) g5abaabbbbbbbba g5abaabbbbbbbbb
theorem g5abaabbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbb := cutY (region := r5abaabbbbbbb) g5abaabbbbbbba g5abaabbbbbbbb
theorem g5abaabbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbb := cutX (region := r5abaabbbbbb) g5abaabbbbbba g5abaabbbbbbb
theorem g5abaabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbb := cutX (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
#print axioms g5abaabbbb
end SqPack.T5.Cell22.Cut25N44B0
