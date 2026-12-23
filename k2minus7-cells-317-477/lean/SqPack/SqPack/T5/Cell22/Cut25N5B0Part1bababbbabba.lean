import SqPack.T5.Geo22.P00683
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bababbbabba : Panel := {r1bababbbabb with xr := r1bababbbabb.xl.mid r1bababbbabb.xr}
noncomputable def hg1bababbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabba : SqPack.T5.Geo22.S5203e59ad3ad0dbc.fees.valid (11/16384) (3/4096) r1bababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5203e59ad3ad0dbc.valid
theorem cents1bababbbabba : SqPack.T5.Geo22.S5203e59ad3ad0dbc.fees.pass 25 5 (select hg1bababbbabba hw) (select vg1bababbbabba vw) = true := by decide +kernel
theorem g1bababbbabba : At table 25 5 (11/16384) (3/4096) r1bababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabba hg1bababbbabba vg1bababbbabba cents1bababbbabba
#print axioms g1bababbbabba
end SqPack.T5.Cell22.Cut25N5B0
