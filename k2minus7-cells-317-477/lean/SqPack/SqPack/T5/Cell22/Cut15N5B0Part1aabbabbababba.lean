import SqPack.T5.Geo22.P00821
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbabbababba : Panel := {r1aabbabbababb with xr := r1aabbabbababb.xl.mid r1aabbabbababb.xr}
noncomputable def hg1aabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababba : SqPack.T5.Geo22.S6fbce66f8b473cc8.fees.valid (13/262144) (7/131072) r1aabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fbce66f8b473cc8.valid
theorem cents1aabbabbababba : SqPack.T5.Geo22.S6fbce66f8b473cc8.fees.pass 15 5 (select hg1aabbabbababba hw) (select vg1aabbabbababba vw) = true := by decide +kernel
theorem g1aabbabbababba : At table 15 5 (13/262144) (7/131072) r1aabbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababba hg1aabbabbababba vg1aabbabbababba cents1aabbabbababba
#print axioms g1aabbabbababba
end SqPack.T5.Cell22.Cut15N5B0
