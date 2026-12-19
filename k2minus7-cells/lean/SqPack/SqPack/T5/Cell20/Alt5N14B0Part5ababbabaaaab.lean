import SqPack.T5.Geo12.P00705
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabaaaab : Panel := {r5ababbabaaaa with yl := r5ababbabaaaa.yl.mid r5ababbabaaaa.yr}
noncomputable def hg5ababbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaab : SqPack.T5.Geo12.Se6f12c654c458ce0.fees.valid (29/262144) (59/524288) r5ababbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f12c654c458ce0.valid
theorem cents5ababbabaaaab : SqPack.T5.Geo12.Se6f12c654c458ce0.fees.pass 5 14 (select hg5ababbabaaaab hw) (select vg5ababbabaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaab hg5ababbabaaaab vg5ababbabaaaab cents5ababbabaaaab
#print axioms g5ababbabaaaab
end SqPack.T5.Cell20.Alt5N14B0
