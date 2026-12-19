import SqPack.T5.Geo12.P01981
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbaaab : Panel := {r5aaaaaabbaaa with yl := r5aaaaaabbaaa.yl.mid r5aaaaaabbaaa.yr}
noncomputable def hg5aaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaab : SqPack.T5.Geo12.S3a60a00c26c354aa.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a60a00c26c354aa.valid
theorem cents5aaaaaabbaaab : SqPack.T5.Geo12.S3a60a00c26c354aa.fees.pass 5 14 (select hg5aaaaaabbaaab hw) (select vg5aaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaab hg5aaaaaabbaaab vg5aaaaaabbaaab cents5aaaaaabbaaab
#print axioms g5aaaaaabbaaab
end SqPack.T5.Cell20.Alt5N14B0
