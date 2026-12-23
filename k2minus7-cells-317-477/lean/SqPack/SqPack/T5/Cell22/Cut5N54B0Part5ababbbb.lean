import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02809
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P03138
import SqPack.T5.Geo22.P03223
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with xr := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with yr := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def hg5ababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbbbaaaa : SqPack.T5.Geo22.S539201b136cefc45.fees.valid (7/65536) (1/8192) r5ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539201b136cefc45.valid
theorem cents5ababbbbaaaa : SqPack.T5.Geo22.S539201b136cefc45.fees.pass 5 54 (select hg5ababbbbaaaa hw) (select vg5ababbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaa : At table 5 54 (7/65536) (1/8192) r5ababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaa hg5ababbbbaaaa vg5ababbbbaaaa cents5ababbbbaaaa
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with yl := r5ababbbbaaa.yl.mid r5ababbbbaaa.yr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with xr := r5ababbbbaaab.xl.mid r5ababbbbaaab.xr}
noncomputable def r5ababbbbaaabaa : Panel := {r5ababbbbaaaba with yr := r5ababbbbaaaba.yl.mid r5ababbbbaaaba.yr}
noncomputable def hg5ababbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbbbaaabaa : SqPack.T5.Geo22.S0d96c4ba53a6533c.fees.valid (7/65536) (1/8192) r5ababbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d96c4ba53a6533c.valid
theorem cents5ababbbbaaabaa : SqPack.T5.Geo22.S0d96c4ba53a6533c.fees.pass 5 54 (select hg5ababbbbaaabaa hw) (select vg5ababbbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaabaa : At table 5 54 (7/65536) (1/8192) r5ababbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabaa hg5ababbbbaaabaa vg5ababbbbaaabaa cents5ababbbbaaabaa
noncomputable def r5ababbbbaaabab : Panel := {r5ababbbbaaaba with yl := r5ababbbbaaaba.yl.mid r5ababbbbaaaba.yr}
noncomputable def hg5ababbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbbbaaabab : SqPack.T5.Geo22.S32e454e82ad902c5.fees.valid (7/65536) (1/8192) r5ababbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e454e82ad902c5.valid
theorem cents5ababbbbaaabab : SqPack.T5.Geo22.S32e454e82ad902c5.fees.pass 5 54 (select hg5ababbbbaaabab hw) (select vg5ababbbbaaabab vw) = true := by decide +kernel
theorem g5ababbbbaaabab : At table 5 54 (7/65536) (1/8192) r5ababbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabab hg5ababbbbaaabab vg5ababbbbaaabab cents5ababbbbaaabab
theorem g5ababbbbaaaba : At table 5 54 (7/65536) (1/8192) r5ababbbbaaaba := cutY (region := r5ababbbbaaaba) g5ababbbbaaabaa g5ababbbbaaabab
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with xl := r5ababbbbaaab.xl.mid r5ababbbbaaab.xr}
noncomputable def hg5ababbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbbbaaabb : SqPack.T5.Geo22.S8e9edfd9bba74efb.fees.valid (7/65536) (1/8192) r5ababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9edfd9bba74efb.valid
theorem cents5ababbbbaaabb : SqPack.T5.Geo22.S8e9edfd9bba74efb.fees.pass 5 54 (select hg5ababbbbaaabb hw) (select vg5ababbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabb : At table 5 54 (7/65536) (1/8192) r5ababbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabb hg5ababbbbaaabb vg5ababbbbaaabb cents5ababbbbaaabb
theorem g5ababbbbaaab : At table 5 54 (7/65536) (1/8192) r5ababbbbaaab := cutX (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 5 54 (7/65536) (1/8192) r5ababbbbaaa := cutY (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with xl := r5ababbbbaa.xl.mid r5ababbbbaa.xr}
noncomputable def hg5ababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbbbaab : SqPack.T5.Geo22.S79387025aa899163.fees.valid (7/65536) (1/8192) r5ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79387025aa899163.valid
theorem cents5ababbbbaab : SqPack.T5.Geo22.S79387025aa899163.fees.pass 5 54 (select hg5ababbbbaab hw) (select vg5ababbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaab : At table 5 54 (7/65536) (1/8192) r5ababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaab hg5ababbbbaab vg5ababbbbaab cents5ababbbbaab
theorem g5ababbbbaa : At table 5 54 (7/65536) (1/8192) r5ababbbbaa := cutX (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with xr := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with yr := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbbbabaa : SqPack.T5.Geo22.S6e8fc374437de78c.fees.valid (7/65536) (1/8192) r5ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8fc374437de78c.valid
theorem cents5ababbbbabaa : SqPack.T5.Geo22.S6e8fc374437de78c.fees.pass 5 54 (select hg5ababbbbabaa hw) (select vg5ababbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbabaa : At table 5 54 (7/65536) (1/8192) r5ababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaa hg5ababbbbabaa vg5ababbbbabaa cents5ababbbbabaa
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with yl := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbbbabab : SqPack.T5.Geo22.S401b517288ce2531.fees.valid (7/65536) (1/8192) r5ababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401b517288ce2531.valid
theorem cents5ababbbbabab : SqPack.T5.Geo22.S401b517288ce2531.fees.pass 5 54 (select hg5ababbbbabab hw) (select vg5ababbbbabab vw) = true := by decide +kernel
theorem g5ababbbbabab : At table 5 54 (7/65536) (1/8192) r5ababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabab hg5ababbbbabab vg5ababbbbabab cents5ababbbbabab
theorem g5ababbbbaba : At table 5 54 (7/65536) (1/8192) r5ababbbbaba := cutY (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with xl := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Geo22.Sb807298fcbe5ce30.fees.valid (7/65536) (1/8192) r5ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb807298fcbe5ce30.valid
theorem cents5ababbbbabb : SqPack.T5.Geo22.Sb807298fcbe5ce30.fees.pass 5 54 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 5 54 (7/65536) (1/8192) r5ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 5 54 (7/65536) (1/8192) r5ababbbbab := cutX (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 5 54 (7/65536) (1/8192) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with xr := r5ababbbbba.xl.mid r5ababbbbba.xr}
noncomputable def hg5ababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaa : SqPack.T5.Geo22.Sdc8aa771d0f607a9.fees.valid (7/65536) (1/8192) r5ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8aa771d0f607a9.valid
theorem cents5ababbbbbaa : SqPack.T5.Geo22.Sdc8aa771d0f607a9.fees.pass 5 54 (select hg5ababbbbbaa hw) (select vg5ababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbaa : At table 5 54 (7/65536) (1/8192) r5ababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaa hg5ababbbbbaa vg5ababbbbbaa cents5ababbbbbaa
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with xl := r5ababbbbba.xl.mid r5ababbbbba.xr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with yr := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def hg5ababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbbbbaba : SqPack.T5.Geo22.Sbf90260d526b0af4.fees.valid (7/65536) (1/8192) r5ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf90260d526b0af4.valid
theorem cents5ababbbbbaba : SqPack.T5.Geo22.Sbf90260d526b0af4.fees.pass 5 54 (select hg5ababbbbbaba hw) (select vg5ababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbbbaba : At table 5 54 (7/65536) (1/8192) r5ababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaba hg5ababbbbbaba vg5ababbbbbaba cents5ababbbbbaba
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with yl := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def hg5ababbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5ababbbbbabb : SqPack.T5.Geo22.Sa359cfa1cadc4ba3.fees.valid (7/65536) (1/8192) r5ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa359cfa1cadc4ba3.valid
theorem cents5ababbbbbabb : SqPack.T5.Geo22.Sa359cfa1cadc4ba3.fees.pass 5 54 (select hg5ababbbbbabb hw) (select vg5ababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbabb : At table 5 54 (7/65536) (1/8192) r5ababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabb hg5ababbbbbabb vg5ababbbbbabb cents5ababbbbbabb
theorem g5ababbbbbab : At table 5 54 (7/65536) (1/8192) r5ababbbbbab := cutY (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 5 54 (7/65536) (1/8192) r5ababbbbba := cutX (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbbbbb : SqPack.T5.Geo22.Seaf5012661ae4a91.fees.valid (7/65536) (1/8192) r5ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf5012661ae4a91.valid
theorem cents5ababbbbbb : SqPack.T5.Geo22.Seaf5012661ae4a91.fees.pass 5 54 (select hg5ababbbbbb hw) (select vg5ababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbb : At table 5 54 (7/65536) (1/8192) r5ababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbb hg5ababbbbbb vg5ababbbbbb cents5ababbbbbb
theorem g5ababbbbb : At table 5 54 (7/65536) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 54 (7/65536) (1/8192) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
#print axioms g5ababbbb
end SqPack.T5.Cell22.Cut5N54B0
