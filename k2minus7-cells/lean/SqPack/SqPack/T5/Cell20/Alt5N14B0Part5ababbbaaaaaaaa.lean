import SqPack.T5.Geo12.P00740
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbaaaaaaaa : Panel := {r5ababbbaaaaaaa with yr := r5ababbbaaaaaaa.yl.mid r5ababbbaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaa : SqPack.T5.Geo12.S6d03f0f115ed9c6f.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d03f0f115ed9c6f.valid
theorem cents5ababbbaaaaaaaa : SqPack.T5.Geo12.S6d03f0f115ed9c6f.fees.pass 5 14 (select hg5ababbbaaaaaaaa hw) (select vg5ababbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaa hg5ababbbaaaaaaaa vg5ababbbaaaaaaaa cents5ababbbaaaaaaaa
#print axioms g5ababbbaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
