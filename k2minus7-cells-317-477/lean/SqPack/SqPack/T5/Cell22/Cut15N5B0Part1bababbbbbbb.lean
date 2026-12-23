import SqPack.T5.Geo22.P00774
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bababbbbbbb : Panel := {r1bababbbbbb with xl := r1bababbbbbb.xl.mid r1bababbbbbb.xr}
noncomputable def hg1bababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbb : SqPack.T5.Geo22.S6575b372f414d1b1.fees.valid (11/16384) (3/4096) r1bababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6575b372f414d1b1.valid
theorem cents1bababbbbbbb : SqPack.T5.Geo22.S6575b372f414d1b1.fees.pass 15 5 (select hg1bababbbbbbb hw) (select vg1bababbbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbb hg1bababbbbbbb vg1bababbbbbbb cents1bababbbbbbb
#print axioms g1bababbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
