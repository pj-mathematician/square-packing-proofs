import SqPack.T5.Geo12.P08065
import SqPack.T5.Geo12.P08127
import SqPack.T5.Geo12.P09072
import SqPack.T5.Geo12.P09073
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with yr := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def hg5bbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbaabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaa : SqPack.T5.Geo12.S008a30f0bf1ee4ef.fees.valid (1/1024) (3/2048) r5bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008a30f0bf1ee4ef.valid
theorem cents5bbaabaaa : SqPack.T5.Geo12.S008a30f0bf1ee4ef.fees.pass 25 44 (select hg5bbaabaaa hw) (select vg5bbaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaa : At table 25 44 (1/1024) (3/2048) r5bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaa hg5bbaabaaa vg5bbaabaaa cents5bbaabaaa
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with xr := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def hg5bbaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5bbaabaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaa : SqPack.T5.Geo12.Sf2823aff50398657.fees.valid (1/1024) (3/2048) r5bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2823aff50398657.valid
theorem cents5bbaabaabaa : SqPack.T5.Geo12.Sf2823aff50398657.fees.pass 25 44 (select hg5bbaabaabaa hw) (select vg5bbaabaabaa vw) = true := by decide +kernel
theorem g5bbaabaabaa : At table 25 44 (1/1024) (3/2048) r5bbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaa hg5bbaabaabaa vg5bbaabaabaa cents5bbaabaabaa
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with xl := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def r5bbaabaababa : Panel := {r5bbaabaabab with yr := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def hg5bbaabaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaababa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababa : SqPack.T5.Geo12.See41adb5dc150661.fees.valid (1/1024) (3/2048) r5bbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See41adb5dc150661.valid
theorem cents5bbaabaababa : SqPack.T5.Geo12.See41adb5dc150661.fees.pass 25 44 (select hg5bbaabaababa hw) (select vg5bbaabaababa vw) = true := by decide +kernel
theorem g5bbaabaababa : At table 25 44 (1/1024) (3/2048) r5bbaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababa hg5bbaabaababa vg5bbaabaababa cents5bbaabaababa
noncomputable def r5bbaabaababb : Panel := {r5bbaabaabab with yl := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def r5bbaabaababba : Panel := {r5bbaabaababb with yr := r5bbaabaababb.yl.mid r5bbaabaababb.yr}
noncomputable def hg5bbaabaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbaabaababba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababba : SqPack.T5.Geo12.S1d587153a77d7fb9.fees.valid (1/1024) (3/2048) r5bbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d587153a77d7fb9.valid
theorem cents5bbaabaababba : SqPack.T5.Geo12.S1d587153a77d7fb9.fees.pass 25 44 (select hg5bbaabaababba hw) (select vg5bbaabaababba vw) = true := by decide +kernel
theorem g5bbaabaababba : At table 25 44 (1/1024) (3/2048) r5bbaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababba hg5bbaabaababba vg5bbaabaababba cents5bbaabaababba
noncomputable def r5bbaabaababbb : Panel := {r5bbaabaababb with yl := r5bbaabaababb.yl.mid r5bbaabaababb.yr}
noncomputable def hg5bbaabaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5bbaabaababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababbb : SqPack.T5.Geo12.S5642b6e0fc902d96.fees.valid (1/1024) (3/2048) r5bbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5642b6e0fc902d96.valid
theorem cents5bbaabaababbb : SqPack.T5.Geo12.S5642b6e0fc902d96.fees.pass 25 44 (select hg5bbaabaababbb hw) (select vg5bbaabaababbb vw) = true := by decide +kernel
theorem g5bbaabaababbb : At table 25 44 (1/1024) (3/2048) r5bbaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababbb hg5bbaabaababbb vg5bbaabaababbb cents5bbaabaababbb
theorem g5bbaabaababb : At table 25 44 (1/1024) (3/2048) r5bbaabaababb := cutY (region := r5bbaabaababb) g5bbaabaababba g5bbaabaababbb
theorem g5bbaabaabab : At table 25 44 (1/1024) (3/2048) r5bbaabaabab := cutY (region := r5bbaabaabab) g5bbaabaababa g5bbaabaababb
theorem g5bbaabaaba : At table 25 44 (1/1024) (3/2048) r5bbaabaaba := cutX (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bbaabaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabb : SqPack.T5.Geo12.S2cec95bbddf40058.fees.valid (1/1024) (3/2048) r5bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cec95bbddf40058.valid
theorem cents5bbaabaabb : SqPack.T5.Geo12.S2cec95bbddf40058.fees.pass 25 44 (select hg5bbaabaabb hw) (select vg5bbaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabb : At table 25 44 (1/1024) (3/2048) r5bbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabb hg5bbaabaabb vg5bbaabaabb cents5bbaabaabb
theorem g5bbaabaab : At table 25 44 (1/1024) (3/2048) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 25 44 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabab : SqPack.T5.Geo12.S2255995fcb0ef473.fees.valid (1/1024) (3/2048) r5bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2255995fcb0ef473.valid
theorem cents5bbaabab : SqPack.T5.Geo12.S2255995fcb0ef473.fees.pass 25 44 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 25 44 (1/1024) (3/2048) r5bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 25 44 (1/1024) (3/2048) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with xr := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with yr := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def r5bbaabbaaaaa : Panel := {r5bbaabbaaaa with yr := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def hg5bbaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bbaabbaaaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaa : SqPack.T5.Geo12.S4b479e523e2f4988.fees.valid (1/1024) (3/2048) r5bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b479e523e2f4988.valid
theorem cents5bbaabbaaaaa : SqPack.T5.Geo12.S4b479e523e2f4988.fees.pass 25 44 (select hg5bbaabbaaaaa hw) (select vg5bbaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaa hg5bbaabbaaaaa vg5bbaabbaaaaa cents5bbaabbaaaaa
noncomputable def r5bbaabbaaaab : Panel := {r5bbaabbaaaa with yl := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def hg5bbaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaab : SqPack.T5.Geo12.S06de287bbdcbb332.fees.valid (1/1024) (3/2048) r5bbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06de287bbdcbb332.valid
theorem cents5bbaabbaaaab : SqPack.T5.Geo12.S06de287bbdcbb332.fees.pass 25 44 (select hg5bbaabbaaaab hw) (select vg5bbaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabbaaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaab hg5bbaabbaaaab vg5bbaabbaaaab cents5bbaabbaaaab
theorem g5bbaabbaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaaaa := cutY (region := r5bbaabbaaaa) g5bbaabbaaaaa g5bbaabbaaaab
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with yl := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbaabbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaab : SqPack.T5.Geo12.Sc188b8823a3ccd40.fees.valid (1/1024) (3/2048) r5bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc188b8823a3ccd40.valid
theorem cents5bbaabbaaab : SqPack.T5.Geo12.Sc188b8823a3ccd40.fees.pass 25 44 (select hg5bbaabbaaab hw) (select vg5bbaabbaaab vw) = true := by decide +kernel
theorem g5bbaabbaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaab hg5bbaabbaaab vg5bbaabbaaab cents5bbaabbaaab
theorem g5bbaabbaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaaa := cutY (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with yr := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def hg5bbaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbaabbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaba : SqPack.T5.Geo12.S6eb57d3afd59d301.fees.valid (1/1024) (3/2048) r5bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb57d3afd59d301.valid
theorem cents5bbaabbaaba : SqPack.T5.Geo12.S6eb57d3afd59d301.fees.pass 25 44 (select hg5bbaabbaaba hw) (select vg5bbaabbaaba vw) = true := by decide +kernel
theorem g5bbaabbaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaba hg5bbaabbaaba vg5bbaabbaaba cents5bbaabbaaba
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with yl := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with yr := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def r5bbaabbaabbaa : Panel := {r5bbaabbaabba with yr := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def hg5bbaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbaabbaabbaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaa : SqPack.T5.Geo12.S95ad957b699ea5e9.fees.valid (1/1024) (3/2048) r5bbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ad957b699ea5e9.valid
theorem cents5bbaabbaabbaa : SqPack.T5.Geo12.S95ad957b699ea5e9.fees.pass 25 44 (select hg5bbaabbaabbaa hw) (select vg5bbaabbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaa hg5bbaabbaabbaa vg5bbaabbaabbaa cents5bbaabbaabbaa
noncomputable def r5bbaabbaabbab : Panel := {r5bbaabbaabba with yl := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def r5bbaabbaabbaba : Panel := {r5bbaabbaabbab with xr := r5bbaabbaabbab.xl.mid r5bbaabbaabbab.xr}
noncomputable def r5bbaabbaabbabaa : Panel := {r5bbaabbaabbaba with xr := r5bbaabbaabbaba.xl.mid r5bbaabbaabbaba.xr}
noncomputable def hg5bbaabbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5bbaabbaabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabaa : SqPack.T5.Geo12.S06fae109802d4b33.fees.valid (1/1024) (3/2048) r5bbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fae109802d4b33.valid
theorem cents5bbaabbaabbabaa : SqPack.T5.Geo12.S06fae109802d4b33.fees.pass 25 44 (select hg5bbaabbaabbabaa hw) (select vg5bbaabbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbaabbabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabaa hg5bbaabbaabbabaa vg5bbaabbaabbabaa cents5bbaabbaabbabaa
noncomputable def r5bbaabbaabbabab : Panel := {r5bbaabbaabbaba with xl := r5bbaabbaabbaba.xl.mid r5bbaabbaabbaba.xr}
noncomputable def hg5bbaabbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbaabbaabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabab : SqPack.T5.Geo12.S65ebf472c3e0e211.fees.valid (1/1024) (3/2048) r5bbaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ebf472c3e0e211.valid
theorem cents5bbaabbaabbabab : SqPack.T5.Geo12.S65ebf472c3e0e211.fees.pass 25 44 (select hg5bbaabbaabbabab hw) (select vg5bbaabbaabbabab vw) = true := by decide +kernel
theorem g5bbaabbaabbabab : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabab hg5bbaabbaabbabab vg5bbaabbaabbabab cents5bbaabbaabbabab
theorem g5bbaabbaabbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbaba := cutX (region := r5bbaabbaabbaba) g5bbaabbaabbabaa g5bbaabbaabbabab
noncomputable def r5bbaabbaabbabb : Panel := {r5bbaabbaabbab with xl := r5bbaabbaabbab.xl.mid r5bbaabbaabbab.xr}
noncomputable def hg5bbaabbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbaabbaabbabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabb : SqPack.T5.Geo12.Sd4d42b582fc7718d.fees.valid (1/1024) (3/2048) r5bbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d42b582fc7718d.valid
theorem cents5bbaabbaabbabb : SqPack.T5.Geo12.Sd4d42b582fc7718d.fees.pass 25 44 (select hg5bbaabbaabbabb hw) (select vg5bbaabbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbaabbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabb hg5bbaabbaabbabb vg5bbaabbaabbabb cents5bbaabbaabbabb
theorem g5bbaabbaabbab : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbab := cutX (region := r5bbaabbaabbab) g5bbaabbaabbaba g5bbaabbaabbabb
theorem g5bbaabbaabba : At table 25 44 (1/1024) (3/2048) r5bbaabbaabba := cutY (region := r5bbaabbaabba) g5bbaabbaabbaa g5bbaabbaabbab
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with yl := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def r5bbaabbaabbba : Panel := {r5bbaabbaabbb with xr := r5bbaabbaabbb.xl.mid r5bbaabbaabbb.xr}
noncomputable def hg5bbaabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbba : SqPack.T5.Geo12.Sdc112327671b227e.fees.valid (1/1024) (3/2048) r5bbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc112327671b227e.valid
theorem cents5bbaabbaabbba : SqPack.T5.Geo12.Sdc112327671b227e.fees.pass 25 44 (select hg5bbaabbaabbba hw) (select vg5bbaabbaabbba vw) = true := by decide +kernel
theorem g5bbaabbaabbba : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbba hg5bbaabbaabbba vg5bbaabbaabbba cents5bbaabbaabbba
noncomputable def r5bbaabbaabbbb : Panel := {r5bbaabbaabbb with xl := r5bbaabbaabbb.xl.mid r5bbaabbaabbb.xr}
noncomputable def r5bbaabbaabbbba : Panel := {r5bbaabbaabbbb with yr := r5bbaabbaabbbb.yl.mid r5bbaabbaabbbb.yr}
noncomputable def hg5bbaabbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbaabbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbbba : SqPack.T5.Geo12.S01d0779ed905a4f5.fees.valid (1/1024) (3/2048) r5bbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d0779ed905a4f5.valid
theorem cents5bbaabbaabbbba : SqPack.T5.Geo12.S01d0779ed905a4f5.fees.pass 25 44 (select hg5bbaabbaabbbba hw) (select vg5bbaabbaabbbba vw) = true := by decide +kernel
theorem g5bbaabbaabbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbbba hg5bbaabbaabbbba vg5bbaabbaabbbba cents5bbaabbaabbbba
noncomputable def r5bbaabbaabbbbb : Panel := {r5bbaabbaabbbb with yl := r5bbaabbaabbbb.yl.mid r5bbaabbaabbbb.yr}
noncomputable def hg5bbaabbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaabbaabbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbbbb : SqPack.T5.Geo12.Sf4a528bd2a16eb99.fees.valid (1/1024) (3/2048) r5bbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a528bd2a16eb99.valid
theorem cents5bbaabbaabbbbb : SqPack.T5.Geo12.Sf4a528bd2a16eb99.fees.pass 25 44 (select hg5bbaabbaabbbbb hw) (select vg5bbaabbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaabbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbbbb hg5bbaabbaabbbbb vg5bbaabbaabbbbb cents5bbaabbaabbbbb
theorem g5bbaabbaabbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbbb := cutY (region := r5bbaabbaabbbb) g5bbaabbaabbbba g5bbaabbaabbbbb
theorem g5bbaabbaabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbb := cutX (region := r5bbaabbaabbb) g5bbaabbaabbba g5bbaabbaabbbb
theorem g5bbaabbaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabb := cutY (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 25 44 (1/1024) (3/2048) r5bbaabbaab := cutY (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaba : SqPack.T5.Geo12.S49856c0ada793adf.fees.valid (1/1024) (3/2048) r5bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49856c0ada793adf.valid
theorem cents5bbaabbaba : SqPack.T5.Geo12.S49856c0ada793adf.fees.pass 25 44 (select hg5bbaabbaba hw) (select vg5bbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaba hg5bbaabbaba vg5bbaabbaba cents5bbaabbaba
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with yr := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def r5bbaabbabbaa : Panel := {r5bbaabbabba with yr := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaa : SqPack.T5.Geo12.S20e15c6cff223461.fees.valid (1/1024) (3/2048) r5bbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e15c6cff223461.valid
theorem cents5bbaabbabbaa : SqPack.T5.Geo12.S20e15c6cff223461.fees.pass 25 44 (select hg5bbaabbabbaa hw) (select vg5bbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaa hg5bbaabbabbaa vg5bbaabbabbaa cents5bbaabbabbaa
noncomputable def r5bbaabbabbab : Panel := {r5bbaabbabba with yl := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def r5bbaabbabbaba : Panel := {r5bbaabbabbab with xr := r5bbaabbabbab.xl.mid r5bbaabbabbab.xr}
noncomputable def r5bbaabbabbabaa : Panel := {r5bbaabbabbaba with xr := r5bbaabbabbaba.xl.mid r5bbaabbabbaba.xr}
noncomputable def hg5bbaabbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbabaa : SqPack.T5.Geo12.S7ca3d95248d2f1cc.fees.valid (1/1024) (3/2048) r5bbaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca3d95248d2f1cc.valid
theorem cents5bbaabbabbabaa : SqPack.T5.Geo12.S7ca3d95248d2f1cc.fees.pass 25 44 (select hg5bbaabbabbabaa hw) (select vg5bbaabbabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabbabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbabaa hg5bbaabbabbabaa vg5bbaabbabbabaa cents5bbaabbabbabaa
noncomputable def r5bbaabbabbabab : Panel := {r5bbaabbabbaba with xl := r5bbaabbabbaba.xl.mid r5bbaabbabbaba.xr}
noncomputable def r5bbaabbabbababa : Panel := {r5bbaabbabbabab with yr := r5bbaabbabbabab.yl.mid r5bbaabbabbabab.yr}
noncomputable def hg5bbaabbabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbababa : SqPack.T5.Geo12.Sbbbe6ffa5b43a59a.fees.valid (1/1024) (3/2048) r5bbaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbe6ffa5b43a59a.valid
theorem cents5bbaabbabbababa : SqPack.T5.Geo12.Sbbbe6ffa5b43a59a.fees.pass 25 44 (select hg5bbaabbabbababa hw) (select vg5bbaabbabbababa vw) = true := by decide +kernel
theorem g5bbaabbabbababa : At table 25 44 (1/1024) (3/2048) r5bbaabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbababa hg5bbaabbabbababa vg5bbaabbabbababa cents5bbaabbabbababa
noncomputable def r5bbaabbabbababb : Panel := {r5bbaabbabbabab with yl := r5bbaabbabbabab.yl.mid r5bbaabbabbabab.yr}
noncomputable def hg5bbaabbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbababb : SqPack.T5.Geo12.S2af79c894803402e.fees.valid (1/1024) (3/2048) r5bbaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af79c894803402e.valid
theorem cents5bbaabbabbababb : SqPack.T5.Geo12.S2af79c894803402e.fees.pass 25 44 (select hg5bbaabbabbababb hw) (select vg5bbaabbabbababb vw) = true := by decide +kernel
theorem g5bbaabbabbababb : At table 25 44 (1/1024) (3/2048) r5bbaabbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbababb hg5bbaabbabbababb vg5bbaabbabbababb cents5bbaabbabbababb
theorem g5bbaabbabbabab : At table 25 44 (1/1024) (3/2048) r5bbaabbabbabab := cutY (region := r5bbaabbabbabab) g5bbaabbabbababa g5bbaabbabbababb
theorem g5bbaabbabbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbabbaba := cutX (region := r5bbaabbabbaba) g5bbaabbabbabaa g5bbaabbabbabab
noncomputable def r5bbaabbabbabb : Panel := {r5bbaabbabbab with xl := r5bbaabbabbab.xl.mid r5bbaabbabbab.xr}
noncomputable def hg5bbaabbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbabb : SqPack.T5.Geo12.S2b588e262e0b3ba5.fees.valid (1/1024) (3/2048) r5bbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b588e262e0b3ba5.valid
theorem cents5bbaabbabbabb : SqPack.T5.Geo12.S2b588e262e0b3ba5.fees.pass 25 44 (select hg5bbaabbabbabb hw) (select vg5bbaabbabbabb vw) = true := by decide +kernel
theorem g5bbaabbabbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbabb hg5bbaabbabbabb vg5bbaabbabbabb cents5bbaabbabbabb
theorem g5bbaabbabbab : At table 25 44 (1/1024) (3/2048) r5bbaabbabbab := cutX (region := r5bbaabbabbab) g5bbaabbabbaba g5bbaabbabbabb
theorem g5bbaabbabba : At table 25 44 (1/1024) (3/2048) r5bbaabbabba := cutY (region := r5bbaabbabba) g5bbaabbabbaa g5bbaabbabbab
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with yl := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def hg5bbaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbb : SqPack.T5.Geo12.S8c35e609fcaca505.fees.valid (1/1024) (3/2048) r5bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c35e609fcaca505.valid
theorem cents5bbaabbabbb : SqPack.T5.Geo12.S8c35e609fcaca505.fees.pass 25 44 (select hg5bbaabbabbb hw) (select vg5bbaabbabbb vw) = true := by decide +kernel
theorem g5bbaabbabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbb hg5bbaabbabbb vg5bbaabbabbb cents5bbaabbabbb
theorem g5bbaabbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbabb := cutY (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 25 44 (1/1024) (3/2048) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 25 44 (1/1024) (3/2048) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with xl := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with yr := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def hg5bbaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbaabbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaa : SqPack.T5.Geo12.S645c8a2cbc6db96a.fees.valid (1/1024) (3/2048) r5bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645c8a2cbc6db96a.valid
theorem cents5bbaabbbaaa : SqPack.T5.Geo12.S645c8a2cbc6db96a.fees.pass 25 44 (select hg5bbaabbbaaa hw) (select vg5bbaabbbaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaa hg5bbaabbbaaa vg5bbaabbbaaa cents5bbaabbbaaa
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with yl := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def r5bbaabbbaaba : Panel := {r5bbaabbbaab with xr := r5bbaabbbaab.xl.mid r5bbaabbbaab.xr}
noncomputable def hg5bbaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5bbaabbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaba : SqPack.T5.Geo12.Sad321ecffc02cbaf.fees.valid (1/1024) (3/2048) r5bbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad321ecffc02cbaf.valid
theorem cents5bbaabbbaaba : SqPack.T5.Geo12.Sad321ecffc02cbaf.fees.pass 25 44 (select hg5bbaabbbaaba hw) (select vg5bbaabbbaaba vw) = true := by decide +kernel
theorem g5bbaabbbaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaba hg5bbaabbbaaba vg5bbaabbbaaba cents5bbaabbbaaba
noncomputable def r5bbaabbbaabb : Panel := {r5bbaabbbaab with xl := r5bbaabbbaab.xl.mid r5bbaabbbaab.xr}
noncomputable def r5bbaabbbaabba : Panel := {r5bbaabbbaabb with yr := r5bbaabbbaabb.yl.mid r5bbaabbbaabb.yr}
noncomputable def hg5bbaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bbaabbbaabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabba : SqPack.T5.Geo12.S548167c64aa775bc.fees.valid (1/1024) (3/2048) r5bbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548167c64aa775bc.valid
theorem cents5bbaabbbaabba : SqPack.T5.Geo12.S548167c64aa775bc.fees.pass 25 44 (select hg5bbaabbbaabba hw) (select vg5bbaabbbaabba vw) = true := by decide +kernel
theorem g5bbaabbbaabba : At table 25 44 (1/1024) (3/2048) r5bbaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabba hg5bbaabbbaabba vg5bbaabbbaabba cents5bbaabbbaabba
noncomputable def r5bbaabbbaabbb : Panel := {r5bbaabbbaabb with yl := r5bbaabbbaabb.yl.mid r5bbaabbbaabb.yr}
noncomputable def hg5bbaabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabbb : SqPack.T5.Geo12.S00f4b1152cbd8e58.fees.valid (1/1024) (3/2048) r5bbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f4b1152cbd8e58.valid
theorem cents5bbaabbbaabbb : SqPack.T5.Geo12.S00f4b1152cbd8e58.fees.pass 25 44 (select hg5bbaabbbaabbb hw) (select vg5bbaabbbaabbb vw) = true := by decide +kernel
theorem g5bbaabbbaabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabbb hg5bbaabbbaabbb vg5bbaabbbaabbb cents5bbaabbbaabbb
theorem g5bbaabbbaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbaabb := cutY (region := r5bbaabbbaabb) g5bbaabbbaabba g5bbaabbbaabbb
theorem g5bbaabbbaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbaab := cutX (region := r5bbaabbbaab) g5bbaabbbaaba g5bbaabbbaabb
theorem g5bbaabbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbaa := cutY (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbab : SqPack.T5.Geo12.S363016f2fa5f77f8.fees.valid (1/1024) (3/2048) r5bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363016f2fa5f77f8.valid
theorem cents5bbaabbbab : SqPack.T5.Geo12.S363016f2fa5f77f8.fees.pass 25 44 (select hg5bbaabbbab hw) (select vg5bbaabbbab vw) = true := by decide +kernel
theorem g5bbaabbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbab hg5bbaabbbab vg5bbaabbbab cents5bbaabbbab
theorem g5bbaabbba : At table 25 44 (1/1024) (3/2048) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with xr := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with yr := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaaa : Panel := {r5bbaabbbbaa with xr := r5bbaabbbbaa.xl.mid r5bbaabbbbaa.xr}
noncomputable def hg5bbaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaa : SqPack.T5.Geo12.Sa19824a5fc2fa464.fees.valid (1/1024) (3/2048) r5bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19824a5fc2fa464.valid
theorem cents5bbaabbbbaaa : SqPack.T5.Geo12.Sa19824a5fc2fa464.fees.pass 25 44 (select hg5bbaabbbbaaa hw) (select vg5bbaabbbbaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaa hg5bbaabbbbaaa vg5bbaabbbbaaa cents5bbaabbbbaaa
noncomputable def r5bbaabbbbaab : Panel := {r5bbaabbbbaa with xl := r5bbaabbbbaa.xl.mid r5bbaabbbbaa.xr}
noncomputable def r5bbaabbbbaaba : Panel := {r5bbaabbbbaab with yr := r5bbaabbbbaab.yl.mid r5bbaabbbbaab.yr}
noncomputable def r5bbaabbbbaabaa : Panel := {r5bbaabbbbaaba with yr := r5bbaabbbbaaba.yl.mid r5bbaabbbbaaba.yr}
noncomputable def r5bbaabbbbaabaaa : Panel := {r5bbaabbbbaabaa with yr := r5bbaabbbbaabaa.yl.mid r5bbaabbbbaabaa.yr}
noncomputable def hg5bbaabbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabaaa : SqPack.T5.Geo12.See38be723ad5db37.fees.valid (1/1024) (3/2048) r5bbaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See38be723ad5db37.valid
theorem cents5bbaabbbbaabaaa : SqPack.T5.Geo12.See38be723ad5db37.fees.pass 25 44 (select hg5bbaabbbbaabaaa hw) (select vg5bbaabbbbaabaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaabaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabaaa hg5bbaabbbbaabaaa vg5bbaabbbbaabaaa cents5bbaabbbbaabaaa
noncomputable def r5bbaabbbbaabaab : Panel := {r5bbaabbbbaabaa with yl := r5bbaabbbbaabaa.yl.mid r5bbaabbbbaabaa.yr}
noncomputable def hg5bbaabbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5bbaabbbbaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabaab : SqPack.T5.Geo12.S32e3c37a4984b842.fees.valid (1/1024) (3/2048) r5bbaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e3c37a4984b842.valid
theorem cents5bbaabbbbaabaab : SqPack.T5.Geo12.S32e3c37a4984b842.fees.pass 25 44 (select hg5bbaabbbbaabaab hw) (select vg5bbaabbbbaabaab vw) = true := by decide +kernel
theorem g5bbaabbbbaabaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabaab hg5bbaabbbbaabaab vg5bbaabbbbaabaab cents5bbaabbbbaabaab
theorem g5bbaabbbbaabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabaa := cutY (region := r5bbaabbbbaabaa) g5bbaabbbbaabaaa g5bbaabbbbaabaab
noncomputable def r5bbaabbbbaabab : Panel := {r5bbaabbbbaaba with yl := r5bbaabbbbaaba.yl.mid r5bbaabbbbaaba.yr}
noncomputable def hg5bbaabbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaabab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabab : SqPack.T5.Geo12.S7303abfa4d294f5b.fees.valid (1/1024) (3/2048) r5bbaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7303abfa4d294f5b.valid
theorem cents5bbaabbbbaabab : SqPack.T5.Geo12.S7303abfa4d294f5b.fees.pass 25 44 (select hg5bbaabbbbaabab hw) (select vg5bbaabbbbaabab vw) = true := by decide +kernel
theorem g5bbaabbbbaabab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabab hg5bbaabbbbaabab vg5bbaabbbbaabab cents5bbaabbbbaabab
theorem g5bbaabbbbaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaaba := cutY (region := r5bbaabbbbaaba) g5bbaabbbbaabaa g5bbaabbbbaabab
noncomputable def r5bbaabbbbaabb : Panel := {r5bbaabbbbaab with yl := r5bbaabbbbaab.yl.mid r5bbaabbbbaab.yr}
noncomputable def hg5bbaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabb : SqPack.T5.Geo12.S5b746c30af13c85d.fees.valid (1/1024) (3/2048) r5bbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b746c30af13c85d.valid
theorem cents5bbaabbbbaabb : SqPack.T5.Geo12.S5b746c30af13c85d.fees.pass 25 44 (select hg5bbaabbbbaabb hw) (select vg5bbaabbbbaabb vw) = true := by decide +kernel
theorem g5bbaabbbbaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabb hg5bbaabbbbaabb vg5bbaabbbbaabb cents5bbaabbbbaabb
theorem g5bbaabbbbaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaab := cutY (region := r5bbaabbbbaab) g5bbaabbbbaaba g5bbaabbbbaabb
theorem g5bbaabbbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaa := cutX (region := r5bbaabbbbaa) g5bbaabbbbaaa g5bbaabbbbaab
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with yl := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with yr := r5bbaabbbbab.yl.mid r5bbaabbbbab.yr}
noncomputable def hg5bbaabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaba : SqPack.T5.Geo12.Se2a61fdd036bd9d3.fees.valid (1/1024) (3/2048) r5bbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a61fdd036bd9d3.valid
theorem cents5bbaabbbbaba : SqPack.T5.Geo12.Se2a61fdd036bd9d3.fees.pass 25 44 (select hg5bbaabbbbaba hw) (select vg5bbaabbbbaba vw) = true := by decide +kernel
theorem g5bbaabbbbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaba hg5bbaabbbbaba vg5bbaabbbbaba cents5bbaabbbbaba
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with yl := r5bbaabbbbab.yl.mid r5bbaabbbbab.yr}
noncomputable def r5bbaabbbbabba : Panel := {r5bbaabbbbabb with yr := r5bbaabbbbabb.yl.mid r5bbaabbbbabb.yr}
noncomputable def r5bbaabbbbabbaa : Panel := {r5bbaabbbbabba with yr := r5bbaabbbbabba.yl.mid r5bbaabbbbabba.yr}
noncomputable def hg5bbaabbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbaa : SqPack.T5.Geo12.S92bde1f8fe5d7eb1.fees.valid (1/1024) (3/2048) r5bbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bde1f8fe5d7eb1.valid
theorem cents5bbaabbbbabbaa : SqPack.T5.Geo12.S92bde1f8fe5d7eb1.fees.pass 25 44 (select hg5bbaabbbbabbaa hw) (select vg5bbaabbbbabbaa vw) = true := by decide +kernel
theorem g5bbaabbbbabbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbaa hg5bbaabbbbabbaa vg5bbaabbbbabbaa cents5bbaabbbbabbaa
noncomputable def r5bbaabbbbabbab : Panel := {r5bbaabbbbabba with yl := r5bbaabbbbabba.yl.mid r5bbaabbbbabba.yr}
noncomputable def r5bbaabbbbabbaba : Panel := {r5bbaabbbbabbab with xr := r5bbaabbbbabbab.xl.mid r5bbaabbbbabbab.xr}
noncomputable def hg5bbaabbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbaba : SqPack.T5.Geo12.Sbde60bea63bfc43c.fees.valid (1/1024) (3/2048) r5bbaabbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde60bea63bfc43c.valid
theorem cents5bbaabbbbabbaba : SqPack.T5.Geo12.Sbde60bea63bfc43c.fees.pass 25 44 (select hg5bbaabbbbabbaba hw) (select vg5bbaabbbbabbaba vw) = true := by decide +kernel
theorem g5bbaabbbbabbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbaba hg5bbaabbbbabbaba vg5bbaabbbbabbaba cents5bbaabbbbabbaba
noncomputable def r5bbaabbbbabbabb : Panel := {r5bbaabbbbabbab with xl := r5bbaabbbbabbab.xl.mid r5bbaabbbbabbab.xr}
noncomputable def hg5bbaabbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbabb : SqPack.T5.Geo12.Sb30b69c881d6878b.fees.valid (1/1024) (3/2048) r5bbaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30b69c881d6878b.valid
theorem cents5bbaabbbbabbabb : SqPack.T5.Geo12.Sb30b69c881d6878b.fees.pass 25 44 (select hg5bbaabbbbabbabb hw) (select vg5bbaabbbbabbabb vw) = true := by decide +kernel
theorem g5bbaabbbbabbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbabb hg5bbaabbbbabbabb vg5bbaabbbbabbabb cents5bbaabbbbabbabb
theorem g5bbaabbbbabbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbab := cutX (region := r5bbaabbbbabbab) g5bbaabbbbabbaba g5bbaabbbbabbabb
theorem g5bbaabbbbabba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabba := cutY (region := r5bbaabbbbabba) g5bbaabbbbabbaa g5bbaabbbbabbab
noncomputable def r5bbaabbbbabbb : Panel := {r5bbaabbbbabb with yl := r5bbaabbbbabb.yl.mid r5bbaabbbbabb.yr}
noncomputable def hg5bbaabbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbb : SqPack.T5.Geo12.Sa8ca5e6d93c71069.fees.valid (1/1024) (3/2048) r5bbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ca5e6d93c71069.valid
theorem cents5bbaabbbbabbb : SqPack.T5.Geo12.Sa8ca5e6d93c71069.fees.pass 25 44 (select hg5bbaabbbbabbb hw) (select vg5bbaabbbbabbb vw) = true := by decide +kernel
theorem g5bbaabbbbabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbb hg5bbaabbbbabbb vg5bbaabbbbabbb cents5bbaabbbbabbb
theorem g5bbaabbbbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabb := cutY (region := r5bbaabbbbabb) g5bbaabbbbabba g5bbaabbbbabbb
theorem g5bbaabbbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbab := cutY (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbba := cutY (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with xl := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbba : Panel := {r5bbaabbbbb with yr := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def r5bbaabbbbbaa : Panel := {r5bbaabbbbba with yr := r5bbaabbbbba.yl.mid r5bbaabbbbba.yr}
noncomputable def r5bbaabbbbbaaa : Panel := {r5bbaabbbbbaa with yr := r5bbaabbbbbaa.yl.mid r5bbaabbbbbaa.yr}
noncomputable def hg5bbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaa : SqPack.T5.Geo12.S11d2139911e96116.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d2139911e96116.valid
theorem cents5bbaabbbbbaaa : SqPack.T5.Geo12.S11d2139911e96116.fees.pass 25 44 (select hg5bbaabbbbbaaa hw) (select vg5bbaabbbbbaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaa hg5bbaabbbbbaaa vg5bbaabbbbbaaa cents5bbaabbbbbaaa
noncomputable def r5bbaabbbbbaab : Panel := {r5bbaabbbbbaa with yl := r5bbaabbbbbaa.yl.mid r5bbaabbbbbaa.yr}
noncomputable def r5bbaabbbbbaaba : Panel := {r5bbaabbbbbaab with yr := r5bbaabbbbbaab.yl.mid r5bbaabbbbbaab.yr}
noncomputable def r5bbaabbbbbaabaa : Panel := {r5bbaabbbbbaaba with xr := r5bbaabbbbbaaba.xl.mid r5bbaabbbbbaaba.xr}
noncomputable def hg5bbaabbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaabaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaabaa : SqPack.T5.Geo12.S055d8c43618232d2.fees.valid (1/1024) (3/2048) r5bbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055d8c43618232d2.valid
theorem cents5bbaabbbbbaabaa : SqPack.T5.Geo12.S055d8c43618232d2.fees.pass 25 44 (select hg5bbaabbbbbaabaa hw) (select vg5bbaabbbbbaabaa vw) = true := by decide +kernel
theorem g5bbaabbbbbaabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaabaa hg5bbaabbbbbaabaa vg5bbaabbbbbaabaa cents5bbaabbbbbaabaa
noncomputable def r5bbaabbbbbaabab : Panel := {r5bbaabbbbbaaba with xl := r5bbaabbbbbaaba.xl.mid r5bbaabbbbbaaba.xr}
noncomputable def hg5bbaabbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaabab : SqPack.T5.Geo12.S114e61039b707d92.fees.valid (1/1024) (3/2048) r5bbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114e61039b707d92.valid
theorem cents5bbaabbbbbaabab : SqPack.T5.Geo12.S114e61039b707d92.fees.pass 25 44 (select hg5bbaabbbbbaabab hw) (select vg5bbaabbbbbaabab vw) = true := by decide +kernel
theorem g5bbaabbbbbaabab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaabab hg5bbaabbbbbaabab vg5bbaabbbbbaabab cents5bbaabbbbbaabab
theorem g5bbaabbbbbaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaaba := cutX (region := r5bbaabbbbbaaba) g5bbaabbbbbaabaa g5bbaabbbbbaabab
noncomputable def r5bbaabbbbbaabb : Panel := {r5bbaabbbbbaab with yl := r5bbaabbbbbaab.yl.mid r5bbaabbbbbaab.yr}
noncomputable def hg5bbaabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaabb : SqPack.T5.Geo12.S56acb1e9aae57f60.fees.valid (1/1024) (3/2048) r5bbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56acb1e9aae57f60.valid
theorem cents5bbaabbbbbaabb : SqPack.T5.Geo12.S56acb1e9aae57f60.fees.pass 25 44 (select hg5bbaabbbbbaabb hw) (select vg5bbaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbaabbbbbaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaabb hg5bbaabbbbbaabb vg5bbaabbbbbaabb cents5bbaabbbbbaabb
theorem g5bbaabbbbbaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaab := cutY (region := r5bbaabbbbbaab) g5bbaabbbbbaaba g5bbaabbbbbaabb
theorem g5bbaabbbbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaa := cutY (region := r5bbaabbbbbaa) g5bbaabbbbbaaa g5bbaabbbbbaab
noncomputable def r5bbaabbbbbab : Panel := {r5bbaabbbbba with yl := r5bbaabbbbba.yl.mid r5bbaabbbbba.yr}
noncomputable def hg5bbaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbab : SqPack.T5.Geo12.S7032846cf9f98b90.fees.valid (1/1024) (3/2048) r5bbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7032846cf9f98b90.valid
theorem cents5bbaabbbbbab : SqPack.T5.Geo12.S7032846cf9f98b90.fees.pass 25 44 (select hg5bbaabbbbbab hw) (select vg5bbaabbbbbab vw) = true := by decide +kernel
theorem g5bbaabbbbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbab hg5bbaabbbbbab vg5bbaabbbbbab cents5bbaabbbbbab
theorem g5bbaabbbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbba := cutY (region := r5bbaabbbbba) g5bbaabbbbbaa g5bbaabbbbbab
noncomputable def r5bbaabbbbbb : Panel := {r5bbaabbbbb with yl := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def r5bbaabbbbbba : Panel := {r5bbaabbbbbb with yr := r5bbaabbbbbb.yl.mid r5bbaabbbbbb.yr}
noncomputable def hg5bbaabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbba : SqPack.T5.Geo12.S395d5aa101f1c08b.fees.valid (1/1024) (3/2048) r5bbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395d5aa101f1c08b.valid
theorem cents5bbaabbbbbba : SqPack.T5.Geo12.S395d5aa101f1c08b.fees.pass 25 44 (select hg5bbaabbbbbba hw) (select vg5bbaabbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbba hg5bbaabbbbbba vg5bbaabbbbbba cents5bbaabbbbbba
noncomputable def r5bbaabbbbbbb : Panel := {r5bbaabbbbbb with yl := r5bbaabbbbbb.yl.mid r5bbaabbbbbb.yr}
noncomputable def r5bbaabbbbbbba : Panel := {r5bbaabbbbbbb with yr := r5bbaabbbbbbb.yl.mid r5bbaabbbbbbb.yr}
noncomputable def hg5bbaabbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbba : SqPack.T5.Geo12.S0f7097c6ab2506d9.fees.valid (1/1024) (3/2048) r5bbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7097c6ab2506d9.valid
theorem cents5bbaabbbbbbba : SqPack.T5.Geo12.S0f7097c6ab2506d9.fees.pass 25 44 (select hg5bbaabbbbbbba hw) (select vg5bbaabbbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbba hg5bbaabbbbbbba vg5bbaabbbbbbba cents5bbaabbbbbbba
noncomputable def r5bbaabbbbbbbb : Panel := {r5bbaabbbbbbb with yl := r5bbaabbbbbbb.yl.mid r5bbaabbbbbbb.yr}
noncomputable def r5bbaabbbbbbbba : Panel := {r5bbaabbbbbbbb with yr := r5bbaabbbbbbbb.yl.mid r5bbaabbbbbbbb.yr}
noncomputable def hg5bbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbba : SqPack.T5.Geo12.Sbf10f343250baa84.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf10f343250baa84.valid
theorem cents5bbaabbbbbbbba : SqPack.T5.Geo12.Sbf10f343250baa84.fees.pass 25 44 (select hg5bbaabbbbbbbba hw) (select vg5bbaabbbbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbba hg5bbaabbbbbbbba vg5bbaabbbbbbbba cents5bbaabbbbbbbba
noncomputable def r5bbaabbbbbbbbb : Panel := {r5bbaabbbbbbbb with yl := r5bbaabbbbbbbb.yl.mid r5bbaabbbbbbbb.yr}
noncomputable def r5bbaabbbbbbbbba : Panel := {r5bbaabbbbbbbbb with xr := r5bbaabbbbbbbbb.xl.mid r5bbaabbbbbbbbb.xr}
noncomputable def hg5bbaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbba : SqPack.T5.Geo12.Sd96a7887107e0904.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96a7887107e0904.valid
theorem cents5bbaabbbbbbbbba : SqPack.T5.Geo12.Sd96a7887107e0904.fees.pass 25 44 (select hg5bbaabbbbbbbbba hw) (select vg5bbaabbbbbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbba hg5bbaabbbbbbbbba vg5bbaabbbbbbbbba cents5bbaabbbbbbbbba
noncomputable def r5bbaabbbbbbbbbb : Panel := {r5bbaabbbbbbbbb with xl := r5bbaabbbbbbbbb.xl.mid r5bbaabbbbbbbbb.xr}
noncomputable def r5bbaabbbbbbbbbba : Panel := {r5bbaabbbbbbbbbb with yr := r5bbaabbbbbbbbbb.yl.mid r5bbaabbbbbbbbbb.yr}
noncomputable def hg5bbaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbbba : SqPack.T5.Geo12.Sf424ef1d3eaaa565.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf424ef1d3eaaa565.valid
theorem cents5bbaabbbbbbbbbba : SqPack.T5.Geo12.Sf424ef1d3eaaa565.fees.pass 25 44 (select hg5bbaabbbbbbbbbba hw) (select vg5bbaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbbba hg5bbaabbbbbbbbbba vg5bbaabbbbbbbbbba cents5bbaabbbbbbbbbba
noncomputable def r5bbaabbbbbbbbbbb : Panel := {r5bbaabbbbbbbbbb with yl := r5bbaabbbbbbbbbb.yl.mid r5bbaabbbbbbbbbb.yr}
noncomputable def hg5bbaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbbbb : SqPack.T5.Geo12.S002e992f70f92eeb.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002e992f70f92eeb.valid
theorem cents5bbaabbbbbbbbbbb : SqPack.T5.Geo12.S002e992f70f92eeb.fees.pass 25 44 (select hg5bbaabbbbbbbbbbb hw) (select vg5bbaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbbbb hg5bbaabbbbbbbbbbb vg5bbaabbbbbbbbbbb cents5bbaabbbbbbbbbbb
theorem g5bbaabbbbbbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbbb := cutY (region := r5bbaabbbbbbbbbb) g5bbaabbbbbbbbbba g5bbaabbbbbbbbbbb
theorem g5bbaabbbbbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbb := cutX (region := r5bbaabbbbbbbbb) g5bbaabbbbbbbbba g5bbaabbbbbbbbbb
theorem g5bbaabbbbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbb := cutY (region := r5bbaabbbbbbbb) g5bbaabbbbbbbba g5bbaabbbbbbbbb
theorem g5bbaabbbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbb := cutY (region := r5bbaabbbbbbb) g5bbaabbbbbbba g5bbaabbbbbbbb
theorem g5bbaabbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbb := cutY (region := r5bbaabbbbbb) g5bbaabbbbbba g5bbaabbbbbbb
theorem g5bbaabbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbb := cutY (region := r5bbaabbbbb) g5bbaabbbbba g5bbaabbbbbb
theorem g5bbaabbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbb := cutX (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 25 44 (1/1024) (3/2048) r5bbaabb := cutX (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 25 44 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
#print axioms g5bbaab
end SqPack.T5.Cell20.Alt25N44B0
