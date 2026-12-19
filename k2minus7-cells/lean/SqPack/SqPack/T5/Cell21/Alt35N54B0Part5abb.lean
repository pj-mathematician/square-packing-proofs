import SqPack.T5.Geo12.P06620
import SqPack.T5.Geo12.P06621
import SqPack.T5.Geo12.P06623
import SqPack.T5.Geo12.P06805
import SqPack.T5.Geo12.P07353
import SqPack.T5.Geo12.P07931
import SqPack.T5.Geo12.P08359
import SqPack.T5.Geo12.P08360
import SqPack.T5.Geo12.P11255
import SqPack.T5.Geo12.P11256
import SqPack.T5.Geo12.P11674
import SqPack.T5.Geo12.P11675
import SqPack.T5.Geo12.P11733
import SqPack.T5.Geo12.P11742
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N54B0
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def hg5abbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5abbaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaa : SqPack.T5.Geo12.S7a6d9e92df914606.fees.valid (1/8192) (1/4096) r5abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6d9e92df914606.valid
theorem cents5abbaaaa : SqPack.T5.Geo12.S7a6d9e92df914606.fees.pass 35 54 (select hg5abbaaaa hw) (select vg5abbaaaa vw) = true := by decide +kernel
theorem g5abbaaaa : At table 35 54 (1/8192) (1/4096) r5abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaa hg5abbaaaa vg5abbaaaa cents5abbaaaa
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5abbaaaba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaaaba : SqPack.T5.Geo12.S28b4354d6bf312ee.fees.valid (1/8192) (1/4096) r5abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b4354d6bf312ee.valid
theorem cents5abbaaaba : SqPack.T5.Geo12.S28b4354d6bf312ee.fees.pass 35 54 (select hg5abbaaaba hw) (select vg5abbaaaba vw) = true := by decide +kernel
theorem g5abbaaaba : At table 35 54 (1/8192) (1/4096) r5abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaba hg5abbaaaba vg5abbaaaba cents5abbaaaba
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg5abbaaabb : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabb : SqPack.T5.Geo12.S4c5f97d03bae23f2.fees.valid (1/8192) (1/4096) r5abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5f97d03bae23f2.valid
theorem cents5abbaaabb : SqPack.T5.Geo12.S4c5f97d03bae23f2.fees.pass 35 54 (select hg5abbaaabb hw) (select vg5abbaaabb vw) = true := by decide +kernel
theorem g5abbaaabb : At table 35 54 (1/8192) (1/4096) r5abbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabb hg5abbaaabb vg5abbaaabb cents5abbaaabb
theorem g5abbaaab : At table 35 54 (1/8192) (1/4096) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 35 54 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with yr := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def hg5abbaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5]]
noncomputable def vg5abbaabaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaabaaa : SqPack.T5.Geo12.S42ca9da68c93417f.fees.valid (1/8192) (1/4096) r5abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ca9da68c93417f.valid
theorem cents5abbaabaaa : SqPack.T5.Geo12.S42ca9da68c93417f.fees.pass 35 54 (select hg5abbaabaaa hw) (select vg5abbaabaaa vw) = true := by decide +kernel
theorem g5abbaabaaa : At table 35 54 (1/8192) (1/4096) r5abbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaa hg5abbaabaaa vg5abbaabaaa cents5abbaabaaa
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with yl := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def hg5abbaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5abbaabaab : List (List ℕ) := [[],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaab : SqPack.T5.Geo12.Scbe1affeadabcf2b.fees.valid (1/8192) (1/4096) r5abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe1affeadabcf2b.valid
theorem cents5abbaabaab : SqPack.T5.Geo12.Scbe1affeadabcf2b.fees.pass 35 54 (select hg5abbaabaab hw) (select vg5abbaabaab vw) = true := by decide +kernel
theorem g5abbaabaab : At table 35 54 (1/8192) (1/4096) r5abbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaab hg5abbaabaab vg5abbaabaab cents5abbaabaab
theorem g5abbaabaa : At table 35 54 (1/8192) (1/4096) r5abbaabaa := cutY (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def hg5abbaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg5abbaabab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5abbaabab : SqPack.T5.Geo12.S989a4efe99343a06.fees.valid (1/8192) (1/4096) r5abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989a4efe99343a06.valid
theorem cents5abbaabab : SqPack.T5.Geo12.S989a4efe99343a06.fees.pass 35 54 (select hg5abbaabab hw) (select vg5abbaabab vw) = true := by decide +kernel
theorem g5abbaabab : At table 35 54 (1/8192) (1/4096) r5abbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabab hg5abbaabab vg5abbaabab cents5abbaabab
theorem g5abbaaba : At table 35 54 (1/8192) (1/4096) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5abbaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabb : SqPack.T5.Geo12.S6c2675807c255642.fees.valid (1/8192) (1/4096) r5abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2675807c255642.valid
theorem cents5abbaabb : SqPack.T5.Geo12.S6c2675807c255642.fees.pass 35 54 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
theorem g5abbaabb : At table 35 54 (1/8192) (1/4096) r5abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
theorem g5abbaab : At table 35 54 (1/8192) (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 35 54 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with xr := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with yr := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def hg5abbabaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaa : SqPack.T5.Geo12.Scafb43531b92a4d2.fees.valid (1/8192) (1/4096) r5abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafb43531b92a4d2.valid
theorem cents5abbabaaaaa : SqPack.T5.Geo12.Scafb43531b92a4d2.fees.pass 35 54 (select hg5abbabaaaaa hw) (select vg5abbabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaa : At table 35 54 (1/8192) (1/4096) r5abbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaa hg5abbabaaaaa vg5abbabaaaaa cents5abbabaaaaa
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with yl := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def r5abbabaaaaba : Panel := {r5abbabaaaab with yr := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def hg5abbabaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaba : SqPack.T5.Geo12.Se62c67e022722a47.fees.valid (1/8192) (1/4096) r5abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62c67e022722a47.valid
theorem cents5abbabaaaaba : SqPack.T5.Geo12.Se62c67e022722a47.fees.pass 35 54 (select hg5abbabaaaaba hw) (select vg5abbabaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaba : At table 35 54 (1/8192) (1/4096) r5abbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaba hg5abbabaaaaba vg5abbabaaaaba cents5abbabaaaaba
noncomputable def r5abbabaaaabb : Panel := {r5abbabaaaab with yl := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def r5abbabaaaabba : Panel := {r5abbabaaaabb with yr := r5abbabaaaabb.yl.mid r5abbabaaaabb.yr}
noncomputable def hg5abbabaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbabaaaabba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabba : SqPack.T5.Geo12.S4122adc294c217bd.fees.valid (1/8192) (1/4096) r5abbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4122adc294c217bd.valid
theorem cents5abbabaaaabba : SqPack.T5.Geo12.S4122adc294c217bd.fees.pass 35 54 (select hg5abbabaaaabba hw) (select vg5abbabaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabba : At table 35 54 (1/8192) (1/4096) r5abbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabba hg5abbabaaaabba vg5abbabaaaabba cents5abbabaaaabba
noncomputable def r5abbabaaaabbb : Panel := {r5abbabaaaabb with yl := r5abbabaaaabb.yl.mid r5abbabaaaabb.yr}
noncomputable def hg5abbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5abbabaaaabbb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbb : SqPack.T5.Geo12.Sde66c9e2dec9df21.fees.valid (1/8192) (1/4096) r5abbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde66c9e2dec9df21.valid
theorem cents5abbabaaaabbb : SqPack.T5.Geo12.Sde66c9e2dec9df21.fees.pass 35 54 (select hg5abbabaaaabbb hw) (select vg5abbabaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaabbb : At table 35 54 (1/8192) (1/4096) r5abbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbb hg5abbabaaaabbb vg5abbabaaaabbb cents5abbabaaaabbb
theorem g5abbabaaaabb : At table 35 54 (1/8192) (1/4096) r5abbabaaaabb := cutY (region := r5abbabaaaabb) g5abbabaaaabba g5abbabaaaabbb
theorem g5abbabaaaab : At table 35 54 (1/8192) (1/4096) r5abbabaaaab := cutY (region := r5abbabaaaab) g5abbabaaaaba g5abbabaaaabb
theorem g5abbabaaaa : At table 35 54 (1/8192) (1/4096) r5abbabaaaa := cutY (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with xl := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def hg5abbabaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbabaaab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaab : SqPack.T5.Geo12.S89b75e41d76f784d.fees.valid (1/8192) (1/4096) r5abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b75e41d76f784d.valid
theorem cents5abbabaaab : SqPack.T5.Geo12.S89b75e41d76f784d.fees.pass 35 54 (select hg5abbabaaab hw) (select vg5abbabaaab vw) = true := by decide +kernel
theorem g5abbabaaab : At table 35 54 (1/8192) (1/4096) r5abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaab hg5abbabaaab vg5abbabaaab cents5abbabaaab
theorem g5abbabaaa : At table 35 54 (1/8192) (1/4096) r5abbabaaa := cutX (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def hg5abbabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbabaab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5abbabaab : SqPack.T5.Geo12.S1b3d60f26c125fd0.fees.valid (1/8192) (1/4096) r5abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3d60f26c125fd0.valid
theorem cents5abbabaab : SqPack.T5.Geo12.S1b3d60f26c125fd0.fees.pass 35 54 (select hg5abbabaab hw) (select vg5abbabaab vw) = true := by decide +kernel
theorem g5abbabaab : At table 35 54 (1/8192) (1/4096) r5abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaab hg5abbabaab vg5abbabaab cents5abbabaab
theorem g5abbabaa : At table 35 54 (1/8192) (1/4096) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababaa : Panel := {r5abbababa with xr := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with xr := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def hg5abbababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaa : SqPack.T5.Geo12.S3babedbb35734a2d.fees.valid (1/8192) (1/4096) r5abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3babedbb35734a2d.valid
theorem cents5abbababaaa : SqPack.T5.Geo12.S3babedbb35734a2d.fees.pass 35 54 (select hg5abbababaaa hw) (select vg5abbababaaa vw) = true := by decide +kernel
theorem g5abbababaaa : At table 35 54 (1/8192) (1/4096) r5abbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaa hg5abbababaaa vg5abbababaaa cents5abbababaaa
noncomputable def r5abbababaab : Panel := {r5abbababaa with xl := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with yr := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def r5abbababaabaa : Panel := {r5abbababaaba with yr := r5abbababaaba.yl.mid r5abbababaaba.yr}
noncomputable def hg5abbababaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbababaabaa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabaa : SqPack.T5.Geo12.S8103e7fe012ccba3.fees.valid (1/8192) (1/4096) r5abbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8103e7fe012ccba3.valid
theorem cents5abbababaabaa : SqPack.T5.Geo12.S8103e7fe012ccba3.fees.pass 35 54 (select hg5abbababaabaa hw) (select vg5abbababaabaa vw) = true := by decide +kernel
theorem g5abbababaabaa : At table 35 54 (1/8192) (1/4096) r5abbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabaa hg5abbababaabaa vg5abbababaabaa cents5abbababaabaa
noncomputable def r5abbababaabab : Panel := {r5abbababaaba with yl := r5abbababaaba.yl.mid r5abbababaaba.yr}
noncomputable def hg5abbababaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabab : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabab : SqPack.T5.Geo12.Scbe1f83baf69e372.fees.valid (1/8192) (1/4096) r5abbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe1f83baf69e372.valid
theorem cents5abbababaabab : SqPack.T5.Geo12.Scbe1f83baf69e372.fees.pass 35 54 (select hg5abbababaabab hw) (select vg5abbababaabab vw) = true := by decide +kernel
theorem g5abbababaabab : At table 35 54 (1/8192) (1/4096) r5abbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabab hg5abbababaabab vg5abbababaabab cents5abbababaabab
theorem g5abbababaaba : At table 35 54 (1/8192) (1/4096) r5abbababaaba := cutY (region := r5abbababaaba) g5abbababaabaa g5abbababaabab
noncomputable def r5abbababaabb : Panel := {r5abbababaab with yl := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabb : SqPack.T5.Geo12.S57bef3e7a527a342.fees.valid (1/8192) (1/4096) r5abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bef3e7a527a342.valid
theorem cents5abbababaabb : SqPack.T5.Geo12.S57bef3e7a527a342.fees.pass 35 54 (select hg5abbababaabb hw) (select vg5abbababaabb vw) = true := by decide +kernel
theorem g5abbababaabb : At table 35 54 (1/8192) (1/4096) r5abbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabb hg5abbababaabb vg5abbababaabb cents5abbababaabb
theorem g5abbababaab : At table 35 54 (1/8192) (1/4096) r5abbababaab := cutY (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 35 54 (1/8192) (1/4096) r5abbababaa := cutX (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with xl := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def hg5abbabababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbabababa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababa : SqPack.T5.Geo12.S99cd4b5d3db4a412.fees.valid (1/8192) (1/4096) r5abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cd4b5d3db4a412.valid
theorem cents5abbabababa : SqPack.T5.Geo12.S99cd4b5d3db4a412.fees.pass 35 54 (select hg5abbabababa hw) (select vg5abbabababa vw) = true := by decide +kernel
theorem g5abbabababa : At table 35 54 (1/8192) (1/4096) r5abbabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababa hg5abbabababa vg5abbabababa cents5abbabababa
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with xr := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def hg5abbabababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5abbabababba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababba : SqPack.T5.Geo12.Sa5e12986c0e1f9e8.fees.valid (1/8192) (1/4096) r5abbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e12986c0e1f9e8.valid
theorem cents5abbabababba : SqPack.T5.Geo12.Sa5e12986c0e1f9e8.fees.pass 35 54 (select hg5abbabababba hw) (select vg5abbabababba vw) = true := by decide +kernel
theorem g5abbabababba : At table 35 54 (1/8192) (1/4096) r5abbabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababba hg5abbabababba vg5abbabababba cents5abbabababba
noncomputable def r5abbabababbb : Panel := {r5abbabababb with xl := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def hg5abbabababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbabababbb : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbb : SqPack.T5.Geo12.Se2d5a39aea941e3d.fees.valid (1/8192) (1/4096) r5abbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d5a39aea941e3d.valid
theorem cents5abbabababbb : SqPack.T5.Geo12.Se2d5a39aea941e3d.fees.pass 35 54 (select hg5abbabababbb hw) (select vg5abbabababbb vw) = true := by decide +kernel
theorem g5abbabababbb : At table 35 54 (1/8192) (1/4096) r5abbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbb hg5abbabababbb vg5abbabababbb cents5abbabababbb
theorem g5abbabababb : At table 35 54 (1/8192) (1/4096) r5abbabababb := cutX (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 35 54 (1/8192) (1/4096) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 35 54 (1/8192) (1/4096) r5abbababa := cutX (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def hg5abbababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababb : List (List ℕ) := [[],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababb : SqPack.T5.Geo12.Sc747fabaf8115095.fees.valid (1/8192) (1/4096) r5abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc747fabaf8115095.valid
theorem cents5abbababb : SqPack.T5.Geo12.Sc747fabaf8115095.fees.pass 35 54 (select hg5abbababb hw) (select vg5abbababb vw) = true := by decide +kernel
theorem g5abbababb : At table 35 54 (1/8192) (1/4096) r5abbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbababb hg5abbababb vg5abbababb cents5abbababb
theorem g5abbabab : At table 35 54 (1/8192) (1/4096) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 35 54 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabb : SqPack.T5.Geo12.S93e1019afc38c6ef.fees.valid (1/8192) (1/4096) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e1019afc38c6ef.valid
theorem cents5abbabb : SqPack.T5.Geo12.S93e1019afc38c6ef.fees.pass 35 54 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 35 54 (1/8192) (1/4096) r5abbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 35 54 (1/8192) (1/4096) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 35 54 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5abbbaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5abbbaaa : SqPack.T5.Geo12.S60645dd979334c74.fees.valid (1/8192) (1/4096) r5abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60645dd979334c74.valid
theorem cents5abbbaaa : SqPack.T5.Geo12.S60645dd979334c74.fees.pass 35 54 (select hg5abbbaaa hw) (select vg5abbbaaa vw) = true := by decide +kernel
theorem g5abbbaaa : At table 35 54 (1/8192) (1/4096) r5abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaa hg5abbbaaa vg5abbbaaa cents5abbbaaa
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[3,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaab : SqPack.T5.Geo12.S9b3093af83406686.fees.valid (1/8192) (1/4096) r5abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3093af83406686.valid
theorem cents5abbbaab : SqPack.T5.Geo12.S9b3093af83406686.fees.pass 35 54 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 35 54 (1/8192) (1/4096) r5abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 35 54 (1/8192) (1/4096) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5abbbab : SqPack.T5.Geo12.Sb3fc6ce5039a9e1a.fees.valid (1/8192) (1/4096) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fc6ce5039a9e1a.valid
theorem cents5abbbab : SqPack.T5.Geo12.Sb3fc6ce5039a9e1a.fees.pass 35 54 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 35 54 (1/8192) (1/4096) r5abbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 35 54 (1/8192) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with xr := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with yr := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def hg5abbbbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5abbbbaaaa : SqPack.T5.Geo12.S427ec09393f2a13f.fees.valid (1/8192) (1/4096) r5abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427ec09393f2a13f.valid
theorem cents5abbbbaaaa : SqPack.T5.Geo12.S427ec09393f2a13f.fees.pass 35 54 (select hg5abbbbaaaa hw) (select vg5abbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaa : At table 35 54 (1/8192) (1/4096) r5abbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaa hg5abbbbaaaa vg5abbbbaaaa cents5abbbbaaaa
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5abbbbaaaba : SqPack.T5.Geo12.Scca9fb3e944f5daa.fees.valid (1/8192) (1/4096) r5abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca9fb3e944f5daa.valid
theorem cents5abbbbaaaba : SqPack.T5.Geo12.Scca9fb3e944f5daa.fees.pass 35 54 (select hg5abbbbaaaba hw) (select vg5abbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaba : At table 35 54 (1/8192) (1/4096) r5abbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaba hg5abbbbaaaba vg5abbbbaaaba cents5abbbbaaaba
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with yr := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def hg5abbbbaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbaaabba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabba : SqPack.T5.Geo12.Sc55df383a94518db.fees.valid (1/8192) (1/4096) r5abbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55df383a94518db.valid
theorem cents5abbbbaaabba : SqPack.T5.Geo12.Sc55df383a94518db.fees.pass 35 54 (select hg5abbbbaaabba hw) (select vg5abbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabba : At table 35 54 (1/8192) (1/4096) r5abbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabba hg5abbbbaaabba vg5abbbbaaabba cents5abbbbaaabba
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with yl := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def hg5abbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5abbbbaaabbb : SqPack.T5.Geo12.Sd46b0b2663d85b51.fees.valid (1/8192) (1/4096) r5abbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46b0b2663d85b51.valid
theorem cents5abbbbaaabbb : SqPack.T5.Geo12.Sd46b0b2663d85b51.fees.pass 35 54 (select hg5abbbbaaabbb hw) (select vg5abbbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbb : At table 35 54 (1/8192) (1/4096) r5abbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbb hg5abbbbaaabbb vg5abbbbaaabbb cents5abbbbaaabbb
theorem g5abbbbaaabb : At table 35 54 (1/8192) (1/4096) r5abbbbaaabb := cutY (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 35 54 (1/8192) (1/4096) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 35 54 (1/8192) (1/4096) r5abbbbaaa := cutY (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with xl := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def hg5abbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbaab : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaab : SqPack.T5.Geo12.S1686ee56931572b3.fees.valid (1/8192) (1/4096) r5abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1686ee56931572b3.valid
theorem cents5abbbbaab : SqPack.T5.Geo12.S1686ee56931572b3.fees.pass 35 54 (select hg5abbbbaab hw) (select vg5abbbbaab vw) = true := by decide +kernel
theorem g5abbbbaab : At table 35 54 (1/8192) (1/4096) r5abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaab hg5abbbbaab vg5abbbbaab cents5abbbbaab
theorem g5abbbbaa : At table 35 54 (1/8192) (1/4096) r5abbbbaa := cutX (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbab : SqPack.T5.Geo12.S5c599149e199a780.fees.valid (1/8192) (1/4096) r5abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c599149e199a780.valid
theorem cents5abbbbab : SqPack.T5.Geo12.S5c599149e199a780.fees.pass 35 54 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 35 54 (1/8192) (1/4096) r5abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 35 54 (1/8192) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Geo12.S2ad6bd95f6eb6b93.fees.valid (1/8192) (1/4096) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad6bd95f6eb6b93.valid
theorem cents5abbbbba : SqPack.T5.Geo12.S2ad6bd95f6eb6b93.fees.pass 35 54 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 35 54 (1/8192) (1/4096) r5abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with xr := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def hg5abbbbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbba : SqPack.T5.Geo12.Sf41bb742a05d14bb.fees.valid (1/8192) (1/4096) r5abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41bb742a05d14bb.valid
theorem cents5abbbbbba : SqPack.T5.Geo12.Sf41bb742a05d14bb.fees.pass 35 54 (select hg5abbbbbba hw) (select vg5abbbbbba vw) = true := by decide +kernel
theorem g5abbbbbba : At table 35 54 (1/8192) (1/4096) r5abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbba hg5abbbbbba vg5abbbbbba cents5abbbbbba
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with xl := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with yr := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with yr := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def hg5abbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,2,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaa : SqPack.T5.Geo12.S4d2c842405913bfa.fees.valid (1/8192) (1/4096) r5abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2c842405913bfa.valid
theorem cents5abbbbbbbaaa : SqPack.T5.Geo12.S4d2c842405913bfa.fees.pass 35 54 (select hg5abbbbbbbaaa hw) (select vg5abbbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaa : At table 35 54 (1/8192) (1/4096) r5abbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaa hg5abbbbbbbaaa vg5abbbbbbbaaa cents5abbbbbbbaaa
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with yl := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def hg5abbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaab : SqPack.T5.Geo12.S925dbf5dd8f05e51.fees.valid (1/8192) (1/4096) r5abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925dbf5dd8f05e51.valid
theorem cents5abbbbbbbaab : SqPack.T5.Geo12.S925dbf5dd8f05e51.fees.pass 35 54 (select hg5abbbbbbbaab hw) (select vg5abbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbaab : At table 35 54 (1/8192) (1/4096) r5abbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaab hg5abbbbbbbaab vg5abbbbbbbaab cents5abbbbbbbaab
theorem g5abbbbbbbaa : At table 35 54 (1/8192) (1/4096) r5abbbbbbbaa := cutY (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with yl := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def hg5abbbbbbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,2,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5abbbbbbbab : SqPack.T5.Geo12.S4234211e70b95e07.fees.valid (1/8192) (1/4096) r5abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4234211e70b95e07.valid
theorem cents5abbbbbbbab : SqPack.T5.Geo12.S4234211e70b95e07.fees.pass 35 54 (select hg5abbbbbbbab hw) (select vg5abbbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbbab : At table 35 54 (1/8192) (1/4096) r5abbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbab hg5abbbbbbbab vg5abbbbbbbab cents5abbbbbbbab
theorem g5abbbbbbba : At table 35 54 (1/8192) (1/4096) r5abbbbbbba := cutY (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with yl := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,2,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5abbbbbbbb : SqPack.T5.Geo12.Se9b150e3ef766ff6.fees.valid (1/8192) (1/4096) r5abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b150e3ef766ff6.valid
theorem cents5abbbbbbbb : SqPack.T5.Geo12.Se9b150e3ef766ff6.fees.pass 35 54 (select hg5abbbbbbbb hw) (select vg5abbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbb : At table 35 54 (1/8192) (1/4096) r5abbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbb hg5abbbbbbbb vg5abbbbbbbb cents5abbbbbbbb
theorem g5abbbbbbb : At table 35 54 (1/8192) (1/4096) r5abbbbbbb := cutY (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 35 54 (1/8192) (1/4096) r5abbbbbb := cutX (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 35 54 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 35 54 (1/8192) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 35 54 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 35 54 (1/8192) (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 21 35 54 .middle .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abb
#print axioms f5abb
end SqPack.T5.Cell21.Alt35N54B0
