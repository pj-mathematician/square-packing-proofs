import SqPack.T5.Geo12.P01154
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabaaaaba : Panel := {r5abbbabaaaab with yr := r5abbbabaaaab.yl.mid r5abbbabaaaab.yr}
noncomputable def r5abbbabaaaabaa : Panel := {r5abbbabaaaaba with yr := r5abbbabaaaaba.yl.mid r5abbbabaaaaba.yr}
noncomputable def r5abbbabaaaabaaa : Panel := {r5abbbabaaaabaa with yr := r5abbbabaaaabaa.yl.mid r5abbbabaaaabaa.yr}
noncomputable def hg5abbbabaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabaaa : SqPack.T5.Geo12.Sb6bedcd29bb2ed1b.fees.valid (13/65536) (53/262144) r5abbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6bedcd29bb2ed1b.valid
theorem cents5abbbabaaaabaaa : SqPack.T5.Geo12.Sb6bedcd29bb2ed1b.fees.pass 5 14 (select hg5abbbabaaaabaaa hw) (select vg5abbbabaaaabaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabaaa hg5abbbabaaaabaaa vg5abbbabaaaabaaa cents5abbbabaaaabaaa
noncomputable def r5abbbabaaaabaab : Panel := {r5abbbabaaaabaa with yl := r5abbbabaaaabaa.yl.mid r5abbbabaaaabaa.yr}
noncomputable def hg5abbbabaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabaab : SqPack.T5.Geo12.S369820c41e4e6443.fees.valid (13/65536) (53/262144) r5abbbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369820c41e4e6443.valid
theorem cents5abbbabaaaabaab : SqPack.T5.Geo12.S369820c41e4e6443.fees.pass 5 14 (select hg5abbbabaaaabaab hw) (select vg5abbbabaaaabaab vw) = true := by decide +kernel
theorem g5abbbabaaaabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabaab hg5abbbabaaaabaab vg5abbbabaaaabaab cents5abbbabaaaabaab
theorem g5abbbabaaaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabaa := cutY (region := r5abbbabaaaabaa) g5abbbabaaaabaaa g5abbbabaaaabaab
noncomputable def r5abbbabaaaabab : Panel := {r5abbbabaaaaba with yl := r5abbbabaaaaba.yl.mid r5abbbabaaaaba.yr}
noncomputable def hg5abbbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabab : SqPack.T5.Geo12.S395e9d97cb0ed7a8.fees.valid (13/65536) (53/262144) r5abbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395e9d97cb0ed7a8.valid
theorem cents5abbbabaaaabab : SqPack.T5.Geo12.S395e9d97cb0ed7a8.fees.pass 5 14 (select hg5abbbabaaaabab hw) (select vg5abbbabaaaabab vw) = true := by decide +kernel
theorem g5abbbabaaaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabab hg5abbbabaaaabab vg5abbbabaaaabab cents5abbbabaaaabab
theorem g5abbbabaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaba := cutY (region := r5abbbabaaaaba) g5abbbabaaaabaa g5abbbabaaaabab
#print axioms g5abbbabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
