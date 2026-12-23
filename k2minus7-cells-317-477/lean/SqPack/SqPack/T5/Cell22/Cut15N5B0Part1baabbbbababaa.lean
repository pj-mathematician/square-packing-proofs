import SqPack.T5.Geo22.P01430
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
noncomputable def r1baabbbbababaa : Panel := {r1baabbbbababa with xr := r1baabbbbababa.xl.mid r1baabbbbababa.xr}
noncomputable def hg1baabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababaa : SqPack.T5.Geo22.Sf551f89f504ec176.fees.valid (15/32768) (1/2048) r1baabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf551f89f504ec176.valid
theorem cents1baabbbbababaa : SqPack.T5.Geo22.Sf551f89f504ec176.fees.pass 15 5 (select hg1baabbbbababaa hw) (select vg1baabbbbababaa vw) = true := by decide +kernel
theorem g1baabbbbababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababaa hg1baabbbbababaa vg1baabbbbababaa cents1baabbbbababaa
#print axioms g1baabbbbababaa
end SqPack.T5.Cell22.Cut15N5B0
