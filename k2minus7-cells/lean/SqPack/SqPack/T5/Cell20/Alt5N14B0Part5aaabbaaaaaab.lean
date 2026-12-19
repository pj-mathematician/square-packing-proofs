import SqPack.T5.Geo12.P01828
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
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with yl := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def hg5aaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaab : SqPack.T5.Geo12.S0f5c59f5964f65d4.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5c59f5964f65d4.valid
theorem cents5aaabbaaaaaab : SqPack.T5.Geo12.S0f5c59f5964f65d4.fees.pass 5 14 (select hg5aaabbaaaaaab hw) (select vg5aaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaab hg5aaabbaaaaaab vg5aaabbaaaaaab cents5aaabbaaaaaab
#print axioms g5aaabbaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
