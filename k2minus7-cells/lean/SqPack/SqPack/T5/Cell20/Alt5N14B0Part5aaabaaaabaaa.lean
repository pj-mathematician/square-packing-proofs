import SqPack.T5.Geo12.P01676
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with yr := r5aaabaaaabaaa.yl.mid r5aaabaaaabaaa.yr}
noncomputable def hg5aaabaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaa : SqPack.T5.Geo12.S376bc19d0b1240a1.fees.valid (1/65536) (17/1048576) r5aaabaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376bc19d0b1240a1.valid
theorem cents5aaabaaaabaaaa : SqPack.T5.Geo12.S376bc19d0b1240a1.fees.pass 5 14 (select hg5aaabaaaabaaaa hw) (select vg5aaabaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaa hg5aaabaaaabaaaa vg5aaabaaaabaaaa cents5aaabaaaabaaaa
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with yl := r5aaabaaaabaaa.yl.mid r5aaabaaaabaaa.yr}
noncomputable def hg5aaabaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaab : SqPack.T5.Geo12.S15aa08f6801ca59d.fees.valid (1/65536) (17/1048576) r5aaabaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15aa08f6801ca59d.valid
theorem cents5aaabaaaabaaab : SqPack.T5.Geo12.S15aa08f6801ca59d.fees.pass 5 14 (select hg5aaabaaaabaaab hw) (select vg5aaabaaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaab hg5aaabaaaabaaab vg5aaabaaaabaaab cents5aaabaaaabaaab
theorem g5aaabaaaabaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaaa := cutY (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
#print axioms g5aaabaaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
