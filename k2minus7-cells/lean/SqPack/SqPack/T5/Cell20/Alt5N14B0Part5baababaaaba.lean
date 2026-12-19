import SqPack.T5.Geo12.P01416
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
noncomputable def r5baababaaaba : Panel := {r5baababaaab with yr := r5baababaaab.yl.mid r5baababaaab.yr}
noncomputable def r5baababaaabaa : Panel := {r5baababaaaba with yr := r5baababaaaba.yl.mid r5baababaaaba.yr}
noncomputable def r5baababaaabaaa : Panel := {r5baababaaabaa with yr := r5baababaaabaa.yl.mid r5baababaaabaa.yr}
noncomputable def hg5baababaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabaaa : SqPack.T5.Geo12.S650ddb425b75b38b.fees.valid (13/32768) (27/65536) r5baababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650ddb425b75b38b.valid
theorem cents5baababaaabaaa : SqPack.T5.Geo12.S650ddb425b75b38b.fees.pass 5 14 (select hg5baababaaabaaa hw) (select vg5baababaaabaaa vw) = true := by decide +kernel
theorem g5baababaaabaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabaaa hg5baababaaabaaa vg5baababaaabaaa cents5baababaaabaaa
noncomputable def r5baababaaabaab : Panel := {r5baababaaabaa with yl := r5baababaaabaa.yl.mid r5baababaaabaa.yr}
noncomputable def hg5baababaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabaab : SqPack.T5.Geo12.Sc0ef40cea4d45a70.fees.valid (13/32768) (27/65536) r5baababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ef40cea4d45a70.valid
theorem cents5baababaaabaab : SqPack.T5.Geo12.Sc0ef40cea4d45a70.fees.pass 5 14 (select hg5baababaaabaab hw) (select vg5baababaaabaab vw) = true := by decide +kernel
theorem g5baababaaabaab : At table 5 14 (13/32768) (27/65536) r5baababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabaab hg5baababaaabaab vg5baababaaabaab cents5baababaaabaab
theorem g5baababaaabaa : At table 5 14 (13/32768) (27/65536) r5baababaaabaa := cutY (region := r5baababaaabaa) g5baababaaabaaa g5baababaaabaab
noncomputable def r5baababaaabab : Panel := {r5baababaaaba with yl := r5baababaaaba.yl.mid r5baababaaaba.yr}
noncomputable def hg5baababaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabab : SqPack.T5.Geo12.Sa8d1a5471533dd41.fees.valid (13/32768) (27/65536) r5baababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d1a5471533dd41.valid
theorem cents5baababaaabab : SqPack.T5.Geo12.Sa8d1a5471533dd41.fees.pass 5 14 (select hg5baababaaabab hw) (select vg5baababaaabab vw) = true := by decide +kernel
theorem g5baababaaabab : At table 5 14 (13/32768) (27/65536) r5baababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabab hg5baababaaabab vg5baababaaabab cents5baababaaabab
theorem g5baababaaaba : At table 5 14 (13/32768) (27/65536) r5baababaaaba := cutY (region := r5baababaaaba) g5baababaaabaa g5baababaaabab
#print axioms g5baababaaaba
end SqPack.T5.Cell20.Alt5N14B0
