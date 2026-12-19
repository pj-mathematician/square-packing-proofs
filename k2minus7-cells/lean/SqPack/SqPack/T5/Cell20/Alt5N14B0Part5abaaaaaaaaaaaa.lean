import SqPack.T5.Geo12.P00215
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaa with yr := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaa : SqPack.T5.Geo12.S91cb16fc74aafd65.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cb16fc74aafd65.valid
theorem cents5abaaaaaaaaaaaa : SqPack.T5.Geo12.S91cb16fc74aafd65.fees.pass 5 14 (select hg5abaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaa hg5abaaaaaaaaaaaa vg5abaaaaaaaaaaaa cents5abaaaaaaaaaaaa
#print axioms g5abaaaaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
