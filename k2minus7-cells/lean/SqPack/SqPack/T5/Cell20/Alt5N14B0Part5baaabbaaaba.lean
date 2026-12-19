import SqPack.T5.Geo12.P01363
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with yr := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def r5baaabbaaabaa : Panel := {r5baaabbaaaba with yr := r5baaabbaaaba.yl.mid r5baaabbaaaba.yr}
noncomputable def r5baaabbaaabaaa : Panel := {r5baaabbaaabaa with yr := r5baaabbaaabaa.yl.mid r5baaabbaaabaa.yr}
noncomputable def hg5baaabbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabaaa : SqPack.T5.Geo12.S57fabe39fb7e271d.fees.valid (11/32768) (23/65536) r5baaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fabe39fb7e271d.valid
theorem cents5baaabbaaabaaa : SqPack.T5.Geo12.S57fabe39fb7e271d.fees.pass 5 14 (select hg5baaabbaaabaaa hw) (select vg5baaabbaaabaaa vw) = true := by decide +kernel
theorem g5baaabbaaabaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabaaa hg5baaabbaaabaaa vg5baaabbaaabaaa cents5baaabbaaabaaa
noncomputable def r5baaabbaaabaab : Panel := {r5baaabbaaabaa with yl := r5baaabbaaabaa.yl.mid r5baaabbaaabaa.yr}
noncomputable def hg5baaabbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabaab : SqPack.T5.Geo12.Sb5fab29776191b48.fees.valid (11/32768) (23/65536) r5baaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fab29776191b48.valid
theorem cents5baaabbaaabaab : SqPack.T5.Geo12.Sb5fab29776191b48.fees.pass 5 14 (select hg5baaabbaaabaab hw) (select vg5baaabbaaabaab vw) = true := by decide +kernel
theorem g5baaabbaaabaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabaab hg5baaabbaaabaab vg5baaabbaaabaab cents5baaabbaaabaab
theorem g5baaabbaaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabaa := cutY (region := r5baaabbaaabaa) g5baaabbaaabaaa g5baaabbaaabaab
noncomputable def r5baaabbaaabab : Panel := {r5baaabbaaaba with yl := r5baaabbaaaba.yl.mid r5baaabbaaaba.yr}
noncomputable def hg5baaabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabab : SqPack.T5.Geo12.Sd2055f051edb1f52.fees.valid (11/32768) (23/65536) r5baaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2055f051edb1f52.valid
theorem cents5baaabbaaabab : SqPack.T5.Geo12.Sd2055f051edb1f52.fees.pass 5 14 (select hg5baaabbaaabab hw) (select vg5baaabbaaabab vw) = true := by decide +kernel
theorem g5baaabbaaabab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabab hg5baaabbaaabab vg5baaabbaaabab cents5baaabbaaabab
theorem g5baaabbaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaba := cutY (region := r5baaabbaaaba) g5baaabbaaabaa g5baaabbaaabab
#print axioms g5baaabbaaaba
end SqPack.T5.Cell20.Alt5N14B0
