import SqPack.T5.Geo12.P05573
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def hg5aaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaab : SqPack.T5.Geo12.S26f96c9a6aa39d62.fees.valid (1/65536) (5/262144) r5aaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f96c9a6aa39d62.valid
theorem cents5aaabaaaaab : SqPack.T5.Geo12.S26f96c9a6aa39d62.fees.pass 5 14 (select hg5aaabaaaaab hw) (select vg5aaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaab hg5aaabaaaaab vg5aaabaaaaab cents5aaabaaaaab
#print axioms g5aaabaaaaab
end SqPack.T5.Cell21.Alt5N14B0
