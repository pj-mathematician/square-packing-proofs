import SqPack.T5.Geo12.P02168
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with yr := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with yr := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def r5aababaaaaabaaa : Panel := {r5aababaaaaabaa with yr := r5aababaaaaabaa.yl.mid r5aababaaaaabaa.yr}
noncomputable def hg5aababaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaa : SqPack.T5.Geo12.Se24070ea969343c5.fees.valid (5/131072) (41/1048576) r5aababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24070ea969343c5.valid
theorem cents5aababaaaaabaaa : SqPack.T5.Geo12.Se24070ea969343c5.fees.pass 5 14 (select hg5aababaaaaabaaa hw) (select vg5aababaaaaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaa hg5aababaaaaabaaa vg5aababaaaaabaaa cents5aababaaaaabaaa
noncomputable def r5aababaaaaabaab : Panel := {r5aababaaaaabaa with yl := r5aababaaaaabaa.yl.mid r5aababaaaaabaa.yr}
noncomputable def hg5aababaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aababaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaab : SqPack.T5.Geo12.Sdbcc91c24829f79c.fees.valid (5/131072) (41/1048576) r5aababaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcc91c24829f79c.valid
theorem cents5aababaaaaabaab : SqPack.T5.Geo12.Sdbcc91c24829f79c.fees.pass 5 14 (select hg5aababaaaaabaab hw) (select vg5aababaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaabaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaab hg5aababaaaaabaab vg5aababaaaaabaab cents5aababaaaaabaab
theorem g5aababaaaaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabaa := cutY (region := r5aababaaaaabaa) g5aababaaaaabaaa g5aababaaaaabaab
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with yl := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabab : SqPack.T5.Geo12.S3bb34bc860d0f452.fees.valid (5/131072) (41/1048576) r5aababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb34bc860d0f452.valid
theorem cents5aababaaaaabab : SqPack.T5.Geo12.S3bb34bc860d0f452.fees.pass 5 14 (select hg5aababaaaaabab hw) (select vg5aababaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabab hg5aababaaaaabab vg5aababaaaaabab cents5aababaaaaabab
theorem g5aababaaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaba := cutY (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
#print axioms g5aababaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
