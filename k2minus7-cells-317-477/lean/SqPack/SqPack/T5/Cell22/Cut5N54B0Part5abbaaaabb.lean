import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02631
import SqPack.T5.Geo22.P02644
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02816
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02926
import SqPack.T5.Geo22.P02953
import SqPack.T5.Geo22.P02957
import SqPack.T5.Geo22.P02993
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03016
import SqPack.T5.Geo22.P03062
import SqPack.T5.Geo22.P03191
import SqPack.T5.Geo22.P03196
import SqPack.T5.Geo22.P03232
import SqPack.T5.Geo22.P03252
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with xr := r5abbaaaabb.xl.mid r5abbaaaabb.xr}
noncomputable def r5abbaaaabbaa : Panel := {r5abbaaaabba with yr := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def r5abbaaaabbaaa : Panel := {r5abbaaaabbaa with xr := r5abbaaaabbaa.xl.mid r5abbaaaabbaa.xr}
noncomputable def r5abbaaaabbaaaa : Panel := {r5abbaaaabbaaa with yr := r5abbaaaabbaaa.yl.mid r5abbaaaabbaaa.yr}
noncomputable def r5abbaaaabbaaaaa : Panel := {r5abbaaaabbaaaa with xr := r5abbaaaabbaaaa.xl.mid r5abbaaaabbaaaa.xr}
noncomputable def hg5abbaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaaaaa : SqPack.T5.Geo22.Se3c863fe105a3a29.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c863fe105a3a29.valid
theorem cents5abbaaaabbaaaaa : SqPack.T5.Geo22.Se3c863fe105a3a29.fees.pass 5 54 (select hg5abbaaaabbaaaaa hw) (select vg5abbaaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaaa hg5abbaaaabbaaaaa vg5abbaaaabbaaaaa cents5abbaaaabbaaaaa
noncomputable def r5abbaaaabbaaaab : Panel := {r5abbaaaabbaaaa with xl := r5abbaaaabbaaaa.xl.mid r5abbaaaabbaaaa.xr}
noncomputable def r5abbaaaabbaaaaba : Panel := {r5abbaaaabbaaaab with yr := r5abbaaaabbaaaab.yl.mid r5abbaaaabbaaaab.yr}
noncomputable def r5abbaaaabbaaaabaa : Panel := {r5abbaaaabbaaaaba with xr := r5abbaaaabbaaaaba.xl.mid r5abbaaaabbaaaaba.xr}
noncomputable def hg5abbaaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaaabaa : SqPack.T5.Geo22.S52aee931d7855dc1.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52aee931d7855dc1.valid
theorem cents5abbaaaabbaaaabaa : SqPack.T5.Geo22.S52aee931d7855dc1.fees.pass 5 54 (select hg5abbaaaabbaaaabaa hw) (select vg5abbaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabbaaaabaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaabaa hg5abbaaaabbaaaabaa vg5abbaaaabbaaaabaa cents5abbaaaabbaaaabaa
noncomputable def r5abbaaaabbaaaabab : Panel := {r5abbaaaabbaaaaba with xl := r5abbaaaabbaaaaba.xl.mid r5abbaaaabbaaaaba.xr}
noncomputable def r5abbaaaabbaaaababa : Panel := {r5abbaaaabbaaaabab with yr := r5abbaaaabbaaaabab.yl.mid r5abbaaaabbaaaabab.yr}
noncomputable def hg5abbaaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaaaababa : SqPack.T5.Geo22.S4ab9c0ff47aca905.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab9c0ff47aca905.valid
theorem cents5abbaaaabbaaaababa : SqPack.T5.Geo22.S4ab9c0ff47aca905.fees.pass 5 54 (select hg5abbaaaabbaaaababa hw) (select vg5abbaaaabbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaabbaaaababa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaababa hg5abbaaaabbaaaababa vg5abbaaaabbaaaababa cents5abbaaaabbaaaababa
noncomputable def r5abbaaaabbaaaababb : Panel := {r5abbaaaabbaaaabab with yl := r5abbaaaabbaaaabab.yl.mid r5abbaaaabbaaaabab.yr}
noncomputable def hg5abbaaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaaaababb : SqPack.T5.Geo22.Sa8d5e46e04471c4d.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d5e46e04471c4d.valid
theorem cents5abbaaaabbaaaababb : SqPack.T5.Geo22.Sa8d5e46e04471c4d.fees.pass 5 54 (select hg5abbaaaabbaaaababb hw) (select vg5abbaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaabbaaaababb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaababb hg5abbaaaabbaaaababb vg5abbaaaabbaaaababb cents5abbaaaabbaaaababb
theorem g5abbaaaabbaaaabab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaaabab := cutY (region := r5abbaaaabbaaaabab) g5abbaaaabbaaaababa g5abbaaaabbaaaababb
theorem g5abbaaaabbaaaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaaaba := cutX (region := r5abbaaaabbaaaaba) g5abbaaaabbaaaabaa g5abbaaaabbaaaabab
noncomputable def r5abbaaaabbaaaabb : Panel := {r5abbaaaabbaaaab with yl := r5abbaaaabbaaaab.yl.mid r5abbaaaabbaaaab.yr}
noncomputable def hg5abbaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaaaabb : SqPack.T5.Geo22.Sc3bd3ad044777731.fees.valid (1/8192) (5/32768) r5abbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bd3ad044777731.valid
theorem cents5abbaaaabbaaaabb : SqPack.T5.Geo22.Sc3bd3ad044777731.fees.pass 5 54 (select hg5abbaaaabbaaaabb hw) (select vg5abbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaabb hg5abbaaaabbaaaabb vg5abbaaaabbaaaabb cents5abbaaaabbaaaabb
theorem g5abbaaaabbaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaaab := cutY (region := r5abbaaaabbaaaab) g5abbaaaabbaaaaba g5abbaaaabbaaaabb
theorem g5abbaaaabbaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaaa := cutX (region := r5abbaaaabbaaaa) g5abbaaaabbaaaaa g5abbaaaabbaaaab
noncomputable def r5abbaaaabbaaab : Panel := {r5abbaaaabbaaa with yl := r5abbaaaabbaaa.yl.mid r5abbaaaabbaaa.yr}
noncomputable def hg5abbaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaaab : SqPack.T5.Geo22.S067c051d844d6ec5.fees.valid (1/8192) (5/32768) r5abbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067c051d844d6ec5.valid
theorem cents5abbaaaabbaaab : SqPack.T5.Geo22.S067c051d844d6ec5.fees.pass 5 54 (select hg5abbaaaabbaaab hw) (select vg5abbaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaab hg5abbaaaabbaaab vg5abbaaaabbaaab cents5abbaaaabbaaab
theorem g5abbaaaabbaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaa := cutY (region := r5abbaaaabbaaa) g5abbaaaabbaaaa g5abbaaaabbaaab
noncomputable def r5abbaaaabbaab : Panel := {r5abbaaaabbaa with xl := r5abbaaaabbaa.xl.mid r5abbaaaabbaa.xr}
noncomputable def r5abbaaaabbaaba : Panel := {r5abbaaaabbaab with yr := r5abbaaaabbaab.yl.mid r5abbaaaabbaab.yr}
noncomputable def r5abbaaaabbaabaa : Panel := {r5abbaaaabbaaba with xr := r5abbaaaabbaaba.xl.mid r5abbaaaabbaaba.xr}
noncomputable def r5abbaaaabbaabaaa : Panel := {r5abbaaaabbaabaa with yr := r5abbaaaabbaabaa.yl.mid r5abbaaaabbaabaa.yr}
noncomputable def r5abbaaaabbaabaaaa : Panel := {r5abbaaaabbaabaaa with xr := r5abbaaaabbaabaaa.xl.mid r5abbaaaabbaabaaa.xr}
noncomputable def r5abbaaaabbaabaaaaa : Panel := {r5abbaaaabbaabaaaa with yr := r5abbaaaabbaabaaaa.yl.mid r5abbaaaabbaabaaaa.yr}
noncomputable def hg5abbaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaabaaaaa : SqPack.T5.Geo22.S719991f7f34427c5.fees.valid (1/8192) (5/32768) r5abbaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719991f7f34427c5.valid
theorem cents5abbaaaabbaabaaaaa : SqPack.T5.Geo22.S719991f7f34427c5.fees.pass 5 54 (select hg5abbaaaabbaabaaaaa hw) (select vg5abbaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaaa hg5abbaaaabbaabaaaaa vg5abbaaaabbaabaaaaa cents5abbaaaabbaabaaaaa
noncomputable def r5abbaaaabbaabaaaab : Panel := {r5abbaaaabbaabaaaa with yl := r5abbaaaabbaabaaaa.yl.mid r5abbaaaabbaabaaaa.yr}
noncomputable def hg5abbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaabaaaab : SqPack.T5.Geo22.Sb90de84768987783.fees.valid (1/8192) (5/32768) r5abbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90de84768987783.valid
theorem cents5abbaaaabbaabaaaab : SqPack.T5.Geo22.Sb90de84768987783.fees.pass 5 54 (select hg5abbaaaabbaabaaaab hw) (select vg5abbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaab hg5abbaaaabbaabaaaab vg5abbaaaabbaabaaaab cents5abbaaaabbaabaaaab
theorem g5abbaaaabbaabaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaabaaaa := cutY (region := r5abbaaaabbaabaaaa) g5abbaaaabbaabaaaaa g5abbaaaabbaabaaaab
noncomputable def r5abbaaaabbaabaaab : Panel := {r5abbaaaabbaabaaa with xl := r5abbaaaabbaabaaa.xl.mid r5abbaaaabbaabaaa.xr}
noncomputable def r5abbaaaabbaabaaaba : Panel := {r5abbaaaabbaabaaab with yr := r5abbaaaabbaabaaab.yl.mid r5abbaaaabbaabaaab.yr}
noncomputable def hg5abbaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaabaaaba : SqPack.T5.Geo22.Sf9884a446282878e.fees.valid (1/8192) (5/32768) r5abbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9884a446282878e.valid
theorem cents5abbaaaabbaabaaaba : SqPack.T5.Geo22.Sf9884a446282878e.fees.pass 5 54 (select hg5abbaaaabbaabaaaba hw) (select vg5abbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaba hg5abbaaaabbaabaaaba vg5abbaaaabbaabaaaba cents5abbaaaabbaabaaaba
noncomputable def r5abbaaaabbaabaaabb : Panel := {r5abbaaaabbaabaaab with yl := r5abbaaaabbaabaaab.yl.mid r5abbaaaabbaabaaab.yr}
noncomputable def hg5abbaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaabaaabb : SqPack.T5.Geo22.Sbcb9c307bf8b8ad1.fees.valid (1/8192) (5/32768) r5abbaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb9c307bf8b8ad1.valid
theorem cents5abbaaaabbaabaaabb : SqPack.T5.Geo22.Sbcb9c307bf8b8ad1.fees.pass 5 54 (select hg5abbaaaabbaabaaabb hw) (select vg5abbaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaabb hg5abbaaaabbaabaaabb vg5abbaaaabbaabaaabb cents5abbaaaabbaabaaabb
theorem g5abbaaaabbaabaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaabaaab := cutY (region := r5abbaaaabbaabaaab) g5abbaaaabbaabaaaba g5abbaaaabbaabaaabb
theorem g5abbaaaabbaabaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaabaaa := cutX (region := r5abbaaaabbaabaaa) g5abbaaaabbaabaaaa g5abbaaaabbaabaaab
noncomputable def r5abbaaaabbaabaab : Panel := {r5abbaaaabbaabaa with yl := r5abbaaaabbaabaa.yl.mid r5abbaaaabbaabaa.yr}
noncomputable def hg5abbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaabaab : SqPack.T5.Geo22.S7a5f4fe1a23f02c1.fees.valid (1/8192) (5/32768) r5abbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5f4fe1a23f02c1.valid
theorem cents5abbaaaabbaabaab : SqPack.T5.Geo22.S7a5f4fe1a23f02c1.fees.pass 5 54 (select hg5abbaaaabbaabaab hw) (select vg5abbaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaab hg5abbaaaabbaabaab vg5abbaaaabbaabaab cents5abbaaaabbaabaab
theorem g5abbaaaabbaabaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaabaa := cutY (region := r5abbaaaabbaabaa) g5abbaaaabbaabaaa g5abbaaaabbaabaab
noncomputable def r5abbaaaabbaabab : Panel := {r5abbaaaabbaaba with xl := r5abbaaaabbaaba.xl.mid r5abbaaaabbaaba.xr}
noncomputable def r5abbaaaabbaababa : Panel := {r5abbaaaabbaabab with yr := r5abbaaaabbaabab.yl.mid r5abbaaaabbaabab.yr}
noncomputable def r5abbaaaabbaababaa : Panel := {r5abbaaaabbaababa with xr := r5abbaaaabbaababa.xl.mid r5abbaaaabbaababa.xr}
noncomputable def r5abbaaaabbaababaaa : Panel := {r5abbaaaabbaababaa with yr := r5abbaaaabbaababaa.yl.mid r5abbaaaabbaababaa.yr}
noncomputable def hg5abbaaaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaababaaa : SqPack.T5.Geo22.Sb6ae5cd19882b729.fees.valid (1/8192) (5/32768) r5abbaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ae5cd19882b729.valid
theorem cents5abbaaaabbaababaaa : SqPack.T5.Geo22.Sb6ae5cd19882b729.fees.pass 5 54 (select hg5abbaaaabbaababaaa hw) (select vg5abbaaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaababaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaababaaa hg5abbaaaabbaababaaa vg5abbaaaabbaababaaa cents5abbaaaabbaababaaa
noncomputable def r5abbaaaabbaababaab : Panel := {r5abbaaaabbaababaa with yl := r5abbaaaabbaababaa.yl.mid r5abbaaaabbaababaa.yr}
noncomputable def hg5abbaaaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaababaab : SqPack.T5.Geo22.Sfe4ff6f3a750053c.fees.valid (1/8192) (5/32768) r5abbaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4ff6f3a750053c.valid
theorem cents5abbaaaabbaababaab : SqPack.T5.Geo22.Sfe4ff6f3a750053c.fees.pass 5 54 (select hg5abbaaaabbaababaab hw) (select vg5abbaaaabbaababaab vw) = true := by decide +kernel
theorem g5abbaaaabbaababaab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaababaab hg5abbaaaabbaababaab vg5abbaaaabbaababaab cents5abbaaaabbaababaab
theorem g5abbaaaabbaababaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaababaa := cutY (region := r5abbaaaabbaababaa) g5abbaaaabbaababaaa g5abbaaaabbaababaab
noncomputable def r5abbaaaabbaababab : Panel := {r5abbaaaabbaababa with xl := r5abbaaaabbaababa.xl.mid r5abbaaaabbaababa.xr}
noncomputable def hg5abbaaaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaababab : SqPack.T5.Geo22.S2290e645dbd6187b.fees.valid (1/8192) (5/32768) r5abbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2290e645dbd6187b.valid
theorem cents5abbaaaabbaababab : SqPack.T5.Geo22.S2290e645dbd6187b.fees.pass 5 54 (select hg5abbaaaabbaababab hw) (select vg5abbaaaabbaababab vw) = true := by decide +kernel
theorem g5abbaaaabbaababab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaababab hg5abbaaaabbaababab vg5abbaaaabbaababab cents5abbaaaabbaababab
theorem g5abbaaaabbaababa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaababa := cutX (region := r5abbaaaabbaababa) g5abbaaaabbaababaa g5abbaaaabbaababab
noncomputable def r5abbaaaabbaababb : Panel := {r5abbaaaabbaabab with yl := r5abbaaaabbaabab.yl.mid r5abbaaaabbaabab.yr}
noncomputable def hg5abbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaababb : SqPack.T5.Geo22.S2f69c514a26edbd9.fees.valid (1/8192) (5/32768) r5abbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f69c514a26edbd9.valid
theorem cents5abbaaaabbaababb : SqPack.T5.Geo22.S2f69c514a26edbd9.fees.pass 5 54 (select hg5abbaaaabbaababb hw) (select vg5abbaaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaabbaababb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaababb hg5abbaaaabbaababb vg5abbaaaabbaababb cents5abbaaaabbaababb
theorem g5abbaaaabbaabab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaabab := cutY (region := r5abbaaaabbaabab) g5abbaaaabbaababa g5abbaaaabbaababb
theorem g5abbaaaabbaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaaba := cutX (region := r5abbaaaabbaaba) g5abbaaaabbaabaa g5abbaaaabbaabab
noncomputable def r5abbaaaabbaabb : Panel := {r5abbaaaabbaab with yl := r5abbaaaabbaab.yl.mid r5abbaaaabbaab.yr}
noncomputable def hg5abbaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbaabb : SqPack.T5.Geo22.S498168aa70a3653b.fees.valid (1/8192) (5/32768) r5abbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498168aa70a3653b.valid
theorem cents5abbaaaabbaabb : SqPack.T5.Geo22.S498168aa70a3653b.fees.pass 5 54 (select hg5abbaaaabbaabb hw) (select vg5abbaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabb hg5abbaaaabbaabb vg5abbaaaabbaabb cents5abbaaaabbaabb
theorem g5abbaaaabbaab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaab := cutY (region := r5abbaaaabbaab) g5abbaaaabbaaba g5abbaaaabbaabb
theorem g5abbaaaabbaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaa := cutX (region := r5abbaaaabbaa) g5abbaaaabbaaa g5abbaaaabbaab
noncomputable def r5abbaaaabbab : Panel := {r5abbaaaabba with yl := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def r5abbaaaabbaba : Panel := {r5abbaaaabbab with xr := r5abbaaaabbab.xl.mid r5abbaaaabbab.xr}
noncomputable def r5abbaaaabbabaa : Panel := {r5abbaaaabbaba with yr := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def hg5abbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbabaa : SqPack.T5.Geo22.Sabdf793cec17c805.fees.valid (1/8192) (5/32768) r5abbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabdf793cec17c805.valid
theorem cents5abbaaaabbabaa : SqPack.T5.Geo22.Sabdf793cec17c805.fees.pass 5 54 (select hg5abbaaaabbabaa hw) (select vg5abbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaabbabaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabaa hg5abbaaaabbabaa vg5abbaaaabbabaa cents5abbaaaabbabaa
noncomputable def r5abbaaaabbabab : Panel := {r5abbaaaabbaba with yl := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def hg5abbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbabab : SqPack.T5.Geo22.S5ca367f93eb9613a.fees.valid (1/8192) (5/32768) r5abbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca367f93eb9613a.valid
theorem cents5abbaaaabbabab : SqPack.T5.Geo22.S5ca367f93eb9613a.fees.pass 5 54 (select hg5abbaaaabbabab hw) (select vg5abbaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaabbabab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabab hg5abbaaaabbabab vg5abbaaaabbabab cents5abbaaaabbabab
theorem g5abbaaaabbaba : At table 5 54 (1/8192) (5/32768) r5abbaaaabbaba := cutY (region := r5abbaaaabbaba) g5abbaaaabbabaa g5abbaaaabbabab
noncomputable def r5abbaaaabbabb : Panel := {r5abbaaaabbab with xl := r5abbaaaabbab.xl.mid r5abbaaaabbab.xr}
noncomputable def r5abbaaaabbabba : Panel := {r5abbaaaabbabb with yr := r5abbaaaabbabb.yl.mid r5abbaaaabbabb.yr}
noncomputable def hg5abbaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbabba : SqPack.T5.Geo22.Sb567c0a2266f9baf.fees.valid (1/8192) (5/32768) r5abbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb567c0a2266f9baf.valid
theorem cents5abbaaaabbabba : SqPack.T5.Geo22.Sb567c0a2266f9baf.fees.pass 5 54 (select hg5abbaaaabbabba hw) (select vg5abbaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaabbabba : At table 5 54 (1/8192) (5/32768) r5abbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabba hg5abbaaaabbabba vg5abbaaaabbabba cents5abbaaaabbabba
noncomputable def r5abbaaaabbabbb : Panel := {r5abbaaaabbabb with yl := r5abbaaaabbabb.yl.mid r5abbaaaabbabb.yr}
noncomputable def r5abbaaaabbabbba : Panel := {r5abbaaaabbabbb with xr := r5abbaaaabbabbb.xl.mid r5abbaaaabbabbb.xr}
noncomputable def hg5abbaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbba : SqPack.T5.Geo22.Sbc8fa3040610f640.fees.valid (1/8192) (5/32768) r5abbaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8fa3040610f640.valid
theorem cents5abbaaaabbabbba : SqPack.T5.Geo22.Sbc8fa3040610f640.fees.pass 5 54 (select hg5abbaaaabbabbba hw) (select vg5abbaaaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaabbabbba : At table 5 54 (1/8192) (5/32768) r5abbaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbba hg5abbaaaabbabbba vg5abbaaaabbabbba cents5abbaaaabbabbba
noncomputable def r5abbaaaabbabbbb : Panel := {r5abbaaaabbabbb with xl := r5abbaaaabbabbb.xl.mid r5abbaaaabbabbb.xr}
noncomputable def hg5abbaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbb : SqPack.T5.Geo22.Se61eb1b750efae6c.fees.valid (1/8192) (5/32768) r5abbaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61eb1b750efae6c.valid
theorem cents5abbaaaabbabbbb : SqPack.T5.Geo22.Se61eb1b750efae6c.fees.pass 5 54 (select hg5abbaaaabbabbbb hw) (select vg5abbaaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaaabbabbbb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbb hg5abbaaaabbabbbb vg5abbaaaabbabbbb cents5abbaaaabbabbbb
theorem g5abbaaaabbabbb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbabbb := cutX (region := r5abbaaaabbabbb) g5abbaaaabbabbba g5abbaaaabbabbbb
theorem g5abbaaaabbabb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbabb := cutY (region := r5abbaaaabbabb) g5abbaaaabbabba g5abbaaaabbabbb
theorem g5abbaaaabbab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbab := cutX (region := r5abbaaaabbab) g5abbaaaabbaba g5abbaaaabbabb
theorem g5abbaaaabba : At table 5 54 (1/8192) (5/32768) r5abbaaaabba := cutY (region := r5abbaaaabba) g5abbaaaabbaa g5abbaaaabbab
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with xl := r5abbaaaabb.xl.mid r5abbaaaabb.xr}
noncomputable def r5abbaaaabbba : Panel := {r5abbaaaabbb with yr := r5abbaaaabbb.yl.mid r5abbaaaabbb.yr}
noncomputable def r5abbaaaabbbaa : Panel := {r5abbaaaabbba with xr := r5abbaaaabbba.xl.mid r5abbaaaabbba.xr}
noncomputable def r5abbaaaabbbaaa : Panel := {r5abbaaaabbbaa with yr := r5abbaaaabbbaa.yl.mid r5abbaaaabbbaa.yr}
noncomputable def r5abbaaaabbbaaaa : Panel := {r5abbaaaabbbaaa with xr := r5abbaaaabbbaaa.xl.mid r5abbaaaabbbaaa.xr}
noncomputable def r5abbaaaabbbaaaaa : Panel := {r5abbaaaabbbaaaa with yr := r5abbaaaabbbaaaa.yl.mid r5abbaaaabbbaaaa.yr}
noncomputable def hg5abbaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbaaaaa : SqPack.T5.Geo22.Sf535a514d3e4f281.fees.valid (1/8192) (5/32768) r5abbaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf535a514d3e4f281.valid
theorem cents5abbaaaabbbaaaaa : SqPack.T5.Geo22.Sf535a514d3e4f281.fees.pass 5 54 (select hg5abbaaaabbbaaaaa hw) (select vg5abbaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbbaaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaaaaa hg5abbaaaabbbaaaaa vg5abbaaaabbbaaaaa cents5abbaaaabbbaaaaa
noncomputable def r5abbaaaabbbaaaab : Panel := {r5abbaaaabbbaaaa with yl := r5abbaaaabbbaaaa.yl.mid r5abbaaaabbbaaaa.yr}
noncomputable def hg5abbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbaaaab : SqPack.T5.Geo22.S96104a9964fbce69.fees.valid (1/8192) (5/32768) r5abbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96104a9964fbce69.valid
theorem cents5abbaaaabbbaaaab : SqPack.T5.Geo22.S96104a9964fbce69.fees.pass 5 54 (select hg5abbaaaabbbaaaab hw) (select vg5abbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbbaaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaaaab hg5abbaaaabbbaaaab vg5abbaaaabbbaaaab cents5abbaaaabbbaaaab
theorem g5abbaaaabbbaaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbaaaa := cutY (region := r5abbaaaabbbaaaa) g5abbaaaabbbaaaaa g5abbaaaabbbaaaab
noncomputable def r5abbaaaabbbaaab : Panel := {r5abbaaaabbbaaa with xl := r5abbaaaabbbaaa.xl.mid r5abbaaaabbbaaa.xr}
noncomputable def r5abbaaaabbbaaaba : Panel := {r5abbaaaabbbaaab with yr := r5abbaaaabbbaaab.yl.mid r5abbaaaabbbaaab.yr}
noncomputable def hg5abbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbaaaba : SqPack.T5.Geo22.S59233d4ee8c0eb6f.fees.valid (1/8192) (5/32768) r5abbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59233d4ee8c0eb6f.valid
theorem cents5abbaaaabbbaaaba : SqPack.T5.Geo22.S59233d4ee8c0eb6f.fees.pass 5 54 (select hg5abbaaaabbbaaaba hw) (select vg5abbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaabbbaaaba : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaaaba hg5abbaaaabbbaaaba vg5abbaaaabbbaaaba cents5abbaaaabbbaaaba
noncomputable def r5abbaaaabbbaaabb : Panel := {r5abbaaaabbbaaab with yl := r5abbaaaabbbaaab.yl.mid r5abbaaaabbbaaab.yr}
noncomputable def hg5abbaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbaaabb : SqPack.T5.Geo22.S0cbb47a048c936f5.fees.valid (1/8192) (5/32768) r5abbaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cbb47a048c936f5.valid
theorem cents5abbaaaabbbaaabb : SqPack.T5.Geo22.S0cbb47a048c936f5.fees.pass 5 54 (select hg5abbaaaabbbaaabb hw) (select vg5abbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaabbbaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaaabb hg5abbaaaabbbaaabb vg5abbaaaabbbaaabb cents5abbaaaabbbaaabb
theorem g5abbaaaabbbaaab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbaaab := cutY (region := r5abbaaaabbbaaab) g5abbaaaabbbaaaba g5abbaaaabbbaaabb
theorem g5abbaaaabbbaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbaaa := cutX (region := r5abbaaaabbbaaa) g5abbaaaabbbaaaa g5abbaaaabbbaaab
noncomputable def r5abbaaaabbbaab : Panel := {r5abbaaaabbbaa with yl := r5abbaaaabbbaa.yl.mid r5abbaaaabbbaa.yr}
noncomputable def hg5abbaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbaab : SqPack.T5.Geo22.S3470f3aeea16f254.fees.valid (1/8192) (5/32768) r5abbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3470f3aeea16f254.valid
theorem cents5abbaaaabbbaab : SqPack.T5.Geo22.S3470f3aeea16f254.fees.pass 5 54 (select hg5abbaaaabbbaab hw) (select vg5abbaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaabbbaab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaab hg5abbaaaabbbaab vg5abbaaaabbbaab cents5abbaaaabbbaab
theorem g5abbaaaabbbaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbaa := cutY (region := r5abbaaaabbbaa) g5abbaaaabbbaaa g5abbaaaabbbaab
noncomputable def r5abbaaaabbbab : Panel := {r5abbaaaabbba with xl := r5abbaaaabbba.xl.mid r5abbaaaabbba.xr}
noncomputable def r5abbaaaabbbaba : Panel := {r5abbaaaabbbab with yr := r5abbaaaabbbab.yl.mid r5abbaaaabbbab.yr}
noncomputable def r5abbaaaabbbabaa : Panel := {r5abbaaaabbbaba with xr := r5abbaaaabbbaba.xl.mid r5abbaaaabbbaba.xr}
noncomputable def r5abbaaaabbbabaaa : Panel := {r5abbaaaabbbabaa with yr := r5abbaaaabbbabaa.yl.mid r5abbaaaabbbabaa.yr}
noncomputable def hg5abbaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbabaaa : SqPack.T5.Geo22.S7edf25dddf765e26.fees.valid (1/8192) (5/32768) r5abbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7edf25dddf765e26.valid
theorem cents5abbaaaabbbabaaa : SqPack.T5.Geo22.S7edf25dddf765e26.fees.pass 5 54 (select hg5abbaaaabbbabaaa hw) (select vg5abbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaabbbabaaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbabaaa hg5abbaaaabbbabaaa vg5abbaaaabbbabaaa cents5abbaaaabbbabaaa
noncomputable def r5abbaaaabbbabaab : Panel := {r5abbaaaabbbabaa with yl := r5abbaaaabbbabaa.yl.mid r5abbaaaabbbabaa.yr}
noncomputable def hg5abbaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbabaab : SqPack.T5.Geo22.Se5a31443751032e8.fees.valid (1/8192) (5/32768) r5abbaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a31443751032e8.valid
theorem cents5abbaaaabbbabaab : SqPack.T5.Geo22.Se5a31443751032e8.fees.pass 5 54 (select hg5abbaaaabbbabaab hw) (select vg5abbaaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaaaabbbabaab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbabaab hg5abbaaaabbbabaab vg5abbaaaabbbabaab cents5abbaaaabbbabaab
theorem g5abbaaaabbbabaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbabaa := cutY (region := r5abbaaaabbbabaa) g5abbaaaabbbabaaa g5abbaaaabbbabaab
noncomputable def r5abbaaaabbbabab : Panel := {r5abbaaaabbbaba with xl := r5abbaaaabbbaba.xl.mid r5abbaaaabbbaba.xr}
noncomputable def r5abbaaaabbbababa : Panel := {r5abbaaaabbbabab with yr := r5abbaaaabbbabab.yl.mid r5abbaaaabbbabab.yr}
noncomputable def hg5abbaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbababa : SqPack.T5.Geo22.S512ae71095fbf28e.fees.valid (1/8192) (5/32768) r5abbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S512ae71095fbf28e.valid
theorem cents5abbaaaabbbababa : SqPack.T5.Geo22.S512ae71095fbf28e.fees.pass 5 54 (select hg5abbaaaabbbababa hw) (select vg5abbaaaabbbababa vw) = true := by decide +kernel
theorem g5abbaaaabbbababa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbababa hg5abbaaaabbbababa vg5abbaaaabbbababa cents5abbaaaabbbababa
noncomputable def r5abbaaaabbbababb : Panel := {r5abbaaaabbbabab with yl := r5abbaaaabbbabab.yl.mid r5abbaaaabbbabab.yr}
noncomputable def r5abbaaaabbbababba : Panel := {r5abbaaaabbbababb with xr := r5abbaaaabbbababb.xl.mid r5abbaaaabbbababb.xr}
noncomputable def r5abbaaaabbbababbaa : Panel := {r5abbaaaabbbababba with yr := r5abbaaaabbbababba.yl.mid r5abbaaaabbbababba.yr}
noncomputable def hg5abbaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbababbaa : SqPack.T5.Geo22.S6be4c4228e5e4b13.fees.valid (1/8192) (5/32768) r5abbaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be4c4228e5e4b13.valid
theorem cents5abbaaaabbbababbaa : SqPack.T5.Geo22.S6be4c4228e5e4b13.fees.pass 5 54 (select hg5abbaaaabbbababbaa hw) (select vg5abbaaaabbbababbaa vw) = true := by decide +kernel
theorem g5abbaaaabbbababbaa : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbababbaa hg5abbaaaabbbababbaa vg5abbaaaabbbababbaa cents5abbaaaabbbababbaa
noncomputable def r5abbaaaabbbababbab : Panel := {r5abbaaaabbbababba with yl := r5abbaaaabbbababba.yl.mid r5abbaaaabbbababba.yr}
noncomputable def hg5abbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbababbab : SqPack.T5.Geo22.S7bbf49a79e596f88.fees.valid (1/8192) (5/32768) r5abbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbf49a79e596f88.valid
theorem cents5abbaaaabbbababbab : SqPack.T5.Geo22.S7bbf49a79e596f88.fees.pass 5 54 (select hg5abbaaaabbbababbab hw) (select vg5abbaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbaaaabbbababbab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbababbab hg5abbaaaabbbababbab vg5abbaaaabbbababbab cents5abbaaaabbbababbab
theorem g5abbaaaabbbababba : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbababba := cutY (region := r5abbaaaabbbababba) g5abbaaaabbbababbaa g5abbaaaabbbababbab
noncomputable def r5abbaaaabbbababbb : Panel := {r5abbaaaabbbababb with xl := r5abbaaaabbbababb.xl.mid r5abbaaaabbbababb.xr}
noncomputable def r5abbaaaabbbababbba : Panel := {r5abbaaaabbbababbb with yr := r5abbaaaabbbababbb.yl.mid r5abbaaaabbbababbb.yr}
noncomputable def hg5abbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbababbba : SqPack.T5.Geo22.S9b59a74859599839.fees.valid (1/8192) (5/32768) r5abbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b59a74859599839.valid
theorem cents5abbaaaabbbababbba : SqPack.T5.Geo22.S9b59a74859599839.fees.pass 5 54 (select hg5abbaaaabbbababbba hw) (select vg5abbaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbaaaabbbababbba : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbababbba hg5abbaaaabbbababbba vg5abbaaaabbbababbba cents5abbaaaabbbababbba
noncomputable def r5abbaaaabbbababbbb : Panel := {r5abbaaaabbbababbb with yl := r5abbaaaabbbababbb.yl.mid r5abbaaaabbbababbb.yr}
noncomputable def hg5abbaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbababbbb : SqPack.T5.Geo22.Sd598815c0a88d2c0.fees.valid (1/8192) (5/32768) r5abbaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd598815c0a88d2c0.valid
theorem cents5abbaaaabbbababbbb : SqPack.T5.Geo22.Sd598815c0a88d2c0.fees.pass 5 54 (select hg5abbaaaabbbababbbb hw) (select vg5abbaaaabbbababbbb vw) = true := by decide +kernel
theorem g5abbaaaabbbababbbb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbababbbb hg5abbaaaabbbababbbb vg5abbaaaabbbababbbb cents5abbaaaabbbababbbb
theorem g5abbaaaabbbababbb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbababbb := cutY (region := r5abbaaaabbbababbb) g5abbaaaabbbababbba g5abbaaaabbbababbbb
theorem g5abbaaaabbbababb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbababb := cutX (region := r5abbaaaabbbababb) g5abbaaaabbbababba g5abbaaaabbbababbb
theorem g5abbaaaabbbabab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbabab := cutY (region := r5abbaaaabbbabab) g5abbaaaabbbababa g5abbaaaabbbababb
theorem g5abbaaaabbbaba : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbaba := cutX (region := r5abbaaaabbbaba) g5abbaaaabbbabaa g5abbaaaabbbabab
noncomputable def r5abbaaaabbbabb : Panel := {r5abbaaaabbbab with yl := r5abbaaaabbbab.yl.mid r5abbaaaabbbab.yr}
noncomputable def hg5abbaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbabb : SqPack.T5.Geo22.S60adf3e207bee409.fees.valid (1/8192) (5/32768) r5abbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60adf3e207bee409.valid
theorem cents5abbaaaabbbabb : SqPack.T5.Geo22.S60adf3e207bee409.fees.pass 5 54 (select hg5abbaaaabbbabb hw) (select vg5abbaaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaabbbabb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbabb hg5abbaaaabbbabb vg5abbaaaabbbabb cents5abbaaaabbbabb
theorem g5abbaaaabbbab : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbab := cutY (region := r5abbaaaabbbab) g5abbaaaabbbaba g5abbaaaabbbabb
theorem g5abbaaaabbba : At table 5 54 (1/8192) (5/32768) r5abbaaaabbba := cutX (region := r5abbaaaabbba) g5abbaaaabbbaa g5abbaaaabbbab
noncomputable def r5abbaaaabbbb : Panel := {r5abbaaaabbb with yl := r5abbaaaabbb.yl.mid r5abbaaaabbb.yr}
noncomputable def hg5abbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaabbbb : SqPack.T5.Geo22.S84d864fa9825e7f9.fees.valid (1/8192) (5/32768) r5abbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d864fa9825e7f9.valid
theorem cents5abbaaaabbbb : SqPack.T5.Geo22.S84d864fa9825e7f9.fees.pass 5 54 (select hg5abbaaaabbbb hw) (select vg5abbaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaabbbb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbb hg5abbaaaabbbb vg5abbaaaabbbb cents5abbaaaabbbb
theorem g5abbaaaabbb : At table 5 54 (1/8192) (5/32768) r5abbaaaabbb := cutY (region := r5abbaaaabbb) g5abbaaaabbba g5abbaaaabbbb
theorem g5abbaaaabb : At table 5 54 (1/8192) (5/32768) r5abbaaaabb := cutX (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
#print axioms g5abbaaaabb
end SqPack.T5.Cell22.Cut5N54B0
