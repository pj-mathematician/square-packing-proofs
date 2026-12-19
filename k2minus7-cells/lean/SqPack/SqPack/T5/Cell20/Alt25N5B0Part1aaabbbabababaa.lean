import SqPack.T5.Geo12.P03062
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbabababaa : Panel := {r1aaabbbabababa with xr := r1aaabbbabababa.xl.mid r1aaabbbabababa.xr}
noncomputable def hg1aaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababaa : SqPack.T5.Geo12.Sb70b11d9c183990b.fees.valid (7/262144) (15/524288) r1aaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70b11d9c183990b.valid
theorem cents1aaabbbabababaa : SqPack.T5.Geo12.Sb70b11d9c183990b.fees.pass 25 5 (select hg1aaabbbabababaa hw) (select vg1aaabbbabababaa vw) = true := by decide +kernel
theorem g1aaabbbabababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababaa hg1aaabbbabababaa vg1aaabbbabababaa cents1aaabbbabababaa
#print axioms g1aaabbbabababaa
end SqPack.T5.Cell20.Alt25N5B0
