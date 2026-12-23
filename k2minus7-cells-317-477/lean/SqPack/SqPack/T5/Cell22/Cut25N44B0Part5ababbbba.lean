import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04850
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with xr := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with xr := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaaa : Panel := {r5ababbbbaaaa with yr := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def hg5ababbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5ababbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaa : SqPack.T5.Geo22.S6c14bb2c9b159cbc.fees.valid (3/32768) (1/8192) r5ababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c14bb2c9b159cbc.valid
theorem cents5ababbbbaaaaa : SqPack.T5.Geo22.S6c14bb2c9b159cbc.fees.pass 25 44 (select hg5ababbbbaaaaa hw) (select vg5ababbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaa hg5ababbbbaaaaa vg5ababbbbaaaaa cents5ababbbbaaaaa
noncomputable def r5ababbbbaaaab : Panel := {r5ababbbbaaaa with yl := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def hg5ababbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaab : SqPack.T5.Geo22.Sb3f5bb52351cd5da.fees.valid (3/32768) (1/8192) r5ababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3f5bb52351cd5da.valid
theorem cents5ababbbbaaaab : SqPack.T5.Geo22.Sb3f5bb52351cd5da.fees.pass 25 44 (select hg5ababbbbaaaab hw) (select vg5ababbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaab : At table 25 44 (3/32768) (1/8192) r5ababbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaab hg5ababbbbaaaab vg5ababbbbaaaab cents5ababbbbaaaab
theorem g5ababbbbaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbaaaa := cutY (region := r5ababbbbaaaa) g5ababbbbaaaaa g5ababbbbaaaab
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with xl := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with yr := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5ababbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaba : SqPack.T5.Geo22.S00958887b96a2e11.fees.valid (3/32768) (1/8192) r5ababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00958887b96a2e11.valid
theorem cents5ababbbbaaaba : SqPack.T5.Geo22.S00958887b96a2e11.fees.pass 25 44 (select hg5ababbbbaaaba hw) (select vg5ababbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaba : At table 25 44 (3/32768) (1/8192) r5ababbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaba hg5ababbbbaaaba vg5ababbbbaaaba cents5ababbbbaaaba
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with yl := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5ababbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabb : SqPack.T5.Geo22.Sdd1cb6cd10adc457.fees.valid (3/32768) (1/8192) r5ababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1cb6cd10adc457.valid
theorem cents5ababbbbaaabb : SqPack.T5.Geo22.Sdd1cb6cd10adc457.fees.pass 25 44 (select hg5ababbbbaaabb hw) (select vg5ababbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabb : At table 25 44 (3/32768) (1/8192) r5ababbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabb hg5ababbbbaaabb vg5ababbbbaaabb cents5ababbbbaaabb
theorem g5ababbbbaaab : At table 25 44 (3/32768) (1/8192) r5ababbbbaaab := cutY (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbaaa := cutX (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def hg5ababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaab : SqPack.T5.Geo22.Sbe2a45be6612f3e9.fees.valid (3/32768) (1/8192) r5ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2a45be6612f3e9.valid
theorem cents5ababbbbaab : SqPack.T5.Geo22.Sbe2a45be6612f3e9.fees.pass 25 44 (select hg5ababbbbaab hw) (select vg5ababbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaab : At table 25 44 (3/32768) (1/8192) r5ababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaab hg5ababbbbaab vg5ababbbbaab cents5ababbbbaab
theorem g5ababbbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbaa := cutY (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with xl := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with xr := r5ababbbbaba.xl.mid r5ababbbbaba.xr}
noncomputable def r5ababbbbabaaa : Panel := {r5ababbbbabaa with yr := r5ababbbbabaa.yl.mid r5ababbbbabaa.yr}
noncomputable def hg5ababbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5ababbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaaa : SqPack.T5.Geo22.S0621859264fc3bb4.fees.valid (3/32768) (1/8192) r5ababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0621859264fc3bb4.valid
theorem cents5ababbbbabaaa : SqPack.T5.Geo22.S0621859264fc3bb4.fees.pass 25 44 (select hg5ababbbbabaaa hw) (select vg5ababbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbabaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaaa hg5ababbbbabaaa vg5ababbbbabaaa cents5ababbbbabaaa
noncomputable def r5ababbbbabaab : Panel := {r5ababbbbabaa with yl := r5ababbbbabaa.yl.mid r5ababbbbabaa.yr}
noncomputable def hg5ababbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5ababbbbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaab : SqPack.T5.Geo22.S90bb8f678ccf730b.fees.valid (3/32768) (1/8192) r5ababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90bb8f678ccf730b.valid
theorem cents5ababbbbabaab : SqPack.T5.Geo22.S90bb8f678ccf730b.fees.pass 25 44 (select hg5ababbbbabaab hw) (select vg5ababbbbabaab vw) = true := by decide +kernel
theorem g5ababbbbabaab : At table 25 44 (3/32768) (1/8192) r5ababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaab hg5ababbbbabaab vg5ababbbbabaab cents5ababbbbabaab
theorem g5ababbbbabaa : At table 25 44 (3/32768) (1/8192) r5ababbbbabaa := cutY (region := r5ababbbbabaa) g5ababbbbabaaa g5ababbbbabaab
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with xl := r5ababbbbaba.xl.mid r5ababbbbaba.xr}
noncomputable def r5ababbbbababa : Panel := {r5ababbbbabab with yr := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def hg5ababbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5ababbbbababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababa : SqPack.T5.Geo22.Sa9db68f2a025f334.fees.valid (3/32768) (1/8192) r5ababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9db68f2a025f334.valid
theorem cents5ababbbbababa : SqPack.T5.Geo22.Sa9db68f2a025f334.fees.pass 25 44 (select hg5ababbbbababa hw) (select vg5ababbbbababa vw) = true := by decide +kernel
theorem g5ababbbbababa : At table 25 44 (3/32768) (1/8192) r5ababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababa hg5ababbbbababa vg5ababbbbababa cents5ababbbbababa
noncomputable def r5ababbbbababb : Panel := {r5ababbbbabab with yl := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def r5ababbbbababba : Panel := {r5ababbbbababb with xr := r5ababbbbababb.xl.mid r5ababbbbababb.xr}
noncomputable def r5ababbbbababbaa : Panel := {r5ababbbbababba with yr := r5ababbbbababba.yl.mid r5ababbbbababba.yr}
noncomputable def hg5ababbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5ababbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaa : SqPack.T5.Geo22.Sc90ef5f9d230b04c.fees.valid (3/32768) (1/8192) r5ababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc90ef5f9d230b04c.valid
theorem cents5ababbbbababbaa : SqPack.T5.Geo22.Sc90ef5f9d230b04c.fees.pass 25 44 (select hg5ababbbbababbaa hw) (select vg5ababbbbababbaa vw) = true := by decide +kernel
theorem g5ababbbbababbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaa hg5ababbbbababbaa vg5ababbbbababbaa cents5ababbbbababbaa
noncomputable def r5ababbbbababbab : Panel := {r5ababbbbababba with yl := r5ababbbbababba.yl.mid r5ababbbbababba.yr}
noncomputable def hg5ababbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbab : SqPack.T5.Geo22.S2a8615a0ea0cc173.fees.valid (3/32768) (1/8192) r5ababbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8615a0ea0cc173.valid
theorem cents5ababbbbababbab : SqPack.T5.Geo22.S2a8615a0ea0cc173.fees.pass 25 44 (select hg5ababbbbababbab hw) (select vg5ababbbbababbab vw) = true := by decide +kernel
theorem g5ababbbbababbab : At table 25 44 (3/32768) (1/8192) r5ababbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbab hg5ababbbbababbab vg5ababbbbababbab cents5ababbbbababbab
theorem g5ababbbbababba : At table 25 44 (3/32768) (1/8192) r5ababbbbababba := cutY (region := r5ababbbbababba) g5ababbbbababbaa g5ababbbbababbab
noncomputable def r5ababbbbababbb : Panel := {r5ababbbbababb with xl := r5ababbbbababb.xl.mid r5ababbbbababb.xr}
noncomputable def r5ababbbbababbba : Panel := {r5ababbbbababbb with yr := r5ababbbbababbb.yl.mid r5ababbbbababbb.yr}
noncomputable def hg5ababbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5ababbbbababbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbba : SqPack.T5.Geo22.S1bdfa202b9ffacc5.fees.valid (3/32768) (1/8192) r5ababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdfa202b9ffacc5.valid
theorem cents5ababbbbababbba : SqPack.T5.Geo22.S1bdfa202b9ffacc5.fees.pass 25 44 (select hg5ababbbbababbba hw) (select vg5ababbbbababbba vw) = true := by decide +kernel
theorem g5ababbbbababbba : At table 25 44 (3/32768) (1/8192) r5ababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbba hg5ababbbbababbba vg5ababbbbababbba cents5ababbbbababbba
noncomputable def r5ababbbbababbbb : Panel := {r5ababbbbababbb with yl := r5ababbbbababbb.yl.mid r5ababbbbababbb.yr}
noncomputable def hg5ababbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbb : SqPack.T5.Geo22.S9f387f52d3129dd7.fees.valid (3/32768) (1/8192) r5ababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f387f52d3129dd7.valid
theorem cents5ababbbbababbbb : SqPack.T5.Geo22.S9f387f52d3129dd7.fees.pass 25 44 (select hg5ababbbbababbbb hw) (select vg5ababbbbababbbb vw) = true := by decide +kernel
theorem g5ababbbbababbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbb hg5ababbbbababbbb vg5ababbbbababbbb cents5ababbbbababbbb
theorem g5ababbbbababbb : At table 25 44 (3/32768) (1/8192) r5ababbbbababbb := cutY (region := r5ababbbbababbb) g5ababbbbababbba g5ababbbbababbbb
theorem g5ababbbbababb : At table 25 44 (3/32768) (1/8192) r5ababbbbababb := cutX (region := r5ababbbbababb) g5ababbbbababba g5ababbbbababbb
theorem g5ababbbbabab : At table 25 44 (3/32768) (1/8192) r5ababbbbabab := cutY (region := r5ababbbbabab) g5ababbbbababa g5ababbbbababb
theorem g5ababbbbaba : At table 25 44 (3/32768) (1/8192) r5ababbbbaba := cutX (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Geo22.S290d22ed569df128.fees.valid (3/32768) (1/8192) r5ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290d22ed569df128.valid
theorem cents5ababbbbabb : SqPack.T5.Geo22.S290d22ed569df128.fees.pass 25 44 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 25 44 (3/32768) (1/8192) r5ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 25 44 (3/32768) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 25 44 (3/32768) (1/8192) r5ababbbba := cutX (region := r5ababbbba) g5ababbbbaa g5ababbbbab
#print axioms g5ababbbba
end SqPack.T5.Cell22.Cut25N44B0
