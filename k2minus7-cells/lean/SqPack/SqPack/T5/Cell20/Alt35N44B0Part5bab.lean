import SqPack.T5.Geo12.P06813
import SqPack.T5.Geo12.P08368
import SqPack.T5.Geo12.P08369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N44B0
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babaaaa : SqPack.T5.Geo12.Sddf5084c52850dc1.fees.valid (1/2048) (1/1024) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf5084c52850dc1.valid
theorem cents5babaaaa : SqPack.T5.Geo12.Sddf5084c52850dc1.fees.pass 35 44 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 35 44 (1/2048) (1/1024) r5babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,5]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babaaabaa : SqPack.T5.Geo12.S5d80e7f14af849b2.fees.valid (1/2048) (1/1024) r5babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d80e7f14af849b2.valid
theorem cents5babaaabaa : SqPack.T5.Geo12.S5d80e7f14af849b2.fees.pass 35 44 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 35 44 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babaaabab : SqPack.T5.Geo12.S7667af83ca8403be.fees.valid (1/2048) (1/1024) r5babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7667af83ca8403be.valid
theorem cents5babaaabab : SqPack.T5.Geo12.S7667af83ca8403be.fees.pass 35 44 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 35 44 (1/2048) (1/1024) r5babaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 35 44 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babaaabb : SqPack.T5.Geo12.Sf8102514336a81f0.fees.valid (1/2048) (1/1024) r5babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8102514336a81f0.valid
theorem cents5babaaabb : SqPack.T5.Geo12.Sf8102514336a81f0.fees.pass 35 44 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 35 44 (1/2048) (1/1024) r5babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 35 44 (1/2048) (1/1024) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 35 44 (1/2048) (1/1024) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babaaba : SqPack.T5.Geo12.S2bb7abb9b1acc911.fees.valid (1/2048) (1/1024) r5babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb7abb9b1acc911.valid
theorem cents5babaaba : SqPack.T5.Geo12.S2bb7abb9b1acc911.fees.pass 35 44 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 35 44 (1/2048) (1/1024) r5babaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with xr := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with yr := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def hg5babaabbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg5babaabbaaa : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babaabbaaa : SqPack.T5.Geo12.S6160a8de23f2c610.fees.valid (1/2048) (1/1024) r5babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6160a8de23f2c610.valid
theorem cents5babaabbaaa : SqPack.T5.Geo12.S6160a8de23f2c610.fees.pass 35 44 (select hg5babaabbaaa hw) (select vg5babaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaaa : At table 35 44 (1/2048) (1/1024) r5babaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaa hg5babaabbaaa vg5babaabbaaa cents5babaabbaaa
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with yl := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def hg5babaabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,1]]
noncomputable def vg5babaabbaab : List (List ℕ) := [[],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babaabbaab : SqPack.T5.Geo12.S386ac51bdcde63b8.fees.valid (1/2048) (1/1024) r5babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386ac51bdcde63b8.valid
theorem cents5babaabbaab : SqPack.T5.Geo12.S386ac51bdcde63b8.fees.pass 35 44 (select hg5babaabbaab hw) (select vg5babaabbaab vw) = true := by decide +kernel
theorem g5babaabbaab : At table 35 44 (1/2048) (1/1024) r5babaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaab hg5babaabbaab vg5babaabbaab cents5babaabbaab
theorem g5babaabbaa : At table 35 44 (1/2048) (1/1024) r5babaabbaa := cutY (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with xl := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def hg5babaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg5babaabbab : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babaabbab : SqPack.T5.Geo12.S9190c19253b8fbf2.fees.valid (1/2048) (1/1024) r5babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9190c19253b8fbf2.valid
theorem cents5babaabbab : SqPack.T5.Geo12.S9190c19253b8fbf2.fees.pass 35 44 (select hg5babaabbab hw) (select vg5babaabbab vw) = true := by decide +kernel
theorem g5babaabbab : At table 35 44 (1/2048) (1/1024) r5babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbab hg5babaabbab vg5babaabbab cents5babaabbab
theorem g5babaabba : At table 35 44 (1/2048) (1/1024) r5babaabba := cutX (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babaabbb : SqPack.T5.Geo12.S55abb1cf04d87fee.fees.valid (1/2048) (1/1024) r5babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55abb1cf04d87fee.valid
theorem cents5babaabbb : SqPack.T5.Geo12.S55abb1cf04d87fee.fees.pass 35 44 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 35 44 (1/2048) (1/1024) r5babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 35 44 (1/2048) (1/1024) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 35 44 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 35 44 (1/2048) (1/1024) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with yr := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def hg5bababaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg5bababaaa : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bababaaa : SqPack.T5.Geo12.S9e8de71ae9905208.fees.valid (1/2048) (1/1024) r5bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8de71ae9905208.valid
theorem cents5bababaaa : SqPack.T5.Geo12.S9e8de71ae9905208.fees.pass 35 44 (select hg5bababaaa hw) (select vg5bababaaa vw) = true := by decide +kernel
theorem g5bababaaa : At table 35 44 (1/2048) (1/1024) r5bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaa hg5bababaaa vg5bababaaa cents5bababaaa
noncomputable def r5bababaab : Panel := {r5bababaa with yl := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bababaaba : SqPack.T5.Geo12.S04ec85ff6d452840.fees.valid (1/2048) (1/1024) r5bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ec85ff6d452840.valid
theorem cents5bababaaba : SqPack.T5.Geo12.S04ec85ff6d452840.fees.pass 35 44 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 35 44 (1/2048) (1/1024) r5bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with yr := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def hg5bababaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg5bababaabba : List (List ℕ) := [[],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bababaabba : SqPack.T5.Geo12.S00cb7453d433c9a3.fees.valid (1/2048) (1/1024) r5bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cb7453d433c9a3.valid
theorem cents5bababaabba : SqPack.T5.Geo12.S00cb7453d433c9a3.fees.pass 35 44 (select hg5bababaabba hw) (select vg5bababaabba vw) = true := by decide +kernel
theorem g5bababaabba : At table 35 44 (1/2048) (1/1024) r5bababaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabba hg5bababaabba vg5bababaabba cents5bababaabba
noncomputable def r5bababaabbb : Panel := {r5bababaabb with yl := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def r5bababaabbba : Panel := {r5bababaabbb with xr := r5bababaabbb.xl.mid r5bababaabbb.xr}
noncomputable def r5bababaabbbaa : Panel := {r5bababaabbba with xr := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def hg5bababaabbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg5bababaabbbaa : List (List ℕ) := [[],[5,1,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bababaabbbaa : SqPack.T5.Geo12.S2bd26c16524b4c3e.fees.valid (1/2048) (1/1024) r5bababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd26c16524b4c3e.valid
theorem cents5bababaabbbaa : SqPack.T5.Geo12.S2bd26c16524b4c3e.fees.pass 35 44 (select hg5bababaabbbaa hw) (select vg5bababaabbbaa vw) = true := by decide +kernel
theorem g5bababaabbbaa : At table 35 44 (1/2048) (1/1024) r5bababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaa hg5bababaabbbaa vg5bababaabbbaa cents5bababaabbbaa
noncomputable def r5bababaabbbab : Panel := {r5bababaabbba with xl := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def hg5bababaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg5bababaabbbab : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bababaabbbab : SqPack.T5.Geo12.S62f1b3dd85874585.fees.valid (1/2048) (1/1024) r5bababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f1b3dd85874585.valid
theorem cents5bababaabbbab : SqPack.T5.Geo12.S62f1b3dd85874585.fees.pass 35 44 (select hg5bababaabbbab hw) (select vg5bababaabbbab vw) = true := by decide +kernel
theorem g5bababaabbbab : At table 35 44 (1/2048) (1/1024) r5bababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbab hg5bababaabbbab vg5bababaabbbab cents5bababaabbbab
theorem g5bababaabbba : At table 35 44 (1/2048) (1/1024) r5bababaabbba := cutX (region := r5bababaabbba) g5bababaabbbaa g5bababaabbbab
noncomputable def r5bababaabbbb : Panel := {r5bababaabbb with xl := r5bababaabbb.xl.mid r5bababaabbb.xr}
noncomputable def hg5bababaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg5bababaabbbb : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bababaabbbb : SqPack.T5.Geo12.S3df1a968b8115690.fees.valid (1/2048) (1/1024) r5bababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df1a968b8115690.valid
theorem cents5bababaabbbb : SqPack.T5.Geo12.S3df1a968b8115690.fees.pass 35 44 (select hg5bababaabbbb hw) (select vg5bababaabbbb vw) = true := by decide +kernel
theorem g5bababaabbbb : At table 35 44 (1/2048) (1/1024) r5bababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbb hg5bababaabbbb vg5bababaabbbb cents5bababaabbbb
theorem g5bababaabbb : At table 35 44 (1/2048) (1/1024) r5bababaabbb := cutX (region := r5bababaabbb) g5bababaabbba g5bababaabbbb
theorem g5bababaabb : At table 35 44 (1/2048) (1/1024) r5bababaabb := cutY (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 35 44 (1/2048) (1/1024) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 35 44 (1/2048) (1/1024) r5bababaa := cutY (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5babababa : Panel := {r5bababab with yr := r5bababab.yl.mid r5bababab.yr}
noncomputable def r5babababaa : Panel := {r5babababa with xr := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5babababaaa : Panel := {r5babababaa with xr := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def hg5babababaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababaaa : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babababaaa : SqPack.T5.Geo12.Sb4dfefea4feeb1c9.fees.valid (1/2048) (1/1024) r5babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4dfefea4feeb1c9.valid
theorem cents5babababaaa : SqPack.T5.Geo12.Sb4dfefea4feeb1c9.fees.pass 35 44 (select hg5babababaaa hw) (select vg5babababaaa vw) = true := by decide +kernel
theorem g5babababaaa : At table 35 44 (1/2048) (1/1024) r5babababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaa hg5babababaaa vg5babababaaa cents5babababaaa
noncomputable def r5babababaab : Panel := {r5babababaa with xl := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def r5babababaaba : Panel := {r5babababaab with xr := r5babababaab.xl.mid r5babababaab.xr}
noncomputable def hg5babababaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,0,0,0]]
noncomputable def vg5babababaaba : List (List ℕ) := [[],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babababaaba : SqPack.T5.Geo12.Sf0522899569e99b6.fees.valid (1/2048) (1/1024) r5babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0522899569e99b6.valid
theorem cents5babababaaba : SqPack.T5.Geo12.Sf0522899569e99b6.fees.pass 35 44 (select hg5babababaaba hw) (select vg5babababaaba vw) = true := by decide +kernel
theorem g5babababaaba : At table 35 44 (1/2048) (1/1024) r5babababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaba hg5babababaaba vg5babababaaba cents5babababaaba
noncomputable def r5babababaabb : Panel := {r5babababaab with xl := r5babababaab.xl.mid r5babababaab.xr}
noncomputable def r5babababaabba : Panel := {r5babababaabb with yr := r5babababaabb.yl.mid r5babababaabb.yr}
noncomputable def hg5babababaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5babababaabba : List (List ℕ) := [[],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babababaabba : SqPack.T5.Geo12.S989c017012d08c77.fees.valid (1/2048) (1/1024) r5babababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989c017012d08c77.valid
theorem cents5babababaabba : SqPack.T5.Geo12.S989c017012d08c77.fees.pass 35 44 (select hg5babababaabba hw) (select vg5babababaabba vw) = true := by decide +kernel
theorem g5babababaabba : At table 35 44 (1/2048) (1/1024) r5babababaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabba hg5babababaabba vg5babababaabba cents5babababaabba
noncomputable def r5babababaabbb : Panel := {r5babababaabb with yl := r5babababaabb.yl.mid r5babababaabb.yr}
noncomputable def hg5babababaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababaabbb : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babababaabbb : SqPack.T5.Geo12.S62314575bb7ba592.fees.valid (1/2048) (1/1024) r5babababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62314575bb7ba592.valid
theorem cents5babababaabbb : SqPack.T5.Geo12.S62314575bb7ba592.fees.pass 35 44 (select hg5babababaabbb hw) (select vg5babababaabbb vw) = true := by decide +kernel
theorem g5babababaabbb : At table 35 44 (1/2048) (1/1024) r5babababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabbb hg5babababaabbb vg5babababaabbb cents5babababaabbb
theorem g5babababaabb : At table 35 44 (1/2048) (1/1024) r5babababaabb := cutY (region := r5babababaabb) g5babababaabba g5babababaabbb
theorem g5babababaab : At table 35 44 (1/2048) (1/1024) r5babababaab := cutX (region := r5babababaab) g5babababaaba g5babababaabb
theorem g5babababaa : At table 35 44 (1/2048) (1/1024) r5babababaa := cutX (region := r5babababaa) g5babababaaa g5babababaab
noncomputable def r5babababab : Panel := {r5babababa with xl := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5bababababa : Panel := {r5babababab with xr := r5babababab.xl.mid r5babababab.xr}
noncomputable def r5bababababaa : Panel := {r5bababababa with yr := r5bababababa.yl.mid r5bababababa.yr}
noncomputable def hg5bababababaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg5bababababaa : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bababababaa : SqPack.T5.Geo12.Sd40d6f7c2f3eb5b9.fees.valid (1/2048) (1/1024) r5bababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40d6f7c2f3eb5b9.valid
theorem cents5bababababaa : SqPack.T5.Geo12.Sd40d6f7c2f3eb5b9.fees.pass 35 44 (select hg5bababababaa hw) (select vg5bababababaa vw) = true := by decide +kernel
theorem g5bababababaa : At table 35 44 (1/2048) (1/1024) r5bababababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababababaa hg5bababababaa vg5bababababaa cents5bababababaa
noncomputable def r5bababababab : Panel := {r5bababababa with yl := r5bababababa.yl.mid r5bababababa.yr}
noncomputable def hg5bababababab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg5bababababab : List (List ℕ) := [[],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bababababab : SqPack.T5.Geo12.S1eb7653e7f10f63a.fees.valid (1/2048) (1/1024) r5bababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb7653e7f10f63a.valid
theorem cents5bababababab : SqPack.T5.Geo12.S1eb7653e7f10f63a.fees.pass 35 44 (select hg5bababababab hw) (select vg5bababababab vw) = true := by decide +kernel
theorem g5bababababab : At table 35 44 (1/2048) (1/1024) r5bababababab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababababab hg5bababababab vg5bababababab cents5bababababab
theorem g5bababababa : At table 35 44 (1/2048) (1/1024) r5bababababa := cutY (region := r5bababababa) g5bababababaa g5bababababab
noncomputable def r5bababababb : Panel := {r5babababab with xl := r5babababab.xl.mid r5babababab.xr}
noncomputable def hg5bababababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg5bababababb : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bababababb : SqPack.T5.Geo12.S0d82f7dae21ceba9.fees.valid (1/2048) (1/1024) r5bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d82f7dae21ceba9.valid
theorem cents5bababababb : SqPack.T5.Geo12.S0d82f7dae21ceba9.fees.pass 35 44 (select hg5bababababb hw) (select vg5bababababb vw) = true := by decide +kernel
theorem g5bababababb : At table 35 44 (1/2048) (1/1024) r5bababababb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababababb hg5bababababb vg5bababababb cents5bababababb
theorem g5babababab : At table 35 44 (1/2048) (1/1024) r5babababab := cutX (region := r5babababab) g5bababababa g5bababababb
theorem g5babababa : At table 35 44 (1/2048) (1/1024) r5babababa := cutX (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with yl := r5bababab.yl.mid r5bababab.yr}
noncomputable def hg5babababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababb : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babababb : SqPack.T5.Geo12.S192f3dab5a6d3094.fees.valid (1/2048) (1/1024) r5babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192f3dab5a6d3094.valid
theorem cents5babababb : SqPack.T5.Geo12.S192f3dab5a6d3094.fees.pass 35 44 (select hg5babababb hw) (select vg5babababb vw) = true := by decide +kernel
theorem g5babababb : At table 35 44 (1/2048) (1/1024) r5babababb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababb hg5babababb vg5babababb cents5babababb
theorem g5bababab : At table 35 44 (1/2048) (1/1024) r5bababab := cutY (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 35 44 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bababb : SqPack.T5.Geo12.S98a5eda6f8219922.fees.valid (1/2048) (1/1024) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a5eda6f8219922.valid
theorem cents5bababb : SqPack.T5.Geo12.S98a5eda6f8219922.fees.pass 35 44 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 35 44 (1/2048) (1/1024) r5bababb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 35 44 (1/2048) (1/1024) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 35 44 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,5]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbaaa : SqPack.T5.Geo12.S97a3d9a9e04ace47.fees.valid (1/2048) (1/1024) r5babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a3d9a9e04ace47.valid
theorem cents5babbaaa : SqPack.T5.Geo12.S97a3d9a9e04ace47.fees.pass 35 44 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 35 44 (1/2048) (1/1024) r5babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg5babbaab : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbaab : SqPack.T5.Geo12.S17adf9b1ff38e641.fees.valid (1/2048) (1/1024) r5babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17adf9b1ff38e641.valid
theorem cents5babbaab : SqPack.T5.Geo12.S17adf9b1ff38e641.fees.pass 35 44 (select hg5babbaab hw) (select vg5babbaab vw) = true := by decide +kernel
theorem g5babbaab : At table 35 44 (1/2048) (1/1024) r5babbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaab hg5babbaab vg5babbaab cents5babbaab
theorem g5babbaa : At table 35 44 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg5babbab : List (List ℕ) := [[],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbab : SqPack.T5.Geo12.Sc5c3d7a88625b10a.fees.valid (1/2048) (1/1024) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c3d7a88625b10a.valid
theorem cents5babbab : SqPack.T5.Geo12.Sc5c3d7a88625b10a.fees.pass 35 44 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 35 44 (1/2048) (1/1024) r5babbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 35 44 (1/2048) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def hg5babbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg5babbbaaa : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbbaaa : SqPack.T5.Geo12.S197eef12f1cb781c.fees.valid (1/2048) (1/1024) r5babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197eef12f1cb781c.valid
theorem cents5babbbaaa : SqPack.T5.Geo12.S197eef12f1cb781c.fees.pass 35 44 (select hg5babbbaaa hw) (select vg5babbbaaa vw) = true := by decide +kernel
theorem g5babbbaaa : At table 35 44 (1/2048) (1/1024) r5babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaa hg5babbbaaa vg5babbbaaa cents5babbbaaa
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def hg5babbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg5babbbaaba : List (List ℕ) := [[],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbbaaba : SqPack.T5.Geo12.S35338956d0069578.fees.valid (1/2048) (1/1024) r5babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35338956d0069578.valid
theorem cents5babbbaaba : SqPack.T5.Geo12.S35338956d0069578.fees.pass 35 44 (select hg5babbbaaba hw) (select vg5babbbaaba vw) = true := by decide +kernel
theorem g5babbbaaba : At table 35 44 (1/2048) (1/1024) r5babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaba hg5babbbaaba vg5babbbaaba cents5babbbaaba
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with yr := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg5babbbaabba : List (List ℕ) := [[],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbbaabba : SqPack.T5.Geo12.S04b13e0911e92c8a.fees.valid (1/2048) (1/1024) r5babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b13e0911e92c8a.valid
theorem cents5babbbaabba : SqPack.T5.Geo12.S04b13e0911e92c8a.fees.pass 35 44 (select hg5babbbaabba hw) (select vg5babbbaabba vw) = true := by decide +kernel
theorem g5babbbaabba : At table 35 44 (1/2048) (1/1024) r5babbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabba hg5babbbaabba vg5babbbaabba cents5babbbaabba
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with yl := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg5babbbaabbb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbb : SqPack.T5.Geo12.S5ff4b4c4dab69789.fees.valid (1/2048) (1/1024) r5babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff4b4c4dab69789.valid
theorem cents5babbbaabbb : SqPack.T5.Geo12.S5ff4b4c4dab69789.fees.pass 35 44 (select hg5babbbaabbb hw) (select vg5babbbaabbb vw) = true := by decide +kernel
theorem g5babbbaabbb : At table 35 44 (1/2048) (1/1024) r5babbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbb hg5babbbaabbb vg5babbbaabbb cents5babbbaabbb
theorem g5babbbaabb : At table 35 44 (1/2048) (1/1024) r5babbbaabb := cutY (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 35 44 (1/2048) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 35 44 (1/2048) (1/1024) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbbab : SqPack.T5.Geo12.S28b5fa87452bb3dc.fees.valid (1/2048) (1/1024) r5babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b5fa87452bb3dc.valid
theorem cents5babbbab : SqPack.T5.Geo12.S28b5fa87452bb3dc.fees.pass 35 44 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 35 44 (1/2048) (1/1024) r5babbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 35 44 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def hg5babbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg5babbbbaa : List (List ℕ) := [[],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbbbaa : SqPack.T5.Geo12.Sf06e934aea1d0760.fees.valid (1/2048) (1/1024) r5babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06e934aea1d0760.valid
theorem cents5babbbbaa : SqPack.T5.Geo12.Sf06e934aea1d0760.fees.pass 35 44 (select hg5babbbbaa hw) (select vg5babbbbaa vw) = true := by decide +kernel
theorem g5babbbbaa : At table 35 44 (1/2048) (1/1024) r5babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaa hg5babbbbaa vg5babbbbaa cents5babbbbaa
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg5babbbbaba : List (List ℕ) := [[],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbbbaba : SqPack.T5.Geo12.Sab0903f4f725d180.fees.valid (1/2048) (1/1024) r5babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0903f4f725d180.valid
theorem cents5babbbbaba : SqPack.T5.Geo12.Sab0903f4f725d180.fees.pass 35 44 (select hg5babbbbaba hw) (select vg5babbbbaba vw) = true := by decide +kernel
theorem g5babbbbaba : At table 35 44 (1/2048) (1/1024) r5babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaba hg5babbbbaba vg5babbbbaba cents5babbbbaba
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg5babbbbabb : List (List ℕ) := [[],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbbbabb : SqPack.T5.Geo12.S0ccb8d475cdb207a.fees.valid (1/2048) (1/1024) r5babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccb8d475cdb207a.valid
theorem cents5babbbbabb : SqPack.T5.Geo12.S0ccb8d475cdb207a.fees.pass 35 44 (select hg5babbbbabb hw) (select vg5babbbbabb vw) = true := by decide +kernel
theorem g5babbbbabb : At table 35 44 (1/2048) (1/1024) r5babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabb hg5babbbbabb vg5babbbbabb cents5babbbbabb
theorem g5babbbbab : At table 35 44 (1/2048) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 35 44 (1/2048) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with yr := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with yr := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def hg5babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5babbbbbaaa : List (List ℕ) := [[],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbbbbaaa : SqPack.T5.Geo12.Sa4dccf58ababea3c.fees.valid (1/2048) (1/1024) r5babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dccf58ababea3c.valid
theorem cents5babbbbbaaa : SqPack.T5.Geo12.Sa4dccf58ababea3c.fees.pass 35 44 (select hg5babbbbbaaa hw) (select vg5babbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbaaa : At table 35 44 (1/2048) (1/1024) r5babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaa hg5babbbbbaaa vg5babbbbbaaa cents5babbbbbaaa
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with yl := r5babbbbbaa.yl.mid r5babbbbbaa.yr}
noncomputable def hg5babbbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0]]
noncomputable def vg5babbbbbaab : List (List ℕ) := [[],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbbbbaab : SqPack.T5.Geo12.Se3a06cde20862d09.fees.valid (1/2048) (1/1024) r5babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a06cde20862d09.valid
theorem cents5babbbbbaab : SqPack.T5.Geo12.Se3a06cde20862d09.fees.pass 35 44 (select hg5babbbbbaab hw) (select vg5babbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbaab : At table 35 44 (1/2048) (1/1024) r5babbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaab hg5babbbbbaab vg5babbbbbaab cents5babbbbbaab
theorem g5babbbbbaa : At table 35 44 (1/2048) (1/1024) r5babbbbbaa := cutY (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with yl := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def hg5babbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbab : List (List ℕ) := [[],[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbbbbab : SqPack.T5.Geo12.S0a0f1a16346a8211.fees.valid (1/2048) (1/1024) r5babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0f1a16346a8211.valid
theorem cents5babbbbbab : SqPack.T5.Geo12.S0a0f1a16346a8211.fees.pass 35 44 (select hg5babbbbbab hw) (select vg5babbbbbab vw) = true := by decide +kernel
theorem g5babbbbbab : At table 35 44 (1/2048) (1/1024) r5babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbab hg5babbbbbab vg5babbbbbab cents5babbbbbab
theorem g5babbbbba : At table 35 44 (1/2048) (1/1024) r5babbbbba := cutY (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def hg5babbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[13,0,0,0,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbbb : List (List ℕ) := [[],[9,0],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5babbbbbb : SqPack.T5.Geo12.Sc8ebc58a14b2f31d.fees.valid (1/2048) (1/1024) r5babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ebc58a14b2f31d.valid
theorem cents5babbbbbb : SqPack.T5.Geo12.Sc8ebc58a14b2f31d.fees.pass 35 44 (select hg5babbbbbb hw) (select vg5babbbbbb vw) = true := by decide +kernel
theorem g5babbbbbb : At table 35 44 (1/2048) (1/1024) r5babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbb hg5babbbbbb vg5babbbbbb cents5babbbbbb
theorem g5babbbbb : At table 35 44 (1/2048) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 35 44 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 35 44 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 35 44 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 35 44 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 35 44 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell20.Alt35N44B0
