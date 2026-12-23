import SqPack.T5.Geo22.P00621
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbbbababaa : Panel := {r1ababbbbababa with xr := r1ababbbbababa.xl.mid r1ababbbbababa.xr}
noncomputable def hg1ababbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababaa : SqPack.T5.Geo22.S44b0ef84c493db2a.fees.valid (15/131072) (1/8192) r1ababbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b0ef84c493db2a.valid
theorem cents1ababbbbababaa : SqPack.T5.Geo22.S44b0ef84c493db2a.fees.pass 25 5 (select hg1ababbbbababaa hw) (select vg1ababbbbababaa vw) = true := by decide +kernel
theorem g1ababbbbababaa : At table 25 5 (15/131072) (1/8192) r1ababbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababaa hg1ababbbbababaa vg1ababbbbababaa cents1ababbbbababaa
#print axioms g1ababbbbababaa
end SqPack.T5.Cell22.Cut25N5B0
