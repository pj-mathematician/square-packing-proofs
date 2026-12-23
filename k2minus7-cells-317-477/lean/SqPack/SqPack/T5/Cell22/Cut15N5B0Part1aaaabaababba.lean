import SqPack.T5.Geo22.P00576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabaababba : Panel := {r1aaaabaababb with xr := r1aaaabaababb.xl.mid r1aaaabaababb.xr}
noncomputable def hg1aaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababba : SqPack.T5.Geo22.S3affb4846a633b90.fees.valid (1/131072) (5/524288) r1aaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3affb4846a633b90.valid
theorem cents1aaaabaababba : SqPack.T5.Geo22.S3affb4846a633b90.fees.pass 15 5 (select hg1aaaabaababba hw) (select vg1aaaabaababba vw) = true := by decide +kernel
theorem g1aaaabaababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababba hg1aaaabaababba vg1aaaabaababba cents1aaaabaababba
#print axioms g1aaaabaababba
end SqPack.T5.Cell22.Cut15N5B0
