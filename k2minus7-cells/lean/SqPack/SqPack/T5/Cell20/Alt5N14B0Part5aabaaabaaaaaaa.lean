import SqPack.T5.Geo12.P02036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabaaaaaaa : Panel := {r5aabaaabaaaaaa with yr := r5aabaaabaaaaaa.yl.mid r5aabaaabaaaaaa.yr}
noncomputable def hg5aabaaabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaaa : SqPack.T5.Geo12.S00b01d0c35b218ac.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b01d0c35b218ac.valid
theorem cents5aabaaabaaaaaaa : SqPack.T5.Geo12.S00b01d0c35b218ac.fees.pass 5 14 (select hg5aabaaabaaaaaaa hw) (select vg5aabaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaaa hg5aabaaabaaaaaaa vg5aabaaabaaaaaaa cents5aabaaabaaaaaaa
#print axioms g5aabaaabaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
