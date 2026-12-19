import SqPack.T5.Geo12.P01148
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
noncomputable def r5abbbabaaaaaaaa : Panel := {r5abbbabaaaaaaa with yr := r5abbbabaaaaaaa.yl.mid r5abbbabaaaaaaa.yr}
noncomputable def hg5abbbabaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaaa : SqPack.T5.Geo12.S8132b544d2ab3ba5.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8132b544d2ab3ba5.valid
theorem cents5abbbabaaaaaaaa : SqPack.T5.Geo12.S8132b544d2ab3ba5.fees.pass 5 14 (select hg5abbbabaaaaaaaa hw) (select vg5abbbabaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaaa hg5abbbabaaaaaaaa vg5abbbabaaaaaaaa cents5abbbabaaaaaaaa
#print axioms g5abbbabaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
