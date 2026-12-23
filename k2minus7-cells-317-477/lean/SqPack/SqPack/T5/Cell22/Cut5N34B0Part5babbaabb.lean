import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02895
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
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with xr := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with yr := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def r5babbaabbaaa : Panel := {r5babbaabbaa with xr := r5babbaabbaa.xl.mid r5babbaabbaa.xr}
noncomputable def hg5babbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaaa : SqPack.T5.Geo22.S952cc5ad5cadb210.fees.valid (3/4096) (1/1024) r5babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S952cc5ad5cadb210.valid
theorem cents5babbaabbaaa : SqPack.T5.Geo22.S952cc5ad5cadb210.fees.pass 5 34 (select hg5babbaabbaaa hw) (select vg5babbaabbaaa vw) = true := by decide +kernel
theorem g5babbaabbaaa : At table 5 34 (3/4096) (1/1024) r5babbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaaa hg5babbaabbaaa vg5babbaabbaaa cents5babbaabbaaa
noncomputable def r5babbaabbaab : Panel := {r5babbaabbaa with xl := r5babbaabbaa.xl.mid r5babbaabbaa.xr}
noncomputable def r5babbaabbaaba : Panel := {r5babbaabbaab with yr := r5babbaabbaab.yl.mid r5babbaabbaab.yr}
noncomputable def r5babbaabbaabaa : Panel := {r5babbaabbaaba with xr := r5babbaabbaaba.xl.mid r5babbaabbaaba.xr}
noncomputable def r5babbaabbaabaaa : Panel := {r5babbaabbaabaa with yr := r5babbaabbaabaa.yl.mid r5babbaabbaabaa.yr}
noncomputable def r5babbaabbaabaaaa : Panel := {r5babbaabbaabaaa with xr := r5babbaabbaabaaa.xl.mid r5babbaabbaabaaa.xr}
noncomputable def r5babbaabbaabaaaaa : Panel := {r5babbaabbaabaaaa with yr := r5babbaabbaabaaaa.yl.mid r5babbaabbaabaaaa.yr}
noncomputable def hg5babbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabaaaaa : SqPack.T5.Geo22.Sa9e43bf2d0af8aa2.fees.valid (3/4096) (1/1024) r5babbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e43bf2d0af8aa2.valid
theorem cents5babbaabbaabaaaaa : SqPack.T5.Geo22.Sa9e43bf2d0af8aa2.fees.pass 5 34 (select hg5babbaabbaabaaaaa hw) (select vg5babbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babbaabbaabaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabaaaaa hg5babbaabbaabaaaaa vg5babbaabbaabaaaaa cents5babbaabbaabaaaaa
noncomputable def r5babbaabbaabaaaab : Panel := {r5babbaabbaabaaaa with yl := r5babbaabbaabaaaa.yl.mid r5babbaabbaabaaaa.yr}
noncomputable def hg5babbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabaaaab : SqPack.T5.Geo22.Sbef5402d14956413.fees.valid (3/4096) (1/1024) r5babbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef5402d14956413.valid
theorem cents5babbaabbaabaaaab : SqPack.T5.Geo22.Sbef5402d14956413.fees.pass 5 34 (select hg5babbaabbaabaaaab hw) (select vg5babbaabbaabaaaab vw) = true := by decide +kernel
theorem g5babbaabbaabaaaab : At table 5 34 (3/4096) (1/1024) r5babbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabaaaab hg5babbaabbaabaaaab vg5babbaabbaabaaaab cents5babbaabbaabaaaab
theorem g5babbaabbaabaaaa : At table 5 34 (3/4096) (1/1024) r5babbaabbaabaaaa := cutY (region := r5babbaabbaabaaaa) g5babbaabbaabaaaaa g5babbaabbaabaaaab
noncomputable def r5babbaabbaabaaab : Panel := {r5babbaabbaabaaa with xl := r5babbaabbaabaaa.xl.mid r5babbaabbaabaaa.xr}
noncomputable def r5babbaabbaabaaaba : Panel := {r5babbaabbaabaaab with yr := r5babbaabbaabaaab.yl.mid r5babbaabbaabaaab.yr}
noncomputable def hg5babbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabaaaba : SqPack.T5.Geo22.S673cf0776ea7d66b.fees.valid (3/4096) (1/1024) r5babbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673cf0776ea7d66b.valid
theorem cents5babbaabbaabaaaba : SqPack.T5.Geo22.S673cf0776ea7d66b.fees.pass 5 34 (select hg5babbaabbaabaaaba hw) (select vg5babbaabbaabaaaba vw) = true := by decide +kernel
theorem g5babbaabbaabaaaba : At table 5 34 (3/4096) (1/1024) r5babbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabaaaba hg5babbaabbaabaaaba vg5babbaabbaabaaaba cents5babbaabbaabaaaba
noncomputable def r5babbaabbaabaaabb : Panel := {r5babbaabbaabaaab with yl := r5babbaabbaabaaab.yl.mid r5babbaabbaabaaab.yr}
noncomputable def hg5babbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabaaabb : SqPack.T5.Geo22.Sb3c33d43623e6821.fees.valid (3/4096) (1/1024) r5babbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c33d43623e6821.valid
theorem cents5babbaabbaabaaabb : SqPack.T5.Geo22.Sb3c33d43623e6821.fees.pass 5 34 (select hg5babbaabbaabaaabb hw) (select vg5babbaabbaabaaabb vw) = true := by decide +kernel
theorem g5babbaabbaabaaabb : At table 5 34 (3/4096) (1/1024) r5babbaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabaaabb hg5babbaabbaabaaabb vg5babbaabbaabaaabb cents5babbaabbaabaaabb
theorem g5babbaabbaabaaab : At table 5 34 (3/4096) (1/1024) r5babbaabbaabaaab := cutY (region := r5babbaabbaabaaab) g5babbaabbaabaaaba g5babbaabbaabaaabb
theorem g5babbaabbaabaaa : At table 5 34 (3/4096) (1/1024) r5babbaabbaabaaa := cutX (region := r5babbaabbaabaaa) g5babbaabbaabaaaa g5babbaabbaabaaab
noncomputable def r5babbaabbaabaab : Panel := {r5babbaabbaabaa with yl := r5babbaabbaabaa.yl.mid r5babbaabbaabaa.yr}
noncomputable def hg5babbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabaab : SqPack.T5.Geo22.S2b3ec29bdd0fd215.fees.valid (3/4096) (1/1024) r5babbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3ec29bdd0fd215.valid
theorem cents5babbaabbaabaab : SqPack.T5.Geo22.S2b3ec29bdd0fd215.fees.pass 5 34 (select hg5babbaabbaabaab hw) (select vg5babbaabbaabaab vw) = true := by decide +kernel
theorem g5babbaabbaabaab : At table 5 34 (3/4096) (1/1024) r5babbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabaab hg5babbaabbaabaab vg5babbaabbaabaab cents5babbaabbaabaab
theorem g5babbaabbaabaa : At table 5 34 (3/4096) (1/1024) r5babbaabbaabaa := cutY (region := r5babbaabbaabaa) g5babbaabbaabaaa g5babbaabbaabaab
noncomputable def r5babbaabbaabab : Panel := {r5babbaabbaaba with xl := r5babbaabbaaba.xl.mid r5babbaabbaaba.xr}
noncomputable def r5babbaabbaababa : Panel := {r5babbaabbaabab with yr := r5babbaabbaabab.yl.mid r5babbaabbaabab.yr}
noncomputable def hg5babbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaababa : SqPack.T5.Geo22.S6e3a9235c5385dfb.fees.valid (3/4096) (1/1024) r5babbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e3a9235c5385dfb.valid
theorem cents5babbaabbaababa : SqPack.T5.Geo22.S6e3a9235c5385dfb.fees.pass 5 34 (select hg5babbaabbaababa hw) (select vg5babbaabbaababa vw) = true := by decide +kernel
theorem g5babbaabbaababa : At table 5 34 (3/4096) (1/1024) r5babbaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaababa hg5babbaabbaababa vg5babbaabbaababa cents5babbaabbaababa
noncomputable def r5babbaabbaababb : Panel := {r5babbaabbaabab with yl := r5babbaabbaabab.yl.mid r5babbaabbaabab.yr}
noncomputable def hg5babbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbaababb : SqPack.T5.Geo22.S64ad2edf27055157.fees.valid (3/4096) (1/1024) r5babbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ad2edf27055157.valid
theorem cents5babbaabbaababb : SqPack.T5.Geo22.S64ad2edf27055157.fees.pass 5 34 (select hg5babbaabbaababb hw) (select vg5babbaabbaababb vw) = true := by decide +kernel
theorem g5babbaabbaababb : At table 5 34 (3/4096) (1/1024) r5babbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaababb hg5babbaabbaababb vg5babbaabbaababb cents5babbaabbaababb
theorem g5babbaabbaabab : At table 5 34 (3/4096) (1/1024) r5babbaabbaabab := cutY (region := r5babbaabbaabab) g5babbaabbaababa g5babbaabbaababb
theorem g5babbaabbaaba : At table 5 34 (3/4096) (1/1024) r5babbaabbaaba := cutX (region := r5babbaabbaaba) g5babbaabbaabaa g5babbaabbaabab
noncomputable def r5babbaabbaabb : Panel := {r5babbaabbaab with yl := r5babbaabbaab.yl.mid r5babbaabbaab.yr}
noncomputable def hg5babbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabb : SqPack.T5.Geo22.Se1b455be5f156236.fees.valid (3/4096) (1/1024) r5babbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b455be5f156236.valid
theorem cents5babbaabbaabb : SqPack.T5.Geo22.Se1b455be5f156236.fees.pass 5 34 (select hg5babbaabbaabb hw) (select vg5babbaabbaabb vw) = true := by decide +kernel
theorem g5babbaabbaabb : At table 5 34 (3/4096) (1/1024) r5babbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabb hg5babbaabbaabb vg5babbaabbaabb cents5babbaabbaabb
theorem g5babbaabbaab : At table 5 34 (3/4096) (1/1024) r5babbaabbaab := cutY (region := r5babbaabbaab) g5babbaabbaaba g5babbaabbaabb
theorem g5babbaabbaa : At table 5 34 (3/4096) (1/1024) r5babbaabbaa := cutX (region := r5babbaabbaa) g5babbaabbaaa g5babbaabbaab
noncomputable def r5babbaabbab : Panel := {r5babbaabba with yl := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def r5babbaabbaba : Panel := {r5babbaabbab with xr := r5babbaabbab.xl.mid r5babbaabbab.xr}
noncomputable def r5babbaabbabaa : Panel := {r5babbaabbaba with yr := r5babbaabbaba.yl.mid r5babbaabbaba.yr}
noncomputable def hg5babbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbabaa : SqPack.T5.Geo22.Sd459de052bb3fbb7.fees.valid (3/4096) (1/1024) r5babbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd459de052bb3fbb7.valid
theorem cents5babbaabbabaa : SqPack.T5.Geo22.Sd459de052bb3fbb7.fees.pass 5 34 (select hg5babbaabbabaa hw) (select vg5babbaabbabaa vw) = true := by decide +kernel
theorem g5babbaabbabaa : At table 5 34 (3/4096) (1/1024) r5babbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabaa hg5babbaabbabaa vg5babbaabbabaa cents5babbaabbabaa
noncomputable def r5babbaabbabab : Panel := {r5babbaabbaba with yl := r5babbaabbaba.yl.mid r5babbaabbaba.yr}
noncomputable def hg5babbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabab : SqPack.T5.Geo22.Sa143b720a8a149c3.fees.valid (3/4096) (1/1024) r5babbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa143b720a8a149c3.valid
theorem cents5babbaabbabab : SqPack.T5.Geo22.Sa143b720a8a149c3.fees.pass 5 34 (select hg5babbaabbabab hw) (select vg5babbaabbabab vw) = true := by decide +kernel
theorem g5babbaabbabab : At table 5 34 (3/4096) (1/1024) r5babbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabab hg5babbaabbabab vg5babbaabbabab cents5babbaabbabab
theorem g5babbaabbaba : At table 5 34 (3/4096) (1/1024) r5babbaabbaba := cutY (region := r5babbaabbaba) g5babbaabbabaa g5babbaabbabab
noncomputable def r5babbaabbabb : Panel := {r5babbaabbab with xl := r5babbaabbab.xl.mid r5babbaabbab.xr}
noncomputable def r5babbaabbabba : Panel := {r5babbaabbabb with yr := r5babbaabbabb.yl.mid r5babbaabbabb.yr}
noncomputable def hg5babbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbabba : SqPack.T5.Geo22.S418bf75c5a753225.fees.valid (3/4096) (1/1024) r5babbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418bf75c5a753225.valid
theorem cents5babbaabbabba : SqPack.T5.Geo22.S418bf75c5a753225.fees.pass 5 34 (select hg5babbaabbabba hw) (select vg5babbaabbabba vw) = true := by decide +kernel
theorem g5babbaabbabba : At table 5 34 (3/4096) (1/1024) r5babbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabba hg5babbaabbabba vg5babbaabbabba cents5babbaabbabba
noncomputable def r5babbaabbabbb : Panel := {r5babbaabbabb with yl := r5babbaabbabb.yl.mid r5babbaabbabb.yr}
noncomputable def r5babbaabbabbba : Panel := {r5babbaabbabbb with xr := r5babbaabbabbb.xl.mid r5babbaabbabbb.xr}
noncomputable def hg5babbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabbba : SqPack.T5.Geo22.S92f5772098e92b9c.fees.valid (3/4096) (1/1024) r5babbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f5772098e92b9c.valid
theorem cents5babbaabbabbba : SqPack.T5.Geo22.S92f5772098e92b9c.fees.pass 5 34 (select hg5babbaabbabbba hw) (select vg5babbaabbabbba vw) = true := by decide +kernel
theorem g5babbaabbabbba : At table 5 34 (3/4096) (1/1024) r5babbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbba hg5babbaabbabbba vg5babbaabbabbba cents5babbaabbabbba
noncomputable def r5babbaabbabbbb : Panel := {r5babbaabbabbb with xl := r5babbaabbabbb.xl.mid r5babbaabbabbb.xr}
noncomputable def hg5babbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabbbb : SqPack.T5.Geo22.See4b37f23932bb23.fees.valid (3/4096) (1/1024) r5babbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4b37f23932bb23.valid
theorem cents5babbaabbabbbb : SqPack.T5.Geo22.See4b37f23932bb23.fees.pass 5 34 (select hg5babbaabbabbbb hw) (select vg5babbaabbabbbb vw) = true := by decide +kernel
theorem g5babbaabbabbbb : At table 5 34 (3/4096) (1/1024) r5babbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbbb hg5babbaabbabbbb vg5babbaabbabbbb cents5babbaabbabbbb
theorem g5babbaabbabbb : At table 5 34 (3/4096) (1/1024) r5babbaabbabbb := cutX (region := r5babbaabbabbb) g5babbaabbabbba g5babbaabbabbbb
theorem g5babbaabbabb : At table 5 34 (3/4096) (1/1024) r5babbaabbabb := cutY (region := r5babbaabbabb) g5babbaabbabba g5babbaabbabbb
theorem g5babbaabbab : At table 5 34 (3/4096) (1/1024) r5babbaabbab := cutX (region := r5babbaabbab) g5babbaabbaba g5babbaabbabb
theorem g5babbaabba : At table 5 34 (3/4096) (1/1024) r5babbaabba := cutY (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with xl := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def r5babbaabbba : Panel := {r5babbaabbb with yr := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def r5babbaabbbaa : Panel := {r5babbaabbba with xr := r5babbaabbba.xl.mid r5babbaabbba.xr}
noncomputable def r5babbaabbbaaa : Panel := {r5babbaabbbaa with yr := r5babbaabbbaa.yl.mid r5babbaabbbaa.yr}
noncomputable def r5babbaabbbaaaa : Panel := {r5babbaabbbaaa with xr := r5babbaabbbaaa.xl.mid r5babbaabbbaaa.xr}
noncomputable def r5babbaabbbaaaaa : Panel := {r5babbaabbbaaaa with yr := r5babbaabbbaaaa.yl.mid r5babbaabbbaaaa.yr}
noncomputable def hg5babbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaaaa : SqPack.T5.Geo22.S41872a3056e4a746.fees.valid (3/4096) (1/1024) r5babbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41872a3056e4a746.valid
theorem cents5babbaabbbaaaaa : SqPack.T5.Geo22.S41872a3056e4a746.fees.pass 5 34 (select hg5babbaabbbaaaaa hw) (select vg5babbaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbaabbbaaaaa : At table 5 34 (3/4096) (1/1024) r5babbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaaaa hg5babbaabbbaaaaa vg5babbaabbbaaaaa cents5babbaabbbaaaaa
noncomputable def r5babbaabbbaaaab : Panel := {r5babbaabbbaaaa with yl := r5babbaabbbaaaa.yl.mid r5babbaabbbaaaa.yr}
noncomputable def hg5babbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaaab : SqPack.T5.Geo22.S7c8b8d8bd45f96f0.fees.valid (3/4096) (1/1024) r5babbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8b8d8bd45f96f0.valid
theorem cents5babbaabbbaaaab : SqPack.T5.Geo22.S7c8b8d8bd45f96f0.fees.pass 5 34 (select hg5babbaabbbaaaab hw) (select vg5babbaabbbaaaab vw) = true := by decide +kernel
theorem g5babbaabbbaaaab : At table 5 34 (3/4096) (1/1024) r5babbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaaab hg5babbaabbbaaaab vg5babbaabbbaaaab cents5babbaabbbaaaab
theorem g5babbaabbbaaaa : At table 5 34 (3/4096) (1/1024) r5babbaabbbaaaa := cutY (region := r5babbaabbbaaaa) g5babbaabbbaaaaa g5babbaabbbaaaab
noncomputable def r5babbaabbbaaab : Panel := {r5babbaabbbaaa with xl := r5babbaabbbaaa.xl.mid r5babbaabbbaaa.xr}
noncomputable def r5babbaabbbaaaba : Panel := {r5babbaabbbaaab with yr := r5babbaabbbaaab.yl.mid r5babbaabbbaaab.yr}
noncomputable def hg5babbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaaba : SqPack.T5.Geo22.Se1169f4210000d78.fees.valid (3/4096) (1/1024) r5babbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1169f4210000d78.valid
theorem cents5babbaabbbaaaba : SqPack.T5.Geo22.Se1169f4210000d78.fees.pass 5 34 (select hg5babbaabbbaaaba hw) (select vg5babbaabbbaaaba vw) = true := by decide +kernel
theorem g5babbaabbbaaaba : At table 5 34 (3/4096) (1/1024) r5babbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaaba hg5babbaabbbaaaba vg5babbaabbbaaaba cents5babbaabbbaaaba
noncomputable def r5babbaabbbaaabb : Panel := {r5babbaabbbaaab with yl := r5babbaabbbaaab.yl.mid r5babbaabbbaaab.yr}
noncomputable def hg5babbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaabb : SqPack.T5.Geo22.Sa06fc11d2133d7ae.fees.valid (3/4096) (1/1024) r5babbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06fc11d2133d7ae.valid
theorem cents5babbaabbbaaabb : SqPack.T5.Geo22.Sa06fc11d2133d7ae.fees.pass 5 34 (select hg5babbaabbbaaabb hw) (select vg5babbaabbbaaabb vw) = true := by decide +kernel
theorem g5babbaabbbaaabb : At table 5 34 (3/4096) (1/1024) r5babbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaabb hg5babbaabbbaaabb vg5babbaabbbaaabb cents5babbaabbbaaabb
theorem g5babbaabbbaaab : At table 5 34 (3/4096) (1/1024) r5babbaabbbaaab := cutY (region := r5babbaabbbaaab) g5babbaabbbaaaba g5babbaabbbaaabb
theorem g5babbaabbbaaa : At table 5 34 (3/4096) (1/1024) r5babbaabbbaaa := cutX (region := r5babbaabbbaaa) g5babbaabbbaaaa g5babbaabbbaaab
noncomputable def r5babbaabbbaab : Panel := {r5babbaabbbaa with yl := r5babbaabbbaa.yl.mid r5babbaabbbaa.yr}
noncomputable def hg5babbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaab : SqPack.T5.Geo22.S803ef32d44159488.fees.valid (3/4096) (1/1024) r5babbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803ef32d44159488.valid
theorem cents5babbaabbbaab : SqPack.T5.Geo22.S803ef32d44159488.fees.pass 5 34 (select hg5babbaabbbaab hw) (select vg5babbaabbbaab vw) = true := by decide +kernel
theorem g5babbaabbbaab : At table 5 34 (3/4096) (1/1024) r5babbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaab hg5babbaabbbaab vg5babbaabbbaab cents5babbaabbbaab
theorem g5babbaabbbaa : At table 5 34 (3/4096) (1/1024) r5babbaabbbaa := cutY (region := r5babbaabbbaa) g5babbaabbbaaa g5babbaabbbaab
noncomputable def r5babbaabbbab : Panel := {r5babbaabbba with xl := r5babbaabbba.xl.mid r5babbaabbba.xr}
noncomputable def r5babbaabbbaba : Panel := {r5babbaabbbab with yr := r5babbaabbbab.yl.mid r5babbaabbbab.yr}
noncomputable def r5babbaabbbabaa : Panel := {r5babbaabbbaba with xr := r5babbaabbbaba.xl.mid r5babbaabbbaba.xr}
noncomputable def r5babbaabbbabaaa : Panel := {r5babbaabbbabaa with yr := r5babbaabbbabaa.yl.mid r5babbaabbbabaa.yr}
noncomputable def hg5babbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbbabaaa : SqPack.T5.Geo22.S082ec9ab9f0d0459.fees.valid (3/4096) (1/1024) r5babbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082ec9ab9f0d0459.valid
theorem cents5babbaabbbabaaa : SqPack.T5.Geo22.S082ec9ab9f0d0459.fees.pass 5 34 (select hg5babbaabbbabaaa hw) (select vg5babbaabbbabaaa vw) = true := by decide +kernel
theorem g5babbaabbbabaaa : At table 5 34 (3/4096) (1/1024) r5babbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbabaaa hg5babbaabbbabaaa vg5babbaabbbabaaa cents5babbaabbbabaaa
noncomputable def r5babbaabbbabaab : Panel := {r5babbaabbbabaa with yl := r5babbaabbbabaa.yl.mid r5babbaabbbabaa.yr}
noncomputable def hg5babbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbabaab : SqPack.T5.Geo22.Sccf156ac7187d198.fees.valid (3/4096) (1/1024) r5babbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf156ac7187d198.valid
theorem cents5babbaabbbabaab : SqPack.T5.Geo22.Sccf156ac7187d198.fees.pass 5 34 (select hg5babbaabbbabaab hw) (select vg5babbaabbbabaab vw) = true := by decide +kernel
theorem g5babbaabbbabaab : At table 5 34 (3/4096) (1/1024) r5babbaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbabaab hg5babbaabbbabaab vg5babbaabbbabaab cents5babbaabbbabaab
theorem g5babbaabbbabaa : At table 5 34 (3/4096) (1/1024) r5babbaabbbabaa := cutY (region := r5babbaabbbabaa) g5babbaabbbabaaa g5babbaabbbabaab
noncomputable def r5babbaabbbabab : Panel := {r5babbaabbbaba with xl := r5babbaabbbaba.xl.mid r5babbaabbbaba.xr}
noncomputable def r5babbaabbbababa : Panel := {r5babbaabbbabab with yr := r5babbaabbbabab.yl.mid r5babbaabbbabab.yr}
noncomputable def hg5babbaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbbababa : SqPack.T5.Geo22.S61e77ea57f8f7fd0.fees.valid (3/4096) (1/1024) r5babbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e77ea57f8f7fd0.valid
theorem cents5babbaabbbababa : SqPack.T5.Geo22.S61e77ea57f8f7fd0.fees.pass 5 34 (select hg5babbaabbbababa hw) (select vg5babbaabbbababa vw) = true := by decide +kernel
theorem g5babbaabbbababa : At table 5 34 (3/4096) (1/1024) r5babbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbababa hg5babbaabbbababa vg5babbaabbbababa cents5babbaabbbababa
noncomputable def r5babbaabbbababb : Panel := {r5babbaabbbabab with yl := r5babbaabbbabab.yl.mid r5babbaabbbabab.yr}
noncomputable def r5babbaabbbababba : Panel := {r5babbaabbbababb with xr := r5babbaabbbababb.xl.mid r5babbaabbbababb.xr}
noncomputable def hg5babbaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbababba : SqPack.T5.Geo22.Sa64f97b982348d07.fees.valid (3/4096) (1/1024) r5babbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64f97b982348d07.valid
theorem cents5babbaabbbababba : SqPack.T5.Geo22.Sa64f97b982348d07.fees.pass 5 34 (select hg5babbaabbbababba hw) (select vg5babbaabbbababba vw) = true := by decide +kernel
theorem g5babbaabbbababba : At table 5 34 (3/4096) (1/1024) r5babbaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbababba hg5babbaabbbababba vg5babbaabbbababba cents5babbaabbbababba
noncomputable def r5babbaabbbababbb : Panel := {r5babbaabbbababb with xl := r5babbaabbbababb.xl.mid r5babbaabbbababb.xr}
noncomputable def hg5babbaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbababbb : SqPack.T5.Geo22.Sd8d853e2e7223c61.fees.valid (3/4096) (1/1024) r5babbaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d853e2e7223c61.valid
theorem cents5babbaabbbababbb : SqPack.T5.Geo22.Sd8d853e2e7223c61.fees.pass 5 34 (select hg5babbaabbbababbb hw) (select vg5babbaabbbababbb vw) = true := by decide +kernel
theorem g5babbaabbbababbb : At table 5 34 (3/4096) (1/1024) r5babbaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbababbb hg5babbaabbbababbb vg5babbaabbbababbb cents5babbaabbbababbb
theorem g5babbaabbbababb : At table 5 34 (3/4096) (1/1024) r5babbaabbbababb := cutX (region := r5babbaabbbababb) g5babbaabbbababba g5babbaabbbababbb
theorem g5babbaabbbabab : At table 5 34 (3/4096) (1/1024) r5babbaabbbabab := cutY (region := r5babbaabbbabab) g5babbaabbbababa g5babbaabbbababb
theorem g5babbaabbbaba : At table 5 34 (3/4096) (1/1024) r5babbaabbbaba := cutX (region := r5babbaabbbaba) g5babbaabbbabaa g5babbaabbbabab
noncomputable def r5babbaabbbabb : Panel := {r5babbaabbbab with yl := r5babbaabbbab.yl.mid r5babbaabbbab.yr}
noncomputable def hg5babbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbbabb : SqPack.T5.Geo22.S4f1afbe5b2a71dc1.fees.valid (3/4096) (1/1024) r5babbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1afbe5b2a71dc1.valid
theorem cents5babbaabbbabb : SqPack.T5.Geo22.S4f1afbe5b2a71dc1.fees.pass 5 34 (select hg5babbaabbbabb hw) (select vg5babbaabbbabb vw) = true := by decide +kernel
theorem g5babbaabbbabb : At table 5 34 (3/4096) (1/1024) r5babbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbabb hg5babbaabbbabb vg5babbaabbbabb cents5babbaabbbabb
theorem g5babbaabbbab : At table 5 34 (3/4096) (1/1024) r5babbaabbbab := cutY (region := r5babbaabbbab) g5babbaabbbaba g5babbaabbbabb
theorem g5babbaabbba : At table 5 34 (3/4096) (1/1024) r5babbaabbba := cutX (region := r5babbaabbba) g5babbaabbbaa g5babbaabbbab
noncomputable def r5babbaabbbb : Panel := {r5babbaabbb with yl := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def hg5babbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbb : SqPack.T5.Geo22.S57029ea4e91b04cd.fees.valid (3/4096) (1/1024) r5babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57029ea4e91b04cd.valid
theorem cents5babbaabbbb : SqPack.T5.Geo22.S57029ea4e91b04cd.fees.pass 5 34 (select hg5babbaabbbb hw) (select vg5babbaabbbb vw) = true := by decide +kernel
theorem g5babbaabbbb : At table 5 34 (3/4096) (1/1024) r5babbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbb hg5babbaabbbb vg5babbaabbbb cents5babbaabbbb
theorem g5babbaabbb : At table 5 34 (3/4096) (1/1024) r5babbaabbb := cutY (region := r5babbaabbb) g5babbaabbba g5babbaabbbb
theorem g5babbaabb : At table 5 34 (3/4096) (1/1024) r5babbaabb := cutX (region := r5babbaabb) g5babbaabba g5babbaabbb
#print axioms g5babbaabb
end SqPack.T5.Cell22.Cut5N34B0
