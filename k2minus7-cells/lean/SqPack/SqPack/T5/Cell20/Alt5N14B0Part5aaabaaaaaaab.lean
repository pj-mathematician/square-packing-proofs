import SqPack.T5.Geo12.P01661
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with yl := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaab : SqPack.T5.Geo12.S0ccd631b57198697.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccd631b57198697.valid
theorem cents5aaabaaaaaaab : SqPack.T5.Geo12.S0ccd631b57198697.fees.pass 5 14 (select hg5aaabaaaaaaab hw) (select vg5aaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaab hg5aaabaaaaaaab vg5aaabaaaaaaab cents5aaabaaaaaaab
#print axioms g5aaabaaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
