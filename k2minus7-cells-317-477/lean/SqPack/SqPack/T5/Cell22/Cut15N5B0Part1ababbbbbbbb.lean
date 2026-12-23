import SqPack.T5.Geo22.P01256
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababbbbbbbb : Panel := {r1ababbbbbbb with xl := r1ababbbbbbb.xl.mid r1ababbbbbbb.xr}
noncomputable def hg1ababbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbb : SqPack.T5.Geo22.Scf36a4457d90bc10.fees.valid (15/131072) (1/8192) r1ababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf36a4457d90bc10.valid
theorem cents1ababbbbbbbb : SqPack.T5.Geo22.Scf36a4457d90bc10.fees.pass 15 5 (select hg1ababbbbbbbb hw) (select vg1ababbbbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbb hg1ababbbbbbbb vg1ababbbbbbbb cents1ababbbbbbbb
#print axioms g1ababbbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
