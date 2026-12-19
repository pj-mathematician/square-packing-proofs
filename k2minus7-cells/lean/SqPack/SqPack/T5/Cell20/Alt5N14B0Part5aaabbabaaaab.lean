import SqPack.T5.Geo12.P01871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabaaaab : Panel := {r5aaabbabaaaa with yl := r5aaabbabaaaa.yl.mid r5aaabbabaaaa.yr}
noncomputable def hg5aaabbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaab : SqPack.T5.Geo12.S845bac671855d281.fees.valid (13/524288) (27/1048576) r5aaabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845bac671855d281.valid
theorem cents5aaabbabaaaab : SqPack.T5.Geo12.S845bac671855d281.fees.pass 5 14 (select hg5aaabbabaaaab hw) (select vg5aaabbabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaab hg5aaabbabaaaab vg5aaabbabaaaab cents5aaabbabaaaab
#print axioms g5aaabbabaaaab
end SqPack.T5.Cell20.Alt5N14B0
