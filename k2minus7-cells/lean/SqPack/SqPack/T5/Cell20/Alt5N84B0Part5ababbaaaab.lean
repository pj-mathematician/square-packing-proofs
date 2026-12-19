import SqPack.T5.Geo12.P05729
import SqPack.T5.Geo12.P05730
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
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with yl := r5ababbaaaa.yl.mid r5ababbaaaa.yr}
noncomputable def r5ababbaaaaba : Panel := {r5ababbaaaab with yr := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def hg5ababbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaba : SqPack.T5.Geo12.Sc56ad35fde06612a.fees.valid (7/65536) (15/131072) r5ababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56ad35fde06612a.valid
theorem cents5ababbaaaaba : SqPack.T5.Geo12.Sc56ad35fde06612a.fees.pass 5 84 (select hg5ababbaaaaba hw) (select vg5ababbaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaba hg5ababbaaaaba vg5ababbaaaaba cents5ababbaaaaba
noncomputable def r5ababbaaaabb : Panel := {r5ababbaaaab with yl := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def r5ababbaaaabba : Panel := {r5ababbaaaabb with yr := r5ababbaaaabb.yl.mid r5ababbaaaabb.yr}
noncomputable def r5ababbaaaabbaa : Panel := {r5ababbaaaabba with yr := r5ababbaaaabba.yl.mid r5ababbaaaabba.yr}
noncomputable def hg5ababbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbaa : SqPack.T5.Geo12.S06e6abcd0704f6ea.fees.valid (7/65536) (15/131072) r5ababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e6abcd0704f6ea.valid
theorem cents5ababbaaaabbaa : SqPack.T5.Geo12.S06e6abcd0704f6ea.fees.pass 5 84 (select hg5ababbaaaabbaa hw) (select vg5ababbaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaabbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbaa hg5ababbaaaabbaa vg5ababbaaaabbaa cents5ababbaaaabbaa
noncomputable def r5ababbaaaabbab : Panel := {r5ababbaaaabba with yl := r5ababbaaaabba.yl.mid r5ababbaaaabba.yr}
noncomputable def hg5ababbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbab : SqPack.T5.Geo12.Se3dd72c1af17c2e1.fees.valid (7/65536) (15/131072) r5ababbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3dd72c1af17c2e1.valid
theorem cents5ababbaaaabbab : SqPack.T5.Geo12.Se3dd72c1af17c2e1.fees.pass 5 84 (select hg5ababbaaaabbab hw) (select vg5ababbaaaabbab vw) = true := by decide +kernel
theorem g5ababbaaaabbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbab hg5ababbaaaabbab vg5ababbaaaabbab cents5ababbaaaabbab
theorem g5ababbaaaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaabba := cutY (region := r5ababbaaaabba) g5ababbaaaabbaa g5ababbaaaabbab
noncomputable def r5ababbaaaabbb : Panel := {r5ababbaaaabb with yl := r5ababbaaaabb.yl.mid r5ababbaaaabb.yr}
noncomputable def hg5ababbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbb : SqPack.T5.Geo12.S7ee8b107eeb0efff.fees.valid (7/65536) (15/131072) r5ababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee8b107eeb0efff.valid
theorem cents5ababbaaaabbb : SqPack.T5.Geo12.S7ee8b107eeb0efff.fees.pass 5 84 (select hg5ababbaaaabbb hw) (select vg5ababbaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbb hg5ababbaaaabbb vg5ababbaaaabbb cents5ababbaaaabbb
theorem g5ababbaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaabb := cutY (region := r5ababbaaaabb) g5ababbaaaabba g5ababbaaaabbb
theorem g5ababbaaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaab := cutY (region := r5ababbaaaab) g5ababbaaaaba g5ababbaaaabb
#print axioms g5ababbaaaab
end SqPack.T5.Cell20.Alt5N84B0
