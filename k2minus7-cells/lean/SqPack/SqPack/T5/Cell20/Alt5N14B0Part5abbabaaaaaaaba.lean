import SqPack.T5.Geo12.P00954
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaaaaaaaba : Panel := {r5abbabaaaaaaab with yr := r5abbabaaaaaaab.yl.mid r5abbabaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaba : SqPack.T5.Geo12.Sf4feaa568e87225a.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4feaa568e87225a.valid
theorem cents5abbabaaaaaaaba : SqPack.T5.Geo12.Sf4feaa568e87225a.fees.pass 5 14 (select hg5abbabaaaaaaaba hw) (select vg5abbabaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaba hg5abbabaaaaaaaba vg5abbabaaaaaaaba cents5abbabaaaaaaaba
#print axioms g5abbabaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
