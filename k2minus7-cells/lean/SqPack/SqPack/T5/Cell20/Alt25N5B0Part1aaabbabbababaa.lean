import SqPack.T5.Geo12.P03040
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
noncomputable def r1aaabbabbababaa : Panel := {r1aaabbabbababa with xr := r1aaabbabbababa.xl.mid r1aaabbabbababa.xr}
noncomputable def hg1aaabbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababaa : SqPack.T5.Geo12.S61fc256d7586ba7b.fees.valid (13/524288) (7/262144) r1aaabbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fc256d7586ba7b.valid
theorem cents1aaabbabbababaa : SqPack.T5.Geo12.S61fc256d7586ba7b.fees.pass 25 5 (select hg1aaabbabbababaa hw) (select vg1aaabbabbababaa vw) = true := by decide +kernel
theorem g1aaabbabbababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababaa hg1aaabbabbababaa vg1aaabbabbababaa cents1aaabbabbababaa
#print axioms g1aaabbabbababaa
end SqPack.T5.Cell20.Alt25N5B0
