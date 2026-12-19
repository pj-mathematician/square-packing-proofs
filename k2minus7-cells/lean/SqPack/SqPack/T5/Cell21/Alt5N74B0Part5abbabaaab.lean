import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P07147
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaba : SqPack.T5.Geo12.S974c7d7b63e94973.fees.valid (5/32768) (3/16384) r5abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974c7d7b63e94973.valid
theorem cents5abbabaaaba : SqPack.T5.Geo12.S974c7d7b63e94973.fees.pass 5 74 (select hg5abbabaaaba hw) (select vg5abbabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaba : At table 5 74 (5/32768) (3/16384) r5abbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaba hg5abbabaaaba vg5abbabaaaba cents5abbabaaaba
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with yr := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def r5abbabaaabbaa : Panel := {r5abbabaaabba with yr := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def hg5abbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaa : SqPack.T5.Geo12.S4a7e92cce5efe7ba.fees.valid (5/32768) (3/16384) r5abbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7e92cce5efe7ba.valid
theorem cents5abbabaaabbaa : SqPack.T5.Geo12.S4a7e92cce5efe7ba.fees.pass 5 74 (select hg5abbabaaabbaa hw) (select vg5abbabaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaabbaa : At table 5 74 (5/32768) (3/16384) r5abbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaa hg5abbabaaabbaa vg5abbabaaabbaa cents5abbabaaabbaa
noncomputable def r5abbabaaabbab : Panel := {r5abbabaaabba with yl := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def r5abbabaaabbaba : Panel := {r5abbabaaabbab with xr := r5abbabaaabbab.xl.mid r5abbabaaabbab.xr}
noncomputable def r5abbabaaabbabaa : Panel := {r5abbabaaabbaba with xr := r5abbabaaabbaba.xl.mid r5abbabaaabbaba.xr}
noncomputable def hg5abbabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabaa : SqPack.T5.Geo12.S6d62540dc3f6830e.fees.valid (5/32768) (3/16384) r5abbabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d62540dc3f6830e.valid
theorem cents5abbabaaabbabaa : SqPack.T5.Geo12.S6d62540dc3f6830e.fees.pass 5 74 (select hg5abbabaaabbabaa hw) (select vg5abbabaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaabbabaa : At table 5 74 (5/32768) (3/16384) r5abbabaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabaa hg5abbabaaabbabaa vg5abbabaaabbabaa cents5abbabaaabbabaa
noncomputable def r5abbabaaabbabab : Panel := {r5abbabaaabbaba with xl := r5abbabaaabbaba.xl.mid r5abbabaaabbaba.xr}
noncomputable def r5abbabaaabbababa : Panel := {r5abbabaaabbabab with yr := r5abbabaaabbabab.yl.mid r5abbabaaabbabab.yr}
noncomputable def hg5abbabaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbababa : SqPack.T5.Geo12.Sa48b54f03d49fa53.fees.valid (5/32768) (3/16384) r5abbabaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48b54f03d49fa53.valid
theorem cents5abbabaaabbababa : SqPack.T5.Geo12.Sa48b54f03d49fa53.fees.pass 5 74 (select hg5abbabaaabbababa hw) (select vg5abbabaaabbababa vw) = true := by decide +kernel
theorem g5abbabaaabbababa : At table 5 74 (5/32768) (3/16384) r5abbabaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbababa hg5abbabaaabbababa vg5abbabaaabbababa cents5abbabaaabbababa
noncomputable def r5abbabaaabbababb : Panel := {r5abbabaaabbabab with yl := r5abbabaaabbabab.yl.mid r5abbabaaabbabab.yr}
noncomputable def hg5abbabaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbababb : SqPack.T5.Geo12.S0f5f409e5fa87297.fees.valid (5/32768) (3/16384) r5abbabaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5f409e5fa87297.valid
theorem cents5abbabaaabbababb : SqPack.T5.Geo12.S0f5f409e5fa87297.fees.pass 5 74 (select hg5abbabaaabbababb hw) (select vg5abbabaaabbababb vw) = true := by decide +kernel
theorem g5abbabaaabbababb : At table 5 74 (5/32768) (3/16384) r5abbabaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbababb hg5abbabaaabbababb vg5abbabaaabbababb cents5abbabaaabbababb
theorem g5abbabaaabbabab : At table 5 74 (5/32768) (3/16384) r5abbabaaabbabab := cutY (region := r5abbabaaabbabab) g5abbabaaabbababa g5abbabaaabbababb
theorem g5abbabaaabbaba : At table 5 74 (5/32768) (3/16384) r5abbabaaabbaba := cutX (region := r5abbabaaabbaba) g5abbabaaabbabaa g5abbabaaabbabab
noncomputable def r5abbabaaabbabb : Panel := {r5abbabaaabbab with xl := r5abbabaaabbab.xl.mid r5abbabaaabbab.xr}
noncomputable def hg5abbabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabb : SqPack.T5.Geo12.Sa8a87a5fd77e594b.fees.valid (5/32768) (3/16384) r5abbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a87a5fd77e594b.valid
theorem cents5abbabaaabbabb : SqPack.T5.Geo12.Sa8a87a5fd77e594b.fees.pass 5 74 (select hg5abbabaaabbabb hw) (select vg5abbabaaabbabb vw) = true := by decide +kernel
theorem g5abbabaaabbabb : At table 5 74 (5/32768) (3/16384) r5abbabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabb hg5abbabaaabbabb vg5abbabaaabbabb cents5abbabaaabbabb
theorem g5abbabaaabbab : At table 5 74 (5/32768) (3/16384) r5abbabaaabbab := cutX (region := r5abbabaaabbab) g5abbabaaabbaba g5abbabaaabbabb
theorem g5abbabaaabba : At table 5 74 (5/32768) (3/16384) r5abbabaaabba := cutY (region := r5abbabaaabba) g5abbabaaabbaa g5abbabaaabbab
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with yl := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def hg5abbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbb : SqPack.T5.Geo12.S07fa91ba52718563.fees.valid (5/32768) (3/16384) r5abbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fa91ba52718563.valid
theorem cents5abbabaaabbb : SqPack.T5.Geo12.S07fa91ba52718563.fees.pass 5 74 (select hg5abbabaaabbb hw) (select vg5abbabaaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbb : At table 5 74 (5/32768) (3/16384) r5abbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbb hg5abbabaaabbb vg5abbabaaabbb cents5abbabaaabbb
theorem g5abbabaaabb : At table 5 74 (5/32768) (3/16384) r5abbabaaabb := cutY (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
theorem g5abbabaaab : At table 5 74 (5/32768) (3/16384) r5abbabaaab := cutY (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
#print axioms g5abbabaaab
end SqPack.T5.Cell21.Alt5N74B0
