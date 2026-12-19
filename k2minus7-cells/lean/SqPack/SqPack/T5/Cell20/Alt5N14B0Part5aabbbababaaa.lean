import SqPack.T5.Geo12.P00110
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbababaaa : Panel := {r5aabbbababaa with yr := r5aabbbababaa.yl.mid r5aabbbababaa.yr}
noncomputable def r5aabbbababaaaa : Panel := {r5aabbbababaaa with yr := r5aabbbababaaa.yl.mid r5aabbbababaaa.yr}
noncomputable def hg5aabbbababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaaa : SqPack.T5.Geo12.S17d8902af7146c9e.fees.valid (29/524288) (59/1048576) r5aabbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d8902af7146c9e.valid
theorem cents5aabbbababaaaa : SqPack.T5.Geo12.S17d8902af7146c9e.fees.pass 5 14 (select hg5aabbbababaaaa hw) (select vg5aabbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbababaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaaa hg5aabbbababaaaa vg5aabbbababaaaa cents5aabbbababaaaa
noncomputable def r5aabbbababaaab : Panel := {r5aabbbababaaa with yl := r5aabbbababaaa.yl.mid r5aabbbababaaa.yr}
noncomputable def hg5aabbbababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaab : SqPack.T5.Geo12.S2e44a8e690aaf776.fees.valid (29/524288) (59/1048576) r5aabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e44a8e690aaf776.valid
theorem cents5aabbbababaaab : SqPack.T5.Geo12.S2e44a8e690aaf776.fees.pass 5 14 (select hg5aabbbababaaab hw) (select vg5aabbbababaaab vw) = true := by decide +kernel
theorem g5aabbbababaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaab hg5aabbbababaaab vg5aabbbababaaab cents5aabbbababaaab
theorem g5aabbbababaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaaa := cutY (region := r5aabbbababaaa) g5aabbbababaaaa g5aabbbababaaab
#print axioms g5aabbbababaaa
end SqPack.T5.Cell20.Alt5N14B0
