import SqPack.T5.Geo12.P01429
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baababbaaba : Panel := {r5baababbaab with yr := r5baababbaab.yl.mid r5baababbaab.yr}
noncomputable def r5baababbaabaa : Panel := {r5baababbaaba with yr := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def r5baababbaabaaa : Panel := {r5baababbaabaa with yr := r5baababbaabaa.yl.mid r5baababbaabaa.yr}
noncomputable def hg5baababbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaa : SqPack.T5.Geo12.S44b8b42f5ad5ea66.fees.valid (27/65536) (7/16384) r5baababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b8b42f5ad5ea66.valid
theorem cents5baababbaabaaa : SqPack.T5.Geo12.S44b8b42f5ad5ea66.fees.pass 5 14 (select hg5baababbaabaaa hw) (select vg5baababbaabaaa vw) = true := by decide +kernel
theorem g5baababbaabaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaa hg5baababbaabaaa vg5baababbaabaaa cents5baababbaabaaa
noncomputable def r5baababbaabaab : Panel := {r5baababbaabaa with yl := r5baababbaabaa.yl.mid r5baababbaabaa.yr}
noncomputable def hg5baababbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaab : SqPack.T5.Geo12.Sd35543b532c9a564.fees.valid (27/65536) (7/16384) r5baababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35543b532c9a564.valid
theorem cents5baababbaabaab : SqPack.T5.Geo12.Sd35543b532c9a564.fees.pass 5 14 (select hg5baababbaabaab hw) (select vg5baababbaabaab vw) = true := by decide +kernel
theorem g5baababbaabaab : At table 5 14 (27/65536) (7/16384) r5baababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaab hg5baababbaabaab vg5baababbaabaab cents5baababbaabaab
theorem g5baababbaabaa : At table 5 14 (27/65536) (7/16384) r5baababbaabaa := cutY (region := r5baababbaabaa) g5baababbaabaaa g5baababbaabaab
noncomputable def r5baababbaabab : Panel := {r5baababbaaba with yl := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def hg5baababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabab : SqPack.T5.Geo12.S10de0d3924341ac5.fees.valid (27/65536) (7/16384) r5baababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10de0d3924341ac5.valid
theorem cents5baababbaabab : SqPack.T5.Geo12.S10de0d3924341ac5.fees.pass 5 14 (select hg5baababbaabab hw) (select vg5baababbaabab vw) = true := by decide +kernel
theorem g5baababbaabab : At table 5 14 (27/65536) (7/16384) r5baababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabab hg5baababbaabab vg5baababbaabab cents5baababbaabab
theorem g5baababbaaba : At table 5 14 (27/65536) (7/16384) r5baababbaaba := cutY (region := r5baababbaaba) g5baababbaabaa g5baababbaabab
#print axioms g5baababbaaba
end SqPack.T5.Cell20.Alt5N14B0
