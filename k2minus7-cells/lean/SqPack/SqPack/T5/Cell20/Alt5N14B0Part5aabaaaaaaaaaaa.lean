import SqPack.T5.Geo12.P01996
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with yr := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaa : SqPack.T5.Geo12.S6580841ce91d15a8.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6580841ce91d15a8.valid
theorem cents5aabaaaaaaaaaaa : SqPack.T5.Geo12.S6580841ce91d15a8.fees.pass 5 14 (select hg5aabaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaa hg5aabaaaaaaaaaaa vg5aabaaaaaaaaaaa cents5aabaaaaaaaaaaa
#print axioms g5aabaaaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
