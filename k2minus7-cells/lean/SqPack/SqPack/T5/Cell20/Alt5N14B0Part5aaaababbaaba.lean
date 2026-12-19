import SqPack.T5.Geo12.P01391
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
noncomputable def r5aaaababbaaba : Panel := {r5aaaababbaab with yr := r5aaaababbaab.yl.mid r5aaaababbaab.yr}
noncomputable def r5aaaababbaabaa : Panel := {r5aaaababbaaba with yr := r5aaaababbaaba.yl.mid r5aaaababbaaba.yr}
noncomputable def r5aaaababbaabaaa : Panel := {r5aaaababbaabaa with yr := r5aaaababbaabaa.yl.mid r5aaaababbaabaa.yr}
noncomputable def hg5aaaababbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaa : SqPack.T5.Geo12.Sf0f61a6c1bf023da.fees.valid (11/1048576) (3/262144) r5aaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f61a6c1bf023da.valid
theorem cents5aaaababbaabaaa : SqPack.T5.Geo12.Sf0f61a6c1bf023da.fees.pass 5 14 (select hg5aaaababbaabaaa hw) (select vg5aaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaa hg5aaaababbaabaaa vg5aaaababbaabaaa cents5aaaababbaabaaa
noncomputable def r5aaaababbaabaab : Panel := {r5aaaababbaabaa with yl := r5aaaababbaabaa.yl.mid r5aaaababbaabaa.yr}
noncomputable def hg5aaaababbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaab : SqPack.T5.Geo12.S1edd1517d2e96ee8.fees.valid (11/1048576) (3/262144) r5aaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edd1517d2e96ee8.valid
theorem cents5aaaababbaabaab : SqPack.T5.Geo12.S1edd1517d2e96ee8.fees.pass 5 14 (select hg5aaaababbaabaab hw) (select vg5aaaababbaabaab vw) = true := by decide +kernel
theorem g5aaaababbaabaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaab hg5aaaababbaabaab vg5aaaababbaabaab cents5aaaababbaabaab
theorem g5aaaababbaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabaa := cutY (region := r5aaaababbaabaa) g5aaaababbaabaaa g5aaaababbaabaab
noncomputable def r5aaaababbaabab : Panel := {r5aaaababbaaba with yl := r5aaaababbaaba.yl.mid r5aaaababbaaba.yr}
noncomputable def hg5aaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabab : SqPack.T5.Geo12.S57d7876f59dfaf60.fees.valid (11/1048576) (3/262144) r5aaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d7876f59dfaf60.valid
theorem cents5aaaababbaabab : SqPack.T5.Geo12.S57d7876f59dfaf60.fees.pass 5 14 (select hg5aaaababbaabab hw) (select vg5aaaababbaabab vw) = true := by decide +kernel
theorem g5aaaababbaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabab hg5aaaababbaabab vg5aaaababbaabab cents5aaaababbaabab
theorem g5aaaababbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaba := cutY (region := r5aaaababbaaba) g5aaaababbaabaa g5aaaababbaabab
#print axioms g5aaaababbaaba
end SqPack.T5.Cell20.Alt5N14B0
