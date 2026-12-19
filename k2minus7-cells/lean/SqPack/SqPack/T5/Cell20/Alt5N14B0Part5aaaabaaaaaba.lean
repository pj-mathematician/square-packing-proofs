import SqPack.T5.Geo12.P00746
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
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with yr := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with yr := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def r5aaaabaaaaabaaa : Panel := {r5aaaabaaaaabaa with yr := r5aaaabaaaaabaa.yl.mid r5aaaabaaaaabaa.yr}
noncomputable def hg5aaaabaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaaa : SqPack.T5.Geo12.S48bfe3286aedadd4.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bfe3286aedadd4.valid
theorem cents5aaaabaaaaabaaa : SqPack.T5.Geo12.S48bfe3286aedadd4.fees.pass 5 14 (select hg5aaaabaaaaabaaa hw) (select vg5aaaabaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaaa hg5aaaabaaaaabaaa vg5aaaabaaaaabaaa cents5aaaabaaaaabaaa
noncomputable def r5aaaabaaaaabaab : Panel := {r5aaaabaaaaabaa with yl := r5aaaabaaaaabaa.yl.mid r5aaaabaaaaabaa.yr}
noncomputable def hg5aaaabaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaab : SqPack.T5.Geo12.S5876c8fbf0371c4a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5876c8fbf0371c4a.valid
theorem cents5aaaabaaaaabaab : SqPack.T5.Geo12.S5876c8fbf0371c4a.fees.pass 5 14 (select hg5aaaabaaaaabaab hw) (select vg5aaaabaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaab hg5aaaabaaaaabaab vg5aaaabaaaaabaab cents5aaaabaaaaabaab
theorem g5aaaabaaaaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabaa := cutY (region := r5aaaabaaaaabaa) g5aaaabaaaaabaaa g5aaaabaaaaabaab
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with yl := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabab : SqPack.T5.Geo12.Sb04ec882588d0e49.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04ec882588d0e49.valid
theorem cents5aaaabaaaaabab : SqPack.T5.Geo12.Sb04ec882588d0e49.fees.pass 5 14 (select hg5aaaabaaaaabab hw) (select vg5aaaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabab hg5aaaabaaaaabab vg5aaaabaaaaabab cents5aaaabaaaaabab
theorem g5aaaabaaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaba := cutY (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
#print axioms g5aaaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
