import SqPack.T5.Geo12.P02279
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbaaaaaabaa : Panel := {r5aababbbaaaaaaba with yr := r5aababbbaaaaaaba.yl.mid r5aababbbaaaaaaba.yr}
noncomputable def hg5aababbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabaa : SqPack.T5.Geo12.Sbcd9f40e53c10469.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd9f40e53c10469.valid
theorem cents5aababbbaaaaaabaa : SqPack.T5.Geo12.Sbcd9f40e53c10469.fees.pass 5 14 (select hg5aababbbaaaaaabaa hw) (select vg5aababbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabaa hg5aababbbaaaaaabaa vg5aababbbaaaaaabaa cents5aababbbaaaaaabaa
#print axioms g5aababbbaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
