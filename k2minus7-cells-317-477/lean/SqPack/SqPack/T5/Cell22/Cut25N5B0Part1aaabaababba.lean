import SqPack.T5.Geo22.P04075
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabaababba : Panel := {r1aaabaababb with xr := r1aaabaababb.xl.mid r1aaabaababb.xr}
noncomputable def hg1aaabaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababba : SqPack.T5.Geo22.S0cee28ad3ac1ab6e.fees.valid (1/65536) (5/262144) r1aaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cee28ad3ac1ab6e.valid
theorem cents1aaabaababba : SqPack.T5.Geo22.S0cee28ad3ac1ab6e.fees.pass 25 5 (select hg1aaabaababba hw) (select vg1aaabaababba vw) = true := by decide +kernel
theorem g1aaabaababba : At table 25 5 (1/65536) (5/262144) r1aaabaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababba hg1aaabaababba vg1aaabaababba cents1aaabaababba
#print axioms g1aaabaababba
end SqPack.T5.Cell22.Cut25N5B0
