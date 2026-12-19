import SqPack.T5.Geo12.P01337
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
noncomputable def r5baaabaaaaba : Panel := {r5baaabaaaab with yr := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabaa : Panel := {r5baaabaaaaba with yr := r5baaabaaaaba.yl.mid r5baaabaaaaba.yr}
noncomputable def r5baaabaaaabaaa : Panel := {r5baaabaaaabaa with yr := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def hg5baaabaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaa : SqPack.T5.Geo12.S06f97657829a8d8d.fees.valid (5/16384) (21/65536) r5baaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f97657829a8d8d.valid
theorem cents5baaabaaaabaaa : SqPack.T5.Geo12.S06f97657829a8d8d.fees.pass 5 14 (select hg5baaabaaaabaaa hw) (select vg5baaabaaaabaaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaa hg5baaabaaaabaaa vg5baaabaaaabaaa cents5baaabaaaabaaa
noncomputable def r5baaabaaaabaab : Panel := {r5baaabaaaabaa with yl := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def hg5baaabaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaab : SqPack.T5.Geo12.S352a77310a089454.fees.valid (5/16384) (21/65536) r5baaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352a77310a089454.valid
theorem cents5baaabaaaabaab : SqPack.T5.Geo12.S352a77310a089454.fees.pass 5 14 (select hg5baaabaaaabaab hw) (select vg5baaabaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaabaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaab hg5baaabaaaabaab vg5baaabaaaabaab cents5baaabaaaabaab
theorem g5baaabaaaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabaa := cutY (region := r5baaabaaaabaa) g5baaabaaaabaaa g5baaabaaaabaab
noncomputable def r5baaabaaaabab : Panel := {r5baaabaaaaba with yl := r5baaabaaaaba.yl.mid r5baaabaaaaba.yr}
noncomputable def hg5baaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabab : SqPack.T5.Geo12.S63ec291def577de6.fees.valid (5/16384) (21/65536) r5baaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ec291def577de6.valid
theorem cents5baaabaaaabab : SqPack.T5.Geo12.S63ec291def577de6.fees.pass 5 14 (select hg5baaabaaaabab hw) (select vg5baaabaaaabab vw) = true := by decide +kernel
theorem g5baaabaaaabab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabab hg5baaabaaaabab vg5baaabaaaabab cents5baaabaaaabab
theorem g5baaabaaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaba := cutY (region := r5baaabaaaaba) g5baaabaaaabaa g5baaabaaaabab
#print axioms g5baaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
