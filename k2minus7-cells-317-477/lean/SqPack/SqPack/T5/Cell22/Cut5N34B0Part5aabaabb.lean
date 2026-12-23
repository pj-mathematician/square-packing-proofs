import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02584
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with xr := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with xr := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def r5aabaabbaaaa : Panel := {r5aabaabbaaa with yr := r5aabaabbaaa.yl.mid r5aabaabbaaa.yr}
noncomputable def hg5aabaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaa : SqPack.T5.Geo22.S2272ef2164e44178.fees.valid (1/32768) (5/131072) r5aabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2272ef2164e44178.valid
theorem cents5aabaabbaaaa : SqPack.T5.Geo22.S2272ef2164e44178.fees.pass 5 34 (select hg5aabaabbaaaa hw) (select vg5aabaabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaa hg5aabaabbaaaa vg5aabaabbaaaa cents5aabaabbaaaa
noncomputable def r5aabaabbaaab : Panel := {r5aabaabbaaa with yl := r5aabaabbaaa.yl.mid r5aabaabbaaa.yr}
noncomputable def r5aabaabbaaaba : Panel := {r5aabaabbaaab with xr := r5aabaabbaaab.xl.mid r5aabaabbaaab.xr}
noncomputable def r5aabaabbaaabaa : Panel := {r5aabaabbaaaba with yr := r5aabaabbaaaba.yl.mid r5aabaabbaaaba.yr}
noncomputable def hg5aabaabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabaa : SqPack.T5.Geo22.S743d6ab93db17ccc.fees.valid (1/32768) (5/131072) r5aabaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743d6ab93db17ccc.valid
theorem cents5aabaabbaaabaa : SqPack.T5.Geo22.S743d6ab93db17ccc.fees.pass 5 34 (select hg5aabaabbaaabaa hw) (select vg5aabaabbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabaa hg5aabaabbaaabaa vg5aabaabbaaabaa cents5aabaabbaaabaa
noncomputable def r5aabaabbaaabab : Panel := {r5aabaabbaaaba with yl := r5aabaabbaaaba.yl.mid r5aabaabbaaaba.yr}
noncomputable def hg5aabaabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabab : SqPack.T5.Geo22.Sc9a5ae0f48fddf85.fees.valid (1/32768) (5/131072) r5aabaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9a5ae0f48fddf85.valid
theorem cents5aabaabbaaabab : SqPack.T5.Geo22.Sc9a5ae0f48fddf85.fees.pass 5 34 (select hg5aabaabbaaabab hw) (select vg5aabaabbaaabab vw) = true := by decide +kernel
theorem g5aabaabbaaabab : At table 5 34 (1/32768) (5/131072) r5aabaabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabab hg5aabaabbaaabab vg5aabaabbaaabab cents5aabaabbaaabab
theorem g5aabaabbaaaba : At table 5 34 (1/32768) (5/131072) r5aabaabbaaaba := cutY (region := r5aabaabbaaaba) g5aabaabbaaabaa g5aabaabbaaabab
noncomputable def r5aabaabbaaabb : Panel := {r5aabaabbaaab with xl := r5aabaabbaaab.xl.mid r5aabaabbaaab.xr}
noncomputable def hg5aabaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabb : SqPack.T5.Geo22.S9eedff4f6ba06bd2.fees.valid (1/32768) (5/131072) r5aabaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eedff4f6ba06bd2.valid
theorem cents5aabaabbaaabb : SqPack.T5.Geo22.S9eedff4f6ba06bd2.fees.pass 5 34 (select hg5aabaabbaaabb hw) (select vg5aabaabbaaabb vw) = true := by decide +kernel
theorem g5aabaabbaaabb : At table 5 34 (1/32768) (5/131072) r5aabaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabb hg5aabaabbaaabb vg5aabaabbaaabb cents5aabaabbaaabb
theorem g5aabaabbaaab : At table 5 34 (1/32768) (5/131072) r5aabaabbaaab := cutX (region := r5aabaabbaaab) g5aabaabbaaaba g5aabaabbaaabb
theorem g5aabaabbaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbaaa := cutY (region := r5aabaabbaaa) g5aabaabbaaaa g5aabaabbaaab
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with xl := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with yr := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with xr := r5aabaabbaaba.xl.mid r5aabaabbaaba.xr}
noncomputable def hg5aabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaa : SqPack.T5.Geo22.Sbc114b3af2f98812.fees.valid (1/32768) (5/131072) r5aabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc114b3af2f98812.valid
theorem cents5aabaabbaabaa : SqPack.T5.Geo22.Sbc114b3af2f98812.fees.pass 5 34 (select hg5aabaabbaabaa hw) (select vg5aabaabbaabaa vw) = true := by decide +kernel
theorem g5aabaabbaabaa : At table 5 34 (1/32768) (5/131072) r5aabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaa hg5aabaabbaabaa vg5aabaabbaabaa cents5aabaabbaabaa
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with xl := r5aabaabbaaba.xl.mid r5aabaabbaaba.xr}
noncomputable def r5aabaabbaababa : Panel := {r5aabaabbaabab with yr := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def hg5aabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaababa : SqPack.T5.Geo22.S73b0fc41291ae156.fees.valid (1/32768) (5/131072) r5aabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b0fc41291ae156.valid
theorem cents5aabaabbaababa : SqPack.T5.Geo22.S73b0fc41291ae156.fees.pass 5 34 (select hg5aabaabbaababa hw) (select vg5aabaabbaababa vw) = true := by decide +kernel
theorem g5aabaabbaababa : At table 5 34 (1/32768) (5/131072) r5aabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababa hg5aabaabbaababa vg5aabaabbaababa cents5aabaabbaababa
noncomputable def r5aabaabbaababb : Panel := {r5aabaabbaabab with yl := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def hg5aabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbaababb : SqPack.T5.Geo22.S7f930f4bbe277487.fees.valid (1/32768) (5/131072) r5aabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f930f4bbe277487.valid
theorem cents5aabaabbaababb : SqPack.T5.Geo22.S7f930f4bbe277487.fees.pass 5 34 (select hg5aabaabbaababb hw) (select vg5aabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaababb : At table 5 34 (1/32768) (5/131072) r5aabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababb hg5aabaabbaababb vg5aabaabbaababb cents5aabaabbaababb
theorem g5aabaabbaabab : At table 5 34 (1/32768) (5/131072) r5aabaabbaabab := cutY (region := r5aabaabbaabab) g5aabaabbaababa g5aabaabbaababb
theorem g5aabaabbaaba : At table 5 34 (1/32768) (5/131072) r5aabaabbaaba := cutX (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with yl := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def hg5aabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabb : SqPack.T5.Geo22.S2c9134b490409c36.fees.valid (1/32768) (5/131072) r5aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9134b490409c36.valid
theorem cents5aabaabbaabb : SqPack.T5.Geo22.S2c9134b490409c36.fees.pass 5 34 (select hg5aabaabbaabb hw) (select vg5aabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaabb : At table 5 34 (1/32768) (5/131072) r5aabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabb hg5aabaabbaabb vg5aabaabbaabb cents5aabaabbaabb
theorem g5aabaabbaab : At table 5 34 (1/32768) (5/131072) r5aabaabbaab := cutY (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaabbaa := cutX (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with xr := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo22.S26d5114ac8b88d66.fees.valid (1/32768) (5/131072) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d5114ac8b88d66.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo22.S26d5114ac8b88d66.fees.pass 5 34 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 5 34 (1/32768) (5/131072) r5aabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabab : SqPack.T5.Geo22.S0b09299ff7fb0603.fees.valid (1/32768) (5/131072) r5aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b09299ff7fb0603.valid
theorem cents5aabaabbabab : SqPack.T5.Geo22.S0b09299ff7fb0603.fees.pass 5 34 (select hg5aabaabbabab hw) (select vg5aabaabbabab vw) = true := by decide +kernel
theorem g5aabaabbabab : At table 5 34 (1/32768) (5/131072) r5aabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabab hg5aabaabbabab vg5aabaabbabab cents5aabaabbabab
theorem g5aabaabbaba : At table 5 34 (1/32768) (5/131072) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with xl := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Geo22.S6c81d18628e7f7dc.fees.valid (1/32768) (5/131072) r5aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c81d18628e7f7dc.valid
theorem cents5aabaabbabb : SqPack.T5.Geo22.S6c81d18628e7f7dc.fees.pass 5 34 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 5 34 (1/32768) (5/131072) r5aabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
theorem g5aabaabbab : At table 5 34 (1/32768) (5/131072) r5aabaabbab := cutX (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 5 34 (1/32768) (5/131072) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with xl := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with xr := r5aabaabbba.xl.mid r5aabaabbba.xr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with yr := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def r5aabaabbbaaaa : Panel := {r5aabaabbbaaa with xr := r5aabaabbbaaa.xl.mid r5aabaabbbaaa.xr}
noncomputable def r5aabaabbbaaaaa : Panel := {r5aabaabbbaaaa with yr := r5aabaabbbaaaa.yl.mid r5aabaabbbaaaa.yr}
noncomputable def hg5aabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaa : SqPack.T5.Geo22.S6c950b6b4fd97a4a.fees.valid (1/32768) (5/131072) r5aabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c950b6b4fd97a4a.valid
theorem cents5aabaabbbaaaaa : SqPack.T5.Geo22.S6c950b6b4fd97a4a.fees.pass 5 34 (select hg5aabaabbbaaaaa hw) (select vg5aabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaa hg5aabaabbbaaaaa vg5aabaabbbaaaaa cents5aabaabbbaaaaa
noncomputable def r5aabaabbbaaaab : Panel := {r5aabaabbbaaaa with yl := r5aabaabbbaaaa.yl.mid r5aabaabbbaaaa.yr}
noncomputable def hg5aabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaab : SqPack.T5.Geo22.S1e35662582460525.fees.valid (1/32768) (5/131072) r5aabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e35662582460525.valid
theorem cents5aabaabbbaaaab : SqPack.T5.Geo22.S1e35662582460525.fees.pass 5 34 (select hg5aabaabbbaaaab hw) (select vg5aabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaab : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaab hg5aabaabbbaaaab vg5aabaabbbaaaab cents5aabaabbbaaaab
theorem g5aabaabbbaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaaa := cutY (region := r5aabaabbbaaaa) g5aabaabbbaaaaa g5aabaabbbaaaab
noncomputable def r5aabaabbbaaab : Panel := {r5aabaabbbaaa with xl := r5aabaabbbaaa.xl.mid r5aabaabbbaaa.xr}
noncomputable def r5aabaabbbaaaba : Panel := {r5aabaabbbaaab with yr := r5aabaabbbaaab.yl.mid r5aabaabbbaaab.yr}
noncomputable def hg5aabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaba : SqPack.T5.Geo22.S8cbc5dbcf2169d07.fees.valid (1/32768) (5/131072) r5aabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbc5dbcf2169d07.valid
theorem cents5aabaabbbaaaba : SqPack.T5.Geo22.S8cbc5dbcf2169d07.fees.pass 5 34 (select hg5aabaabbbaaaba hw) (select vg5aabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaba : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaba hg5aabaabbbaaaba vg5aabaabbbaaaba cents5aabaabbbaaaba
noncomputable def r5aabaabbbaaabb : Panel := {r5aabaabbbaaab with yl := r5aabaabbbaaab.yl.mid r5aabaabbbaaab.yr}
noncomputable def hg5aabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabb : SqPack.T5.Geo22.S2b80923f525c0416.fees.valid (1/32768) (5/131072) r5aabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b80923f525c0416.valid
theorem cents5aabaabbbaaabb : SqPack.T5.Geo22.S2b80923f525c0416.fees.pass 5 34 (select hg5aabaabbbaaabb hw) (select vg5aabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaabb : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabb hg5aabaabbbaaabb vg5aabaabbbaaabb cents5aabaabbbaaabb
theorem g5aabaabbbaaab : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaab := cutY (region := r5aabaabbbaaab) g5aabaabbbaaaba g5aabaabbbaaabb
theorem g5aabaabbbaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaa := cutX (region := r5aabaabbbaaa) g5aabaabbbaaaa g5aabaabbbaaab
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with yl := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def hg5aabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaab : SqPack.T5.Geo22.S4209320299c44da0.fees.valid (1/32768) (5/131072) r5aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4209320299c44da0.valid
theorem cents5aabaabbbaab : SqPack.T5.Geo22.S4209320299c44da0.fees.pass 5 34 (select hg5aabaabbbaab hw) (select vg5aabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaab : At table 5 34 (1/32768) (5/131072) r5aabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaab hg5aabaabbbaab vg5aabaabbbaab cents5aabaabbbaab
theorem g5aabaabbbaa : At table 5 34 (1/32768) (5/131072) r5aabaabbbaa := cutY (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with xl := r5aabaabbba.xl.mid r5aabaabbba.xr}
noncomputable def r5aabaabbbaba : Panel := {r5aabaabbbab with yr := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def hg5aabaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaba : SqPack.T5.Geo22.S1343991b033a3138.fees.valid (1/32768) (5/131072) r5aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1343991b033a3138.valid
theorem cents5aabaabbbaba : SqPack.T5.Geo22.S1343991b033a3138.fees.pass 5 34 (select hg5aabaabbbaba hw) (select vg5aabaabbbaba vw) = true := by decide +kernel
theorem g5aabaabbbaba : At table 5 34 (1/32768) (5/131072) r5aabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaba hg5aabaabbbaba vg5aabaabbbaba cents5aabaabbbaba
noncomputable def r5aabaabbbabb : Panel := {r5aabaabbbab with yl := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def hg5aabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabb : SqPack.T5.Geo22.Sc4ae6952ce835bad.fees.valid (1/32768) (5/131072) r5aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ae6952ce835bad.valid
theorem cents5aabaabbbabb : SqPack.T5.Geo22.Sc4ae6952ce835bad.fees.pass 5 34 (select hg5aabaabbbabb hw) (select vg5aabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbbabb : At table 5 34 (1/32768) (5/131072) r5aabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabb hg5aabaabbbabb vg5aabaabbbabb cents5aabaabbbabb
theorem g5aabaabbbab : At table 5 34 (1/32768) (5/131072) r5aabaabbbab := cutY (region := r5aabaabbbab) g5aabaabbbaba g5aabaabbbabb
theorem g5aabaabbba : At table 5 34 (1/32768) (5/131072) r5aabaabbba := cutX (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbb : SqPack.T5.Geo22.S92b97c2f4f51dba8.fees.valid (1/32768) (5/131072) r5aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b97c2f4f51dba8.valid
theorem cents5aabaabbbb : SqPack.T5.Geo22.S92b97c2f4f51dba8.fees.pass 5 34 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 5 34 (1/32768) (5/131072) r5aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 5 34 (1/32768) (5/131072) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 34 (1/32768) (5/131072) r5aabaabb := cutX (region := r5aabaabb) g5aabaabba g5aabaabbb
#print axioms g5aabaabb
end SqPack.T5.Cell22.Cut5N34B0
