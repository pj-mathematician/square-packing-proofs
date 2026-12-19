import SqPack.T5.Geo12.P03079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbbbbabba : Panel := {r1aaabbbbbabb with xr := r1aaabbbbbabb.xl.mid r1aaabbbbbabb.xr}
noncomputable def hg1aaabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabba : SqPack.T5.Geo12.S37f9abe0dbff74c2.fees.valid (15/524288) (1/32768) r1aaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f9abe0dbff74c2.valid
theorem cents1aaabbbbbabba : SqPack.T5.Geo12.S37f9abe0dbff74c2.fees.pass 25 5 (select hg1aaabbbbbabba hw) (select vg1aaabbbbbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabba hg1aaabbbbbabba vg1aaabbbbbabba cents1aaabbbbbabba
#print axioms g1aaabbbbbabba
end SqPack.T5.Cell21.Alt25N5B0
