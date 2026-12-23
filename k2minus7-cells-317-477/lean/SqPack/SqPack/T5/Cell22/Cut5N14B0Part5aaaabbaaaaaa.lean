import SqPack.T5.Geo22.P01711
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbaaaaaa : Panel := {r5aaaabbaaaaa with yr := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def hg5aaaabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaa : SqPack.T5.Geo22.S399e1548b31cf142.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399e1548b31cf142.valid
theorem cents5aaaabbaaaaaa : SqPack.T5.Geo22.S399e1548b31cf142.fees.pass 5 14 (select hg5aaaabbaaaaaa hw) (select vg5aaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaa hg5aaaabbaaaaaa vg5aaaabbaaaaaa cents5aaaabbaaaaaa
#print axioms g5aaaabbaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
