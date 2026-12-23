import SqPack.T5.Geo22.P05267
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1ababbbababaa : Panel := {r1ababbbababa with xr := r1ababbbababa.xl.mid r1ababbbababa.xr}
noncomputable def hg1ababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaa : SqPack.T5.Geo22.S24e235cf9096d1e0.fees.valid (7/65536) (1/8192) r1ababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e235cf9096d1e0.valid
theorem cents1ababbbababaa : SqPack.T5.Geo22.S24e235cf9096d1e0.fees.pass 55 5 (select hg1ababbbababaa hw) (select vg1ababbbababaa vw) = true := by decide +kernel
theorem g1ababbbababaa : At table 55 5 (7/65536) (1/8192) r1ababbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaa hg1ababbbababaa vg1ababbbababaa cents1ababbbababaa
#print axioms g1ababbbababaa
end SqPack.T5.Cell22.Cut55N5B0
