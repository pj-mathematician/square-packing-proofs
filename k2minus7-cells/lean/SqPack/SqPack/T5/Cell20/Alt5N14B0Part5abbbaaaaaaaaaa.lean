import SqPack.T5.Geo12.P01082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with yr := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaa : SqPack.T5.Geo12.S7cc8fd3c9a20feca.fees.valid (3/16384) (49/262144) r5abbbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc8fd3c9a20feca.valid
theorem cents5abbbaaaaaaaaaa : SqPack.T5.Geo12.S7cc8fd3c9a20feca.fees.pass 5 14 (select hg5abbbaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaa hg5abbbaaaaaaaaaa vg5abbbaaaaaaaaaa cents5abbbaaaaaaaaaa
#print axioms g5abbbaaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
