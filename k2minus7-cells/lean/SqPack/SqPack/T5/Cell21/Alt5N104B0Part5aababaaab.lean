import SqPack.T5.Geo12.P06330
import SqPack.T5.Geo12.P07168
import SqPack.T5.Geo12.P07854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaba : SqPack.T5.Geo12.S0c518e7fef5352a1.fees.valid (5/131072) (3/65536) r5aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c518e7fef5352a1.valid
theorem cents5aababaaaba : SqPack.T5.Geo12.S0c518e7fef5352a1.fees.pass 5 104 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 5 104 (5/131072) (3/65536) r5aababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabba : Panel := {r5aababaaabb with yr := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def r5aababaaabbaa : Panel := {r5aababaaabba with yr := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def hg5aababaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaabbaa : SqPack.T5.Geo12.Sce861d63f575915b.fees.valid (5/131072) (3/65536) r5aababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce861d63f575915b.valid
theorem cents5aababaaabbaa : SqPack.T5.Geo12.Sce861d63f575915b.fees.pass 5 104 (select hg5aababaaabbaa hw) (select vg5aababaaabbaa vw) = true := by decide +kernel
theorem g5aababaaabbaa : At table 5 104 (5/131072) (3/65536) r5aababaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaa hg5aababaaabbaa vg5aababaaabbaa cents5aababaaabbaa
noncomputable def r5aababaaabbab : Panel := {r5aababaaabba with yl := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def r5aababaaabbaba : Panel := {r5aababaaabbab with xr := r5aababaaabbab.xl.mid r5aababaaabbab.xr}
noncomputable def hg5aababaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaabbaba : SqPack.T5.Geo12.Sa99027b8da3adfb6.fees.valid (5/131072) (3/65536) r5aababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99027b8da3adfb6.valid
theorem cents5aababaaabbaba : SqPack.T5.Geo12.Sa99027b8da3adfb6.fees.pass 5 104 (select hg5aababaaabbaba hw) (select vg5aababaaabbaba vw) = true := by decide +kernel
theorem g5aababaaabbaba : At table 5 104 (5/131072) (3/65536) r5aababaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaba hg5aababaaabbaba vg5aababaaabbaba cents5aababaaabbaba
noncomputable def r5aababaaabbabb : Panel := {r5aababaaabbab with xl := r5aababaaabbab.xl.mid r5aababaaabbab.xr}
noncomputable def hg5aababaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaabbabb : SqPack.T5.Geo12.S38a596422b776f1b.fees.valid (5/131072) (3/65536) r5aababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a596422b776f1b.valid
theorem cents5aababaaabbabb : SqPack.T5.Geo12.S38a596422b776f1b.fees.pass 5 104 (select hg5aababaaabbabb hw) (select vg5aababaaabbabb vw) = true := by decide +kernel
theorem g5aababaaabbabb : At table 5 104 (5/131072) (3/65536) r5aababaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbabb hg5aababaaabbabb vg5aababaaabbabb cents5aababaaabbabb
theorem g5aababaaabbab : At table 5 104 (5/131072) (3/65536) r5aababaaabbab := cutX (region := r5aababaaabbab) g5aababaaabbaba g5aababaaabbabb
theorem g5aababaaabba : At table 5 104 (5/131072) (3/65536) r5aababaaabba := cutY (region := r5aababaaabba) g5aababaaabbaa g5aababaaabbab
noncomputable def r5aababaaabbb : Panel := {r5aababaaabb with yl := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def hg5aababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaabbb : SqPack.T5.Geo12.S48ec003bdf4c7e35.fees.valid (5/131072) (3/65536) r5aababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ec003bdf4c7e35.valid
theorem cents5aababaaabbb : SqPack.T5.Geo12.S48ec003bdf4c7e35.fees.pass 5 104 (select hg5aababaaabbb hw) (select vg5aababaaabbb vw) = true := by decide +kernel
theorem g5aababaaabbb : At table 5 104 (5/131072) (3/65536) r5aababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbb hg5aababaaabbb vg5aababaaabbb cents5aababaaabbb
theorem g5aababaaabb : At table 5 104 (5/131072) (3/65536) r5aababaaabb := cutY (region := r5aababaaabb) g5aababaaabba g5aababaaabbb
theorem g5aababaaab : At table 5 104 (5/131072) (3/65536) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
#print axioms g5aababaaab
end SqPack.T5.Cell21.Alt5N104B0
