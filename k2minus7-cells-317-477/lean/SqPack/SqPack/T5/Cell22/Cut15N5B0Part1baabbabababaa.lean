import SqPack.T5.Geo22.P00373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabbabababaa : Panel := {r1baabbabababa with xr := r1baabbabababa.xl.mid r1baabbabababa.xr}
noncomputable def hg1baabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababaa : SqPack.T5.Geo22.S0d87abf871a721b3.fees.valid (7/16384) (15/32768) r1baabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d87abf871a721b3.valid
theorem cents1baabbabababaa : SqPack.T5.Geo22.S0d87abf871a721b3.fees.pass 15 5 (select hg1baabbabababaa hw) (select vg1baabbabababaa vw) = true := by decide +kernel
theorem g1baabbabababaa : At table 15 5 (7/16384) (15/32768) r1baabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababaa hg1baabbabababaa vg1baabbabababaa cents1baabbabababaa
#print axioms g1baabbabababaa
end SqPack.T5.Cell22.Cut15N5B0
