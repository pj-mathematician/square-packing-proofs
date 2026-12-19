import SqPack.T5.Geo12.P02199
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababaaaaaaa : Panel := {r5aabababaaaaaa with yr := r5aabababaaaaaa.yl.mid r5aabababaaaaaa.yr}
noncomputable def hg5aabababaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaaa : SqPack.T5.Geo12.S1c35c01dc28cd287.fees.valid (21/524288) (43/1048576) r5aabababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c35c01dc28cd287.valid
theorem cents5aabababaaaaaaa : SqPack.T5.Geo12.S1c35c01dc28cd287.fees.pass 5 14 (select hg5aabababaaaaaaa hw) (select vg5aabababaaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaaa hg5aabababaaaaaaa vg5aabababaaaaaaa cents5aabababaaaaaaa
#print axioms g5aabababaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
