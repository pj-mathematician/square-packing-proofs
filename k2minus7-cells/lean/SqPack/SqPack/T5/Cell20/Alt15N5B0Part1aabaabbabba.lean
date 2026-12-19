import SqPack.T5.Geo12.P04307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with xr := r1aabaabbabb.xl.mid r1aabaabbabb.xr}
noncomputable def hg1aabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabba : SqPack.T5.Geo12.S7a15716f6bd7b9f5.fees.valid (9/262144) (5/131072) r1aabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a15716f6bd7b9f5.valid
theorem cents1aabaabbabba : SqPack.T5.Geo12.S7a15716f6bd7b9f5.fees.pass 15 5 (select hg1aabaabbabba hw) (select vg1aabaabbabba vw) = true := by decide +kernel
theorem g1aabaabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabba hg1aabaabbabba vg1aabaabbabba cents1aabaabbabba
#print axioms g1aabaabbabba
end SqPack.T5.Cell20.Alt15N5B0
