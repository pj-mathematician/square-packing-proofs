import SqPack.T5.Geo12.P00847
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabaaaaaaa : Panel := {r5abbaaabaaaaaa with yr := r5abbaaabaaaaaa.yl.mid r5abbaaabaaaaaa.yr}
noncomputable def hg5abbaaabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaaa : SqPack.T5.Geo12.Sb9e20f425d6a4551.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e20f425d6a4551.valid
theorem cents5abbaaabaaaaaaa : SqPack.T5.Geo12.Sb9e20f425d6a4551.fees.pass 5 14 (select hg5abbaaabaaaaaaa hw) (select vg5abbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaaa hg5abbaaabaaaaaaa vg5abbaaabaaaaaaa cents5abbaaabaaaaaaa
#print axioms g5abbaaabaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
