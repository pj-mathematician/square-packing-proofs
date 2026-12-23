import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02910
import SqPack.T5.Geo22.P02917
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
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with xr := r5bbaababa.xl.mid r5bbaababa.xr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with yr := r5bbaababaa.yl.mid r5bbaababaa.yr}
noncomputable def hg5bbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaaa : SqPack.T5.Geo22.S3c745b80f5fc0f32.fees.valid (1/1024) (3/2048) r5bbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c745b80f5fc0f32.valid
theorem cents5bbaababaaa : SqPack.T5.Geo22.S3c745b80f5fc0f32.fees.pass 5 34 (select hg5bbaababaaa hw) (select vg5bbaababaaa vw) = true := by decide +kernel
theorem g5bbaababaaa : At table 5 34 (1/1024) (3/2048) r5bbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaa hg5bbaababaaa vg5bbaababaaa cents5bbaababaaa
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with yl := r5bbaababaa.yl.mid r5bbaababaa.yr}
noncomputable def r5bbaababaaba : Panel := {r5bbaababaab with xr := r5bbaababaab.xl.mid r5bbaababaab.xr}
noncomputable def r5bbaababaabaa : Panel := {r5bbaababaaba with yr := r5bbaababaaba.yl.mid r5bbaababaaba.yr}
noncomputable def r5bbaababaabaaa : Panel := {r5bbaababaabaa with xr := r5bbaababaabaa.xl.mid r5bbaababaabaa.xr}
noncomputable def r5bbaababaabaaaa : Panel := {r5bbaababaabaaa with yr := r5bbaababaabaaa.yl.mid r5bbaababaabaaa.yr}
noncomputable def hg5bbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabaaaa : SqPack.T5.Geo22.S610e2c9a81f5ae22.fees.valid (1/1024) (3/2048) r5bbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610e2c9a81f5ae22.valid
theorem cents5bbaababaabaaaa : SqPack.T5.Geo22.S610e2c9a81f5ae22.fees.pass 5 34 (select hg5bbaababaabaaaa hw) (select vg5bbaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaababaabaaaa : At table 5 34 (1/1024) (3/2048) r5bbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaaaa hg5bbaababaabaaaa vg5bbaababaabaaaa cents5bbaababaabaaaa
noncomputable def r5bbaababaabaaab : Panel := {r5bbaababaabaaa with yl := r5bbaababaabaaa.yl.mid r5bbaababaabaaa.yr}
noncomputable def hg5bbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabaaab : SqPack.T5.Geo22.S2715b2333e73356c.fees.valid (1/1024) (3/2048) r5bbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2715b2333e73356c.valid
theorem cents5bbaababaabaaab : SqPack.T5.Geo22.S2715b2333e73356c.fees.pass 5 34 (select hg5bbaababaabaaab hw) (select vg5bbaababaabaaab vw) = true := by decide +kernel
theorem g5bbaababaabaaab : At table 5 34 (1/1024) (3/2048) r5bbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaaab hg5bbaababaabaaab vg5bbaababaabaaab cents5bbaababaabaaab
theorem g5bbaababaabaaa : At table 5 34 (1/1024) (3/2048) r5bbaababaabaaa := cutY (region := r5bbaababaabaaa) g5bbaababaabaaaa g5bbaababaabaaab
noncomputable def r5bbaababaabaab : Panel := {r5bbaababaabaa with xl := r5bbaababaabaa.xl.mid r5bbaababaabaa.xr}
noncomputable def r5bbaababaabaaba : Panel := {r5bbaababaabaab with yr := r5bbaababaabaab.yl.mid r5bbaababaabaab.yr}
noncomputable def hg5bbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabaaba : SqPack.T5.Geo22.S200fe894aa527b0b.fees.valid (1/1024) (3/2048) r5bbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200fe894aa527b0b.valid
theorem cents5bbaababaabaaba : SqPack.T5.Geo22.S200fe894aa527b0b.fees.pass 5 34 (select hg5bbaababaabaaba hw) (select vg5bbaababaabaaba vw) = true := by decide +kernel
theorem g5bbaababaabaaba : At table 5 34 (1/1024) (3/2048) r5bbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaaba hg5bbaababaabaaba vg5bbaababaabaaba cents5bbaababaabaaba
noncomputable def r5bbaababaabaabb : Panel := {r5bbaababaabaab with yl := r5bbaababaabaab.yl.mid r5bbaababaabaab.yr}
noncomputable def hg5bbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5bbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabaabb : SqPack.T5.Geo22.Sc05ed59f3a6bdb85.fees.valid (1/1024) (3/2048) r5bbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05ed59f3a6bdb85.valid
theorem cents5bbaababaabaabb : SqPack.T5.Geo22.Sc05ed59f3a6bdb85.fees.pass 5 34 (select hg5bbaababaabaabb hw) (select vg5bbaababaabaabb vw) = true := by decide +kernel
theorem g5bbaababaabaabb : At table 5 34 (1/1024) (3/2048) r5bbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabaabb hg5bbaababaabaabb vg5bbaababaabaabb cents5bbaababaabaabb
theorem g5bbaababaabaab : At table 5 34 (1/1024) (3/2048) r5bbaababaabaab := cutY (region := r5bbaababaabaab) g5bbaababaabaaba g5bbaababaabaabb
theorem g5bbaababaabaa : At table 5 34 (1/1024) (3/2048) r5bbaababaabaa := cutX (region := r5bbaababaabaa) g5bbaababaabaaa g5bbaababaabaab
noncomputable def r5bbaababaabab : Panel := {r5bbaababaaba with yl := r5bbaababaaba.yl.mid r5bbaababaaba.yr}
noncomputable def hg5bbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabab : SqPack.T5.Geo22.S43799d4c50de4e3d.fees.valid (1/1024) (3/2048) r5bbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43799d4c50de4e3d.valid
theorem cents5bbaababaabab : SqPack.T5.Geo22.S43799d4c50de4e3d.fees.pass 5 34 (select hg5bbaababaabab hw) (select vg5bbaababaabab vw) = true := by decide +kernel
theorem g5bbaababaabab : At table 5 34 (1/1024) (3/2048) r5bbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabab hg5bbaababaabab vg5bbaababaabab cents5bbaababaabab
theorem g5bbaababaaba : At table 5 34 (1/1024) (3/2048) r5bbaababaaba := cutY (region := r5bbaababaaba) g5bbaababaabaa g5bbaababaabab
noncomputable def r5bbaababaabb : Panel := {r5bbaababaab with xl := r5bbaababaab.xl.mid r5bbaababaab.xr}
noncomputable def r5bbaababaabba : Panel := {r5bbaababaabb with yr := r5bbaababaabb.yl.mid r5bbaababaabb.yr}
noncomputable def r5bbaababaabbaa : Panel := {r5bbaababaabba with xr := r5bbaababaabba.xl.mid r5bbaababaabba.xr}
noncomputable def r5bbaababaabbaaa : Panel := {r5bbaababaabbaa with yr := r5bbaababaabbaa.yl.mid r5bbaababaabbaa.yr}
noncomputable def hg5bbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbaaa : SqPack.T5.Geo22.S8dfadc4e7951f612.fees.valid (1/1024) (3/2048) r5bbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dfadc4e7951f612.valid
theorem cents5bbaababaabbaaa : SqPack.T5.Geo22.S8dfadc4e7951f612.fees.pass 5 34 (select hg5bbaababaabbaaa hw) (select vg5bbaababaabbaaa vw) = true := by decide +kernel
theorem g5bbaababaabbaaa : At table 5 34 (1/1024) (3/2048) r5bbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbaaa hg5bbaababaabbaaa vg5bbaababaabbaaa cents5bbaababaabbaaa
noncomputable def r5bbaababaabbaab : Panel := {r5bbaababaabbaa with yl := r5bbaababaabbaa.yl.mid r5bbaababaabbaa.yr}
noncomputable def r5bbaababaabbaaba : Panel := {r5bbaababaabbaab with xr := r5bbaababaabbaab.xl.mid r5bbaababaabbaab.xr}
noncomputable def hg5bbaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5bbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbaaba : SqPack.T5.Geo22.Sfdb477ba2292a58e.fees.valid (1/1024) (3/2048) r5bbaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb477ba2292a58e.valid
theorem cents5bbaababaabbaaba : SqPack.T5.Geo22.Sfdb477ba2292a58e.fees.pass 5 34 (select hg5bbaababaabbaaba hw) (select vg5bbaababaabbaaba vw) = true := by decide +kernel
theorem g5bbaababaabbaaba : At table 5 34 (1/1024) (3/2048) r5bbaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbaaba hg5bbaababaabbaaba vg5bbaababaabbaaba cents5bbaababaabbaaba
noncomputable def r5bbaababaabbaabb : Panel := {r5bbaababaabbaab with xl := r5bbaababaabbaab.xl.mid r5bbaababaabbaab.xr}
noncomputable def r5bbaababaabbaabba : Panel := {r5bbaababaabbaabb with yr := r5bbaababaabbaabb.yl.mid r5bbaababaabbaabb.yr}
noncomputable def hg5bbaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbaabba : SqPack.T5.Geo22.S4b702353c1f0fbc4.fees.valid (1/1024) (3/2048) r5bbaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b702353c1f0fbc4.valid
theorem cents5bbaababaabbaabba : SqPack.T5.Geo22.S4b702353c1f0fbc4.fees.pass 5 34 (select hg5bbaababaabbaabba hw) (select vg5bbaababaabbaabba vw) = true := by decide +kernel
theorem g5bbaababaabbaabba : At table 5 34 (1/1024) (3/2048) r5bbaababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbaabba hg5bbaababaabbaabba vg5bbaababaabbaabba cents5bbaababaabbaabba
noncomputable def r5bbaababaabbaabbb : Panel := {r5bbaababaabbaabb with yl := r5bbaababaabbaabb.yl.mid r5bbaababaabbaabb.yr}
noncomputable def hg5bbaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbaabbb : SqPack.T5.Geo22.Sdfece9dca26d7f36.fees.valid (1/1024) (3/2048) r5bbaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfece9dca26d7f36.valid
theorem cents5bbaababaabbaabbb : SqPack.T5.Geo22.Sdfece9dca26d7f36.fees.pass 5 34 (select hg5bbaababaabbaabbb hw) (select vg5bbaababaabbaabbb vw) = true := by decide +kernel
theorem g5bbaababaabbaabbb : At table 5 34 (1/1024) (3/2048) r5bbaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbaabbb hg5bbaababaabbaabbb vg5bbaababaabbaabbb cents5bbaababaabbaabbb
theorem g5bbaababaabbaabb : At table 5 34 (1/1024) (3/2048) r5bbaababaabbaabb := cutY (region := r5bbaababaabbaabb) g5bbaababaabbaabba g5bbaababaabbaabbb
theorem g5bbaababaabbaab : At table 5 34 (1/1024) (3/2048) r5bbaababaabbaab := cutX (region := r5bbaababaabbaab) g5bbaababaabbaaba g5bbaababaabbaabb
theorem g5bbaababaabbaa : At table 5 34 (1/1024) (3/2048) r5bbaababaabbaa := cutY (region := r5bbaababaabbaa) g5bbaababaabbaaa g5bbaababaabbaab
noncomputable def r5bbaababaabbab : Panel := {r5bbaababaabba with xl := r5bbaababaabba.xl.mid r5bbaababaabba.xr}
noncomputable def r5bbaababaabbaba : Panel := {r5bbaababaabbab with yr := r5bbaababaabbab.yl.mid r5bbaababaabbab.yr}
noncomputable def hg5bbaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbaba : SqPack.T5.Geo22.S6bbe321d6e3e94bc.fees.valid (1/1024) (3/2048) r5bbaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbe321d6e3e94bc.valid
theorem cents5bbaababaabbaba : SqPack.T5.Geo22.S6bbe321d6e3e94bc.fees.pass 5 34 (select hg5bbaababaabbaba hw) (select vg5bbaababaabbaba vw) = true := by decide +kernel
theorem g5bbaababaabbaba : At table 5 34 (1/1024) (3/2048) r5bbaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbaba hg5bbaababaabbaba vg5bbaababaabbaba cents5bbaababaabbaba
noncomputable def r5bbaababaabbabb : Panel := {r5bbaababaabbab with yl := r5bbaababaabbab.yl.mid r5bbaababaabbab.yr}
noncomputable def r5bbaababaabbabba : Panel := {r5bbaababaabbabb with xr := r5bbaababaabbabb.xl.mid r5bbaababaabbabb.xr}
noncomputable def r5bbaababaabbabbaa : Panel := {r5bbaababaabbabba with yr := r5bbaababaabbabba.yl.mid r5bbaababaabbabba.yr}
noncomputable def hg5bbaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbabbaa : SqPack.T5.Geo22.S0707f6afec66b370.fees.valid (1/1024) (3/2048) r5bbaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0707f6afec66b370.valid
theorem cents5bbaababaabbabbaa : SqPack.T5.Geo22.S0707f6afec66b370.fees.pass 5 34 (select hg5bbaababaabbabbaa hw) (select vg5bbaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbaababaabbabbaa : At table 5 34 (1/1024) (3/2048) r5bbaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbabbaa hg5bbaababaabbabbaa vg5bbaababaabbabbaa cents5bbaababaabbabbaa
noncomputable def r5bbaababaabbabbab : Panel := {r5bbaababaabbabba with yl := r5bbaababaabbabba.yl.mid r5bbaababaabbabba.yr}
noncomputable def hg5bbaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbabbab : SqPack.T5.Geo22.Sd8eadaaa120ba9d7.fees.valid (1/1024) (3/2048) r5bbaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8eadaaa120ba9d7.valid
theorem cents5bbaababaabbabbab : SqPack.T5.Geo22.Sd8eadaaa120ba9d7.fees.pass 5 34 (select hg5bbaababaabbabbab hw) (select vg5bbaababaabbabbab vw) = true := by decide +kernel
theorem g5bbaababaabbabbab : At table 5 34 (1/1024) (3/2048) r5bbaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbabbab hg5bbaababaabbabbab vg5bbaababaabbabbab cents5bbaababaabbabbab
theorem g5bbaababaabbabba : At table 5 34 (1/1024) (3/2048) r5bbaababaabbabba := cutY (region := r5bbaababaabbabba) g5bbaababaabbabbaa g5bbaababaabbabbab
noncomputable def r5bbaababaabbabbb : Panel := {r5bbaababaabbabb with xl := r5bbaababaabbabb.xl.mid r5bbaababaabbabb.xr}
noncomputable def r5bbaababaabbabbba : Panel := {r5bbaababaabbabbb with yr := r5bbaababaabbabbb.yl.mid r5bbaababaabbabbb.yr}
noncomputable def hg5bbaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbabbba : SqPack.T5.Geo22.Sf89b632e13f3aa85.fees.valid (1/1024) (3/2048) r5bbaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf89b632e13f3aa85.valid
theorem cents5bbaababaabbabbba : SqPack.T5.Geo22.Sf89b632e13f3aa85.fees.pass 5 34 (select hg5bbaababaabbabbba hw) (select vg5bbaababaabbabbba vw) = true := by decide +kernel
theorem g5bbaababaabbabbba : At table 5 34 (1/1024) (3/2048) r5bbaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbabbba hg5bbaababaabbabbba vg5bbaababaabbabbba cents5bbaababaabbabbba
noncomputable def r5bbaababaabbabbbb : Panel := {r5bbaababaabbabbb with yl := r5bbaababaabbabbb.yl.mid r5bbaababaabbabbb.yr}
noncomputable def hg5bbaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5bbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbabbbb : SqPack.T5.Geo22.S161cb39044b01ee8.fees.valid (1/1024) (3/2048) r5bbaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161cb39044b01ee8.valid
theorem cents5bbaababaabbabbbb : SqPack.T5.Geo22.S161cb39044b01ee8.fees.pass 5 34 (select hg5bbaababaabbabbbb hw) (select vg5bbaababaabbabbbb vw) = true := by decide +kernel
theorem g5bbaababaabbabbbb : At table 5 34 (1/1024) (3/2048) r5bbaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbabbbb hg5bbaababaabbabbbb vg5bbaababaabbabbbb cents5bbaababaabbabbbb
theorem g5bbaababaabbabbb : At table 5 34 (1/1024) (3/2048) r5bbaababaabbabbb := cutY (region := r5bbaababaabbabbb) g5bbaababaabbabbba g5bbaababaabbabbbb
theorem g5bbaababaabbabb : At table 5 34 (1/1024) (3/2048) r5bbaababaabbabb := cutX (region := r5bbaababaabbabb) g5bbaababaabbabba g5bbaababaabbabbb
theorem g5bbaababaabbab : At table 5 34 (1/1024) (3/2048) r5bbaababaabbab := cutY (region := r5bbaababaabbab) g5bbaababaabbaba g5bbaababaabbabb
theorem g5bbaababaabba : At table 5 34 (1/1024) (3/2048) r5bbaababaabba := cutX (region := r5bbaababaabba) g5bbaababaabbaa g5bbaababaabbab
noncomputable def r5bbaababaabbb : Panel := {r5bbaababaabb with yl := r5bbaababaabb.yl.mid r5bbaababaabb.yr}
noncomputable def hg5bbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaabbb : SqPack.T5.Geo22.Sd6cd8940fcf6b8af.fees.valid (1/1024) (3/2048) r5bbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6cd8940fcf6b8af.valid
theorem cents5bbaababaabbb : SqPack.T5.Geo22.Sd6cd8940fcf6b8af.fees.pass 5 34 (select hg5bbaababaabbb hw) (select vg5bbaababaabbb vw) = true := by decide +kernel
theorem g5bbaababaabbb : At table 5 34 (1/1024) (3/2048) r5bbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabbb hg5bbaababaabbb vg5bbaababaabbb cents5bbaababaabbb
theorem g5bbaababaabb : At table 5 34 (1/1024) (3/2048) r5bbaababaabb := cutY (region := r5bbaababaabb) g5bbaababaabba g5bbaababaabbb
theorem g5bbaababaab : At table 5 34 (1/1024) (3/2048) r5bbaababaab := cutX (region := r5bbaababaab) g5bbaababaaba g5bbaababaabb
theorem g5bbaababaa : At table 5 34 (1/1024) (3/2048) r5bbaababaa := cutY (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with xl := r5bbaababa.xl.mid r5bbaababa.xr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with yr := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def hg5bbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabababa : SqPack.T5.Geo22.S6d9a6417870a5444.fees.valid (1/1024) (3/2048) r5bbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9a6417870a5444.valid
theorem cents5bbaabababa : SqPack.T5.Geo22.S6d9a6417870a5444.fees.pass 5 34 (select hg5bbaabababa hw) (select vg5bbaabababa vw) = true := by decide +kernel
theorem g5bbaabababa : At table 5 34 (1/1024) (3/2048) r5bbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababa hg5bbaabababa vg5bbaabababa cents5bbaabababa
noncomputable def r5bbaabababb : Panel := {r5bbaababab with yl := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def r5bbaabababba : Panel := {r5bbaabababb with xr := r5bbaabababb.xl.mid r5bbaabababb.xr}
noncomputable def r5bbaabababbaa : Panel := {r5bbaabababba with yr := r5bbaabababba.yl.mid r5bbaabababba.yr}
noncomputable def r5bbaabababbaaa : Panel := {r5bbaabababbaa with xr := r5bbaabababbaa.xl.mid r5bbaabababbaa.xr}
noncomputable def r5bbaabababbaaaa : Panel := {r5bbaabababbaaa with yr := r5bbaabababbaaa.yl.mid r5bbaabababbaaa.yr}
noncomputable def hg5bbaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaaaa : SqPack.T5.Geo22.S651ed5bcbaf9ba3e.fees.valid (1/1024) (3/2048) r5bbaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651ed5bcbaf9ba3e.valid
theorem cents5bbaabababbaaaa : SqPack.T5.Geo22.S651ed5bcbaf9ba3e.fees.pass 5 34 (select hg5bbaabababbaaaa hw) (select vg5bbaabababbaaaa vw) = true := by decide +kernel
theorem g5bbaabababbaaaa : At table 5 34 (1/1024) (3/2048) r5bbaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaaaa hg5bbaabababbaaaa vg5bbaabababbaaaa cents5bbaabababbaaaa
noncomputable def r5bbaabababbaaab : Panel := {r5bbaabababbaaa with yl := r5bbaabababbaaa.yl.mid r5bbaabababbaaa.yr}
noncomputable def r5bbaabababbaaaba : Panel := {r5bbaabababbaaab with xr := r5bbaabababbaaab.xl.mid r5bbaabababbaaab.xr}
noncomputable def r5bbaabababbaaabaa : Panel := {r5bbaabababbaaaba with yr := r5bbaabababbaaaba.yl.mid r5bbaabababbaaaba.yr}
noncomputable def hg5bbaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaaabaa : SqPack.T5.Geo22.Sf502ea44dcad67ec.fees.valid (1/1024) (3/2048) r5bbaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf502ea44dcad67ec.valid
theorem cents5bbaabababbaaabaa : SqPack.T5.Geo22.Sf502ea44dcad67ec.fees.pass 5 34 (select hg5bbaabababbaaabaa hw) (select vg5bbaabababbaaabaa vw) = true := by decide +kernel
theorem g5bbaabababbaaabaa : At table 5 34 (1/1024) (3/2048) r5bbaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaaabaa hg5bbaabababbaaabaa vg5bbaabababbaaabaa cents5bbaabababbaaabaa
noncomputable def r5bbaabababbaaabab : Panel := {r5bbaabababbaaaba with yl := r5bbaabababbaaaba.yl.mid r5bbaabababbaaaba.yr}
noncomputable def hg5bbaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5bbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaaabab : SqPack.T5.Geo22.S7dfbb0198b63947e.fees.valid (1/1024) (3/2048) r5bbaabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dfbb0198b63947e.valid
theorem cents5bbaabababbaaabab : SqPack.T5.Geo22.S7dfbb0198b63947e.fees.pass 5 34 (select hg5bbaabababbaaabab hw) (select vg5bbaabababbaaabab vw) = true := by decide +kernel
theorem g5bbaabababbaaabab : At table 5 34 (1/1024) (3/2048) r5bbaabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaaabab hg5bbaabababbaaabab vg5bbaabababbaaabab cents5bbaabababbaaabab
theorem g5bbaabababbaaaba : At table 5 34 (1/1024) (3/2048) r5bbaabababbaaaba := cutY (region := r5bbaabababbaaaba) g5bbaabababbaaabaa g5bbaabababbaaabab
noncomputable def r5bbaabababbaaabb : Panel := {r5bbaabababbaaab with xl := r5bbaabababbaaab.xl.mid r5bbaabababbaaab.xr}
noncomputable def r5bbaabababbaaabba : Panel := {r5bbaabababbaaabb with yr := r5bbaabababbaaabb.yl.mid r5bbaabababbaaabb.yr}
noncomputable def hg5bbaabababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaaabba : SqPack.T5.Geo22.S2de9989b1b045ef5.fees.valid (1/1024) (3/2048) r5bbaabababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de9989b1b045ef5.valid
theorem cents5bbaabababbaaabba : SqPack.T5.Geo22.S2de9989b1b045ef5.fees.pass 5 34 (select hg5bbaabababbaaabba hw) (select vg5bbaabababbaaabba vw) = true := by decide +kernel
theorem g5bbaabababbaaabba : At table 5 34 (1/1024) (3/2048) r5bbaabababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaaabba hg5bbaabababbaaabba vg5bbaabababbaaabba cents5bbaabababbaaabba
noncomputable def r5bbaabababbaaabbb : Panel := {r5bbaabababbaaabb with yl := r5bbaabababbaaabb.yl.mid r5bbaabababbaaabb.yr}
noncomputable def hg5bbaabababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5bbaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaaabbb : SqPack.T5.Geo22.S7da700ce3905b724.fees.valid (1/1024) (3/2048) r5bbaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da700ce3905b724.valid
theorem cents5bbaabababbaaabbb : SqPack.T5.Geo22.S7da700ce3905b724.fees.pass 5 34 (select hg5bbaabababbaaabbb hw) (select vg5bbaabababbaaabbb vw) = true := by decide +kernel
theorem g5bbaabababbaaabbb : At table 5 34 (1/1024) (3/2048) r5bbaabababbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaaabbb hg5bbaabababbaaabbb vg5bbaabababbaaabbb cents5bbaabababbaaabbb
theorem g5bbaabababbaaabb : At table 5 34 (1/1024) (3/2048) r5bbaabababbaaabb := cutY (region := r5bbaabababbaaabb) g5bbaabababbaaabba g5bbaabababbaaabbb
theorem g5bbaabababbaaab : At table 5 34 (1/1024) (3/2048) r5bbaabababbaaab := cutX (region := r5bbaabababbaaab) g5bbaabababbaaaba g5bbaabababbaaabb
theorem g5bbaabababbaaa : At table 5 34 (1/1024) (3/2048) r5bbaabababbaaa := cutY (region := r5bbaabababbaaa) g5bbaabababbaaaa g5bbaabababbaaab
noncomputable def r5bbaabababbaab : Panel := {r5bbaabababbaa with xl := r5bbaabababbaa.xl.mid r5bbaabababbaa.xr}
noncomputable def hg5bbaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaab : SqPack.T5.Geo22.S5bc6a659e7994094.fees.valid (1/1024) (3/2048) r5bbaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc6a659e7994094.valid
theorem cents5bbaabababbaab : SqPack.T5.Geo22.S5bc6a659e7994094.fees.pass 5 34 (select hg5bbaabababbaab hw) (select vg5bbaabababbaab vw) = true := by decide +kernel
theorem g5bbaabababbaab : At table 5 34 (1/1024) (3/2048) r5bbaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaab hg5bbaabababbaab vg5bbaabababbaab cents5bbaabababbaab
theorem g5bbaabababbaa : At table 5 34 (1/1024) (3/2048) r5bbaabababbaa := cutX (region := r5bbaabababbaa) g5bbaabababbaaa g5bbaabababbaab
noncomputable def r5bbaabababbab : Panel := {r5bbaabababba with yl := r5bbaabababba.yl.mid r5bbaabababba.yr}
noncomputable def hg5bbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabababbab : SqPack.T5.Geo22.Se8b3415ac2c1ed9b.fees.valid (1/1024) (3/2048) r5bbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b3415ac2c1ed9b.valid
theorem cents5bbaabababbab : SqPack.T5.Geo22.Se8b3415ac2c1ed9b.fees.pass 5 34 (select hg5bbaabababbab hw) (select vg5bbaabababbab vw) = true := by decide +kernel
theorem g5bbaabababbab : At table 5 34 (1/1024) (3/2048) r5bbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbab hg5bbaabababbab vg5bbaabababbab cents5bbaabababbab
theorem g5bbaabababba : At table 5 34 (1/1024) (3/2048) r5bbaabababba := cutY (region := r5bbaabababba) g5bbaabababbaa g5bbaabababbab
noncomputable def r5bbaabababbb : Panel := {r5bbaabababb with xl := r5bbaabababb.xl.mid r5bbaabababb.xr}
noncomputable def r5bbaabababbba : Panel := {r5bbaabababbb with yr := r5bbaabababbb.yl.mid r5bbaabababbb.yr}
noncomputable def hg5bbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabababbba : SqPack.T5.Geo22.S7ab6ccee092c90c7.fees.valid (1/1024) (3/2048) r5bbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab6ccee092c90c7.valid
theorem cents5bbaabababbba : SqPack.T5.Geo22.S7ab6ccee092c90c7.fees.pass 5 34 (select hg5bbaabababbba hw) (select vg5bbaabababbba vw) = true := by decide +kernel
theorem g5bbaabababbba : At table 5 34 (1/1024) (3/2048) r5bbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbba hg5bbaabababbba vg5bbaabababbba cents5bbaabababbba
noncomputable def r5bbaabababbbb : Panel := {r5bbaabababbb with yl := r5bbaabababbb.yl.mid r5bbaabababbb.yr}
noncomputable def hg5bbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5bbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbbb : SqPack.T5.Geo22.Sb58fec3a94581b8a.fees.valid (1/1024) (3/2048) r5bbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb58fec3a94581b8a.valid
theorem cents5bbaabababbbb : SqPack.T5.Geo22.Sb58fec3a94581b8a.fees.pass 5 34 (select hg5bbaabababbbb hw) (select vg5bbaabababbbb vw) = true := by decide +kernel
theorem g5bbaabababbbb : At table 5 34 (1/1024) (3/2048) r5bbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbbb hg5bbaabababbbb vg5bbaabababbbb cents5bbaabababbbb
theorem g5bbaabababbb : At table 5 34 (1/1024) (3/2048) r5bbaabababbb := cutY (region := r5bbaabababbb) g5bbaabababbba g5bbaabababbbb
theorem g5bbaabababb : At table 5 34 (1/1024) (3/2048) r5bbaabababb := cutX (region := r5bbaabababb) g5bbaabababba g5bbaabababbb
theorem g5bbaababab : At table 5 34 (1/1024) (3/2048) r5bbaababab := cutY (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 5 34 (1/1024) (3/2048) r5bbaababa := cutX (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with xr := r5bbaababb.xl.mid r5bbaababb.xr}
noncomputable def r5bbaababbaa : Panel := {r5bbaababba with yr := r5bbaababba.yl.mid r5bbaababba.yr}
noncomputable def r5bbaababbaaa : Panel := {r5bbaababbaa with xr := r5bbaababbaa.xl.mid r5bbaababbaa.xr}
noncomputable def r5bbaababbaaaa : Panel := {r5bbaababbaaa with yr := r5bbaababbaaa.yl.mid r5bbaababbaaa.yr}
noncomputable def hg5bbaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbaaaa : SqPack.T5.Geo22.Se7e95d29520efd29.fees.valid (1/1024) (3/2048) r5bbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e95d29520efd29.valid
theorem cents5bbaababbaaaa : SqPack.T5.Geo22.Se7e95d29520efd29.fees.pass 5 34 (select hg5bbaababbaaaa hw) (select vg5bbaababbaaaa vw) = true := by decide +kernel
theorem g5bbaababbaaaa : At table 5 34 (1/1024) (3/2048) r5bbaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaaaa hg5bbaababbaaaa vg5bbaababbaaaa cents5bbaababbaaaa
noncomputable def r5bbaababbaaab : Panel := {r5bbaababbaaa with yl := r5bbaababbaaa.yl.mid r5bbaababbaaa.yr}
noncomputable def r5bbaababbaaaba : Panel := {r5bbaababbaaab with xr := r5bbaababbaaab.xl.mid r5bbaababbaaab.xr}
noncomputable def r5bbaababbaaabaa : Panel := {r5bbaababbaaaba with yr := r5bbaababbaaaba.yl.mid r5bbaababbaaaba.yr}
noncomputable def hg5bbaababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbaaabaa : SqPack.T5.Geo22.S8582f696b78c5675.fees.valid (1/1024) (3/2048) r5bbaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8582f696b78c5675.valid
theorem cents5bbaababbaaabaa : SqPack.T5.Geo22.S8582f696b78c5675.fees.pass 5 34 (select hg5bbaababbaaabaa hw) (select vg5bbaababbaaabaa vw) = true := by decide +kernel
theorem g5bbaababbaaabaa : At table 5 34 (1/1024) (3/2048) r5bbaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaaabaa hg5bbaababbaaabaa vg5bbaababbaaabaa cents5bbaababbaaabaa
noncomputable def r5bbaababbaaabab : Panel := {r5bbaababbaaaba with yl := r5bbaababbaaaba.yl.mid r5bbaababbaaaba.yr}
noncomputable def hg5bbaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbaaabab : SqPack.T5.Geo22.S805f417958076c8e.fees.valid (1/1024) (3/2048) r5bbaababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805f417958076c8e.valid
theorem cents5bbaababbaaabab : SqPack.T5.Geo22.S805f417958076c8e.fees.pass 5 34 (select hg5bbaababbaaabab hw) (select vg5bbaababbaaabab vw) = true := by decide +kernel
theorem g5bbaababbaaabab : At table 5 34 (1/1024) (3/2048) r5bbaababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaaabab hg5bbaababbaaabab vg5bbaababbaaabab cents5bbaababbaaabab
theorem g5bbaababbaaaba : At table 5 34 (1/1024) (3/2048) r5bbaababbaaaba := cutY (region := r5bbaababbaaaba) g5bbaababbaaabaa g5bbaababbaaabab
noncomputable def r5bbaababbaaabb : Panel := {r5bbaababbaaab with xl := r5bbaababbaaab.xl.mid r5bbaababbaaab.xr}
noncomputable def hg5bbaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaaabb : SqPack.T5.Geo22.S484afa59070c76c5.fees.valid (1/1024) (3/2048) r5bbaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484afa59070c76c5.valid
theorem cents5bbaababbaaabb : SqPack.T5.Geo22.S484afa59070c76c5.fees.pass 5 34 (select hg5bbaababbaaabb hw) (select vg5bbaababbaaabb vw) = true := by decide +kernel
theorem g5bbaababbaaabb : At table 5 34 (1/1024) (3/2048) r5bbaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaaabb hg5bbaababbaaabb vg5bbaababbaaabb cents5bbaababbaaabb
theorem g5bbaababbaaab : At table 5 34 (1/1024) (3/2048) r5bbaababbaaab := cutX (region := r5bbaababbaaab) g5bbaababbaaaba g5bbaababbaaabb
theorem g5bbaababbaaa : At table 5 34 (1/1024) (3/2048) r5bbaababbaaa := cutY (region := r5bbaababbaaa) g5bbaababbaaaa g5bbaababbaaab
noncomputable def r5bbaababbaab : Panel := {r5bbaababbaa with xl := r5bbaababbaa.xl.mid r5bbaababbaa.xr}
noncomputable def hg5bbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaab : SqPack.T5.Geo22.Sac4ab5f8bc65f9c5.fees.valid (1/1024) (3/2048) r5bbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4ab5f8bc65f9c5.valid
theorem cents5bbaababbaab : SqPack.T5.Geo22.Sac4ab5f8bc65f9c5.fees.pass 5 34 (select hg5bbaababbaab hw) (select vg5bbaababbaab vw) = true := by decide +kernel
theorem g5bbaababbaab : At table 5 34 (1/1024) (3/2048) r5bbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaab hg5bbaababbaab vg5bbaababbaab cents5bbaababbaab
theorem g5bbaababbaa : At table 5 34 (1/1024) (3/2048) r5bbaababbaa := cutX (region := r5bbaababbaa) g5bbaababbaaa g5bbaababbaab
noncomputable def r5bbaababbab : Panel := {r5bbaababba with yl := r5bbaababba.yl.mid r5bbaababba.yr}
noncomputable def hg5bbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbab : SqPack.T5.Geo22.Sa3817bce0e8135b8.fees.valid (1/1024) (3/2048) r5bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3817bce0e8135b8.valid
theorem cents5bbaababbab : SqPack.T5.Geo22.Sa3817bce0e8135b8.fees.pass 5 34 (select hg5bbaababbab hw) (select vg5bbaababbab vw) = true := by decide +kernel
theorem g5bbaababbab : At table 5 34 (1/1024) (3/2048) r5bbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbab hg5bbaababbab vg5bbaababbab cents5bbaababbab
theorem g5bbaababba : At table 5 34 (1/1024) (3/2048) r5bbaababba := cutY (region := r5bbaababba) g5bbaababbaa g5bbaababbab
noncomputable def r5bbaababbb : Panel := {r5bbaababb with xl := r5bbaababb.xl.mid r5bbaababb.xr}
noncomputable def r5bbaababbba : Panel := {r5bbaababbb with yr := r5bbaababbb.yl.mid r5bbaababbb.yr}
noncomputable def hg5bbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbba : SqPack.T5.Geo22.S8070ab6256d4a300.fees.valid (1/1024) (3/2048) r5bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8070ab6256d4a300.valid
theorem cents5bbaababbba : SqPack.T5.Geo22.S8070ab6256d4a300.fees.pass 5 34 (select hg5bbaababbba hw) (select vg5bbaababbba vw) = true := by decide +kernel
theorem g5bbaababbba : At table 5 34 (1/1024) (3/2048) r5bbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbba hg5bbaababbba vg5bbaababbba cents5bbaababbba
noncomputable def r5bbaababbbb : Panel := {r5bbaababbb with yl := r5bbaababbb.yl.mid r5bbaababbb.yr}
noncomputable def hg5bbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbb : SqPack.T5.Geo22.Sdd76c67b32f49e4c.fees.valid (1/1024) (3/2048) r5bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd76c67b32f49e4c.valid
theorem cents5bbaababbbb : SqPack.T5.Geo22.Sdd76c67b32f49e4c.fees.pass 5 34 (select hg5bbaababbbb hw) (select vg5bbaababbbb vw) = true := by decide +kernel
theorem g5bbaababbbb : At table 5 34 (1/1024) (3/2048) r5bbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbb hg5bbaababbbb vg5bbaababbbb cents5bbaababbbb
theorem g5bbaababbb : At table 5 34 (1/1024) (3/2048) r5bbaababbb := cutY (region := r5bbaababbb) g5bbaababbba g5bbaababbbb
theorem g5bbaababb : At table 5 34 (1/1024) (3/2048) r5bbaababb := cutX (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 5 34 (1/1024) (3/2048) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
#print axioms g5bbaabab
end SqPack.T5.Cell22.Cut5N34B0
