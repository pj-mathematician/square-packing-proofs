import SqPack.T5.Geo12.P03106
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
noncomputable def r1aabaaaabababaa : Panel := {r1aabaaaabababa with xr := r1aabaaaabababa.xl.mid r1aabaaaabababa.xr}
noncomputable def hg1aabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababaa : SqPack.T5.Geo12.S1be61e7658ec2aa3.fees.valid (1/32768) (17/524288) r1aabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be61e7658ec2aa3.valid
theorem cents1aabaaaabababaa : SqPack.T5.Geo12.S1be61e7658ec2aa3.fees.pass 25 5 (select hg1aabaaaabababaa hw) (select vg1aabaaaabababaa vw) = true := by decide +kernel
theorem g1aabaaaabababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababaa hg1aabaaaabababaa vg1aabaaaabababaa cents1aabaaaabababaa
#print axioms g1aabaaaabababaa
end SqPack.T5.Cell20.Alt25N5B0
