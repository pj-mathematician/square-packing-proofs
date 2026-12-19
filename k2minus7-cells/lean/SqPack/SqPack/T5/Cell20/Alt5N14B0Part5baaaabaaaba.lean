import SqPack.T5.Geo12.P01307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def r5baaaabaaabaa : Panel := {r5baaaabaaaba with yr := r5baaaabaaaba.yl.mid r5baaaabaaaba.yr}
noncomputable def r5baaaabaaabaaa : Panel := {r5baaaabaaabaa with yr := r5baaaabaaabaa.yl.mid r5baaaabaaabaa.yr}
noncomputable def hg5baaaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabaaa : SqPack.T5.Geo12.S145c1c6546f56ed9.fees.valid (9/32768) (19/65536) r5baaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145c1c6546f56ed9.valid
theorem cents5baaaabaaabaaa : SqPack.T5.Geo12.S145c1c6546f56ed9.fees.pass 5 14 (select hg5baaaabaaabaaa hw) (select vg5baaaabaaabaaa vw) = true := by decide +kernel
theorem g5baaaabaaabaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabaaa hg5baaaabaaabaaa vg5baaaabaaabaaa cents5baaaabaaabaaa
noncomputable def r5baaaabaaabaab : Panel := {r5baaaabaaabaa with yl := r5baaaabaaabaa.yl.mid r5baaaabaaabaa.yr}
noncomputable def hg5baaaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabaab : SqPack.T5.Geo12.Sc70fda8c032ac750.fees.valid (9/32768) (19/65536) r5baaaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70fda8c032ac750.valid
theorem cents5baaaabaaabaab : SqPack.T5.Geo12.Sc70fda8c032ac750.fees.pass 5 14 (select hg5baaaabaaabaab hw) (select vg5baaaabaaabaab vw) = true := by decide +kernel
theorem g5baaaabaaabaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabaab hg5baaaabaaabaab vg5baaaabaaabaab cents5baaaabaaabaab
theorem g5baaaabaaabaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabaa := cutY (region := r5baaaabaaabaa) g5baaaabaaabaaa g5baaaabaaabaab
noncomputable def r5baaaabaaabab : Panel := {r5baaaabaaaba with yl := r5baaaabaaaba.yl.mid r5baaaabaaaba.yr}
noncomputable def hg5baaaabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabab : SqPack.T5.Geo12.S36abcf6dd46371c4.fees.valid (9/32768) (19/65536) r5baaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36abcf6dd46371c4.valid
theorem cents5baaaabaaabab : SqPack.T5.Geo12.S36abcf6dd46371c4.fees.pass 5 14 (select hg5baaaabaaabab hw) (select vg5baaaabaaabab vw) = true := by decide +kernel
theorem g5baaaabaaabab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabab hg5baaaabaaabab vg5baaaabaaabab cents5baaaabaaabab
theorem g5baaaabaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaaba := cutY (region := r5baaaabaaaba) g5baaaabaaabaa g5baaaabaaabab
#print axioms g5baaaabaaaba
end SqPack.T5.Cell20.Alt5N14B0
