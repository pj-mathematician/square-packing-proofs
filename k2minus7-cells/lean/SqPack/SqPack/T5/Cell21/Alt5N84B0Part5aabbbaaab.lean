import SqPack.T5.Geo12.P06294
import SqPack.T5.Geo12.P07171
import SqPack.T5.Geo12.P07652
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with yl := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaba : SqPack.T5.Geo12.S03e7470d315e90ba.fees.valid (7/131072) (1/16384) r5aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e7470d315e90ba.valid
theorem cents5aabbbaaaba : SqPack.T5.Geo12.S03e7470d315e90ba.fees.pass 5 84 (select hg5aabbbaaaba hw) (select vg5aabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaba hg5aabbbaaaba vg5aabbbaaaba cents5aabbbaaaba
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with yr := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def r5aabbbaaabbaa : Panel := {r5aabbbaaabba with yr := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def hg5aabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaa : SqPack.T5.Geo12.S257732f1e1d34e75.fees.valid (7/131072) (1/16384) r5aabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257732f1e1d34e75.valid
theorem cents5aabbbaaabbaa : SqPack.T5.Geo12.S257732f1e1d34e75.fees.pass 5 84 (select hg5aabbbaaabbaa hw) (select vg5aabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaa hg5aabbbaaabbaa vg5aabbbaaabbaa cents5aabbbaaabbaa
noncomputable def r5aabbbaaabbab : Panel := {r5aabbbaaabba with yl := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def r5aabbbaaabbaba : Panel := {r5aabbbaaabbab with xr := r5aabbbaaabbab.xl.mid r5aabbbaaabbab.xr}
noncomputable def r5aabbbaaabbabaa : Panel := {r5aabbbaaabbaba with yr := r5aabbbaaabbaba.yl.mid r5aabbbaaabbaba.yr}
noncomputable def r5aabbbaaabbabaaa : Panel := {r5aabbbaaabbabaa with xr := r5aabbbaaabbabaa.xl.mid r5aabbbaaabbabaa.xr}
noncomputable def hg5aabbbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbabaaa : SqPack.T5.Geo12.S821879b379b34844.fees.valid (7/131072) (1/16384) r5aabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821879b379b34844.valid
theorem cents5aabbbaaabbabaaa : SqPack.T5.Geo12.S821879b379b34844.fees.pass 5 84 (select hg5aabbbaaabbabaaa hw) (select vg5aabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbabaaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbabaaa hg5aabbbaaabbabaaa vg5aabbbaaabbabaaa cents5aabbbaaabbabaaa
noncomputable def r5aabbbaaabbabaab : Panel := {r5aabbbaaabbabaa with xl := r5aabbbaaabbabaa.xl.mid r5aabbbaaabbabaa.xr}
noncomputable def hg5aabbbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbabaab : SqPack.T5.Geo12.S4c6a4684fedbadb4.fees.valid (7/131072) (1/16384) r5aabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6a4684fedbadb4.valid
theorem cents5aabbbaaabbabaab : SqPack.T5.Geo12.S4c6a4684fedbadb4.fees.pass 5 84 (select hg5aabbbaaabbabaab hw) (select vg5aabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbaaabbabaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbabaab hg5aabbbaaabbabaab vg5aabbbaaabbabaab cents5aabbbaaabbabaab
theorem g5aabbbaaabbabaa : At table 5 84 (7/131072) (1/16384) r5aabbbaaabbabaa := cutX (region := r5aabbbaaabbabaa) g5aabbbaaabbabaaa g5aabbbaaabbabaab
noncomputable def r5aabbbaaabbabab : Panel := {r5aabbbaaabbaba with yl := r5aabbbaaabbaba.yl.mid r5aabbbaaabbaba.yr}
noncomputable def hg5aabbbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbabab : SqPack.T5.Geo12.S525935cc145bfedb.fees.valid (7/131072) (1/16384) r5aabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525935cc145bfedb.valid
theorem cents5aabbbaaabbabab : SqPack.T5.Geo12.S525935cc145bfedb.fees.pass 5 84 (select hg5aabbbaaabbabab hw) (select vg5aabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaabbabab : At table 5 84 (7/131072) (1/16384) r5aabbbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbabab hg5aabbbaaabbabab vg5aabbbaaabbabab cents5aabbbaaabbabab
theorem g5aabbbaaabbaba : At table 5 84 (7/131072) (1/16384) r5aabbbaaabbaba := cutY (region := r5aabbbaaabbaba) g5aabbbaaabbabaa g5aabbbaaabbabab
noncomputable def r5aabbbaaabbabb : Panel := {r5aabbbaaabbab with xl := r5aabbbaaabbab.xl.mid r5aabbbaaabbab.xr}
noncomputable def hg5aabbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbabb : SqPack.T5.Geo12.S3be276a09fe13e7f.fees.valid (7/131072) (1/16384) r5aabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be276a09fe13e7f.valid
theorem cents5aabbbaaabbabb : SqPack.T5.Geo12.S3be276a09fe13e7f.fees.pass 5 84 (select hg5aabbbaaabbabb hw) (select vg5aabbbaaabbabb vw) = true := by decide +kernel
theorem g5aabbbaaabbabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbabb hg5aabbbaaabbabb vg5aabbbaaabbabb cents5aabbbaaabbabb
theorem g5aabbbaaabbab : At table 5 84 (7/131072) (1/16384) r5aabbbaaabbab := cutX (region := r5aabbbaaabbab) g5aabbbaaabbaba g5aabbbaaabbabb
theorem g5aabbbaaabba : At table 5 84 (7/131072) (1/16384) r5aabbbaaabba := cutY (region := r5aabbbaaabba) g5aabbbaaabbaa g5aabbbaaabbab
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with yl := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def hg5aabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbb : SqPack.T5.Geo12.Sdf994bbbf2ad8489.fees.valid (7/131072) (1/16384) r5aabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf994bbbf2ad8489.valid
theorem cents5aabbbaaabbb : SqPack.T5.Geo12.Sdf994bbbf2ad8489.fees.pass 5 84 (select hg5aabbbaaabbb hw) (select vg5aabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbb : At table 5 84 (7/131072) (1/16384) r5aabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbb hg5aabbbaaabbb vg5aabbbaaabbb cents5aabbbaaabbb
theorem g5aabbbaaabb : At table 5 84 (7/131072) (1/16384) r5aabbbaaabb := cutY (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
theorem g5aabbbaaab : At table 5 84 (7/131072) (1/16384) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
#print axioms g5aabbbaaab
end SqPack.T5.Cell21.Alt5N84B0
