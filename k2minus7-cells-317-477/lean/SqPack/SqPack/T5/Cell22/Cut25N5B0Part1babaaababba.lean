import SqPack.T5.Geo22.P01281
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babaaababba : Panel := {r1babaaababb with xr := r1babaaababb.xl.mid r1babaaababb.xr}
noncomputable def hg1babaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababba : SqPack.T5.Geo22.Sd50611c86031c9c0.fees.valid (1/2048) (9/16384) r1babaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50611c86031c9c0.valid
theorem cents1babaaababba : SqPack.T5.Geo22.Sd50611c86031c9c0.fees.pass 25 5 (select hg1babaaababba hw) (select vg1babaaababba vw) = true := by decide +kernel
theorem g1babaaababba : At table 25 5 (1/2048) (9/16384) r1babaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababba hg1babaaababba vg1babaaababba cents1babaaababba
#print axioms g1babaaababba
end SqPack.T5.Cell22.Cut25N5B0
