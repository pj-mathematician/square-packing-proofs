import SqPack.T5.Geo12.P00833
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaabaaaaba : Panel := {r5abbaaaabaaaab with yr := r5abbaaaabaaaab.yl.mid r5abbaaaabaaaab.yr}
noncomputable def hg5abbaaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaba : SqPack.T5.Geo12.S807d0532a8380b50.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807d0532a8380b50.valid
theorem cents5abbaaaabaaaaba : SqPack.T5.Geo12.S807d0532a8380b50.fees.pass 5 14 (select hg5abbaaaabaaaaba hw) (select vg5abbaaaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaba hg5abbaaaabaaaaba vg5abbaaaabaaaaba cents5abbaaaabaaaaba
#print axioms g5abbaaaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
