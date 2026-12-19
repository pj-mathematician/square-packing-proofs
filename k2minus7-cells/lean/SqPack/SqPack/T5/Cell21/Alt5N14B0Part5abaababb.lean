import SqPack.T5.Geo12.P05319
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababba : SqPack.T5.Geo12.Sa0881df51e47f06a.fees.valid (5/65536) (11/131072) r5abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0881df51e47f06a.valid
theorem cents5abaababba : SqPack.T5.Geo12.Sa0881df51e47f06a.fees.pass 5 14 (select hg5abaababba hw) (select vg5abaababba vw) = true := by decide +kernel
theorem g5abaababba : At table 5 14 (5/65536) (11/131072) r5abaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababba hg5abaababba vg5abaababba cents5abaababba
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbba : Panel := {r5abaababbb with yr := r5abaababbb.yl.mid r5abaababbb.yr}
noncomputable def hg5abaababbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbba : SqPack.T5.Geo12.Sf655318c6b05ec2a.fees.valid (5/65536) (11/131072) r5abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf655318c6b05ec2a.valid
theorem cents5abaababbba : SqPack.T5.Geo12.Sf655318c6b05ec2a.fees.pass 5 14 (select hg5abaababbba hw) (select vg5abaababbba vw) = true := by decide +kernel
theorem g5abaababbba : At table 5 14 (5/65536) (11/131072) r5abaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbba hg5abaababbba vg5abaababbba cents5abaababbba
noncomputable def r5abaababbbb : Panel := {r5abaababbb with yl := r5abaababbb.yl.mid r5abaababbb.yr}
noncomputable def hg5abaababbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbb : SqPack.T5.Geo12.Sb3b96d5635b73c4e.fees.valid (5/65536) (11/131072) r5abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b96d5635b73c4e.valid
theorem cents5abaababbbb : SqPack.T5.Geo12.Sb3b96d5635b73c4e.fees.pass 5 14 (select hg5abaababbbb hw) (select vg5abaababbbb vw) = true := by decide +kernel
theorem g5abaababbbb : At table 5 14 (5/65536) (11/131072) r5abaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbb hg5abaababbbb vg5abaababbbb cents5abaababbbb
theorem g5abaababbb : At table 5 14 (5/65536) (11/131072) r5abaababbb := cutY (region := r5abaababbb) g5abaababbba g5abaababbbb
theorem g5abaababb : At table 5 14 (5/65536) (11/131072) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
#print axioms g5abaababb
end SqPack.T5.Cell21.Alt5N14B0
