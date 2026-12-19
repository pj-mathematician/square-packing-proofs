import SqPack.T5.Geo12.P00635
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaba with yr := r5aaaabaaaaaaaaba.yl.mid r5aaaabaaaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaa : SqPack.T5.Geo12.Sfc1c6ff06af2657d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1c6ff06af2657d.valid
theorem cents5aaaabaaaaaaaabaa : SqPack.T5.Geo12.Sfc1c6ff06af2657d.fees.pass 5 14 (select hg5aaaabaaaaaaaabaa hw) (select vg5aaaabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaa hg5aaaabaaaaaaaabaa vg5aaaabaaaaaaaabaa cents5aaaabaaaaaaaabaa
#print axioms g5aaaabaaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
