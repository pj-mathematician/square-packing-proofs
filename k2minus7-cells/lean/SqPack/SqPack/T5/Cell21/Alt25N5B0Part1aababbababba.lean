import SqPack.T5.Geo12.P03228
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
noncomputable def r1aababbababba : Panel := {r1aababbababb with xr := r1aababbababb.xl.mid r1aababbababb.xr}
noncomputable def hg1aababbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababba : SqPack.T5.Geo12.Se853a5c88d11d785.fees.valid (11/262144) (23/524288) r1aababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se853a5c88d11d785.valid
theorem cents1aababbababba : SqPack.T5.Geo12.Se853a5c88d11d785.fees.pass 25 5 (select hg1aababbababba hw) (select vg1aababbababba vw) = true := by decide +kernel
theorem g1aababbababba : At table 25 5 (11/262144) (23/524288) r1aababbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababba hg1aababbababba vg1aababbababba cents1aababbababba
#print axioms g1aababbababba
end SqPack.T5.Cell21.Alt25N5B0
