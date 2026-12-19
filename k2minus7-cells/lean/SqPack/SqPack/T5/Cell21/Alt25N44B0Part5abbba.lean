import SqPack.T5.Geo12.P08042
import SqPack.T5.Geo12.P08043
import SqPack.T5.Geo12.P08044
import SqPack.T5.Geo12.P08115
import SqPack.T5.Geo12.P08116
import SqPack.T5.Geo12.P08552
import SqPack.T5.Geo12.P08553
import SqPack.T5.Geo12.P08739
import SqPack.T5.Geo12.P09047
import SqPack.T5.Geo12.P09048
import SqPack.T5.Geo12.P09557
import SqPack.T5.Geo12.P09758
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Frame0
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with xr := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with yr := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with yr := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def hg5abbbaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaa : SqPack.T5.Geo12.S67bdb9d9419d24ca.fees.valid (3/16384) (1/4096) r5abbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bdb9d9419d24ca.valid
theorem cents5abbbaaaaaaa : SqPack.T5.Geo12.S67bdb9d9419d24ca.fees.pass 25 44 (select hg5abbbaaaaaaa hw) (select vg5abbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaa hg5abbbaaaaaaa vg5abbbaaaaaaa cents5abbbaaaaaaa
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def hg5abbbaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5abbbaaaaaab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaab : SqPack.T5.Geo12.S24b44872008e84e5.fees.valid (3/16384) (1/4096) r5abbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b44872008e84e5.valid
theorem cents5abbbaaaaaab : SqPack.T5.Geo12.S24b44872008e84e5.fees.pass 25 44 (select hg5abbbaaaaaab hw) (select vg5abbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaab : At table 25 44 (3/16384) (1/4096) r5abbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaab hg5abbbaaaaaab vg5abbbaaaaaab cents5abbbaaaaaab
theorem g5abbbaaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with yl := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def hg5abbbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5abbbaaaaab : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaab : SqPack.T5.Geo12.S58cf8f1f30204e8c.fees.valid (3/16384) (1/4096) r5abbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cf8f1f30204e8c.valid
theorem cents5abbbaaaaab : SqPack.T5.Geo12.S58cf8f1f30204e8c.fees.pass 25 44 (select hg5abbbaaaaab hw) (select vg5abbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaab : At table 25 44 (3/16384) (1/4096) r5abbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaab hg5abbbaaaaab vg5abbbaaaaab cents5abbbaaaaab
theorem g5abbbaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaaaa := cutY (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abbbaaaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaab : SqPack.T5.Geo12.S078bf6b2852d289d.fees.valid (3/16384) (1/4096) r5abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078bf6b2852d289d.valid
theorem cents5abbbaaaab : SqPack.T5.Geo12.S078bf6b2852d289d.fees.pass 25 44 (select hg5abbbaaaab hw) (select vg5abbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaab : At table 25 44 (3/16384) (1/4096) r5abbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaab hg5abbbaaaab vg5abbbaaaab cents5abbbaaaab
theorem g5abbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Geo12.S18b267edb7205cfb.fees.valid (3/16384) (1/4096) r5abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b267edb7205cfb.valid
theorem cents5abbbaaaba : SqPack.T5.Geo12.S18b267edb7205cfb.fees.pass 25 44 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 25 44 (3/16384) (1/4096) r5abbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def r5abbbaaabba : Panel := {r5abbbaaabb with yr := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def hg5abbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abbbaaabba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabba : SqPack.T5.Geo12.S9c70f2530f753f25.fees.valid (3/16384) (1/4096) r5abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c70f2530f753f25.valid
theorem cents5abbbaaabba : SqPack.T5.Geo12.S9c70f2530f753f25.fees.pass 25 44 (select hg5abbbaaabba hw) (select vg5abbbaaabba vw) = true := by decide +kernel
theorem g5abbbaaabba : At table 25 44 (3/16384) (1/4096) r5abbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabba hg5abbbaaabba vg5abbbaaabba cents5abbbaaabba
noncomputable def r5abbbaaabbb : Panel := {r5abbbaaabb with yl := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def hg5abbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5abbbaaabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbb : SqPack.T5.Geo12.S078cc1d92077aadf.fees.valid (3/16384) (1/4096) r5abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078cc1d92077aadf.valid
theorem cents5abbbaaabbb : SqPack.T5.Geo12.S078cc1d92077aadf.fees.pass 25 44 (select hg5abbbaaabbb hw) (select vg5abbbaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabbb : At table 25 44 (3/16384) (1/4096) r5abbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbb hg5abbbaaabbb vg5abbbaaabbb cents5abbbaaabbb
theorem g5abbbaaabb : At table 25 44 (3/16384) (1/4096) r5abbbaaabb := cutY (region := r5abbbaaabb) g5abbbaaabba g5abbbaaabbb
theorem g5abbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with xl := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbaabaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaa : SqPack.T5.Geo12.Se43761fd963a89c1.fees.valid (3/16384) (1/4096) r5abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43761fd963a89c1.valid
theorem cents5abbbaabaaa : SqPack.T5.Geo12.Se43761fd963a89c1.fees.pass 25 44 (select hg5abbbaabaaa hw) (select vg5abbbaabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaa : At table 25 44 (3/16384) (1/4096) r5abbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaa hg5abbbaabaaa vg5abbbaabaaa cents5abbbaabaaa
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1]]
noncomputable def vg5abbbaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaab : SqPack.T5.Geo12.S71feb76029b770de.fees.valid (3/16384) (1/4096) r5abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71feb76029b770de.valid
theorem cents5abbbaabaab : SqPack.T5.Geo12.S71feb76029b770de.fees.pass 25 44 (select hg5abbbaabaab hw) (select vg5abbbaabaab vw) = true := by decide +kernel
theorem g5abbbaabaab : At table 25 44 (3/16384) (1/4096) r5abbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaab hg5abbbaabaab vg5abbbaabaab cents5abbbaabaab
theorem g5abbbaabaa : At table 25 44 (3/16384) (1/4096) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def hg5abbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abbbaabab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabab : SqPack.T5.Geo12.Sbf7fbcc78c2bf5c2.fees.valid (3/16384) (1/4096) r5abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7fbcc78c2bf5c2.valid
theorem cents5abbbaabab : SqPack.T5.Geo12.Sbf7fbcc78c2bf5c2.fees.pass 25 44 (select hg5abbbaabab hw) (select vg5abbbaabab vw) = true := by decide +kernel
theorem g5abbbaabab : At table 25 44 (3/16384) (1/4096) r5abbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabab hg5abbbaabab vg5abbbaabab cents5abbbaabab
theorem g5abbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbbaabba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabba : SqPack.T5.Geo12.S00bf06df680e2aeb.fees.valid (3/16384) (1/4096) r5abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bf06df680e2aeb.valid
theorem cents5abbbaabba : SqPack.T5.Geo12.S00bf06df680e2aeb.fees.pass 25 44 (select hg5abbbaabba hw) (select vg5abbbaabba vw) = true := by decide +kernel
theorem g5abbbaabba : At table 25 44 (3/16384) (1/4096) r5abbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabba hg5abbbaabba vg5abbbaabba cents5abbbaabba
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbba : Panel := {r5abbbaabbb with yr := r5abbbaabbb.yl.mid r5abbbaabbb.yr}
noncomputable def hg5abbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbbaabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbba : SqPack.T5.Geo12.S63ede821557a8e0c.fees.valid (3/16384) (1/4096) r5abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ede821557a8e0c.valid
theorem cents5abbbaabbba : SqPack.T5.Geo12.S63ede821557a8e0c.fees.pass 25 44 (select hg5abbbaabbba hw) (select vg5abbbaabbba vw) = true := by decide +kernel
theorem g5abbbaabbba : At table 25 44 (3/16384) (1/4096) r5abbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbba hg5abbbaabbba vg5abbbaabbba cents5abbbaabbba
noncomputable def r5abbbaabbbb : Panel := {r5abbbaabbb with yl := r5abbbaabbb.yl.mid r5abbbaabbb.yr}
noncomputable def r5abbbaabbbba : Panel := {r5abbbaabbbb with yr := r5abbbaabbbb.yl.mid r5abbbaabbbb.yr}
noncomputable def hg5abbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbbaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbba : SqPack.T5.Geo12.Sdeadb8c55ae31dc1.fees.valid (3/16384) (1/4096) r5abbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeadb8c55ae31dc1.valid
theorem cents5abbbaabbbba : SqPack.T5.Geo12.Sdeadb8c55ae31dc1.fees.pass 25 44 (select hg5abbbaabbbba hw) (select vg5abbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaabbbba : At table 25 44 (3/16384) (1/4096) r5abbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbba hg5abbbaabbbba vg5abbbaabbbba cents5abbbaabbbba
noncomputable def r5abbbaabbbbb : Panel := {r5abbbaabbbb with yl := r5abbbaabbbb.yl.mid r5abbbaabbbb.yr}
noncomputable def hg5abbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbaabbbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbbb : SqPack.T5.Geo12.Sf580a1c34498bb1d.fees.valid (3/16384) (1/4096) r5abbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf580a1c34498bb1d.valid
theorem cents5abbbaabbbbb : SqPack.T5.Geo12.Sf580a1c34498bb1d.fees.pass 25 44 (select hg5abbbaabbbbb hw) (select vg5abbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbbb hg5abbbaabbbbb vg5abbbaabbbbb cents5abbbaabbbbb
theorem g5abbbaabbbb : At table 25 44 (3/16384) (1/4096) r5abbbaabbbb := cutY (region := r5abbbaabbbb) g5abbbaabbbba g5abbbaabbbbb
theorem g5abbbaabbb : At table 25 44 (3/16384) (1/4096) r5abbbaabbb := cutY (region := r5abbbaabbb) g5abbbaabbba g5abbbaabbbb
theorem g5abbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 25 44 (3/16384) (1/4096) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 25 44 (3/16384) (1/4096) r5abbbaa := cutX (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with xr := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaaa : Panel := {r5abbbabaaa with yr := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def r5abbbabaaaaa : Panel := {r5abbbabaaaa with xr := r5abbbabaaaa.xl.mid r5abbbabaaaa.xr}
noncomputable def r5abbbabaaaaaa : Panel := {r5abbbabaaaaa with yr := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def hg5abbbabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbabaaaaaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaa : SqPack.T5.Geo12.Se847f8374ff1dff2.fees.valid (3/16384) (1/4096) r5abbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se847f8374ff1dff2.valid
theorem cents5abbbabaaaaaa : SqPack.T5.Geo12.Se847f8374ff1dff2.fees.pass 25 44 (select hg5abbbabaaaaaa hw) (select vg5abbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaa hg5abbbabaaaaaa vg5abbbabaaaaaa cents5abbbabaaaaaa
noncomputable def r5abbbabaaaaab : Panel := {r5abbbabaaaaa with yl := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def r5abbbabaaaaaba : Panel := {r5abbbabaaaaab with yr := r5abbbabaaaaab.yl.mid r5abbbabaaaaab.yr}
noncomputable def hg5abbbabaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbabaaaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaba : SqPack.T5.Geo12.S6bcd51640a01b3f9.fees.valid (3/16384) (1/4096) r5abbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcd51640a01b3f9.valid
theorem cents5abbbabaaaaaba : SqPack.T5.Geo12.S6bcd51640a01b3f9.fees.pass 25 44 (select hg5abbbabaaaaaba hw) (select vg5abbbabaaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaba : At table 25 44 (3/16384) (1/4096) r5abbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaba hg5abbbabaaaaaba vg5abbbabaaaaaba cents5abbbabaaaaaba
noncomputable def r5abbbabaaaaabb : Panel := {r5abbbabaaaaab with yl := r5abbbabaaaaab.yl.mid r5abbbabaaaaab.yr}
noncomputable def r5abbbabaaaaabba : Panel := {r5abbbabaaaaabb with yr := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def hg5abbbabaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbabaaaaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabba : SqPack.T5.Geo12.S2db308446d3bb6fe.fees.valid (3/16384) (1/4096) r5abbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db308446d3bb6fe.valid
theorem cents5abbbabaaaaabba : SqPack.T5.Geo12.S2db308446d3bb6fe.fees.pass 25 44 (select hg5abbbabaaaaabba hw) (select vg5abbbabaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabba : At table 25 44 (3/16384) (1/4096) r5abbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabba hg5abbbabaaaaabba vg5abbbabaaaaabba cents5abbbabaaaaabba
noncomputable def r5abbbabaaaaabbb : Panel := {r5abbbabaaaaabb with yl := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def hg5abbbabaaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbb : SqPack.T5.Geo12.S343e076aca69e8fc.fees.valid (3/16384) (1/4096) r5abbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343e076aca69e8fc.valid
theorem cents5abbbabaaaaabbb : SqPack.T5.Geo12.S343e076aca69e8fc.fees.pass 25 44 (select hg5abbbabaaaaabbb hw) (select vg5abbbabaaaaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbb : At table 25 44 (3/16384) (1/4096) r5abbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbb hg5abbbabaaaaabbb vg5abbbabaaaaabbb cents5abbbabaaaaabbb
theorem g5abbbabaaaaabb : At table 25 44 (3/16384) (1/4096) r5abbbabaaaaabb := cutY (region := r5abbbabaaaaabb) g5abbbabaaaaabba g5abbbabaaaaabbb
theorem g5abbbabaaaaab : At table 25 44 (3/16384) (1/4096) r5abbbabaaaaab := cutY (region := r5abbbabaaaaab) g5abbbabaaaaaba g5abbbabaaaaabb
theorem g5abbbabaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabaaaaa := cutY (region := r5abbbabaaaaa) g5abbbabaaaaaa g5abbbabaaaaab
noncomputable def r5abbbabaaaab : Panel := {r5abbbabaaaa with xl := r5abbbabaaaa.xl.mid r5abbbabaaaa.xr}
noncomputable def hg5abbbabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaab : SqPack.T5.Geo12.Sed711245e121b795.fees.valid (3/16384) (1/4096) r5abbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed711245e121b795.valid
theorem cents5abbbabaaaab : SqPack.T5.Geo12.Sed711245e121b795.fees.pass 25 44 (select hg5abbbabaaaab hw) (select vg5abbbabaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaab : At table 25 44 (3/16384) (1/4096) r5abbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaab hg5abbbabaaaab vg5abbbabaaaab cents5abbbabaaaab
theorem g5abbbabaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabaaaa := cutX (region := r5abbbabaaaa) g5abbbabaaaaa g5abbbabaaaab
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with yl := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def hg5abbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaab : SqPack.T5.Geo12.S648be916acc9d63d.fees.valid (3/16384) (1/4096) r5abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648be916acc9d63d.valid
theorem cents5abbbabaaab : SqPack.T5.Geo12.S648be916acc9d63d.fees.pass 25 44 (select hg5abbbabaaab hw) (select vg5abbbabaaab vw) = true := by decide +kernel
theorem g5abbbabaaab : At table 25 44 (3/16384) (1/4096) r5abbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaab hg5abbbabaaab vg5abbbabaaab cents5abbbabaaab
theorem g5abbbabaaa : At table 25 44 (3/16384) (1/4096) r5abbbabaaa := cutY (region := r5abbbabaaa) g5abbbabaaaa g5abbbabaaab
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with xl := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with yr := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def hg5abbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbabaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaba : SqPack.T5.Geo12.Sb989cec62222d733.fees.valid (3/16384) (1/4096) r5abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb989cec62222d733.valid
theorem cents5abbbabaaba : SqPack.T5.Geo12.Sb989cec62222d733.fees.pass 25 44 (select hg5abbbabaaba hw) (select vg5abbbabaaba vw) = true := by decide +kernel
theorem g5abbbabaaba : At table 25 44 (3/16384) (1/4096) r5abbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaba hg5abbbabaaba vg5abbbabaaba cents5abbbabaaba
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with yl := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def r5abbbabaabba : Panel := {r5abbbabaabb with yr := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def r5abbbabaabbaa : Panel := {r5abbbabaabba with yr := r5abbbabaabba.yl.mid r5abbbabaabba.yr}
noncomputable def r5abbbabaabbaaa : Panel := {r5abbbabaabbaa with yr := r5abbbabaabbaa.yl.mid r5abbbabaabbaa.yr}
noncomputable def hg5abbbabaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabaabbaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaa : SqPack.T5.Geo12.S511eee14ad594dc5.fees.valid (3/16384) (1/4096) r5abbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511eee14ad594dc5.valid
theorem cents5abbbabaabbaaa : SqPack.T5.Geo12.S511eee14ad594dc5.fees.pass 25 44 (select hg5abbbabaabbaaa hw) (select vg5abbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaa : At table 25 44 (3/16384) (1/4096) r5abbbabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaa hg5abbbabaabbaaa vg5abbbabaabbaaa cents5abbbabaabbaaa
noncomputable def r5abbbabaabbaab : Panel := {r5abbbabaabbaa with yl := r5abbbabaabbaa.yl.mid r5abbbabaabbaa.yr}
noncomputable def hg5abbbabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaab : SqPack.T5.Geo12.S70c6d84b5ae50981.fees.valid (3/16384) (1/4096) r5abbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c6d84b5ae50981.valid
theorem cents5abbbabaabbaab : SqPack.T5.Geo12.S70c6d84b5ae50981.fees.pass 25 44 (select hg5abbbabaabbaab hw) (select vg5abbbabaabbaab vw) = true := by decide +kernel
theorem g5abbbabaabbaab : At table 25 44 (3/16384) (1/4096) r5abbbabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaab hg5abbbabaabbaab vg5abbbabaabbaab cents5abbbabaabbaab
theorem g5abbbabaabbaa : At table 25 44 (3/16384) (1/4096) r5abbbabaabbaa := cutY (region := r5abbbabaabbaa) g5abbbabaabbaaa g5abbbabaabbaab
noncomputable def r5abbbabaabbab : Panel := {r5abbbabaabba with yl := r5abbbabaabba.yl.mid r5abbbabaabba.yr}
noncomputable def hg5abbbabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbab : SqPack.T5.Geo12.Sb6e2d9c0c9bce202.fees.valid (3/16384) (1/4096) r5abbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e2d9c0c9bce202.valid
theorem cents5abbbabaabbab : SqPack.T5.Geo12.Sb6e2d9c0c9bce202.fees.pass 25 44 (select hg5abbbabaabbab hw) (select vg5abbbabaabbab vw) = true := by decide +kernel
theorem g5abbbabaabbab : At table 25 44 (3/16384) (1/4096) r5abbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbab hg5abbbabaabbab vg5abbbabaabbab cents5abbbabaabbab
theorem g5abbbabaabba : At table 25 44 (3/16384) (1/4096) r5abbbabaabba := cutY (region := r5abbbabaabba) g5abbbabaabbaa g5abbbabaabbab
noncomputable def r5abbbabaabbb : Panel := {r5abbbabaabb with yl := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def hg5abbbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbb : SqPack.T5.Geo12.S3afd12b2ccf6121b.fees.valid (3/16384) (1/4096) r5abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afd12b2ccf6121b.valid
theorem cents5abbbabaabbb : SqPack.T5.Geo12.S3afd12b2ccf6121b.fees.pass 25 44 (select hg5abbbabaabbb hw) (select vg5abbbabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbb : At table 25 44 (3/16384) (1/4096) r5abbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbb hg5abbbabaabbb vg5abbbabaabbb cents5abbbabaabbb
theorem g5abbbabaabb : At table 25 44 (3/16384) (1/4096) r5abbbabaabb := cutY (region := r5abbbabaabb) g5abbbabaabba g5abbbabaabbb
theorem g5abbbabaab : At table 25 44 (3/16384) (1/4096) r5abbbabaab := cutY (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 25 44 (3/16384) (1/4096) r5abbbabaa := cutX (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaa : SqPack.T5.Geo12.S0a0260a0ca05dee0.fees.valid (3/16384) (1/4096) r5abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0260a0ca05dee0.valid
theorem cents5abbbababaa : SqPack.T5.Geo12.S0a0260a0ca05dee0.fees.pass 25 44 (select hg5abbbababaa hw) (select vg5abbbababaa vw) = true := by decide +kernel
theorem g5abbbababaa : At table 25 44 (3/16384) (1/4096) r5abbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaa hg5abbbababaa vg5abbbababaa cents5abbbababaa
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def r5abbbabababa : Panel := {r5abbbababab with yr := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def r5abbbabababaa : Panel := {r5abbbabababa with xr := r5abbbabababa.xl.mid r5abbbabababa.xr}
noncomputable def r5abbbabababaaa : Panel := {r5abbbabababaa with yr := r5abbbabababaa.yl.mid r5abbbabababaa.yr}
noncomputable def r5abbbabababaaaa : Panel := {r5abbbabababaaa with yr := r5abbbabababaaa.yl.mid r5abbbabababaaa.yr}
noncomputable def r5abbbabababaaaaa : Panel := {r5abbbabababaaaa with xr := r5abbbabababaaaa.xl.mid r5abbbabababaaaa.xr}
noncomputable def hg5abbbabababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabababaaaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababaaaaa : SqPack.T5.Geo12.S0162175ba909ddb6.fees.valid (3/16384) (1/4096) r5abbbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0162175ba909ddb6.valid
theorem cents5abbbabababaaaaa : SqPack.T5.Geo12.S0162175ba909ddb6.fees.pass 25 44 (select hg5abbbabababaaaaa hw) (select vg5abbbabababaaaaa vw) = true := by decide +kernel
theorem g5abbbabababaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababaaaaa hg5abbbabababaaaaa vg5abbbabababaaaaa cents5abbbabababaaaaa
noncomputable def r5abbbabababaaaab : Panel := {r5abbbabababaaaa with xl := r5abbbabababaaaa.xl.mid r5abbbabababaaaa.xr}
noncomputable def hg5abbbabababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabababaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababaaaab : SqPack.T5.Geo12.Se22dcbaa9194ae44.fees.valid (3/16384) (1/4096) r5abbbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22dcbaa9194ae44.valid
theorem cents5abbbabababaaaab : SqPack.T5.Geo12.Se22dcbaa9194ae44.fees.pass 25 44 (select hg5abbbabababaaaab hw) (select vg5abbbabababaaaab vw) = true := by decide +kernel
theorem g5abbbabababaaaab : At table 25 44 (3/16384) (1/4096) r5abbbabababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababaaaab hg5abbbabababaaaab vg5abbbabababaaaab cents5abbbabababaaaab
theorem g5abbbabababaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabababaaaa := cutX (region := r5abbbabababaaaa) g5abbbabababaaaaa g5abbbabababaaaab
noncomputable def r5abbbabababaaab : Panel := {r5abbbabababaaa with yl := r5abbbabababaaa.yl.mid r5abbbabababaaa.yr}
noncomputable def hg5abbbabababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabababaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababaaab : SqPack.T5.Geo12.Saafe3cc40ebbab81.fees.valid (3/16384) (1/4096) r5abbbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafe3cc40ebbab81.valid
theorem cents5abbbabababaaab : SqPack.T5.Geo12.Saafe3cc40ebbab81.fees.pass 25 44 (select hg5abbbabababaaab hw) (select vg5abbbabababaaab vw) = true := by decide +kernel
theorem g5abbbabababaaab : At table 25 44 (3/16384) (1/4096) r5abbbabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababaaab hg5abbbabababaaab vg5abbbabababaaab cents5abbbabababaaab
theorem g5abbbabababaaa : At table 25 44 (3/16384) (1/4096) r5abbbabababaaa := cutY (region := r5abbbabababaaa) g5abbbabababaaaa g5abbbabababaaab
noncomputable def r5abbbabababaab : Panel := {r5abbbabababaa with yl := r5abbbabababaa.yl.mid r5abbbabababaa.yr}
noncomputable def hg5abbbabababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabababaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababaab : SqPack.T5.Geo12.S0b4c1f918dcb2ac1.fees.valid (3/16384) (1/4096) r5abbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4c1f918dcb2ac1.valid
theorem cents5abbbabababaab : SqPack.T5.Geo12.S0b4c1f918dcb2ac1.fees.pass 25 44 (select hg5abbbabababaab hw) (select vg5abbbabababaab vw) = true := by decide +kernel
theorem g5abbbabababaab : At table 25 44 (3/16384) (1/4096) r5abbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababaab hg5abbbabababaab vg5abbbabababaab cents5abbbabababaab
theorem g5abbbabababaa : At table 25 44 (3/16384) (1/4096) r5abbbabababaa := cutY (region := r5abbbabababaa) g5abbbabababaaa g5abbbabababaab
noncomputable def r5abbbabababab : Panel := {r5abbbabababa with xl := r5abbbabababa.xl.mid r5abbbabababa.xr}
noncomputable def r5abbbababababa : Panel := {r5abbbabababab with xr := r5abbbabababab.xl.mid r5abbbabababab.xr}
noncomputable def r5abbbababababaa : Panel := {r5abbbababababa with yr := r5abbbababababa.yl.mid r5abbbababababa.yr}
noncomputable def hg5abbbababababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababababaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababababaa : SqPack.T5.Geo12.S865f89f70a8122d8.fees.valid (3/16384) (1/4096) r5abbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865f89f70a8122d8.valid
theorem cents5abbbababababaa : SqPack.T5.Geo12.S865f89f70a8122d8.fees.pass 25 44 (select hg5abbbababababaa hw) (select vg5abbbababababaa vw) = true := by decide +kernel
theorem g5abbbababababaa : At table 25 44 (3/16384) (1/4096) r5abbbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababaa hg5abbbababababaa vg5abbbababababaa cents5abbbababababaa
noncomputable def r5abbbababababab : Panel := {r5abbbababababa with yl := r5abbbababababa.yl.mid r5abbbababababa.yr}
noncomputable def hg5abbbababababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababababab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababababab : SqPack.T5.Geo12.Scca9134bce57eec9.fees.valid (3/16384) (1/4096) r5abbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca9134bce57eec9.valid
theorem cents5abbbababababab : SqPack.T5.Geo12.Scca9134bce57eec9.fees.pass 25 44 (select hg5abbbababababab hw) (select vg5abbbababababab vw) = true := by decide +kernel
theorem g5abbbababababab : At table 25 44 (3/16384) (1/4096) r5abbbababababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababab hg5abbbababababab vg5abbbababababab cents5abbbababababab
theorem g5abbbababababa : At table 25 44 (3/16384) (1/4096) r5abbbababababa := cutY (region := r5abbbababababa) g5abbbababababaa g5abbbababababab
noncomputable def r5abbbababababb : Panel := {r5abbbabababab with xl := r5abbbabababab.xl.mid r5abbbabababab.xr}
noncomputable def hg5abbbababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababababb : SqPack.T5.Geo12.S2c4801ed8eae6d9d.fees.valid (3/16384) (1/4096) r5abbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4801ed8eae6d9d.valid
theorem cents5abbbababababb : SqPack.T5.Geo12.S2c4801ed8eae6d9d.fees.pass 25 44 (select hg5abbbababababb hw) (select vg5abbbababababb vw) = true := by decide +kernel
theorem g5abbbababababb : At table 25 44 (3/16384) (1/4096) r5abbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababababb hg5abbbababababb vg5abbbababababb cents5abbbababababb
theorem g5abbbabababab : At table 25 44 (3/16384) (1/4096) r5abbbabababab := cutX (region := r5abbbabababab) g5abbbababababa g5abbbababababb
theorem g5abbbabababa : At table 25 44 (3/16384) (1/4096) r5abbbabababa := cutX (region := r5abbbabababa) g5abbbabababaa g5abbbabababab
noncomputable def r5abbbabababb : Panel := {r5abbbababab with yl := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def hg5abbbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababb : SqPack.T5.Geo12.Sa54da30fd4228ab5.fees.valid (3/16384) (1/4096) r5abbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54da30fd4228ab5.valid
theorem cents5abbbabababb : SqPack.T5.Geo12.Sa54da30fd4228ab5.fees.pass 25 44 (select hg5abbbabababb hw) (select vg5abbbabababb vw) = true := by decide +kernel
theorem g5abbbabababb : At table 25 44 (3/16384) (1/4096) r5abbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababb hg5abbbabababb vg5abbbabababb cents5abbbabababb
theorem g5abbbababab : At table 25 44 (3/16384) (1/4096) r5abbbababab := cutY (region := r5abbbababab) g5abbbabababa g5abbbabababb
theorem g5abbbababa : At table 25 44 (3/16384) (1/4096) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def hg5abbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababb : SqPack.T5.Geo12.S08c63a2313c8df8d.fees.valid (3/16384) (1/4096) r5abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c63a2313c8df8d.valid
theorem cents5abbbababb : SqPack.T5.Geo12.S08c63a2313c8df8d.fees.pass 25 44 (select hg5abbbababb hw) (select vg5abbbababb vw) = true := by decide +kernel
theorem g5abbbababb : At table 25 44 (3/16384) (1/4096) r5abbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababb hg5abbbababb vg5abbbababb cents5abbbababb
theorem g5abbbabab : At table 25 44 (3/16384) (1/4096) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 25 44 (3/16384) (1/4096) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaa : SqPack.T5.Geo12.Sb5c62e40fab7c10a.fees.valid (3/16384) (1/4096) r5abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c62e40fab7c10a.valid
theorem cents5abbbabbaa : SqPack.T5.Geo12.Sb5c62e40fab7c10a.fees.pass 25 44 (select hg5abbbabbaa hw) (select vg5abbbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaa hg5abbbabbaa vg5abbbabbaa cents5abbbabbaa
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with yr := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def hg5abbbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbabbabaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaa : SqPack.T5.Geo12.Se7f13faa27dfc471.fees.valid (3/16384) (1/4096) r5abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f13faa27dfc471.valid
theorem cents5abbbabbabaa : SqPack.T5.Geo12.Se7f13faa27dfc471.fees.pass 25 44 (select hg5abbbabbabaa hw) (select vg5abbbabbabaa vw) = true := by decide +kernel
theorem g5abbbabbabaa : At table 25 44 (3/16384) (1/4096) r5abbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaa hg5abbbabbabaa vg5abbbabbabaa cents5abbbabbabaa
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with yl := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def r5abbbabbababa : Panel := {r5abbbabbabab with xr := r5abbbabbabab.xl.mid r5abbbabbabab.xr}
noncomputable def r5abbbabbababaa : Panel := {r5abbbabbababa with xr := r5abbbabbababa.xl.mid r5abbbabbababa.xr}
noncomputable def hg5abbbabbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababaa : SqPack.T5.Geo12.S4093d62a4bc019f8.fees.valid (3/16384) (1/4096) r5abbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4093d62a4bc019f8.valid
theorem cents5abbbabbababaa : SqPack.T5.Geo12.S4093d62a4bc019f8.fees.pass 25 44 (select hg5abbbabbababaa hw) (select vg5abbbabbababaa vw) = true := by decide +kernel
theorem g5abbbabbababaa : At table 25 44 (3/16384) (1/4096) r5abbbabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababaa hg5abbbabbababaa vg5abbbabbababaa cents5abbbabbababaa
noncomputable def r5abbbabbababab : Panel := {r5abbbabbababa with xl := r5abbbabbababa.xl.mid r5abbbabbababa.xr}
noncomputable def r5abbbabbabababa : Panel := {r5abbbabbababab with yr := r5abbbabbababab.yl.mid r5abbbabbababab.yr}
noncomputable def hg5abbbabbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbabababa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabababa : SqPack.T5.Geo12.S611324f7187c7f1a.fees.valid (3/16384) (1/4096) r5abbbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611324f7187c7f1a.valid
theorem cents5abbbabbabababa : SqPack.T5.Geo12.S611324f7187c7f1a.fees.pass 25 44 (select hg5abbbabbabababa hw) (select vg5abbbabbabababa vw) = true := by decide +kernel
theorem g5abbbabbabababa : At table 25 44 (3/16384) (1/4096) r5abbbabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabababa hg5abbbabbabababa vg5abbbabbabababa cents5abbbabbabababa
noncomputable def r5abbbabbabababb : Panel := {r5abbbabbababab with yl := r5abbbabbababab.yl.mid r5abbbabbababab.yr}
noncomputable def hg5abbbabbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabababb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabababb : SqPack.T5.Geo12.S53170c862e6ef009.fees.valid (3/16384) (1/4096) r5abbbabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53170c862e6ef009.valid
theorem cents5abbbabbabababb : SqPack.T5.Geo12.S53170c862e6ef009.fees.pass 25 44 (select hg5abbbabbabababb hw) (select vg5abbbabbabababb vw) = true := by decide +kernel
theorem g5abbbabbabababb : At table 25 44 (3/16384) (1/4096) r5abbbabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabababb hg5abbbabbabababb vg5abbbabbabababb cents5abbbabbabababb
theorem g5abbbabbababab : At table 25 44 (3/16384) (1/4096) r5abbbabbababab := cutY (region := r5abbbabbababab) g5abbbabbabababa g5abbbabbabababb
theorem g5abbbabbababa : At table 25 44 (3/16384) (1/4096) r5abbbabbababa := cutX (region := r5abbbabbababa) g5abbbabbababaa g5abbbabbababab
noncomputable def r5abbbabbababb : Panel := {r5abbbabbabab with xl := r5abbbabbabab.xl.mid r5abbbabbabab.xr}
noncomputable def hg5abbbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababb : SqPack.T5.Geo12.Sf35b7eaa77dfd841.fees.valid (3/16384) (1/4096) r5abbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35b7eaa77dfd841.valid
theorem cents5abbbabbababb : SqPack.T5.Geo12.Sf35b7eaa77dfd841.fees.pass 25 44 (select hg5abbbabbababb hw) (select vg5abbbabbababb vw) = true := by decide +kernel
theorem g5abbbabbababb : At table 25 44 (3/16384) (1/4096) r5abbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababb hg5abbbabbababb vg5abbbabbababb cents5abbbabbababb
theorem g5abbbabbabab : At table 25 44 (3/16384) (1/4096) r5abbbabbabab := cutX (region := r5abbbabbabab) g5abbbabbababa g5abbbabbababb
theorem g5abbbabbaba : At table 25 44 (3/16384) (1/4096) r5abbbabbaba := cutY (region := r5abbbabbaba) g5abbbabbabaa g5abbbabbabab
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with yl := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def hg5abbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabb : SqPack.T5.Geo12.Sdb3264fc942c0f64.fees.valid (3/16384) (1/4096) r5abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3264fc942c0f64.valid
theorem cents5abbbabbabb : SqPack.T5.Geo12.Sdb3264fc942c0f64.fees.pass 25 44 (select hg5abbbabbabb hw) (select vg5abbbabbabb vw) = true := by decide +kernel
theorem g5abbbabbabb : At table 25 44 (3/16384) (1/4096) r5abbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabb hg5abbbabbabb vg5abbbabbabb cents5abbbabbabb
theorem g5abbbabbab : At table 25 44 (3/16384) (1/4096) r5abbbabbab := cutY (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 25 44 (3/16384) (1/4096) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with xr := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def r5abbbabbbaaa : Panel := {r5abbbabbbaa with xr := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def r5abbbabbbaaaa : Panel := {r5abbbabbbaaa with yr := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def hg5abbbabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaa : SqPack.T5.Geo12.Sd2fbafebaebe3e55.fees.valid (3/16384) (1/4096) r5abbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fbafebaebe3e55.valid
theorem cents5abbbabbbaaaa : SqPack.T5.Geo12.Sd2fbafebaebe3e55.fees.pass 25 44 (select hg5abbbabbbaaaa hw) (select vg5abbbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaa hg5abbbabbbaaaa vg5abbbabbbaaaa cents5abbbabbbaaaa
noncomputable def r5abbbabbbaaab : Panel := {r5abbbabbbaaa with yl := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def r5abbbabbbaaaba : Panel := {r5abbbabbbaaab with yr := r5abbbabbbaaab.yl.mid r5abbbabbbaaab.yr}
noncomputable def hg5abbbabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaba : SqPack.T5.Geo12.Sfe160a50ed379df8.fees.valid (3/16384) (1/4096) r5abbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe160a50ed379df8.valid
theorem cents5abbbabbbaaaba : SqPack.T5.Geo12.Sfe160a50ed379df8.fees.pass 25 44 (select hg5abbbabbbaaaba hw) (select vg5abbbabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaba : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaba hg5abbbabbbaaaba vg5abbbabbbaaaba cents5abbbabbbaaaba
noncomputable def r5abbbabbbaaabb : Panel := {r5abbbabbbaaab with yl := r5abbbabbbaaab.yl.mid r5abbbabbbaaab.yr}
noncomputable def r5abbbabbbaaabba : Panel := {r5abbbabbbaaabb with yr := r5abbbabbbaaabb.yl.mid r5abbbabbbaaabb.yr}
noncomputable def hg5abbbabbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabba : SqPack.T5.Geo12.Sa911ffd501e4f7d2.fees.valid (3/16384) (1/4096) r5abbbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa911ffd501e4f7d2.valid
theorem cents5abbbabbbaaabba : SqPack.T5.Geo12.Sa911ffd501e4f7d2.fees.pass 25 44 (select hg5abbbabbbaaabba hw) (select vg5abbbabbbaaabba vw) = true := by decide +kernel
theorem g5abbbabbbaaabba : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabba hg5abbbabbbaaabba vg5abbbabbbaaabba cents5abbbabbbaaabba
noncomputable def r5abbbabbbaaabbb : Panel := {r5abbbabbbaaabb with yl := r5abbbabbbaaabb.yl.mid r5abbbabbbaaabb.yr}
noncomputable def hg5abbbabbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabbb : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabbb : SqPack.T5.Geo12.Sd66514fb00cc5ddf.fees.valid (3/16384) (1/4096) r5abbbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66514fb00cc5ddf.valid
theorem cents5abbbabbbaaabbb : SqPack.T5.Geo12.Sd66514fb00cc5ddf.fees.pass 25 44 (select hg5abbbabbbaaabbb hw) (select vg5abbbabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaaabbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabbb hg5abbbabbbaaabbb vg5abbbabbbaaabbb cents5abbbabbbaaabbb
theorem g5abbbabbbaaabb : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaabb := cutY (region := r5abbbabbbaaabb) g5abbbabbbaaabba g5abbbabbbaaabbb
theorem g5abbbabbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaab := cutY (region := r5abbbabbbaaab) g5abbbabbbaaaba g5abbbabbbaaabb
theorem g5abbbabbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbaaa := cutY (region := r5abbbabbbaaa) g5abbbabbbaaaa g5abbbabbbaaab
noncomputable def r5abbbabbbaab : Panel := {r5abbbabbbaa with xl := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def hg5abbbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaab : SqPack.T5.Geo12.Sf9b1f37c15b310bb.fees.valid (3/16384) (1/4096) r5abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b1f37c15b310bb.valid
theorem cents5abbbabbbaab : SqPack.T5.Geo12.Sf9b1f37c15b310bb.fees.pass 25 44 (select hg5abbbabbbaab hw) (select vg5abbbabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaab hg5abbbabbbaab vg5abbbabbbaab cents5abbbabbbaab
theorem g5abbbabbbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbaa := cutX (region := r5abbbabbbaa) g5abbbabbbaaa g5abbbabbbaab
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbab : SqPack.T5.Geo12.S65abc0a2ea14b779.fees.valid (3/16384) (1/4096) r5abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65abc0a2ea14b779.valid
theorem cents5abbbabbbab : SqPack.T5.Geo12.S65abc0a2ea14b779.fees.pass 25 44 (select hg5abbbabbbab hw) (select vg5abbbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbab : At table 25 44 (3/16384) (1/4096) r5abbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbab hg5abbbabbbab vg5abbbabbbab cents5abbbabbbab
theorem g5abbbabbba : At table 25 44 (3/16384) (1/4096) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with xl := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbba : Panel := {r5abbbabbbb with yr := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbba : SqPack.T5.Geo12.S1a5751081828aa5c.fees.valid (3/16384) (1/4096) r5abbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5751081828aa5c.valid
theorem cents5abbbabbbba : SqPack.T5.Geo12.S1a5751081828aa5c.fees.pass 25 44 (select hg5abbbabbbba hw) (select vg5abbbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbba : At table 25 44 (3/16384) (1/4096) r5abbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbba hg5abbbabbbba vg5abbbabbbba cents5abbbabbbba
noncomputable def r5abbbabbbbb : Panel := {r5abbbabbbb with yl := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def r5abbbabbbbba : Panel := {r5abbbabbbbb with yr := r5abbbabbbbb.yl.mid r5abbbabbbbb.yr}
noncomputable def r5abbbabbbbbaa : Panel := {r5abbbabbbbba with yr := r5abbbabbbbba.yl.mid r5abbbabbbbba.yr}
noncomputable def r5abbbabbbbbaaa : Panel := {r5abbbabbbbbaa with yr := r5abbbabbbbbaa.yl.mid r5abbbabbbbbaa.yr}
noncomputable def r5abbbabbbbbaaaa : Panel := {r5abbbabbbbbaaa with xr := r5abbbabbbbbaaa.xl.mid r5abbbabbbbbaaa.xr}
noncomputable def r5abbbabbbbbaaaaa : Panel := {r5abbbabbbbbaaaa with xr := r5abbbabbbbbaaaa.xl.mid r5abbbabbbbbaaaa.xr}
noncomputable def hg5abbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbaaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbaaaaa : SqPack.T5.Geo12.S4f72d6cb74b67287.fees.valid (3/16384) (1/4096) r5abbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f72d6cb74b67287.valid
theorem cents5abbbabbbbbaaaaa : SqPack.T5.Geo12.S4f72d6cb74b67287.fees.pass 25 44 (select hg5abbbabbbbbaaaaa hw) (select vg5abbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbbbaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbaaaaa hg5abbbabbbbbaaaaa vg5abbbabbbbbaaaaa cents5abbbabbbbbaaaaa
noncomputable def r5abbbabbbbbaaaab : Panel := {r5abbbabbbbbaaaa with xl := r5abbbabbbbbaaaa.xl.mid r5abbbabbbbbaaaa.xr}
noncomputable def hg5abbbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbaaaab : SqPack.T5.Geo12.S8d4bb814c5cd19e1.fees.valid (3/16384) (1/4096) r5abbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4bb814c5cd19e1.valid
theorem cents5abbbabbbbbaaaab : SqPack.T5.Geo12.S8d4bb814c5cd19e1.fees.pass 25 44 (select hg5abbbabbbbbaaaab hw) (select vg5abbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbbbbaaaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbaaaab hg5abbbabbbbbaaaab vg5abbbabbbbbaaaab cents5abbbabbbbbaaaab
theorem g5abbbabbbbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaaaa := cutX (region := r5abbbabbbbbaaaa) g5abbbabbbbbaaaaa g5abbbabbbbbaaaab
noncomputable def r5abbbabbbbbaaab : Panel := {r5abbbabbbbbaaa with xl := r5abbbabbbbbaaa.xl.mid r5abbbabbbbbaaa.xr}
noncomputable def hg5abbbabbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbaaab : SqPack.T5.Geo12.S8a84bc03db704c1a.fees.valid (3/16384) (1/4096) r5abbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a84bc03db704c1a.valid
theorem cents5abbbabbbbbaaab : SqPack.T5.Geo12.S8a84bc03db704c1a.fees.pass 25 44 (select hg5abbbabbbbbaaab hw) (select vg5abbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbbbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbaaab hg5abbbabbbbbaaab vg5abbbabbbbbaaab cents5abbbabbbbbaaab
theorem g5abbbabbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaaa := cutX (region := r5abbbabbbbbaaa) g5abbbabbbbbaaaa g5abbbabbbbbaaab
noncomputable def r5abbbabbbbbaab : Panel := {r5abbbabbbbbaa with yl := r5abbbabbbbbaa.yl.mid r5abbbabbbbbaa.yr}
noncomputable def hg5abbbabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbaab : SqPack.T5.Geo12.S1d161d2892ea5e29.fees.valid (3/16384) (1/4096) r5abbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d161d2892ea5e29.valid
theorem cents5abbbabbbbbaab : SqPack.T5.Geo12.S1d161d2892ea5e29.fees.pass 25 44 (select hg5abbbabbbbbaab hw) (select vg5abbbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbaab hg5abbbabbbbbaab vg5abbbabbbbbaab cents5abbbabbbbbaab
theorem g5abbbabbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbaa := cutY (region := r5abbbabbbbbaa) g5abbbabbbbbaaa g5abbbabbbbbaab
noncomputable def r5abbbabbbbbab : Panel := {r5abbbabbbbba with yl := r5abbbabbbbba.yl.mid r5abbbabbbbba.yr}
noncomputable def hg5abbbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbab : SqPack.T5.Geo12.S25a9faf2dcbe910c.fees.valid (3/16384) (1/4096) r5abbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a9faf2dcbe910c.valid
theorem cents5abbbabbbbbab : SqPack.T5.Geo12.S25a9faf2dcbe910c.fees.pass 25 44 (select hg5abbbabbbbbab hw) (select vg5abbbabbbbbab vw) = true := by decide +kernel
theorem g5abbbabbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbab hg5abbbabbbbbab vg5abbbabbbbbab cents5abbbabbbbbab
theorem g5abbbabbbbba : At table 25 44 (3/16384) (1/4096) r5abbbabbbbba := cutY (region := r5abbbabbbbba) g5abbbabbbbbaa g5abbbabbbbbab
noncomputable def r5abbbabbbbbb : Panel := {r5abbbabbbbb with yl := r5abbbabbbbb.yl.mid r5abbbabbbbb.yr}
noncomputable def hg5abbbabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbb : SqPack.T5.Geo12.S9f1aaecd694125e8.fees.valid (3/16384) (1/4096) r5abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1aaecd694125e8.valid
theorem cents5abbbabbbbbb : SqPack.T5.Geo12.S9f1aaecd694125e8.fees.pass 25 44 (select hg5abbbabbbbbb hw) (select vg5abbbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbb hg5abbbabbbbbb vg5abbbabbbbbb cents5abbbabbbbbb
theorem g5abbbabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbbb := cutY (region := r5abbbabbbbb) g5abbbabbbbba g5abbbabbbbbb
theorem g5abbbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbabbbb := cutY (region := r5abbbabbbb) g5abbbabbbba g5abbbabbbbb
theorem g5abbbabbb : At table 25 44 (3/16384) (1/4096) r5abbbabbb := cutX (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 25 44 (3/16384) (1/4096) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 25 44 (3/16384) (1/4096) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 25 44 (3/16384) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
#print axioms g5abbba
end SqPack.T5.Cell21.Alt25N44B0
