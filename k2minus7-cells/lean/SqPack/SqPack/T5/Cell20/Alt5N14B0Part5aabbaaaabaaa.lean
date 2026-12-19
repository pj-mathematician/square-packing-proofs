import SqPack.T5.Geo12.P02334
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
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def r5aabbaaaabaaaa : Panel := {r5aabbaaaabaaa with yr := r5aabbaaaabaaa.yl.mid r5aabbaaaabaaa.yr}
noncomputable def hg5aabbaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaa : SqPack.T5.Geo12.Sbf2a5c9be765997c.fees.valid (3/65536) (49/1048576) r5aabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2a5c9be765997c.valid
theorem cents5aabbaaaabaaaa : SqPack.T5.Geo12.Sbf2a5c9be765997c.fees.pass 5 14 (select hg5aabbaaaabaaaa hw) (select vg5aabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaa hg5aabbaaaabaaaa vg5aabbaaaabaaaa cents5aabbaaaabaaaa
noncomputable def r5aabbaaaabaaab : Panel := {r5aabbaaaabaaa with yl := r5aabbaaaabaaa.yl.mid r5aabbaaaabaaa.yr}
noncomputable def hg5aabbaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaab : SqPack.T5.Geo12.S0dc5255fb4048f90.fees.valid (3/65536) (49/1048576) r5aabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc5255fb4048f90.valid
theorem cents5aabbaaaabaaab : SqPack.T5.Geo12.S0dc5255fb4048f90.fees.pass 5 14 (select hg5aabbaaaabaaab hw) (select vg5aabbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaab hg5aabbaaaabaaab vg5aabbaaaabaaab cents5aabbaaaabaaab
theorem g5aabbaaaabaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaabaaa := cutY (region := r5aabbaaaabaaa) g5aabbaaaabaaaa g5aabbaaaabaaab
#print axioms g5aabbaaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
