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
noncomputable def r5aababbbaaaaaaa : Panel := {r5aababbbaaaaaa with yr := r5aababbbaaaaaa.yl.mid r5aababbbaaaaaa.yr}
noncomputable def hg5aababbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaaa : SqPack.T5.Geo12.S37b5bcc64b14560b.fees.valid (23/524288) (47/1048576) r5aababbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b5bcc64b14560b.valid
theorem cents5aababbbaaaaaaa : SqPack.T5.Geo12.S37b5bcc64b14560b.fees.pass 5 14 (select hg5aababbbaaaaaaa hw) (select vg5aababbbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaaa hg5aababbbaaaaaaa vg5aababbbaaaaaaa cents5aababbbaaaaaaa
#print axioms g5aababbbaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
