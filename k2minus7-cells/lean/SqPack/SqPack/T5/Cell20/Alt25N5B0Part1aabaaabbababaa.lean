import SqPack.T5.Geo12.P03127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaaabbababaa : Panel := {r1aabaaabbababa with xr := r1aabaaabbababa.xl.mid r1aabaaabbababa.xr}
noncomputable def hg1aabaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababaa : SqPack.T5.Geo12.Se4943456a3efd758.fees.valid (17/524288) (9/262144) r1aabaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4943456a3efd758.valid
theorem cents1aabaaabbababaa : SqPack.T5.Geo12.Se4943456a3efd758.fees.pass 25 5 (select hg1aabaaabbababaa hw) (select vg1aabaaabbababaa vw) = true := by decide +kernel
theorem g1aabaaabbababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababaa hg1aabaaabbababaa vg1aabaaabbababaa cents1aabaaabbababaa
#print axioms g1aabaaabbababaa
end SqPack.T5.Cell20.Alt25N5B0
