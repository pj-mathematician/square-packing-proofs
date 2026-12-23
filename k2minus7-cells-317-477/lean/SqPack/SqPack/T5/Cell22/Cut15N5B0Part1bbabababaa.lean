import SqPack.T5.Geo22.P00520
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def hg1bbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaa : SqPack.T5.Geo22.S2ed1b0b85425d3fa.fees.valid (3/2048) (7/4096) r1bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed1b0b85425d3fa.valid
theorem cents1bbabababaa : SqPack.T5.Geo22.S2ed1b0b85425d3fa.fees.pass 15 5 (select hg1bbabababaa hw) (select vg1bbabababaa vw) = true := by decide +kernel
theorem g1bbabababaa : At table 15 5 (3/2048) (7/4096) r1bbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaa hg1bbabababaa vg1bbabababaa cents1bbabababaa
#print axioms g1bbabababaa
end SqPack.T5.Cell22.Cut15N5B0
