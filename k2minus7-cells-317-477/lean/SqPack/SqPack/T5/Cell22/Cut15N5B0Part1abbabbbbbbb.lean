import SqPack.T5.Geo22.P00451
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbabbbbbbb : Panel := {r1abbabbbbbb with xl := r1abbabbbbbb.xl.mid r1abbabbbbbb.xr}
noncomputable def hg1abbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbb : SqPack.T5.Geo22.S1f9a4d45d1eab10e.fees.valid (11/65536) (3/16384) r1abbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9a4d45d1eab10e.valid
theorem cents1abbabbbbbbb : SqPack.T5.Geo22.S1f9a4d45d1eab10e.fees.pass 15 5 (select hg1abbabbbbbbb hw) (select vg1abbabbbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbb hg1abbabbbbbbb vg1abbabbbbbbb cents1abbabbbbbbb
#print axioms g1abbabbbbbbb
end SqPack.T5.Cell22.Cut15N5B0
