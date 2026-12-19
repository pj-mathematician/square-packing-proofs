import SqPack.T5.Geo12.P01703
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
noncomputable def r5aaaaaaabbaaa : Panel := {r5aaaaaaabbaa with yr := r5aaaaaaabbaa.yl.mid r5aaaaaaabbaa.yr}
noncomputable def r5aaaaaaabbaaaa : Panel := {r5aaaaaaabbaaa with yr := r5aaaaaaabbaaa.yl.mid r5aaaaaaabbaaa.yr}
noncomputable def hg5aaaaaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaaa : SqPack.T5.Geo12.S45cffee8fe0f58af.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cffee8fe0f58af.valid
theorem cents5aaaaaaabbaaaa : SqPack.T5.Geo12.S45cffee8fe0f58af.fees.pass 5 14 (select hg5aaaaaaabbaaaa hw) (select vg5aaaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaaa hg5aaaaaaabbaaaa vg5aaaaaaabbaaaa cents5aaaaaaabbaaaa
noncomputable def r5aaaaaaabbaaab : Panel := {r5aaaaaaabbaaa with yl := r5aaaaaaabbaaa.yl.mid r5aaaaaaabbaaa.yr}
noncomputable def hg5aaaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaab : SqPack.T5.Geo12.S865620463f589ca7.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865620463f589ca7.valid
theorem cents5aaaaaaabbaaab : SqPack.T5.Geo12.S865620463f589ca7.fees.pass 5 14 (select hg5aaaaaaabbaaab hw) (select vg5aaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaab hg5aaaaaaabbaaab vg5aaaaaaabbaaab cents5aaaaaaabbaaab
theorem g5aaaaaaabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaaa := cutY (region := r5aaaaaaabbaaa) g5aaaaaaabbaaaa g5aaaaaaabbaaab
#print axioms g5aaaaaaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
