import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02683
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02958
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02989
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03012
import SqPack.T5.Geo22.P03013
import SqPack.T5.Geo22.P03027
import SqPack.T5.Geo22.P03033
import SqPack.T5.Geo22.P03117
import SqPack.T5.Geo22.P03130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N74B0Frame2
import SqPack.T5.Cell22.Cut5N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N74B0
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with xr := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def r5abbabaabbaa : Panel := {r5abbabaabba with yr := r5abbabaabba.yl.mid r5abbabaabba.yr}
noncomputable def r5abbabaabbaaa : Panel := {r5abbabaabbaa with xr := r5abbabaabbaa.xl.mid r5abbabaabbaa.xr}
noncomputable def r5abbabaabbaaaa : Panel := {r5abbabaabbaaa with yr := r5abbabaabbaaa.yl.mid r5abbabaabbaaa.yr}
noncomputable def r5abbabaabbaaaaa : Panel := {r5abbabaabbaaaa with xr := r5abbabaabbaaaa.xl.mid r5abbabaabbaaaa.xr}
noncomputable def hg5abbabaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaaa : SqPack.T5.Geo22.S9d8c43a90491417d.fees.valid (5/32768) (3/16384) r5abbabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8c43a90491417d.valid
theorem cents5abbabaabbaaaaa : SqPack.T5.Geo22.S9d8c43a90491417d.fees.pass 5 74 (select hg5abbabaabbaaaaa hw) (select vg5abbabaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabaabbaaaaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaaa hg5abbabaabbaaaaa vg5abbabaabbaaaaa cents5abbabaabbaaaaa
noncomputable def r5abbabaabbaaaab : Panel := {r5abbabaabbaaaa with xl := r5abbabaabbaaaa.xl.mid r5abbabaabbaaaa.xr}
noncomputable def r5abbabaabbaaaaba : Panel := {r5abbabaabbaaaab with yr := r5abbabaabbaaaab.yl.mid r5abbabaabbaaaab.yr}
noncomputable def r5abbabaabbaaaabaa : Panel := {r5abbabaabbaaaaba with xr := r5abbabaabbaaaaba.xl.mid r5abbabaabbaaaaba.xr}
noncomputable def hg5abbabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaabaa : SqPack.T5.Geo22.S54f55d7b0667c176.fees.valid (5/32768) (3/16384) r5abbabaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f55d7b0667c176.valid
theorem cents5abbabaabbaaaabaa : SqPack.T5.Geo22.S54f55d7b0667c176.fees.pass 5 74 (select hg5abbabaabbaaaabaa hw) (select vg5abbabaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbabaabbaaaabaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaabaa hg5abbabaabbaaaabaa vg5abbabaabbaaaabaa cents5abbabaabbaaaabaa
noncomputable def r5abbabaabbaaaabab : Panel := {r5abbabaabbaaaaba with xl := r5abbabaabbaaaaba.xl.mid r5abbabaabbaaaaba.xr}
noncomputable def r5abbabaabbaaaababa : Panel := {r5abbabaabbaaaabab with yr := r5abbabaabbaaaabab.yl.mid r5abbabaabbaaaabab.yr}
noncomputable def hg5abbabaabbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaababa : SqPack.T5.Geo22.S559db622c269bade.fees.valid (5/32768) (3/16384) r5abbabaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559db622c269bade.valid
theorem cents5abbabaabbaaaababa : SqPack.T5.Geo22.S559db622c269bade.fees.pass 5 74 (select hg5abbabaabbaaaababa hw) (select vg5abbabaabbaaaababa vw) = true := by decide +kernel
theorem g5abbabaabbaaaababa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaababa hg5abbabaabbaaaababa vg5abbabaabbaaaababa cents5abbabaabbaaaababa
noncomputable def r5abbabaabbaaaababb : Panel := {r5abbabaabbaaaabab with yl := r5abbabaabbaaaabab.yl.mid r5abbabaabbaaaabab.yr}
noncomputable def hg5abbabaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaababb : SqPack.T5.Geo22.Sd9e3874a393ea7b1.fees.valid (5/32768) (3/16384) r5abbabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e3874a393ea7b1.valid
theorem cents5abbabaabbaaaababb : SqPack.T5.Geo22.Sd9e3874a393ea7b1.fees.pass 5 74 (select hg5abbabaabbaaaababb hw) (select vg5abbabaabbaaaababb vw) = true := by decide +kernel
theorem g5abbabaabbaaaababb : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaababb hg5abbabaabbaaaababb vg5abbabaabbaaaababb cents5abbabaabbaaaababb
theorem g5abbabaabbaaaabab : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaaabab := cutY (region := r5abbabaabbaaaabab) g5abbabaabbaaaababa g5abbabaabbaaaababb
theorem g5abbabaabbaaaaba : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaaaba := cutX (region := r5abbabaabbaaaaba) g5abbabaabbaaaabaa g5abbabaabbaaaabab
noncomputable def r5abbabaabbaaaabb : Panel := {r5abbabaabbaaaab with yl := r5abbabaabbaaaab.yl.mid r5abbabaabbaaaab.yr}
noncomputable def hg5abbabaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaaabb : SqPack.T5.Geo22.Sd70beeedef27673f.fees.valid (5/32768) (3/16384) r5abbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70beeedef27673f.valid
theorem cents5abbabaabbaaaabb : SqPack.T5.Geo22.Sd70beeedef27673f.fees.pass 5 74 (select hg5abbabaabbaaaabb hw) (select vg5abbabaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabaabbaaaabb : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaaabb hg5abbabaabbaaaabb vg5abbabaabbaaaabb cents5abbabaabbaaaabb
theorem g5abbabaabbaaaab : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaaab := cutY (region := r5abbabaabbaaaab) g5abbabaabbaaaaba g5abbabaabbaaaabb
theorem g5abbabaabbaaaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaaa := cutX (region := r5abbabaabbaaaa) g5abbabaabbaaaaa g5abbabaabbaaaab
noncomputable def r5abbabaabbaaab : Panel := {r5abbabaabbaaa with yl := r5abbabaabbaaa.yl.mid r5abbabaabbaaa.yr}
noncomputable def hg5abbabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaab : SqPack.T5.Geo22.S73aeb7ba5467b484.fees.valid (5/32768) (3/16384) r5abbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73aeb7ba5467b484.valid
theorem cents5abbabaabbaaab : SqPack.T5.Geo22.S73aeb7ba5467b484.fees.pass 5 74 (select hg5abbabaabbaaab hw) (select vg5abbabaabbaaab vw) = true := by decide +kernel
theorem g5abbabaabbaaab : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaab hg5abbabaabbaaab vg5abbabaabbaaab cents5abbabaabbaaab
theorem g5abbabaabbaaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaa := cutY (region := r5abbabaabbaaa) g5abbabaabbaaaa g5abbabaabbaaab
noncomputable def r5abbabaabbaab : Panel := {r5abbabaabbaa with xl := r5abbabaabbaa.xl.mid r5abbabaabbaa.xr}
noncomputable def r5abbabaabbaaba : Panel := {r5abbabaabbaab with yr := r5abbabaabbaab.yl.mid r5abbabaabbaab.yr}
noncomputable def r5abbabaabbaabaa : Panel := {r5abbabaabbaaba with xr := r5abbabaabbaaba.xl.mid r5abbabaabbaaba.xr}
noncomputable def r5abbabaabbaabaaa : Panel := {r5abbabaabbaabaa with yr := r5abbabaabbaabaa.yl.mid r5abbabaabbaabaa.yr}
noncomputable def r5abbabaabbaabaaaa : Panel := {r5abbabaabbaabaaa with xr := r5abbabaabbaabaaa.xl.mid r5abbabaabbaabaaa.xr}
noncomputable def r5abbabaabbaabaaaaa : Panel := {r5abbabaabbaabaaaa with yr := r5abbabaabbaabaaaa.yl.mid r5abbabaabbaabaaaa.yr}
noncomputable def hg5abbabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaaa : SqPack.T5.Geo22.S04a564dd4030488e.fees.valid (5/32768) (3/16384) r5abbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a564dd4030488e.valid
theorem cents5abbabaabbaabaaaaa : SqPack.T5.Geo22.S04a564dd4030488e.fees.pass 5 74 (select hg5abbabaabbaabaaaaa hw) (select vg5abbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaaa hg5abbabaabbaabaaaaa vg5abbabaabbaabaaaaa cents5abbabaabbaabaaaaa
noncomputable def r5abbabaabbaabaaaab : Panel := {r5abbabaabbaabaaaa with yl := r5abbabaabbaabaaaa.yl.mid r5abbabaabbaabaaaa.yr}
noncomputable def hg5abbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaab : SqPack.T5.Geo22.Sa1fb3adcbbe94500.fees.valid (5/32768) (3/16384) r5abbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1fb3adcbbe94500.valid
theorem cents5abbabaabbaabaaaab : SqPack.T5.Geo22.Sa1fb3adcbbe94500.fees.pass 5 74 (select hg5abbabaabbaabaaaab hw) (select vg5abbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaab : At table 5 74 (5/32768) (3/16384) r5abbabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaab hg5abbabaabbaabaaaab vg5abbabaabbaabaaaab cents5abbabaabbaabaaaab
theorem g5abbabaabbaabaaaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaabaaaa := cutY (region := r5abbabaabbaabaaaa) g5abbabaabbaabaaaaa g5abbabaabbaabaaaab
noncomputable def r5abbabaabbaabaaab : Panel := {r5abbabaabbaabaaa with xl := r5abbabaabbaabaaa.xl.mid r5abbabaabbaabaaa.xr}
noncomputable def r5abbabaabbaabaaaba : Panel := {r5abbabaabbaabaaab with yr := r5abbabaabbaabaaab.yl.mid r5abbabaabbaabaaab.yr}
noncomputable def hg5abbabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaaba : SqPack.T5.Geo22.S051e10e697b45a1a.fees.valid (5/32768) (3/16384) r5abbabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S051e10e697b45a1a.valid
theorem cents5abbabaabbaabaaaba : SqPack.T5.Geo22.S051e10e697b45a1a.fees.pass 5 74 (select hg5abbabaabbaabaaaba hw) (select vg5abbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabaabbaabaaaba : At table 5 74 (5/32768) (3/16384) r5abbabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaaba hg5abbabaabbaabaaaba vg5abbabaabbaabaaaba cents5abbabaabbaabaaaba
noncomputable def r5abbabaabbaabaaabb : Panel := {r5abbabaabbaabaaab with yl := r5abbabaabbaabaaab.yl.mid r5abbabaabbaabaaab.yr}
noncomputable def hg5abbabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaaabb : SqPack.T5.Geo22.Sb8c768505973fcc5.fees.valid (5/32768) (3/16384) r5abbabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c768505973fcc5.valid
theorem cents5abbabaabbaabaaabb : SqPack.T5.Geo22.Sb8c768505973fcc5.fees.pass 5 74 (select hg5abbabaabbaabaaabb hw) (select vg5abbabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbabaabbaabaaabb : At table 5 74 (5/32768) (3/16384) r5abbabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaaabb hg5abbabaabbaabaaabb vg5abbabaabbaabaaabb cents5abbabaabbaabaaabb
theorem g5abbabaabbaabaaab : At table 5 74 (5/32768) (3/16384) r5abbabaabbaabaaab := cutY (region := r5abbabaabbaabaaab) g5abbabaabbaabaaaba g5abbabaabbaabaaabb
theorem g5abbabaabbaabaaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaabaaa := cutX (region := r5abbabaabbaabaaa) g5abbabaabbaabaaaa g5abbabaabbaabaaab
noncomputable def r5abbabaabbaabaab : Panel := {r5abbabaabbaabaa with yl := r5abbabaabbaabaa.yl.mid r5abbabaabbaabaa.yr}
noncomputable def hg5abbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabaab : SqPack.T5.Geo22.S0bdf96b47073f406.fees.valid (5/32768) (3/16384) r5abbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bdf96b47073f406.valid
theorem cents5abbabaabbaabaab : SqPack.T5.Geo22.S0bdf96b47073f406.fees.pass 5 74 (select hg5abbabaabbaabaab hw) (select vg5abbabaabbaabaab vw) = true := by decide +kernel
theorem g5abbabaabbaabaab : At table 5 74 (5/32768) (3/16384) r5abbabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabaab hg5abbabaabbaabaab vg5abbabaabbaabaab cents5abbabaabbaabaab
theorem g5abbabaabbaabaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaabaa := cutY (region := r5abbabaabbaabaa) g5abbabaabbaabaaa g5abbabaabbaabaab
noncomputable def r5abbabaabbaabab : Panel := {r5abbabaabbaaba with xl := r5abbabaabbaaba.xl.mid r5abbabaabbaaba.xr}
noncomputable def r5abbabaabbaababa : Panel := {r5abbabaabbaabab with yr := r5abbabaabbaabab.yl.mid r5abbabaabbaabab.yr}
noncomputable def r5abbabaabbaababaa : Panel := {r5abbabaabbaababa with xr := r5abbabaabbaababa.xl.mid r5abbabaabbaababa.xr}
noncomputable def r5abbabaabbaababaaa : Panel := {r5abbabaabbaababaa with yr := r5abbabaabbaababaa.yl.mid r5abbabaabbaababaa.yr}
noncomputable def hg5abbabaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaababaaa : SqPack.T5.Geo22.S7156c39f6b5d611e.fees.valid (5/32768) (3/16384) r5abbabaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7156c39f6b5d611e.valid
theorem cents5abbabaabbaababaaa : SqPack.T5.Geo22.S7156c39f6b5d611e.fees.pass 5 74 (select hg5abbabaabbaababaaa hw) (select vg5abbabaabbaababaaa vw) = true := by decide +kernel
theorem g5abbabaabbaababaaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaababaaa hg5abbabaabbaababaaa vg5abbabaabbaababaaa cents5abbabaabbaababaaa
noncomputable def r5abbabaabbaababaab : Panel := {r5abbabaabbaababaa with yl := r5abbabaabbaababaa.yl.mid r5abbabaabbaababaa.yr}
noncomputable def hg5abbabaabbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaababaab : SqPack.T5.Geo22.S00914b7f484d83af.fees.valid (5/32768) (3/16384) r5abbabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00914b7f484d83af.valid
theorem cents5abbabaabbaababaab : SqPack.T5.Geo22.S00914b7f484d83af.fees.pass 5 74 (select hg5abbabaabbaababaab hw) (select vg5abbabaabbaababaab vw) = true := by decide +kernel
theorem g5abbabaabbaababaab : At table 5 74 (5/32768) (3/16384) r5abbabaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaababaab hg5abbabaabbaababaab vg5abbabaabbaababaab cents5abbabaabbaababaab
theorem g5abbabaabbaababaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaababaa := cutY (region := r5abbabaabbaababaa) g5abbabaabbaababaaa g5abbabaabbaababaab
noncomputable def r5abbabaabbaababab : Panel := {r5abbabaabbaababa with xl := r5abbabaabbaababa.xl.mid r5abbabaabbaababa.xr}
noncomputable def hg5abbabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaababab : SqPack.T5.Geo22.S61d6a8b06f17ce68.fees.valid (5/32768) (3/16384) r5abbabaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d6a8b06f17ce68.valid
theorem cents5abbabaabbaababab : SqPack.T5.Geo22.S61d6a8b06f17ce68.fees.pass 5 74 (select hg5abbabaabbaababab hw) (select vg5abbabaabbaababab vw) = true := by decide +kernel
theorem g5abbabaabbaababab : At table 5 74 (5/32768) (3/16384) r5abbabaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaababab hg5abbabaabbaababab vg5abbabaabbaababab cents5abbabaabbaababab
theorem g5abbabaabbaababa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaababa := cutX (region := r5abbabaabbaababa) g5abbabaabbaababaa g5abbabaabbaababab
noncomputable def r5abbabaabbaababb : Panel := {r5abbabaabbaabab with yl := r5abbabaabbaabab.yl.mid r5abbabaabbaabab.yr}
noncomputable def hg5abbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaababb : SqPack.T5.Geo22.S7b7baafefc19c93d.fees.valid (5/32768) (3/16384) r5abbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7baafefc19c93d.valid
theorem cents5abbabaabbaababb : SqPack.T5.Geo22.S7b7baafefc19c93d.fees.pass 5 74 (select hg5abbabaabbaababb hw) (select vg5abbabaabbaababb vw) = true := by decide +kernel
theorem g5abbabaabbaababb : At table 5 74 (5/32768) (3/16384) r5abbabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaababb hg5abbabaabbaababb vg5abbabaabbaababb cents5abbabaabbaababb
theorem g5abbabaabbaabab : At table 5 74 (5/32768) (3/16384) r5abbabaabbaabab := cutY (region := r5abbabaabbaabab) g5abbabaabbaababa g5abbabaabbaababb
theorem g5abbabaabbaaba : At table 5 74 (5/32768) (3/16384) r5abbabaabbaaba := cutX (region := r5abbabaabbaaba) g5abbabaabbaabaa g5abbabaabbaabab
noncomputable def r5abbabaabbaabb : Panel := {r5abbabaabbaab with yl := r5abbabaabbaab.yl.mid r5abbabaabbaab.yr}
noncomputable def hg5abbabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaabb : SqPack.T5.Geo22.Scd91b7d077f5c37c.fees.valid (5/32768) (3/16384) r5abbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd91b7d077f5c37c.valid
theorem cents5abbabaabbaabb : SqPack.T5.Geo22.Scd91b7d077f5c37c.fees.pass 5 74 (select hg5abbabaabbaabb hw) (select vg5abbabaabbaabb vw) = true := by decide +kernel
theorem g5abbabaabbaabb : At table 5 74 (5/32768) (3/16384) r5abbabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaabb hg5abbabaabbaabb vg5abbabaabbaabb cents5abbabaabbaabb
theorem g5abbabaabbaab : At table 5 74 (5/32768) (3/16384) r5abbabaabbaab := cutY (region := r5abbabaabbaab) g5abbabaabbaaba g5abbabaabbaabb
theorem g5abbabaabbaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbaa := cutX (region := r5abbabaabbaa) g5abbabaabbaaa g5abbabaabbaab
noncomputable def r5abbabaabbab : Panel := {r5abbabaabba with yl := r5abbabaabba.yl.mid r5abbabaabba.yr}
noncomputable def r5abbabaabbaba : Panel := {r5abbabaabbab with xr := r5abbabaabbab.xl.mid r5abbabaabbab.xr}
noncomputable def r5abbabaabbabaa : Panel := {r5abbabaabbaba with yr := r5abbabaabbaba.yl.mid r5abbabaabbaba.yr}
noncomputable def hg5abbabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabaa : SqPack.T5.Geo22.S12d2da074d9f1908.fees.valid (5/32768) (3/16384) r5abbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d2da074d9f1908.valid
theorem cents5abbabaabbabaa : SqPack.T5.Geo22.S12d2da074d9f1908.fees.pass 5 74 (select hg5abbabaabbabaa hw) (select vg5abbabaabbabaa vw) = true := by decide +kernel
theorem g5abbabaabbabaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabaa hg5abbabaabbabaa vg5abbabaabbabaa cents5abbabaabbabaa
noncomputable def r5abbabaabbabab : Panel := {r5abbabaabbaba with yl := r5abbabaabbaba.yl.mid r5abbabaabbaba.yr}
noncomputable def hg5abbabaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabab : SqPack.T5.Geo22.S2940510e9a6fe7b6.fees.valid (5/32768) (3/16384) r5abbabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2940510e9a6fe7b6.valid
theorem cents5abbabaabbabab : SqPack.T5.Geo22.S2940510e9a6fe7b6.fees.pass 5 74 (select hg5abbabaabbabab hw) (select vg5abbabaabbabab vw) = true := by decide +kernel
theorem g5abbabaabbabab : At table 5 74 (5/32768) (3/16384) r5abbabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabab hg5abbabaabbabab vg5abbabaabbabab cents5abbabaabbabab
theorem g5abbabaabbaba : At table 5 74 (5/32768) (3/16384) r5abbabaabbaba := cutY (region := r5abbabaabbaba) g5abbabaabbabaa g5abbabaabbabab
noncomputable def r5abbabaabbabb : Panel := {r5abbabaabbab with xl := r5abbabaabbab.xl.mid r5abbabaabbab.xr}
noncomputable def r5abbabaabbabba : Panel := {r5abbabaabbabb with yr := r5abbabaabbabb.yl.mid r5abbabaabbabb.yr}
noncomputable def hg5abbabaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabba : SqPack.T5.Geo22.S69e1af62d0b845fe.fees.valid (5/32768) (3/16384) r5abbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e1af62d0b845fe.valid
theorem cents5abbabaabbabba : SqPack.T5.Geo22.S69e1af62d0b845fe.fees.pass 5 74 (select hg5abbabaabbabba hw) (select vg5abbabaabbabba vw) = true := by decide +kernel
theorem g5abbabaabbabba : At table 5 74 (5/32768) (3/16384) r5abbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabba hg5abbabaabbabba vg5abbabaabbabba cents5abbabaabbabba
noncomputable def r5abbabaabbabbb : Panel := {r5abbabaabbabb with yl := r5abbabaabbabb.yl.mid r5abbabaabbabb.yr}
noncomputable def hg5abbabaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbb : SqPack.T5.Geo22.Sfe9bf4526ef793e6.fees.valid (5/32768) (3/16384) r5abbabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9bf4526ef793e6.valid
theorem cents5abbabaabbabbb : SqPack.T5.Geo22.Sfe9bf4526ef793e6.fees.pass 5 74 (select hg5abbabaabbabbb hw) (select vg5abbabaabbabbb vw) = true := by decide +kernel
theorem g5abbabaabbabbb : At table 5 74 (5/32768) (3/16384) r5abbabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbb hg5abbabaabbabbb vg5abbabaabbabbb cents5abbabaabbabbb
theorem g5abbabaabbabb : At table 5 74 (5/32768) (3/16384) r5abbabaabbabb := cutY (region := r5abbabaabbabb) g5abbabaabbabba g5abbabaabbabbb
theorem g5abbabaabbab : At table 5 74 (5/32768) (3/16384) r5abbabaabbab := cutX (region := r5abbabaabbab) g5abbabaabbaba g5abbabaabbabb
theorem g5abbabaabba : At table 5 74 (5/32768) (3/16384) r5abbabaabba := cutY (region := r5abbabaabba) g5abbabaabbaa g5abbabaabbab
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with xl := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def r5abbabaabbba : Panel := {r5abbabaabbb with yr := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def r5abbabaabbbaa : Panel := {r5abbabaabbba with xr := r5abbabaabbba.xl.mid r5abbabaabbba.xr}
noncomputable def r5abbabaabbbaaa : Panel := {r5abbabaabbbaa with yr := r5abbabaabbbaa.yl.mid r5abbabaabbbaa.yr}
noncomputable def r5abbabaabbbaaaa : Panel := {r5abbabaabbbaaa with xr := r5abbabaabbbaaa.xl.mid r5abbabaabbbaaa.xr}
noncomputable def r5abbabaabbbaaaaa : Panel := {r5abbabaabbbaaaa with yr := r5abbabaabbbaaaa.yl.mid r5abbabaabbbaaaa.yr}
noncomputable def hg5abbabaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaaaaa : SqPack.T5.Geo22.S28943d7aca6ef25b.fees.valid (5/32768) (3/16384) r5abbabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28943d7aca6ef25b.valid
theorem cents5abbabaabbbaaaaa : SqPack.T5.Geo22.S28943d7aca6ef25b.fees.pass 5 74 (select hg5abbabaabbbaaaaa hw) (select vg5abbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaabbbaaaaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaaaaa hg5abbabaabbbaaaaa vg5abbabaabbbaaaaa cents5abbabaabbbaaaaa
noncomputable def r5abbabaabbbaaaab : Panel := {r5abbabaabbbaaaa with yl := r5abbabaabbbaaaa.yl.mid r5abbabaabbbaaaa.yr}
noncomputable def hg5abbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaaaab : SqPack.T5.Geo22.S1622ed6be4e96644.fees.valid (5/32768) (3/16384) r5abbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1622ed6be4e96644.valid
theorem cents5abbabaabbbaaaab : SqPack.T5.Geo22.S1622ed6be4e96644.fees.pass 5 74 (select hg5abbabaabbbaaaab hw) (select vg5abbabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaabbbaaaab : At table 5 74 (5/32768) (3/16384) r5abbabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaaaab hg5abbabaabbbaaaab vg5abbabaabbbaaaab cents5abbabaabbbaaaab
theorem g5abbabaabbbaaaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbbaaaa := cutY (region := r5abbabaabbbaaaa) g5abbabaabbbaaaaa g5abbabaabbbaaaab
noncomputable def r5abbabaabbbaaab : Panel := {r5abbabaabbbaaa with xl := r5abbabaabbbaaa.xl.mid r5abbabaabbbaaa.xr}
noncomputable def r5abbabaabbbaaaba : Panel := {r5abbabaabbbaaab with yr := r5abbabaabbbaaab.yl.mid r5abbabaabbbaaab.yr}
noncomputable def hg5abbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaaaba : SqPack.T5.Geo22.Sd4b5f543aa1a42fd.fees.valid (5/32768) (3/16384) r5abbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b5f543aa1a42fd.valid
theorem cents5abbabaabbbaaaba : SqPack.T5.Geo22.Sd4b5f543aa1a42fd.fees.pass 5 74 (select hg5abbabaabbbaaaba hw) (select vg5abbabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaabbbaaaba : At table 5 74 (5/32768) (3/16384) r5abbabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaaaba hg5abbabaabbbaaaba vg5abbabaabbbaaaba cents5abbabaabbbaaaba
noncomputable def r5abbabaabbbaaabb : Panel := {r5abbabaabbbaaab with yl := r5abbabaabbbaaab.yl.mid r5abbabaabbbaaab.yr}
noncomputable def hg5abbabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaaabb : SqPack.T5.Geo22.Scd3d350414cb17bd.fees.valid (5/32768) (3/16384) r5abbabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd3d350414cb17bd.valid
theorem cents5abbabaabbbaaabb : SqPack.T5.Geo22.Scd3d350414cb17bd.fees.pass 5 74 (select hg5abbabaabbbaaabb hw) (select vg5abbabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaabbbaaabb : At table 5 74 (5/32768) (3/16384) r5abbabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaaabb hg5abbabaabbbaaabb vg5abbabaabbbaaabb cents5abbabaabbbaaabb
theorem g5abbabaabbbaaab : At table 5 74 (5/32768) (3/16384) r5abbabaabbbaaab := cutY (region := r5abbabaabbbaaab) g5abbabaabbbaaaba g5abbabaabbbaaabb
theorem g5abbabaabbbaaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbbaaa := cutX (region := r5abbabaabbbaaa) g5abbabaabbbaaaa g5abbabaabbbaaab
noncomputable def r5abbabaabbbaab : Panel := {r5abbabaabbbaa with yl := r5abbabaabbbaa.yl.mid r5abbabaabbbaa.yr}
noncomputable def hg5abbabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaab : SqPack.T5.Geo22.S51116bd4c25bb6ac.fees.valid (5/32768) (3/16384) r5abbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51116bd4c25bb6ac.valid
theorem cents5abbabaabbbaab : SqPack.T5.Geo22.S51116bd4c25bb6ac.fees.pass 5 74 (select hg5abbabaabbbaab hw) (select vg5abbabaabbbaab vw) = true := by decide +kernel
theorem g5abbabaabbbaab : At table 5 74 (5/32768) (3/16384) r5abbabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaab hg5abbabaabbbaab vg5abbabaabbbaab cents5abbabaabbbaab
theorem g5abbabaabbbaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbbaa := cutY (region := r5abbabaabbbaa) g5abbabaabbbaaa g5abbabaabbbaab
noncomputable def r5abbabaabbbab : Panel := {r5abbabaabbba with xl := r5abbabaabbba.xl.mid r5abbabaabbba.xr}
noncomputable def r5abbabaabbbaba : Panel := {r5abbabaabbbab with yr := r5abbabaabbbab.yl.mid r5abbabaabbbab.yr}
noncomputable def r5abbabaabbbabaa : Panel := {r5abbabaabbbaba with xr := r5abbabaabbbaba.xl.mid r5abbabaabbbaba.xr}
noncomputable def r5abbabaabbbabaaa : Panel := {r5abbabaabbbabaa with yr := r5abbabaabbbabaa.yl.mid r5abbabaabbbabaa.yr}
noncomputable def hg5abbabaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbabaaa : SqPack.T5.Geo22.S8f6cda1b7f2fc4b0.fees.valid (5/32768) (3/16384) r5abbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6cda1b7f2fc4b0.valid
theorem cents5abbabaabbbabaaa : SqPack.T5.Geo22.S8f6cda1b7f2fc4b0.fees.pass 5 74 (select hg5abbabaabbbabaaa hw) (select vg5abbabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabaabbbabaaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbabaaa hg5abbabaabbbabaaa vg5abbabaabbbabaaa cents5abbabaabbbabaaa
noncomputable def r5abbabaabbbabaab : Panel := {r5abbabaabbbabaa with yl := r5abbabaabbbabaa.yl.mid r5abbabaabbbabaa.yr}
noncomputable def hg5abbabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbabaab : SqPack.T5.Geo22.Sf26641c5763a7f98.fees.valid (5/32768) (3/16384) r5abbabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26641c5763a7f98.valid
theorem cents5abbabaabbbabaab : SqPack.T5.Geo22.Sf26641c5763a7f98.fees.pass 5 74 (select hg5abbabaabbbabaab hw) (select vg5abbabaabbbabaab vw) = true := by decide +kernel
theorem g5abbabaabbbabaab : At table 5 74 (5/32768) (3/16384) r5abbabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbabaab hg5abbabaabbbabaab vg5abbabaabbbabaab cents5abbabaabbbabaab
theorem g5abbabaabbbabaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbbabaa := cutY (region := r5abbabaabbbabaa) g5abbabaabbbabaaa g5abbabaabbbabaab
noncomputable def r5abbabaabbbabab : Panel := {r5abbabaabbbaba with xl := r5abbabaabbbaba.xl.mid r5abbabaabbbaba.xr}
noncomputable def r5abbabaabbbababa : Panel := {r5abbabaabbbabab with yr := r5abbabaabbbabab.yl.mid r5abbabaabbbabab.yr}
noncomputable def hg5abbabaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbababa : SqPack.T5.Geo22.S09f1563e18199cc1.fees.valid (5/32768) (3/16384) r5abbabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f1563e18199cc1.valid
theorem cents5abbabaabbbababa : SqPack.T5.Geo22.S09f1563e18199cc1.fees.pass 5 74 (select hg5abbabaabbbababa hw) (select vg5abbabaabbbababa vw) = true := by decide +kernel
theorem g5abbabaabbbababa : At table 5 74 (5/32768) (3/16384) r5abbabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbababa hg5abbabaabbbababa vg5abbabaabbbababa cents5abbabaabbbababa
noncomputable def r5abbabaabbbababb : Panel := {r5abbabaabbbabab with yl := r5abbabaabbbabab.yl.mid r5abbabaabbbabab.yr}
noncomputable def r5abbabaabbbababba : Panel := {r5abbabaabbbababb with xr := r5abbabaabbbababb.xl.mid r5abbabaabbbababb.xr}
noncomputable def r5abbabaabbbababbaa : Panel := {r5abbabaabbbababba with yr := r5abbabaabbbababba.yl.mid r5abbabaabbbababba.yr}
noncomputable def hg5abbabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbababbaa : SqPack.T5.Geo22.S6465e0f7bef1bf27.fees.valid (5/32768) (3/16384) r5abbabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6465e0f7bef1bf27.valid
theorem cents5abbabaabbbababbaa : SqPack.T5.Geo22.S6465e0f7bef1bf27.fees.pass 5 74 (select hg5abbabaabbbababbaa hw) (select vg5abbabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbabaabbbababbaa : At table 5 74 (5/32768) (3/16384) r5abbabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbababbaa hg5abbabaabbbababbaa vg5abbabaabbbababbaa cents5abbabaabbbababbaa
noncomputable def r5abbabaabbbababbab : Panel := {r5abbabaabbbababba with yl := r5abbabaabbbababba.yl.mid r5abbabaabbbababba.yr}
noncomputable def hg5abbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbababbab : SqPack.T5.Geo22.Sc7e08ea5510f6496.fees.valid (5/32768) (3/16384) r5abbabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e08ea5510f6496.valid
theorem cents5abbabaabbbababbab : SqPack.T5.Geo22.Sc7e08ea5510f6496.fees.pass 5 74 (select hg5abbabaabbbababbab hw) (select vg5abbabaabbbababbab vw) = true := by decide +kernel
theorem g5abbabaabbbababbab : At table 5 74 (5/32768) (3/16384) r5abbabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbababbab hg5abbabaabbbababbab vg5abbabaabbbababbab cents5abbabaabbbababbab
theorem g5abbabaabbbababba : At table 5 74 (5/32768) (3/16384) r5abbabaabbbababba := cutY (region := r5abbabaabbbababba) g5abbabaabbbababbaa g5abbabaabbbababbab
noncomputable def r5abbabaabbbababbb : Panel := {r5abbabaabbbababb with xl := r5abbabaabbbababb.xl.mid r5abbabaabbbababb.xr}
noncomputable def r5abbabaabbbababbba : Panel := {r5abbabaabbbababbb with yr := r5abbabaabbbababbb.yl.mid r5abbabaabbbababbb.yr}
noncomputable def hg5abbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbababbba : SqPack.T5.Geo22.S171bc5d33a7d264a.fees.valid (5/32768) (3/16384) r5abbabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S171bc5d33a7d264a.valid
theorem cents5abbabaabbbababbba : SqPack.T5.Geo22.S171bc5d33a7d264a.fees.pass 5 74 (select hg5abbabaabbbababbba hw) (select vg5abbabaabbbababbba vw) = true := by decide +kernel
theorem g5abbabaabbbababbba : At table 5 74 (5/32768) (3/16384) r5abbabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbababbba hg5abbabaabbbababbba vg5abbabaabbbababbba cents5abbabaabbbababbba
noncomputable def r5abbabaabbbababbbb : Panel := {r5abbabaabbbababbb with yl := r5abbabaabbbababbb.yl.mid r5abbabaabbbababbb.yr}
noncomputable def hg5abbabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbababbbb : SqPack.T5.Geo22.S9676da252ab6030f.fees.valid (5/32768) (3/16384) r5abbabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9676da252ab6030f.valid
theorem cents5abbabaabbbababbbb : SqPack.T5.Geo22.S9676da252ab6030f.fees.pass 5 74 (select hg5abbabaabbbababbbb hw) (select vg5abbabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbabaabbbababbbb : At table 5 74 (5/32768) (3/16384) r5abbabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbababbbb hg5abbabaabbbababbbb vg5abbabaabbbababbbb cents5abbabaabbbababbbb
theorem g5abbabaabbbababbb : At table 5 74 (5/32768) (3/16384) r5abbabaabbbababbb := cutY (region := r5abbabaabbbababbb) g5abbabaabbbababbba g5abbabaabbbababbbb
theorem g5abbabaabbbababb : At table 5 74 (5/32768) (3/16384) r5abbabaabbbababb := cutX (region := r5abbabaabbbababb) g5abbabaabbbababba g5abbabaabbbababbb
theorem g5abbabaabbbabab : At table 5 74 (5/32768) (3/16384) r5abbabaabbbabab := cutY (region := r5abbabaabbbabab) g5abbabaabbbababa g5abbabaabbbababb
theorem g5abbabaabbbaba : At table 5 74 (5/32768) (3/16384) r5abbabaabbbaba := cutX (region := r5abbabaabbbaba) g5abbabaabbbabaa g5abbabaabbbabab
noncomputable def r5abbabaabbbabb : Panel := {r5abbabaabbbab with yl := r5abbabaabbbab.yl.mid r5abbabaabbbab.yr}
noncomputable def hg5abbabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbabb : SqPack.T5.Geo22.Sdb3bf1fd186465a3.fees.valid (5/32768) (3/16384) r5abbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3bf1fd186465a3.valid
theorem cents5abbabaabbbabb : SqPack.T5.Geo22.Sdb3bf1fd186465a3.fees.pass 5 74 (select hg5abbabaabbbabb hw) (select vg5abbabaabbbabb vw) = true := by decide +kernel
theorem g5abbabaabbbabb : At table 5 74 (5/32768) (3/16384) r5abbabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbabb hg5abbabaabbbabb vg5abbabaabbbabb cents5abbabaabbbabb
theorem g5abbabaabbbab : At table 5 74 (5/32768) (3/16384) r5abbabaabbbab := cutY (region := r5abbabaabbbab) g5abbabaabbbaba g5abbabaabbbabb
theorem g5abbabaabbba : At table 5 74 (5/32768) (3/16384) r5abbabaabbba := cutX (region := r5abbabaabbba) g5abbabaabbbaa g5abbabaabbbab
noncomputable def r5abbabaabbbb : Panel := {r5abbabaabbb with yl := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def hg5abbabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbb : SqPack.T5.Geo22.S60c3db60616c360b.fees.valid (5/32768) (3/16384) r5abbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c3db60616c360b.valid
theorem cents5abbabaabbbb : SqPack.T5.Geo22.S60c3db60616c360b.fees.pass 5 74 (select hg5abbabaabbbb hw) (select vg5abbabaabbbb vw) = true := by decide +kernel
theorem g5abbabaabbbb : At table 5 74 (5/32768) (3/16384) r5abbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbb hg5abbabaabbbb vg5abbabaabbbb cents5abbabaabbbb
theorem g5abbabaabbb : At table 5 74 (5/32768) (3/16384) r5abbabaabbb := cutY (region := r5abbabaabbb) g5abbabaabbba g5abbabaabbbb
theorem g5abbabaabb : At table 5 74 (5/32768) (3/16384) r5abbabaabb := cutX (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
#print axioms g5abbabaabb
end SqPack.T5.Cell22.Cut5N74B0
