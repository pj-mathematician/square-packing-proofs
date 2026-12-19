import SqPack.T5.Geo12.P06294
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with yl := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaba : SqPack.T5.Geo12.S03e7470d315e90ba.fees.valid (7/131072) (1/16384) r5aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e7470d315e90ba.valid
theorem cents5aabbbaaaba : SqPack.T5.Geo12.S03e7470d315e90ba.fees.pass 5 64 (select hg5aabbbaaaba hw) (select vg5aabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaba hg5aabbbaaaba vg5aabbbaaaba cents5aabbbaaaba
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with yr := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def r5aabbbaaabbaa : Panel := {r5aabbbaaabba with yr := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def hg5aabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaa : SqPack.T5.Geo12.S257732f1e1d34e75.fees.valid (7/131072) (1/16384) r5aabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257732f1e1d34e75.valid
theorem cents5aabbbaaabbaa : SqPack.T5.Geo12.S257732f1e1d34e75.fees.pass 5 64 (select hg5aabbbaaabbaa hw) (select vg5aabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaa hg5aabbbaaabbaa vg5aabbbaaabbaa cents5aabbbaaabbaa
noncomputable def r5aabbbaaabbab : Panel := {r5aabbbaaabba with yl := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def hg5aabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbab : SqPack.T5.Geo12.S8b123f8ebd3821eb.fees.valid (7/131072) (1/16384) r5aabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b123f8ebd3821eb.valid
theorem cents5aabbbaaabbab : SqPack.T5.Geo12.S8b123f8ebd3821eb.fees.pass 5 64 (select hg5aabbbaaabbab hw) (select vg5aabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabbab : At table 5 64 (7/131072) (1/16384) r5aabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbab hg5aabbbaaabbab vg5aabbbaaabbab cents5aabbbaaabbab
theorem g5aabbbaaabba : At table 5 64 (7/131072) (1/16384) r5aabbbaaabba := cutY (region := r5aabbbaaabba) g5aabbbaaabbaa g5aabbbaaabbab
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with yl := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def hg5aabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbb : SqPack.T5.Geo12.Sdf994bbbf2ad8489.fees.valid (7/131072) (1/16384) r5aabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf994bbbf2ad8489.valid
theorem cents5aabbbaaabbb : SqPack.T5.Geo12.Sdf994bbbf2ad8489.fees.pass 5 64 (select hg5aabbbaaabbb hw) (select vg5aabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbb : At table 5 64 (7/131072) (1/16384) r5aabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbb hg5aabbbaaabbb vg5aabbbaaabbb cents5aabbbaaabbb
theorem g5aabbbaaabb : At table 5 64 (7/131072) (1/16384) r5aabbbaaabb := cutY (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
theorem g5aabbbaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
#print axioms g5aabbbaaab
end SqPack.T5.Cell20.Alt5N64B0
