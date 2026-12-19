import SqPack.T5.Geo12.P08065
import SqPack.T5.Geo12.P08127
import SqPack.T5.Geo12.P08128
import SqPack.T5.Geo12.P08276
import SqPack.T5.Geo12.P08556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N54B0Frame0
import SqPack.T5.Cell20.Alt25N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N54B0
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with yr := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def hg5bbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaa : SqPack.T5.Geo12.S008a30f0bf1ee4ef.fees.valid (1/1024) (3/2048) r5bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008a30f0bf1ee4ef.valid
theorem cents5bbaabaaa : SqPack.T5.Geo12.S008a30f0bf1ee4ef.fees.pass 25 54 (select hg5bbaabaaa hw) (select vg5bbaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaa : At table 25 54 (1/1024) (3/2048) r5bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaa hg5bbaabaaa vg5bbaabaaa cents5bbaabaaa
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with xr := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def hg5bbaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5bbaabaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaba : SqPack.T5.Geo12.S32954dc34547a2a2.fees.valid (1/1024) (3/2048) r5bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32954dc34547a2a2.valid
theorem cents5bbaabaaba : SqPack.T5.Geo12.S32954dc34547a2a2.fees.pass 25 54 (select hg5bbaabaaba hw) (select vg5bbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaba : At table 25 54 (1/1024) (3/2048) r5bbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaba hg5bbaabaaba vg5bbaabaaba cents5bbaabaaba
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with xl := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with yr := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def hg5bbaabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0]]
noncomputable def vg5bbaabaabba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabba : SqPack.T5.Geo12.S7177bad16278790a.fees.valid (1/1024) (3/2048) r5bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7177bad16278790a.valid
theorem cents5bbaabaabba : SqPack.T5.Geo12.S7177bad16278790a.fees.pass 25 54 (select hg5bbaabaabba hw) (select vg5bbaabaabba vw) = true := by decide +kernel
theorem g5bbaabaabba : At table 25 54 (1/1024) (3/2048) r5bbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabba hg5bbaabaabba vg5bbaabaabba cents5bbaabaabba
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with yl := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def hg5bbaabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5bbaabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.valid (1/1024) (3/2048) r5bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41c7c67545bbd05.valid
theorem cents5bbaabaabbb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.pass 25 54 (select hg5bbaabaabbb hw) (select vg5bbaabaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbb : At table 25 54 (1/1024) (3/2048) r5bbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbb hg5bbaabaabbb vg5bbaabaabbb cents5bbaabaabbb
theorem g5bbaabaabb : At table 25 54 (1/1024) (3/2048) r5bbaabaabb := cutY (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 25 54 (1/1024) (3/2048) r5bbaabaab := cutX (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 25 54 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabab : SqPack.T5.Geo12.S2255995fcb0ef473.fees.valid (1/1024) (3/2048) r5bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2255995fcb0ef473.valid
theorem cents5bbaabab : SqPack.T5.Geo12.S2255995fcb0ef473.fees.pass 25 54 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 25 54 (1/1024) (3/2048) r5bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 25 54 (1/1024) (3/2048) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with xr := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with yr := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def r5bbaabbaaaaa : Panel := {r5bbaabbaaaa with yr := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def hg5bbaabbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5bbaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaa : SqPack.T5.Geo12.S4b479e523e2f4988.fees.valid (1/1024) (3/2048) r5bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b479e523e2f4988.valid
theorem cents5bbaabbaaaaa : SqPack.T5.Geo12.S4b479e523e2f4988.fees.pass 25 54 (select hg5bbaabbaaaaa hw) (select vg5bbaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaa hg5bbaabbaaaaa vg5bbaabbaaaaa cents5bbaabbaaaaa
noncomputable def r5bbaabbaaaab : Panel := {r5bbaabbaaaa with yl := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def hg5bbaabbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5bbaabbaaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaab : SqPack.T5.Geo12.S06de287bbdcbb332.fees.valid (1/1024) (3/2048) r5bbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06de287bbdcbb332.valid
theorem cents5bbaabbaaaab : SqPack.T5.Geo12.S06de287bbdcbb332.fees.pass 25 54 (select hg5bbaabbaaaab hw) (select vg5bbaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabbaaaab : At table 25 54 (1/1024) (3/2048) r5bbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaab hg5bbaabbaaaab vg5bbaabbaaaab cents5bbaabbaaaab
theorem g5bbaabbaaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbaaaa := cutY (region := r5bbaabbaaaa) g5bbaabbaaaaa g5bbaabbaaaab
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with yl := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaab : SqPack.T5.Geo12.Sc188b8823a3ccd40.fees.valid (1/1024) (3/2048) r5bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc188b8823a3ccd40.valid
theorem cents5bbaabbaaab : SqPack.T5.Geo12.Sc188b8823a3ccd40.fees.pass 25 54 (select hg5bbaabbaaab hw) (select vg5bbaabbaaab vw) = true := by decide +kernel
theorem g5bbaabbaaab : At table 25 54 (1/1024) (3/2048) r5bbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaab hg5bbaabbaaab vg5bbaabbaaab cents5bbaabbaaab
theorem g5bbaabbaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbaaa := cutY (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with yr := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def hg5bbaabbaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaba : SqPack.T5.Geo12.S6eb57d3afd59d301.fees.valid (1/1024) (3/2048) r5bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb57d3afd59d301.valid
theorem cents5bbaabbaaba : SqPack.T5.Geo12.S6eb57d3afd59d301.fees.pass 25 54 (select hg5bbaabbaaba hw) (select vg5bbaabbaaba vw) = true := by decide +kernel
theorem g5bbaabbaaba : At table 25 54 (1/1024) (3/2048) r5bbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaba hg5bbaabbaaba vg5bbaabbaaba cents5bbaabbaaba
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with yl := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with yr := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabba : SqPack.T5.Geo12.S242faba8cdfa5efd.fees.valid (1/1024) (3/2048) r5bbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242faba8cdfa5efd.valid
theorem cents5bbaabbaabba : SqPack.T5.Geo12.S242faba8cdfa5efd.fees.pass 25 54 (select hg5bbaabbaabba hw) (select vg5bbaabbaabba vw) = true := by decide +kernel
theorem g5bbaabbaabba : At table 25 54 (1/1024) (3/2048) r5bbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabba hg5bbaabbaabba vg5bbaabbaabba cents5bbaabbaabba
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with yl := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def r5bbaabbaabbba : Panel := {r5bbaabbaabbb with xr := r5bbaabbaabbb.xl.mid r5bbaabbaabbb.xr}
noncomputable def hg5bbaabbaabbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbba : SqPack.T5.Geo12.Sdc112327671b227e.fees.valid (1/1024) (3/2048) r5bbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc112327671b227e.valid
theorem cents5bbaabbaabbba : SqPack.T5.Geo12.Sdc112327671b227e.fees.pass 25 54 (select hg5bbaabbaabbba hw) (select vg5bbaabbaabbba vw) = true := by decide +kernel
theorem g5bbaabbaabbba : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbba hg5bbaabbaabbba vg5bbaabbaabbba cents5bbaabbaabbba
noncomputable def r5bbaabbaabbbb : Panel := {r5bbaabbaabbb with xl := r5bbaabbaabbb.xl.mid r5bbaabbaabbb.xr}
noncomputable def r5bbaabbaabbbba : Panel := {r5bbaabbaabbbb with yr := r5bbaabbaabbbb.yl.mid r5bbaabbaabbbb.yr}
noncomputable def hg5bbaabbaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaabbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbbba : SqPack.T5.Geo12.S01d0779ed905a4f5.fees.valid (1/1024) (3/2048) r5bbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d0779ed905a4f5.valid
theorem cents5bbaabbaabbbba : SqPack.T5.Geo12.S01d0779ed905a4f5.fees.pass 25 54 (select hg5bbaabbaabbbba hw) (select vg5bbaabbaabbbba vw) = true := by decide +kernel
theorem g5bbaabbaabbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbbba hg5bbaabbaabbbba vg5bbaabbaabbbba cents5bbaabbaabbbba
noncomputable def r5bbaabbaabbbbb : Panel := {r5bbaabbaabbbb with yl := r5bbaabbaabbbb.yl.mid r5bbaabbaabbbb.yr}
noncomputable def hg5bbaabbaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbbbb : SqPack.T5.Geo12.Sf4a528bd2a16eb99.fees.valid (1/1024) (3/2048) r5bbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a528bd2a16eb99.valid
theorem cents5bbaabbaabbbbb : SqPack.T5.Geo12.Sf4a528bd2a16eb99.fees.pass 25 54 (select hg5bbaabbaabbbbb hw) (select vg5bbaabbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaabbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbbbb hg5bbaabbaabbbbb vg5bbaabbaabbbbb cents5bbaabbaabbbbb
theorem g5bbaabbaabbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbbb := cutY (region := r5bbaabbaabbbb) g5bbaabbaabbbba g5bbaabbaabbbbb
theorem g5bbaabbaabbb : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbb := cutX (region := r5bbaabbaabbb) g5bbaabbaabbba g5bbaabbaabbbb
theorem g5bbaabbaabb : At table 25 54 (1/1024) (3/2048) r5bbaabbaabb := cutY (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 25 54 (1/1024) (3/2048) r5bbaabbaab := cutY (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaba : SqPack.T5.Geo12.S49856c0ada793adf.fees.valid (1/1024) (3/2048) r5bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49856c0ada793adf.valid
theorem cents5bbaabbaba : SqPack.T5.Geo12.S49856c0ada793adf.fees.pass 25 54 (select hg5bbaabbaba hw) (select vg5bbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaba : At table 25 54 (1/1024) (3/2048) r5bbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaba hg5bbaabbaba vg5bbaabbaba cents5bbaabbaba
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with yr := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def r5bbaabbabbaa : Panel := {r5bbaabbabba with yr := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaa : SqPack.T5.Geo12.S20e15c6cff223461.fees.valid (1/1024) (3/2048) r5bbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e15c6cff223461.valid
theorem cents5bbaabbabbaa : SqPack.T5.Geo12.S20e15c6cff223461.fees.pass 25 54 (select hg5bbaabbabbaa hw) (select vg5bbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaa hg5bbaabbabbaa vg5bbaabbabbaa cents5bbaabbabbaa
noncomputable def r5bbaabbabbab : Panel := {r5bbaabbabba with yl := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def r5bbaabbabbaba : Panel := {r5bbaabbabbab with xr := r5bbaabbabbab.xl.mid r5bbaabbabbab.xr}
noncomputable def hg5bbaabbabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaba : SqPack.T5.Geo12.Se312629f8e1f055c.fees.valid (1/1024) (3/2048) r5bbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se312629f8e1f055c.valid
theorem cents5bbaabbabbaba : SqPack.T5.Geo12.Se312629f8e1f055c.fees.pass 25 54 (select hg5bbaabbabbaba hw) (select vg5bbaabbabbaba vw) = true := by decide +kernel
theorem g5bbaabbabbaba : At table 25 54 (1/1024) (3/2048) r5bbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaba hg5bbaabbabbaba vg5bbaabbabbaba cents5bbaabbabbaba
noncomputable def r5bbaabbabbabb : Panel := {r5bbaabbabbab with xl := r5bbaabbabbab.xl.mid r5bbaabbabbab.xr}
noncomputable def hg5bbaabbabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbabb : SqPack.T5.Geo12.S2b588e262e0b3ba5.fees.valid (1/1024) (3/2048) r5bbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b588e262e0b3ba5.valid
theorem cents5bbaabbabbabb : SqPack.T5.Geo12.S2b588e262e0b3ba5.fees.pass 25 54 (select hg5bbaabbabbabb hw) (select vg5bbaabbabbabb vw) = true := by decide +kernel
theorem g5bbaabbabbabb : At table 25 54 (1/1024) (3/2048) r5bbaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbabb hg5bbaabbabbabb vg5bbaabbabbabb cents5bbaabbabbabb
theorem g5bbaabbabbab : At table 25 54 (1/1024) (3/2048) r5bbaabbabbab := cutX (region := r5bbaabbabbab) g5bbaabbabbaba g5bbaabbabbabb
theorem g5bbaabbabba : At table 25 54 (1/1024) (3/2048) r5bbaabbabba := cutY (region := r5bbaabbabba) g5bbaabbabbaa g5bbaabbabbab
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with yl := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def hg5bbaabbabbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbb : SqPack.T5.Geo12.S8c35e609fcaca505.fees.valid (1/1024) (3/2048) r5bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c35e609fcaca505.valid
theorem cents5bbaabbabbb : SqPack.T5.Geo12.S8c35e609fcaca505.fees.pass 25 54 (select hg5bbaabbabbb hw) (select vg5bbaabbabbb vw) = true := by decide +kernel
theorem g5bbaabbabbb : At table 25 54 (1/1024) (3/2048) r5bbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbb hg5bbaabbabbb vg5bbaabbabbb cents5bbaabbabbb
theorem g5bbaabbabb : At table 25 54 (1/1024) (3/2048) r5bbaabbabb := cutY (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 25 54 (1/1024) (3/2048) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 25 54 (1/1024) (3/2048) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with xl := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with yr := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def hg5bbaabbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5bbaabbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaa : SqPack.T5.Geo12.S645c8a2cbc6db96a.fees.valid (1/1024) (3/2048) r5bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645c8a2cbc6db96a.valid
theorem cents5bbaabbbaaa : SqPack.T5.Geo12.S645c8a2cbc6db96a.fees.pass 25 54 (select hg5bbaabbbaaa hw) (select vg5bbaabbbaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaa hg5bbaabbbaaa vg5bbaabbbaaa cents5bbaabbbaaa
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with yl := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def hg5bbaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaab : SqPack.T5.Geo12.S7baea43b593a383e.fees.valid (1/1024) (3/2048) r5bbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7baea43b593a383e.valid
theorem cents5bbaabbbaab : SqPack.T5.Geo12.S7baea43b593a383e.fees.pass 25 54 (select hg5bbaabbbaab hw) (select vg5bbaabbbaab vw) = true := by decide +kernel
theorem g5bbaabbbaab : At table 25 54 (1/1024) (3/2048) r5bbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaab hg5bbaabbbaab vg5bbaabbbaab cents5bbaabbbaab
theorem g5bbaabbbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbaa := cutY (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbab : SqPack.T5.Geo12.S363016f2fa5f77f8.fees.valid (1/1024) (3/2048) r5bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363016f2fa5f77f8.valid
theorem cents5bbaabbbab : SqPack.T5.Geo12.S363016f2fa5f77f8.fees.pass 25 54 (select hg5bbaabbbab hw) (select vg5bbaabbbab vw) = true := by decide +kernel
theorem g5bbaabbbab : At table 25 54 (1/1024) (3/2048) r5bbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbab hg5bbaabbbab vg5bbaabbbab cents5bbaabbbab
theorem g5bbaabbba : At table 25 54 (1/1024) (3/2048) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with yr := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaaa : Panel := {r5bbaabbbbaa with yr := r5bbaabbbbaa.yl.mid r5bbaabbbbaa.yr}
noncomputable def r5bbaabbbbaaaa : Panel := {r5bbaabbbbaaa with xr := r5bbaabbbbaaa.xl.mid r5bbaabbbbaaa.xr}
noncomputable def hg5bbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaaa : SqPack.T5.Geo12.S2d9313944a789efb.fees.valid (1/1024) (3/2048) r5bbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9313944a789efb.valid
theorem cents5bbaabbbbaaaa : SqPack.T5.Geo12.S2d9313944a789efb.fees.pass 25 54 (select hg5bbaabbbbaaaa hw) (select vg5bbaabbbbaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaaa hg5bbaabbbbaaaa vg5bbaabbbbaaaa cents5bbaabbbbaaaa
noncomputable def r5bbaabbbbaaab : Panel := {r5bbaabbbbaaa with xl := r5bbaabbbbaaa.xl.mid r5bbaabbbbaaa.xr}
noncomputable def hg5bbaabbbbaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbbaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaab : SqPack.T5.Geo12.S11d2139911e96116.fees.valid (1/1024) (3/2048) r5bbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d2139911e96116.valid
theorem cents5bbaabbbbaaab : SqPack.T5.Geo12.S11d2139911e96116.fees.pass 25 54 (select hg5bbaabbbbaaab hw) (select vg5bbaabbbbaaab vw) = true := by decide +kernel
theorem g5bbaabbbbaaab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaab hg5bbaabbbbaaab vg5bbaabbbbaaab cents5bbaabbbbaaab
theorem g5bbaabbbbaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbaaa := cutX (region := r5bbaabbbbaaa) g5bbaabbbbaaaa g5bbaabbbbaaab
noncomputable def r5bbaabbbbaab : Panel := {r5bbaabbbbaa with yl := r5bbaabbbbaa.yl.mid r5bbaabbbbaa.yr}
noncomputable def hg5bbaabbbbaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaab : SqPack.T5.Geo12.S7bc07b8cb5bd1912.fees.valid (1/1024) (3/2048) r5bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc07b8cb5bd1912.valid
theorem cents5bbaabbbbaab : SqPack.T5.Geo12.S7bc07b8cb5bd1912.fees.pass 25 54 (select hg5bbaabbbbaab hw) (select vg5bbaabbbbaab vw) = true := by decide +kernel
theorem g5bbaabbbbaab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaab hg5bbaabbbbaab vg5bbaabbbbaab cents5bbaabbbbaab
theorem g5bbaabbbbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbaa := cutY (region := r5bbaabbbbaa) g5bbaabbbbaaa g5bbaabbbbaab
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with yl := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def hg5bbaabbbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbab : SqPack.T5.Geo12.S0131db78cfe7013a.fees.valid (1/1024) (3/2048) r5bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0131db78cfe7013a.valid
theorem cents5bbaabbbbab : SqPack.T5.Geo12.S0131db78cfe7013a.fees.pass 25 54 (select hg5bbaabbbbab hw) (select vg5bbaabbbbab vw) = true := by decide +kernel
theorem g5bbaabbbbab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbab hg5bbaabbbbab vg5bbaabbbbab cents5bbaabbbbab
theorem g5bbaabbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbbba := cutY (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbba : Panel := {r5bbaabbbbb with yr := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def hg5bbaabbbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbba : SqPack.T5.Geo12.Sa0aa8e95217b03ab.fees.valid (1/1024) (3/2048) r5bbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0aa8e95217b03ab.valid
theorem cents5bbaabbbbba : SqPack.T5.Geo12.Sa0aa8e95217b03ab.fees.pass 25 54 (select hg5bbaabbbbba hw) (select vg5bbaabbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbba hg5bbaabbbbba vg5bbaabbbbba cents5bbaabbbbba
noncomputable def r5bbaabbbbbb : Panel := {r5bbaabbbbb with yl := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def r5bbaabbbbbba : Panel := {r5bbaabbbbbb with yr := r5bbaabbbbbb.yl.mid r5bbaabbbbbb.yr}
noncomputable def hg5bbaabbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbba : SqPack.T5.Geo12.S587c9e060c78a09b.fees.valid (1/1024) (3/2048) r5bbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587c9e060c78a09b.valid
theorem cents5bbaabbbbbba : SqPack.T5.Geo12.S587c9e060c78a09b.fees.pass 25 54 (select hg5bbaabbbbbba hw) (select vg5bbaabbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbba hg5bbaabbbbbba vg5bbaabbbbbba cents5bbaabbbbbba
noncomputable def r5bbaabbbbbbb : Panel := {r5bbaabbbbbb with yl := r5bbaabbbbbb.yl.mid r5bbaabbbbbb.yr}
noncomputable def r5bbaabbbbbbba : Panel := {r5bbaabbbbbbb with xr := r5bbaabbbbbbb.xl.mid r5bbaabbbbbbb.xr}
noncomputable def hg5bbaabbbbbbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbba : SqPack.T5.Geo12.Sa8ca5e6d93c71069.fees.valid (1/1024) (3/2048) r5bbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ca5e6d93c71069.valid
theorem cents5bbaabbbbbbba : SqPack.T5.Geo12.Sa8ca5e6d93c71069.fees.pass 25 54 (select hg5bbaabbbbbbba hw) (select vg5bbaabbbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbba hg5bbaabbbbbbba vg5bbaabbbbbbba cents5bbaabbbbbbba
noncomputable def r5bbaabbbbbbbb : Panel := {r5bbaabbbbbbb with xl := r5bbaabbbbbbb.xl.mid r5bbaabbbbbbb.xr}
noncomputable def r5bbaabbbbbbbba : Panel := {r5bbaabbbbbbbb with xr := r5bbaabbbbbbbb.xl.mid r5bbaabbbbbbbb.xr}
noncomputable def hg5bbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbba : SqPack.T5.Geo12.S39da726a0fab7f40.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39da726a0fab7f40.valid
theorem cents5bbaabbbbbbbba : SqPack.T5.Geo12.S39da726a0fab7f40.fees.pass 25 54 (select hg5bbaabbbbbbbba hw) (select vg5bbaabbbbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbba hg5bbaabbbbbbbba vg5bbaabbbbbbbba cents5bbaabbbbbbbba
noncomputable def r5bbaabbbbbbbbb : Panel := {r5bbaabbbbbbbb with xl := r5bbaabbbbbbbb.xl.mid r5bbaabbbbbbbb.xr}
noncomputable def hg5bbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbb : SqPack.T5.Geo12.S203db8d0c4945f67.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203db8d0c4945f67.valid
theorem cents5bbaabbbbbbbbb : SqPack.T5.Geo12.S203db8d0c4945f67.fees.pass 25 54 (select hg5bbaabbbbbbbbb hw) (select vg5bbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbb hg5bbaabbbbbbbbb vg5bbaabbbbbbbbb cents5bbaabbbbbbbbb
theorem g5bbaabbbbbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbbb := cutX (region := r5bbaabbbbbbbb) g5bbaabbbbbbbba g5bbaabbbbbbbbb
theorem g5bbaabbbbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbb := cutX (region := r5bbaabbbbbbb) g5bbaabbbbbbba g5bbaabbbbbbbb
theorem g5bbaabbbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbb := cutY (region := r5bbaabbbbbb) g5bbaabbbbbba g5bbaabbbbbbb
theorem g5bbaabbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbb := cutY (region := r5bbaabbbbb) g5bbaabbbbba g5bbaabbbbbb
theorem g5bbaabbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 25 54 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 25 54 (1/1024) (3/2048) r5bbaabb := cutX (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 25 54 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
#print axioms g5bbaab
end SqPack.T5.Cell20.Alt25N54B0
