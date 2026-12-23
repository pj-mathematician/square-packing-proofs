import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02981
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P03000
import SqPack.T5.Geo22.P03011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with xr := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with yr := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def r5aaaabaabbaaa : Panel := {r5aaaabaabbaa with xr := r5aaaabaabbaa.xl.mid r5aaaabaabbaa.xr}
noncomputable def r5aaaabaabbaaaa : Panel := {r5aaaabaabbaaa with yr := r5aaaabaabbaaa.yl.mid r5aaaabaabbaaa.yr}
noncomputable def r5aaaabaabbaaaaa : Panel := {r5aaaabaabbaaaa with xr := r5aaaabaabbaaaa.xl.mid r5aaaabaabbaaaa.xr}
noncomputable def hg5aaaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaaa : SqPack.T5.Geo22.Sd369b59962950887.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd369b59962950887.valid
theorem cents5aaaabaabbaaaaa : SqPack.T5.Geo22.Sd369b59962950887.fees.pass 5 94 (select hg5aaaabaabbaaaaa hw) (select vg5aaaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaaa hg5aaaabaabbaaaaa vg5aaaabaabbaaaaa cents5aaaabaabbaaaaa
noncomputable def r5aaaabaabbaaaab : Panel := {r5aaaabaabbaaaa with xl := r5aaaabaabbaaaa.xl.mid r5aaaabaabbaaaa.xr}
noncomputable def r5aaaabaabbaaaaba : Panel := {r5aaaabaabbaaaab with yr := r5aaaabaabbaaaab.yl.mid r5aaaabaabbaaaab.yr}
noncomputable def r5aaaabaabbaaaabaa : Panel := {r5aaaabaabbaaaaba with xr := r5aaaabaabbaaaaba.xl.mid r5aaaabaabbaaaaba.xr}
noncomputable def hg5aaaabaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaabaa : SqPack.T5.Geo22.S83d4aff1b5554a53.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d4aff1b5554a53.valid
theorem cents5aaaabaabbaaaabaa : SqPack.T5.Geo22.S83d4aff1b5554a53.fees.pass 5 94 (select hg5aaaabaabbaaaabaa hw) (select vg5aaaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabbaaaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaabaa hg5aaaabaabbaaaabaa vg5aaaabaabbaaaabaa cents5aaaabaabbaaaabaa
noncomputable def r5aaaabaabbaaaabab : Panel := {r5aaaabaabbaaaaba with xl := r5aaaabaabbaaaaba.xl.mid r5aaaabaabbaaaaba.xr}
noncomputable def r5aaaabaabbaaaababa : Panel := {r5aaaabaabbaaaabab with yr := r5aaaabaabbaaaabab.yl.mid r5aaaabaabbaaaabab.yr}
noncomputable def hg5aaaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaababa : SqPack.T5.Geo22.S8f2581bf5ec26506.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f2581bf5ec26506.valid
theorem cents5aaaabaabbaaaababa : SqPack.T5.Geo22.S8f2581bf5ec26506.fees.pass 5 94 (select hg5aaaabaabbaaaababa hw) (select vg5aaaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaabaabbaaaababa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaababa hg5aaaabaabbaaaababa vg5aaaabaabbaaaababa cents5aaaabaabbaaaababa
noncomputable def r5aaaabaabbaaaababb : Panel := {r5aaaabaabbaaaabab with yl := r5aaaabaabbaaaabab.yl.mid r5aaaabaabbaaaabab.yr}
noncomputable def hg5aaaabaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaababb : SqPack.T5.Geo22.Sb9abdd1493ca1b3f.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9abdd1493ca1b3f.valid
theorem cents5aaaabaabbaaaababb : SqPack.T5.Geo22.Sb9abdd1493ca1b3f.fees.pass 5 94 (select hg5aaaabaabbaaaababb hw) (select vg5aaaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaabbaaaababb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaababb hg5aaaabaabbaaaababb vg5aaaabaabbaaaababb cents5aaaabaabbaaaababb
theorem g5aaaabaabbaaaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaaabab := cutY (region := r5aaaabaabbaaaabab) g5aaaabaabbaaaababa g5aaaabaabbaaaababb
theorem g5aaaabaabbaaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaaaba := cutX (region := r5aaaabaabbaaaaba) g5aaaabaabbaaaabaa g5aaaabaabbaaaabab
noncomputable def r5aaaabaabbaaaabb : Panel := {r5aaaabaabbaaaab with yl := r5aaaabaabbaaaab.yl.mid r5aaaabaabbaaaab.yr}
noncomputable def hg5aaaabaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaabb : SqPack.T5.Geo22.S7dc8c0753c2bddae.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc8c0753c2bddae.valid
theorem cents5aaaabaabbaaaabb : SqPack.T5.Geo22.S7dc8c0753c2bddae.fees.pass 5 94 (select hg5aaaabaabbaaaabb hw) (select vg5aaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaabbaaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaabb hg5aaaabaabbaaaabb vg5aaaabaabbaaaabb cents5aaaabaabbaaaabb
theorem g5aaaabaabbaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaaab := cutY (region := r5aaaabaabbaaaab) g5aaaabaabbaaaaba g5aaaabaabbaaaabb
theorem g5aaaabaabbaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaaa := cutX (region := r5aaaabaabbaaaa) g5aaaabaabbaaaaa g5aaaabaabbaaaab
noncomputable def r5aaaabaabbaaab : Panel := {r5aaaabaabbaaa with yl := r5aaaabaabbaaa.yl.mid r5aaaabaabbaaa.yr}
noncomputable def hg5aaaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaab : SqPack.T5.Geo22.S65602b16871cb7bc.fees.valid (1/131072) (1/65536) r5aaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65602b16871cb7bc.valid
theorem cents5aaaabaabbaaab : SqPack.T5.Geo22.S65602b16871cb7bc.fees.pass 5 94 (select hg5aaaabaabbaaab hw) (select vg5aaaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaab hg5aaaabaabbaaab vg5aaaabaabbaaab cents5aaaabaabbaaab
theorem g5aaaabaabbaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaa := cutY (region := r5aaaabaabbaaa) g5aaaabaabbaaaa g5aaaabaabbaaab
noncomputable def r5aaaabaabbaab : Panel := {r5aaaabaabbaa with xl := r5aaaabaabbaa.xl.mid r5aaaabaabbaa.xr}
noncomputable def r5aaaabaabbaaba : Panel := {r5aaaabaabbaab with yr := r5aaaabaabbaab.yl.mid r5aaaabaabbaab.yr}
noncomputable def r5aaaabaabbaabaa : Panel := {r5aaaabaabbaaba with xr := r5aaaabaabbaaba.xl.mid r5aaaabaabbaaba.xr}
noncomputable def r5aaaabaabbaabaaa : Panel := {r5aaaabaabbaabaa with yr := r5aaaabaabbaabaa.yl.mid r5aaaabaabbaabaa.yr}
noncomputable def r5aaaabaabbaabaaaa : Panel := {r5aaaabaabbaabaaa with xr := r5aaaabaabbaabaaa.xl.mid r5aaaabaabbaabaaa.xr}
noncomputable def r5aaaabaabbaabaaaaa : Panel := {r5aaaabaabbaabaaaa with yr := r5aaaabaabbaabaaaa.yl.mid r5aaaabaabbaabaaaa.yr}
noncomputable def hg5aaaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaaa : SqPack.T5.Geo22.S7d4f7faa0e1c4a51.fees.valid (1/131072) (1/65536) r5aaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4f7faa0e1c4a51.valid
theorem cents5aaaabaabbaabaaaaa : SqPack.T5.Geo22.S7d4f7faa0e1c4a51.fees.pass 5 94 (select hg5aaaabaabbaabaaaaa hw) (select vg5aaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaaa hg5aaaabaabbaabaaaaa vg5aaaabaabbaabaaaaa cents5aaaabaabbaabaaaaa
noncomputable def r5aaaabaabbaabaaaab : Panel := {r5aaaabaabbaabaaaa with yl := r5aaaabaabbaabaaaa.yl.mid r5aaaabaabbaabaaaa.yr}
noncomputable def hg5aaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaab : SqPack.T5.Geo22.S8f68e650079cbd7d.fees.valid (1/131072) (1/65536) r5aaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f68e650079cbd7d.valid
theorem cents5aaaabaabbaabaaaab : SqPack.T5.Geo22.S8f68e650079cbd7d.fees.pass 5 94 (select hg5aaaabaabbaabaaaab hw) (select vg5aaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaab hg5aaaabaabbaabaaaab vg5aaaabaabbaabaaaab cents5aaaabaabbaabaaaab
theorem g5aaaabaabbaabaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaabaaaa := cutY (region := r5aaaabaabbaabaaaa) g5aaaabaabbaabaaaaa g5aaaabaabbaabaaaab
noncomputable def r5aaaabaabbaabaaab : Panel := {r5aaaabaabbaabaaa with xl := r5aaaabaabbaabaaa.xl.mid r5aaaabaabbaabaaa.xr}
noncomputable def r5aaaabaabbaabaaaba : Panel := {r5aaaabaabbaabaaab with yr := r5aaaabaabbaabaaab.yl.mid r5aaaabaabbaabaaab.yr}
noncomputable def hg5aaaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaba : SqPack.T5.Geo22.Seef7223565e5d528.fees.valid (1/131072) (1/65536) r5aaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef7223565e5d528.valid
theorem cents5aaaabaabbaabaaaba : SqPack.T5.Geo22.Seef7223565e5d528.fees.pass 5 94 (select hg5aaaabaabbaabaaaba hw) (select vg5aaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaba hg5aaaabaabbaabaaaba vg5aaaabaabbaabaaaba cents5aaaabaabbaabaaaba
noncomputable def r5aaaabaabbaabaaabb : Panel := {r5aaaabaabbaabaaab with yl := r5aaaabaabbaabaaab.yl.mid r5aaaabaabbaabaaab.yr}
noncomputable def hg5aaaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaabb : SqPack.T5.Geo22.S142a99c2097b53bd.fees.valid (1/131072) (1/65536) r5aaaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142a99c2097b53bd.valid
theorem cents5aaaabaabbaabaaabb : SqPack.T5.Geo22.S142a99c2097b53bd.fees.pass 5 94 (select hg5aaaabaabbaabaaabb hw) (select vg5aaaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaabb hg5aaaabaabbaabaaabb vg5aaaabaabbaabaaabb cents5aaaabaabbaabaaabb
theorem g5aaaabaabbaabaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaabaaab := cutY (region := r5aaaabaabbaabaaab) g5aaaabaabbaabaaaba g5aaaabaabbaabaaabb
theorem g5aaaabaabbaabaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaabaaa := cutX (region := r5aaaabaabbaabaaa) g5aaaabaabbaabaaaa g5aaaabaabbaabaaab
noncomputable def r5aaaabaabbaabaab : Panel := {r5aaaabaabbaabaa with yl := r5aaaabaabbaabaa.yl.mid r5aaaabaabbaabaa.yr}
noncomputable def hg5aaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaab : SqPack.T5.Geo22.Sdbf11ed354fd6830.fees.valid (1/131072) (1/65536) r5aaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf11ed354fd6830.valid
theorem cents5aaaabaabbaabaab : SqPack.T5.Geo22.Sdbf11ed354fd6830.fees.pass 5 94 (select hg5aaaabaabbaabaab hw) (select vg5aaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaab hg5aaaabaabbaabaab vg5aaaabaabbaabaab cents5aaaabaabbaabaab
theorem g5aaaabaabbaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaabaa := cutY (region := r5aaaabaabbaabaa) g5aaaabaabbaabaaa g5aaaabaabbaabaab
noncomputable def r5aaaabaabbaabab : Panel := {r5aaaabaabbaaba with xl := r5aaaabaabbaaba.xl.mid r5aaaabaabbaaba.xr}
noncomputable def r5aaaabaabbaababa : Panel := {r5aaaabaabbaabab with yr := r5aaaabaabbaabab.yl.mid r5aaaabaabbaabab.yr}
noncomputable def r5aaaabaabbaababaa : Panel := {r5aaaabaabbaababa with xr := r5aaaabaabbaababa.xl.mid r5aaaabaabbaababa.xr}
noncomputable def r5aaaabaabbaababaaa : Panel := {r5aaaabaabbaababaa with yr := r5aaaabaabbaababaa.yl.mid r5aaaabaabbaababaa.yr}
noncomputable def hg5aaaabaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaababaaa : SqPack.T5.Geo22.Sb135a8cfe048c51b.fees.valid (1/131072) (1/65536) r5aaaabaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb135a8cfe048c51b.valid
theorem cents5aaaabaabbaababaaa : SqPack.T5.Geo22.Sb135a8cfe048c51b.fees.pass 5 94 (select hg5aaaabaabbaababaaa hw) (select vg5aaaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaababaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaababaaa hg5aaaabaabbaababaaa vg5aaaabaabbaababaaa cents5aaaabaabbaababaaa
noncomputable def r5aaaabaabbaababaab : Panel := {r5aaaabaabbaababaa with yl := r5aaaabaabbaababaa.yl.mid r5aaaabaabbaababaa.yr}
noncomputable def hg5aaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaababaab : SqPack.T5.Geo22.S4e816ffa7b0e7fe2.fees.valid (1/131072) (1/65536) r5aaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e816ffa7b0e7fe2.valid
theorem cents5aaaabaabbaababaab : SqPack.T5.Geo22.S4e816ffa7b0e7fe2.fees.pass 5 94 (select hg5aaaabaabbaababaab hw) (select vg5aaaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabaabbaababaab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaababaab hg5aaaabaabbaababaab vg5aaaabaabbaababaab cents5aaaabaabbaababaab
theorem g5aaaabaabbaababaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaababaa := cutY (region := r5aaaabaabbaababaa) g5aaaabaabbaababaaa g5aaaabaabbaababaab
noncomputable def r5aaaabaabbaababab : Panel := {r5aaaabaabbaababa with xl := r5aaaabaabbaababa.xl.mid r5aaaabaabbaababa.xr}
noncomputable def hg5aaaabaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaababab : SqPack.T5.Geo22.S8b4c07760100bc6f.fees.valid (1/131072) (1/65536) r5aaaabaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4c07760100bc6f.valid
theorem cents5aaaabaabbaababab : SqPack.T5.Geo22.S8b4c07760100bc6f.fees.pass 5 94 (select hg5aaaabaabbaababab hw) (select vg5aaaabaabbaababab vw) = true := by decide +kernel
theorem g5aaaabaabbaababab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaababab hg5aaaabaabbaababab vg5aaaabaabbaababab cents5aaaabaabbaababab
theorem g5aaaabaabbaababa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaababa := cutX (region := r5aaaabaabbaababa) g5aaaabaabbaababaa g5aaaabaabbaababab
noncomputable def r5aaaabaabbaababb : Panel := {r5aaaabaabbaabab with yl := r5aaaabaabbaabab.yl.mid r5aaaabaabbaabab.yr}
noncomputable def hg5aaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaababb : SqPack.T5.Geo22.Se55d4d272a60fca2.fees.valid (1/131072) (1/65536) r5aaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55d4d272a60fca2.valid
theorem cents5aaaabaabbaababb : SqPack.T5.Geo22.Se55d4d272a60fca2.fees.pass 5 94 (select hg5aaaabaabbaababb hw) (select vg5aaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaabbaababb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaababb hg5aaaabaabbaababb vg5aaaabaabbaababb cents5aaaabaabbaababb
theorem g5aaaabaabbaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaabab := cutY (region := r5aaaabaabbaabab) g5aaaabaabbaababa g5aaaabaabbaababb
theorem g5aaaabaabbaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaaba := cutX (region := r5aaaabaabbaaba) g5aaaabaabbaabaa g5aaaabaabbaabab
noncomputable def r5aaaabaabbaabb : Panel := {r5aaaabaabbaab with yl := r5aaaabaabbaab.yl.mid r5aaaabaabbaab.yr}
noncomputable def hg5aaaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabb : SqPack.T5.Geo22.Sb2089b6fe137fbfc.fees.valid (1/131072) (1/65536) r5aaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2089b6fe137fbfc.valid
theorem cents5aaaabaabbaabb : SqPack.T5.Geo22.Sb2089b6fe137fbfc.fees.pass 5 94 (select hg5aaaabaabbaabb hw) (select vg5aaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaabbaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabb hg5aaaabaabbaabb vg5aaaabaabbaabb cents5aaaabaabbaabb
theorem g5aaaabaabbaab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaab := cutY (region := r5aaaabaabbaab) g5aaaabaabbaaba g5aaaabaabbaabb
theorem g5aaaabaabbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaa := cutX (region := r5aaaabaabbaa) g5aaaabaabbaaa g5aaaabaabbaab
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with yl := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def r5aaaabaabbaba : Panel := {r5aaaabaabbab with xr := r5aaaabaabbab.xl.mid r5aaaabaabbab.xr}
noncomputable def r5aaaabaabbabaa : Panel := {r5aaaabaabbaba with yr := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def hg5aaaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabaa : SqPack.T5.Geo22.S262ef28b0045eb61.fees.valid (1/131072) (1/65536) r5aaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262ef28b0045eb61.valid
theorem cents5aaaabaabbabaa : SqPack.T5.Geo22.S262ef28b0045eb61.fees.pass 5 94 (select hg5aaaabaabbabaa hw) (select vg5aaaabaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabbabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabaa hg5aaaabaabbabaa vg5aaaabaabbabaa cents5aaaabaabbabaa
noncomputable def r5aaaabaabbabab : Panel := {r5aaaabaabbaba with yl := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def hg5aaaabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabab : SqPack.T5.Geo22.Sbba25ad7f5da6ee9.fees.valid (1/131072) (1/65536) r5aaaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba25ad7f5da6ee9.valid
theorem cents5aaaabaabbabab : SqPack.T5.Geo22.Sbba25ad7f5da6ee9.fees.pass 5 94 (select hg5aaaabaabbabab hw) (select vg5aaaabaabbabab vw) = true := by decide +kernel
theorem g5aaaabaabbabab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabab hg5aaaabaabbabab vg5aaaabaabbabab cents5aaaabaabbabab
theorem g5aaaabaabbaba : At table 5 94 (1/131072) (1/65536) r5aaaabaabbaba := cutY (region := r5aaaabaabbaba) g5aaaabaabbabaa g5aaaabaabbabab
noncomputable def r5aaaabaabbabb : Panel := {r5aaaabaabbab with xl := r5aaaabaabbab.xl.mid r5aaaabaabbab.xr}
noncomputable def r5aaaabaabbabba : Panel := {r5aaaabaabbabb with yr := r5aaaabaabbabb.yl.mid r5aaaabaabbabb.yr}
noncomputable def hg5aaaabaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabba : SqPack.T5.Geo22.S0501f930c88fd30c.fees.valid (1/131072) (1/65536) r5aaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0501f930c88fd30c.valid
theorem cents5aaaabaabbabba : SqPack.T5.Geo22.S0501f930c88fd30c.fees.pass 5 94 (select hg5aaaabaabbabba hw) (select vg5aaaabaabbabba vw) = true := by decide +kernel
theorem g5aaaabaabbabba : At table 5 94 (1/131072) (1/65536) r5aaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabba hg5aaaabaabbabba vg5aaaabaabbabba cents5aaaabaabbabba
noncomputable def r5aaaabaabbabbb : Panel := {r5aaaabaabbabb with yl := r5aaaabaabbabb.yl.mid r5aaaabaabbabb.yr}
noncomputable def hg5aaaabaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbb : SqPack.T5.Geo22.S88713a324472255f.fees.valid (1/131072) (1/65536) r5aaaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88713a324472255f.valid
theorem cents5aaaabaabbabbb : SqPack.T5.Geo22.S88713a324472255f.fees.pass 5 94 (select hg5aaaabaabbabbb hw) (select vg5aaaabaabbabbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbb hg5aaaabaabbabbb vg5aaaabaabbabbb cents5aaaabaabbabbb
theorem g5aaaabaabbabb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbabb := cutY (region := r5aaaabaabbabb) g5aaaabaabbabba g5aaaabaabbabbb
theorem g5aaaabaabbab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbab := cutX (region := r5aaaabaabbab) g5aaaabaabbaba g5aaaabaabbabb
theorem g5aaaabaabba : At table 5 94 (1/131072) (1/65536) r5aaaabaabba := cutY (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with xl := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def r5aaaabaabbba : Panel := {r5aaaabaabbb with yr := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def r5aaaabaabbbaa : Panel := {r5aaaabaabbba with xr := r5aaaabaabbba.xl.mid r5aaaabaabbba.xr}
noncomputable def r5aaaabaabbbaaa : Panel := {r5aaaabaabbbaa with yr := r5aaaabaabbbaa.yl.mid r5aaaabaabbbaa.yr}
noncomputable def r5aaaabaabbbaaaa : Panel := {r5aaaabaabbbaaa with xr := r5aaaabaabbbaaa.xl.mid r5aaaabaabbbaaa.xr}
noncomputable def r5aaaabaabbbaaaaa : Panel := {r5aaaabaabbbaaaa with yr := r5aaaabaabbbaaaa.yl.mid r5aaaabaabbbaaaa.yr}
noncomputable def hg5aaaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaaaaa : SqPack.T5.Geo22.S9a27cc4598bb1363.fees.valid (1/131072) (1/65536) r5aaaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a27cc4598bb1363.valid
theorem cents5aaaabaabbbaaaaa : SqPack.T5.Geo22.S9a27cc4598bb1363.fees.pass 5 94 (select hg5aaaabaabbbaaaaa hw) (select vg5aaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbbaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaaaaa hg5aaaabaabbbaaaaa vg5aaaabaabbbaaaaa cents5aaaabaabbbaaaaa
noncomputable def r5aaaabaabbbaaaab : Panel := {r5aaaabaabbbaaaa with yl := r5aaaabaabbbaaaa.yl.mid r5aaaabaabbbaaaa.yr}
noncomputable def hg5aaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaaaab : SqPack.T5.Geo22.Sc0296a01992563c6.fees.valid (1/131072) (1/65536) r5aaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0296a01992563c6.valid
theorem cents5aaaabaabbbaaaab : SqPack.T5.Geo22.Sc0296a01992563c6.fees.pass 5 94 (select hg5aaaabaabbbaaaab hw) (select vg5aaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbbaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaaaab hg5aaaabaabbbaaaab vg5aaaabaabbbaaaab cents5aaaabaabbbaaaab
theorem g5aaaabaabbbaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbaaaa := cutY (region := r5aaaabaabbbaaaa) g5aaaabaabbbaaaaa g5aaaabaabbbaaaab
noncomputable def r5aaaabaabbbaaab : Panel := {r5aaaabaabbbaaa with xl := r5aaaabaabbbaaa.xl.mid r5aaaabaabbbaaa.xr}
noncomputable def r5aaaabaabbbaaaba : Panel := {r5aaaabaabbbaaab with yr := r5aaaabaabbbaaab.yl.mid r5aaaabaabbbaaab.yr}
noncomputable def hg5aaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaaaba : SqPack.T5.Geo22.S8baba4e00fac67ed.fees.valid (1/131072) (1/65536) r5aaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8baba4e00fac67ed.valid
theorem cents5aaaabaabbbaaaba : SqPack.T5.Geo22.S8baba4e00fac67ed.fees.pass 5 94 (select hg5aaaabaabbbaaaba hw) (select vg5aaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaabbbaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaaaba hg5aaaabaabbbaaaba vg5aaaabaabbbaaaba cents5aaaabaabbbaaaba
noncomputable def r5aaaabaabbbaaabb : Panel := {r5aaaabaabbbaaab with yl := r5aaaabaabbbaaab.yl.mid r5aaaabaabbbaaab.yr}
noncomputable def hg5aaaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaaabb : SqPack.T5.Geo22.S63955204178d4a77.fees.valid (1/131072) (1/65536) r5aaaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63955204178d4a77.valid
theorem cents5aaaabaabbbaaabb : SqPack.T5.Geo22.S63955204178d4a77.fees.pass 5 94 (select hg5aaaabaabbbaaabb hw) (select vg5aaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaabbbaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaaabb hg5aaaabaabbbaaabb vg5aaaabaabbbaaabb cents5aaaabaabbbaaabb
theorem g5aaaabaabbbaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbaaab := cutY (region := r5aaaabaabbbaaab) g5aaaabaabbbaaaba g5aaaabaabbbaaabb
theorem g5aaaabaabbbaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbaaa := cutX (region := r5aaaabaabbbaaa) g5aaaabaabbbaaaa g5aaaabaabbbaaab
noncomputable def r5aaaabaabbbaab : Panel := {r5aaaabaabbbaa with yl := r5aaaabaabbbaa.yl.mid r5aaaabaabbbaa.yr}
noncomputable def hg5aaaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaab : SqPack.T5.Geo22.Saa2b011f5334da8a.fees.valid (1/131072) (1/65536) r5aaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa2b011f5334da8a.valid
theorem cents5aaaabaabbbaab : SqPack.T5.Geo22.Saa2b011f5334da8a.fees.pass 5 94 (select hg5aaaabaabbbaab hw) (select vg5aaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaabbbaab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaab hg5aaaabaabbbaab vg5aaaabaabbbaab cents5aaaabaabbbaab
theorem g5aaaabaabbbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbaa := cutY (region := r5aaaabaabbbaa) g5aaaabaabbbaaa g5aaaabaabbbaab
noncomputable def r5aaaabaabbbab : Panel := {r5aaaabaabbba with xl := r5aaaabaabbba.xl.mid r5aaaabaabbba.xr}
noncomputable def r5aaaabaabbbaba : Panel := {r5aaaabaabbbab with yr := r5aaaabaabbbab.yl.mid r5aaaabaabbbab.yr}
noncomputable def r5aaaabaabbbabaa : Panel := {r5aaaabaabbbaba with xr := r5aaaabaabbbaba.xl.mid r5aaaabaabbbaba.xr}
noncomputable def r5aaaabaabbbabaaa : Panel := {r5aaaabaabbbabaa with yr := r5aaaabaabbbabaa.yl.mid r5aaaabaabbbabaa.yr}
noncomputable def hg5aaaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbabaaa : SqPack.T5.Geo22.Sbbd866d5c37fbd08.fees.valid (1/131072) (1/65536) r5aaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd866d5c37fbd08.valid
theorem cents5aaaabaabbbabaaa : SqPack.T5.Geo22.Sbbd866d5c37fbd08.fees.pass 5 94 (select hg5aaaabaabbbabaaa hw) (select vg5aaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaabbbabaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbabaaa hg5aaaabaabbbabaaa vg5aaaabaabbbabaaa cents5aaaabaabbbabaaa
noncomputable def r5aaaabaabbbabaab : Panel := {r5aaaabaabbbabaa with yl := r5aaaabaabbbabaa.yl.mid r5aaaabaabbbabaa.yr}
noncomputable def hg5aaaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbabaab : SqPack.T5.Geo22.S7d535e4deda10a33.fees.valid (1/131072) (1/65536) r5aaaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d535e4deda10a33.valid
theorem cents5aaaabaabbbabaab : SqPack.T5.Geo22.S7d535e4deda10a33.fees.pass 5 94 (select hg5aaaabaabbbabaab hw) (select vg5aaaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabaabbbabaab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbabaab hg5aaaabaabbbabaab vg5aaaabaabbbabaab cents5aaaabaabbbabaab
theorem g5aaaabaabbbabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbabaa := cutY (region := r5aaaabaabbbabaa) g5aaaabaabbbabaaa g5aaaabaabbbabaab
noncomputable def r5aaaabaabbbabab : Panel := {r5aaaabaabbbaba with xl := r5aaaabaabbbaba.xl.mid r5aaaabaabbbaba.xr}
noncomputable def r5aaaabaabbbababa : Panel := {r5aaaabaabbbabab with yr := r5aaaabaabbbabab.yl.mid r5aaaabaabbbabab.yr}
noncomputable def hg5aaaabaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbababa : SqPack.T5.Geo22.Sd2702c0720591887.fees.valid (1/131072) (1/65536) r5aaaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2702c0720591887.valid
theorem cents5aaaabaabbbababa : SqPack.T5.Geo22.Sd2702c0720591887.fees.pass 5 94 (select hg5aaaabaabbbababa hw) (select vg5aaaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaabaabbbababa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbababa hg5aaaabaabbbababa vg5aaaabaabbbababa cents5aaaabaabbbababa
noncomputable def r5aaaabaabbbababb : Panel := {r5aaaabaabbbabab with yl := r5aaaabaabbbabab.yl.mid r5aaaabaabbbabab.yr}
noncomputable def r5aaaabaabbbababba : Panel := {r5aaaabaabbbababb with xr := r5aaaabaabbbababb.xl.mid r5aaaabaabbbababb.xr}
noncomputable def r5aaaabaabbbababbaa : Panel := {r5aaaabaabbbababba with yr := r5aaaabaabbbababba.yl.mid r5aaaabaabbbababba.yr}
noncomputable def hg5aaaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbababbaa : SqPack.T5.Geo22.Sb9f6ca17b6afc9fa.fees.valid (1/131072) (1/65536) r5aaaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f6ca17b6afc9fa.valid
theorem cents5aaaabaabbbababbaa : SqPack.T5.Geo22.Sb9f6ca17b6afc9fa.fees.pass 5 94 (select hg5aaaabaabbbababbaa hw) (select vg5aaaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaabaabbbababbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbababbaa hg5aaaabaabbbababbaa vg5aaaabaabbbababbaa cents5aaaabaabbbababbaa
noncomputable def r5aaaabaabbbababbab : Panel := {r5aaaabaabbbababba with yl := r5aaaabaabbbababba.yl.mid r5aaaabaabbbababba.yr}
noncomputable def hg5aaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbababbab : SqPack.T5.Geo22.Se35fec650fadc643.fees.valid (1/131072) (1/65536) r5aaaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35fec650fadc643.valid
theorem cents5aaaabaabbbababbab : SqPack.T5.Geo22.Se35fec650fadc643.fees.pass 5 94 (select hg5aaaabaabbbababbab hw) (select vg5aaaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabaabbbababbab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbababbab hg5aaaabaabbbababbab vg5aaaabaabbbababbab cents5aaaabaabbbababbab
theorem g5aaaabaabbbababba : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbababba := cutY (region := r5aaaabaabbbababba) g5aaaabaabbbababbaa g5aaaabaabbbababbab
noncomputable def r5aaaabaabbbababbb : Panel := {r5aaaabaabbbababb with xl := r5aaaabaabbbababb.xl.mid r5aaaabaabbbababb.xr}
noncomputable def r5aaaabaabbbababbba : Panel := {r5aaaabaabbbababbb with yr := r5aaaabaabbbababbb.yl.mid r5aaaabaabbbababbb.yr}
noncomputable def hg5aaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbababbba : SqPack.T5.Geo22.S45f5905501767890.fees.valid (1/131072) (1/65536) r5aaaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f5905501767890.valid
theorem cents5aaaabaabbbababbba : SqPack.T5.Geo22.S45f5905501767890.fees.pass 5 94 (select hg5aaaabaabbbababbba hw) (select vg5aaaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabaabbbababbba : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbababbba hg5aaaabaabbbababbba vg5aaaabaabbbababbba cents5aaaabaabbbababbba
noncomputable def r5aaaabaabbbababbbb : Panel := {r5aaaabaabbbababbb with yl := r5aaaabaabbbababbb.yl.mid r5aaaabaabbbababbb.yr}
noncomputable def hg5aaaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbababbbb : SqPack.T5.Geo22.Sb8013eb077fa0a83.fees.valid (1/131072) (1/65536) r5aaaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8013eb077fa0a83.valid
theorem cents5aaaabaabbbababbbb : SqPack.T5.Geo22.Sb8013eb077fa0a83.fees.pass 5 94 (select hg5aaaabaabbbababbbb hw) (select vg5aaaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbababbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbababbbb hg5aaaabaabbbababbbb vg5aaaabaabbbababbbb cents5aaaabaabbbababbbb
theorem g5aaaabaabbbababbb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbababbb := cutY (region := r5aaaabaabbbababbb) g5aaaabaabbbababbba g5aaaabaabbbababbbb
theorem g5aaaabaabbbababb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbababb := cutX (region := r5aaaabaabbbababb) g5aaaabaabbbababba g5aaaabaabbbababbb
theorem g5aaaabaabbbabab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbabab := cutY (region := r5aaaabaabbbabab) g5aaaabaabbbababa g5aaaabaabbbababb
theorem g5aaaabaabbbaba : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbaba := cutX (region := r5aaaabaabbbaba) g5aaaabaabbbabaa g5aaaabaabbbabab
noncomputable def r5aaaabaabbbabb : Panel := {r5aaaabaabbbab with yl := r5aaaabaabbbab.yl.mid r5aaaabaabbbab.yr}
noncomputable def hg5aaaabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbabb : SqPack.T5.Geo22.S6ada110e75f457ba.fees.valid (1/131072) (1/65536) r5aaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ada110e75f457ba.valid
theorem cents5aaaabaabbbabb : SqPack.T5.Geo22.S6ada110e75f457ba.fees.pass 5 94 (select hg5aaaabaabbbabb hw) (select vg5aaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaabbbabb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbabb hg5aaaabaabbbabb vg5aaaabaabbbabb cents5aaaabaabbbabb
theorem g5aaaabaabbbab : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbab := cutY (region := r5aaaabaabbbab) g5aaaabaabbbaba g5aaaabaabbbabb
theorem g5aaaabaabbba : At table 5 94 (1/131072) (1/65536) r5aaaabaabbba := cutX (region := r5aaaabaabbba) g5aaaabaabbbaa g5aaaabaabbbab
noncomputable def r5aaaabaabbbb : Panel := {r5aaaabaabbb with yl := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def hg5aaaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbb : SqPack.T5.Geo22.Sa0501dbf51aa06aa.fees.valid (1/131072) (1/65536) r5aaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0501dbf51aa06aa.valid
theorem cents5aaaabaabbbb : SqPack.T5.Geo22.Sa0501dbf51aa06aa.fees.pass 5 94 (select hg5aaaabaabbbb hw) (select vg5aaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbb hg5aaaabaabbbb vg5aaaabaabbbb cents5aaaabaabbbb
theorem g5aaaabaabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaabbb := cutY (region := r5aaaabaabbb) g5aaaabaabbba g5aaaabaabbbb
theorem g5aaaabaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaabb := cutX (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
#print axioms g5aaaabaabb
end SqPack.T5.Cell22.Cut5N94B0
