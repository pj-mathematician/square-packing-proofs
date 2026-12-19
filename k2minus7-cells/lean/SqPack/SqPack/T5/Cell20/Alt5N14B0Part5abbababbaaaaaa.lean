import SqPack.T5.Geo12.P01000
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
noncomputable def r5abbababbaaaaaa : Panel := {r5abbababbaaaaa with yr := r5abbababbaaaaa.yl.mid r5abbababbaaaaa.yr}
noncomputable def hg5abbababbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaaaa : SqPack.T5.Geo12.S3fc667ddb71c5474.fees.valid (43/262144) (11/65536) r5abbababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc667ddb71c5474.valid
theorem cents5abbababbaaaaaa : SqPack.T5.Geo12.S3fc667ddb71c5474.fees.pass 5 14 (select hg5abbababbaaaaaa hw) (select vg5abbababbaaaaaa vw) = true := by decide +kernel
theorem g5abbababbaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaaaa hg5abbababbaaaaaa vg5abbababbaaaaaa cents5abbababbaaaaaa
#print axioms g5abbababbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
