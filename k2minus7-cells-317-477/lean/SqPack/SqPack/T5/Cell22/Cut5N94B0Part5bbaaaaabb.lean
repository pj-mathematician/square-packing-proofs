import SqPack.T5.Geo22.P01538
import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P02002
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02112
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02328
import SqPack.T5.Geo22.P02351
import SqPack.T5.Geo22.P02354
import SqPack.T5.Geo22.P02930
import SqPack.T5.Geo22.P02949
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03019
import SqPack.T5.Geo22.P03186
import SqPack.T5.Geo22.P03207
import SqPack.T5.Geo22.P03230
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame3
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with xr := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbaa : Panel := {r5bbaaaaabba with yr := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def r5bbaaaaabbaaa : Panel := {r5bbaaaaabbaa with xr := r5bbaaaaabbaa.xl.mid r5bbaaaaabbaa.xr}
noncomputable def r5bbaaaaabbaaaa : Panel := {r5bbaaaaabbaaa with yr := r5bbaaaaabbaaa.yl.mid r5bbaaaaabbaaa.yr}
noncomputable def r5bbaaaaabbaaaaa : Panel := {r5bbaaaaabbaaaa with xr := r5bbaaaaabbaaaa.xl.mid r5bbaaaaabbaaaa.xr}
noncomputable def hg5bbaaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaaa : SqPack.T5.Geo22.Se409c858560f96ed.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se409c858560f96ed.valid
theorem cents5bbaaaaabbaaaaa : SqPack.T5.Geo22.Se409c858560f96ed.fees.pass 5 94 (select hg5bbaaaaabbaaaaa hw) (select vg5bbaaaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaa hg5bbaaaaabbaaaaa vg5bbaaaaabbaaaaa cents5bbaaaaabbaaaaa
noncomputable def r5bbaaaaabbaaaab : Panel := {r5bbaaaaabbaaaa with xl := r5bbaaaaabbaaaa.xl.mid r5bbaaaaabbaaaa.xr}
noncomputable def r5bbaaaaabbaaaaba : Panel := {r5bbaaaaabbaaaab with yr := r5bbaaaaabbaaaab.yl.mid r5bbaaaaabbaaaab.yr}
noncomputable def r5bbaaaaabbaaaabaa : Panel := {r5bbaaaaabbaaaaba with xr := r5bbaaaaabbaaaaba.xl.mid r5bbaaaaabbaaaaba.xr}
noncomputable def hg5bbaaaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaabaa : SqPack.T5.Geo22.Sc7ae06d37052efc0.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ae06d37052efc0.valid
theorem cents5bbaaaaabbaaaabaa : SqPack.T5.Geo22.Sc7ae06d37052efc0.fees.pass 5 94 (select hg5bbaaaaabbaaaabaa hw) (select vg5bbaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaabaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaabaa hg5bbaaaaabbaaaabaa vg5bbaaaaabbaaaabaa cents5bbaaaaabbaaaabaa
noncomputable def r5bbaaaaabbaaaabab : Panel := {r5bbaaaaabbaaaaba with xl := r5bbaaaaabbaaaaba.xl.mid r5bbaaaaabbaaaaba.xr}
noncomputable def r5bbaaaaabbaaaababa : Panel := {r5bbaaaaabbaaaabab with yr := r5bbaaaaabbaaaabab.yl.mid r5bbaaaaabbaaaabab.yr}
noncomputable def hg5bbaaaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaababa : SqPack.T5.Geo22.Sb1be42430fe4f243.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1be42430fe4f243.valid
theorem cents5bbaaaaabbaaaababa : SqPack.T5.Geo22.Sb1be42430fe4f243.fees.pass 5 94 (select hg5bbaaaaabbaaaababa hw) (select vg5bbaaaaabbaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaababa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaababa hg5bbaaaaabbaaaababa vg5bbaaaaabbaaaababa cents5bbaaaaabbaaaababa
noncomputable def r5bbaaaaabbaaaababb : Panel := {r5bbaaaaabbaaaabab with yl := r5bbaaaaabbaaaabab.yl.mid r5bbaaaaabbaaaabab.yr}
noncomputable def hg5bbaaaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaababb : SqPack.T5.Geo22.Sfa8ca356e7404d99.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8ca356e7404d99.valid
theorem cents5bbaaaaabbaaaababb : SqPack.T5.Geo22.Sfa8ca356e7404d99.fees.pass 5 94 (select hg5bbaaaaabbaaaababb hw) (select vg5bbaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaababb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaababb hg5bbaaaaabbaaaababb vg5bbaaaaabbaaaababb cents5bbaaaaabbaaaababb
theorem g5bbaaaaabbaaaabab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaaabab := cutY (region := r5bbaaaaabbaaaabab) g5bbaaaaabbaaaababa g5bbaaaaabbaaaababb
theorem g5bbaaaaabbaaaaba : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaaaba := cutX (region := r5bbaaaaabbaaaaba) g5bbaaaaabbaaaabaa g5bbaaaaabbaaaabab
noncomputable def r5bbaaaaabbaaaabb : Panel := {r5bbaaaaabbaaaab with yl := r5bbaaaaabbaaaab.yl.mid r5bbaaaaabbaaaab.yr}
noncomputable def hg5bbaaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaaabb : SqPack.T5.Geo22.Sf2b252f5f0baaed3.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b252f5f0baaed3.valid
theorem cents5bbaaaaabbaaaabb : SqPack.T5.Geo22.Sf2b252f5f0baaed3.fees.pass 5 94 (select hg5bbaaaaabbaaaabb hw) (select vg5bbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaabb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaabb hg5bbaaaaabbaaaabb vg5bbaaaaabbaaaabb cents5bbaaaaabbaaaabb
theorem g5bbaaaaabbaaaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaaab := cutY (region := r5bbaaaaabbaaaab) g5bbaaaaabbaaaaba g5bbaaaaabbaaaabb
theorem g5bbaaaaabbaaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaaa := cutX (region := r5bbaaaaabbaaaa) g5bbaaaaabbaaaaa g5bbaaaaabbaaaab
noncomputable def r5bbaaaaabbaaab : Panel := {r5bbaaaaabbaaa with yl := r5bbaaaaabbaaa.yl.mid r5bbaaaaabbaaa.yr}
noncomputable def hg5bbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaab : SqPack.T5.Geo22.S514b38825506625f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514b38825506625f.valid
theorem cents5bbaaaaabbaaab : SqPack.T5.Geo22.S514b38825506625f.fees.pass 5 94 (select hg5bbaaaaabbaaab hw) (select vg5bbaaaaabbaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaab hg5bbaaaaabbaaab vg5bbaaaaabbaaab cents5bbaaaaabbaaab
theorem g5bbaaaaabbaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaa := cutY (region := r5bbaaaaabbaaa) g5bbaaaaabbaaaa g5bbaaaaabbaaab
noncomputable def r5bbaaaaabbaab : Panel := {r5bbaaaaabbaa with xl := r5bbaaaaabbaa.xl.mid r5bbaaaaabbaa.xr}
noncomputable def r5bbaaaaabbaaba : Panel := {r5bbaaaaabbaab with yr := r5bbaaaaabbaab.yl.mid r5bbaaaaabbaab.yr}
noncomputable def r5bbaaaaabbaabaa : Panel := {r5bbaaaaabbaaba with xr := r5bbaaaaabbaaba.xl.mid r5bbaaaaabbaaba.xr}
noncomputable def r5bbaaaaabbaabaaa : Panel := {r5bbaaaaabbaabaa with yr := r5bbaaaaabbaabaa.yl.mid r5bbaaaaabbaabaa.yr}
noncomputable def r5bbaaaaabbaabaaaa : Panel := {r5bbaaaaabbaabaaa with xr := r5bbaaaaabbaabaaa.xl.mid r5bbaaaaabbaabaaa.xr}
noncomputable def r5bbaaaaabbaabaaaaa : Panel := {r5bbaaaaabbaabaaaa with yr := r5bbaaaaabbaabaaaa.yl.mid r5bbaaaaabbaabaaaa.yr}
noncomputable def hg5bbaaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaaaa : SqPack.T5.Geo22.Sa34d8f4967993a58.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34d8f4967993a58.valid
theorem cents5bbaaaaabbaabaaaaa : SqPack.T5.Geo22.Sa34d8f4967993a58.fees.pass 5 94 (select hg5bbaaaaabbaabaaaaa hw) (select vg5bbaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaaaa hg5bbaaaaabbaabaaaaa vg5bbaaaaabbaabaaaaa cents5bbaaaaabbaabaaaaa
noncomputable def r5bbaaaaabbaabaaaab : Panel := {r5bbaaaaabbaabaaaa with yl := r5bbaaaaabbaabaaaa.yl.mid r5bbaaaaabbaabaaaa.yr}
noncomputable def hg5bbaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaaab : SqPack.T5.Geo22.S29ffc30ccf7f91c7.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29ffc30ccf7f91c7.valid
theorem cents5bbaaaaabbaabaaaab : SqPack.T5.Geo22.S29ffc30ccf7f91c7.fees.pass 5 94 (select hg5bbaaaaabbaabaaaab hw) (select vg5bbaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaaab hg5bbaaaaabbaabaaaab vg5bbaaaaabbaabaaaab cents5bbaaaaabbaabaaaab
theorem g5bbaaaaabbaabaaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaabaaaa := cutY (region := r5bbaaaaabbaabaaaa) g5bbaaaaabbaabaaaaa g5bbaaaaabbaabaaaab
noncomputable def r5bbaaaaabbaabaaab : Panel := {r5bbaaaaabbaabaaa with xl := r5bbaaaaabbaabaaa.xl.mid r5bbaaaaabbaabaaa.xr}
noncomputable def r5bbaaaaabbaabaaaba : Panel := {r5bbaaaaabbaabaaab with yr := r5bbaaaaabbaabaaab.yl.mid r5bbaaaaabbaabaaab.yr}
noncomputable def hg5bbaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaaba : SqPack.T5.Geo22.S7b6039024fd8a5fb.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6039024fd8a5fb.valid
theorem cents5bbaaaaabbaabaaaba : SqPack.T5.Geo22.S7b6039024fd8a5fb.fees.pass 5 94 (select hg5bbaaaaabbaabaaaba hw) (select vg5bbaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaaba : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaaba hg5bbaaaaabbaabaaaba vg5bbaaaaabbaabaaaba cents5bbaaaaabbaabaaaba
noncomputable def r5bbaaaaabbaabaaabb : Panel := {r5bbaaaaabbaabaaab with yl := r5bbaaaaabbaabaaab.yl.mid r5bbaaaaabbaabaaab.yr}
noncomputable def hg5bbaaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaabb : SqPack.T5.Geo22.Sb2ffeba4773b48ce.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ffeba4773b48ce.valid
theorem cents5bbaaaaabbaabaaabb : SqPack.T5.Geo22.Sb2ffeba4773b48ce.fees.pass 5 94 (select hg5bbaaaaabbaabaaabb hw) (select vg5bbaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaabb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaabb hg5bbaaaaabbaabaaabb vg5bbaaaaabbaabaaabb cents5bbaaaaabbaabaaabb
theorem g5bbaaaaabbaabaaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaabaaab := cutY (region := r5bbaaaaabbaabaaab) g5bbaaaaabbaabaaaba g5bbaaaaabbaabaaabb
theorem g5bbaaaaabbaabaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaabaaa := cutX (region := r5bbaaaaabbaabaaa) g5bbaaaaabbaabaaaa g5bbaaaaabbaabaaab
noncomputable def r5bbaaaaabbaabaab : Panel := {r5bbaaaaabbaabaa with yl := r5bbaaaaabbaabaa.yl.mid r5bbaaaaabbaabaa.yr}
noncomputable def hg5bbaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaab : SqPack.T5.Geo22.S068ad514e53ae17b.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068ad514e53ae17b.valid
theorem cents5bbaaaaabbaabaab : SqPack.T5.Geo22.S068ad514e53ae17b.fees.pass 5 94 (select hg5bbaaaaabbaabaab hw) (select vg5bbaaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaab hg5bbaaaaabbaabaab vg5bbaaaaabbaabaab cents5bbaaaaabbaabaab
theorem g5bbaaaaabbaabaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaabaa := cutY (region := r5bbaaaaabbaabaa) g5bbaaaaabbaabaaa g5bbaaaaabbaabaab
noncomputable def r5bbaaaaabbaabab : Panel := {r5bbaaaaabbaaba with xl := r5bbaaaaabbaaba.xl.mid r5bbaaaaabbaaba.xr}
noncomputable def r5bbaaaaabbaababa : Panel := {r5bbaaaaabbaabab with yr := r5bbaaaaabbaabab.yl.mid r5bbaaaaabbaabab.yr}
noncomputable def hg5bbaaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaababa : SqPack.T5.Geo22.S118153a5b48b807f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118153a5b48b807f.valid
theorem cents5bbaaaaabbaababa : SqPack.T5.Geo22.S118153a5b48b807f.fees.pass 5 94 (select hg5bbaaaaabbaababa hw) (select vg5bbaaaaabbaababa vw) = true := by decide +kernel
theorem g5bbaaaaabbaababa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaababa hg5bbaaaaabbaababa vg5bbaaaaabbaababa cents5bbaaaaabbaababa
noncomputable def r5bbaaaaabbaababb : Panel := {r5bbaaaaabbaabab with yl := r5bbaaaaabbaabab.yl.mid r5bbaaaaabbaabab.yr}
noncomputable def hg5bbaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaababb : SqPack.T5.Geo22.Se9217ad6d4764a9a.fees.valid (1/1024) (5/4096) r5bbaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9217ad6d4764a9a.valid
theorem cents5bbaaaaabbaababb : SqPack.T5.Geo22.Se9217ad6d4764a9a.fees.pass 5 94 (select hg5bbaaaaabbaababb hw) (select vg5bbaaaaabbaababb vw) = true := by decide +kernel
theorem g5bbaaaaabbaababb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaababb hg5bbaaaaabbaababb vg5bbaaaaabbaababb cents5bbaaaaabbaababb
theorem g5bbaaaaabbaabab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaabab := cutY (region := r5bbaaaaabbaabab) g5bbaaaaabbaababa g5bbaaaaabbaababb
theorem g5bbaaaaabbaaba : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaaba := cutX (region := r5bbaaaaabbaaba) g5bbaaaaabbaabaa g5bbaaaaabbaabab
noncomputable def r5bbaaaaabbaabb : Panel := {r5bbaaaaabbaab with yl := r5bbaaaaabbaab.yl.mid r5bbaaaaabbaab.yr}
noncomputable def hg5bbaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabb : SqPack.T5.Geo22.S6fc9490b817cccf3.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc9490b817cccf3.valid
theorem cents5bbaaaaabbaabb : SqPack.T5.Geo22.S6fc9490b817cccf3.fees.pass 5 94 (select hg5bbaaaaabbaabb hw) (select vg5bbaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaabb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabb hg5bbaaaaabbaabb vg5bbaaaaabbaabb cents5bbaaaaabbaabb
theorem g5bbaaaaabbaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaab := cutY (region := r5bbaaaaabbaab) g5bbaaaaabbaaba g5bbaaaaabbaabb
theorem g5bbaaaaabbaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaa := cutX (region := r5bbaaaaabbaa) g5bbaaaaabbaaa g5bbaaaaabbaab
noncomputable def r5bbaaaaabbab : Panel := {r5bbaaaaabba with yl := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def r5bbaaaaabbaba : Panel := {r5bbaaaaabbab with xr := r5bbaaaaabbab.xl.mid r5bbaaaaabbab.xr}
noncomputable def r5bbaaaaabbabaa : Panel := {r5bbaaaaabbaba with yr := r5bbaaaaabbaba.yl.mid r5bbaaaaabbaba.yr}
noncomputable def hg5bbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabaa : SqPack.T5.Geo22.S7ddf53c5b1ff2f56.fees.valid (1/1024) (5/4096) r5bbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddf53c5b1ff2f56.valid
theorem cents5bbaaaaabbabaa : SqPack.T5.Geo22.S7ddf53c5b1ff2f56.fees.pass 5 94 (select hg5bbaaaaabbabaa hw) (select vg5bbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbabaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabaa hg5bbaaaaabbabaa vg5bbaaaaabbabaa cents5bbaaaaabbabaa
noncomputable def r5bbaaaaabbabab : Panel := {r5bbaaaaabbaba with yl := r5bbaaaaabbaba.yl.mid r5bbaaaaabbaba.yr}
noncomputable def hg5bbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabab : SqPack.T5.Geo22.Sebe7ff09eb1bee50.fees.valid (1/1024) (5/4096) r5bbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe7ff09eb1bee50.valid
theorem cents5bbaaaaabbabab : SqPack.T5.Geo22.Sebe7ff09eb1bee50.fees.pass 5 94 (select hg5bbaaaaabbabab hw) (select vg5bbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaaaabbabab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabab hg5bbaaaaabbabab vg5bbaaaaabbabab cents5bbaaaaabbabab
theorem g5bbaaaaabbaba : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbaba := cutY (region := r5bbaaaaabbaba) g5bbaaaaabbabaa g5bbaaaaabbabab
noncomputable def r5bbaaaaabbabb : Panel := {r5bbaaaaabbab with xl := r5bbaaaaabbab.xl.mid r5bbaaaaabbab.xr}
noncomputable def hg5bbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabb : SqPack.T5.Geo22.S71fc6d7cff63f2cc.fees.valid (1/1024) (5/4096) r5bbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71fc6d7cff63f2cc.valid
theorem cents5bbaaaaabbabb : SqPack.T5.Geo22.S71fc6d7cff63f2cc.fees.pass 5 94 (select hg5bbaaaaabbabb hw) (select vg5bbaaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaaabbabb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabb hg5bbaaaaabbabb vg5bbaaaaabbabb cents5bbaaaaabbabb
theorem g5bbaaaaabbab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbab := cutX (region := r5bbaaaaabbab) g5bbaaaaabbaba g5bbaaaaabbabb
theorem g5bbaaaaabba : At table 5 94 (1/1024) (5/4096) r5bbaaaaabba := cutY (region := r5bbaaaaabba) g5bbaaaaabbaa g5bbaaaaabbab
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with xl := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbba : Panel := {r5bbaaaaabbb with yr := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def r5bbaaaaabbbaa : Panel := {r5bbaaaaabbba with xr := r5bbaaaaabbba.xl.mid r5bbaaaaabbba.xr}
noncomputable def r5bbaaaaabbbaaa : Panel := {r5bbaaaaabbbaa with yr := r5bbaaaaabbbaa.yl.mid r5bbaaaaabbbaa.yr}
noncomputable def r5bbaaaaabbbaaaa : Panel := {r5bbaaaaabbbaaa with xr := r5bbaaaaabbbaaa.xl.mid r5bbaaaaabbbaaa.xr}
noncomputable def r5bbaaaaabbbaaaaa : Panel := {r5bbaaaaabbbaaaa with yr := r5bbaaaaabbbaaaa.yl.mid r5bbaaaaabbbaaaa.yr}
noncomputable def hg5bbaaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaa : SqPack.T5.Geo22.Sc4353e23bef36a6f.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4353e23bef36a6f.valid
theorem cents5bbaaaaabbbaaaaa : SqPack.T5.Geo22.Sc4353e23bef36a6f.fees.pass 5 94 (select hg5bbaaaaabbbaaaaa hw) (select vg5bbaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaa hg5bbaaaaabbbaaaaa vg5bbaaaaabbbaaaaa cents5bbaaaaabbbaaaaa
noncomputable def r5bbaaaaabbbaaaab : Panel := {r5bbaaaaabbbaaaa with yl := r5bbaaaaabbbaaaa.yl.mid r5bbaaaaabbbaaaa.yr}
noncomputable def hg5bbaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaab : SqPack.T5.Geo22.S057eed4f479d75be.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057eed4f479d75be.valid
theorem cents5bbaaaaabbbaaaab : SqPack.T5.Geo22.S057eed4f479d75be.fees.pass 5 94 (select hg5bbaaaaabbbaaaab hw) (select vg5bbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaab hg5bbaaaaabbbaaaab vg5bbaaaaabbbaaaab cents5bbaaaaabbbaaaab
theorem g5bbaaaaabbbaaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbaaaa := cutY (region := r5bbaaaaabbbaaaa) g5bbaaaaabbbaaaaa g5bbaaaaabbbaaaab
noncomputable def r5bbaaaaabbbaaab : Panel := {r5bbaaaaabbbaaa with xl := r5bbaaaaabbbaaa.xl.mid r5bbaaaaabbbaaa.xr}
noncomputable def r5bbaaaaabbbaaaba : Panel := {r5bbaaaaabbbaaab with yr := r5bbaaaaabbbaaab.yl.mid r5bbaaaaabbbaaab.yr}
noncomputable def hg5bbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaba : SqPack.T5.Geo22.S92175b3608e6ebd4.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92175b3608e6ebd4.valid
theorem cents5bbaaaaabbbaaaba : SqPack.T5.Geo22.S92175b3608e6ebd4.fees.pass 5 94 (select hg5bbaaaaabbbaaaba hw) (select vg5bbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaba : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaba hg5bbaaaaabbbaaaba vg5bbaaaaabbbaaaba cents5bbaaaaabbbaaaba
noncomputable def r5bbaaaaabbbaaabb : Panel := {r5bbaaaaabbbaaab with yl := r5bbaaaaabbbaaab.yl.mid r5bbaaaaabbbaaab.yr}
noncomputable def hg5bbaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabb : SqPack.T5.Geo22.S746f683c2f6ba3b8.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746f683c2f6ba3b8.valid
theorem cents5bbaaaaabbbaaabb : SqPack.T5.Geo22.S746f683c2f6ba3b8.fees.pass 5 94 (select hg5bbaaaaabbbaaabb hw) (select vg5bbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabb hg5bbaaaaabbbaaabb vg5bbaaaaabbbaaabb cents5bbaaaaabbbaaabb
theorem g5bbaaaaabbbaaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbaaab := cutY (region := r5bbaaaaabbbaaab) g5bbaaaaabbbaaaba g5bbaaaaabbbaaabb
theorem g5bbaaaaabbbaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbaaa := cutX (region := r5bbaaaaabbbaaa) g5bbaaaaabbbaaaa g5bbaaaaabbbaaab
noncomputable def r5bbaaaaabbbaab : Panel := {r5bbaaaaabbbaa with yl := r5bbaaaaabbbaa.yl.mid r5bbaaaaabbbaa.yr}
noncomputable def hg5bbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaab : SqPack.T5.Geo22.Sf9c562636695b527.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c562636695b527.valid
theorem cents5bbaaaaabbbaab : SqPack.T5.Geo22.Sf9c562636695b527.fees.pass 5 94 (select hg5bbaaaaabbbaab hw) (select vg5bbaaaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaab hg5bbaaaaabbbaab vg5bbaaaaabbbaab cents5bbaaaaabbbaab
theorem g5bbaaaaabbbaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbaa := cutY (region := r5bbaaaaabbbaa) g5bbaaaaabbbaaa g5bbaaaaabbbaab
noncomputable def r5bbaaaaabbbab : Panel := {r5bbaaaaabbba with xl := r5bbaaaaabbba.xl.mid r5bbaaaaabbba.xr}
noncomputable def r5bbaaaaabbbaba : Panel := {r5bbaaaaabbbab with yr := r5bbaaaaabbbab.yl.mid r5bbaaaaabbbab.yr}
noncomputable def r5bbaaaaabbbabaa : Panel := {r5bbaaaaabbbaba with xr := r5bbaaaaabbbaba.xl.mid r5bbaaaaabbbaba.xr}
noncomputable def r5bbaaaaabbbabaaa : Panel := {r5bbaaaaabbbabaa with yr := r5bbaaaaabbbabaa.yl.mid r5bbaaaaabbbabaa.yr}
noncomputable def hg5bbaaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaaa : SqPack.T5.Geo22.Se5f2049f039d573d.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f2049f039d573d.valid
theorem cents5bbaaaaabbbabaaa : SqPack.T5.Geo22.Se5f2049f039d573d.fees.pass 5 94 (select hg5bbaaaaabbbabaaa hw) (select vg5bbaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaaa hg5bbaaaaabbbabaaa vg5bbaaaaabbbabaaa cents5bbaaaaabbbabaaa
noncomputable def r5bbaaaaabbbabaab : Panel := {r5bbaaaaabbbabaa with yl := r5bbaaaaabbbabaa.yl.mid r5bbaaaaabbbabaa.yr}
noncomputable def hg5bbaaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaab : SqPack.T5.Geo22.Sd4bd853fb3e30c1e.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4bd853fb3e30c1e.valid
theorem cents5bbaaaaabbbabaab : SqPack.T5.Geo22.Sd4bd853fb3e30c1e.fees.pass 5 94 (select hg5bbaaaaabbbabaab hw) (select vg5bbaaaaabbbabaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaab hg5bbaaaaabbbabaab vg5bbaaaaabbbabaab cents5bbaaaaabbbabaab
theorem g5bbaaaaabbbabaa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbabaa := cutY (region := r5bbaaaaabbbabaa) g5bbaaaaabbbabaaa g5bbaaaaabbbabaab
noncomputable def r5bbaaaaabbbabab : Panel := {r5bbaaaaabbbaba with xl := r5bbaaaaabbbaba.xl.mid r5bbaaaaabbbaba.xr}
noncomputable def r5bbaaaaabbbababa : Panel := {r5bbaaaaabbbabab with yr := r5bbaaaaabbbabab.yl.mid r5bbaaaaabbbabab.yr}
noncomputable def hg5bbaaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababa : SqPack.T5.Geo22.S82478e41700ba615.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82478e41700ba615.valid
theorem cents5bbaaaaabbbababa : SqPack.T5.Geo22.S82478e41700ba615.fees.pass 5 94 (select hg5bbaaaaabbbababa hw) (select vg5bbaaaaabbbababa vw) = true := by decide +kernel
theorem g5bbaaaaabbbababa : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababa hg5bbaaaaabbbababa vg5bbaaaaabbbababa cents5bbaaaaabbbababa
noncomputable def r5bbaaaaabbbababb : Panel := {r5bbaaaaabbbabab with yl := r5bbaaaaabbbabab.yl.mid r5bbaaaaabbbabab.yr}
noncomputable def r5bbaaaaabbbababba : Panel := {r5bbaaaaabbbababb with xr := r5bbaaaaabbbababb.xl.mid r5bbaaaaabbbababb.xr}
noncomputable def hg5bbaaaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababba : SqPack.T5.Geo22.S64c2ce6ff9d48f8f.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c2ce6ff9d48f8f.valid
theorem cents5bbaaaaabbbababba : SqPack.T5.Geo22.S64c2ce6ff9d48f8f.fees.pass 5 94 (select hg5bbaaaaabbbababba hw) (select vg5bbaaaaabbbababba vw) = true := by decide +kernel
theorem g5bbaaaaabbbababba : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababba hg5bbaaaaabbbababba vg5bbaaaaabbbababba cents5bbaaaaabbbababba
noncomputable def r5bbaaaaabbbababbb : Panel := {r5bbaaaaabbbababb with xl := r5bbaaaaabbbababb.xl.mid r5bbaaaaabbbababb.xr}
noncomputable def hg5bbaaaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababbb : SqPack.T5.Geo22.S3e31d5a8a991d906.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e31d5a8a991d906.valid
theorem cents5bbaaaaabbbababbb : SqPack.T5.Geo22.S3e31d5a8a991d906.fees.pass 5 94 (select hg5bbaaaaabbbababbb hw) (select vg5bbaaaaabbbababbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbababbb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababbb hg5bbaaaaabbbababbb vg5bbaaaaabbbababbb cents5bbaaaaabbbababbb
theorem g5bbaaaaabbbababb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbababb := cutX (region := r5bbaaaaabbbababb) g5bbaaaaabbbababba g5bbaaaaabbbababbb
theorem g5bbaaaaabbbabab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbabab := cutY (region := r5bbaaaaabbbabab) g5bbaaaaabbbababa g5bbaaaaabbbababb
theorem g5bbaaaaabbbaba : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbaba := cutX (region := r5bbaaaaabbbaba) g5bbaaaaabbbabaa g5bbaaaaabbbabab
noncomputable def r5bbaaaaabbbabb : Panel := {r5bbaaaaabbbab with yl := r5bbaaaaabbbab.yl.mid r5bbaaaaabbbab.yr}
noncomputable def hg5bbaaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabb : SqPack.T5.Geo22.Sabe6226a86f09a49.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe6226a86f09a49.valid
theorem cents5bbaaaaabbbabb : SqPack.T5.Geo22.Sabe6226a86f09a49.fees.pass 5 94 (select hg5bbaaaaabbbabb hw) (select vg5bbaaaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaabbbabb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabb hg5bbaaaaabbbabb vg5bbaaaaabbbabb cents5bbaaaaabbbabb
theorem g5bbaaaaabbbab : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbab := cutY (region := r5bbaaaaabbbab) g5bbaaaaabbbaba g5bbaaaaabbbabb
theorem g5bbaaaaabbba : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbba := cutX (region := r5bbaaaaabbba) g5bbaaaaabbbaa g5bbaaaaabbbab
noncomputable def r5bbaaaaabbbb : Panel := {r5bbaaaaabbb with yl := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def hg5bbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbb : SqPack.T5.Geo22.S41981bd441cbb3f9.fees.valid (1/1024) (5/4096) r5bbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41981bd441cbb3f9.valid
theorem cents5bbaaaaabbbb : SqPack.T5.Geo22.S41981bd441cbb3f9.fees.pass 5 94 (select hg5bbaaaaabbbb hw) (select vg5bbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbb hg5bbaaaaabbbb vg5bbaaaaabbbb cents5bbaaaaabbbb
theorem g5bbaaaaabbb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabbb := cutY (region := r5bbaaaaabbb) g5bbaaaaabbba g5bbaaaaabbbb
theorem g5bbaaaaabb : At table 5 94 (1/1024) (5/4096) r5bbaaaaabb := cutX (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
#print axioms g5bbaaaaabb
end SqPack.T5.Cell22.Cut5N94B0
