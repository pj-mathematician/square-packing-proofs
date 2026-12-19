import SqPack.T5.Geo12.P01018
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbaaaaaaaa : Panel := {r5abbabbaaaaaaa with yr := r5abbabbaaaaaaa.yl.mid r5abbabbaaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaa : SqPack.T5.Geo12.S4e4e38bcf212ddc0.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4e38bcf212ddc0.valid
theorem cents5abbabbaaaaaaaa : SqPack.T5.Geo12.S4e4e38bcf212ddc0.fees.pass 5 14 (select hg5abbabbaaaaaaaa hw) (select vg5abbabbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaa hg5abbabbaaaaaaaa vg5abbabbaaaaaaaa cents5abbabbaaaaaaaa
#print axioms g5abbabbaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
