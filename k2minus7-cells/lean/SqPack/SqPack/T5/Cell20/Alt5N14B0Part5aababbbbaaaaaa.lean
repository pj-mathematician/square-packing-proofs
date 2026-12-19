import SqPack.T5.Geo12.P02299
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
noncomputable def r5aababbbbaaaaaa : Panel := {r5aababbbbaaaaa with yr := r5aababbbbaaaaa.yl.mid r5aababbbbaaaaa.yr}
noncomputable def hg5aababbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaaa : SqPack.T5.Geo12.Sa8ec81c585c01238.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ec81c585c01238.valid
theorem cents5aababbbbaaaaaa : SqPack.T5.Geo12.Sa8ec81c585c01238.fees.pass 5 14 (select hg5aababbbbaaaaaa hw) (select vg5aababbbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaaa hg5aababbbbaaaaaa vg5aababbbbaaaaaa cents5aababbbbaaaaaa
#print axioms g5aababbbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
