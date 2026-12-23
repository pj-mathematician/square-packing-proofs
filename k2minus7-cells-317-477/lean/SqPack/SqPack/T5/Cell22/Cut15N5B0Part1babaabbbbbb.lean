import SqPack.T5.Geo22.P00832
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babaabbbbbb : Panel := {r1babaabbbbb with xl := r1babaabbbbb.xl.mid r1babaabbbbb.xr}
noncomputable def hg1babaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbb : SqPack.T5.Geo22.S71c38f4cee78573d.fees.valid (9/16384) (5/8192) r1babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c38f4cee78573d.valid
theorem cents1babaabbbbbb : SqPack.T5.Geo22.S71c38f4cee78573d.fees.pass 15 5 (select hg1babaabbbbbb hw) (select vg1babaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbb hg1babaabbbbbb vg1babaabbbbbb cents1babaabbbbbb
#print axioms g1babaabbbbbb
end SqPack.T5.Cell22.Cut15N5B0
