import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02584
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02819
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
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with xr := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with xr := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def r5aabbabbaaaa : Panel := {r5aabbabbaaa with yr := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def hg5aabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaa : SqPack.T5.Geo22.S7a55caa63d6b8084.fees.valid (3/65536) (7/131072) r5aabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a55caa63d6b8084.valid
theorem cents5aabbabbaaaa : SqPack.T5.Geo22.S7a55caa63d6b8084.fees.pass 5 34 (select hg5aabbabbaaaa hw) (select vg5aabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaa hg5aabbabbaaaa vg5aabbabbaaaa cents5aabbabbaaaa
noncomputable def r5aabbabbaaab : Panel := {r5aabbabbaaa with yl := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def r5aabbabbaaaba : Panel := {r5aabbabbaaab with xr := r5aabbabbaaab.xl.mid r5aabbabbaaab.xr}
noncomputable def r5aabbabbaaabaa : Panel := {r5aabbabbaaaba with yr := r5aabbabbaaaba.yl.mid r5aabbabbaaaba.yr}
noncomputable def hg5aabbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabaa : SqPack.T5.Geo22.S613f4cc8507be7df.fees.valid (3/65536) (7/131072) r5aabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613f4cc8507be7df.valid
theorem cents5aabbabbaaabaa : SqPack.T5.Geo22.S613f4cc8507be7df.fees.pass 5 34 (select hg5aabbabbaaabaa hw) (select vg5aabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaabaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabaa hg5aabbabbaaabaa vg5aabbabbaaabaa cents5aabbabbaaabaa
noncomputable def r5aabbabbaaabab : Panel := {r5aabbabbaaaba with yl := r5aabbabbaaaba.yl.mid r5aabbabbaaaba.yr}
noncomputable def hg5aabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabab : SqPack.T5.Geo22.Sbe949f9aa7ecd4cd.fees.valid (3/65536) (7/131072) r5aabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe949f9aa7ecd4cd.valid
theorem cents5aabbabbaaabab : SqPack.T5.Geo22.Sbe949f9aa7ecd4cd.fees.pass 5 34 (select hg5aabbabbaaabab hw) (select vg5aabbabbaaabab vw) = true := by decide +kernel
theorem g5aabbabbaaabab : At table 5 34 (3/65536) (7/131072) r5aabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabab hg5aabbabbaaabab vg5aabbabbaaabab cents5aabbabbaaabab
theorem g5aabbabbaaaba : At table 5 34 (3/65536) (7/131072) r5aabbabbaaaba := cutY (region := r5aabbabbaaaba) g5aabbabbaaabaa g5aabbabbaaabab
noncomputable def r5aabbabbaaabb : Panel := {r5aabbabbaaab with xl := r5aabbabbaaab.xl.mid r5aabbabbaaab.xr}
noncomputable def hg5aabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabb : SqPack.T5.Geo22.S1e603696c31b0d74.fees.valid (3/65536) (7/131072) r5aabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e603696c31b0d74.valid
theorem cents5aabbabbaaabb : SqPack.T5.Geo22.S1e603696c31b0d74.fees.pass 5 34 (select hg5aabbabbaaabb hw) (select vg5aabbabbaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabb : At table 5 34 (3/65536) (7/131072) r5aabbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabb hg5aabbabbaaabb vg5aabbabbaaabb cents5aabbabbaaabb
theorem g5aabbabbaaab : At table 5 34 (3/65536) (7/131072) r5aabbabbaaab := cutX (region := r5aabbabbaaab) g5aabbabbaaaba g5aabbabbaaabb
theorem g5aabbabbaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaaa := cutY (region := r5aabbabbaaa) g5aabbabbaaaa g5aabbabbaaab
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with xl := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def r5aabbabbaaba : Panel := {r5aabbabbaab with yr := r5aabbabbaab.yl.mid r5aabbabbaab.yr}
noncomputable def r5aabbabbaabaa : Panel := {r5aabbabbaaba with xr := r5aabbabbaaba.xl.mid r5aabbabbaaba.xr}
noncomputable def hg5aabbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaa : SqPack.T5.Geo22.S2c30569bdb281b8e.fees.valid (3/65536) (7/131072) r5aabbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c30569bdb281b8e.valid
theorem cents5aabbabbaabaa : SqPack.T5.Geo22.S2c30569bdb281b8e.fees.pass 5 34 (select hg5aabbabbaabaa hw) (select vg5aabbabbaabaa vw) = true := by decide +kernel
theorem g5aabbabbaabaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaa hg5aabbabbaabaa vg5aabbabbaabaa cents5aabbabbaabaa
noncomputable def r5aabbabbaabab : Panel := {r5aabbabbaaba with xl := r5aabbabbaaba.xl.mid r5aabbabbaaba.xr}
noncomputable def r5aabbabbaababa : Panel := {r5aabbabbaabab with yr := r5aabbabbaabab.yl.mid r5aabbabbaabab.yr}
noncomputable def hg5aabbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaababa : SqPack.T5.Geo22.S850b138f418610df.fees.valid (3/65536) (7/131072) r5aabbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850b138f418610df.valid
theorem cents5aabbabbaababa : SqPack.T5.Geo22.S850b138f418610df.fees.pass 5 34 (select hg5aabbabbaababa hw) (select vg5aabbabbaababa vw) = true := by decide +kernel
theorem g5aabbabbaababa : At table 5 34 (3/65536) (7/131072) r5aabbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaababa hg5aabbabbaababa vg5aabbabbaababa cents5aabbabbaababa
noncomputable def r5aabbabbaababb : Panel := {r5aabbabbaabab with yl := r5aabbabbaabab.yl.mid r5aabbabbaabab.yr}
noncomputable def hg5aabbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbaababb : SqPack.T5.Geo22.Sb9423c765df51712.fees.valid (3/65536) (7/131072) r5aabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9423c765df51712.valid
theorem cents5aabbabbaababb : SqPack.T5.Geo22.Sb9423c765df51712.fees.pass 5 34 (select hg5aabbabbaababb hw) (select vg5aabbabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaababb : At table 5 34 (3/65536) (7/131072) r5aabbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaababb hg5aabbabbaababb vg5aabbabbaababb cents5aabbabbaababb
theorem g5aabbabbaabab : At table 5 34 (3/65536) (7/131072) r5aabbabbaabab := cutY (region := r5aabbabbaabab) g5aabbabbaababa g5aabbabbaababb
theorem g5aabbabbaaba : At table 5 34 (3/65536) (7/131072) r5aabbabbaaba := cutX (region := r5aabbabbaaba) g5aabbabbaabaa g5aabbabbaabab
noncomputable def r5aabbabbaabb : Panel := {r5aabbabbaab with yl := r5aabbabbaab.yl.mid r5aabbabbaab.yr}
noncomputable def hg5aabbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabb : SqPack.T5.Geo22.S454dce51b69ecaa4.fees.valid (3/65536) (7/131072) r5aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454dce51b69ecaa4.valid
theorem cents5aabbabbaabb : SqPack.T5.Geo22.S454dce51b69ecaa4.fees.pass 5 34 (select hg5aabbabbaabb hw) (select vg5aabbabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaabb : At table 5 34 (3/65536) (7/131072) r5aabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabb hg5aabbabbaabb vg5aabbabbaabb cents5aabbabbaabb
theorem g5aabbabbaab : At table 5 34 (3/65536) (7/131072) r5aabbabbaab := cutY (region := r5aabbabbaab) g5aabbabbaaba g5aabbabbaabb
theorem g5aabbabbaa : At table 5 34 (3/65536) (7/131072) r5aabbabbaa := cutX (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with xr := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with yr := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Geo22.S476368630f03c35d.fees.valid (3/65536) (7/131072) r5aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476368630f03c35d.valid
theorem cents5aabbabbabaa : SqPack.T5.Geo22.S476368630f03c35d.fees.pass 5 34 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 5 34 (3/65536) (7/131072) r5aabbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with yl := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabab : SqPack.T5.Geo22.S23396a0d5e90c7b6.fees.valid (3/65536) (7/131072) r5aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23396a0d5e90c7b6.valid
theorem cents5aabbabbabab : SqPack.T5.Geo22.S23396a0d5e90c7b6.fees.pass 5 34 (select hg5aabbabbabab hw) (select vg5aabbabbabab vw) = true := by decide +kernel
theorem g5aabbabbabab : At table 5 34 (3/65536) (7/131072) r5aabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabab hg5aabbabbabab vg5aabbabbabab cents5aabbabbabab
theorem g5aabbabbaba : At table 5 34 (3/65536) (7/131072) r5aabbabbaba := cutY (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with xl := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def hg5aabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabb : SqPack.T5.Geo22.S9feae3c7d73b7ea2.fees.valid (3/65536) (7/131072) r5aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9feae3c7d73b7ea2.valid
theorem cents5aabbabbabb : SqPack.T5.Geo22.S9feae3c7d73b7ea2.fees.pass 5 34 (select hg5aabbabbabb hw) (select vg5aabbabbabb vw) = true := by decide +kernel
theorem g5aabbabbabb : At table 5 34 (3/65536) (7/131072) r5aabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabb hg5aabbabbabb vg5aabbabbabb cents5aabbabbabb
theorem g5aabbabbab : At table 5 34 (3/65536) (7/131072) r5aabbabbab := cutX (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 5 34 (3/65536) (7/131072) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with xl := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with xr := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with yr := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def r5aabbabbbaaaa : Panel := {r5aabbabbbaaa with xr := r5aabbabbbaaa.xl.mid r5aabbabbbaaa.xr}
noncomputable def r5aabbabbbaaaaa : Panel := {r5aabbabbbaaaa with yr := r5aabbabbbaaaa.yl.mid r5aabbabbbaaaa.yr}
noncomputable def hg5aabbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaaa : SqPack.T5.Geo22.S19eb36a657887645.fees.valid (3/65536) (7/131072) r5aabbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19eb36a657887645.valid
theorem cents5aabbabbbaaaaa : SqPack.T5.Geo22.S19eb36a657887645.fees.pass 5 34 (select hg5aabbabbbaaaaa hw) (select vg5aabbabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaaa hg5aabbabbbaaaaa vg5aabbabbbaaaaa cents5aabbabbbaaaaa
noncomputable def r5aabbabbbaaaab : Panel := {r5aabbabbbaaaa with yl := r5aabbabbbaaaa.yl.mid r5aabbabbbaaaa.yr}
noncomputable def hg5aabbabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaab : SqPack.T5.Geo22.S779d60001bb76ae2.fees.valid (3/65536) (7/131072) r5aabbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779d60001bb76ae2.valid
theorem cents5aabbabbbaaaab : SqPack.T5.Geo22.S779d60001bb76ae2.fees.pass 5 34 (select hg5aabbabbbaaaab hw) (select vg5aabbabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaab : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaab hg5aabbabbbaaaab vg5aabbabbbaaaab cents5aabbabbbaaaab
theorem g5aabbabbbaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaaa := cutY (region := r5aabbabbbaaaa) g5aabbabbbaaaaa g5aabbabbbaaaab
noncomputable def r5aabbabbbaaab : Panel := {r5aabbabbbaaa with xl := r5aabbabbbaaa.xl.mid r5aabbabbbaaa.xr}
noncomputable def r5aabbabbbaaaba : Panel := {r5aabbabbbaaab with yr := r5aabbabbbaaab.yl.mid r5aabbabbbaaab.yr}
noncomputable def hg5aabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaba : SqPack.T5.Geo22.S9e1cc5f744bcda62.fees.valid (3/65536) (7/131072) r5aabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1cc5f744bcda62.valid
theorem cents5aabbabbbaaaba : SqPack.T5.Geo22.S9e1cc5f744bcda62.fees.pass 5 34 (select hg5aabbabbbaaaba hw) (select vg5aabbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaba : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaba hg5aabbabbbaaaba vg5aabbabbbaaaba cents5aabbabbbaaaba
noncomputable def r5aabbabbbaaabb : Panel := {r5aabbabbbaaab with yl := r5aabbabbbaaab.yl.mid r5aabbabbbaaab.yr}
noncomputable def hg5aabbabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabb : SqPack.T5.Geo22.S09434a407e42126c.fees.valid (3/65536) (7/131072) r5aabbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09434a407e42126c.valid
theorem cents5aabbabbbaaabb : SqPack.T5.Geo22.S09434a407e42126c.fees.pass 5 34 (select hg5aabbabbbaaabb hw) (select vg5aabbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaabb : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabb hg5aabbabbbaaabb vg5aabbabbbaaabb cents5aabbabbbaaabb
theorem g5aabbabbbaaab : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaab := cutY (region := r5aabbabbbaaab) g5aabbabbbaaaba g5aabbabbbaaabb
theorem g5aabbabbbaaa : At table 5 34 (3/65536) (7/131072) r5aabbabbbaaa := cutX (region := r5aabbabbbaaa) g5aabbabbbaaaa g5aabbabbbaaab
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with yl := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def hg5aabbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaab : SqPack.T5.Geo22.S0a3d12b933e63fba.fees.valid (3/65536) (7/131072) r5aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3d12b933e63fba.valid
theorem cents5aabbabbbaab : SqPack.T5.Geo22.S0a3d12b933e63fba.fees.pass 5 34 (select hg5aabbabbbaab hw) (select vg5aabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaab : At table 5 34 (3/65536) (7/131072) r5aabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaab hg5aabbabbbaab vg5aabbabbbaab cents5aabbabbbaab
theorem g5aabbabbbaa : At table 5 34 (3/65536) (7/131072) r5aabbabbbaa := cutY (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with xl := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def r5aabbabbbaba : Panel := {r5aabbabbbab with yr := r5aabbabbbab.yl.mid r5aabbabbbab.yr}
noncomputable def hg5aabbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaba : SqPack.T5.Geo22.Sb7f1f966c13154ca.fees.valid (3/65536) (7/131072) r5aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f1f966c13154ca.valid
theorem cents5aabbabbbaba : SqPack.T5.Geo22.Sb7f1f966c13154ca.fees.pass 5 34 (select hg5aabbabbbaba hw) (select vg5aabbabbbaba vw) = true := by decide +kernel
theorem g5aabbabbbaba : At table 5 34 (3/65536) (7/131072) r5aabbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaba hg5aabbabbbaba vg5aabbabbbaba cents5aabbabbbaba
noncomputable def r5aabbabbbabb : Panel := {r5aabbabbbab with yl := r5aabbabbbab.yl.mid r5aabbabbbab.yr}
noncomputable def hg5aabbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabb : SqPack.T5.Geo22.S6bdfddcf51bb24fb.fees.valid (3/65536) (7/131072) r5aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bdfddcf51bb24fb.valid
theorem cents5aabbabbbabb : SqPack.T5.Geo22.S6bdfddcf51bb24fb.fees.pass 5 34 (select hg5aabbabbbabb hw) (select vg5aabbabbbabb vw) = true := by decide +kernel
theorem g5aabbabbbabb : At table 5 34 (3/65536) (7/131072) r5aabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabb hg5aabbabbbabb vg5aabbabbbabb cents5aabbabbbabb
theorem g5aabbabbbab : At table 5 34 (3/65536) (7/131072) r5aabbabbbab := cutY (region := r5aabbabbbab) g5aabbabbbaba g5aabbabbbabb
theorem g5aabbabbba : At table 5 34 (3/65536) (7/131072) r5aabbabbba := cutX (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbb : SqPack.T5.Geo22.S8f25e5043e4a97df.fees.valid (3/65536) (7/131072) r5aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f25e5043e4a97df.valid
theorem cents5aabbabbbb : SqPack.T5.Geo22.S8f25e5043e4a97df.fees.pass 5 34 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 5 34 (3/65536) (7/131072) r5aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 5 34 (3/65536) (7/131072) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 34 (3/65536) (7/131072) r5aabbabb := cutX (region := r5aabbabb) g5aabbabba g5aabbabbb
#print axioms g5aabbabb
end SqPack.T5.Cell22.Cut5N34B0
