import SqPack.T5.Geo22.P01437
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with xr := r1aababbbabb.xl.mid r1aababbbabb.xr}
noncomputable def hg1aababbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabba : SqPack.T5.Geo22.Sf6daad4628298db9.fees.valid (11/262144) (3/65536) r1aababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6daad4628298db9.valid
theorem cents1aababbbabba : SqPack.T5.Geo22.Sf6daad4628298db9.fees.pass 25 5 (select hg1aababbbabba hw) (select vg1aababbbabba vw) = true := by decide +kernel
theorem g1aababbbabba : At table 25 5 (11/262144) (3/65536) r1aababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabba hg1aababbbabba vg1aababbbabba cents1aababbbabba
#print axioms g1aababbbabba
end SqPack.T5.Cell22.Cut25N5B0
