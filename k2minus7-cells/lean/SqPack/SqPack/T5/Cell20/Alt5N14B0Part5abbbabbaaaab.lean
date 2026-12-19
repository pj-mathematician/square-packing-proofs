import SqPack.T5.Geo12.P01178
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbaaaab : Panel := {r5abbbabbaaaa with yl := r5abbbabbaaaa.yl.mid r5abbbabbaaaa.yr}
noncomputable def hg5abbbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaab : SqPack.T5.Geo12.S5ba8ae50bdf68c4b.fees.valid (27/131072) (55/262144) r5abbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba8ae50bdf68c4b.valid
theorem cents5abbbabbaaaab : SqPack.T5.Geo12.S5ba8ae50bdf68c4b.fees.pass 5 14 (select hg5abbbabbaaaab hw) (select vg5abbbabbaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaab hg5abbbabbaaaab vg5abbbabbaaaab cents5abbbabbaaaab
#print axioms g5abbbabbaaaab
end SqPack.T5.Cell20.Alt5N14B0
