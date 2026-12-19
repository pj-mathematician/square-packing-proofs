import SqPack.T5.Geo12.P03504
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabbbabba : Panel := {r1abaaabbbabb with xr := r1abaaabbbabb.xl.mid r1abaaabbbabb.xr}
noncomputable def hg1abaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabba : SqPack.T5.Geo12.S7913c60430f00067.fees.valid (19/262144) (5/65536) r1abaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7913c60430f00067.valid
theorem cents1abaaabbbabba : SqPack.T5.Geo12.S7913c60430f00067.fees.pass 25 5 (select hg1abaaabbbabba hw) (select vg1abaaabbbabba vw) = true := by decide +kernel
theorem g1abaaabbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabba hg1abaaabbbabba vg1abaaabbbabba cents1abaaabbbabba
#print axioms g1abaaabbbabba
end SqPack.T5.Cell21.Alt25N5B0
