import SqPack.T5.Geo12.P01712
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
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def r5aaabaabaaabaa : Panel := {r5aaabaabaaaba with yr := r5aaabaabaaaba.yl.mid r5aaabaabaaaba.yr}
noncomputable def r5aaabaabaaabaaa : Panel := {r5aaabaabaaabaa with yr := r5aaabaabaaabaa.yl.mid r5aaabaabaaabaa.yr}
noncomputable def hg5aaabaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabaaa : SqPack.T5.Geo12.Sf5c5cc31a300eb58.fees.valid (9/524288) (19/1048576) r5aaabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c5cc31a300eb58.valid
theorem cents5aaabaabaaabaaa : SqPack.T5.Geo12.Sf5c5cc31a300eb58.fees.pass 5 14 (select hg5aaabaabaaabaaa hw) (select vg5aaabaabaaabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabaaa hg5aaabaabaaabaaa vg5aaabaabaaabaaa cents5aaabaabaaabaaa
noncomputable def r5aaabaabaaabaab : Panel := {r5aaabaabaaabaa with yl := r5aaabaabaaabaa.yl.mid r5aaabaabaaabaa.yr}
noncomputable def hg5aaabaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabaab : SqPack.T5.Geo12.S623d593ea6ca9c42.fees.valid (9/524288) (19/1048576) r5aaabaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623d593ea6ca9c42.valid
theorem cents5aaabaabaaabaab : SqPack.T5.Geo12.S623d593ea6ca9c42.fees.pass 5 14 (select hg5aaabaabaaabaab hw) (select vg5aaabaabaaabaab vw) = true := by decide +kernel
theorem g5aaabaabaaabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabaab hg5aaabaabaaabaab vg5aaabaabaaabaab cents5aaabaabaaabaab
theorem g5aaabaabaaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabaa := cutY (region := r5aaabaabaaabaa) g5aaabaabaaabaaa g5aaabaabaaabaab
noncomputable def r5aaabaabaaabab : Panel := {r5aaabaabaaaba with yl := r5aaabaabaaaba.yl.mid r5aaabaabaaaba.yr}
noncomputable def hg5aaabaabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabab : SqPack.T5.Geo12.S7bbf09646a4d7363.fees.valid (9/524288) (19/1048576) r5aaabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbf09646a4d7363.valid
theorem cents5aaabaabaaabab : SqPack.T5.Geo12.S7bbf09646a4d7363.fees.pass 5 14 (select hg5aaabaabaaabab hw) (select vg5aaabaabaaabab vw) = true := by decide +kernel
theorem g5aaabaabaaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabab hg5aaabaabaaabab vg5aaabaabaaabab cents5aaabaabaaabab
theorem g5aaabaabaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaba := cutY (region := r5aaabaabaaaba) g5aaabaabaaabaa g5aaabaabaaabab
#print axioms g5aaabaabaaaba
end SqPack.T5.Cell20.Alt5N14B0
