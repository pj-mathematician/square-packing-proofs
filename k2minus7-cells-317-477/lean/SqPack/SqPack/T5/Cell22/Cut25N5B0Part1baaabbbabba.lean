import SqPack.T5.Geo22.P00873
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
noncomputable def r1baaabbbabba : Panel := {r1baaabbbabb with xr := r1baaabbbabb.xl.mid r1baaabbbabb.xr}
noncomputable def hg1baaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabba : SqPack.T5.Geo22.S7b33e0ddc666d3ce.fees.valid (11/32768) (3/8192) r1baaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b33e0ddc666d3ce.valid
theorem cents1baaabbbabba : SqPack.T5.Geo22.S7b33e0ddc666d3ce.fees.pass 25 5 (select hg1baaabbbabba hw) (select vg1baaabbbabba vw) = true := by decide +kernel
theorem g1baaabbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabba hg1baaabbbabba vg1baaabbbabba cents1baaabbbabba
#print axioms g1baaabbbabba
end SqPack.T5.Cell22.Cut25N5B0
