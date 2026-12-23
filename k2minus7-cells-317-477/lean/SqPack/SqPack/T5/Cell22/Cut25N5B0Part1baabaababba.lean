import SqPack.T5.Geo22.P01257
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabaababba : Panel := {r1baabaababb with xr := r1baabaababb.xl.mid r1baabaababb.xr}
noncomputable def hg1baabaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababba : SqPack.T5.Geo22.Scf50be8d99b6e903.fees.valid (3/8192) (13/32768) r1baabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf50be8d99b6e903.valid
theorem cents1baabaababba : SqPack.T5.Geo22.Scf50be8d99b6e903.fees.pass 25 5 (select hg1baabaababba hw) (select vg1baabaababba vw) = true := by decide +kernel
theorem g1baabaababba : At table 25 5 (3/8192) (13/32768) r1baabaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababba hg1baabaababba vg1baabaababba cents1baabaababba
#print axioms g1baabaababba
end SqPack.T5.Cell22.Cut25N5B0
