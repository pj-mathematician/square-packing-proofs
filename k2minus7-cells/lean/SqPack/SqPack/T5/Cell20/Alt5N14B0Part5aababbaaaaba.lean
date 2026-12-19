import SqPack.T5.Geo12.P02249
import SqPack.T5.Geo12.P02250
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbaaaaba : Panel := {r5aababbaaaab with yr := r5aababbaaaab.yl.mid r5aababbaaaab.yr}
noncomputable def r5aababbaaaabaa : Panel := {r5aababbaaaaba with yr := r5aababbaaaaba.yl.mid r5aababbaaaaba.yr}
noncomputable def r5aababbaaaabaaa : Panel := {r5aababbaaaabaa with yr := r5aababbaaaabaa.yl.mid r5aababbaaaabaa.yr}
noncomputable def hg5aababbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaa : SqPack.T5.Geo12.Sa27bad554b2ae238.fees.valid (11/262144) (45/1048576) r5aababbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27bad554b2ae238.valid
theorem cents5aababbaaaabaaa : SqPack.T5.Geo12.Sa27bad554b2ae238.fees.pass 5 14 (select hg5aababbaaaabaaa hw) (select vg5aababbaaaabaaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaa hg5aababbaaaabaaa vg5aababbaaaabaaa cents5aababbaaaabaaa
noncomputable def r5aababbaaaabaab : Panel := {r5aababbaaaabaa with yl := r5aababbaaaabaa.yl.mid r5aababbaaaabaa.yr}
noncomputable def hg5aababbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aababbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaab : SqPack.T5.Geo12.S85f118788fd1d0b6.fees.valid (11/262144) (45/1048576) r5aababbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f118788fd1d0b6.valid
theorem cents5aababbaaaabaab : SqPack.T5.Geo12.S85f118788fd1d0b6.fees.pass 5 14 (select hg5aababbaaaabaab hw) (select vg5aababbaaaabaab vw) = true := by decide +kernel
theorem g5aababbaaaabaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaab hg5aababbaaaabaab vg5aababbaaaabaab cents5aababbaaaabaab
theorem g5aababbaaaabaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabaa := cutY (region := r5aababbaaaabaa) g5aababbaaaabaaa g5aababbaaaabaab
noncomputable def r5aababbaaaabab : Panel := {r5aababbaaaaba with yl := r5aababbaaaaba.yl.mid r5aababbaaaaba.yr}
noncomputable def hg5aababbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabab : SqPack.T5.Geo12.Sf5e10c3c7c62c42a.fees.valid (11/262144) (45/1048576) r5aababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e10c3c7c62c42a.valid
theorem cents5aababbaaaabab : SqPack.T5.Geo12.Sf5e10c3c7c62c42a.fees.pass 5 14 (select hg5aababbaaaabab hw) (select vg5aababbaaaabab vw) = true := by decide +kernel
theorem g5aababbaaaabab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabab hg5aababbaaaabab vg5aababbaaaabab cents5aababbaaaabab
theorem g5aababbaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaba := cutY (region := r5aababbaaaaba) g5aababbaaaabaa g5aababbaaaabab
#print axioms g5aababbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
