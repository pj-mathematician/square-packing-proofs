import SqPack.T5.Geo12.P01178
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbaaaaaaa : Panel := {r5abbbabbaaaaaa with yr := r5abbbabbaaaaaa.yl.mid r5abbbabbaaaaaa.yr}
noncomputable def hg5abbbabbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaaa : SqPack.T5.Geo12.S9976596e411ead64.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9976596e411ead64.valid
theorem cents5abbbabbaaaaaaa : SqPack.T5.Geo12.S9976596e411ead64.fees.pass 5 14 (select hg5abbbabbaaaaaaa hw) (select vg5abbbabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaaa hg5abbbabbaaaaaaa vg5abbbabbaaaaaaa cents5abbbabbaaaaaaa
#print axioms g5abbbabbaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
