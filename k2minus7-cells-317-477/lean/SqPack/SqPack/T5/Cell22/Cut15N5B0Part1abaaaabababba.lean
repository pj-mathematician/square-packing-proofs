import SqPack.T5.Geo22.P01012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaabababba : Panel := {r1abaaaabababb with xr := r1abaaaabababb.xl.mid r1abaaaabababb.xr}
noncomputable def hg1abaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababba : SqPack.T5.Geo22.S99d13843905e0ee8.fees.valid (1/16384) (9/131072) r1abaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99d13843905e0ee8.valid
theorem cents1abaaaabababba : SqPack.T5.Geo22.S99d13843905e0ee8.fees.pass 15 5 (select hg1abaaaabababba hw) (select vg1abaaaabababba vw) = true := by decide +kernel
theorem g1abaaaabababba : At table 15 5 (1/16384) (9/131072) r1abaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababba hg1abaaaabababba vg1abaaaabababba cents1abaaaabababba
#print axioms g1abaaaabababba
end SqPack.T5.Cell22.Cut15N5B0
