import SqPack.T5.Geo12.P03097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaaabbababaa : Panel := {r1aaaaaabbababa with xr := r1aaaaaabbababa.xl.mid r1aaaaaabbababa.xr}
noncomputable def hg1aaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababaa : SqPack.T5.Geo12.S780b652e824c4d51.fees.valid (1/524288) (1/262144) r1aaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780b652e824c4d51.valid
theorem cents1aaaaaabbababaa : SqPack.T5.Geo12.S780b652e824c4d51.fees.pass 25 5 (select hg1aaaaaabbababaa hw) (select vg1aaaaaabbababaa vw) = true := by decide +kernel
theorem g1aaaaaabbababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababaa hg1aaaaaabbababaa vg1aaaaaabbababaa cents1aaaaaabbababaa
#print axioms g1aaaaaabbababaa
end SqPack.T5.Cell20.Alt25N5B0
