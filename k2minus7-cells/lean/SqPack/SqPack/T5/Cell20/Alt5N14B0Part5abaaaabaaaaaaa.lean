import SqPack.T5.Geo12.P00255
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabaaaaaaa : Panel := {r5abaaaabaaaaaa with yr := r5abaaaabaaaaaa.yl.mid r5abaaaabaaaaaa.yr}
noncomputable def hg5abaaaabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaaa : SqPack.T5.Geo12.Sa127bcd9708b9ea1.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa127bcd9708b9ea1.valid
theorem cents5abaaaabaaaaaaa : SqPack.T5.Geo12.Sa127bcd9708b9ea1.fees.pass 5 14 (select hg5abaaaabaaaaaaa hw) (select vg5abaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaaa hg5abaaaabaaaaaaa vg5abaaaabaaaaaaa cents5abaaaabaaaaaaa
#print axioms g5abaaaabaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
