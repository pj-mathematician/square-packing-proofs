import SqPack.T5.Geo12.P02954
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaabbababaa : Panel := {r1aaabaabbababa with xr := r1aaabaabbababa.xl.mid r1aaabaabbababa.xr}
noncomputable def hg1aaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababaa : SqPack.T5.Geo12.Sad8cc5f1f71be889.fees.valid (9/524288) (5/262144) r1aaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8cc5f1f71be889.valid
theorem cents1aaabaabbababaa : SqPack.T5.Geo12.Sad8cc5f1f71be889.fees.pass 25 5 (select hg1aaabaabbababaa hw) (select vg1aaabaabbababaa vw) = true := by decide +kernel
theorem g1aaabaabbababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababaa hg1aaabaabbababaa vg1aaabaabbababaa cents1aaabaabbababaa
#print axioms g1aaabaabbababaa
end SqPack.T5.Cell20.Alt25N5B0
