import SqPack.T5.Geo22.P01051
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbababba : Panel := {r1aabaabbababb with xr := r1aabaabbababb.xl.mid r1aabaabbababb.xr}
noncomputable def hg1aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababba : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababba : SqPack.T5.Geo22.Sa28a82afe05d1538.fees.valid (9/262144) (5/131072) r1aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa28a82afe05d1538.valid
theorem cents1aabaabbababba : SqPack.T5.Geo22.Sa28a82afe05d1538.fees.pass 15 5 (select hg1aabaabbababba hw) (select vg1aabaabbababba vw) = true := by decide +kernel
theorem g1aabaabbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababba hg1aabaabbababba vg1aabaabbababba cents1aabaabbababba
#print axioms g1aabaabbababba
end SqPack.T5.Cell22.Cut15N5B0
