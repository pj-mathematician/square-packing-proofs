import SqPack.T5.Geo22.P00767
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
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with xr := r1ababbbbabb.xl.mid r1ababbbbabb.xr}
noncomputable def hg1ababbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabba : SqPack.T5.Geo22.S63e627828aa3000d.fees.valid (15/131072) (1/8192) r1ababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e627828aa3000d.valid
theorem cents1ababbbbabba : SqPack.T5.Geo22.S63e627828aa3000d.fees.pass 25 5 (select hg1ababbbbabba hw) (select vg1ababbbbabba vw) = true := by decide +kernel
theorem g1ababbbbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabba hg1ababbbbabba vg1ababbbbabba cents1ababbbbabba
#print axioms g1ababbbbabba
end SqPack.T5.Cell22.Cut25N5B0
