import SqPack.T5.Geo22.P00515
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababaabababba : Panel := {r1ababaabababb with xr := r1ababaabababb.xl.mid r1ababaabababb.xr}
noncomputable def hg1ababaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababba : SqPack.T5.Geo22.S2db1f76c6e23ee41.fees.valid (3/32768) (13/131072) r1ababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db1f76c6e23ee41.valid
theorem cents1ababaabababba : SqPack.T5.Geo22.S2db1f76c6e23ee41.fees.pass 15 5 (select hg1ababaabababba hw) (select vg1ababaabababba vw) = true := by decide +kernel
theorem g1ababaabababba : At table 15 5 (3/32768) (13/131072) r1ababaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababba hg1ababaabababba vg1ababaabababba cents1ababaabababba
#print axioms g1ababaabababba
end SqPack.T5.Cell22.Cut15N5B0
