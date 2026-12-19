import SqPack.T5.Geo12.P02399
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaaaaaaaa : Panel := {r5aabbabaaaaaaa with yr := r5aabbabaaaaaaa.yl.mid r5aabbabaaaaaaa.yr}
noncomputable def hg5aabbabaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaaa : SqPack.T5.Geo12.Sf3df7a2db3dd74cc.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3df7a2db3dd74cc.valid
theorem cents5aabbabaaaaaaaa : SqPack.T5.Geo12.Sf3df7a2db3dd74cc.fees.pass 5 14 (select hg5aabbabaaaaaaaa hw) (select vg5aabbabaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaa hg5aabbabaaaaaaaa vg5aabbabaaaaaaaa cents5aabbabaaaaaaaa
#print axioms g5aabbabaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
