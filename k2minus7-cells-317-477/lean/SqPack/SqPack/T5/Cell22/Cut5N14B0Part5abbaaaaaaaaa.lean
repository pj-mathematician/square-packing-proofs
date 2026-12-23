import SqPack.T5.Geo22.P02077
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with yr := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaa : SqPack.T5.Geo22.Sa8771d0cb3d82041.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8771d0cb3d82041.valid
theorem cents5abbaaaaaaaaa : SqPack.T5.Geo22.Sa8771d0cb3d82041.fees.pass 5 14 (select hg5abbaaaaaaaaa hw) (select vg5abbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaa hg5abbaaaaaaaaa vg5abbaaaaaaaaa cents5abbaaaaaaaaa
#print axioms g5abbaaaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
