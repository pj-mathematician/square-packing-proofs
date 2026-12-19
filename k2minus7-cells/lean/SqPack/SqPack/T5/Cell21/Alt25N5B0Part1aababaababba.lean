import SqPack.T5.Geo12.P03185
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababaababba : Panel := {r1aababaababb with xr := r1aababaababb.xl.mid r1aababaababb.xr}
noncomputable def hg1aababaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababba : SqPack.T5.Geo12.S75cfb80f9dbdd0c5.fees.valid (5/131072) (21/524288) r1aababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75cfb80f9dbdd0c5.valid
theorem cents1aababaababba : SqPack.T5.Geo12.S75cfb80f9dbdd0c5.fees.pass 25 5 (select hg1aababaababba hw) (select vg1aababaababba vw) = true := by decide +kernel
theorem g1aababaababba : At table 25 5 (5/131072) (21/524288) r1aababaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababba hg1aababaababba vg1aababaababba cents1aababaababba
#print axioms g1aababaababba
end SqPack.T5.Cell21.Alt25N5B0
