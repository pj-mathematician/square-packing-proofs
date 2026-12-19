import SqPack.T5.Geo12.P01006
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
noncomputable def r5abbababbaaaaba : Panel := {r5abbababbaaaab with yr := r5abbababbaaaab.yl.mid r5abbababbaaaab.yr}
noncomputable def hg5abbababbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaba : SqPack.T5.Geo12.Sdf102fadcb3c7013.fees.valid (43/262144) (11/65536) r5abbababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf102fadcb3c7013.valid
theorem cents5abbababbaaaaba : SqPack.T5.Geo12.Sdf102fadcb3c7013.fees.pass 5 14 (select hg5abbababbaaaaba hw) (select vg5abbababbaaaaba vw) = true := by decide +kernel
theorem g5abbababbaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaba hg5abbababbaaaaba vg5abbababbaaaaba cents5abbababbaaaaba
#print axioms g5abbababbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
