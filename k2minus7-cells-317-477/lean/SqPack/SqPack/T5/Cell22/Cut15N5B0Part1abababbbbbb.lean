import SqPack.T5.Geo22.P00778
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abababbbbbb : Panel := {r1abababbbbb with xl := r1abababbbbb.xl.mid r1abababbbbb.xr}
noncomputable def hg1abababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbb : SqPack.T5.Geo22.S668a871ea64c794c.fees.valid (13/131072) (7/65536) r1abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668a871ea64c794c.valid
theorem cents1abababbbbbb : SqPack.T5.Geo22.S668a871ea64c794c.fees.pass 15 5 (select hg1abababbbbbb hw) (select vg1abababbbbbb vw) = true := by decide +kernel
theorem g1abababbbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbb hg1abababbbbbb vg1abababbbbbb cents1abababbbbbb
#print axioms g1abababbbbbb
end SqPack.T5.Cell22.Cut15N5B0
