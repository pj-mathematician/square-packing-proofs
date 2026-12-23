import SqPack.T5.Geo22.P01228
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
noncomputable def r1baababbbbbb : Panel := {r1baababbbbb with xl := r1baababbbbb.xl.mid r1baababbbbb.xr}
noncomputable def hg1baababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbb : SqPack.T5.Geo22.Sc94b1d5e28cb66b4.fees.valid (13/32768) (7/16384) r1baababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94b1d5e28cb66b4.valid
theorem cents1baababbbbbb : SqPack.T5.Geo22.Sc94b1d5e28cb66b4.fees.pass 15 5 (select hg1baababbbbbb hw) (select vg1baababbbbbb vw) = true := by decide +kernel
theorem g1baababbbbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbb hg1baababbbbbb vg1baababbbbbb cents1baababbbbbb
#print axioms g1baababbbbbb
end SqPack.T5.Cell22.Cut15N5B0
