import SqPack.T5.Geo12.P00223
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with yr := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaabaaa : Panel := {r5abaaaaaaaabaa with yr := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaaa : SqPack.T5.Geo12.Sebea20d3de9d304c.fees.valid (1/16384) (33/524288) r5abaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebea20d3de9d304c.valid
theorem cents5abaaaaaaaabaaa : SqPack.T5.Geo12.Sebea20d3de9d304c.fees.pass 5 14 (select hg5abaaaaaaaabaaa hw) (select vg5abaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaa hg5abaaaaaaaabaaa vg5abaaaaaaaabaaa cents5abaaaaaaaabaaa
noncomputable def r5abaaaaaaaabaab : Panel := {r5abaaaaaaaabaa with yl := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaab : SqPack.T5.Geo12.S788ddf99a43c8e6c.fees.valid (1/16384) (33/524288) r5abaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788ddf99a43c8e6c.valid
theorem cents5abaaaaaaaabaab : SqPack.T5.Geo12.S788ddf99a43c8e6c.fees.pass 5 14 (select hg5abaaaaaaaabaab hw) (select vg5abaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaab hg5abaaaaaaaabaab vg5abaaaaaaaabaab cents5abaaaaaaaabaab
theorem g5abaaaaaaaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabaa := cutY (region := r5abaaaaaaaabaa) g5abaaaaaaaabaaa g5abaaaaaaaabaab
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with yl := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabab : SqPack.T5.Geo12.Sf8ff34dda93e6fe4.fees.valid (1/16384) (33/524288) r5abaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ff34dda93e6fe4.valid
theorem cents5abaaaaaaaabab : SqPack.T5.Geo12.Sf8ff34dda93e6fe4.fees.pass 5 14 (select hg5abaaaaaaaabab hw) (select vg5abaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabab : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabab hg5abaaaaaaaabab vg5abaaaaaaaabab cents5abaaaaaaaabab
theorem g5abaaaaaaaaba : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaba := cutY (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
#print axioms g5abaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
