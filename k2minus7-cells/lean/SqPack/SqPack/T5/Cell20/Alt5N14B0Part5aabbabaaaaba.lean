import SqPack.T5.Geo12.P02409
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaaaaba : Panel := {r5aabbabaaaab with yr := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def r5aabbabaaaabaa : Panel := {r5aabbabaaaaba with yr := r5aabbabaaaaba.yl.mid r5aabbabaaaaba.yr}
noncomputable def r5aabbabaaaabaaa : Panel := {r5aabbabaaaabaa with yr := r5aabbabaaaabaa.yl.mid r5aabbabaaaabaa.yr}
noncomputable def hg5aabbabaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaa : SqPack.T5.Geo12.S342fd92ba85e6601.fees.valid (13/262144) (53/1048576) r5aabbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342fd92ba85e6601.valid
theorem cents5aabbabaaaabaaa : SqPack.T5.Geo12.S342fd92ba85e6601.fees.pass 5 14 (select hg5aabbabaaaabaaa hw) (select vg5aabbabaaaabaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaa hg5aabbabaaaabaaa vg5aabbabaaaabaaa cents5aabbabaaaabaaa
noncomputable def r5aabbabaaaabaab : Panel := {r5aabbabaaaabaa with yl := r5aabbabaaaabaa.yl.mid r5aabbabaaaabaa.yr}
noncomputable def hg5aabbabaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaab : SqPack.T5.Geo12.Se39baa74aa0bbdac.fees.valid (13/262144) (53/1048576) r5aabbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39baa74aa0bbdac.valid
theorem cents5aabbabaaaabaab : SqPack.T5.Geo12.Se39baa74aa0bbdac.fees.pass 5 14 (select hg5aabbabaaaabaab hw) (select vg5aabbabaaaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaabaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaab hg5aabbabaaaabaab vg5aabbabaaaabaab cents5aabbabaaaabaab
theorem g5aabbabaaaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabaa := cutY (region := r5aabbabaaaabaa) g5aabbabaaaabaaa g5aabbabaaaabaab
noncomputable def r5aabbabaaaabab : Panel := {r5aabbabaaaaba with yl := r5aabbabaaaaba.yl.mid r5aabbabaaaaba.yr}
noncomputable def hg5aabbabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabab : SqPack.T5.Geo12.Sf1b9e4ce1c3688aa.fees.valid (13/262144) (53/1048576) r5aabbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b9e4ce1c3688aa.valid
theorem cents5aabbabaaaabab : SqPack.T5.Geo12.Sf1b9e4ce1c3688aa.fees.pass 5 14 (select hg5aabbabaaaabab hw) (select vg5aabbabaaaabab vw) = true := by decide +kernel
theorem g5aabbabaaaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabab hg5aabbabaaaabab vg5aabbabaaaabab cents5aabbabaaaabab
theorem g5aabbabaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaba := cutY (region := r5aabbabaaaaba) g5aabbabaaaabaa g5aabbabaaaabab
#print axioms g5aabbabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
