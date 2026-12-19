import SqPack.T5.Geo12.P08064
import SqPack.T5.Geo12.P08065
import SqPack.T5.Geo12.P08127
import SqPack.T5.Geo12.P08128
import SqPack.T5.Geo12.P08276
import SqPack.T5.Geo12.P08277
import SqPack.T5.Geo12.P08746
import SqPack.T5.Geo12.P08763
import SqPack.T5.Geo12.P08764
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N94B0Frame0
import SqPack.T5.Cell20.Alt15N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N94B0
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with yr := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbaabaaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaa : SqPack.T5.Geo12.S8abfccbbd5d16017.fees.valid (1/1024) (3/2048) r5bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abfccbbd5d16017.valid
theorem cents5bbaabaaaa : SqPack.T5.Geo12.S8abfccbbd5d16017.fees.pass 15 94 (select hg5bbaabaaaa hw) (select vg5bbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaa : At table 15 94 (1/1024) (3/2048) r5bbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaa hg5bbaabaaaa vg5bbaabaaaa cents5bbaabaaaa
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with xr := r5bbaabaaab.xl.mid r5bbaabaaab.xr}
noncomputable def r5bbaabaaabaa : Panel := {r5bbaabaaaba with xr := r5bbaabaaaba.xl.mid r5bbaabaaaba.xr}
noncomputable def r5bbaabaaabaaa : Panel := {r5bbaabaaabaa with xr := r5bbaabaaabaa.xl.mid r5bbaabaaabaa.xr}
noncomputable def r5bbaabaaabaaaa : Panel := {r5bbaabaaabaaa with yr := r5bbaabaaabaaa.yl.mid r5bbaabaaabaaa.yr}
noncomputable def hg5bbaabaaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbaabaaabaaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabaaaa : SqPack.T5.Geo12.S89fde7c9f6573e5d.fees.valid (1/1024) (3/2048) r5bbaabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89fde7c9f6573e5d.valid
theorem cents5bbaabaaabaaaa : SqPack.T5.Geo12.S89fde7c9f6573e5d.fees.pass 15 94 (select hg5bbaabaaabaaaa hw) (select vg5bbaabaaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaabaaaa : At table 15 94 (1/1024) (3/2048) r5bbaabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabaaaa hg5bbaabaaabaaaa vg5bbaabaaabaaaa cents5bbaabaaabaaaa
noncomputable def r5bbaabaaabaaab : Panel := {r5bbaabaaabaaa with yl := r5bbaabaaabaaa.yl.mid r5bbaabaaabaaa.yr}
noncomputable def hg5bbaabaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,9]]
noncomputable def vg5bbaabaaabaaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabaaab : SqPack.T5.Geo12.Sf3e2db7d66b0e889.fees.valid (1/1024) (3/2048) r5bbaabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e2db7d66b0e889.valid
theorem cents5bbaabaaabaaab : SqPack.T5.Geo12.Sf3e2db7d66b0e889.fees.pass 15 94 (select hg5bbaabaaabaaab hw) (select vg5bbaabaaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaabaaab : At table 15 94 (1/1024) (3/2048) r5bbaabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabaaab hg5bbaabaaabaaab vg5bbaabaaabaaab cents5bbaabaaabaaab
theorem g5bbaabaaabaaa : At table 15 94 (1/1024) (3/2048) r5bbaabaaabaaa := cutY (region := r5bbaabaaabaaa) g5bbaabaaabaaaa g5bbaabaaabaaab
noncomputable def r5bbaabaaabaab : Panel := {r5bbaabaaabaa with xl := r5bbaabaaabaa.xl.mid r5bbaabaaabaa.xr}
noncomputable def hg5bbaabaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0]]
noncomputable def vg5bbaabaaabaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabaab : SqPack.T5.Geo12.S6ce134fd946db1ab.fees.valid (1/1024) (3/2048) r5bbaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce134fd946db1ab.valid
theorem cents5bbaabaaabaab : SqPack.T5.Geo12.S6ce134fd946db1ab.fees.pass 15 94 (select hg5bbaabaaabaab hw) (select vg5bbaabaaabaab vw) = true := by decide +kernel
theorem g5bbaabaaabaab : At table 15 94 (1/1024) (3/2048) r5bbaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabaab hg5bbaabaaabaab vg5bbaabaaabaab cents5bbaabaaabaab
theorem g5bbaabaaabaa : At table 15 94 (1/1024) (3/2048) r5bbaabaaabaa := cutX (region := r5bbaabaaabaa) g5bbaabaaabaaa g5bbaabaaabaab
noncomputable def r5bbaabaaabab : Panel := {r5bbaabaaaba with xl := r5bbaabaaaba.xl.mid r5bbaabaaaba.xr}
noncomputable def hg5bbaabaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbaabaaabab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabab : SqPack.T5.Geo12.Sc6c68ecaee965f66.fees.valid (1/1024) (3/2048) r5bbaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c68ecaee965f66.valid
theorem cents5bbaabaaabab : SqPack.T5.Geo12.Sc6c68ecaee965f66.fees.pass 15 94 (select hg5bbaabaaabab hw) (select vg5bbaabaaabab vw) = true := by decide +kernel
theorem g5bbaabaaabab : At table 15 94 (1/1024) (3/2048) r5bbaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabab hg5bbaabaaabab vg5bbaabaaabab cents5bbaabaaabab
theorem g5bbaabaaaba : At table 15 94 (1/1024) (3/2048) r5bbaabaaaba := cutX (region := r5bbaabaaaba) g5bbaabaaabaa g5bbaabaaabab
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with xl := r5bbaabaaab.xl.mid r5bbaabaaab.xr}
noncomputable def hg5bbaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1]]
noncomputable def vg5bbaabaaabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabb : SqPack.T5.Geo12.S99053ab65f0adc7a.fees.valid (1/1024) (3/2048) r5bbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99053ab65f0adc7a.valid
theorem cents5bbaabaaabb : SqPack.T5.Geo12.S99053ab65f0adc7a.fees.pass 15 94 (select hg5bbaabaaabb hw) (select vg5bbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabaaabb : At table 15 94 (1/1024) (3/2048) r5bbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabb hg5bbaabaaabb vg5bbaabaaabb cents5bbaabaaabb
theorem g5bbaabaaab : At table 15 94 (1/1024) (3/2048) r5bbaabaaab := cutX (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 15 94 (1/1024) (3/2048) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with xr := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def hg5bbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,8,0,4]]
noncomputable def vg5bbaabaaba : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaba : SqPack.T5.Geo12.S32954dc34547a2a2.fees.valid (1/1024) (3/2048) r5bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32954dc34547a2a2.valid
theorem cents5bbaabaaba : SqPack.T5.Geo12.S32954dc34547a2a2.fees.pass 15 94 (select hg5bbaabaaba hw) (select vg5bbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaba : At table 15 94 (1/1024) (3/2048) r5bbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaba hg5bbaabaaba vg5bbaabaaba cents5bbaabaaba
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with xl := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with yr := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with yr := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def hg5bbaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0]]
noncomputable def vg5bbaabaabbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaa : SqPack.T5.Geo12.See41adb5dc150661.fees.valid (1/1024) (3/2048) r5bbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See41adb5dc150661.valid
theorem cents5bbaabaabbaa : SqPack.T5.Geo12.See41adb5dc150661.fees.pass 15 94 (select hg5bbaabaabbaa hw) (select vg5bbaabaabbaa vw) = true := by decide +kernel
theorem g5bbaabaabbaa : At table 15 94 (1/1024) (3/2048) r5bbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaa hg5bbaabaabbaa vg5bbaabaabbaa cents5bbaabaabbaa
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaba : Panel := {r5bbaabaabbab with xr := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def hg5bbaabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,9,4]]
noncomputable def vg5bbaabaabbaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaba : SqPack.T5.Geo12.S6d34f343526bae48.fees.valid (1/1024) (3/2048) r5bbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d34f343526bae48.valid
theorem cents5bbaabaabbaba : SqPack.T5.Geo12.S6d34f343526bae48.fees.pass 15 94 (select hg5bbaabaabbaba hw) (select vg5bbaabaabbaba vw) = true := by decide +kernel
theorem g5bbaabaabbaba : At table 15 94 (1/1024) (3/2048) r5bbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaba hg5bbaabaabbaba vg5bbaabaabbaba cents5bbaabaabbaba
noncomputable def r5bbaabaabbabb : Panel := {r5bbaabaabbab with xl := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def hg5bbaabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,1,0,0],[1,0]]
noncomputable def vg5bbaabaabbabb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabb : SqPack.T5.Geo12.S5343724bab597d23.fees.valid (1/1024) (3/2048) r5bbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5343724bab597d23.valid
theorem cents5bbaabaabbabb : SqPack.T5.Geo12.S5343724bab597d23.fees.pass 15 94 (select hg5bbaabaabbabb hw) (select vg5bbaabaabbabb vw) = true := by decide +kernel
theorem g5bbaabaabbabb : At table 15 94 (1/1024) (3/2048) r5bbaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabb hg5bbaabaabbabb vg5bbaabaabbabb cents5bbaabaabbabb
theorem g5bbaabaabbab : At table 15 94 (1/1024) (3/2048) r5bbaabaabbab := cutX (region := r5bbaabaabbab) g5bbaabaabbaba g5bbaabaabbabb
theorem g5bbaabaabba : At table 15 94 (1/1024) (3/2048) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with yl := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def hg5bbaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbaabaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.valid (1/1024) (3/2048) r5bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41c7c67545bbd05.valid
theorem cents5bbaabaabbb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.pass 15 94 (select hg5bbaabaabbb hw) (select vg5bbaabaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbb : At table 15 94 (1/1024) (3/2048) r5bbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbb hg5bbaabaabbb vg5bbaabaabbb cents5bbaabaabbb
theorem g5bbaabaabb : At table 15 94 (1/1024) (3/2048) r5bbaabaabb := cutY (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 15 94 (1/1024) (3/2048) r5bbaabaab := cutX (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 15 94 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaababaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaa : SqPack.T5.Geo12.Sdfe2ca32cc4aef62.fees.valid (1/1024) (3/2048) r5bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe2ca32cc4aef62.valid
theorem cents5bbaababaa : SqPack.T5.Geo12.Sdfe2ca32cc4aef62.fees.pass 15 94 (select hg5bbaababaa hw) (select vg5bbaababaa vw) = true := by decide +kernel
theorem g5bbaababaa : At table 15 94 (1/1024) (3/2048) r5bbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaa hg5bbaababaa vg5bbaababaa cents5bbaababaa
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with xr := r5bbaababab.xl.mid r5bbaababab.xr}
noncomputable def hg5bbaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabababa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababa : SqPack.T5.Geo12.Se9a43a0e37758055.fees.valid (1/1024) (3/2048) r5bbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a43a0e37758055.valid
theorem cents5bbaabababa : SqPack.T5.Geo12.Se9a43a0e37758055.fees.pass 15 94 (select hg5bbaabababa hw) (select vg5bbaabababa vw) = true := by decide +kernel
theorem g5bbaabababa : At table 15 94 (1/1024) (3/2048) r5bbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababa hg5bbaabababa vg5bbaabababa cents5bbaabababa
noncomputable def r5bbaabababb : Panel := {r5bbaababab with xl := r5bbaababab.xl.mid r5bbaababab.xr}
noncomputable def hg5bbaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaabababb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababb : SqPack.T5.Geo12.S0466aa4a077938b6.fees.valid (1/1024) (3/2048) r5bbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0466aa4a077938b6.valid
theorem cents5bbaabababb : SqPack.T5.Geo12.S0466aa4a077938b6.fees.pass 15 94 (select hg5bbaabababb hw) (select vg5bbaabababb vw) = true := by decide +kernel
theorem g5bbaabababb : At table 15 94 (1/1024) (3/2048) r5bbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababb hg5bbaabababb vg5bbaabababb cents5bbaabababb
theorem g5bbaababab : At table 15 94 (1/1024) (3/2048) r5bbaababab := cutX (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 15 94 (1/1024) (3/2048) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def hg5bbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaababb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababb : SqPack.T5.Geo12.Sc453fc9a6571acae.fees.valid (1/1024) (3/2048) r5bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc453fc9a6571acae.valid
theorem cents5bbaababb : SqPack.T5.Geo12.Sc453fc9a6571acae.fees.pass 15 94 (select hg5bbaababb hw) (select vg5bbaababb vw) = true := by decide +kernel
theorem g5bbaababb : At table 15 94 (1/1024) (3/2048) r5bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababb hg5bbaababb vg5bbaababb cents5bbaababb
theorem g5bbaabab : At table 15 94 (1/1024) (3/2048) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 15 94 (1/1024) (3/2048) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with xr := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with yr := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaaaa : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaa : SqPack.T5.Geo12.Sc4f0c918a4be56bc.fees.valid (1/1024) (3/2048) r5bbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f0c918a4be56bc.valid
theorem cents5bbaabbaaaa : SqPack.T5.Geo12.Sc4f0c918a4be56bc.fees.pass 15 94 (select hg5bbaabbaaaa hw) (select vg5bbaabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaa : At table 15 94 (1/1024) (3/2048) r5bbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaa hg5bbaabbaaaa vg5bbaabbaaaa cents5bbaabbaaaa
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with yl := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def r5bbaabbaaaba : Panel := {r5bbaabbaaab with yr := r5bbaabbaaab.yl.mid r5bbaabbaaab.yr}
noncomputable def hg5bbaabbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaaaba : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaba : SqPack.T5.Geo12.Sdcc46609984cc755.fees.valid (1/1024) (3/2048) r5bbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc46609984cc755.valid
theorem cents5bbaabbaaaba : SqPack.T5.Geo12.Sdcc46609984cc755.fees.pass 15 94 (select hg5bbaabbaaaba hw) (select vg5bbaabbaaaba vw) = true := by decide +kernel
theorem g5bbaabbaaaba : At table 15 94 (1/1024) (3/2048) r5bbaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaba hg5bbaabbaaaba vg5bbaabbaaaba cents5bbaabbaaaba
noncomputable def r5bbaabbaaabb : Panel := {r5bbaabbaaab with yl := r5bbaabbaaab.yl.mid r5bbaabbaaab.yr}
noncomputable def hg5bbaabbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabb : SqPack.T5.Geo12.S47fcd92b01d4a2be.fees.valid (1/1024) (3/2048) r5bbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fcd92b01d4a2be.valid
theorem cents5bbaabbaaabb : SqPack.T5.Geo12.S47fcd92b01d4a2be.fees.pass 15 94 (select hg5bbaabbaaabb hw) (select vg5bbaabbaaabb vw) = true := by decide +kernel
theorem g5bbaabbaaabb : At table 15 94 (1/1024) (3/2048) r5bbaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabb hg5bbaabbaaabb vg5bbaabbaaabb cents5bbaabbaaabb
theorem g5bbaabbaaab : At table 15 94 (1/1024) (3/2048) r5bbaabbaaab := cutY (region := r5bbaabbaaab) g5bbaabbaaaba g5bbaabbaaabb
theorem g5bbaabbaaa : At table 15 94 (1/1024) (3/2048) r5bbaabbaaa := cutY (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with xl := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def hg5bbaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaab : SqPack.T5.Geo12.S02281a76c38cdc4f.fees.valid (1/1024) (3/2048) r5bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02281a76c38cdc4f.valid
theorem cents5bbaabbaab : SqPack.T5.Geo12.S02281a76c38cdc4f.fees.pass 15 94 (select hg5bbaabbaab hw) (select vg5bbaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaab : At table 15 94 (1/1024) (3/2048) r5bbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaab hg5bbaabbaab vg5bbaabbaab cents5bbaabbaab
theorem g5bbaabbaa : At table 15 94 (1/1024) (3/2048) r5bbaabbaa := cutX (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def hg5bbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbab : SqPack.T5.Geo12.S9eb6170d71ad7cc8.fees.valid (1/1024) (3/2048) r5bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb6170d71ad7cc8.valid
theorem cents5bbaabbab : SqPack.T5.Geo12.S9eb6170d71ad7cc8.fees.pass 15 94 (select hg5bbaabbab hw) (select vg5bbaabbab vw) = true := by decide +kernel
theorem g5bbaabbab : At table 15 94 (1/1024) (3/2048) r5bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbab hg5bbaabbab vg5bbaabbab cents5bbaabbab
theorem g5bbaabba : At table 15 94 (1/1024) (3/2048) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbba : SqPack.T5.Geo12.Sd2ee2ef5aae065ea.fees.valid (1/1024) (3/2048) r5bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ee2ef5aae065ea.valid
theorem cents5bbaabbba : SqPack.T5.Geo12.Sd2ee2ef5aae065ea.fees.pass 15 94 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 15 94 (1/1024) (3/2048) r5bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with yr := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def hg5bbaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbbbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaa : SqPack.T5.Geo12.S9b8f0dec7de419c0.fees.valid (1/1024) (3/2048) r5bbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8f0dec7de419c0.valid
theorem cents5bbaabbbbaa : SqPack.T5.Geo12.S9b8f0dec7de419c0.fees.pass 15 94 (select hg5bbaabbbbaa hw) (select vg5bbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbaa : At table 15 94 (1/1024) (3/2048) r5bbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaa hg5bbaabbbbaa vg5bbaabbbbaa cents5bbaabbbbaa
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with yl := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with xr := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def hg5bbaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbbbaba : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaba : SqPack.T5.Geo12.Sa81b3f5a7433e75a.fees.valid (1/1024) (3/2048) r5bbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81b3f5a7433e75a.valid
theorem cents5bbaabbbbaba : SqPack.T5.Geo12.Sa81b3f5a7433e75a.fees.pass 15 94 (select hg5bbaabbbbaba hw) (select vg5bbaabbbbaba vw) = true := by decide +kernel
theorem g5bbaabbbbaba : At table 15 94 (1/1024) (3/2048) r5bbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaba hg5bbaabbbbaba vg5bbaabbbbaba cents5bbaabbbbaba
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with xl := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def hg5bbaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbbbabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabb : SqPack.T5.Geo12.S71ac9b0898e13d3a.fees.valid (1/1024) (3/2048) r5bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ac9b0898e13d3a.valid
theorem cents5bbaabbbbabb : SqPack.T5.Geo12.S71ac9b0898e13d3a.fees.pass 15 94 (select hg5bbaabbbbabb hw) (select vg5bbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbabb : At table 15 94 (1/1024) (3/2048) r5bbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabb hg5bbaabbbbabb vg5bbaabbbbabb cents5bbaabbbbabb
theorem g5bbaabbbbab : At table 15 94 (1/1024) (3/2048) r5bbaabbbbab := cutX (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 15 94 (1/1024) (3/2048) r5bbaabbbba := cutY (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbba : Panel := {r5bbaabbbbb with xr := r5bbaabbbbb.xl.mid r5bbaabbbbb.xr}
noncomputable def hg5bbaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbbbba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbba : SqPack.T5.Geo12.S8c35e609fcaca505.fees.valid (1/1024) (3/2048) r5bbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c35e609fcaca505.valid
theorem cents5bbaabbbbba : SqPack.T5.Geo12.S8c35e609fcaca505.fees.pass 15 94 (select hg5bbaabbbbba hw) (select vg5bbaabbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbba : At table 15 94 (1/1024) (3/2048) r5bbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbba hg5bbaabbbbba vg5bbaabbbbba cents5bbaabbbbba
noncomputable def r5bbaabbbbbb : Panel := {r5bbaabbbbb with xl := r5bbaabbbbb.xl.mid r5bbaabbbbb.xr}
noncomputable def r5bbaabbbbbba : Panel := {r5bbaabbbbbb with yr := r5bbaabbbbbb.yl.mid r5bbaabbbbbb.yr}
noncomputable def hg5bbaabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbbbbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbba : SqPack.T5.Geo12.S587c9e060c78a09b.fees.valid (1/1024) (3/2048) r5bbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587c9e060c78a09b.valid
theorem cents5bbaabbbbbba : SqPack.T5.Geo12.S587c9e060c78a09b.fees.pass 15 94 (select hg5bbaabbbbbba hw) (select vg5bbaabbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbba : At table 15 94 (1/1024) (3/2048) r5bbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbba hg5bbaabbbbbba vg5bbaabbbbbba cents5bbaabbbbbba
noncomputable def r5bbaabbbbbbb : Panel := {r5bbaabbbbbb with yl := r5bbaabbbbbb.yl.mid r5bbaabbbbbb.yr}
noncomputable def hg5bbaabbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbbbbbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbb : SqPack.T5.Geo12.Sba2b7ecf55658f29.fees.valid (1/1024) (3/2048) r5bbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2b7ecf55658f29.valid
theorem cents5bbaabbbbbbb : SqPack.T5.Geo12.Sba2b7ecf55658f29.fees.pass 15 94 (select hg5bbaabbbbbbb hw) (select vg5bbaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbb : At table 15 94 (1/1024) (3/2048) r5bbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbb hg5bbaabbbbbbb vg5bbaabbbbbbb cents5bbaabbbbbbb
theorem g5bbaabbbbbb : At table 15 94 (1/1024) (3/2048) r5bbaabbbbbb := cutY (region := r5bbaabbbbbb) g5bbaabbbbbba g5bbaabbbbbbb
theorem g5bbaabbbbb : At table 15 94 (1/1024) (3/2048) r5bbaabbbbb := cutX (region := r5bbaabbbbb) g5bbaabbbbba g5bbaabbbbbb
theorem g5bbaabbbb : At table 15 94 (1/1024) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 15 94 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 15 94 (1/1024) (3/2048) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 15 94 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
#print axioms g5bbaab
end SqPack.T5.Cell20.Alt15N94B0
