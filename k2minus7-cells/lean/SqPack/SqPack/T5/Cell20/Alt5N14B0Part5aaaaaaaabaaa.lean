import SqPack.T5.Geo12.P00446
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
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with yr := r5aaaaaaaabaaa.yl.mid r5aaaaaaaabaaa.yr}
noncomputable def hg5aaaaaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaa : SqPack.T5.Geo12.S4bda69119f763dd7.fees.valid 0 (1/1048576) r5aaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bda69119f763dd7.valid
theorem cents5aaaaaaaabaaaa : SqPack.T5.Geo12.S4bda69119f763dd7.fees.pass 5 14 (select hg5aaaaaaaabaaaa hw) (select vg5aaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaa hg5aaaaaaaabaaaa vg5aaaaaaaabaaaa cents5aaaaaaaabaaaa
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with yl := r5aaaaaaaabaaa.yl.mid r5aaaaaaaabaaa.yr}
noncomputable def hg5aaaaaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaab : SqPack.T5.Geo12.Saf80f5240d319817.fees.valid 0 (1/1048576) r5aaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf80f5240d319817.valid
theorem cents5aaaaaaaabaaab : SqPack.T5.Geo12.Saf80f5240d319817.fees.pass 5 14 (select hg5aaaaaaaabaaab hw) (select vg5aaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaab hg5aaaaaaaabaaab vg5aaaaaaaabaaab cents5aaaaaaaabaaab
theorem g5aaaaaaaabaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaaa := cutY (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
#print axioms g5aaaaaaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
