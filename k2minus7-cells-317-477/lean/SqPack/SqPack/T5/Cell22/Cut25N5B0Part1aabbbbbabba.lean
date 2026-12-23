import SqPack.T5.Geo22.P00980
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbbbabba : Panel := {r1aabbbbbabb with xr := r1aabbbbbabb.xl.mid r1aabbbbbabb.xr}
noncomputable def hg1aabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabba : SqPack.T5.Geo22.S92b47eff7555b9ca.fees.valid (15/262144) (1/16384) r1aabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b47eff7555b9ca.valid
theorem cents1aabbbbbabba : SqPack.T5.Geo22.S92b47eff7555b9ca.fees.pass 25 5 (select hg1aabbbbbabba hw) (select vg1aabbbbbabba vw) = true := by decide +kernel
theorem g1aabbbbbabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabba hg1aabbbbbabba vg1aabbbbbabba cents1aabbbbbabba
#print axioms g1aabbbbbabba
end SqPack.T5.Cell22.Cut25N5B0
