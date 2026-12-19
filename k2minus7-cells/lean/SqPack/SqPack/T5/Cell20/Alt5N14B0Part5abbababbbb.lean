import SqPack.T5.Geo12.P01012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababbbb : Panel := {r5abbababbb with yl := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbb : SqPack.T5.Geo12.S67fe16a306a3406d.fees.valid (43/262144) (11/65536) r5abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fe16a306a3406d.valid
theorem cents5abbababbbb : SqPack.T5.Geo12.S67fe16a306a3406d.fees.pass 5 14 (select hg5abbababbbb hw) (select vg5abbababbbb vw) = true := by decide +kernel
theorem g5abbababbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbb hg5abbababbbb vg5abbababbbb cents5abbababbbb
#print axioms g5abbababbbb
end SqPack.T5.Cell20.Alt5N14B0
