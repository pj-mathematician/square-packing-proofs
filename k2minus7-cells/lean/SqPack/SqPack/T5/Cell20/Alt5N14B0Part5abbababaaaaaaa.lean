import SqPack.T5.Geo12.P00984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababaaaaaaa : Panel := {r5abbababaaaaaa with yr := r5abbababaaaaaa.yl.mid r5abbababaaaaaa.yr}
noncomputable def hg5abbababaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaaa : SqPack.T5.Geo12.Sb70e0392e9d37ae3.fees.valid (21/131072) (43/262144) r5abbababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70e0392e9d37ae3.valid
theorem cents5abbababaaaaaaa : SqPack.T5.Geo12.Sb70e0392e9d37ae3.fees.pass 5 14 (select hg5abbababaaaaaaa hw) (select vg5abbababaaaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaaa hg5abbababaaaaaaa vg5abbababaaaaaaa cents5abbababaaaaaaa
#print axioms g5abbababaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
