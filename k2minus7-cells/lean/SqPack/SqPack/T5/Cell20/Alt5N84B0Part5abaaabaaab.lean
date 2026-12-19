import SqPack.T5.Geo12.P05687
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with yl := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Geo12.Sf4cb1c24f01c6046.fees.valid (9/131072) (5/65536) r5abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cb1c24f01c6046.valid
theorem cents5abaaabaaaba : SqPack.T5.Geo12.Sf4cb1c24f01c6046.fees.pass 5 84 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def r5abaaabaaabba : Panel := {r5abaaabaaabb with yr := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def r5abaaabaaabbaa : Panel := {r5abaaabaaabba with yr := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def hg5abaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaa : SqPack.T5.Geo12.S22ea5217d2865b96.fees.valid (9/131072) (5/65536) r5abaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ea5217d2865b96.valid
theorem cents5abaaabaaabbaa : SqPack.T5.Geo12.S22ea5217d2865b96.fees.pass 5 84 (select hg5abaaabaaabbaa hw) (select vg5abaaabaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaa hg5abaaabaaabbaa vg5abaaabaaabbaa cents5abaaabaaabbaa
noncomputable def r5abaaabaaabbab : Panel := {r5abaaabaaabba with yl := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def hg5abaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbab : SqPack.T5.Geo12.Sd5e49c113f6c0866.fees.valid (9/131072) (5/65536) r5abaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e49c113f6c0866.valid
theorem cents5abaaabaaabbab : SqPack.T5.Geo12.Sd5e49c113f6c0866.fees.pass 5 84 (select hg5abaaabaaabbab hw) (select vg5abaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaabaaabbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbab hg5abaaabaaabbab vg5abaaabaaabbab cents5abaaabaaabbab
theorem g5abaaabaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaabba := cutY (region := r5abaaabaaabba) g5abaaabaaabbaa g5abaaabaaabbab
noncomputable def r5abaaabaaabbb : Panel := {r5abaaabaaabb with yl := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def hg5abaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbb : SqPack.T5.Geo12.S4cd5ffade3b3d3ef.fees.valid (9/131072) (5/65536) r5abaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd5ffade3b3d3ef.valid
theorem cents5abaaabaaabbb : SqPack.T5.Geo12.S4cd5ffade3b3d3ef.fees.pass 5 84 (select hg5abaaabaaabbb hw) (select vg5abaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbb hg5abaaabaaabbb vg5abaaabaaabbb cents5abaaabaaabbb
theorem g5abaaabaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaabb := cutY (region := r5abaaabaaabb) g5abaaabaaabba g5abaaabaaabbb
theorem g5abaaabaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
#print axioms g5abaaabaaab
end SqPack.T5.Cell20.Alt5N84B0
