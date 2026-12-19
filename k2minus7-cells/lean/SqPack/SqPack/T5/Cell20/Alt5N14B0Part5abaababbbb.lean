import SqPack.T5.Geo12.P00441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababbbb : Panel := {r5abaababbb with yl := r5abaababbb.yl.mid r5abaababbb.yr}
noncomputable def hg5abaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbb : SqPack.T5.Geo12.Sde1cb9159576cd25.fees.valid (43/524288) (11/131072) r5abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1cb9159576cd25.valid
theorem cents5abaababbbb : SqPack.T5.Geo12.Sde1cb9159576cd25.fees.pass 5 14 (select hg5abaababbbb hw) (select vg5abaababbbb vw) = true := by decide +kernel
theorem g5abaababbbb : At table 5 14 (43/524288) (11/131072) r5abaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbb hg5abaababbbb vg5abaababbbb cents5abaababbbb
#print axioms g5abaababbbb
end SqPack.T5.Cell20.Alt5N14B0
