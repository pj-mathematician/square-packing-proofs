import SqPack.T5.Geo12.P03836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaabbbabba : Panel := {r1abbaabbbabb with xr := r1abbaabbbabb.xl.mid r1abbaabbbabb.xr}
noncomputable def hg1abbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabba : SqPack.T5.Geo12.S6677ae1473686db7.fees.valid (19/131072) (5/32768) r1abbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6677ae1473686db7.valid
theorem cents1abbaabbbabba : SqPack.T5.Geo12.S6677ae1473686db7.fees.pass 25 5 (select hg1abbaabbbabba hw) (select vg1abbaabbbabba vw) = true := by decide +kernel
theorem g1abbaabbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabba hg1abbaabbbabba vg1abbaabbbabba cents1abbaabbbabba
#print axioms g1abbaabbbabba
end SqPack.T5.Cell20.Alt25N5B0
