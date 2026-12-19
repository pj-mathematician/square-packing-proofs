import SqPack.T5.Geo12.P02159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaaaaaaabaa : Panel := {r5aababaaaaaaaaba with yr := r5aababaaaaaaaaba.yl.mid r5aababaaaaaaaaba.yr}
noncomputable def hg5aababaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaabaa : SqPack.T5.Geo12.S021ce39958d41ddd.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021ce39958d41ddd.valid
theorem cents5aababaaaaaaaabaa : SqPack.T5.Geo12.S021ce39958d41ddd.fees.pass 5 14 (select hg5aababaaaaaaaabaa hw) (select vg5aababaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaabaa hg5aababaaaaaaaabaa vg5aababaaaaaaaabaa cents5aababaaaaaaaabaa
#print axioms g5aababaaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
