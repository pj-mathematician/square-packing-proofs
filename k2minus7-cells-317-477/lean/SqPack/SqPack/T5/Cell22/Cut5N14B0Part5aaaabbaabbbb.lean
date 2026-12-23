import SqPack.T5.Geo22.P02242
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
noncomputable def r5aaaabbaabbbb : Panel := {r5aaaabbaabbb with yl := r5aaaabbaabbb.yl.mid r5aaaabbaabbb.yr}
noncomputable def hg5aaaabbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbb : SqPack.T5.Geo22.Sd941a25aff92009c.fees.valid (3/262144) (1/65536) r5aaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd941a25aff92009c.valid
theorem cents5aaaabbaabbbb : SqPack.T5.Geo22.Sd941a25aff92009c.fees.pass 5 14 (select hg5aaaabbaabbbb hw) (select vg5aaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbb hg5aaaabbaabbbb vg5aaaabbaabbbb cents5aaaabbaabbbb
#print axioms g5aaaabbaabbbb
end SqPack.T5.Cell22.Cut5N14B0
