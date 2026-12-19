import SqPack.T5.Geo12.P01989
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbbaaa : Panel := {r5aaabbbbbbaa with yr := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def r5aaabbbbbbaaaa : Panel := {r5aaabbbbbbaaa with yr := r5aaabbbbbbaaa.yl.mid r5aaabbbbbbaaa.yr}
noncomputable def hg5aaabbbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaa : SqPack.T5.Geo12.Sf1774fd7bd28b76c.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1774fd7bd28b76c.valid
theorem cents5aaabbbbbbaaaa : SqPack.T5.Geo12.Sf1774fd7bd28b76c.fees.pass 5 14 (select hg5aaabbbbbbaaaa hw) (select vg5aaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaa hg5aaabbbbbbaaaa vg5aaabbbbbbaaaa cents5aaabbbbbbaaaa
noncomputable def r5aaabbbbbbaaab : Panel := {r5aaabbbbbbaaa with yl := r5aaabbbbbbaaa.yl.mid r5aaabbbbbbaaa.yr}
noncomputable def hg5aaabbbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaab : SqPack.T5.Geo12.S2721d41ddb37a91f.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2721d41ddb37a91f.valid
theorem cents5aaabbbbbbaaab : SqPack.T5.Geo12.S2721d41ddb37a91f.fees.pass 5 14 (select hg5aaabbbbbbaaab hw) (select vg5aaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaab hg5aaabbbbbbaaab vg5aaabbbbbbaaab cents5aaabbbbbbaaab
theorem g5aaabbbbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaaa := cutY (region := r5aaabbbbbbaaa) g5aaabbbbbbaaaa g5aaabbbbbbaaab
#print axioms g5aaabbbbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
