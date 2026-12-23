import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03007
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
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Geo22.Sb5f19b907f22ab2f.fees.valid (1/65536) (3/131072) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f19b907f22ab2f.valid
theorem cents5aaababbaa : SqPack.T5.Geo22.Sb5f19b907f22ab2f.fees.pass 5 44 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 5 44 (1/65536) (3/131072) r5aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with xr := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Geo22.Scf6b22cbf6a3b632.fees.valid (1/65536) (3/131072) r5aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6b22cbf6a3b632.valid
theorem cents5aaababbabaa : SqPack.T5.Geo22.Scf6b22cbf6a3b632.fees.pass 5 44 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 5 44 (1/65536) (3/131072) r5aaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabab : List (List ℕ) := [[],[1,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabab : SqPack.T5.Geo22.Secbe594ddbd9b44b.fees.valid (1/65536) (3/131072) r5aaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbe594ddbd9b44b.valid
theorem cents5aaababbabab : SqPack.T5.Geo22.Secbe594ddbd9b44b.fees.pass 5 44 (select hg5aaababbabab hw) (select vg5aaababbabab vw) = true := by decide +kernel
theorem g5aaababbabab : At table 5 44 (1/65536) (3/131072) r5aaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabab hg5aaababbabab vg5aaababbabab cents5aaababbabab
theorem g5aaababbaba : At table 5 44 (1/65536) (3/131072) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with xl := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def hg5aaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabb : SqPack.T5.Geo22.S289c1c387f7b88cd.fees.valid (1/65536) (3/131072) r5aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289c1c387f7b88cd.valid
theorem cents5aaababbabb : SqPack.T5.Geo22.S289c1c387f7b88cd.fees.pass 5 44 (select hg5aaababbabb hw) (select vg5aaababbabb vw) = true := by decide +kernel
theorem g5aaababbabb : At table 5 44 (1/65536) (3/131072) r5aaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabb hg5aaababbabb vg5aaababbabb cents5aaababbabb
theorem g5aaababbab : At table 5 44 (1/65536) (3/131072) r5aaababbab := cutX (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 5 44 (1/65536) (3/131072) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with xr := r5aaababbba.xl.mid r5aaababbba.xr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with yr := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def r5aaababbbaaaa : Panel := {r5aaababbbaaa with xr := r5aaababbbaaa.xl.mid r5aaababbbaaa.xr}
noncomputable def hg5aaababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaa : SqPack.T5.Geo22.Scac39e4d7cc390f1.fees.valid (1/65536) (3/131072) r5aaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac39e4d7cc390f1.valid
theorem cents5aaababbbaaaa : SqPack.T5.Geo22.Scac39e4d7cc390f1.fees.pass 5 44 (select hg5aaababbbaaaa hw) (select vg5aaababbbaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaa : At table 5 44 (1/65536) (3/131072) r5aaababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaa hg5aaababbbaaaa vg5aaababbbaaaa cents5aaababbbaaaa
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with xl := r5aaababbbaaa.xl.mid r5aaababbbaaa.xr}
noncomputable def hg5aaababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaab : SqPack.T5.Geo22.S0420e4e1f69cfbd6.fees.valid (1/65536) (3/131072) r5aaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0420e4e1f69cfbd6.valid
theorem cents5aaababbbaaab : SqPack.T5.Geo22.S0420e4e1f69cfbd6.fees.pass 5 44 (select hg5aaababbbaaab hw) (select vg5aaababbbaaab vw) = true := by decide +kernel
theorem g5aaababbbaaab : At table 5 44 (1/65536) (3/131072) r5aaababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaab hg5aaababbbaaab vg5aaababbbaaab cents5aaababbbaaab
theorem g5aaababbbaaa : At table 5 44 (1/65536) (3/131072) r5aaababbbaaa := cutX (region := r5aaababbbaaa) g5aaababbbaaaa g5aaababbbaaab
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with yl := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def hg5aaababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaab : SqPack.T5.Geo22.S09088633963693a2.fees.valid (1/65536) (3/131072) r5aaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09088633963693a2.valid
theorem cents5aaababbbaab : SqPack.T5.Geo22.S09088633963693a2.fees.pass 5 44 (select hg5aaababbbaab hw) (select vg5aaababbbaab vw) = true := by decide +kernel
theorem g5aaababbbaab : At table 5 44 (1/65536) (3/131072) r5aaababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaab hg5aaababbbaab vg5aaababbbaab cents5aaababbbaab
theorem g5aaababbbaa : At table 5 44 (1/65536) (3/131072) r5aaababbbaa := cutY (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with xl := r5aaababbba.xl.mid r5aaababbba.xr}
noncomputable def r5aaababbbaba : Panel := {r5aaababbbab with yr := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def hg5aaababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaba : SqPack.T5.Geo22.S09982cf3fd13a394.fees.valid (1/65536) (3/131072) r5aaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09982cf3fd13a394.valid
theorem cents5aaababbbaba : SqPack.T5.Geo22.S09982cf3fd13a394.fees.pass 5 44 (select hg5aaababbbaba hw) (select vg5aaababbbaba vw) = true := by decide +kernel
theorem g5aaababbbaba : At table 5 44 (1/65536) (3/131072) r5aaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaba hg5aaababbbaba vg5aaababbbaba cents5aaababbbaba
noncomputable def r5aaababbbabb : Panel := {r5aaababbbab with yl := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def hg5aaababbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabb : SqPack.T5.Geo22.Sae624cc3cb8400e5.fees.valid (1/65536) (3/131072) r5aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae624cc3cb8400e5.valid
theorem cents5aaababbbabb : SqPack.T5.Geo22.Sae624cc3cb8400e5.fees.pass 5 44 (select hg5aaababbbabb hw) (select vg5aaababbbabb vw) = true := by decide +kernel
theorem g5aaababbbabb : At table 5 44 (1/65536) (3/131072) r5aaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabb hg5aaababbbabb vg5aaababbbabb cents5aaababbbabb
theorem g5aaababbbab : At table 5 44 (1/65536) (3/131072) r5aaababbbab := cutY (region := r5aaababbbab) g5aaababbbaba g5aaababbbabb
theorem g5aaababbba : At table 5 44 (1/65536) (3/131072) r5aaababbba := cutX (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbb : SqPack.T5.Geo22.S08d20e8fbfda46ba.fees.valid (1/65536) (3/131072) r5aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d20e8fbfda46ba.valid
theorem cents5aaababbbb : SqPack.T5.Geo22.S08d20e8fbfda46ba.fees.pass 5 44 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 5 44 (1/65536) (3/131072) r5aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 5 44 (1/65536) (3/131072) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 44 (1/65536) (3/131072) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
#print axioms g5aaababb
end SqPack.T5.Cell22.Cut5N44B0
