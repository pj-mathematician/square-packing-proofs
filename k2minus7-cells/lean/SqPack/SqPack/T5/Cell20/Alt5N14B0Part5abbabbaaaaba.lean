import SqPack.T5.Geo12.P01025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbaaaaba : Panel := {r5abbabbaaaab with yr := r5abbabbaaaab.yl.mid r5abbabbaaaab.yr}
noncomputable def r5abbabbaaaabaa : Panel := {r5abbabbaaaaba with yr := r5abbabbaaaaba.yl.mid r5abbabbaaaaba.yr}
noncomputable def r5abbabbaaaabaaa : Panel := {r5abbabbaaaabaa with yr := r5abbabbaaaabaa.yl.mid r5abbabbaaaabaa.yr}
noncomputable def hg5abbabbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaa : SqPack.T5.Geo12.S8dc6978e6dee03b3.fees.valid (11/65536) (45/262144) r5abbabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc6978e6dee03b3.valid
theorem cents5abbabbaaaabaaa : SqPack.T5.Geo12.S8dc6978e6dee03b3.fees.pass 5 14 (select hg5abbabbaaaabaaa hw) (select vg5abbabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaa hg5abbabbaaaabaaa vg5abbabbaaaabaaa cents5abbabbaaaabaaa
noncomputable def r5abbabbaaaabaab : Panel := {r5abbabbaaaabaa with yl := r5abbabbaaaabaa.yl.mid r5abbabbaaaabaa.yr}
noncomputable def hg5abbabbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaab : SqPack.T5.Geo12.S96353a7f14ca7489.fees.valid (11/65536) (45/262144) r5abbabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96353a7f14ca7489.valid
theorem cents5abbabbaaaabaab : SqPack.T5.Geo12.S96353a7f14ca7489.fees.pass 5 14 (select hg5abbabbaaaabaab hw) (select vg5abbabbaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaabaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaab hg5abbabbaaaabaab vg5abbabbaaaabaab cents5abbabbaaaabaab
theorem g5abbabbaaaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabaa := cutY (region := r5abbabbaaaabaa) g5abbabbaaaabaaa g5abbabbaaaabaab
noncomputable def r5abbabbaaaabab : Panel := {r5abbabbaaaaba with yl := r5abbabbaaaaba.yl.mid r5abbabbaaaaba.yr}
noncomputable def hg5abbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabab : SqPack.T5.Geo12.S2186b33325ed6cc9.fees.valid (11/65536) (45/262144) r5abbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2186b33325ed6cc9.valid
theorem cents5abbabbaaaabab : SqPack.T5.Geo12.S2186b33325ed6cc9.fees.pass 5 14 (select hg5abbabbaaaabab hw) (select vg5abbabbaaaabab vw) = true := by decide +kernel
theorem g5abbabbaaaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabab hg5abbabbaaaabab vg5abbabbaaaabab cents5abbabbaaaabab
theorem g5abbabbaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaba := cutY (region := r5abbabbaaaaba) g5abbabbaaaabaa g5abbabbaaaabab
#print axioms g5abbabbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
