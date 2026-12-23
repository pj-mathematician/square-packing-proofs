import SqPack.T5.Geo22.P01543
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with yr := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaa : SqPack.T5.Geo22.S06e43e8a9531a320.fees.valid 0 (1/262144) r5aaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e43e8a9531a320.valid
theorem cents5aaaaaaaaaaaa : SqPack.T5.Geo22.S06e43e8a9531a320.fees.pass 5 14 (select hg5aaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaa hg5aaaaaaaaaaaa vg5aaaaaaaaaaaa cents5aaaaaaaaaaaa
#print axioms g5aaaaaaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
