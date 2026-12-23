import SqPack.T5.Geo22.P01125
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baababbababaa : Panel := {r1baababbababa with xr := r1baababbababa.xl.mid r1baababbababa.xr}
noncomputable def hg1baababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbababaa : SqPack.T5.Geo22.Sb2cc2c8d09edcafd.fees.valid (13/32768) (7/16384) r1baababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cc2c8d09edcafd.valid
theorem cents1baababbababaa : SqPack.T5.Geo22.Sb2cc2c8d09edcafd.fees.pass 15 5 (select hg1baababbababaa hw) (select vg1baababbababaa vw) = true := by decide +kernel
theorem g1baababbababaa : At table 15 5 (13/32768) (7/16384) r1baababbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababaa hg1baababbababaa vg1baababbababaa cents1baababbababaa
#print axioms g1baababbababaa
end SqPack.T5.Cell22.Cut15N5B0
