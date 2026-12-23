import SqPack.T5.Geo22.P00522
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baababbabba : Panel := {r1baababbabb with xr := r1baababbabb.xl.mid r1baababbabb.xr}
noncomputable def hg1baababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabba : SqPack.T5.Geo22.S2f312ae3d7187501.fees.valid (13/32768) (7/16384) r1baababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f312ae3d7187501.valid
theorem cents1baababbabba : SqPack.T5.Geo22.S2f312ae3d7187501.fees.pass 25 5 (select hg1baababbabba hw) (select vg1baababbabba vw) = true := by decide +kernel
theorem g1baababbabba : At table 25 5 (13/32768) (7/16384) r1baababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabba hg1baababbabba vg1baababbabba cents1baababbabba
#print axioms g1baababbabba
end SqPack.T5.Cell22.Cut25N5B0
