import SqPack.T5.Geo12.P00540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaabaaaaaa : Panel := {r5ababaaabaaaaa with yr := r5ababaaabaaaaa.yl.mid r5ababaaabaaaaa.yr}
noncomputable def hg5ababaaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaa : SqPack.T5.Geo12.S7e19fa75596870a7.fees.valid (49/524288) (25/262144) r5ababaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e19fa75596870a7.valid
theorem cents5ababaaabaaaaaa : SqPack.T5.Geo12.S7e19fa75596870a7.fees.pass 5 14 (select hg5ababaaabaaaaaa hw) (select vg5ababaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaa hg5ababaaabaaaaaa vg5ababaaabaaaaaa cents5ababaaabaaaaaa
#print axioms g5ababaaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
