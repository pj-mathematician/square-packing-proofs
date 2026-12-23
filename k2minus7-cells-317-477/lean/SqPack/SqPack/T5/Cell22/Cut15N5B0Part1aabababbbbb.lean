import SqPack.T5.Geo22.P00598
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
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Geo22.S3f93c60bd96c7067.fees.valid (5/131072) (11/262144) r1aabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f93c60bd96c7067.valid
theorem cents1aabababbbbb : SqPack.T5.Geo22.S3f93c60bd96c7067.fees.pass 15 5 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
#print axioms g1aabababbbbb
end SqPack.T5.Cell22.Cut15N5B0
