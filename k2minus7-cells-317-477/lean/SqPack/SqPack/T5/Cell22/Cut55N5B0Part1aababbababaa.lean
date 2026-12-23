import SqPack.T5.Geo22.P05286
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame0
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1aababbababaa : Panel := {r1aababbababa with xr := r1aababbababa.xl.mid r1aababbababa.xr}
noncomputable def hg1aababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aababbababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaa : SqPack.T5.Geo22.S337a081b00a1e9cc.fees.valid (5/131072) (3/65536) r1aababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337a081b00a1e9cc.valid
theorem cents1aababbababaa : SqPack.T5.Geo22.S337a081b00a1e9cc.fees.pass 55 5 (select hg1aababbababaa hw) (select vg1aababbababaa vw) = true := by decide +kernel
theorem g1aababbababaa : At table 55 5 (5/131072) (3/65536) r1aababbababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaa hg1aababbababaa vg1aababbababaa cents1aababbababaa
#print axioms g1aababbababaa
end SqPack.T5.Cell22.Cut55N5B0
