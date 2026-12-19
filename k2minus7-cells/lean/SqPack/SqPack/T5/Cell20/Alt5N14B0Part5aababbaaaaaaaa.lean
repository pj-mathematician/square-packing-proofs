import SqPack.T5.Geo12.P02240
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
noncomputable def r5aababbaaaaaaaa : Panel := {r5aababbaaaaaaa with yr := r5aababbaaaaaaa.yl.mid r5aababbaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaa : SqPack.T5.Geo12.S88c84de306b64634.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c84de306b64634.valid
theorem cents5aababbaaaaaaaa : SqPack.T5.Geo12.S88c84de306b64634.fees.pass 5 14 (select hg5aababbaaaaaaaa hw) (select vg5aababbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaa hg5aababbaaaaaaaa vg5aababbaaaaaaaa cents5aababbaaaaaaaa
#print axioms g5aababbaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
