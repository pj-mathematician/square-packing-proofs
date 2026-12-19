import SqPack.T5.Geo12.P01586
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbaaaaba : Panel := {r5aaaabbaaaab with yr := r5aaaabbaaaab.yl.mid r5aaaabbaaaab.yr}
noncomputable def r5aaaabbaaaabaa : Panel := {r5aaaabbaaaaba with yr := r5aaaabbaaaaba.yl.mid r5aaaabbaaaaba.yr}
noncomputable def r5aaaabbaaaabaaa : Panel := {r5aaaabbaaaabaa with yr := r5aaaabbaaaabaa.yl.mid r5aaaabbaaaabaa.yr}
noncomputable def hg5aaaabbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaaa : SqPack.T5.Geo12.S3338510ad1e4122d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3338510ad1e4122d.valid
theorem cents5aaaabbaaaabaaa : SqPack.T5.Geo12.S3338510ad1e4122d.fees.pass 5 14 (select hg5aaaabbaaaabaaa hw) (select vg5aaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaaa hg5aaaabbaaaabaaa vg5aaaabbaaaabaaa cents5aaaabbaaaabaaa
noncomputable def r5aaaabbaaaabaab : Panel := {r5aaaabbaaaabaa with yl := r5aaaabbaaaabaa.yl.mid r5aaaabbaaaabaa.yr}
noncomputable def hg5aaaabbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabaab : SqPack.T5.Geo12.Sc43ebf0b875d2ba5.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43ebf0b875d2ba5.valid
theorem cents5aaaabbaaaabaab : SqPack.T5.Geo12.Sc43ebf0b875d2ba5.fees.pass 5 14 (select hg5aaaabbaaaabaab hw) (select vg5aaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabaab hg5aaaabbaaaabaab vg5aaaabbaaaabaab cents5aaaabbaaaabaab
theorem g5aaaabbaaaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabaa := cutY (region := r5aaaabbaaaabaa) g5aaaabbaaaabaaa g5aaaabbaaaabaab
noncomputable def r5aaaabbaaaabab : Panel := {r5aaaabbaaaaba with yl := r5aaaabbaaaaba.yl.mid r5aaaabbaaaaba.yr}
noncomputable def hg5aaaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabab : SqPack.T5.Geo12.S43e6e2f24c9db6b7.fees.valid (3/262144) (13/1048576) r5aaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e6e2f24c9db6b7.valid
theorem cents5aaaabbaaaabab : SqPack.T5.Geo12.S43e6e2f24c9db6b7.fees.pass 5 14 (select hg5aaaabbaaaabab hw) (select vg5aaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabab hg5aaaabbaaaabab vg5aaaabbaaaabab cents5aaaabbaaaabab
theorem g5aaaabbaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaba := cutY (region := r5aaaabbaaaaba) g5aaaabbaaaabaa g5aaaabbaaaabab
#print axioms g5aaaabbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
