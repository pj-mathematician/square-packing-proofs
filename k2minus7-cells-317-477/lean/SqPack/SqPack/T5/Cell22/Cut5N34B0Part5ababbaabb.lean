import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02692
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02724
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02887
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
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with xr := r5ababbaabb.xl.mid r5ababbaabb.xr}
noncomputable def r5ababbaabbaa : Panel := {r5ababbaabba with yr := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def r5ababbaabbaaa : Panel := {r5ababbaabbaa with xr := r5ababbaabbaa.xl.mid r5ababbaabbaa.xr}
noncomputable def hg5ababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaa : SqPack.T5.Geo22.Saf939e568e588d64.fees.valid (7/65536) (1/8192) r5ababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf939e568e588d64.valid
theorem cents5ababbaabbaaa : SqPack.T5.Geo22.Saf939e568e588d64.fees.pass 5 34 (select hg5ababbaabbaaa hw) (select vg5ababbaabbaaa vw) = true := by decide +kernel
theorem g5ababbaabbaaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaa hg5ababbaabbaaa vg5ababbaabbaaa cents5ababbaabbaaa
noncomputable def r5ababbaabbaab : Panel := {r5ababbaabbaa with xl := r5ababbaabbaa.xl.mid r5ababbaabbaa.xr}
noncomputable def r5ababbaabbaaba : Panel := {r5ababbaabbaab with yr := r5ababbaabbaab.yl.mid r5ababbaabbaab.yr}
noncomputable def r5ababbaabbaabaa : Panel := {r5ababbaabbaaba with xr := r5ababbaabbaaba.xl.mid r5ababbaabbaaba.xr}
noncomputable def r5ababbaabbaabaaa : Panel := {r5ababbaabbaabaa with yr := r5ababbaabbaabaa.yl.mid r5ababbaabbaabaa.yr}
noncomputable def r5ababbaabbaabaaaa : Panel := {r5ababbaabbaabaaa with xr := r5ababbaabbaabaaa.xl.mid r5ababbaabbaabaaa.xr}
noncomputable def r5ababbaabbaabaaaaa : Panel := {r5ababbaabbaabaaaa with yr := r5ababbaabbaabaaaa.yl.mid r5ababbaabbaabaaaa.yr}
noncomputable def hg5ababbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabaaaaa : SqPack.T5.Geo22.Sd00caac0bccd435b.fees.valid (7/65536) (1/8192) r5ababbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00caac0bccd435b.valid
theorem cents5ababbaabbaabaaaaa : SqPack.T5.Geo22.Sd00caac0bccd435b.fees.pass 5 34 (select hg5ababbaabbaabaaaaa hw) (select vg5ababbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaabbaabaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabaaaaa hg5ababbaabbaabaaaaa vg5ababbaabbaabaaaaa cents5ababbaabbaabaaaaa
noncomputable def r5ababbaabbaabaaaab : Panel := {r5ababbaabbaabaaaa with yl := r5ababbaabbaabaaaa.yl.mid r5ababbaabbaabaaaa.yr}
noncomputable def hg5ababbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabaaaab : SqPack.T5.Geo22.S42a383337e1bde66.fees.valid (7/65536) (1/8192) r5ababbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a383337e1bde66.valid
theorem cents5ababbaabbaabaaaab : SqPack.T5.Geo22.S42a383337e1bde66.fees.pass 5 34 (select hg5ababbaabbaabaaaab hw) (select vg5ababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaabbaabaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabaaaab hg5ababbaabbaabaaaab vg5ababbaabbaabaaaab cents5ababbaabbaabaaaab
theorem g5ababbaabbaabaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbaabaaaa := cutY (region := r5ababbaabbaabaaaa) g5ababbaabbaabaaaaa g5ababbaabbaabaaaab
noncomputable def r5ababbaabbaabaaab : Panel := {r5ababbaabbaabaaa with xl := r5ababbaabbaabaaa.xl.mid r5ababbaabbaabaaa.xr}
noncomputable def r5ababbaabbaabaaaba : Panel := {r5ababbaabbaabaaab with yr := r5ababbaabbaabaaab.yl.mid r5ababbaabbaabaaab.yr}
noncomputable def hg5ababbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabaaaba : SqPack.T5.Geo22.S7cf621ee47a00b92.fees.valid (7/65536) (1/8192) r5ababbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf621ee47a00b92.valid
theorem cents5ababbaabbaabaaaba : SqPack.T5.Geo22.S7cf621ee47a00b92.fees.pass 5 34 (select hg5ababbaabbaabaaaba hw) (select vg5ababbaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaabbaabaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabaaaba hg5ababbaabbaabaaaba vg5ababbaabbaabaaaba cents5ababbaabbaabaaaba
noncomputable def r5ababbaabbaabaaabb : Panel := {r5ababbaabbaabaaab with yl := r5ababbaabbaabaaab.yl.mid r5ababbaabbaabaaab.yr}
noncomputable def hg5ababbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabaaabb : SqPack.T5.Geo22.Sa17969477d751894.fees.valid (7/65536) (1/8192) r5ababbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17969477d751894.valid
theorem cents5ababbaabbaabaaabb : SqPack.T5.Geo22.Sa17969477d751894.fees.pass 5 34 (select hg5ababbaabbaabaaabb hw) (select vg5ababbaabbaabaaabb vw) = true := by decide +kernel
theorem g5ababbaabbaabaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabaaabb hg5ababbaabbaabaaabb vg5ababbaabbaabaaabb cents5ababbaabbaabaaabb
theorem g5ababbaabbaabaaab : At table 5 34 (7/65536) (1/8192) r5ababbaabbaabaaab := cutY (region := r5ababbaabbaabaaab) g5ababbaabbaabaaaba g5ababbaabbaabaaabb
theorem g5ababbaabbaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbaabaaa := cutX (region := r5ababbaabbaabaaa) g5ababbaabbaabaaaa g5ababbaabbaabaaab
noncomputable def r5ababbaabbaabaab : Panel := {r5ababbaabbaabaa with yl := r5ababbaabbaabaa.yl.mid r5ababbaabbaabaa.yr}
noncomputable def hg5ababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabaab : SqPack.T5.Geo22.S6ff400b2d9798d52.fees.valid (7/65536) (1/8192) r5ababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff400b2d9798d52.valid
theorem cents5ababbaabbaabaab : SqPack.T5.Geo22.S6ff400b2d9798d52.fees.pass 5 34 (select hg5ababbaabbaabaab hw) (select vg5ababbaabbaabaab vw) = true := by decide +kernel
theorem g5ababbaabbaabaab : At table 5 34 (7/65536) (1/8192) r5ababbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabaab hg5ababbaabbaabaab vg5ababbaabbaabaab cents5ababbaabbaabaab
theorem g5ababbaabbaabaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbaabaa := cutY (region := r5ababbaabbaabaa) g5ababbaabbaabaaa g5ababbaabbaabaab
noncomputable def r5ababbaabbaabab : Panel := {r5ababbaabbaaba with xl := r5ababbaabbaaba.xl.mid r5ababbaabbaaba.xr}
noncomputable def r5ababbaabbaababa : Panel := {r5ababbaabbaabab with yr := r5ababbaabbaabab.yl.mid r5ababbaabbaabab.yr}
noncomputable def hg5ababbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaababa : SqPack.T5.Geo22.Sc05d7948d08d3e26.fees.valid (7/65536) (1/8192) r5ababbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05d7948d08d3e26.valid
theorem cents5ababbaabbaababa : SqPack.T5.Geo22.Sc05d7948d08d3e26.fees.pass 5 34 (select hg5ababbaabbaababa hw) (select vg5ababbaabbaababa vw) = true := by decide +kernel
theorem g5ababbaabbaababa : At table 5 34 (7/65536) (1/8192) r5ababbaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaababa hg5ababbaabbaababa vg5ababbaabbaababa cents5ababbaabbaababa
noncomputable def r5ababbaabbaababb : Panel := {r5ababbaabbaabab with yl := r5ababbaabbaabab.yl.mid r5ababbaabbaabab.yr}
noncomputable def hg5ababbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaababb : SqPack.T5.Geo22.S12836d4fe2566bf6.fees.valid (7/65536) (1/8192) r5ababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12836d4fe2566bf6.valid
theorem cents5ababbaabbaababb : SqPack.T5.Geo22.S12836d4fe2566bf6.fees.pass 5 34 (select hg5ababbaabbaababb hw) (select vg5ababbaabbaababb vw) = true := by decide +kernel
theorem g5ababbaabbaababb : At table 5 34 (7/65536) (1/8192) r5ababbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaababb hg5ababbaabbaababb vg5ababbaabbaababb cents5ababbaabbaababb
theorem g5ababbaabbaabab : At table 5 34 (7/65536) (1/8192) r5ababbaabbaabab := cutY (region := r5ababbaabbaabab) g5ababbaabbaababa g5ababbaabbaababb
theorem g5ababbaabbaaba : At table 5 34 (7/65536) (1/8192) r5ababbaabbaaba := cutX (region := r5ababbaabbaaba) g5ababbaabbaabaa g5ababbaabbaabab
noncomputable def r5ababbaabbaabb : Panel := {r5ababbaabbaab with yl := r5ababbaabbaab.yl.mid r5ababbaabbaab.yr}
noncomputable def hg5ababbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabb : SqPack.T5.Geo22.S6d9153efcd234561.fees.valid (7/65536) (1/8192) r5ababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9153efcd234561.valid
theorem cents5ababbaabbaabb : SqPack.T5.Geo22.S6d9153efcd234561.fees.pass 5 34 (select hg5ababbaabbaabb hw) (select vg5ababbaabbaabb vw) = true := by decide +kernel
theorem g5ababbaabbaabb : At table 5 34 (7/65536) (1/8192) r5ababbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabb hg5ababbaabbaabb vg5ababbaabbaabb cents5ababbaabbaabb
theorem g5ababbaabbaab : At table 5 34 (7/65536) (1/8192) r5ababbaabbaab := cutY (region := r5ababbaabbaab) g5ababbaabbaaba g5ababbaabbaabb
theorem g5ababbaabbaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbaa := cutX (region := r5ababbaabbaa) g5ababbaabbaaa g5ababbaabbaab
noncomputable def r5ababbaabbab : Panel := {r5ababbaabba with yl := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def r5ababbaabbaba : Panel := {r5ababbaabbab with xr := r5ababbaabbab.xl.mid r5ababbaabbab.xr}
noncomputable def r5ababbaabbabaa : Panel := {r5ababbaabbaba with yr := r5ababbaabbaba.yl.mid r5ababbaabbaba.yr}
noncomputable def hg5ababbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabaa : SqPack.T5.Geo22.S52b3d8d5d239642f.fees.valid (7/65536) (1/8192) r5ababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b3d8d5d239642f.valid
theorem cents5ababbaabbabaa : SqPack.T5.Geo22.S52b3d8d5d239642f.fees.pass 5 34 (select hg5ababbaabbabaa hw) (select vg5ababbaabbabaa vw) = true := by decide +kernel
theorem g5ababbaabbabaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabaa hg5ababbaabbabaa vg5ababbaabbabaa cents5ababbaabbabaa
noncomputable def r5ababbaabbabab : Panel := {r5ababbaabbaba with yl := r5ababbaabbaba.yl.mid r5ababbaabbaba.yr}
noncomputable def hg5ababbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabab : SqPack.T5.Geo22.Sd7c3a579cee11aaa.fees.valid (7/65536) (1/8192) r5ababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7c3a579cee11aaa.valid
theorem cents5ababbaabbabab : SqPack.T5.Geo22.Sd7c3a579cee11aaa.fees.pass 5 34 (select hg5ababbaabbabab hw) (select vg5ababbaabbabab vw) = true := by decide +kernel
theorem g5ababbaabbabab : At table 5 34 (7/65536) (1/8192) r5ababbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabab hg5ababbaabbabab vg5ababbaabbabab cents5ababbaabbabab
theorem g5ababbaabbaba : At table 5 34 (7/65536) (1/8192) r5ababbaabbaba := cutY (region := r5ababbaabbaba) g5ababbaabbabaa g5ababbaabbabab
noncomputable def r5ababbaabbabb : Panel := {r5ababbaabbab with xl := r5ababbaabbab.xl.mid r5ababbaabbab.xr}
noncomputable def r5ababbaabbabba : Panel := {r5ababbaabbabb with yr := r5ababbaabbabb.yl.mid r5ababbaabbabb.yr}
noncomputable def hg5ababbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabba : SqPack.T5.Geo22.S98e8db5079aaf775.fees.valid (7/65536) (1/8192) r5ababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e8db5079aaf775.valid
theorem cents5ababbaabbabba : SqPack.T5.Geo22.S98e8db5079aaf775.fees.pass 5 34 (select hg5ababbaabbabba hw) (select vg5ababbaabbabba vw) = true := by decide +kernel
theorem g5ababbaabbabba : At table 5 34 (7/65536) (1/8192) r5ababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabba hg5ababbaabbabba vg5ababbaabbabba cents5ababbaabbabba
noncomputable def r5ababbaabbabbb : Panel := {r5ababbaabbabb with yl := r5ababbaabbabb.yl.mid r5ababbaabbabb.yr}
noncomputable def r5ababbaabbabbba : Panel := {r5ababbaabbabbb with xr := r5ababbaabbabbb.xl.mid r5ababbaabbabbb.xr}
noncomputable def r5ababbaabbabbbaa : Panel := {r5ababbaabbabbba with yr := r5ababbaabbabbba.yl.mid r5ababbaabbabbba.yr}
noncomputable def hg5ababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbaa : SqPack.T5.Geo22.Se1fa9169aadcd2d2.fees.valid (7/65536) (1/8192) r5ababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1fa9169aadcd2d2.valid
theorem cents5ababbaabbabbbaa : SqPack.T5.Geo22.Se1fa9169aadcd2d2.fees.pass 5 34 (select hg5ababbaabbabbbaa hw) (select vg5ababbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbaabbabbbaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbaa hg5ababbaabbabbbaa vg5ababbaabbabbbaa cents5ababbaabbabbbaa
noncomputable def r5ababbaabbabbbab : Panel := {r5ababbaabbabbba with yl := r5ababbaabbabbba.yl.mid r5ababbaabbabbba.yr}
noncomputable def hg5ababbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbab : SqPack.T5.Geo22.Sc0fdb015bc8f9d7a.fees.valid (7/65536) (1/8192) r5ababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fdb015bc8f9d7a.valid
theorem cents5ababbaabbabbbab : SqPack.T5.Geo22.Sc0fdb015bc8f9d7a.fees.pass 5 34 (select hg5ababbaabbabbbab hw) (select vg5ababbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaabbabbbab : At table 5 34 (7/65536) (1/8192) r5ababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbab hg5ababbaabbabbbab vg5ababbaabbabbbab cents5ababbaabbabbbab
theorem g5ababbaabbabbba : At table 5 34 (7/65536) (1/8192) r5ababbaabbabbba := cutY (region := r5ababbaabbabbba) g5ababbaabbabbbaa g5ababbaabbabbbab
noncomputable def r5ababbaabbabbbb : Panel := {r5ababbaabbabbb with xl := r5ababbaabbabbb.xl.mid r5ababbaabbabbb.xr}
noncomputable def r5ababbaabbabbbba : Panel := {r5ababbaabbabbbb with yr := r5ababbaabbabbbb.yl.mid r5ababbaabbabbbb.yr}
noncomputable def hg5ababbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbba : SqPack.T5.Geo22.Se8e721905e6025f6.fees.valid (7/65536) (1/8192) r5ababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e721905e6025f6.valid
theorem cents5ababbaabbabbbba : SqPack.T5.Geo22.Se8e721905e6025f6.fees.pass 5 34 (select hg5ababbaabbabbbba hw) (select vg5ababbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbaabbabbbba : At table 5 34 (7/65536) (1/8192) r5ababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbba hg5ababbaabbabbbba vg5ababbaabbabbbba cents5ababbaabbabbbba
noncomputable def r5ababbaabbabbbbb : Panel := {r5ababbaabbabbbb with yl := r5ababbaabbabbbb.yl.mid r5ababbaabbabbbb.yr}
noncomputable def hg5ababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabbbbb : SqPack.T5.Geo22.S4b5cc84a6d5864c7.fees.valid (7/65536) (1/8192) r5ababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5cc84a6d5864c7.valid
theorem cents5ababbaabbabbbbb : SqPack.T5.Geo22.S4b5cc84a6d5864c7.fees.pass 5 34 (select hg5ababbaabbabbbbb hw) (select vg5ababbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbaabbabbbbb : At table 5 34 (7/65536) (1/8192) r5ababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabbbbb hg5ababbaabbabbbbb vg5ababbaabbabbbbb cents5ababbaabbabbbbb
theorem g5ababbaabbabbbb : At table 5 34 (7/65536) (1/8192) r5ababbaabbabbbb := cutY (region := r5ababbaabbabbbb) g5ababbaabbabbbba g5ababbaabbabbbbb
theorem g5ababbaabbabbb : At table 5 34 (7/65536) (1/8192) r5ababbaabbabbb := cutX (region := r5ababbaabbabbb) g5ababbaabbabbba g5ababbaabbabbbb
theorem g5ababbaabbabb : At table 5 34 (7/65536) (1/8192) r5ababbaabbabb := cutY (region := r5ababbaabbabb) g5ababbaabbabba g5ababbaabbabbb
theorem g5ababbaabbab : At table 5 34 (7/65536) (1/8192) r5ababbaabbab := cutX (region := r5ababbaabbab) g5ababbaabbaba g5ababbaabbabb
theorem g5ababbaabba : At table 5 34 (7/65536) (1/8192) r5ababbaabba := cutY (region := r5ababbaabba) g5ababbaabbaa g5ababbaabbab
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with xl := r5ababbaabb.xl.mid r5ababbaabb.xr}
noncomputable def r5ababbaabbba : Panel := {r5ababbaabbb with yr := r5ababbaabbb.yl.mid r5ababbaabbb.yr}
noncomputable def r5ababbaabbbaa : Panel := {r5ababbaabbba with xr := r5ababbaabbba.xl.mid r5ababbaabbba.xr}
noncomputable def r5ababbaabbbaaa : Panel := {r5ababbaabbbaa with yr := r5ababbaabbbaa.yl.mid r5ababbaabbbaa.yr}
noncomputable def r5ababbaabbbaaaa : Panel := {r5ababbaabbbaaa with xr := r5ababbaabbbaaa.xl.mid r5ababbaabbbaaa.xr}
noncomputable def r5ababbaabbbaaaaa : Panel := {r5ababbaabbbaaaa with yr := r5ababbaabbbaaaa.yl.mid r5ababbaabbbaaaa.yr}
noncomputable def hg5ababbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbaaaaa : SqPack.T5.Geo22.S20f3dce60170c40b.fees.valid (7/65536) (1/8192) r5ababbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f3dce60170c40b.valid
theorem cents5ababbaabbbaaaaa : SqPack.T5.Geo22.S20f3dce60170c40b.fees.pass 5 34 (select hg5ababbaabbbaaaaa hw) (select vg5ababbaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaabbbaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaaaaa hg5ababbaabbbaaaaa vg5ababbaabbbaaaaa cents5ababbaabbbaaaaa
noncomputable def r5ababbaabbbaaaab : Panel := {r5ababbaabbbaaaa with yl := r5ababbaabbbaaaa.yl.mid r5ababbaabbbaaaa.yr}
noncomputable def hg5ababbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbaaaab : SqPack.T5.Geo22.Sbf62d911e755ad98.fees.valid (7/65536) (1/8192) r5ababbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf62d911e755ad98.valid
theorem cents5ababbaabbbaaaab : SqPack.T5.Geo22.Sbf62d911e755ad98.fees.pass 5 34 (select hg5ababbaabbbaaaab hw) (select vg5ababbaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaabbbaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaaaab hg5ababbaabbbaaaab vg5ababbaabbbaaaab cents5ababbaabbbaaaab
theorem g5ababbaabbbaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbbaaaa := cutY (region := r5ababbaabbbaaaa) g5ababbaabbbaaaaa g5ababbaabbbaaaab
noncomputable def r5ababbaabbbaaab : Panel := {r5ababbaabbbaaa with xl := r5ababbaabbbaaa.xl.mid r5ababbaabbbaaa.xr}
noncomputable def r5ababbaabbbaaaba : Panel := {r5ababbaabbbaaab with yr := r5ababbaabbbaaab.yl.mid r5ababbaabbbaaab.yr}
noncomputable def hg5ababbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbaaaba : SqPack.T5.Geo22.S83b28c18cf24405f.fees.valid (7/65536) (1/8192) r5ababbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b28c18cf24405f.valid
theorem cents5ababbaabbbaaaba : SqPack.T5.Geo22.S83b28c18cf24405f.fees.pass 5 34 (select hg5ababbaabbbaaaba hw) (select vg5ababbaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaabbbaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaaaba hg5ababbaabbbaaaba vg5ababbaabbbaaaba cents5ababbaabbbaaaba
noncomputable def r5ababbaabbbaaabb : Panel := {r5ababbaabbbaaab with yl := r5ababbaabbbaaab.yl.mid r5ababbaabbbaaab.yr}
noncomputable def hg5ababbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbaaabb : SqPack.T5.Geo22.S7af75c054a03fa15.fees.valid (7/65536) (1/8192) r5ababbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af75c054a03fa15.valid
theorem cents5ababbaabbbaaabb : SqPack.T5.Geo22.S7af75c054a03fa15.fees.pass 5 34 (select hg5ababbaabbbaaabb hw) (select vg5ababbaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaabbbaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaaabb hg5ababbaabbbaaabb vg5ababbaabbbaaabb cents5ababbaabbbaaabb
theorem g5ababbaabbbaaab : At table 5 34 (7/65536) (1/8192) r5ababbaabbbaaab := cutY (region := r5ababbaabbbaaab) g5ababbaabbbaaaba g5ababbaabbbaaabb
theorem g5ababbaabbbaaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbbaaa := cutX (region := r5ababbaabbbaaa) g5ababbaabbbaaaa g5ababbaabbbaaab
noncomputable def r5ababbaabbbaab : Panel := {r5ababbaabbbaa with yl := r5ababbaabbbaa.yl.mid r5ababbaabbbaa.yr}
noncomputable def hg5ababbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbaab : SqPack.T5.Geo22.S6de5cb8d567af240.fees.valid (7/65536) (1/8192) r5ababbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de5cb8d567af240.valid
theorem cents5ababbaabbbaab : SqPack.T5.Geo22.S6de5cb8d567af240.fees.pass 5 34 (select hg5ababbaabbbaab hw) (select vg5ababbaabbbaab vw) = true := by decide +kernel
theorem g5ababbaabbbaab : At table 5 34 (7/65536) (1/8192) r5ababbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaab hg5ababbaabbbaab vg5ababbaabbbaab cents5ababbaabbbaab
theorem g5ababbaabbbaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbbaa := cutY (region := r5ababbaabbbaa) g5ababbaabbbaaa g5ababbaabbbaab
noncomputable def r5ababbaabbbab : Panel := {r5ababbaabbba with xl := r5ababbaabbba.xl.mid r5ababbaabbba.xr}
noncomputable def r5ababbaabbbaba : Panel := {r5ababbaabbbab with yr := r5ababbaabbbab.yl.mid r5ababbaabbbab.yr}
noncomputable def r5ababbaabbbabaa : Panel := {r5ababbaabbbaba with xr := r5ababbaabbbaba.xl.mid r5ababbaabbbaba.xr}
noncomputable def r5ababbaabbbabaaa : Panel := {r5ababbaabbbabaa with yr := r5ababbaabbbabaa.yl.mid r5ababbaabbbabaa.yr}
noncomputable def hg5ababbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbabaaa : SqPack.T5.Geo22.S4675233a8790ce46.fees.valid (7/65536) (1/8192) r5ababbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4675233a8790ce46.valid
theorem cents5ababbaabbbabaaa : SqPack.T5.Geo22.S4675233a8790ce46.fees.pass 5 34 (select hg5ababbaabbbabaaa hw) (select vg5ababbaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbaabbbabaaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbabaaa hg5ababbaabbbabaaa vg5ababbaabbbabaaa cents5ababbaabbbabaaa
noncomputable def r5ababbaabbbabaab : Panel := {r5ababbaabbbabaa with yl := r5ababbaabbbabaa.yl.mid r5ababbaabbbabaa.yr}
noncomputable def hg5ababbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbabaab : SqPack.T5.Geo22.S8300c959c7e06d24.fees.valid (7/65536) (1/8192) r5ababbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8300c959c7e06d24.valid
theorem cents5ababbaabbbabaab : SqPack.T5.Geo22.S8300c959c7e06d24.fees.pass 5 34 (select hg5ababbaabbbabaab hw) (select vg5ababbaabbbabaab vw) = true := by decide +kernel
theorem g5ababbaabbbabaab : At table 5 34 (7/65536) (1/8192) r5ababbaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbabaab hg5ababbaabbbabaab vg5ababbaabbbabaab cents5ababbaabbbabaab
theorem g5ababbaabbbabaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbbabaa := cutY (region := r5ababbaabbbabaa) g5ababbaabbbabaaa g5ababbaabbbabaab
noncomputable def r5ababbaabbbabab : Panel := {r5ababbaabbbaba with xl := r5ababbaabbbaba.xl.mid r5ababbaabbbaba.xr}
noncomputable def r5ababbaabbbababa : Panel := {r5ababbaabbbabab with yr := r5ababbaabbbabab.yl.mid r5ababbaabbbabab.yr}
noncomputable def hg5ababbaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbababa : SqPack.T5.Geo22.Sad6e2635849ce1cf.fees.valid (7/65536) (1/8192) r5ababbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad6e2635849ce1cf.valid
theorem cents5ababbaabbbababa : SqPack.T5.Geo22.Sad6e2635849ce1cf.fees.pass 5 34 (select hg5ababbaabbbababa hw) (select vg5ababbaabbbababa vw) = true := by decide +kernel
theorem g5ababbaabbbababa : At table 5 34 (7/65536) (1/8192) r5ababbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbababa hg5ababbaabbbababa vg5ababbaabbbababa cents5ababbaabbbababa
noncomputable def r5ababbaabbbababb : Panel := {r5ababbaabbbabab with yl := r5ababbaabbbabab.yl.mid r5ababbaabbbabab.yr}
noncomputable def r5ababbaabbbababba : Panel := {r5ababbaabbbababb with xr := r5ababbaabbbababb.xl.mid r5ababbaabbbababb.xr}
noncomputable def r5ababbaabbbababbaa : Panel := {r5ababbaabbbababba with yr := r5ababbaabbbababba.yl.mid r5ababbaabbbababba.yr}
noncomputable def hg5ababbaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbababbaa : SqPack.T5.Geo22.S1005200c03efcdf6.fees.valid (7/65536) (1/8192) r5ababbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1005200c03efcdf6.valid
theorem cents5ababbaabbbababbaa : SqPack.T5.Geo22.S1005200c03efcdf6.fees.pass 5 34 (select hg5ababbaabbbababbaa hw) (select vg5ababbaabbbababbaa vw) = true := by decide +kernel
theorem g5ababbaabbbababbaa : At table 5 34 (7/65536) (1/8192) r5ababbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbababbaa hg5ababbaabbbababbaa vg5ababbaabbbababbaa cents5ababbaabbbababbaa
noncomputable def r5ababbaabbbababbab : Panel := {r5ababbaabbbababba with yl := r5ababbaabbbababba.yl.mid r5ababbaabbbababba.yr}
noncomputable def hg5ababbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbababbab : SqPack.T5.Geo22.Sd92155b79a0fc952.fees.valid (7/65536) (1/8192) r5ababbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92155b79a0fc952.valid
theorem cents5ababbaabbbababbab : SqPack.T5.Geo22.Sd92155b79a0fc952.fees.pass 5 34 (select hg5ababbaabbbababbab hw) (select vg5ababbaabbbababbab vw) = true := by decide +kernel
theorem g5ababbaabbbababbab : At table 5 34 (7/65536) (1/8192) r5ababbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbababbab hg5ababbaabbbababbab vg5ababbaabbbababbab cents5ababbaabbbababbab
theorem g5ababbaabbbababba : At table 5 34 (7/65536) (1/8192) r5ababbaabbbababba := cutY (region := r5ababbaabbbababba) g5ababbaabbbababbaa g5ababbaabbbababbab
noncomputable def r5ababbaabbbababbb : Panel := {r5ababbaabbbababb with xl := r5ababbaabbbababb.xl.mid r5ababbaabbbababb.xr}
noncomputable def r5ababbaabbbababbba : Panel := {r5ababbaabbbababbb with yr := r5ababbaabbbababbb.yl.mid r5ababbaabbbababbb.yr}
noncomputable def hg5ababbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbababbba : SqPack.T5.Geo22.S90c3f3f2156735ae.fees.valid (7/65536) (1/8192) r5ababbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c3f3f2156735ae.valid
theorem cents5ababbaabbbababbba : SqPack.T5.Geo22.S90c3f3f2156735ae.fees.pass 5 34 (select hg5ababbaabbbababbba hw) (select vg5ababbaabbbababbba vw) = true := by decide +kernel
theorem g5ababbaabbbababbba : At table 5 34 (7/65536) (1/8192) r5ababbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbababbba hg5ababbaabbbababbba vg5ababbaabbbababbba cents5ababbaabbbababbba
noncomputable def r5ababbaabbbababbbb : Panel := {r5ababbaabbbababbb with yl := r5ababbaabbbababbb.yl.mid r5ababbaabbbababbb.yr}
noncomputable def hg5ababbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbababbbb : SqPack.T5.Geo22.S7e26630110ab89a0.fees.valid (7/65536) (1/8192) r5ababbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e26630110ab89a0.valid
theorem cents5ababbaabbbababbbb : SqPack.T5.Geo22.S7e26630110ab89a0.fees.pass 5 34 (select hg5ababbaabbbababbbb hw) (select vg5ababbaabbbababbbb vw) = true := by decide +kernel
theorem g5ababbaabbbababbbb : At table 5 34 (7/65536) (1/8192) r5ababbaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbababbbb hg5ababbaabbbababbbb vg5ababbaabbbababbbb cents5ababbaabbbababbbb
theorem g5ababbaabbbababbb : At table 5 34 (7/65536) (1/8192) r5ababbaabbbababbb := cutY (region := r5ababbaabbbababbb) g5ababbaabbbababbba g5ababbaabbbababbbb
theorem g5ababbaabbbababb : At table 5 34 (7/65536) (1/8192) r5ababbaabbbababb := cutX (region := r5ababbaabbbababb) g5ababbaabbbababba g5ababbaabbbababbb
theorem g5ababbaabbbabab : At table 5 34 (7/65536) (1/8192) r5ababbaabbbabab := cutY (region := r5ababbaabbbabab) g5ababbaabbbababa g5ababbaabbbababb
theorem g5ababbaabbbaba : At table 5 34 (7/65536) (1/8192) r5ababbaabbbaba := cutX (region := r5ababbaabbbaba) g5ababbaabbbabaa g5ababbaabbbabab
noncomputable def r5ababbaabbbabb : Panel := {r5ababbaabbbab with yl := r5ababbaabbbab.yl.mid r5ababbaabbbab.yr}
noncomputable def hg5ababbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbabb : SqPack.T5.Geo22.Se5cf84ea93e035e1.fees.valid (7/65536) (1/8192) r5ababbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5cf84ea93e035e1.valid
theorem cents5ababbaabbbabb : SqPack.T5.Geo22.Se5cf84ea93e035e1.fees.pass 5 34 (select hg5ababbaabbbabb hw) (select vg5ababbaabbbabb vw) = true := by decide +kernel
theorem g5ababbaabbbabb : At table 5 34 (7/65536) (1/8192) r5ababbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbabb hg5ababbaabbbabb vg5ababbaabbbabb cents5ababbaabbbabb
theorem g5ababbaabbbab : At table 5 34 (7/65536) (1/8192) r5ababbaabbbab := cutY (region := r5ababbaabbbab) g5ababbaabbbaba g5ababbaabbbabb
theorem g5ababbaabbba : At table 5 34 (7/65536) (1/8192) r5ababbaabbba := cutX (region := r5ababbaabbba) g5ababbaabbbaa g5ababbaabbbab
noncomputable def r5ababbaabbbb : Panel := {r5ababbaabbb with yl := r5ababbaabbb.yl.mid r5ababbaabbb.yr}
noncomputable def hg5ababbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbb : SqPack.T5.Geo22.Se15b7c2e9fec5ced.fees.valid (7/65536) (1/8192) r5ababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15b7c2e9fec5ced.valid
theorem cents5ababbaabbbb : SqPack.T5.Geo22.Se15b7c2e9fec5ced.fees.pass 5 34 (select hg5ababbaabbbb hw) (select vg5ababbaabbbb vw) = true := by decide +kernel
theorem g5ababbaabbbb : At table 5 34 (7/65536) (1/8192) r5ababbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbb hg5ababbaabbbb vg5ababbaabbbb cents5ababbaabbbb
theorem g5ababbaabbb : At table 5 34 (7/65536) (1/8192) r5ababbaabbb := cutY (region := r5ababbaabbb) g5ababbaabbba g5ababbaabbbb
theorem g5ababbaabb : At table 5 34 (7/65536) (1/8192) r5ababbaabb := cutX (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
#print axioms g5ababbaabb
end SqPack.T5.Cell22.Cut5N34B0
