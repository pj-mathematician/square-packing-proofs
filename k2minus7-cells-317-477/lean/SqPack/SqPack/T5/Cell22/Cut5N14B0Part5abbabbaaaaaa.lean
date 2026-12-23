import SqPack.T5.Geo22.P01981
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabbaaaaaa : Panel := {r5abbabbaaaaa with yr := r5abbabbaaaaa.yl.mid r5abbabbaaaaa.yr}
noncomputable def hg5abbabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaa : SqPack.T5.Geo22.S8bd5bbdedc70a5be.fees.valid (11/65536) (3/16384) r5abbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd5bbdedc70a5be.valid
theorem cents5abbabbaaaaaa : SqPack.T5.Geo22.S8bd5bbdedc70a5be.fees.pass 5 14 (select hg5abbabbaaaaaa hw) (select vg5abbabbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaa hg5abbabbaaaaaa vg5abbabbaaaaaa cents5abbabbaaaaaa
#print axioms g5abbabbaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
