import SqPack.T5.Geo12.P02092
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbaaba : Panel := {r5aaaaaabbaab with yr := r5aaaaaabbaab.yl.mid r5aaaaaabbaab.yr}
noncomputable def r5aaaaaabbaabaa : Panel := {r5aaaaaabbaaba with yr := r5aaaaaabbaaba.yl.mid r5aaaaaabbaaba.yr}
noncomputable def r5aaaaaabbaabaaa : Panel := {r5aaaaaabbaabaa with yr := r5aaaaaabbaabaa.yl.mid r5aaaaaabbaabaa.yr}
noncomputable def hg5aaaaaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaa : SqPack.T5.Geo12.Scd07db186415c874.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd07db186415c874.valid
theorem cents5aaaaaabbaabaaa : SqPack.T5.Geo12.Scd07db186415c874.fees.pass 5 14 (select hg5aaaaaabbaabaaa hw) (select vg5aaaaaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaa hg5aaaaaabbaabaaa vg5aaaaaabbaabaaa cents5aaaaaabbaabaaa
noncomputable def r5aaaaaabbaabaab : Panel := {r5aaaaaabbaabaa with yl := r5aaaaaabbaabaa.yl.mid r5aaaaaabbaabaa.yr}
noncomputable def hg5aaaaaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaab : SqPack.T5.Geo12.Se02e83d8eebebe8f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02e83d8eebebe8f.valid
theorem cents5aaaaaabbaabaab : SqPack.T5.Geo12.Se02e83d8eebebe8f.fees.pass 5 14 (select hg5aaaaaabbaabaab hw) (select vg5aaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaab hg5aaaaaabbaabaab vg5aaaaaabbaabaab cents5aaaaaabbaabaab
theorem g5aaaaaabbaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabaa := cutY (region := r5aaaaaabbaabaa) g5aaaaaabbaabaaa g5aaaaaabbaabaab
noncomputable def r5aaaaaabbaabab : Panel := {r5aaaaaabbaaba with yl := r5aaaaaabbaaba.yl.mid r5aaaaaabbaaba.yr}
noncomputable def hg5aaaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabab : SqPack.T5.Geo12.Sf8a5011ef9cf73f0.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a5011ef9cf73f0.valid
theorem cents5aaaaaabbaabab : SqPack.T5.Geo12.Sf8a5011ef9cf73f0.fees.pass 5 14 (select hg5aaaaaabbaabab hw) (select vg5aaaaaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaabbaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabab hg5aaaaaabbaabab vg5aaaaaabbaabab cents5aaaaaabbaabab
theorem g5aaaaaabbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaba := cutY (region := r5aaaaaabbaaba) g5aaaaaabbaabaa g5aaaaaabbaabab
#print axioms g5aaaaaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
