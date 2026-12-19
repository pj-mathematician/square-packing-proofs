import SqPack.T5.Geo12.P04149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababbababba : Panel := {r1ababbababb with xr := r1ababbababb.xl.mid r1ababbababb.xr}
noncomputable def hg1ababbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababba : SqPack.T5.Geo12.S96c8a5e3e91d91e7.fees.valid (7/65536) (15/131072) r1ababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c8a5e3e91d91e7.valid
theorem cents1ababbababba : SqPack.T5.Geo12.S96c8a5e3e91d91e7.fees.pass 25 5 (select hg1ababbababba hw) (select vg1ababbababba vw) = true := by decide +kernel
theorem g1ababbababba : At table 25 5 (7/65536) (15/131072) r1ababbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababba hg1ababbababba vg1ababbababba cents1ababbababba
#print axioms g1ababbababba
end SqPack.T5.Cell21.Alt25N5B0
