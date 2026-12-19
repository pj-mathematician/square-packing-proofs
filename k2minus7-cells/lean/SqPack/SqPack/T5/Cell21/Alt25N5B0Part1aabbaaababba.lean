import SqPack.T5.Geo12.P03271
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbaaababba : Panel := {r1aabbaaababb with xr := r1aabbaaababb.xl.mid r1aabbaaababb.xr}
noncomputable def hg1aabbaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababba : SqPack.T5.Geo12.Sddf950d37c4e89b5.fees.valid (3/65536) (25/524288) r1aabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf950d37c4e89b5.valid
theorem cents1aabbaaababba : SqPack.T5.Geo12.Sddf950d37c4e89b5.fees.pass 25 5 (select hg1aabbaaababba hw) (select vg1aabbaaababba vw) = true := by decide +kernel
theorem g1aabbaaababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababba hg1aabbaaababba vg1aabbaaababba cents1aabbaaababba
#print axioms g1aabbaaababba
end SqPack.T5.Cell21.Alt25N5B0
