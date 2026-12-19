import SqPack.T5.Geo12.P00702
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaaaaaaba : Panel := {r5aaaabaaaaaaab with yr := r5aaaabaaaaaaab.yl.mid r5aaaabaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaba : SqPack.T5.Geo12.S0a6da61f156866f0.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6da61f156866f0.valid
theorem cents5aaaabaaaaaaaba : SqPack.T5.Geo12.S0a6da61f156866f0.fees.pass 5 14 (select hg5aaaabaaaaaaaba hw) (select vg5aaaabaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaba hg5aaaabaaaaaaaba vg5aaaabaaaaaaaba cents5aaaabaaaaaaaba
#print axioms g5aaaabaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
