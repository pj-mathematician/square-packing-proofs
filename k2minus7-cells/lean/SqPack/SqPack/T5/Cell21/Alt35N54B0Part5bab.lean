import SqPack.T5.Geo12.P06632
import SqPack.T5.Geo12.P06635
import SqPack.T5.Geo12.P06813
import SqPack.T5.Geo12.P07933
import SqPack.T5.Geo12.P08368
import SqPack.T5.Geo12.P08369
import SqPack.T5.Geo12.P10776
import SqPack.T5.Geo12.P11260
import SqPack.T5.Geo12.P11734
import SqPack.T5.Geo12.P11743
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
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Geo12.Sddf5084c52850dc1.fees.valid (1/2048) (1/1024) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf5084c52850dc1.valid
theorem cents5babaaaa : SqPack.T5.Geo12.Sddf5084c52850dc1.fees.pass 35 54 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 35 54 (1/2048) (1/1024) r5babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def hg5babaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5babaaaba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babaaaba : SqPack.T5.Geo12.S6288e504fbe95870.fees.valid (1/2048) (1/1024) r5babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6288e504fbe95870.valid
theorem cents5babaaaba : SqPack.T5.Geo12.S6288e504fbe95870.fees.pass 35 54 (select hg5babaaaba hw) (select vg5babaaaba vw) = true := by decide +kernel
theorem g5babaaaba : At table 35 54 (1/2048) (1/1024) r5babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaba hg5babaaaba vg5babaaaba cents5babaaaba
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Geo12.Sc7cde6644b5cfad4.fees.valid (1/2048) (1/1024) r5babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7cde6644b5cfad4.valid
theorem cents5babaaabb : SqPack.T5.Geo12.Sc7cde6644b5cfad4.fees.pass 35 54 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 35 54 (1/2048) (1/1024) r5babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 35 54 (1/2048) (1/1024) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 35 54 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def hg5babaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5]]
noncomputable def vg5babaabaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babaabaaa : SqPack.T5.Geo12.S5d80e7f14af849b2.fees.valid (1/2048) (1/1024) r5babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d80e7f14af849b2.valid
theorem cents5babaabaaa : SqPack.T5.Geo12.S5d80e7f14af849b2.fees.pass 35 54 (select hg5babaabaaa hw) (select vg5babaabaaa vw) = true := by decide +kernel
theorem g5babaabaaa : At table 35 54 (1/2048) (1/1024) r5babaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaa hg5babaabaaa vg5babaabaaa cents5babaabaaa
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def hg5babaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5babaabaab : List (List ℕ) := [[],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaab : SqPack.T5.Geo12.S7667af83ca8403be.fees.valid (1/2048) (1/1024) r5babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7667af83ca8403be.valid
theorem cents5babaabaab : SqPack.T5.Geo12.S7667af83ca8403be.fees.pass 35 54 (select hg5babaabaab hw) (select vg5babaabaab vw) = true := by decide +kernel
theorem g5babaabaab : At table 35 54 (1/2048) (1/1024) r5babaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaab hg5babaabaab vg5babaabaab cents5babaabaab
theorem g5babaabaa : At table 35 54 (1/2048) (1/1024) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def hg5babaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg5babaabab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babaabab : SqPack.T5.Geo12.Sf8102514336a81f0.fees.valid (1/2048) (1/1024) r5babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8102514336a81f0.valid
theorem cents5babaabab : SqPack.T5.Geo12.Sf8102514336a81f0.fees.pass 35 54 (select hg5babaabab hw) (select vg5babaabab vw) = true := by decide +kernel
theorem g5babaabab : At table 35 54 (1/2048) (1/1024) r5babaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabab hg5babaabab vg5babaabab cents5babaabab
theorem g5babaaba : At table 35 54 (1/2048) (1/1024) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabb : SqPack.T5.Geo12.S532543e93c9836be.fees.valid (1/2048) (1/1024) r5babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532543e93c9836be.valid
theorem cents5babaabb : SqPack.T5.Geo12.S532543e93c9836be.fees.pass 35 54 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 35 54 (1/2048) (1/1024) r5babaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 35 54 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 35 54 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with yr := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def hg5bababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bababaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaa : SqPack.T5.Geo12.S9e8de71ae9905208.fees.valid (1/2048) (1/1024) r5bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8de71ae9905208.valid
theorem cents5bababaaa : SqPack.T5.Geo12.S9e8de71ae9905208.fees.pass 35 54 (select hg5bababaaa hw) (select vg5bababaaa vw) = true := by decide +kernel
theorem g5bababaaa : At table 35 54 (1/2048) (1/1024) r5bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaa hg5bababaaa vg5bababaaa cents5bababaaa
noncomputable def r5bababaab : Panel := {r5bababaa with yl := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaba : SqPack.T5.Geo12.S04ec85ff6d452840.fees.valid (1/2048) (1/1024) r5bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ec85ff6d452840.valid
theorem cents5bababaaba : SqPack.T5.Geo12.S04ec85ff6d452840.fees.pass 35 54 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 35 54 (1/2048) (1/1024) r5bababaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with xr := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbaa : Panel := {r5bababaabba with xr := r5bababaabba.xl.mid r5bababaabba.xr}
noncomputable def r5bababaabbaaa : Panel := {r5bababaabbaa with yr := r5bababaabbaa.yl.mid r5bababaabbaa.yr}
noncomputable def hg5bababaabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bababaabbaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaaa : SqPack.T5.Geo12.S95e0fa1ddc244222.fees.valid (1/2048) (1/1024) r5bababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e0fa1ddc244222.valid
theorem cents5bababaabbaaa : SqPack.T5.Geo12.S95e0fa1ddc244222.fees.pass 35 54 (select hg5bababaabbaaa hw) (select vg5bababaabbaaa vw) = true := by decide +kernel
theorem g5bababaabbaaa : At table 35 54 (1/2048) (1/1024) r5bababaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaaa hg5bababaabbaaa vg5bababaabbaaa cents5bababaabbaaa
noncomputable def r5bababaabbaab : Panel := {r5bababaabbaa with yl := r5bababaabbaa.yl.mid r5bababaabbaa.yr}
noncomputable def hg5bababaabbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bababaabbaab : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaab : SqPack.T5.Geo12.S2bd26c16524b4c3e.fees.valid (1/2048) (1/1024) r5bababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd26c16524b4c3e.valid
theorem cents5bababaabbaab : SqPack.T5.Geo12.S2bd26c16524b4c3e.fees.pass 35 54 (select hg5bababaabbaab hw) (select vg5bababaabbaab vw) = true := by decide +kernel
theorem g5bababaabbaab : At table 35 54 (1/2048) (1/1024) r5bababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaab hg5bababaabbaab vg5bababaabbaab cents5bababaabbaab
theorem g5bababaabbaa : At table 35 54 (1/2048) (1/1024) r5bababaabbaa := cutY (region := r5bababaabbaa) g5bababaabbaaa g5bababaabbaab
noncomputable def r5bababaabbab : Panel := {r5bababaabba with xl := r5bababaabba.xl.mid r5bababaabba.xr}
noncomputable def hg5bababaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bababaabbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbab : SqPack.T5.Geo12.S689adfbe2772f134.fees.valid (1/2048) (1/1024) r5bababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689adfbe2772f134.valid
theorem cents5bababaabbab : SqPack.T5.Geo12.S689adfbe2772f134.fees.pass 35 54 (select hg5bababaabbab hw) (select vg5bababaabbab vw) = true := by decide +kernel
theorem g5bababaabbab : At table 35 54 (1/2048) (1/1024) r5bababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbab hg5bababaabbab vg5bababaabbab cents5bababaabbab
theorem g5bababaabba : At table 35 54 (1/2048) (1/1024) r5bababaabba := cutX (region := r5bababaabba) g5bababaabbaa g5bababaabbab
noncomputable def r5bababaabbb : Panel := {r5bababaabb with xl := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def hg5bababaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bababaabbb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bababaabbb : SqPack.T5.Geo12.Sff4e6314a0fd5d12.fees.valid (1/2048) (1/1024) r5bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4e6314a0fd5d12.valid
theorem cents5bababaabbb : SqPack.T5.Geo12.Sff4e6314a0fd5d12.fees.pass 35 54 (select hg5bababaabbb hw) (select vg5bababaabbb vw) = true := by decide +kernel
theorem g5bababaabbb : At table 35 54 (1/2048) (1/1024) r5bababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbb hg5bababaabbb vg5bababaabbb cents5bababaabbb
theorem g5bababaabb : At table 35 54 (1/2048) (1/1024) r5bababaabb := cutX (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 35 54 (1/2048) (1/1024) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 35 54 (1/2048) (1/1024) r5bababaa := cutY (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5babababa : Panel := {r5bababab with yr := r5bababab.yl.mid r5bababab.yr}
noncomputable def r5babababaa : Panel := {r5babababa with xr := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5babababaaa : Panel := {r5babababaa with xr := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def hg5babababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaa : SqPack.T5.Geo12.Sb4dfefea4feeb1c9.fees.valid (1/2048) (1/1024) r5babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4dfefea4feeb1c9.valid
theorem cents5babababaaa : SqPack.T5.Geo12.Sb4dfefea4feeb1c9.fees.pass 35 54 (select hg5babababaaa hw) (select vg5babababaaa vw) = true := by decide +kernel
theorem g5babababaaa : At table 35 54 (1/2048) (1/1024) r5babababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaa hg5babababaaa vg5babababaaa cents5babababaaa
noncomputable def r5babababaab : Panel := {r5babababaa with xl := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def r5babababaaba : Panel := {r5babababaab with yr := r5babababaab.yl.mid r5babababaab.yr}
noncomputable def r5babababaabaa : Panel := {r5babababaaba with yr := r5babababaaba.yl.mid r5babababaaba.yr}
noncomputable def hg5babababaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5babababaabaa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabaa : SqPack.T5.Geo12.S936a46a07cecc2e0.fees.valid (1/2048) (1/1024) r5babababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936a46a07cecc2e0.valid
theorem cents5babababaabaa : SqPack.T5.Geo12.S936a46a07cecc2e0.fees.pass 35 54 (select hg5babababaabaa hw) (select vg5babababaabaa vw) = true := by decide +kernel
theorem g5babababaabaa : At table 35 54 (1/2048) (1/1024) r5babababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabaa hg5babababaabaa vg5babababaabaa cents5babababaabaa
noncomputable def r5babababaabab : Panel := {r5babababaaba with yl := r5babababaaba.yl.mid r5babababaaba.yr}
noncomputable def hg5babababaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaabab : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabab : SqPack.T5.Geo12.Sb30b42bb0ff3cb72.fees.valid (1/2048) (1/1024) r5babababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30b42bb0ff3cb72.valid
theorem cents5babababaabab : SqPack.T5.Geo12.Sb30b42bb0ff3cb72.fees.pass 35 54 (select hg5babababaabab hw) (select vg5babababaabab vw) = true := by decide +kernel
theorem g5babababaabab : At table 35 54 (1/2048) (1/1024) r5babababaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabab hg5babababaabab vg5babababaabab cents5babababaabab
theorem g5babababaaba : At table 35 54 (1/2048) (1/1024) r5babababaaba := cutY (region := r5babababaaba) g5babababaabaa g5babababaabab
noncomputable def r5babababaabb : Panel := {r5babababaab with yl := r5babababaab.yl.mid r5babababaab.yr}
noncomputable def hg5babababaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababaabb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabb : SqPack.T5.Geo12.S64b3bfc00b83987d.fees.valid (1/2048) (1/1024) r5babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b3bfc00b83987d.valid
theorem cents5babababaabb : SqPack.T5.Geo12.S64b3bfc00b83987d.fees.pass 35 54 (select hg5babababaabb hw) (select vg5babababaabb vw) = true := by decide +kernel
theorem g5babababaabb : At table 35 54 (1/2048) (1/1024) r5babababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabb hg5babababaabb vg5babababaabb cents5babababaabb
theorem g5babababaab : At table 35 54 (1/2048) (1/1024) r5babababaab := cutY (region := r5babababaab) g5babababaaba g5babababaabb
theorem g5babababaa : At table 35 54 (1/2048) (1/1024) r5babababaa := cutX (region := r5babababaa) g5babababaaa g5babababaab
noncomputable def r5babababab : Panel := {r5babababa with xl := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5bababababa : Panel := {r5babababab with xr := r5babababab.xl.mid r5babababab.xr}
noncomputable def r5bababababaa : Panel := {r5bababababa with yr := r5bababababa.yl.mid r5bababababa.yr}
noncomputable def hg5bababababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bababababaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababaa : SqPack.T5.Geo12.Sd40d6f7c2f3eb5b9.fees.valid (1/2048) (1/1024) r5bababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40d6f7c2f3eb5b9.valid
theorem cents5bababababaa : SqPack.T5.Geo12.Sd40d6f7c2f3eb5b9.fees.pass 35 54 (select hg5bababababaa hw) (select vg5bababababaa vw) = true := by decide +kernel
theorem g5bababababaa : At table 35 54 (1/2048) (1/1024) r5bababababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababaa hg5bababababaa vg5bababababaa cents5bababababaa
noncomputable def r5bababababab : Panel := {r5bababababa with yl := r5bababababa.yl.mid r5bababababa.yr}
noncomputable def hg5bababababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bababababab : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababab : SqPack.T5.Geo12.S1eb7653e7f10f63a.fees.valid (1/2048) (1/1024) r5bababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb7653e7f10f63a.valid
theorem cents5bababababab : SqPack.T5.Geo12.S1eb7653e7f10f63a.fees.pass 35 54 (select hg5bababababab hw) (select vg5bababababab vw) = true := by decide +kernel
theorem g5bababababab : At table 35 54 (1/2048) (1/1024) r5bababababab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababab hg5bababababab vg5bababababab cents5bababababab
theorem g5bababababa : At table 35 54 (1/2048) (1/1024) r5bababababa := cutY (region := r5bababababa) g5bababababaa g5bababababab
noncomputable def r5bababababb : Panel := {r5babababab with xl := r5babababab.xl.mid r5babababab.xr}
noncomputable def hg5bababababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bababababb : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababb : SqPack.T5.Geo12.S0d82f7dae21ceba9.fees.valid (1/2048) (1/1024) r5bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d82f7dae21ceba9.valid
theorem cents5bababababb : SqPack.T5.Geo12.S0d82f7dae21ceba9.fees.pass 35 54 (select hg5bababababb hw) (select vg5bababababb vw) = true := by decide +kernel
theorem g5bababababb : At table 35 54 (1/2048) (1/1024) r5bababababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababababb hg5bababababb vg5bababababb cents5bababababb
theorem g5babababab : At table 35 54 (1/2048) (1/1024) r5babababab := cutX (region := r5babababab) g5bababababa g5bababababb
theorem g5babababa : At table 35 54 (1/2048) (1/1024) r5babababa := cutX (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with yl := r5bababab.yl.mid r5bababab.yr}
noncomputable def hg5babababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababb : List (List ℕ) := [[],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababb : SqPack.T5.Geo12.S192f3dab5a6d3094.fees.valid (1/2048) (1/1024) r5babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192f3dab5a6d3094.valid
theorem cents5babababb : SqPack.T5.Geo12.S192f3dab5a6d3094.fees.pass 35 54 (select hg5babababb hw) (select vg5babababb vw) = true := by decide +kernel
theorem g5babababb : At table 35 54 (1/2048) (1/1024) r5babababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babababb hg5babababb vg5babababb cents5babababb
theorem g5bababab : At table 35 54 (1/2048) (1/1024) r5bababab := cutY (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 35 54 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Geo12.S98a5eda6f8219922.fees.valid (1/2048) (1/1024) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a5eda6f8219922.valid
theorem cents5bababb : SqPack.T5.Geo12.S98a5eda6f8219922.fees.pass 35 54 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 35 54 (1/2048) (1/1024) r5bababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 35 54 (1/2048) (1/1024) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 35 54 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaa : SqPack.T5.Geo12.S97a3d9a9e04ace47.fees.valid (1/2048) (1/1024) r5babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a3d9a9e04ace47.valid
theorem cents5babbaaa : SqPack.T5.Geo12.S97a3d9a9e04ace47.fees.pass 35 54 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 35 54 (1/2048) (1/1024) r5babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def hg5babbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0]]
noncomputable def vg5babbaaba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babbaaba : SqPack.T5.Geo12.S5c1494cdbd93c147.fees.valid (1/2048) (1/1024) r5babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1494cdbd93c147.valid
theorem cents5babbaaba : SqPack.T5.Geo12.S5c1494cdbd93c147.fees.pass 35 54 (select hg5babbaaba hw) (select vg5babbaaba vw) = true := by decide +kernel
theorem g5babbaaba : At table 35 54 (1/2048) (1/1024) r5babbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaba hg5babbaaba vg5babbaaba cents5babbaaba
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5babbaabba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabba : SqPack.T5.Geo12.S4b3c03789489990a.fees.valid (1/2048) (1/1024) r5babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3c03789489990a.valid
theorem cents5babbaabba : SqPack.T5.Geo12.S4b3c03789489990a.fees.pass 35 54 (select hg5babbaabba hw) (select vg5babbaabba vw) = true := by decide +kernel
theorem g5babbaabba : At table 35 54 (1/2048) (1/1024) r5babbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabba hg5babbaabba vg5babbaabba cents5babbaabba
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,6,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babbaabbb : SqPack.T5.Geo12.Sddda3e3a2f686c74.fees.valid (1/2048) (1/1024) r5babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddda3e3a2f686c74.valid
theorem cents5babbaabbb : SqPack.T5.Geo12.Sddda3e3a2f686c74.fees.pass 35 54 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 35 54 (1/2048) (1/1024) r5babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 35 54 (1/2048) (1/1024) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 35 54 (1/2048) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 35 54 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Geo12.Sc5c3d7a88625b10a.fees.valid (1/2048) (1/1024) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c3d7a88625b10a.valid
theorem cents5babbab : SqPack.T5.Geo12.Sc5c3d7a88625b10a.fees.pass 35 54 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 35 54 (1/2048) (1/1024) r5babbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 35 54 (1/2048) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def hg5babbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5babbbaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaa : SqPack.T5.Geo12.S197eef12f1cb781c.fees.valid (1/2048) (1/1024) r5babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197eef12f1cb781c.valid
theorem cents5babbbaaa : SqPack.T5.Geo12.S197eef12f1cb781c.fees.pass 35 54 (select hg5babbbaaa hw) (select vg5babbbaaa vw) = true := by decide +kernel
theorem g5babbbaaa : At table 35 54 (1/2048) (1/1024) r5babbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaa hg5babbbaaa vg5babbbaaa cents5babbbaaa
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def hg5babbbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0]]
noncomputable def vg5babbbaaba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbaaba : SqPack.T5.Geo12.S35338956d0069578.fees.valid (1/2048) (1/1024) r5babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35338956d0069578.valid
theorem cents5babbbaaba : SqPack.T5.Geo12.S35338956d0069578.fees.pass 35 54 (select hg5babbbaaba hw) (select vg5babbbaaba vw) = true := by decide +kernel
theorem g5babbbaaba : At table 35 54 (1/2048) (1/1024) r5babbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaba hg5babbbaaba vg5babbbaaba cents5babbbaaba
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with yr := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5babbbaabba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabba : SqPack.T5.Geo12.S04b13e0911e92c8a.fees.valid (1/2048) (1/1024) r5babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b13e0911e92c8a.valid
theorem cents5babbbaabba : SqPack.T5.Geo12.S04b13e0911e92c8a.fees.pass 35 54 (select hg5babbbaabba hw) (select vg5babbbaabba vw) = true := by decide +kernel
theorem g5babbbaabba : At table 35 54 (1/2048) (1/1024) r5babbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabba hg5babbbaabba vg5babbbaabba cents5babbbaabba
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with yl := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaabbb : List (List ℕ) := [[],[3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbb : SqPack.T5.Geo12.S5ff4b4c4dab69789.fees.valid (1/2048) (1/1024) r5babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff4b4c4dab69789.valid
theorem cents5babbbaabbb : SqPack.T5.Geo12.S5ff4b4c4dab69789.fees.pass 35 54 (select hg5babbbaabbb hw) (select vg5babbbaabbb vw) = true := by decide +kernel
theorem g5babbbaabbb : At table 35 54 (1/2048) (1/1024) r5babbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbb hg5babbbaabbb vg5babbbaabbb cents5babbbaabbb
theorem g5babbbaabb : At table 35 54 (1/2048) (1/1024) r5babbbaabb := cutY (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 35 54 (1/2048) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 35 54 (1/2048) (1/1024) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbab : SqPack.T5.Geo12.S28b5fa87452bb3dc.fees.valid (1/2048) (1/1024) r5babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b5fa87452bb3dc.valid
theorem cents5babbbab : SqPack.T5.Geo12.S28b5fa87452bb3dc.fees.pass 35 54 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 35 54 (1/2048) (1/1024) r5babbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 35 54 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbba : SqPack.T5.Geo12.S5fe5d20e4ca623d4.fees.valid (1/2048) (1/1024) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe5d20e4ca623d4.valid
theorem cents5babbbba : SqPack.T5.Geo12.S5fe5d20e4ca623d4.fees.pass 35 54 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 35 54 (1/2048) (1/1024) r5babbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Geo12.S13a77e1e88eaf7a7.fees.valid (1/2048) (1/1024) r5babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a77e1e88eaf7a7.valid
theorem cents5babbbbba : SqPack.T5.Geo12.S13a77e1e88eaf7a7.fees.pass 35 54 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 35 54 (1/2048) (1/1024) r5babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaaa : Panel := {r5babbbbbbaa with yr := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def hg5babbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5babbbbbbaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaa : SqPack.T5.Geo12.S234f86040a55ffc6.fees.valid (1/2048) (1/1024) r5babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234f86040a55ffc6.valid
theorem cents5babbbbbbaaa : SqPack.T5.Geo12.S234f86040a55ffc6.fees.pass 35 54 (select hg5babbbbbbaaa hw) (select vg5babbbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbbaaa : At table 35 54 (1/2048) (1/1024) r5babbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaa hg5babbbbbbaaa vg5babbbbbbaaa cents5babbbbbbaaa
noncomputable def r5babbbbbbaab : Panel := {r5babbbbbbaa with yl := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def hg5babbbbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaab : SqPack.T5.Geo12.S7c20f5cd34be1736.fees.valid (1/2048) (1/1024) r5babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c20f5cd34be1736.valid
theorem cents5babbbbbbaab : SqPack.T5.Geo12.S7c20f5cd34be1736.fees.pass 35 54 (select hg5babbbbbbaab hw) (select vg5babbbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbbaab : At table 35 54 (1/2048) (1/1024) r5babbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaab hg5babbbbbbaab vg5babbbbbbaab cents5babbbbbbaab
theorem g5babbbbbbaa : At table 35 54 (1/2048) (1/1024) r5babbbbbbaa := cutY (region := r5babbbbbbaa) g5babbbbbbaaa g5babbbbbbaab
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,2,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbbbbab : SqPack.T5.Geo12.Scafbfc4ff2499c1b.fees.valid (1/2048) (1/1024) r5babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafbfc4ff2499c1b.valid
theorem cents5babbbbbbab : SqPack.T5.Geo12.Scafbfc4ff2499c1b.fees.pass 35 54 (select hg5babbbbbbab hw) (select vg5babbbbbbab vw) = true := by decide +kernel
theorem g5babbbbbbab : At table 35 54 (1/2048) (1/1024) r5babbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbab hg5babbbbbbab vg5babbbbbbab cents5babbbbbbab
theorem g5babbbbbba : At table 35 54 (1/2048) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,2,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Geo12.Sc57b3fde645d7e02.fees.valid (1/2048) (1/1024) r5babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57b3fde645d7e02.valid
theorem cents5babbbbbbb : SqPack.T5.Geo12.Sc57b3fde645d7e02.fees.pass 35 54 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 35 54 (1/2048) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 35 54 (1/2048) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 35 54 (1/2048) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 35 54 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 35 54 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 35 54 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 35 54 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 21 35 54 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell21.Alt35N54B0
