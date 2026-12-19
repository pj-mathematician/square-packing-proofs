import SqPack.T5.Geo12.P00135
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbaaaaaaaa : Panel := {r5aabbbbaaaaaaa with yr := r5aabbbbaaaaaaa.yl.mid r5aabbbbaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaaaa : SqPack.T5.Geo12.S3d251dedc8c84686.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d251dedc8c84686.valid
theorem cents5aabbbbaaaaaaaa : SqPack.T5.Geo12.S3d251dedc8c84686.fees.pass 5 14 (select hg5aabbbbaaaaaaaa hw) (select vg5aabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaa hg5aabbbbaaaaaaaa vg5aabbbbaaaaaaaa cents5aabbbbaaaaaaaa
#print axioms g5aabbbbaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
