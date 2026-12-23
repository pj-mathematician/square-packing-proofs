import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P03997
import SqPack.T5.Geo22.P03998
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P04589
import SqPack.T5.Geo22.P04590
import SqPack.T5.Geo22.P04592
import SqPack.T5.Geo22.P04593
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N34B0
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,7,0,1,0]]
noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaa : SqPack.T5.Geo22.S4719ab4a282208ac.fees.valid (1/256) (1/128) r5bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4719ab4a282208ac.valid
theorem cents5bbbbaaa : SqPack.T5.Geo22.S4719ab4a282208ac.fees.pass 25 34 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaa : At table 25 34 (1/256) (1/128) r5bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with xr := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with yr := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with xr := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def hg5bbbbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg5bbbbaabaaaa : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaa : SqPack.T5.Geo22.S2f38df653cd637d2.fees.valid (1/256) (1/128) r5bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f38df653cd637d2.valid
theorem cents5bbbbaabaaaa : SqPack.T5.Geo22.S2f38df653cd637d2.fees.pass 25 34 (select hg5bbbbaabaaaa hw) (select vg5bbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaa : At table 25 34 (1/256) (1/128) r5bbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaa hg5bbbbaabaaaa vg5bbbbaabaaaa cents5bbbbaabaaaa
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with xl := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def hg5bbbbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,6]]
noncomputable def vg5bbbbaabaaab : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaab : SqPack.T5.Geo22.S8253391a259ec348.fees.valid (1/256) (1/128) r5bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8253391a259ec348.valid
theorem cents5bbbbaabaaab : SqPack.T5.Geo22.S8253391a259ec348.fees.pass 25 34 (select hg5bbbbaabaaab hw) (select vg5bbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaab : At table 25 34 (1/256) (1/128) r5bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaab hg5bbbbaabaaab vg5bbbbaabaaab cents5bbbbaabaaab
theorem g5bbbbaabaaa : At table 25 34 (1/256) (1/128) r5bbbbaabaaa := cutX (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with yl := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def hg5bbbbaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,7,0,1,0]]
noncomputable def vg5bbbbaabaab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaab : SqPack.T5.Geo22.S3279b5bd5195d77c.fees.valid (1/256) (1/128) r5bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3279b5bd5195d77c.valid
theorem cents5bbbbaabaab : SqPack.T5.Geo22.S3279b5bd5195d77c.fees.pass 25 34 (select hg5bbbbaabaab hw) (select vg5bbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbaabaab : At table 25 34 (1/256) (1/128) r5bbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaab hg5bbbbaabaab vg5bbbbaabaab cents5bbbbaabaab
theorem g5bbbbaabaa : At table 25 34 (1/256) (1/128) r5bbbbaabaa := cutY (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with xl := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5bbbbaababa : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababa : SqPack.T5.Geo22.S681f7b6078a37241.fees.valid (1/256) (1/128) r5bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681f7b6078a37241.valid
theorem cents5bbbbaababa : SqPack.T5.Geo22.S681f7b6078a37241.fees.pass 25 34 (select hg5bbbbaababa hw) (select vg5bbbbaababa vw) = true := by decide +kernel
theorem g5bbbbaababa : At table 25 34 (1/256) (1/128) r5bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababa hg5bbbbaababa vg5bbbbaababa cents5bbbbaababa
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,7,0,1,0]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababb : SqPack.T5.Geo22.S1a55016a30a27754.fees.valid (1/256) (1/128) r5bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a55016a30a27754.valid
theorem cents5bbbbaababb : SqPack.T5.Geo22.S1a55016a30a27754.fees.pass 25 34 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 25 34 (1/256) (1/128) r5bbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 25 34 (1/256) (1/128) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 25 34 (1/256) (1/128) r5bbbbaaba := cutX (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Geo22.Sfa614f42ddbdc99d.fees.valid (1/256) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa614f42ddbdc99d.valid
theorem cents5bbbbaabb : SqPack.T5.Geo22.Sfa614f42ddbdc99d.fees.pass 25 34 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 25 34 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 25 34 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 25 34 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbabaaaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaa : SqPack.T5.Geo22.Sa514db65c95c3df8.fees.valid (1/256) (1/128) r5bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa514db65c95c3df8.valid
theorem cents5bbbbabaaaa : SqPack.T5.Geo22.Sa514db65c95c3df8.fees.pass 25 34 (select hg5bbbbabaaaa hw) (select vg5bbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaa : At table 25 34 (1/256) (1/128) r5bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaa hg5bbbbabaaaa vg5bbbbabaaaa cents5bbbbabaaaa
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaab : SqPack.T5.Geo22.Sa83cfb3991bfa9f9.fees.valid (1/256) (1/128) r5bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83cfb3991bfa9f9.valid
theorem cents5bbbbabaaab : SqPack.T5.Geo22.Sa83cfb3991bfa9f9.fees.pass 25 34 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 25 34 (1/256) (1/128) r5bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 25 34 (1/256) (1/128) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaba : SqPack.T5.Geo22.Sda038ec032c5e34a.fees.valid (1/256) (1/128) r5bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda038ec032c5e34a.valid
theorem cents5bbbbabaaba : SqPack.T5.Geo22.Sda038ec032c5e34a.fees.pass 25 34 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 25 34 (1/256) (1/128) r5bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,1]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabb : SqPack.T5.Geo22.S37b57ddb573b0673.fees.valid (1/256) (1/128) r5bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b57ddb573b0673.valid
theorem cents5bbbbabaabb : SqPack.T5.Geo22.S37b57ddb573b0673.fees.pass 25 34 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 25 34 (1/256) (1/128) r5bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 25 34 (1/256) (1/128) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 25 34 (1/256) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with xr := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with xr := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaaa : Panel := {r5bbbbababaaa with yr := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbababaaaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaaa : SqPack.T5.Geo22.S4f7daa86fd39e40f.fees.valid (1/256) (1/128) r5bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7daa86fd39e40f.valid
theorem cents5bbbbababaaaa : SqPack.T5.Geo22.S4f7daa86fd39e40f.fees.pass 25 34 (select hg5bbbbababaaaa hw) (select vg5bbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbbababaaaa : At table 25 34 (1/256) (1/128) r5bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaaa hg5bbbbababaaaa vg5bbbbababaaaa cents5bbbbababaaaa
noncomputable def r5bbbbababaaab : Panel := {r5bbbbababaaa with yl := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbababaaab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaab : SqPack.T5.Geo22.S9ea49b7a3b91e122.fees.valid (1/256) (1/128) r5bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea49b7a3b91e122.valid
theorem cents5bbbbababaaab : SqPack.T5.Geo22.S9ea49b7a3b91e122.fees.pass 25 34 (select hg5bbbbababaaab hw) (select vg5bbbbababaaab vw) = true := by decide +kernel
theorem g5bbbbababaaab : At table 25 34 (1/256) (1/128) r5bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaab hg5bbbbababaaab vg5bbbbababaaab cents5bbbbababaaab
theorem g5bbbbababaaa : At table 25 34 (1/256) (1/128) r5bbbbababaaa := cutY (region := r5bbbbababaaa) g5bbbbababaaaa g5bbbbababaaab
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with xl := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def hg5bbbbababaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbababaab : List (List ℕ) := [[],[3,3,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaab : SqPack.T5.Geo22.S6681ae34802be98d.fees.valid (1/256) (1/128) r5bbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6681ae34802be98d.valid
theorem cents5bbbbababaab : SqPack.T5.Geo22.S6681ae34802be98d.fees.pass 25 34 (select hg5bbbbababaab hw) (select vg5bbbbababaab vw) = true := by decide +kernel
theorem g5bbbbababaab : At table 25 34 (1/256) (1/128) r5bbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaab hg5bbbbababaab vg5bbbbababaab cents5bbbbababaab
theorem g5bbbbababaa : At table 25 34 (1/256) (1/128) r5bbbbababaa := cutX (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbababab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababab : SqPack.T5.Geo22.S4093157524d78bdf.fees.valid (1/256) (1/128) r5bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4093157524d78bdf.valid
theorem cents5bbbbababab : SqPack.T5.Geo22.S4093157524d78bdf.fees.pass 25 34 (select hg5bbbbababab hw) (select vg5bbbbababab vw) = true := by decide +kernel
theorem g5bbbbababab : At table 25 34 (1/256) (1/128) r5bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababab hg5bbbbababab vg5bbbbababab cents5bbbbababab
theorem g5bbbbababa : At table 25 34 (1/256) (1/128) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with xl := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with yr := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def hg5bbbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababba : SqPack.T5.Geo22.S0d2ee5747b6e4a86.fees.valid (1/256) (1/128) r5bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d2ee5747b6e4a86.valid
theorem cents5bbbbababba : SqPack.T5.Geo22.S0d2ee5747b6e4a86.fees.pass 25 34 (select hg5bbbbababba hw) (select vg5bbbbababba vw) = true := by decide +kernel
theorem g5bbbbababba : At table 25 34 (1/256) (1/128) r5bbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababba hg5bbbbababba vg5bbbbababba cents5bbbbababba
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with yl := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def hg5bbbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbababbb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbb : SqPack.T5.Geo22.Sdbe8b5465c90d05b.fees.valid (1/256) (1/128) r5bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe8b5465c90d05b.valid
theorem cents5bbbbababbb : SqPack.T5.Geo22.Sdbe8b5465c90d05b.fees.pass 25 34 (select hg5bbbbababbb hw) (select vg5bbbbababbb vw) = true := by decide +kernel
theorem g5bbbbababbb : At table 25 34 (1/256) (1/128) r5bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbb hg5bbbbababbb vg5bbbbababbb cents5bbbbababbb
theorem g5bbbbababb : At table 25 34 (1/256) (1/128) r5bbbbababb := cutY (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 25 34 (1/256) (1/128) r5bbbbabab := cutX (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 25 34 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Geo22.S2cd8f7cd6362ed70.fees.valid (1/256) (1/128) r5bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd8f7cd6362ed70.valid
theorem cents5bbbbabbaaa : SqPack.T5.Geo22.S2cd8f7cd6362ed70.fees.pass 25 34 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 25 34 (1/256) (1/128) r5bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def r5bbbbabbaaba : Panel := {r5bbbbabbaab with xr := r5bbbbabbaab.xl.mid r5bbbbabbaab.xr}
noncomputable def hg5bbbbabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,1]]
noncomputable def vg5bbbbabbaaba : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaba : SqPack.T5.Geo22.S049302be24c4c83f.fees.valid (1/256) (1/128) r5bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049302be24c4c83f.valid
theorem cents5bbbbabbaaba : SqPack.T5.Geo22.S049302be24c4c83f.fees.pass 25 34 (select hg5bbbbabbaaba hw) (select vg5bbbbabbaaba vw) = true := by decide +kernel
theorem g5bbbbabbaaba : At table 25 34 (1/256) (1/128) r5bbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaba hg5bbbbabbaaba vg5bbbbabbaaba cents5bbbbabbaaba
noncomputable def r5bbbbabbaabb : Panel := {r5bbbbabbaab with xl := r5bbbbabbaab.xl.mid r5bbbbabbaab.xr}
noncomputable def r5bbbbabbaabba : Panel := {r5bbbbabbaabb with yr := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbabbaabba : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabba : SqPack.T5.Geo22.S59d6b7ac8b5baf30.fees.valid (1/256) (1/128) r5bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d6b7ac8b5baf30.valid
theorem cents5bbbbabbaabba : SqPack.T5.Geo22.S59d6b7ac8b5baf30.fees.pass 25 34 (select hg5bbbbabbaabba hw) (select vg5bbbbabbaabba vw) = true := by decide +kernel
theorem g5bbbbabbaabba : At table 25 34 (1/256) (1/128) r5bbbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabba hg5bbbbabbaabba vg5bbbbabbaabba cents5bbbbabbaabba
noncomputable def r5bbbbabbaabbb : Panel := {r5bbbbabbaabb with yl := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabbb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbb : SqPack.T5.Geo22.Sf828491fe8c19e6d.fees.valid (1/256) (1/128) r5bbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf828491fe8c19e6d.valid
theorem cents5bbbbabbaabbb : SqPack.T5.Geo22.Sf828491fe8c19e6d.fees.pass 25 34 (select hg5bbbbabbaabbb hw) (select vg5bbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbb : At table 25 34 (1/256) (1/128) r5bbbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbb hg5bbbbabbaabbb vg5bbbbabbaabbb cents5bbbbabbaabbb
theorem g5bbbbabbaabb : At table 25 34 (1/256) (1/128) r5bbbbabbaabb := cutY (region := r5bbbbabbaabb) g5bbbbabbaabba g5bbbbabbaabbb
theorem g5bbbbabbaab : At table 25 34 (1/256) (1/128) r5bbbbabbaab := cutX (region := r5bbbbabbaab) g5bbbbabbaaba g5bbbbabbaabb
theorem g5bbbbabbaa : At table 25 34 (1/256) (1/128) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with yr := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def hg5bbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
noncomputable def vg5bbbbabbaba : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaba : SqPack.T5.Geo22.Seb0df13801edc251.fees.valid (1/256) (1/128) r5bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb0df13801edc251.valid
theorem cents5bbbbabbaba : SqPack.T5.Geo22.Seb0df13801edc251.fees.pass 25 34 (select hg5bbbbabbaba hw) (select vg5bbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbabbaba : At table 25 34 (1/256) (1/128) r5bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaba hg5bbbbabbaba vg5bbbbabbaba cents5bbbbabbaba
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with yl := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with xr := r5bbbbabbabb.xl.mid r5bbbbabbabb.xr}
noncomputable def r5bbbbabbabbaa : Panel := {r5bbbbabbabba with yr := r5bbbbabbabba.yl.mid r5bbbbabbabba.yr}
noncomputable def hg5bbbbabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbabbabbaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbaa : SqPack.T5.Geo22.S439754bc37e6bc78.fees.valid (1/256) (1/128) r5bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439754bc37e6bc78.valid
theorem cents5bbbbabbabbaa : SqPack.T5.Geo22.S439754bc37e6bc78.fees.pass 25 34 (select hg5bbbbabbabbaa hw) (select vg5bbbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbabbaa : At table 25 34 (1/256) (1/128) r5bbbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbaa hg5bbbbabbabbaa vg5bbbbabbabbaa cents5bbbbabbabbaa
noncomputable def r5bbbbabbabbab : Panel := {r5bbbbabbabba with yl := r5bbbbabbabba.yl.mid r5bbbbabbabba.yr}
noncomputable def hg5bbbbabbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbab : SqPack.T5.Geo22.S0d94ba5137ec76d5.fees.valid (1/256) (1/128) r5bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d94ba5137ec76d5.valid
theorem cents5bbbbabbabbab : SqPack.T5.Geo22.S0d94ba5137ec76d5.fees.pass 25 34 (select hg5bbbbabbabbab hw) (select vg5bbbbabbabbab vw) = true := by decide +kernel
theorem g5bbbbabbabbab : At table 25 34 (1/256) (1/128) r5bbbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbab hg5bbbbabbabbab vg5bbbbabbabbab cents5bbbbabbabbab
theorem g5bbbbabbabba : At table 25 34 (1/256) (1/128) r5bbbbabbabba := cutY (region := r5bbbbabbabba) g5bbbbabbabbaa g5bbbbabbabbab
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with xl := r5bbbbabbabb.xl.mid r5bbbbabbabb.xr}
noncomputable def r5bbbbabbabbba : Panel := {r5bbbbabbabbb with yr := r5bbbbabbabbb.yl.mid r5bbbbabbabbb.yr}
noncomputable def hg5bbbbabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbabbabbba : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbba : SqPack.T5.Geo22.Sf474b1c204e76dc2.fees.valid (1/256) (1/128) r5bbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf474b1c204e76dc2.valid
theorem cents5bbbbabbabbba : SqPack.T5.Geo22.Sf474b1c204e76dc2.fees.pass 25 34 (select hg5bbbbabbabbba hw) (select vg5bbbbabbabbba vw) = true := by decide +kernel
theorem g5bbbbabbabbba : At table 25 34 (1/256) (1/128) r5bbbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbba hg5bbbbabbabbba vg5bbbbabbabbba cents5bbbbabbabbba
noncomputable def r5bbbbabbabbbb : Panel := {r5bbbbabbabbb with yl := r5bbbbabbabbb.yl.mid r5bbbbabbabbb.yr}
noncomputable def hg5bbbbabbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,1]]
noncomputable def vg5bbbbabbabbbb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbb : SqPack.T5.Geo22.S06f501bb47452b4f.fees.valid (1/256) (1/128) r5bbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f501bb47452b4f.valid
theorem cents5bbbbabbabbbb : SqPack.T5.Geo22.S06f501bb47452b4f.fees.pass 25 34 (select hg5bbbbabbabbbb hw) (select vg5bbbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbabbbb : At table 25 34 (1/256) (1/128) r5bbbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbb hg5bbbbabbabbbb vg5bbbbabbabbbb cents5bbbbabbabbbb
theorem g5bbbbabbabbb : At table 25 34 (1/256) (1/128) r5bbbbabbabbb := cutY (region := r5bbbbabbabbb) g5bbbbabbabbba g5bbbbabbabbbb
theorem g5bbbbabbabb : At table 25 34 (1/256) (1/128) r5bbbbabbabb := cutX (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 25 34 (1/256) (1/128) r5bbbbabbab := cutY (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 25 34 (1/256) (1/128) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with xr := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with yr := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbabbbaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaa : SqPack.T5.Geo22.Sd55fe119c2dcb4b3.fees.valid (1/256) (1/128) r5bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55fe119c2dcb4b3.valid
theorem cents5bbbbabbbaa : SqPack.T5.Geo22.Sd55fe119c2dcb4b3.fees.pass 25 34 (select hg5bbbbabbbaa hw) (select vg5bbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbaa : At table 25 34 (1/256) (1/128) r5bbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaa hg5bbbbabbbaa vg5bbbbabbbaa cents5bbbbabbbaa
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with yl := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbabbbab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbab : SqPack.T5.Geo22.Sc4234412e7ab48b1.fees.valid (1/256) (1/128) r5bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4234412e7ab48b1.valid
theorem cents5bbbbabbbab : SqPack.T5.Geo22.Sc4234412e7ab48b1.fees.pass 25 34 (select hg5bbbbabbbab hw) (select vg5bbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbbab : At table 25 34 (1/256) (1/128) r5bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbab hg5bbbbabbbab vg5bbbbabbbab cents5bbbbabbbab
theorem g5bbbbabbba : At table 25 34 (1/256) (1/128) r5bbbbabbba := cutY (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with xl := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with yr := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbabbbba : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbba : SqPack.T5.Geo22.S473a1dc8c0f5ba32.fees.valid (1/256) (1/128) r5bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473a1dc8c0f5ba32.valid
theorem cents5bbbbabbbba : SqPack.T5.Geo22.S473a1dc8c0f5ba32.fees.pass 25 34 (select hg5bbbbabbbba hw) (select vg5bbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbba : At table 25 34 (1/256) (1/128) r5bbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbba hg5bbbbabbbba vg5bbbbabbbba cents5bbbbabbbba
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with yl := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbb : SqPack.T5.Geo22.S74827b7819c889ef.fees.valid (1/256) (1/128) r5bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74827b7819c889ef.valid
theorem cents5bbbbabbbbb : SqPack.T5.Geo22.S74827b7819c889ef.fees.pass 25 34 (select hg5bbbbabbbbb hw) (select vg5bbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbb : At table 25 34 (1/256) (1/128) r5bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbb hg5bbbbabbbbb vg5bbbbabbbbb cents5bbbbabbbbb
theorem g5bbbbabbbb : At table 25 34 (1/256) (1/128) r5bbbbabbbb := cutY (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 25 34 (1/256) (1/128) r5bbbbabbb := cutX (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 25 34 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 25 34 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 25 34 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with xr := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5bbbbbaaaaa : List (List ℕ) := [[],[3,3,0,0,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaa : SqPack.T5.Geo22.S62036490a23fee1d.fees.valid (1/256) (1/128) r5bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62036490a23fee1d.valid
theorem cents5bbbbbaaaaa : SqPack.T5.Geo22.S62036490a23fee1d.fees.pass 25 34 (select hg5bbbbbaaaaa hw) (select vg5bbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaa : At table 25 34 (1/256) (1/128) r5bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaa hg5bbbbbaaaaa vg5bbbbbaaaaa cents5bbbbbaaaaa
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,8,1,0]]
noncomputable def vg5bbbbbaaaab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaab : SqPack.T5.Geo22.Sbdcfc0b50bb868b6.fees.valid (1/256) (1/128) r5bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdcfc0b50bb868b6.valid
theorem cents5bbbbbaaaab : SqPack.T5.Geo22.Sbdcfc0b50bb868b6.fees.pass 25 34 (select hg5bbbbbaaaab hw) (select vg5bbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaab : At table 25 34 (1/256) (1/128) r5bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaab hg5bbbbbaaaab vg5bbbbbaaaab cents5bbbbbaaaab
theorem g5bbbbbaaaa : At table 25 34 (1/256) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with xl := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with yr := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbaaaba : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaba : SqPack.T5.Geo22.Sa59272a820cec031.fees.valid (1/256) (1/128) r5bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59272a820cec031.valid
theorem cents5bbbbbaaaba : SqPack.T5.Geo22.Sa59272a820cec031.fees.pass 25 34 (select hg5bbbbbaaaba hw) (select vg5bbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaba : At table 25 34 (1/256) (1/128) r5bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaba hg5bbbbbaaaba vg5bbbbbaaaba cents5bbbbbaaaba
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with yl := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,7,0,1]]
noncomputable def vg5bbbbbaaabb : List (List ℕ) := [[],[3,3,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabb : SqPack.T5.Geo22.S2400fb1fbb65caea.fees.valid (1/256) (1/128) r5bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2400fb1fbb65caea.valid
theorem cents5bbbbbaaabb : SqPack.T5.Geo22.S2400fb1fbb65caea.fees.pass 25 34 (select hg5bbbbbaaabb hw) (select vg5bbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaabb : At table 25 34 (1/256) (1/128) r5bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabb hg5bbbbbaaabb vg5bbbbbaaabb cents5bbbbbaaabb
theorem g5bbbbbaaab : At table 25 34 (1/256) (1/128) r5bbbbbaaab := cutY (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 25 34 (1/256) (1/128) r5bbbbbaaa := cutX (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,6,0,1,0]]
noncomputable def vg5bbbbbaab : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaab : SqPack.T5.Geo22.Sc3fc3d533c31e9d2.fees.valid (1/256) (1/128) r5bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3fc3d533c31e9d2.valid
theorem cents5bbbbbaab : SqPack.T5.Geo22.Sc3fc3d533c31e9d2.fees.pass 25 34 (select hg5bbbbbaab hw) (select vg5bbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbaab : At table 25 34 (1/256) (1/128) r5bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaab hg5bbbbbaab vg5bbbbbaab cents5bbbbbaab
theorem g5bbbbbaa : At table 25 34 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with xr := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with yr := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbabaaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaaa : SqPack.T5.Geo22.S8a12a488265b1b92.fees.valid (1/256) (1/128) r5bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a12a488265b1b92.valid
theorem cents5bbbbbabaaa : SqPack.T5.Geo22.S8a12a488265b1b92.fees.pass 25 34 (select hg5bbbbbabaaa hw) (select vg5bbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaa : At table 25 34 (1/256) (1/128) r5bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaa hg5bbbbbabaaa vg5bbbbbabaaa cents5bbbbbabaaa
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with yl := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,1]]
noncomputable def vg5bbbbbabaab : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaab : SqPack.T5.Geo22.Sc5b273745a9ab890.fees.valid (1/256) (1/128) r5bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b273745a9ab890.valid
theorem cents5bbbbbabaab : SqPack.T5.Geo22.Sc5b273745a9ab890.fees.pass 25 34 (select hg5bbbbbabaab hw) (select vg5bbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbabaab : At table 25 34 (1/256) (1/128) r5bbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaab hg5bbbbbabaab vg5bbbbbabaab cents5bbbbbabaab
theorem g5bbbbbabaa : At table 25 34 (1/256) (1/128) r5bbbbbabaa := cutY (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with xl := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with yr := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbababa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababa : SqPack.T5.Geo22.S583b32d971f2dcc1.fees.valid (1/256) (1/128) r5bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583b32d971f2dcc1.valid
theorem cents5bbbbbababa : SqPack.T5.Geo22.S583b32d971f2dcc1.fees.pass 25 34 (select hg5bbbbbababa hw) (select vg5bbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbababa : At table 25 34 (1/256) (1/128) r5bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababa hg5bbbbbababa vg5bbbbbababa cents5bbbbbababa
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with yl := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def r5bbbbbababba : Panel := {r5bbbbbababb with xr := r5bbbbbababb.xl.mid r5bbbbbababb.xr}
noncomputable def hg5bbbbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,1,6,0,1]]
noncomputable def vg5bbbbbababba : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababba : SqPack.T5.Geo22.Sa608ed4736f734d7.fees.valid (1/256) (1/128) r5bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa608ed4736f734d7.valid
theorem cents5bbbbbababba : SqPack.T5.Geo22.Sa608ed4736f734d7.fees.pass 25 34 (select hg5bbbbbababba hw) (select vg5bbbbbababba vw) = true := by decide +kernel
theorem g5bbbbbababba : At table 25 34 (1/256) (1/128) r5bbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababba hg5bbbbbababba vg5bbbbbababba cents5bbbbbababba
noncomputable def r5bbbbbababbb : Panel := {r5bbbbbababb with xl := r5bbbbbababb.xl.mid r5bbbbbababb.xr}
noncomputable def r5bbbbbababbba : Panel := {r5bbbbbababbb with yr := r5bbbbbababbb.yl.mid r5bbbbbababbb.yr}
noncomputable def hg5bbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5bbbbbababbba : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababbba : SqPack.T5.Geo22.Seea772b537951403.fees.valid (1/256) (1/128) r5bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea772b537951403.valid
theorem cents5bbbbbababbba : SqPack.T5.Geo22.Seea772b537951403.fees.pass 25 34 (select hg5bbbbbababbba hw) (select vg5bbbbbababbba vw) = true := by decide +kernel
theorem g5bbbbbababbba : At table 25 34 (1/256) (1/128) r5bbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbba hg5bbbbbababbba vg5bbbbbababbba cents5bbbbbababbba
noncomputable def r5bbbbbababbbb : Panel := {r5bbbbbababbb with yl := r5bbbbbababbb.yl.mid r5bbbbbababbb.yr}
noncomputable def hg5bbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,7,0,1,0]]
noncomputable def vg5bbbbbababbbb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababbbb : SqPack.T5.Geo22.S7a1b3a6872d740ae.fees.valid (1/256) (1/128) r5bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1b3a6872d740ae.valid
theorem cents5bbbbbababbbb : SqPack.T5.Geo22.S7a1b3a6872d740ae.fees.pass 25 34 (select hg5bbbbbababbbb hw) (select vg5bbbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbbababbbb : At table 25 34 (1/256) (1/128) r5bbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbbb hg5bbbbbababbbb vg5bbbbbababbbb cents5bbbbbababbbb
theorem g5bbbbbababbb : At table 25 34 (1/256) (1/128) r5bbbbbababbb := cutY (region := r5bbbbbababbb) g5bbbbbababbba g5bbbbbababbbb
theorem g5bbbbbababb : At table 25 34 (1/256) (1/128) r5bbbbbababb := cutX (region := r5bbbbbababb) g5bbbbbababba g5bbbbbababbb
theorem g5bbbbbabab : At table 25 34 (1/256) (1/128) r5bbbbbabab := cutY (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 25 34 (1/256) (1/128) r5bbbbbaba := cutX (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def hg5bbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,6,0,1,0]]
noncomputable def vg5bbbbbabb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabb : SqPack.T5.Geo22.Sbdec896dfb4a2d5a.fees.valid (1/256) (1/128) r5bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdec896dfb4a2d5a.valid
theorem cents5bbbbbabb : SqPack.T5.Geo22.Sbdec896dfb4a2d5a.fees.pass 25 34 (select hg5bbbbbabb hw) (select vg5bbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbabb : At table 25 34 (1/256) (1/128) r5bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabb hg5bbbbbabb vg5bbbbbabb cents5bbbbbabb
theorem g5bbbbbab : At table 25 34 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 25 34 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with xr := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with yr := r5bbbbbbaaa.yl.mid r5bbbbbbaaa.yr}
noncomputable def hg5bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,6,0,1,0,0]]
noncomputable def vg5bbbbbbaaaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaa : SqPack.T5.Geo22.S28e83988366d392b.fees.valid (1/256) (1/128) r5bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e83988366d392b.valid
theorem cents5bbbbbbaaaa : SqPack.T5.Geo22.S28e83988366d392b.fees.pass 25 34 (select hg5bbbbbbaaaa hw) (select vg5bbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaa : At table 25 34 (1/256) (1/128) r5bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaa hg5bbbbbbaaaa vg5bbbbbbaaaa cents5bbbbbbaaaa
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with yl := r5bbbbbbaaa.yl.mid r5bbbbbbaaa.yr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with xr := r5bbbbbbaaab.xl.mid r5bbbbbbaaab.xr}
noncomputable def r5bbbbbbaaabaa : Panel := {r5bbbbbbaaaba with yr := r5bbbbbbaaaba.yl.mid r5bbbbbbaaaba.yr}
noncomputable def hg5bbbbbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbbbaaabaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabaa : SqPack.T5.Geo22.S77b814c404a00051.fees.valid (1/256) (1/128) r5bbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b814c404a00051.valid
theorem cents5bbbbbbaaabaa : SqPack.T5.Geo22.S77b814c404a00051.fees.pass 25 34 (select hg5bbbbbbaaabaa hw) (select vg5bbbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaaabaa : At table 25 34 (1/256) (1/128) r5bbbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabaa hg5bbbbbbaaabaa vg5bbbbbbaaabaa cents5bbbbbbaaabaa
noncomputable def r5bbbbbbaaabab : Panel := {r5bbbbbbaaaba with yl := r5bbbbbbaaaba.yl.mid r5bbbbbbaaaba.yr}
noncomputable def hg5bbbbbbaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,1]]
noncomputable def vg5bbbbbbaaabab : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabab : SqPack.T5.Geo22.Scd8d84d6b1e77885.fees.valid (1/256) (1/128) r5bbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8d84d6b1e77885.valid
theorem cents5bbbbbbaaabab : SqPack.T5.Geo22.Scd8d84d6b1e77885.fees.pass 25 34 (select hg5bbbbbbaaabab hw) (select vg5bbbbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbbbaaabab : At table 25 34 (1/256) (1/128) r5bbbbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabab hg5bbbbbbaaabab vg5bbbbbbaaabab cents5bbbbbbaaabab
theorem g5bbbbbbaaaba : At table 25 34 (1/256) (1/128) r5bbbbbbaaaba := cutY (region := r5bbbbbbaaaba) g5bbbbbbaaabaa g5bbbbbbaaabab
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with xl := r5bbbbbbaaab.xl.mid r5bbbbbbaaab.xr}
noncomputable def hg5bbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbbbaaabb : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabb : SqPack.T5.Geo22.S6ac8a23cd198c124.fees.valid (1/256) (1/128) r5bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac8a23cd198c124.valid
theorem cents5bbbbbbaaabb : SqPack.T5.Geo22.S6ac8a23cd198c124.fees.pass 25 34 (select hg5bbbbbbaaabb hw) (select vg5bbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabb : At table 25 34 (1/256) (1/128) r5bbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabb hg5bbbbbbaaabb vg5bbbbbbaaabb cents5bbbbbbaaabb
theorem g5bbbbbbaaab : At table 25 34 (1/256) (1/128) r5bbbbbbaaab := cutX (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 25 34 (1/256) (1/128) r5bbbbbbaaa := cutY (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with xl := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Geo22.Sdde3f3ad40e3d84f.fees.valid (1/256) (1/128) r5bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde3f3ad40e3d84f.valid
theorem cents5bbbbbbaab : SqPack.T5.Geo22.Sdde3f3ad40e3d84f.fees.pass 25 34 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 25 34 (1/256) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 25 34 (1/256) (1/128) r5bbbbbbaa := cutX (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with xr := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with yr := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbbabaa : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaa : SqPack.T5.Geo22.Sbd27ac581aacfe42.fees.valid (1/256) (1/128) r5bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd27ac581aacfe42.valid
theorem cents5bbbbbbabaa : SqPack.T5.Geo22.Sbd27ac581aacfe42.fees.pass 25 34 (select hg5bbbbbbabaa hw) (select vg5bbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbabaa : At table 25 34 (1/256) (1/128) r5bbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaa hg5bbbbbbabaa vg5bbbbbbabaa cents5bbbbbbabaa
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with yl := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbbabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabab : SqPack.T5.Geo22.Sb53a51460b67d27c.fees.valid (1/256) (1/128) r5bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53a51460b67d27c.valid
theorem cents5bbbbbbabab : SqPack.T5.Geo22.Sb53a51460b67d27c.fees.pass 25 34 (select hg5bbbbbbabab hw) (select vg5bbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbabab : At table 25 34 (1/256) (1/128) r5bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabab hg5bbbbbbabab vg5bbbbbbabab cents5bbbbbbabab
theorem g5bbbbbbaba : At table 25 34 (1/256) (1/128) r5bbbbbbaba := cutY (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with xl := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with yr := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,3,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabba : SqPack.T5.Geo22.Sc4347107c87cb3e6.fees.valid (1/256) (1/128) r5bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4347107c87cb3e6.valid
theorem cents5bbbbbbabba : SqPack.T5.Geo22.Sc4347107c87cb3e6.fees.pass 25 34 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 25 34 (1/256) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with yl := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def r5bbbbbbabbba : Panel := {r5bbbbbbabbb with xr := r5bbbbbbabbb.xl.mid r5bbbbbbabbb.xr}
noncomputable def hg5bbbbbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbba : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbba : SqPack.T5.Geo22.S824f85d214d7d4e8.fees.valid (1/256) (1/128) r5bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824f85d214d7d4e8.valid
theorem cents5bbbbbbabbba : SqPack.T5.Geo22.S824f85d214d7d4e8.fees.pass 25 34 (select hg5bbbbbbabbba hw) (select vg5bbbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbbabbba : At table 25 34 (1/256) (1/128) r5bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbba hg5bbbbbbabbba vg5bbbbbbabbba cents5bbbbbbabbba
noncomputable def r5bbbbbbabbbb : Panel := {r5bbbbbbabbb with xl := r5bbbbbbabbb.xl.mid r5bbbbbbabbb.xr}
noncomputable def hg5bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbbb : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbbb : SqPack.T5.Geo22.S7e922502d5a3cb8e.fees.valid (1/256) (1/128) r5bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e922502d5a3cb8e.valid
theorem cents5bbbbbbabbbb : SqPack.T5.Geo22.S7e922502d5a3cb8e.fees.pass 25 34 (select hg5bbbbbbabbbb hw) (select vg5bbbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbbabbbb : At table 25 34 (1/256) (1/128) r5bbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbb hg5bbbbbbabbbb vg5bbbbbbabbbb cents5bbbbbbabbbb
theorem g5bbbbbbabbb : At table 25 34 (1/256) (1/128) r5bbbbbbabbb := cutX (region := r5bbbbbbabbb) g5bbbbbbabbba g5bbbbbbabbbb
theorem g5bbbbbbabb : At table 25 34 (1/256) (1/128) r5bbbbbbabb := cutY (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 25 34 (1/256) (1/128) r5bbbbbbab := cutX (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 25 34 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo22.Sfda15feaa74c9320.fees.valid (1/256) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda15feaa74c9320.valid
theorem cents5bbbbbbba : SqPack.T5.Geo22.Sfda15feaa74c9320.fees.pass 25 34 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 25 34 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with xr := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[3,3,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbba : SqPack.T5.Geo22.S336bd3db7c63e324.fees.valid (1/256) (1/128) r5bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336bd3db7c63e324.valid
theorem cents5bbbbbbbba : SqPack.T5.Geo22.S336bd3db7c63e324.fees.pass 25 34 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 25 34 (1/256) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with xl := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def r5bbbbbbbbba : Panel := {r5bbbbbbbbb with yr := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def r5bbbbbbbbbaa : Panel := {r5bbbbbbbbba with xr := r5bbbbbbbbba.xl.mid r5bbbbbbbbba.xr}
noncomputable def hg5bbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,1]]
noncomputable def vg5bbbbbbbbbaa : List (List ℕ) := [[],[3,3,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbaa : SqPack.T5.Geo22.Sd7d65855952789a3.fees.valid (1/256) (1/128) r5bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d65855952789a3.valid
theorem cents5bbbbbbbbbaa : SqPack.T5.Geo22.Sd7d65855952789a3.fees.pass 25 34 (select hg5bbbbbbbbbaa hw) (select vg5bbbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbaa : At table 25 34 (1/256) (1/128) r5bbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaa hg5bbbbbbbbbaa vg5bbbbbbbbbaa cents5bbbbbbbbbaa
noncomputable def r5bbbbbbbbbab : Panel := {r5bbbbbbbbba with xl := r5bbbbbbbbba.xl.mid r5bbbbbbbbba.xr}
noncomputable def r5bbbbbbbbbaba : Panel := {r5bbbbbbbbbab with yr := r5bbbbbbbbbab.yl.mid r5bbbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbbbbbbaba : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbaba : SqPack.T5.Geo22.S3db88e99b69d50fe.fees.valid (1/256) (1/128) r5bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3db88e99b69d50fe.valid
theorem cents5bbbbbbbbbaba : SqPack.T5.Geo22.S3db88e99b69d50fe.fees.pass 25 34 (select hg5bbbbbbbbbaba hw) (select vg5bbbbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbbbaba : At table 25 34 (1/256) (1/128) r5bbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaba hg5bbbbbbbbbaba vg5bbbbbbbbbaba cents5bbbbbbbbbaba
noncomputable def r5bbbbbbbbbabb : Panel := {r5bbbbbbbbbab with yl := r5bbbbbbbbbab.yl.mid r5bbbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,3,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbabb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbabb : SqPack.T5.Geo22.Sf1d0be6c11fd43b9.fees.valid (1/256) (1/128) r5bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d0be6c11fd43b9.valid
theorem cents5bbbbbbbbbabb : SqPack.T5.Geo22.Sf1d0be6c11fd43b9.fees.pass 25 34 (select hg5bbbbbbbbbabb hw) (select vg5bbbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbbabb : At table 25 34 (1/256) (1/128) r5bbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabb hg5bbbbbbbbbabb vg5bbbbbbbbbabb cents5bbbbbbbbbabb
theorem g5bbbbbbbbbab : At table 25 34 (1/256) (1/128) r5bbbbbbbbbab := cutY (region := r5bbbbbbbbbab) g5bbbbbbbbbaba g5bbbbbbbbbabb
theorem g5bbbbbbbbba : At table 25 34 (1/256) (1/128) r5bbbbbbbbba := cutX (region := r5bbbbbbbbba) g5bbbbbbbbbaa g5bbbbbbbbbab
noncomputable def r5bbbbbbbbbb : Panel := {r5bbbbbbbbb with yl := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbb : List (List ℕ) := [[],[7,1,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbb : SqPack.T5.Geo22.Seff43e82d4233cd8.fees.valid (1/256) (1/128) r5bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff43e82d4233cd8.valid
theorem cents5bbbbbbbbbb : SqPack.T5.Geo22.Seff43e82d4233cd8.fees.pass 25 34 (select hg5bbbbbbbbbb hw) (select vg5bbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbb : At table 25 34 (1/256) (1/128) r5bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbb hg5bbbbbbbbbb vg5bbbbbbbbbb cents5bbbbbbbbbb
theorem g5bbbbbbbbb : At table 25 34 (1/256) (1/128) r5bbbbbbbbb := cutY (region := r5bbbbbbbbb) g5bbbbbbbbba g5bbbbbbbbbb
theorem g5bbbbbbbb : At table 25 34 (1/256) (1/128) r5bbbbbbbb := cutX (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 25 34 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 25 34 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 25 34 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 25 34 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 25 34 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
#print axioms f5bbbb
end SqPack.T5.Cell22.Cut25N34B0
