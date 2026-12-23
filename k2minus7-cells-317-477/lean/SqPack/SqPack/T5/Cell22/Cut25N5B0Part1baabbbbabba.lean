import SqPack.T5.Geo22.P00953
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
noncomputable def r1baabbbbabba : Panel := {r1baabbbbabb with xr := r1baabbbbabb.xl.mid r1baabbbbabb.xr}
noncomputable def hg1baabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabba : SqPack.T5.Geo22.S8c015b77734d43a3.fees.valid (15/32768) (1/2048) r1baabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c015b77734d43a3.valid
theorem cents1baabbbbabba : SqPack.T5.Geo22.S8c015b77734d43a3.fees.pass 25 5 (select hg1baabbbbabba hw) (select vg1baabbbbabba vw) = true := by decide +kernel
theorem g1baabbbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabba hg1baabbbbabba vg1baabbbbabba cents1baabbbbabba
#print axioms g1baabbbbabba
end SqPack.T5.Cell22.Cut25N5B0
