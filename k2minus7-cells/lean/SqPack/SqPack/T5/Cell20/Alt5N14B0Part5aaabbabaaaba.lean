import SqPack.T5.Geo12.P01880
import SqPack.T5.Geo12.P01881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabaaaba : Panel := {r5aaabbabaaab with yr := r5aaabbabaaab.yl.mid r5aaabbabaaab.yr}
noncomputable def r5aaabbabaaabaa : Panel := {r5aaabbabaaaba with yr := r5aaabbabaaaba.yl.mid r5aaabbabaaaba.yr}
noncomputable def r5aaabbabaaabaaa : Panel := {r5aaabbabaaabaa with yr := r5aaabbabaaabaa.yl.mid r5aaabbabaaabaa.yr}
noncomputable def hg5aaabbabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabaaa : SqPack.T5.Geo12.S9dd0e176604d625d.fees.valid (13/524288) (27/1048576) r5aaabbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd0e176604d625d.valid
theorem cents5aaabbabaaabaaa : SqPack.T5.Geo12.S9dd0e176604d625d.fees.pass 5 14 (select hg5aaabbabaaabaaa hw) (select vg5aaabbabaaabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabaaa hg5aaabbabaaabaaa vg5aaabbabaaabaaa cents5aaabbabaaabaaa
noncomputable def r5aaabbabaaabaab : Panel := {r5aaabbabaaabaa with yl := r5aaabbabaaabaa.yl.mid r5aaabbabaaabaa.yr}
noncomputable def hg5aaabbabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabaab : SqPack.T5.Geo12.S23330c6aa50e8071.fees.valid (13/524288) (27/1048576) r5aaabbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23330c6aa50e8071.valid
theorem cents5aaabbabaaabaab : SqPack.T5.Geo12.S23330c6aa50e8071.fees.pass 5 14 (select hg5aaabbabaaabaab hw) (select vg5aaabbabaaabaab vw) = true := by decide +kernel
theorem g5aaabbabaaabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabaab hg5aaabbabaaabaab vg5aaabbabaaabaab cents5aaabbabaaabaab
theorem g5aaabbabaaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabaa := cutY (region := r5aaabbabaaabaa) g5aaabbabaaabaaa g5aaabbabaaabaab
noncomputable def r5aaabbabaaabab : Panel := {r5aaabbabaaaba with yl := r5aaabbabaaaba.yl.mid r5aaabbabaaaba.yr}
noncomputable def hg5aaabbabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabab : SqPack.T5.Geo12.S3500929404aa1d6e.fees.valid (13/524288) (27/1048576) r5aaabbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3500929404aa1d6e.valid
theorem cents5aaabbabaaabab : SqPack.T5.Geo12.S3500929404aa1d6e.fees.pass 5 14 (select hg5aaabbabaaabab hw) (select vg5aaabbabaaabab vw) = true := by decide +kernel
theorem g5aaabbabaaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabab hg5aaabbabaaabab vg5aaabbabaaabab cents5aaabbabaaabab
theorem g5aaabbabaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaba := cutY (region := r5aaabbabaaaba) g5aaabbabaaabaa g5aaabbabaaabab
#print axioms g5aaabbabaaaba
end SqPack.T5.Cell20.Alt5N14B0
