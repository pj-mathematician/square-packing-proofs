import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04865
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
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with xr := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with yr := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with xr := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaaa : Panel := {r5abbabbbaaaa with yr := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5abbabbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaa : SqPack.T5.Geo22.S3aba36a121e02381.fees.valid (1/8192) (3/16384) r5abbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aba36a121e02381.valid
theorem cents5abbabbbaaaaa : SqPack.T5.Geo22.S3aba36a121e02381.fees.pass 25 44 (select hg5abbabbbaaaaa hw) (select vg5abbabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaa hg5abbabbbaaaaa vg5abbabbbaaaaa cents5abbabbbaaaaa
noncomputable def r5abbabbbaaaab : Panel := {r5abbabbbaaaa with yl := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaab : SqPack.T5.Geo22.S4e1b6c45d3e14682.fees.valid (1/8192) (3/16384) r5abbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1b6c45d3e14682.valid
theorem cents5abbabbbaaaab : SqPack.T5.Geo22.S4e1b6c45d3e14682.fees.pass 25 44 (select hg5abbabbbaaaab hw) (select vg5abbabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaab : At table 25 44 (1/8192) (3/16384) r5abbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaab hg5abbabbbaaaab vg5abbabbbaaaab cents5abbabbbaaaab
theorem g5abbabbbaaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbaaaa := cutY (region := r5abbabbbaaaa) g5abbabbbaaaaa g5abbabbbaaaab
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with xl := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with yr := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbabbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaba : SqPack.T5.Geo22.S642eb799cf7a817a.fees.valid (1/8192) (3/16384) r5abbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642eb799cf7a817a.valid
theorem cents5abbabbbaaaba : SqPack.T5.Geo22.S642eb799cf7a817a.fees.pass 25 44 (select hg5abbabbbaaaba hw) (select vg5abbabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaba : At table 25 44 (1/8192) (3/16384) r5abbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaba hg5abbabbbaaaba vg5abbabbbaaaba cents5abbabbbaaaba
noncomputable def r5abbabbbaaabb : Panel := {r5abbabbbaaab with yl := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5abbabbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabb : SqPack.T5.Geo22.S92a81b3a062d3393.fees.valid (1/8192) (3/16384) r5abbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a81b3a062d3393.valid
theorem cents5abbabbbaaabb : SqPack.T5.Geo22.S92a81b3a062d3393.fees.pass 25 44 (select hg5abbabbbaaabb hw) (select vg5abbabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabb : At table 25 44 (1/8192) (3/16384) r5abbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabb hg5abbabbbaaabb vg5abbabbbaaabb cents5abbabbbaaabb
theorem g5abbabbbaaab : At table 25 44 (1/8192) (3/16384) r5abbabbbaaab := cutY (region := r5abbabbbaaab) g5abbabbbaaaba g5abbabbbaaabb
theorem g5abbabbbaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbaaa := cutX (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with yl := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def hg5abbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaab : SqPack.T5.Geo22.S2e60dc1b643bf2e0.fees.valid (1/8192) (3/16384) r5abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e60dc1b643bf2e0.valid
theorem cents5abbabbbaab : SqPack.T5.Geo22.S2e60dc1b643bf2e0.fees.pass 25 44 (select hg5abbabbbaab hw) (select vg5abbabbbaab vw) = true := by decide +kernel
theorem g5abbabbbaab : At table 25 44 (1/8192) (3/16384) r5abbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaab hg5abbabbbaab vg5abbabbbaab cents5abbabbbaab
theorem g5abbabbbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbaa := cutY (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
noncomputable def r5abbabbbab : Panel := {r5abbabbba with xl := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with yr := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with xr := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def r5abbabbbabaaa : Panel := {r5abbabbbabaa with yr := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def hg5abbabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbabbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaaa : SqPack.T5.Geo22.S9feaadea2da6e686.fees.valid (1/8192) (3/16384) r5abbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9feaadea2da6e686.valid
theorem cents5abbabbbabaaa : SqPack.T5.Geo22.S9feaadea2da6e686.fees.pass 25 44 (select hg5abbabbbabaaa hw) (select vg5abbabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbabaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaaa hg5abbabbbabaaa vg5abbabbbabaaa cents5abbabbbabaaa
noncomputable def r5abbabbbabaab : Panel := {r5abbabbbabaa with yl := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def hg5abbabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5abbabbbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaab : SqPack.T5.Geo22.S948b07072701b3c6.fees.valid (1/8192) (3/16384) r5abbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948b07072701b3c6.valid
theorem cents5abbabbbabaab : SqPack.T5.Geo22.S948b07072701b3c6.fees.pass 25 44 (select hg5abbabbbabaab hw) (select vg5abbabbbabaab vw) = true := by decide +kernel
theorem g5abbabbbabaab : At table 25 44 (1/8192) (3/16384) r5abbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaab hg5abbabbbabaab vg5abbabbbabaab cents5abbabbbabaab
theorem g5abbabbbabaa : At table 25 44 (1/8192) (3/16384) r5abbabbbabaa := cutY (region := r5abbabbbabaa) g5abbabbbabaaa g5abbabbbabaab
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with xl := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def r5abbabbbababa : Panel := {r5abbabbbabab with yr := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def hg5abbabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbabbbababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababa : SqPack.T5.Geo22.S28cffb1ce0cf66c3.fees.valid (1/8192) (3/16384) r5abbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28cffb1ce0cf66c3.valid
theorem cents5abbabbbababa : SqPack.T5.Geo22.S28cffb1ce0cf66c3.fees.pass 25 44 (select hg5abbabbbababa hw) (select vg5abbabbbababa vw) = true := by decide +kernel
theorem g5abbabbbababa : At table 25 44 (1/8192) (3/16384) r5abbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababa hg5abbabbbababa vg5abbabbbababa cents5abbabbbababa
noncomputable def r5abbabbbababb : Panel := {r5abbabbbabab with yl := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def r5abbabbbababba : Panel := {r5abbabbbababb with xr := r5abbabbbababb.xl.mid r5abbabbbababb.xr}
noncomputable def r5abbabbbababbaa : Panel := {r5abbabbbababba with yr := r5abbabbbababba.yl.mid r5abbabbbababba.yr}
noncomputable def hg5abbabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5abbabbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaa : SqPack.T5.Geo22.S992d9a2450efbc30.fees.valid (1/8192) (3/16384) r5abbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992d9a2450efbc30.valid
theorem cents5abbabbbababbaa : SqPack.T5.Geo22.S992d9a2450efbc30.fees.pass 25 44 (select hg5abbabbbababbaa hw) (select vg5abbabbbababbaa vw) = true := by decide +kernel
theorem g5abbabbbababbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaa hg5abbabbbababbaa vg5abbabbbababbaa cents5abbabbbababbaa
noncomputable def r5abbabbbababbab : Panel := {r5abbabbbababba with yl := r5abbabbbababba.yl.mid r5abbabbbababba.yr}
noncomputable def hg5abbabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbab : SqPack.T5.Geo22.Sd6c3dc12237d7bd1.fees.valid (1/8192) (3/16384) r5abbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c3dc12237d7bd1.valid
theorem cents5abbabbbababbab : SqPack.T5.Geo22.Sd6c3dc12237d7bd1.fees.pass 25 44 (select hg5abbabbbababbab hw) (select vg5abbabbbababbab vw) = true := by decide +kernel
theorem g5abbabbbababbab : At table 25 44 (1/8192) (3/16384) r5abbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbab hg5abbabbbababbab vg5abbabbbababbab cents5abbabbbababbab
theorem g5abbabbbababba : At table 25 44 (1/8192) (3/16384) r5abbabbbababba := cutY (region := r5abbabbbababba) g5abbabbbababbaa g5abbabbbababbab
noncomputable def r5abbabbbababbb : Panel := {r5abbabbbababb with xl := r5abbabbbababb.xl.mid r5abbabbbababb.xr}
noncomputable def r5abbabbbababbba : Panel := {r5abbabbbababbb with yr := r5abbabbbababbb.yl.mid r5abbabbbababbb.yr}
noncomputable def hg5abbabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abbabbbababbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbba : SqPack.T5.Geo22.S014b2e196362a5b4.fees.valid (1/8192) (3/16384) r5abbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014b2e196362a5b4.valid
theorem cents5abbabbbababbba : SqPack.T5.Geo22.S014b2e196362a5b4.fees.pass 25 44 (select hg5abbabbbababbba hw) (select vg5abbabbbababbba vw) = true := by decide +kernel
theorem g5abbabbbababbba : At table 25 44 (1/8192) (3/16384) r5abbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbba hg5abbabbbababbba vg5abbabbbababbba cents5abbabbbababbba
noncomputable def r5abbabbbababbbb : Panel := {r5abbabbbababbb with yl := r5abbabbbababbb.yl.mid r5abbabbbababbb.yr}
noncomputable def hg5abbabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbb : SqPack.T5.Geo22.Sd5da9a8bd929b8d6.fees.valid (1/8192) (3/16384) r5abbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5da9a8bd929b8d6.valid
theorem cents5abbabbbababbbb : SqPack.T5.Geo22.Sd5da9a8bd929b8d6.fees.pass 25 44 (select hg5abbabbbababbbb hw) (select vg5abbabbbababbbb vw) = true := by decide +kernel
theorem g5abbabbbababbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbb hg5abbabbbababbbb vg5abbabbbababbbb cents5abbabbbababbbb
theorem g5abbabbbababbb : At table 25 44 (1/8192) (3/16384) r5abbabbbababbb := cutY (region := r5abbabbbababbb) g5abbabbbababbba g5abbabbbababbbb
theorem g5abbabbbababb : At table 25 44 (1/8192) (3/16384) r5abbabbbababb := cutX (region := r5abbabbbababb) g5abbabbbababba g5abbabbbababbb
theorem g5abbabbbabab : At table 25 44 (1/8192) (3/16384) r5abbabbbabab := cutY (region := r5abbabbbabab) g5abbabbbababa g5abbabbbababb
theorem g5abbabbbaba : At table 25 44 (1/8192) (3/16384) r5abbabbbaba := cutX (region := r5abbabbbaba) g5abbabbbabaa g5abbabbbabab
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with yl := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def hg5abbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabb : SqPack.T5.Geo22.S7486c686988ff73a.fees.valid (1/8192) (3/16384) r5abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7486c686988ff73a.valid
theorem cents5abbabbbabb : SqPack.T5.Geo22.S7486c686988ff73a.fees.pass 25 44 (select hg5abbabbbabb hw) (select vg5abbabbbabb vw) = true := by decide +kernel
theorem g5abbabbbabb : At table 25 44 (1/8192) (3/16384) r5abbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabb hg5abbabbbabb vg5abbabbbabb cents5abbabbbabb
theorem g5abbabbbab : At table 25 44 (1/8192) (3/16384) r5abbabbbab := cutY (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
theorem g5abbabbba : At table 25 44 (1/8192) (3/16384) r5abbabbba := cutX (region := r5abbabbba) g5abbabbbaa g5abbabbbab
#print axioms g5abbabbba
end SqPack.T5.Cell22.Cut25N44B0
