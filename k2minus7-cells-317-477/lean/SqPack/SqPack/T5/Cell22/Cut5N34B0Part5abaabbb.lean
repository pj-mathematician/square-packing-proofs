import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with xr := r5abaabbbaa.xl.mid r5abaabbbaa.xr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with yr := r5abaabbbaaa.yl.mid r5abaabbbaaa.yr}
noncomputable def hg5abaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaa : SqPack.T5.Geo22.Sab8d56d754e272f7.fees.valid (5/65536) (3/32768) r5abaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8d56d754e272f7.valid
theorem cents5abaabbbaaaa : SqPack.T5.Geo22.Sab8d56d754e272f7.fees.pass 5 34 (select hg5abaabbbaaaa hw) (select vg5abaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaa hg5abaabbbaaaa vg5abaabbbaaaa cents5abaabbbaaaa
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with yl := r5abaabbbaaa.yl.mid r5abaabbbaaa.yr}
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with xr := r5abaabbbaaab.xl.mid r5abaabbbaaab.xr}
noncomputable def r5abaabbbaaabaa : Panel := {r5abaabbbaaaba with yr := r5abaabbbaaaba.yl.mid r5abaabbbaaaba.yr}
noncomputable def hg5abaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabaa : SqPack.T5.Geo22.S39c89ac0cd25ad7e.fees.valid (5/65536) (3/32768) r5abaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c89ac0cd25ad7e.valid
theorem cents5abaabbbaaabaa : SqPack.T5.Geo22.S39c89ac0cd25ad7e.fees.pass 5 34 (select hg5abaabbbaaabaa hw) (select vg5abaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabaa hg5abaabbbaaabaa vg5abaabbbaaabaa cents5abaabbbaaabaa
noncomputable def r5abaabbbaaabab : Panel := {r5abaabbbaaaba with yl := r5abaabbbaaaba.yl.mid r5abaabbbaaaba.yr}
noncomputable def hg5abaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabab : SqPack.T5.Geo22.S07614071df1ecdcd.fees.valid (5/65536) (3/32768) r5abaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07614071df1ecdcd.valid
theorem cents5abaabbbaaabab : SqPack.T5.Geo22.S07614071df1ecdcd.fees.pass 5 34 (select hg5abaabbbaaabab hw) (select vg5abaabbbaaabab vw) = true := by decide +kernel
theorem g5abaabbbaaabab : At table 5 34 (5/65536) (3/32768) r5abaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabab hg5abaabbbaaabab vg5abaabbbaaabab cents5abaabbbaaabab
theorem g5abaabbbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbbaaaba := cutY (region := r5abaabbbaaaba) g5abaabbbaaabaa g5abaabbbaaabab
noncomputable def r5abaabbbaaabb : Panel := {r5abaabbbaaab with xl := r5abaabbbaaab.xl.mid r5abaabbbaaab.xr}
noncomputable def hg5abaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabb : SqPack.T5.Geo22.Sf4c0ffac4302b81c.fees.valid (5/65536) (3/32768) r5abaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c0ffac4302b81c.valid
theorem cents5abaabbbaaabb : SqPack.T5.Geo22.Sf4c0ffac4302b81c.fees.pass 5 34 (select hg5abaabbbaaabb hw) (select vg5abaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabb hg5abaabbbaaabb vg5abaabbbaaabb cents5abaabbbaaabb
theorem g5abaabbbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbbaaab := cutX (region := r5abaabbbaaab) g5abaabbbaaaba g5abaabbbaaabb
theorem g5abaabbbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaaa := cutY (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with xl := r5abaabbbaa.xl.mid r5abaabbbaa.xr}
noncomputable def r5abaabbbaaba : Panel := {r5abaabbbaab with yr := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def r5abaabbbaabaa : Panel := {r5abaabbbaaba with xr := r5abaabbbaaba.xl.mid r5abaabbbaaba.xr}
noncomputable def hg5abaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaa : SqPack.T5.Geo22.S899f84f0f6c10242.fees.valid (5/65536) (3/32768) r5abaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899f84f0f6c10242.valid
theorem cents5abaabbbaabaa : SqPack.T5.Geo22.S899f84f0f6c10242.fees.pass 5 34 (select hg5abaabbbaabaa hw) (select vg5abaabbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaa hg5abaabbbaabaa vg5abaabbbaabaa cents5abaabbbaabaa
noncomputable def r5abaabbbaabab : Panel := {r5abaabbbaaba with xl := r5abaabbbaaba.xl.mid r5abaabbbaaba.xr}
noncomputable def r5abaabbbaababa : Panel := {r5abaabbbaabab with yr := r5abaabbbaabab.yl.mid r5abaabbbaabab.yr}
noncomputable def hg5abaabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaababa : SqPack.T5.Geo22.S03a6ddda094bdd03.fees.valid (5/65536) (3/32768) r5abaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a6ddda094bdd03.valid
theorem cents5abaabbbaababa : SqPack.T5.Geo22.S03a6ddda094bdd03.fees.pass 5 34 (select hg5abaabbbaababa hw) (select vg5abaabbbaababa vw) = true := by decide +kernel
theorem g5abaabbbaababa : At table 5 34 (5/65536) (3/32768) r5abaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaababa hg5abaabbbaababa vg5abaabbbaababa cents5abaabbbaababa
noncomputable def r5abaabbbaababb : Panel := {r5abaabbbaabab with yl := r5abaabbbaabab.yl.mid r5abaabbbaabab.yr}
noncomputable def hg5abaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbaababb : SqPack.T5.Geo22.S321a7e094f88708a.fees.valid (5/65536) (3/32768) r5abaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321a7e094f88708a.valid
theorem cents5abaabbbaababb : SqPack.T5.Geo22.S321a7e094f88708a.fees.pass 5 34 (select hg5abaabbbaababb hw) (select vg5abaabbbaababb vw) = true := by decide +kernel
theorem g5abaabbbaababb : At table 5 34 (5/65536) (3/32768) r5abaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaababb hg5abaabbbaababb vg5abaabbbaababb cents5abaabbbaababb
theorem g5abaabbbaabab : At table 5 34 (5/65536) (3/32768) r5abaabbbaabab := cutY (region := r5abaabbbaabab) g5abaabbbaababa g5abaabbbaababb
theorem g5abaabbbaaba : At table 5 34 (5/65536) (3/32768) r5abaabbbaaba := cutX (region := r5abaabbbaaba) g5abaabbbaabaa g5abaabbbaabab
noncomputable def r5abaabbbaabb : Panel := {r5abaabbbaab with yl := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def hg5abaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabb : SqPack.T5.Geo22.Sc36bbca55c7b6cda.fees.valid (5/65536) (3/32768) r5abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36bbca55c7b6cda.valid
theorem cents5abaabbbaabb : SqPack.T5.Geo22.Sc36bbca55c7b6cda.fees.pass 5 34 (select hg5abaabbbaabb hw) (select vg5abaabbbaabb vw) = true := by decide +kernel
theorem g5abaabbbaabb : At table 5 34 (5/65536) (3/32768) r5abaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabb hg5abaabbbaabb vg5abaabbbaabb cents5abaabbbaabb
theorem g5abaabbbaab : At table 5 34 (5/65536) (3/32768) r5abaabbbaab := cutY (region := r5abaabbbaab) g5abaabbbaaba g5abaabbbaabb
theorem g5abaabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaa := cutX (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with xr := r5abaabbbab.xl.mid r5abaabbbab.xr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with yr := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaa : SqPack.T5.Geo22.Sc54b9335ffcfe2e5.fees.valid (5/65536) (3/32768) r5abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc54b9335ffcfe2e5.valid
theorem cents5abaabbbabaa : SqPack.T5.Geo22.Sc54b9335ffcfe2e5.fees.pass 5 34 (select hg5abaabbbabaa hw) (select vg5abaabbbabaa vw) = true := by decide +kernel
theorem g5abaabbbabaa : At table 5 34 (5/65536) (3/32768) r5abaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaa hg5abaabbbabaa vg5abaabbbabaa cents5abaabbbabaa
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with yl := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabab : SqPack.T5.Geo22.S41b2a56af3f656e6.fees.valid (5/65536) (3/32768) r5abaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b2a56af3f656e6.valid
theorem cents5abaabbbabab : SqPack.T5.Geo22.S41b2a56af3f656e6.fees.pass 5 34 (select hg5abaabbbabab hw) (select vg5abaabbbabab vw) = true := by decide +kernel
theorem g5abaabbbabab : At table 5 34 (5/65536) (3/32768) r5abaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabab hg5abaabbbabab vg5abaabbbabab cents5abaabbbabab
theorem g5abaabbbaba : At table 5 34 (5/65536) (3/32768) r5abaabbbaba := cutY (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with xl := r5abaabbbab.xl.mid r5abaabbbab.xr}
noncomputable def hg5abaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabb : SqPack.T5.Geo22.S437e78c09afa15ba.fees.valid (5/65536) (3/32768) r5abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437e78c09afa15ba.valid
theorem cents5abaabbbabb : SqPack.T5.Geo22.S437e78c09afa15ba.fees.pass 5 34 (select hg5abaabbbabb hw) (select vg5abaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbabb : At table 5 34 (5/65536) (3/32768) r5abaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabb hg5abaabbbabb vg5abaabbbabb cents5abaabbbabb
theorem g5abaabbbab : At table 5 34 (5/65536) (3/32768) r5abaabbbab := cutX (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 5 34 (5/65536) (3/32768) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with xr := r5abaabbbba.xl.mid r5abaabbbba.xr}
noncomputable def r5abaabbbbaaa : Panel := {r5abaabbbbaa with yr := r5abaabbbbaa.yl.mid r5abaabbbbaa.yr}
noncomputable def r5abaabbbbaaaa : Panel := {r5abaabbbbaaa with xr := r5abaabbbbaaa.xl.mid r5abaabbbbaaa.xr}
noncomputable def r5abaabbbbaaaaa : Panel := {r5abaabbbbaaaa with yr := r5abaabbbbaaaa.yl.mid r5abaabbbbaaaa.yr}
noncomputable def hg5abaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaa : SqPack.T5.Geo22.Se5b86b259cf4f621.fees.valid (5/65536) (3/32768) r5abaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b86b259cf4f621.valid
theorem cents5abaabbbbaaaaa : SqPack.T5.Geo22.Se5b86b259cf4f621.fees.pass 5 34 (select hg5abaabbbbaaaaa hw) (select vg5abaabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaa hg5abaabbbbaaaaa vg5abaabbbbaaaaa cents5abaabbbbaaaaa
noncomputable def r5abaabbbbaaaab : Panel := {r5abaabbbbaaaa with yl := r5abaabbbbaaaa.yl.mid r5abaabbbbaaaa.yr}
noncomputable def hg5abaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaab : SqPack.T5.Geo22.Sf480503102675921.fees.valid (5/65536) (3/32768) r5abaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf480503102675921.valid
theorem cents5abaabbbbaaaab : SqPack.T5.Geo22.Sf480503102675921.fees.pass 5 34 (select hg5abaabbbbaaaab hw) (select vg5abaabbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaab : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaab hg5abaabbbbaaaab vg5abaabbbbaaaab cents5abaabbbbaaaab
theorem g5abaabbbbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaaa := cutY (region := r5abaabbbbaaaa) g5abaabbbbaaaaa g5abaabbbbaaaab
noncomputable def r5abaabbbbaaab : Panel := {r5abaabbbbaaa with xl := r5abaabbbbaaa.xl.mid r5abaabbbbaaa.xr}
noncomputable def r5abaabbbbaaaba : Panel := {r5abaabbbbaaab with yr := r5abaabbbbaaab.yl.mid r5abaabbbbaaab.yr}
noncomputable def hg5abaabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaba : SqPack.T5.Geo22.S0dbf7cdb5038fccb.fees.valid (5/65536) (3/32768) r5abaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dbf7cdb5038fccb.valid
theorem cents5abaabbbbaaaba : SqPack.T5.Geo22.S0dbf7cdb5038fccb.fees.pass 5 34 (select hg5abaabbbbaaaba hw) (select vg5abaabbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaba hg5abaabbbbaaaba vg5abaabbbbaaaba cents5abaabbbbaaaba
noncomputable def r5abaabbbbaaabb : Panel := {r5abaabbbbaaab with yl := r5abaabbbbaaab.yl.mid r5abaabbbbaaab.yr}
noncomputable def hg5abaabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaabb : SqPack.T5.Geo22.Sc221b18cdde2d40f.fees.valid (5/65536) (3/32768) r5abaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc221b18cdde2d40f.valid
theorem cents5abaabbbbaaabb : SqPack.T5.Geo22.Sc221b18cdde2d40f.fees.pass 5 34 (select hg5abaabbbbaaabb hw) (select vg5abaabbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaabb hg5abaabbbbaaabb vg5abaabbbbaaabb cents5abaabbbbaaabb
theorem g5abaabbbbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaab := cutY (region := r5abaabbbbaaab) g5abaabbbbaaaba g5abaabbbbaaabb
theorem g5abaabbbbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaa := cutX (region := r5abaabbbbaaa) g5abaabbbbaaaa g5abaabbbbaaab
noncomputable def r5abaabbbbaab : Panel := {r5abaabbbbaa with yl := r5abaabbbbaa.yl.mid r5abaabbbbaa.yr}
noncomputable def hg5abaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaab : SqPack.T5.Geo22.S45e2b8ddd4c18064.fees.valid (5/65536) (3/32768) r5abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e2b8ddd4c18064.valid
theorem cents5abaabbbbaab : SqPack.T5.Geo22.S45e2b8ddd4c18064.fees.pass 5 34 (select hg5abaabbbbaab hw) (select vg5abaabbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbaab : At table 5 34 (5/65536) (3/32768) r5abaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaab hg5abaabbbbaab vg5abaabbbbaab cents5abaabbbbaab
theorem g5abaabbbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbbbaa := cutY (region := r5abaabbbbaa) g5abaabbbbaaa g5abaabbbbaab
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with xl := r5abaabbbba.xl.mid r5abaabbbba.xr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with yr := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def hg5abaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaba : SqPack.T5.Geo22.S4e059b8e5ac4a76f.fees.valid (5/65536) (3/32768) r5abaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e059b8e5ac4a76f.valid
theorem cents5abaabbbbaba : SqPack.T5.Geo22.S4e059b8e5ac4a76f.fees.pass 5 34 (select hg5abaabbbbaba hw) (select vg5abaabbbbaba vw) = true := by decide +kernel
theorem g5abaabbbbaba : At table 5 34 (5/65536) (3/32768) r5abaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaba hg5abaabbbbaba vg5abaabbbbaba cents5abaabbbbaba
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with yl := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def hg5abaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabb : SqPack.T5.Geo22.S88f505968b263503.fees.valid (5/65536) (3/32768) r5abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f505968b263503.valid
theorem cents5abaabbbbabb : SqPack.T5.Geo22.S88f505968b263503.fees.pass 5 34 (select hg5abaabbbbabb hw) (select vg5abaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbabb : At table 5 34 (5/65536) (3/32768) r5abaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabb hg5abaabbbbabb vg5abaabbbbabb cents5abaabbbbabb
theorem g5abaabbbbab : At table 5 34 (5/65536) (3/32768) r5abaabbbbab := cutY (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 5 34 (5/65536) (3/32768) r5abaabbbba := cutX (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Geo22.Sda6fa332f12ecc79.fees.valid (5/65536) (3/32768) r5abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6fa332f12ecc79.valid
theorem cents5abaabbbbb : SqPack.T5.Geo22.Sda6fa332f12ecc79.fees.pass 5 34 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
#print axioms g5abaabbb
end SqPack.T5.Cell22.Cut5N34B0
