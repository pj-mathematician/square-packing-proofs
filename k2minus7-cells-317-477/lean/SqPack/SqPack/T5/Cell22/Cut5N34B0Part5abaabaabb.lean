import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02584
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02900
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
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with xr := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def r5abaabaabbaa : Panel := {r5abaabaabba with yr := r5abaabaabba.yl.mid r5abaabaabba.yr}
noncomputable def r5abaabaabbaaa : Panel := {r5abaabaabbaa with xr := r5abaabaabbaa.xl.mid r5abaabaabbaa.xr}
noncomputable def hg5abaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaa : SqPack.T5.Geo22.S23062d24783cf907.fees.valid (5/65536) (3/32768) r5abaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23062d24783cf907.valid
theorem cents5abaabaabbaaa : SqPack.T5.Geo22.S23062d24783cf907.fees.pass 5 34 (select hg5abaabaabbaaa hw) (select vg5abaabaabbaaa vw) = true := by decide +kernel
theorem g5abaabaabbaaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaa hg5abaabaabbaaa vg5abaabaabbaaa cents5abaabaabbaaa
noncomputable def r5abaabaabbaab : Panel := {r5abaabaabbaa with xl := r5abaabaabbaa.xl.mid r5abaabaabbaa.xr}
noncomputable def r5abaabaabbaaba : Panel := {r5abaabaabbaab with yr := r5abaabaabbaab.yl.mid r5abaabaabbaab.yr}
noncomputable def r5abaabaabbaabaa : Panel := {r5abaabaabbaaba with xr := r5abaabaabbaaba.xl.mid r5abaabaabbaaba.xr}
noncomputable def r5abaabaabbaabaaa : Panel := {r5abaabaabbaabaa with yr := r5abaabaabbaabaa.yl.mid r5abaabaabbaabaa.yr}
noncomputable def r5abaabaabbaabaaaa : Panel := {r5abaabaabbaabaaa with xr := r5abaabaabbaabaaa.xl.mid r5abaabaabbaabaaa.xr}
noncomputable def r5abaabaabbaabaaaaa : Panel := {r5abaabaabbaabaaaa with yr := r5abaabaabbaabaaaa.yl.mid r5abaabaabbaabaaaa.yr}
noncomputable def hg5abaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaaa : SqPack.T5.Geo22.S53f144dcda3c5a05.fees.valid (5/65536) (3/32768) r5abaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f144dcda3c5a05.valid
theorem cents5abaabaabbaabaaaaa : SqPack.T5.Geo22.S53f144dcda3c5a05.fees.pass 5 34 (select hg5abaabaabbaabaaaaa hw) (select vg5abaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaaa hg5abaabaabbaabaaaaa vg5abaabaabbaabaaaaa cents5abaabaabbaabaaaaa
noncomputable def r5abaabaabbaabaaaab : Panel := {r5abaabaabbaabaaaa with yl := r5abaabaabbaabaaaa.yl.mid r5abaabaabbaabaaaa.yr}
noncomputable def hg5abaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaab : SqPack.T5.Geo22.S311bca5a906ce0b6.fees.valid (5/65536) (3/32768) r5abaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311bca5a906ce0b6.valid
theorem cents5abaabaabbaabaaaab : SqPack.T5.Geo22.S311bca5a906ce0b6.fees.pass 5 34 (select hg5abaabaabbaabaaaab hw) (select vg5abaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaab hg5abaabaabbaabaaaab vg5abaabaabbaabaaaab cents5abaabaabbaabaaaab
theorem g5abaabaabbaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbaabaaaa := cutY (region := r5abaabaabbaabaaaa) g5abaabaabbaabaaaaa g5abaabaabbaabaaaab
noncomputable def r5abaabaabbaabaaab : Panel := {r5abaabaabbaabaaa with xl := r5abaabaabbaabaaa.xl.mid r5abaabaabbaabaaa.xr}
noncomputable def r5abaabaabbaabaaaba : Panel := {r5abaabaabbaabaaab with yr := r5abaabaabbaabaaab.yl.mid r5abaabaabbaabaaab.yr}
noncomputable def hg5abaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaba : SqPack.T5.Geo22.S14e7d2b502ee4e36.fees.valid (5/65536) (3/32768) r5abaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e7d2b502ee4e36.valid
theorem cents5abaabaabbaabaaaba : SqPack.T5.Geo22.S14e7d2b502ee4e36.fees.pass 5 34 (select hg5abaabaabbaabaaaba hw) (select vg5abaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaba hg5abaabaabbaabaaaba vg5abaabaabbaabaaaba cents5abaabaabbaabaaaba
noncomputable def r5abaabaabbaabaaabb : Panel := {r5abaabaabbaabaaab with yl := r5abaabaabbaabaaab.yl.mid r5abaabaabbaabaaab.yr}
noncomputable def hg5abaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaabb : SqPack.T5.Geo22.Sd36265ee0dde550e.fees.valid (5/65536) (3/32768) r5abaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36265ee0dde550e.valid
theorem cents5abaabaabbaabaaabb : SqPack.T5.Geo22.Sd36265ee0dde550e.fees.pass 5 34 (select hg5abaabaabbaabaaabb hw) (select vg5abaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaabaabbaabaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaabb hg5abaabaabbaabaaabb vg5abaabaabbaabaaabb cents5abaabaabbaabaaabb
theorem g5abaabaabbaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabaabbaabaaab := cutY (region := r5abaabaabbaabaaab) g5abaabaabbaabaaaba g5abaabaabbaabaaabb
theorem g5abaabaabbaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbaabaaa := cutX (region := r5abaabaabbaabaaa) g5abaabaabbaabaaaa g5abaabaabbaabaaab
noncomputable def r5abaabaabbaabaab : Panel := {r5abaabaabbaabaa with yl := r5abaabaabbaabaa.yl.mid r5abaabaabbaabaa.yr}
noncomputable def hg5abaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaab : SqPack.T5.Geo22.Sf19c3b24d6d8f0dd.fees.valid (5/65536) (3/32768) r5abaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19c3b24d6d8f0dd.valid
theorem cents5abaabaabbaabaab : SqPack.T5.Geo22.Sf19c3b24d6d8f0dd.fees.pass 5 34 (select hg5abaabaabbaabaab hw) (select vg5abaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaabaabbaabaab : At table 5 34 (5/65536) (3/32768) r5abaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaab hg5abaabaabbaabaab vg5abaabaabbaabaab cents5abaabaabbaabaab
theorem g5abaabaabbaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbaabaa := cutY (region := r5abaabaabbaabaa) g5abaabaabbaabaaa g5abaabaabbaabaab
noncomputable def r5abaabaabbaabab : Panel := {r5abaabaabbaaba with xl := r5abaabaabbaaba.xl.mid r5abaabaabbaaba.xr}
noncomputable def r5abaabaabbaababa : Panel := {r5abaabaabbaabab with yr := r5abaabaabbaabab.yl.mid r5abaabaabbaabab.yr}
noncomputable def hg5abaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaababa : SqPack.T5.Geo22.S46edb7143f3b74f4.fees.valid (5/65536) (3/32768) r5abaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46edb7143f3b74f4.valid
theorem cents5abaabaabbaababa : SqPack.T5.Geo22.S46edb7143f3b74f4.fees.pass 5 34 (select hg5abaabaabbaababa hw) (select vg5abaabaabbaababa vw) = true := by decide +kernel
theorem g5abaabaabbaababa : At table 5 34 (5/65536) (3/32768) r5abaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaababa hg5abaabaabbaababa vg5abaabaabbaababa cents5abaabaabbaababa
noncomputable def r5abaabaabbaababb : Panel := {r5abaabaabbaabab with yl := r5abaabaabbaabab.yl.mid r5abaabaabbaabab.yr}
noncomputable def hg5abaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaababb : SqPack.T5.Geo22.S487867e384b5dfdb.fees.valid (5/65536) (3/32768) r5abaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S487867e384b5dfdb.valid
theorem cents5abaabaabbaababb : SqPack.T5.Geo22.S487867e384b5dfdb.fees.pass 5 34 (select hg5abaabaabbaababb hw) (select vg5abaabaabbaababb vw) = true := by decide +kernel
theorem g5abaabaabbaababb : At table 5 34 (5/65536) (3/32768) r5abaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaababb hg5abaabaabbaababb vg5abaabaabbaababb cents5abaabaabbaababb
theorem g5abaabaabbaabab : At table 5 34 (5/65536) (3/32768) r5abaabaabbaabab := cutY (region := r5abaabaabbaabab) g5abaabaabbaababa g5abaabaabbaababb
theorem g5abaabaabbaaba : At table 5 34 (5/65536) (3/32768) r5abaabaabbaaba := cutX (region := r5abaabaabbaaba) g5abaabaabbaabaa g5abaabaabbaabab
noncomputable def r5abaabaabbaabb : Panel := {r5abaabaabbaab with yl := r5abaabaabbaab.yl.mid r5abaabaabbaab.yr}
noncomputable def hg5abaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabb : SqPack.T5.Geo22.Sdd3a4b7566a63434.fees.valid (5/65536) (3/32768) r5abaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3a4b7566a63434.valid
theorem cents5abaabaabbaabb : SqPack.T5.Geo22.Sdd3a4b7566a63434.fees.pass 5 34 (select hg5abaabaabbaabb hw) (select vg5abaabaabbaabb vw) = true := by decide +kernel
theorem g5abaabaabbaabb : At table 5 34 (5/65536) (3/32768) r5abaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabb hg5abaabaabbaabb vg5abaabaabbaabb cents5abaabaabbaabb
theorem g5abaabaabbaab : At table 5 34 (5/65536) (3/32768) r5abaabaabbaab := cutY (region := r5abaabaabbaab) g5abaabaabbaaba g5abaabaabbaabb
theorem g5abaabaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbaa := cutX (region := r5abaabaabbaa) g5abaabaabbaaa g5abaabaabbaab
noncomputable def r5abaabaabbab : Panel := {r5abaabaabba with yl := r5abaabaabba.yl.mid r5abaabaabba.yr}
noncomputable def r5abaabaabbaba : Panel := {r5abaabaabbab with xr := r5abaabaabbab.xl.mid r5abaabaabbab.xr}
noncomputable def r5abaabaabbabaa : Panel := {r5abaabaabbaba with yr := r5abaabaabbaba.yl.mid r5abaabaabbaba.yr}
noncomputable def hg5abaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabaa : SqPack.T5.Geo22.Sdeec47bc9d132194.fees.valid (5/65536) (3/32768) r5abaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeec47bc9d132194.valid
theorem cents5abaabaabbabaa : SqPack.T5.Geo22.Sdeec47bc9d132194.fees.pass 5 34 (select hg5abaabaabbabaa hw) (select vg5abaabaabbabaa vw) = true := by decide +kernel
theorem g5abaabaabbabaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabaa hg5abaabaabbabaa vg5abaabaabbabaa cents5abaabaabbabaa
noncomputable def r5abaabaabbabab : Panel := {r5abaabaabbaba with yl := r5abaabaabbaba.yl.mid r5abaabaabbaba.yr}
noncomputable def hg5abaabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabab : SqPack.T5.Geo22.Sd785eb9504fd2bc0.fees.valid (5/65536) (3/32768) r5abaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd785eb9504fd2bc0.valid
theorem cents5abaabaabbabab : SqPack.T5.Geo22.Sd785eb9504fd2bc0.fees.pass 5 34 (select hg5abaabaabbabab hw) (select vg5abaabaabbabab vw) = true := by decide +kernel
theorem g5abaabaabbabab : At table 5 34 (5/65536) (3/32768) r5abaabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabab hg5abaabaabbabab vg5abaabaabbabab cents5abaabaabbabab
theorem g5abaabaabbaba : At table 5 34 (5/65536) (3/32768) r5abaabaabbaba := cutY (region := r5abaabaabbaba) g5abaabaabbabaa g5abaabaabbabab
noncomputable def r5abaabaabbabb : Panel := {r5abaabaabbab with xl := r5abaabaabbab.xl.mid r5abaabaabbab.xr}
noncomputable def r5abaabaabbabba : Panel := {r5abaabaabbabb with yr := r5abaabaabbabb.yl.mid r5abaabaabbabb.yr}
noncomputable def hg5abaabaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabba : SqPack.T5.Geo22.S26c963d40d4ae69f.fees.valid (5/65536) (3/32768) r5abaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c963d40d4ae69f.valid
theorem cents5abaabaabbabba : SqPack.T5.Geo22.S26c963d40d4ae69f.fees.pass 5 34 (select hg5abaabaabbabba hw) (select vg5abaabaabbabba vw) = true := by decide +kernel
theorem g5abaabaabbabba : At table 5 34 (5/65536) (3/32768) r5abaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabba hg5abaabaabbabba vg5abaabaabbabba cents5abaabaabbabba
noncomputable def r5abaabaabbabbb : Panel := {r5abaabaabbabb with yl := r5abaabaabbabb.yl.mid r5abaabaabbabb.yr}
noncomputable def r5abaabaabbabbba : Panel := {r5abaabaabbabbb with xr := r5abaabaabbabbb.xl.mid r5abaabaabbabbb.xr}
noncomputable def r5abaabaabbabbbaa : Panel := {r5abaabaabbabbba with yr := r5abaabaabbabbba.yl.mid r5abaabaabbabbba.yr}
noncomputable def hg5abaabaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbaa : SqPack.T5.Geo22.S5aafb28fa65a549e.fees.valid (5/65536) (3/32768) r5abaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aafb28fa65a549e.valid
theorem cents5abaabaabbabbbaa : SqPack.T5.Geo22.S5aafb28fa65a549e.fees.pass 5 34 (select hg5abaabaabbabbbaa hw) (select vg5abaabaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabaabbabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbaa hg5abaabaabbabbbaa vg5abaabaabbabbbaa cents5abaabaabbabbbaa
noncomputable def r5abaabaabbabbbab : Panel := {r5abaabaabbabbba with yl := r5abaabaabbabbba.yl.mid r5abaabaabbabbba.yr}
noncomputable def hg5abaabaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbab : SqPack.T5.Geo22.S2c4cc731892e6eaa.fees.valid (5/65536) (3/32768) r5abaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c4cc731892e6eaa.valid
theorem cents5abaabaabbabbbab : SqPack.T5.Geo22.S2c4cc731892e6eaa.fees.pass 5 34 (select hg5abaabaabbabbbab hw) (select vg5abaabaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaabbabbbab : At table 5 34 (5/65536) (3/32768) r5abaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbab hg5abaabaabbabbbab vg5abaabaabbabbbab cents5abaabaabbabbbab
theorem g5abaabaabbabbba : At table 5 34 (5/65536) (3/32768) r5abaabaabbabbba := cutY (region := r5abaabaabbabbba) g5abaabaabbabbbaa g5abaabaabbabbbab
noncomputable def r5abaabaabbabbbb : Panel := {r5abaabaabbabbb with xl := r5abaabaabbabbb.xl.mid r5abaabaabbabbb.xr}
noncomputable def r5abaabaabbabbbba : Panel := {r5abaabaabbabbbb with yr := r5abaabaabbabbbb.yl.mid r5abaabaabbabbbb.yr}
noncomputable def hg5abaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbba : SqPack.T5.Geo22.S57bf940baa60d746.fees.valid (5/65536) (3/32768) r5abaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57bf940baa60d746.valid
theorem cents5abaabaabbabbbba : SqPack.T5.Geo22.S57bf940baa60d746.fees.pass 5 34 (select hg5abaabaabbabbbba hw) (select vg5abaabaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaabbabbbba : At table 5 34 (5/65536) (3/32768) r5abaabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbba hg5abaabaabbabbbba vg5abaabaabbabbbba cents5abaabaabbabbbba
noncomputable def r5abaabaabbabbbbb : Panel := {r5abaabaabbabbbb with yl := r5abaabaabbabbbb.yl.mid r5abaabaabbabbbb.yr}
noncomputable def hg5abaabaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbb : SqPack.T5.Geo22.S85ee0f97246f14d1.fees.valid (5/65536) (3/32768) r5abaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ee0f97246f14d1.valid
theorem cents5abaabaabbabbbbb : SqPack.T5.Geo22.S85ee0f97246f14d1.fees.pass 5 34 (select hg5abaabaabbabbbbb hw) (select vg5abaabaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabaabbabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbb hg5abaabaabbabbbbb vg5abaabaabbabbbbb cents5abaabaabbabbbbb
theorem g5abaabaabbabbbb : At table 5 34 (5/65536) (3/32768) r5abaabaabbabbbb := cutY (region := r5abaabaabbabbbb) g5abaabaabbabbbba g5abaabaabbabbbbb
theorem g5abaabaabbabbb : At table 5 34 (5/65536) (3/32768) r5abaabaabbabbb := cutX (region := r5abaabaabbabbb) g5abaabaabbabbba g5abaabaabbabbbb
theorem g5abaabaabbabb : At table 5 34 (5/65536) (3/32768) r5abaabaabbabb := cutY (region := r5abaabaabbabb) g5abaabaabbabba g5abaabaabbabbb
theorem g5abaabaabbab : At table 5 34 (5/65536) (3/32768) r5abaabaabbab := cutX (region := r5abaabaabbab) g5abaabaabbaba g5abaabaabbabb
theorem g5abaabaabba : At table 5 34 (5/65536) (3/32768) r5abaabaabba := cutY (region := r5abaabaabba) g5abaabaabbaa g5abaabaabbab
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with xl := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def r5abaabaabbba : Panel := {r5abaabaabbb with yr := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def r5abaabaabbbaa : Panel := {r5abaabaabbba with xr := r5abaabaabbba.xl.mid r5abaabaabbba.xr}
noncomputable def r5abaabaabbbaaa : Panel := {r5abaabaabbbaa with yr := r5abaabaabbbaa.yl.mid r5abaabaabbbaa.yr}
noncomputable def r5abaabaabbbaaaa : Panel := {r5abaabaabbbaaa with xr := r5abaabaabbbaaa.xl.mid r5abaabaabbbaaa.xr}
noncomputable def r5abaabaabbbaaaaa : Panel := {r5abaabaabbbaaaa with yr := r5abaabaabbbaaaa.yl.mid r5abaabaabbbaaaa.yr}
noncomputable def hg5abaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaaaaa : SqPack.T5.Geo22.S4288ad1864be1e15.fees.valid (5/65536) (3/32768) r5abaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4288ad1864be1e15.valid
theorem cents5abaabaabbbaaaaa : SqPack.T5.Geo22.S4288ad1864be1e15.fees.pass 5 34 (select hg5abaabaabbbaaaaa hw) (select vg5abaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaabbbaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaaaaa hg5abaabaabbbaaaaa vg5abaabaabbbaaaaa cents5abaabaabbbaaaaa
noncomputable def r5abaabaabbbaaaab : Panel := {r5abaabaabbbaaaa with yl := r5abaabaabbbaaaa.yl.mid r5abaabaabbbaaaa.yr}
noncomputable def hg5abaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaaaab : SqPack.T5.Geo22.S59760aea8c841570.fees.valid (5/65536) (3/32768) r5abaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59760aea8c841570.valid
theorem cents5abaabaabbbaaaab : SqPack.T5.Geo22.S59760aea8c841570.fees.pass 5 34 (select hg5abaabaabbbaaaab hw) (select vg5abaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaabbbaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaaaab hg5abaabaabbbaaaab vg5abaabaabbbaaaab cents5abaabaabbbaaaab
theorem g5abaabaabbbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbbaaaa := cutY (region := r5abaabaabbbaaaa) g5abaabaabbbaaaaa g5abaabaabbbaaaab
noncomputable def r5abaabaabbbaaab : Panel := {r5abaabaabbbaaa with xl := r5abaabaabbbaaa.xl.mid r5abaabaabbbaaa.xr}
noncomputable def r5abaabaabbbaaaba : Panel := {r5abaabaabbbaaab with yr := r5abaabaabbbaaab.yl.mid r5abaabaabbbaaab.yr}
noncomputable def hg5abaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaaaba : SqPack.T5.Geo22.S3a6d3686b61db7cf.fees.valid (5/65536) (3/32768) r5abaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6d3686b61db7cf.valid
theorem cents5abaabaabbbaaaba : SqPack.T5.Geo22.S3a6d3686b61db7cf.fees.pass 5 34 (select hg5abaabaabbbaaaba hw) (select vg5abaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaabbbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaaaba hg5abaabaabbbaaaba vg5abaabaabbbaaaba cents5abaabaabbbaaaba
noncomputable def r5abaabaabbbaaabb : Panel := {r5abaabaabbbaaab with yl := r5abaabaabbbaaab.yl.mid r5abaabaabbbaaab.yr}
noncomputable def hg5abaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaaabb : SqPack.T5.Geo22.S1356e555dd756421.fees.valid (5/65536) (3/32768) r5abaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1356e555dd756421.valid
theorem cents5abaabaabbbaaabb : SqPack.T5.Geo22.S1356e555dd756421.fees.pass 5 34 (select hg5abaabaabbbaaabb hw) (select vg5abaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaabbbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaaabb hg5abaabaabbbaaabb vg5abaabaabbbaaabb cents5abaabaabbbaaabb
theorem g5abaabaabbbaaab : At table 5 34 (5/65536) (3/32768) r5abaabaabbbaaab := cutY (region := r5abaabaabbbaaab) g5abaabaabbbaaaba g5abaabaabbbaaabb
theorem g5abaabaabbbaaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbbaaa := cutX (region := r5abaabaabbbaaa) g5abaabaabbbaaaa g5abaabaabbbaaab
noncomputable def r5abaabaabbbaab : Panel := {r5abaabaabbbaa with yl := r5abaabaabbbaa.yl.mid r5abaabaabbbaa.yr}
noncomputable def hg5abaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbaab : SqPack.T5.Geo22.S5d415fa24c1ebab2.fees.valid (5/65536) (3/32768) r5abaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d415fa24c1ebab2.valid
theorem cents5abaabaabbbaab : SqPack.T5.Geo22.S5d415fa24c1ebab2.fees.pass 5 34 (select hg5abaabaabbbaab hw) (select vg5abaabaabbbaab vw) = true := by decide +kernel
theorem g5abaabaabbbaab : At table 5 34 (5/65536) (3/32768) r5abaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaab hg5abaabaabbbaab vg5abaabaabbbaab cents5abaabaabbbaab
theorem g5abaabaabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbbaa := cutY (region := r5abaabaabbbaa) g5abaabaabbbaaa g5abaabaabbbaab
noncomputable def r5abaabaabbbab : Panel := {r5abaabaabbba with xl := r5abaabaabbba.xl.mid r5abaabaabbba.xr}
noncomputable def r5abaabaabbbaba : Panel := {r5abaabaabbbab with yr := r5abaabaabbbab.yl.mid r5abaabaabbbab.yr}
noncomputable def r5abaabaabbbabaa : Panel := {r5abaabaabbbaba with xr := r5abaabaabbbaba.xl.mid r5abaabaabbbaba.xr}
noncomputable def r5abaabaabbbabaaa : Panel := {r5abaabaabbbabaa with yr := r5abaabaabbbabaa.yl.mid r5abaabaabbbabaa.yr}
noncomputable def hg5abaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbabaaa : SqPack.T5.Geo22.S0dc7ffff3600129a.fees.valid (5/65536) (3/32768) r5abaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc7ffff3600129a.valid
theorem cents5abaabaabbbabaaa : SqPack.T5.Geo22.S0dc7ffff3600129a.fees.pass 5 34 (select hg5abaabaabbbabaaa hw) (select vg5abaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaabbbabaaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbabaaa hg5abaabaabbbabaaa vg5abaabaabbbabaaa cents5abaabaabbbabaaa
noncomputable def r5abaabaabbbabaab : Panel := {r5abaabaabbbabaa with yl := r5abaabaabbbabaa.yl.mid r5abaabaabbbabaa.yr}
noncomputable def hg5abaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbabaab : SqPack.T5.Geo22.S3ff230bf06f85ff1.fees.valid (5/65536) (3/32768) r5abaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff230bf06f85ff1.valid
theorem cents5abaabaabbbabaab : SqPack.T5.Geo22.S3ff230bf06f85ff1.fees.pass 5 34 (select hg5abaabaabbbabaab hw) (select vg5abaabaabbbabaab vw) = true := by decide +kernel
theorem g5abaabaabbbabaab : At table 5 34 (5/65536) (3/32768) r5abaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbabaab hg5abaabaabbbabaab vg5abaabaabbbabaab cents5abaabaabbbabaab
theorem g5abaabaabbbabaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbbabaa := cutY (region := r5abaabaabbbabaa) g5abaabaabbbabaaa g5abaabaabbbabaab
noncomputable def r5abaabaabbbabab : Panel := {r5abaabaabbbaba with xl := r5abaabaabbbaba.xl.mid r5abaabaabbbaba.xr}
noncomputable def r5abaabaabbbababa : Panel := {r5abaabaabbbabab with yr := r5abaabaabbbabab.yl.mid r5abaabaabbbabab.yr}
noncomputable def hg5abaabaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbababa : SqPack.T5.Geo22.S3b294fb96651666d.fees.valid (5/65536) (3/32768) r5abaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b294fb96651666d.valid
theorem cents5abaabaabbbababa : SqPack.T5.Geo22.S3b294fb96651666d.fees.pass 5 34 (select hg5abaabaabbbababa hw) (select vg5abaabaabbbababa vw) = true := by decide +kernel
theorem g5abaabaabbbababa : At table 5 34 (5/65536) (3/32768) r5abaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbababa hg5abaabaabbbababa vg5abaabaabbbababa cents5abaabaabbbababa
noncomputable def r5abaabaabbbababb : Panel := {r5abaabaabbbabab with yl := r5abaabaabbbabab.yl.mid r5abaabaabbbabab.yr}
noncomputable def r5abaabaabbbababba : Panel := {r5abaabaabbbababb with xr := r5abaabaabbbababb.xl.mid r5abaabaabbbababb.xr}
noncomputable def r5abaabaabbbababbaa : Panel := {r5abaabaabbbababba with yr := r5abaabaabbbababba.yl.mid r5abaabaabbbababba.yr}
noncomputable def hg5abaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbababbaa : SqPack.T5.Geo22.S1dd0f5e4ed7e1eb2.fees.valid (5/65536) (3/32768) r5abaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd0f5e4ed7e1eb2.valid
theorem cents5abaabaabbbababbaa : SqPack.T5.Geo22.S1dd0f5e4ed7e1eb2.fees.pass 5 34 (select hg5abaabaabbbababbaa hw) (select vg5abaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abaabaabbbababbaa : At table 5 34 (5/65536) (3/32768) r5abaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbababbaa hg5abaabaabbbababbaa vg5abaabaabbbababbaa cents5abaabaabbbababbaa
noncomputable def r5abaabaabbbababbab : Panel := {r5abaabaabbbababba with yl := r5abaabaabbbababba.yl.mid r5abaabaabbbababba.yr}
noncomputable def hg5abaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbababbab : SqPack.T5.Geo22.S1662f0d09c0142bb.fees.valid (5/65536) (3/32768) r5abaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1662f0d09c0142bb.valid
theorem cents5abaabaabbbababbab : SqPack.T5.Geo22.S1662f0d09c0142bb.fees.pass 5 34 (select hg5abaabaabbbababbab hw) (select vg5abaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaabaabbbababbab : At table 5 34 (5/65536) (3/32768) r5abaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbababbab hg5abaabaabbbababbab vg5abaabaabbbababbab cents5abaabaabbbababbab
theorem g5abaabaabbbababba : At table 5 34 (5/65536) (3/32768) r5abaabaabbbababba := cutY (region := r5abaabaabbbababba) g5abaabaabbbababbaa g5abaabaabbbababbab
noncomputable def r5abaabaabbbababbb : Panel := {r5abaabaabbbababb with xl := r5abaabaabbbababb.xl.mid r5abaabaabbbababb.xr}
noncomputable def r5abaabaabbbababbba : Panel := {r5abaabaabbbababbb with yr := r5abaabaabbbababbb.yl.mid r5abaabaabbbababbb.yr}
noncomputable def hg5abaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbababbba : SqPack.T5.Geo22.S3f49b8ec2c9323e3.fees.valid (5/65536) (3/32768) r5abaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f49b8ec2c9323e3.valid
theorem cents5abaabaabbbababbba : SqPack.T5.Geo22.S3f49b8ec2c9323e3.fees.pass 5 34 (select hg5abaabaabbbababbba hw) (select vg5abaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaabaabbbababbba : At table 5 34 (5/65536) (3/32768) r5abaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbababbba hg5abaabaabbbababbba vg5abaabaabbbababbba cents5abaabaabbbababbba
noncomputable def r5abaabaabbbababbbb : Panel := {r5abaabaabbbababbb with yl := r5abaabaabbbababbb.yl.mid r5abaabaabbbababbb.yr}
noncomputable def hg5abaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbababbbb : SqPack.T5.Geo22.Se36a5f587f97a568.fees.valid (5/65536) (3/32768) r5abaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36a5f587f97a568.valid
theorem cents5abaabaabbbababbbb : SqPack.T5.Geo22.Se36a5f587f97a568.fees.pass 5 34 (select hg5abaabaabbbababbbb hw) (select vg5abaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abaabaabbbababbbb : At table 5 34 (5/65536) (3/32768) r5abaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbababbbb hg5abaabaabbbababbbb vg5abaabaabbbababbbb cents5abaabaabbbababbbb
theorem g5abaabaabbbababbb : At table 5 34 (5/65536) (3/32768) r5abaabaabbbababbb := cutY (region := r5abaabaabbbababbb) g5abaabaabbbababbba g5abaabaabbbababbbb
theorem g5abaabaabbbababb : At table 5 34 (5/65536) (3/32768) r5abaabaabbbababb := cutX (region := r5abaabaabbbababb) g5abaabaabbbababba g5abaabaabbbababbb
theorem g5abaabaabbbabab : At table 5 34 (5/65536) (3/32768) r5abaabaabbbabab := cutY (region := r5abaabaabbbabab) g5abaabaabbbababa g5abaabaabbbababb
theorem g5abaabaabbbaba : At table 5 34 (5/65536) (3/32768) r5abaabaabbbaba := cutX (region := r5abaabaabbbaba) g5abaabaabbbabaa g5abaabaabbbabab
noncomputable def r5abaabaabbbabb : Panel := {r5abaabaabbbab with yl := r5abaabaabbbab.yl.mid r5abaabaabbbab.yr}
noncomputable def hg5abaabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbabb : SqPack.T5.Geo22.S7ed030d054a3a7c8.fees.valid (5/65536) (3/32768) r5abaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed030d054a3a7c8.valid
theorem cents5abaabaabbbabb : SqPack.T5.Geo22.S7ed030d054a3a7c8.fees.pass 5 34 (select hg5abaabaabbbabb hw) (select vg5abaabaabbbabb vw) = true := by decide +kernel
theorem g5abaabaabbbabb : At table 5 34 (5/65536) (3/32768) r5abaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbabb hg5abaabaabbbabb vg5abaabaabbbabb cents5abaabaabbbabb
theorem g5abaabaabbbab : At table 5 34 (5/65536) (3/32768) r5abaabaabbbab := cutY (region := r5abaabaabbbab) g5abaabaabbbaba g5abaabaabbbabb
theorem g5abaabaabbba : At table 5 34 (5/65536) (3/32768) r5abaabaabbba := cutX (region := r5abaabaabbba) g5abaabaabbbaa g5abaabaabbbab
noncomputable def r5abaabaabbbb : Panel := {r5abaabaabbb with yl := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def hg5abaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbbb : SqPack.T5.Geo22.Se781273a108919d1.fees.valid (5/65536) (3/32768) r5abaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se781273a108919d1.valid
theorem cents5abaabaabbbb : SqPack.T5.Geo22.Se781273a108919d1.fees.pass 5 34 (select hg5abaabaabbbb hw) (select vg5abaabaabbbb vw) = true := by decide +kernel
theorem g5abaabaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbb hg5abaabaabbbb vg5abaabaabbbb cents5abaabaabbbb
theorem g5abaabaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaabbb := cutY (region := r5abaabaabbb) g5abaabaabbba g5abaabaabbbb
theorem g5abaabaabb : At table 5 34 (5/65536) (3/32768) r5abaabaabb := cutX (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
#print axioms g5abaabaabb
end SqPack.T5.Cell22.Cut5N34B0
