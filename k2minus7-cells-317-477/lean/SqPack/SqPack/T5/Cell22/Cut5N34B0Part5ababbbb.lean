import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02809
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02920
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
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with xr := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with yr := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def hg5ababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaa : SqPack.T5.Geo22.S539201b136cefc45.fees.valid (7/65536) (1/8192) r5ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539201b136cefc45.valid
theorem cents5ababbbbaaaa : SqPack.T5.Geo22.S539201b136cefc45.fees.pass 5 34 (select hg5ababbbbaaaa hw) (select vg5ababbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaa hg5ababbbbaaaa vg5ababbbbaaaa cents5ababbbbaaaa
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with yl := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with xr := r5ababbbbaaab.xl.mid r5ababbbbaaab.xr}
noncomputable def r5ababbbbaaabaa : Panel := {r5ababbbbaaaba with yr := r5ababbbbaaaba.yl.mid r5ababbbbaaaba.yr}
noncomputable def hg5ababbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabaa : SqPack.T5.Geo22.S0d96c4ba53a6533c.fees.valid (7/65536) (1/8192) r5ababbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d96c4ba53a6533c.valid
theorem cents5ababbbbaaabaa : SqPack.T5.Geo22.S0d96c4ba53a6533c.fees.pass 5 34 (select hg5ababbbbaaabaa hw) (select vg5ababbbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabaa hg5ababbbbaaabaa vg5ababbbbaaabaa cents5ababbbbaaabaa
noncomputable def r5ababbbbaaabab : Panel := {r5ababbbbaaaba with yl := r5ababbbbaaaba.yl.mid r5ababbbbaaaba.yr}
noncomputable def hg5ababbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabab : SqPack.T5.Geo22.S32e454e82ad902c5.fees.valid (7/65536) (1/8192) r5ababbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e454e82ad902c5.valid
theorem cents5ababbbbaaabab : SqPack.T5.Geo22.S32e454e82ad902c5.fees.pass 5 34 (select hg5ababbbbaaabab hw) (select vg5ababbbbaaabab vw) = true := by decide +kernel
theorem g5ababbbbaaabab : At table 5 34 (7/65536) (1/8192) r5ababbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabab hg5ababbbbaaabab vg5ababbbbaaabab cents5ababbbbaaabab
theorem g5ababbbbaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbbaaaba := cutY (region := r5ababbbbaaaba) g5ababbbbaaabaa g5ababbbbaaabab
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with xl := r5ababbbbaaab.xl.mid r5ababbbbaaab.xr}
noncomputable def hg5ababbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabb : SqPack.T5.Geo22.S8e9edfd9bba74efb.fees.valid (7/65536) (1/8192) r5ababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9edfd9bba74efb.valid
theorem cents5ababbbbaaabb : SqPack.T5.Geo22.S8e9edfd9bba74efb.fees.pass 5 34 (select hg5ababbbbaaabb hw) (select vg5ababbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabb hg5ababbbbaaabb vg5ababbbbaaabb cents5ababbbbaaabb
theorem g5ababbbbaaab : At table 5 34 (7/65536) (1/8192) r5ababbbbaaab := cutX (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaaa := cutY (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with xl := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def r5ababbbbaaba : Panel := {r5ababbbbaab with yr := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def r5ababbbbaabaa : Panel := {r5ababbbbaaba with xr := r5ababbbbaaba.xl.mid r5ababbbbaaba.xr}
noncomputable def hg5ababbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabaa : SqPack.T5.Geo22.S9a4e897426f34401.fees.valid (7/65536) (1/8192) r5ababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a4e897426f34401.valid
theorem cents5ababbbbaabaa : SqPack.T5.Geo22.S9a4e897426f34401.fees.pass 5 34 (select hg5ababbbbaabaa hw) (select vg5ababbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbaabaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabaa hg5ababbbbaabaa vg5ababbbbaabaa cents5ababbbbaabaa
noncomputable def r5ababbbbaabab : Panel := {r5ababbbbaaba with xl := r5ababbbbaaba.xl.mid r5ababbbbaaba.xr}
noncomputable def r5ababbbbaababa : Panel := {r5ababbbbaabab with yr := r5ababbbbaabab.yl.mid r5ababbbbaabab.yr}
noncomputable def hg5ababbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaababa : SqPack.T5.Geo22.Sffc250b1797aaecc.fees.valid (7/65536) (1/8192) r5ababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc250b1797aaecc.valid
theorem cents5ababbbbaababa : SqPack.T5.Geo22.Sffc250b1797aaecc.fees.pass 5 34 (select hg5ababbbbaababa hw) (select vg5ababbbbaababa vw) = true := by decide +kernel
theorem g5ababbbbaababa : At table 5 34 (7/65536) (1/8192) r5ababbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaababa hg5ababbbbaababa vg5ababbbbaababa cents5ababbbbaababa
noncomputable def r5ababbbbaababb : Panel := {r5ababbbbaabab with yl := r5ababbbbaabab.yl.mid r5ababbbbaabab.yr}
noncomputable def hg5ababbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbaababb : SqPack.T5.Geo22.S0ebac91e2df58766.fees.valid (7/65536) (1/8192) r5ababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebac91e2df58766.valid
theorem cents5ababbbbaababb : SqPack.T5.Geo22.S0ebac91e2df58766.fees.pass 5 34 (select hg5ababbbbaababb hw) (select vg5ababbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbaababb : At table 5 34 (7/65536) (1/8192) r5ababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaababb hg5ababbbbaababb vg5ababbbbaababb cents5ababbbbaababb
theorem g5ababbbbaabab : At table 5 34 (7/65536) (1/8192) r5ababbbbaabab := cutY (region := r5ababbbbaabab) g5ababbbbaababa g5ababbbbaababb
theorem g5ababbbbaaba : At table 5 34 (7/65536) (1/8192) r5ababbbbaaba := cutX (region := r5ababbbbaaba) g5ababbbbaabaa g5ababbbbaabab
noncomputable def r5ababbbbaabb : Panel := {r5ababbbbaab with yl := r5ababbbbaab.yl.mid r5ababbbbaab.yr}
noncomputable def hg5ababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaabb : SqPack.T5.Geo22.S45b84fa6cfa0e4ab.fees.valid (7/65536) (1/8192) r5ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b84fa6cfa0e4ab.valid
theorem cents5ababbbbaabb : SqPack.T5.Geo22.S45b84fa6cfa0e4ab.fees.pass 5 34 (select hg5ababbbbaabb hw) (select vg5ababbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbaabb : At table 5 34 (7/65536) (1/8192) r5ababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaabb hg5ababbbbaabb vg5ababbbbaabb cents5ababbbbaabb
theorem g5ababbbbaab : At table 5 34 (7/65536) (1/8192) r5ababbbbaab := cutY (region := r5ababbbbaab) g5ababbbbaaba g5ababbbbaabb
theorem g5ababbbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbbaa := cutX (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with xr := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with yr := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaa : SqPack.T5.Geo22.S6e8fc374437de78c.fees.valid (7/65536) (1/8192) r5ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8fc374437de78c.valid
theorem cents5ababbbbabaa : SqPack.T5.Geo22.S6e8fc374437de78c.fees.pass 5 34 (select hg5ababbbbabaa hw) (select vg5ababbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbabaa : At table 5 34 (7/65536) (1/8192) r5ababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaa hg5ababbbbabaa vg5ababbbbabaa cents5ababbbbabaa
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with yl := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabab : SqPack.T5.Geo22.S401b517288ce2531.fees.valid (7/65536) (1/8192) r5ababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401b517288ce2531.valid
theorem cents5ababbbbabab : SqPack.T5.Geo22.S401b517288ce2531.fees.pass 5 34 (select hg5ababbbbabab hw) (select vg5ababbbbabab vw) = true := by decide +kernel
theorem g5ababbbbabab : At table 5 34 (7/65536) (1/8192) r5ababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabab hg5ababbbbabab vg5ababbbbabab cents5ababbbbabab
theorem g5ababbbbaba : At table 5 34 (7/65536) (1/8192) r5ababbbbaba := cutY (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with xl := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Geo22.Sb807298fcbe5ce30.fees.valid (7/65536) (1/8192) r5ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb807298fcbe5ce30.valid
theorem cents5ababbbbabb : SqPack.T5.Geo22.Sb807298fcbe5ce30.fees.pass 5 34 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 5 34 (7/65536) (1/8192) r5ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 5 34 (7/65536) (1/8192) r5ababbbbab := cutX (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 5 34 (7/65536) (1/8192) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with xr := r5ababbbbba.xl.mid r5ababbbbba.xr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with yr := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def r5ababbbbbaaaa : Panel := {r5ababbbbbaaa with xr := r5ababbbbbaaa.xl.mid r5ababbbbbaaa.xr}
noncomputable def r5ababbbbbaaaaa : Panel := {r5ababbbbbaaaa with yr := r5ababbbbbaaaa.yl.mid r5ababbbbbaaaa.yr}
noncomputable def hg5ababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaa : SqPack.T5.Geo22.S3a58229d5af3e713.fees.valid (7/65536) (1/8192) r5ababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a58229d5af3e713.valid
theorem cents5ababbbbbaaaaa : SqPack.T5.Geo22.S3a58229d5af3e713.fees.pass 5 34 (select hg5ababbbbbaaaaa hw) (select vg5ababbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaa hg5ababbbbbaaaaa vg5ababbbbbaaaaa cents5ababbbbbaaaaa
noncomputable def r5ababbbbbaaaab : Panel := {r5ababbbbbaaaa with yl := r5ababbbbbaaaa.yl.mid r5ababbbbbaaaa.yr}
noncomputable def hg5ababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaab : SqPack.T5.Geo22.Sbba4ae072dc68745.fees.valid (7/65536) (1/8192) r5ababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba4ae072dc68745.valid
theorem cents5ababbbbbaaaab : SqPack.T5.Geo22.Sbba4ae072dc68745.fees.pass 5 34 (select hg5ababbbbbaaaab hw) (select vg5ababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaab : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaab hg5ababbbbbaaaab vg5ababbbbbaaaab cents5ababbbbbaaaab
theorem g5ababbbbbaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaaa := cutY (region := r5ababbbbbaaaa) g5ababbbbbaaaaa g5ababbbbbaaaab
noncomputable def r5ababbbbbaaab : Panel := {r5ababbbbbaaa with xl := r5ababbbbbaaa.xl.mid r5ababbbbbaaa.xr}
noncomputable def r5ababbbbbaaaba : Panel := {r5ababbbbbaaab with yr := r5ababbbbbaaab.yl.mid r5ababbbbbaaab.yr}
noncomputable def hg5ababbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaba : SqPack.T5.Geo22.S909358105586740d.fees.valid (7/65536) (1/8192) r5ababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909358105586740d.valid
theorem cents5ababbbbbaaaba : SqPack.T5.Geo22.S909358105586740d.fees.pass 5 34 (select hg5ababbbbbaaaba hw) (select vg5ababbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaba hg5ababbbbbaaaba vg5ababbbbbaaaba cents5ababbbbbaaaba
noncomputable def r5ababbbbbaaabb : Panel := {r5ababbbbbaaab with yl := r5ababbbbbaaab.yl.mid r5ababbbbbaaab.yr}
noncomputable def hg5ababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaabb : SqPack.T5.Geo22.S91193a3abbd3bf16.fees.valid (7/65536) (1/8192) r5ababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91193a3abbd3bf16.valid
theorem cents5ababbbbbaaabb : SqPack.T5.Geo22.S91193a3abbd3bf16.fees.pass 5 34 (select hg5ababbbbbaaabb hw) (select vg5ababbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbbaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaabb hg5ababbbbbaaabb vg5ababbbbbaaabb cents5ababbbbbaaabb
theorem g5ababbbbbaaab : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaab := cutY (region := r5ababbbbbaaab) g5ababbbbbaaaba g5ababbbbbaaabb
theorem g5ababbbbbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbaaa := cutX (region := r5ababbbbbaaa) g5ababbbbbaaaa g5ababbbbbaaab
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with yl := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def hg5ababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaab : SqPack.T5.Geo22.S5d0cc72f03d41a66.fees.valid (7/65536) (1/8192) r5ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0cc72f03d41a66.valid
theorem cents5ababbbbbaab : SqPack.T5.Geo22.S5d0cc72f03d41a66.fees.pass 5 34 (select hg5ababbbbbaab hw) (select vg5ababbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaab : At table 5 34 (7/65536) (1/8192) r5ababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaab hg5ababbbbbaab vg5ababbbbbaab cents5ababbbbbaab
theorem g5ababbbbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbbbaa := cutY (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with xl := r5ababbbbba.xl.mid r5ababbbbba.xr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with yr := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def hg5ababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaba : SqPack.T5.Geo22.Sbf90260d526b0af4.fees.valid (7/65536) (1/8192) r5ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf90260d526b0af4.valid
theorem cents5ababbbbbaba : SqPack.T5.Geo22.Sbf90260d526b0af4.fees.pass 5 34 (select hg5ababbbbbaba hw) (select vg5ababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbbbaba : At table 5 34 (7/65536) (1/8192) r5ababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaba hg5ababbbbbaba vg5ababbbbbaba cents5ababbbbbaba
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with yl := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def hg5ababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabb : SqPack.T5.Geo22.Sa359cfa1cadc4ba3.fees.valid (7/65536) (1/8192) r5ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa359cfa1cadc4ba3.valid
theorem cents5ababbbbbabb : SqPack.T5.Geo22.Sa359cfa1cadc4ba3.fees.pass 5 34 (select hg5ababbbbbabb hw) (select vg5ababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbabb : At table 5 34 (7/65536) (1/8192) r5ababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabb hg5ababbbbbabb vg5ababbbbbabb cents5ababbbbbabb
theorem g5ababbbbbab : At table 5 34 (7/65536) (1/8192) r5ababbbbbab := cutY (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 5 34 (7/65536) (1/8192) r5ababbbbba := cutX (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbb : SqPack.T5.Geo22.Seaf5012661ae4a91.fees.valid (7/65536) (1/8192) r5ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf5012661ae4a91.valid
theorem cents5ababbbbbb : SqPack.T5.Geo22.Seaf5012661ae4a91.fees.pass 5 34 (select hg5ababbbbbb hw) (select vg5ababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbb hg5ababbbbbb vg5ababbbbbb cents5ababbbbbb
theorem g5ababbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 34 (7/65536) (1/8192) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
#print axioms g5ababbbb
end SqPack.T5.Cell22.Cut5N34B0
