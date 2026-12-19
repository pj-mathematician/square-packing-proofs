import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P07147
import SqPack.T5.Geo12.P09869
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaba : SqPack.T5.Geo12.S974c7d7b63e94973.fees.valid (5/32768) (3/16384) r5abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974c7d7b63e94973.valid
theorem cents5abbabaaaba : SqPack.T5.Geo12.S974c7d7b63e94973.fees.pass 5 84 (select hg5abbabaaaba hw) (select vg5abbabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaba hg5abbabaaaba vg5abbabaaaba cents5abbabaaaba
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with yr := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def r5abbabaaabbaa : Panel := {r5abbabaaabba with yr := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def hg5abbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaa : SqPack.T5.Geo12.S4a7e92cce5efe7ba.fees.valid (5/32768) (3/16384) r5abbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7e92cce5efe7ba.valid
theorem cents5abbabaaabbaa : SqPack.T5.Geo12.S4a7e92cce5efe7ba.fees.pass 5 84 (select hg5abbabaaabbaa hw) (select vg5abbabaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaa hg5abbabaaabbaa vg5abbabaaabbaa cents5abbabaaabbaa
noncomputable def r5abbabaaabbab : Panel := {r5abbabaaabba with yl := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def r5abbabaaabbaba : Panel := {r5abbabaaabbab with xr := r5abbabaaabbab.xl.mid r5abbabaaabbab.xr}
noncomputable def r5abbabaaabbabaa : Panel := {r5abbabaaabbaba with yr := r5abbabaaabbaba.yl.mid r5abbabaaabbaba.yr}
noncomputable def r5abbabaaabbabaaa : Panel := {r5abbabaaabbabaa with xr := r5abbabaaabbabaa.xl.mid r5abbabaaabbabaa.xr}
noncomputable def hg5abbabaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabaaa : SqPack.T5.Geo12.S3553e7d95d90ea57.fees.valid (5/32768) (3/16384) r5abbabaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3553e7d95d90ea57.valid
theorem cents5abbabaaabbabaaa : SqPack.T5.Geo12.S3553e7d95d90ea57.fees.pass 5 84 (select hg5abbabaaabbabaaa hw) (select vg5abbabaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabaaabbabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabaaa hg5abbabaaabbabaaa vg5abbabaaabbabaaa cents5abbabaaabbabaaa
noncomputable def r5abbabaaabbabaab : Panel := {r5abbabaaabbabaa with xl := r5abbabaaabbabaa.xl.mid r5abbabaaabbabaa.xr}
noncomputable def hg5abbabaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabaab : SqPack.T5.Geo12.Sa48b54f03d49fa53.fees.valid (5/32768) (3/16384) r5abbabaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48b54f03d49fa53.valid
theorem cents5abbabaaabbabaab : SqPack.T5.Geo12.Sa48b54f03d49fa53.fees.pass 5 84 (select hg5abbabaaabbabaab hw) (select vg5abbabaaabbabaab vw) = true := by decide +kernel
theorem g5abbabaaabbabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabaab hg5abbabaaabbabaab vg5abbabaaabbabaab cents5abbabaaabbabaab
theorem g5abbabaaabbabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaabbabaa := cutX (region := r5abbabaaabbabaa) g5abbabaaabbabaaa g5abbabaaabbabaab
noncomputable def r5abbabaaabbabab : Panel := {r5abbabaaabbaba with yl := r5abbabaaabbaba.yl.mid r5abbabaaabbaba.yr}
noncomputable def hg5abbabaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabab : SqPack.T5.Geo12.S6bf88d08bee7df5e.fees.valid (5/32768) (3/16384) r5abbabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf88d08bee7df5e.valid
theorem cents5abbabaaabbabab : SqPack.T5.Geo12.S6bf88d08bee7df5e.fees.pass 5 84 (select hg5abbabaaabbabab hw) (select vg5abbabaaabbabab vw) = true := by decide +kernel
theorem g5abbabaaabbabab : At table 5 84 (5/32768) (3/16384) r5abbabaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabab hg5abbabaaabbabab vg5abbabaaabbabab cents5abbabaaabbabab
theorem g5abbabaaabbaba : At table 5 84 (5/32768) (3/16384) r5abbabaaabbaba := cutY (region := r5abbabaaabbaba) g5abbabaaabbabaa g5abbabaaabbabab
noncomputable def r5abbabaaabbabb : Panel := {r5abbabaaabbab with xl := r5abbabaaabbab.xl.mid r5abbabaaabbab.xr}
noncomputable def hg5abbabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabb : SqPack.T5.Geo12.Sa8a87a5fd77e594b.fees.valid (5/32768) (3/16384) r5abbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a87a5fd77e594b.valid
theorem cents5abbabaaabbabb : SqPack.T5.Geo12.Sa8a87a5fd77e594b.fees.pass 5 84 (select hg5abbabaaabbabb hw) (select vg5abbabaaabbabb vw) = true := by decide +kernel
theorem g5abbabaaabbabb : At table 5 84 (5/32768) (3/16384) r5abbabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabb hg5abbabaaabbabb vg5abbabaaabbabb cents5abbabaaabbabb
theorem g5abbabaaabbab : At table 5 84 (5/32768) (3/16384) r5abbabaaabbab := cutX (region := r5abbabaaabbab) g5abbabaaabbaba g5abbabaaabbabb
theorem g5abbabaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaabba := cutY (region := r5abbabaaabba) g5abbabaaabbaa g5abbabaaabbab
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with yl := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def hg5abbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbb : SqPack.T5.Geo12.S07fa91ba52718563.fees.valid (5/32768) (3/16384) r5abbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fa91ba52718563.valid
theorem cents5abbabaaabbb : SqPack.T5.Geo12.S07fa91ba52718563.fees.pass 5 84 (select hg5abbabaaabbb hw) (select vg5abbabaaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbb hg5abbabaaabbb vg5abbabaaabbb cents5abbabaaabbb
theorem g5abbabaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaabb := cutY (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
theorem g5abbabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaab := cutY (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
#print axioms g5abbabaaab
end SqPack.T5.Cell21.Alt5N84B0
