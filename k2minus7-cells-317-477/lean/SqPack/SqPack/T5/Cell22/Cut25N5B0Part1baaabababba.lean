import SqPack.T5.Geo22.P00936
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
noncomputable def r1baaabababba : Panel := {r1baaabababb with xr := r1baaabababb.xl.mid r1baaabababb.xr}
noncomputable def hg1baaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababba : SqPack.T5.Geo22.S88a2e7644a747f2f.fees.valid (5/16384) (11/32768) r1baaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a2e7644a747f2f.valid
theorem cents1baaabababba : SqPack.T5.Geo22.S88a2e7644a747f2f.fees.pass 25 5 (select hg1baaabababba hw) (select vg1baaabababba vw) = true := by decide +kernel
theorem g1baaabababba : At table 25 5 (5/16384) (11/32768) r1baaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababba hg1baaabababba vg1baaabababba cents1baaabababba
#print axioms g1baaabababba
end SqPack.T5.Cell22.Cut25N5B0
