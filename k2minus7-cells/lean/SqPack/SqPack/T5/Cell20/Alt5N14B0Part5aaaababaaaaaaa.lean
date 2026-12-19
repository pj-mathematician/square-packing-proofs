import SqPack.T5.Geo12.P01068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababaaaaaaa : Panel := {r5aaaababaaaaaa with yr := r5aaaababaaaaaa.yl.mid r5aaaababaaaaaa.yr}
noncomputable def hg5aaaababaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaaa : SqPack.T5.Geo12.Sf60a02441b54daf6.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60a02441b54daf6.valid
theorem cents5aaaababaaaaaaa : SqPack.T5.Geo12.Sf60a02441b54daf6.fees.pass 5 14 (select hg5aaaababaaaaaaa hw) (select vg5aaaababaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaaa hg5aaaababaaaaaaa vg5aaaababaaaaaaa cents5aaaababaaaaaaa
#print axioms g5aaaababaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
