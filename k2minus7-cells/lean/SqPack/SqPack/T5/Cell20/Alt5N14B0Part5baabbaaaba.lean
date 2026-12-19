import SqPack.T5.Geo12.P01441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with yr := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def r5baabbaaabaa : Panel := {r5baabbaaaba with yr := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def r5baabbaaabaaa : Panel := {r5baabbaaabaa with yr := r5baabbaaabaa.yl.mid r5baabbaaabaa.yr}
noncomputable def hg5baabbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabaaa : SqPack.T5.Geo12.Sf637747b2bcd089d.fees.valid (7/16384) (15/32768) r5baabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf637747b2bcd089d.valid
theorem cents5baabbaaabaaa : SqPack.T5.Geo12.Sf637747b2bcd089d.fees.pass 5 14 (select hg5baabbaaabaaa hw) (select vg5baabbaaabaaa vw) = true := by decide +kernel
theorem g5baabbaaabaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabaaa hg5baabbaaabaaa vg5baabbaaabaaa cents5baabbaaabaaa
noncomputable def r5baabbaaabaab : Panel := {r5baabbaaabaa with yl := r5baabbaaabaa.yl.mid r5baabbaaabaa.yr}
noncomputable def hg5baabbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabaab : SqPack.T5.Geo12.S8cd1ed0c5cf439e6.fees.valid (7/16384) (15/32768) r5baabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd1ed0c5cf439e6.valid
theorem cents5baabbaaabaab : SqPack.T5.Geo12.S8cd1ed0c5cf439e6.fees.pass 5 14 (select hg5baabbaaabaab hw) (select vg5baabbaaabaab vw) = true := by decide +kernel
theorem g5baabbaaabaab : At table 5 14 (7/16384) (15/32768) r5baabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabaab hg5baabbaaabaab vg5baabbaaabaab cents5baabbaaabaab
theorem g5baabbaaabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaabaa := cutY (region := r5baabbaaabaa) g5baabbaaabaaa g5baabbaaabaab
noncomputable def r5baabbaaabab : Panel := {r5baabbaaaba with yl := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabab : SqPack.T5.Geo12.S9e5e0f42353be103.fees.valid (7/16384) (15/32768) r5baabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5e0f42353be103.valid
theorem cents5baabbaaabab : SqPack.T5.Geo12.S9e5e0f42353be103.fees.pass 5 14 (select hg5baabbaaabab hw) (select vg5baabbaaabab vw) = true := by decide +kernel
theorem g5baabbaaabab : At table 5 14 (7/16384) (15/32768) r5baabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabab hg5baabbaaabab vg5baabbaaabab cents5baabbaaabab
theorem g5baabbaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaba := cutY (region := r5baabbaaaba) g5baabbaaabaa g5baabbaaabab
#print axioms g5baabbaaaba
end SqPack.T5.Cell20.Alt5N14B0
