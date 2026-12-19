import SqPack.T5.Geo12.P05430
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabba : SqPack.T5.Geo12.Scb2ee5298a3d7833.fees.valid (3/16384) (13/65536) r5abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2ee5298a3d7833.valid
theorem cents5abbbaabba : SqPack.T5.Geo12.Scb2ee5298a3d7833.fees.pass 5 14 (select hg5abbbaabba hw) (select vg5abbbaabba vw) = true := by decide +kernel
theorem g5abbbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabba hg5abbbaabba vg5abbbaabba cents5abbbaabba
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbba : Panel := {r5abbbaabbb with yr := r5abbbaabbb.yl.mid r5abbbaabbb.yr}
noncomputable def hg5abbbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbba : SqPack.T5.Geo12.Sf6424f5f9df15461.fees.valid (3/16384) (13/65536) r5abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6424f5f9df15461.valid
theorem cents5abbbaabbba : SqPack.T5.Geo12.Sf6424f5f9df15461.fees.pass 5 14 (select hg5abbbaabbba hw) (select vg5abbbaabbba vw) = true := by decide +kernel
theorem g5abbbaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbba hg5abbbaabbba vg5abbbaabbba cents5abbbaabbba
noncomputable def r5abbbaabbbb : Panel := {r5abbbaabbb with yl := r5abbbaabbb.yl.mid r5abbbaabbb.yr}
noncomputable def hg5abbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbb : SqPack.T5.Geo12.S73dd120d132b2406.fees.valid (3/16384) (13/65536) r5abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dd120d132b2406.valid
theorem cents5abbbaabbbb : SqPack.T5.Geo12.S73dd120d132b2406.fees.pass 5 14 (select hg5abbbaabbbb hw) (select vg5abbbaabbbb vw) = true := by decide +kernel
theorem g5abbbaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbb hg5abbbaabbbb vg5abbbaabbbb cents5abbbaabbbb
theorem g5abbbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabbb := cutY (region := r5abbbaabbb) g5abbbaabbba g5abbbaabbbb
theorem g5abbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
#print axioms g5abbbaabb
end SqPack.T5.Cell21.Alt5N14B0
