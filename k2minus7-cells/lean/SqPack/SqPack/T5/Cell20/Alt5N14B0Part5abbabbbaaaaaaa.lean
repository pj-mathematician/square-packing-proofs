import SqPack.T5.Geo12.P01050
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbaaaaaaa : Panel := {r5abbabbbaaaaaa with yr := r5abbabbbaaaaaa.yl.mid r5abbabbbaaaaaa.yr}
noncomputable def hg5abbabbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaaa : SqPack.T5.Geo12.S32c00b4472f2fb45.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c00b4472f2fb45.valid
theorem cents5abbabbbaaaaaaa : SqPack.T5.Geo12.S32c00b4472f2fb45.fees.pass 5 14 (select hg5abbabbbaaaaaaa hw) (select vg5abbabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaaa hg5abbabbbaaaaaaa vg5abbabbbaaaaaaa cents5abbabbbaaaaaaa
#print axioms g5abbabbbaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
