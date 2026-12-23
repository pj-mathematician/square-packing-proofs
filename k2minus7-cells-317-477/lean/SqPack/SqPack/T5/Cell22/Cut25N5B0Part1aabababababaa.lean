import SqPack.T5.Geo22.P00525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabababababaa : Panel := {r1aabababababa with xr := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def hg1aabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababaa : SqPack.T5.Geo22.S2fd05de03099ac36.fees.valid (5/131072) (11/262144) r1aabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd05de03099ac36.valid
theorem cents1aabababababaa : SqPack.T5.Geo22.S2fd05de03099ac36.fees.pass 25 5 (select hg1aabababababaa hw) (select vg1aabababababaa vw) = true := by decide +kernel
theorem g1aabababababaa : At table 25 5 (5/131072) (11/262144) r1aabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababaa hg1aabababababaa vg1aabababababaa cents1aabababababaa
#print axioms g1aabababababaa
end SqPack.T5.Cell22.Cut25N5B0
