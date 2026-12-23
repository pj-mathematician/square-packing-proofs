import SqPack.T5.Geo22.P01423
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with xr := r1aaabbbbabb.xl.mid r1aaabbbbabb.xr}
noncomputable def hg1aaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabba : SqPack.T5.Geo22.Sf3e7db74bf47cff2.fees.valid (7/262144) (1/32768) r1aaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e7db74bf47cff2.valid
theorem cents1aaabbbbabba : SqPack.T5.Geo22.Sf3e7db74bf47cff2.fees.pass 25 5 (select hg1aaabbbbabba hw) (select vg1aaabbbbabba vw) = true := by decide +kernel
theorem g1aaabbbbabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabba hg1aaabbbbabba vg1aaabbbbabba cents1aaabbbbabba
#print axioms g1aaabbbbabba
end SqPack.T5.Cell22.Cut25N5B0
