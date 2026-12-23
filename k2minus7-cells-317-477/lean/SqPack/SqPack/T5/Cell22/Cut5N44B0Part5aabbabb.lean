import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02967
import SqPack.T5.Geo22.P02981
import SqPack.T5.Geo22.P03002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with xr := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaa : SqPack.T5.Geo22.S8bf384ca06687bd1.fees.valid (3/65536) (7/131072) r5aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf384ca06687bd1.valid
theorem cents5aabbabbaa : SqPack.T5.Geo22.S8bf384ca06687bd1.fees.pass 5 44 (select hg5aabbabbaa hw) (select vg5aabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaa : At table 5 44 (3/65536) (7/131072) r5aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaa hg5aabbabbaa vg5aabbabbaa cents5aabbabbaa
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with xr := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with yr := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Geo22.S476368630f03c35d.fees.valid (3/65536) (7/131072) r5aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476368630f03c35d.valid
theorem cents5aabbabbabaa : SqPack.T5.Geo22.S476368630f03c35d.fees.pass 5 44 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 5 44 (3/65536) (7/131072) r5aabbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with yl := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabab : List (List ℕ) := [[],[1,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabab : SqPack.T5.Geo22.S23396a0d5e90c7b6.fees.valid (3/65536) (7/131072) r5aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23396a0d5e90c7b6.valid
theorem cents5aabbabbabab : SqPack.T5.Geo22.S23396a0d5e90c7b6.fees.pass 5 44 (select hg5aabbabbabab hw) (select vg5aabbabbabab vw) = true := by decide +kernel
theorem g5aabbabbabab : At table 5 44 (3/65536) (7/131072) r5aabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabab hg5aabbabbabab vg5aabbabbabab cents5aabbabbabab
theorem g5aabbabbaba : At table 5 44 (3/65536) (7/131072) r5aabbabbaba := cutY (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with xl := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def hg5aabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabb : SqPack.T5.Geo22.S9feae3c7d73b7ea2.fees.valid (3/65536) (7/131072) r5aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9feae3c7d73b7ea2.valid
theorem cents5aabbabbabb : SqPack.T5.Geo22.S9feae3c7d73b7ea2.fees.pass 5 44 (select hg5aabbabbabb hw) (select vg5aabbabbabb vw) = true := by decide +kernel
theorem g5aabbabbabb : At table 5 44 (3/65536) (7/131072) r5aabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabb hg5aabbabbabb vg5aabbabbabb cents5aabbabbabb
theorem g5aabbabbab : At table 5 44 (3/65536) (7/131072) r5aabbabbab := cutX (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 5 44 (3/65536) (7/131072) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with xl := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with xr := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with yr := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def r5aabbabbbaaaa : Panel := {r5aabbabbbaaa with xr := r5aabbabbbaaa.xl.mid r5aabbabbbaaa.xr}
noncomputable def hg5aabbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaa : SqPack.T5.Geo22.S6b05dc2e113f7171.fees.valid (3/65536) (7/131072) r5aabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b05dc2e113f7171.valid
theorem cents5aabbabbbaaaa : SqPack.T5.Geo22.S6b05dc2e113f7171.fees.pass 5 44 (select hg5aabbabbbaaaa hw) (select vg5aabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaa : At table 5 44 (3/65536) (7/131072) r5aabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaa hg5aabbabbbaaaa vg5aabbabbbaaaa cents5aabbabbbaaaa
noncomputable def r5aabbabbbaaab : Panel := {r5aabbabbbaaa with xl := r5aabbabbbaaa.xl.mid r5aabbabbbaaa.xr}
noncomputable def hg5aabbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaab : SqPack.T5.Geo22.Sbcb244c41a643f68.fees.valid (3/65536) (7/131072) r5aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb244c41a643f68.valid
theorem cents5aabbabbbaaab : SqPack.T5.Geo22.Sbcb244c41a643f68.fees.pass 5 44 (select hg5aabbabbbaaab hw) (select vg5aabbabbbaaab vw) = true := by decide +kernel
theorem g5aabbabbbaaab : At table 5 44 (3/65536) (7/131072) r5aabbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaab hg5aabbabbbaaab vg5aabbabbbaaab cents5aabbabbbaaab
theorem g5aabbabbbaaa : At table 5 44 (3/65536) (7/131072) r5aabbabbbaaa := cutX (region := r5aabbabbbaaa) g5aabbabbbaaaa g5aabbabbbaaab
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with yl := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def hg5aabbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaab : SqPack.T5.Geo22.S0a3d12b933e63fba.fees.valid (3/65536) (7/131072) r5aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3d12b933e63fba.valid
theorem cents5aabbabbbaab : SqPack.T5.Geo22.S0a3d12b933e63fba.fees.pass 5 44 (select hg5aabbabbbaab hw) (select vg5aabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaab : At table 5 44 (3/65536) (7/131072) r5aabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaab hg5aabbabbbaab vg5aabbabbbaab cents5aabbabbbaab
theorem g5aabbabbbaa : At table 5 44 (3/65536) (7/131072) r5aabbabbbaa := cutY (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with xl := r5aabbabbba.xl.mid r5aabbabbba.xr}
noncomputable def r5aabbabbbaba : Panel := {r5aabbabbbab with yr := r5aabbabbbab.yl.mid r5aabbabbbab.yr}
noncomputable def hg5aabbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaba : SqPack.T5.Geo22.Sb7f1f966c13154ca.fees.valid (3/65536) (7/131072) r5aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f1f966c13154ca.valid
theorem cents5aabbabbbaba : SqPack.T5.Geo22.Sb7f1f966c13154ca.fees.pass 5 44 (select hg5aabbabbbaba hw) (select vg5aabbabbbaba vw) = true := by decide +kernel
theorem g5aabbabbbaba : At table 5 44 (3/65536) (7/131072) r5aabbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaba hg5aabbabbbaba vg5aabbabbbaba cents5aabbabbbaba
noncomputable def r5aabbabbbabb : Panel := {r5aabbabbbab with yl := r5aabbabbbab.yl.mid r5aabbabbbab.yr}
noncomputable def hg5aabbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabb : SqPack.T5.Geo22.S6bdfddcf51bb24fb.fees.valid (3/65536) (7/131072) r5aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bdfddcf51bb24fb.valid
theorem cents5aabbabbbabb : SqPack.T5.Geo22.S6bdfddcf51bb24fb.fees.pass 5 44 (select hg5aabbabbbabb hw) (select vg5aabbabbbabb vw) = true := by decide +kernel
theorem g5aabbabbbabb : At table 5 44 (3/65536) (7/131072) r5aabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabb hg5aabbabbbabb vg5aabbabbbabb cents5aabbabbbabb
theorem g5aabbabbbab : At table 5 44 (3/65536) (7/131072) r5aabbabbbab := cutY (region := r5aabbabbbab) g5aabbabbbaba g5aabbabbbabb
theorem g5aabbabbba : At table 5 44 (3/65536) (7/131072) r5aabbabbba := cutX (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbb : SqPack.T5.Geo22.S8f25e5043e4a97df.fees.valid (3/65536) (7/131072) r5aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f25e5043e4a97df.valid
theorem cents5aabbabbbb : SqPack.T5.Geo22.S8f25e5043e4a97df.fees.pass 5 44 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 5 44 (3/65536) (7/131072) r5aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 5 44 (3/65536) (7/131072) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 44 (3/65536) (7/131072) r5aabbabb := cutX (region := r5aabbabb) g5aabbabba g5aabbabbb
#print axioms g5aabbabb
end SqPack.T5.Cell22.Cut5N44B0
