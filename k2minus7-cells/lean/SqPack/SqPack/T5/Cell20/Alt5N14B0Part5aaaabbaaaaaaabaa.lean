import SqPack.T5.Geo12.P01491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbaaaaaaabaa : Panel := {r5aaaabbaaaaaaaba with yr := r5aaaabbaaaaaaaba.yl.mid r5aaaabbaaaaaaaba.yr}
noncomputable def hg5aaaabbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabaa : SqPack.T5.Geo12.S9d6d5f2261cb8fab.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6d5f2261cb8fab.valid
theorem cents5aaaabbaaaaaaabaa : SqPack.T5.Geo12.S9d6d5f2261cb8fab.fees.pass 5 14 (select hg5aaaabbaaaaaaabaa hw) (select vg5aaaabbaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabaa hg5aaaabbaaaaaaabaa vg5aaaabbaaaaaaabaa cents5aaaabbaaaaaaabaa
#print axioms g5aaaabbaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
