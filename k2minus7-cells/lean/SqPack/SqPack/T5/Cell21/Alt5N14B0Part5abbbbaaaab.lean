import SqPack.T5.Geo12.P05444
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with yl := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def hg5abbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaab : SqPack.T5.Geo12.S689db462549babdb.fees.valid (7/32768) (15/65536) r5abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689db462549babdb.valid
theorem cents5abbbbaaaab : SqPack.T5.Geo12.S689db462549babdb.fees.pass 5 14 (select hg5abbbbaaaab hw) (select vg5abbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaab hg5abbbbaaaab vg5abbbbaaaab cents5abbbbaaaab
#print axioms g5abbbbaaaab
end SqPack.T5.Cell21.Alt5N14B0
