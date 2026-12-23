import SqPack.T5.Geo22.P00478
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
noncomputable def r1bababababaa : Panel := {r1bababababa with xr := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def hg1bababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababaa : SqPack.T5.Geo22.S25a42692991bb637.fees.valid (5/8192) (11/16384) r1bababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a42692991bb637.valid
theorem cents1bababababaa : SqPack.T5.Geo22.S25a42692991bb637.fees.pass 15 5 (select hg1bababababaa hw) (select vg1bababababaa vw) = true := by decide +kernel
theorem g1bababababaa : At table 15 5 (5/8192) (11/16384) r1bababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaa hg1bababababaa vg1bababababaa cents1bababababaa
#print axioms g1bababababaa
end SqPack.T5.Cell22.Cut15N5B0
