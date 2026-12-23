import SqPack.T5.Geo22.P00521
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
noncomputable def r1babbbbabba : Panel := {r1babbbbabb with xr := r1babbbbabb.xl.mid r1babbbbabb.xr}
noncomputable def hg1babbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabba : SqPack.T5.Geo22.S2f062155b35e117c.fees.valid (7/8192) (1/1024) r1babbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f062155b35e117c.valid
theorem cents1babbbbabba : SqPack.T5.Geo22.S2f062155b35e117c.fees.pass 25 5 (select hg1babbbbabba hw) (select vg1babbbbabba vw) = true := by decide +kernel
theorem g1babbbbabba : At table 25 5 (7/8192) (1/1024) r1babbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabba hg1babbbbabba vg1babbbbabba cents1babbbbabba
#print axioms g1babbbbabba
end SqPack.T5.Cell22.Cut25N5B0
