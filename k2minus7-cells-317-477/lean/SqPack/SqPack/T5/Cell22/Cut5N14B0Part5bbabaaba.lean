import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02339
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame12
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with xr := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with xr := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def hg5bbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5bbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaa : SqPack.T5.Geo22.Sd1097862411ac697.fees.valid (3/2048) (1/512) r5bbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1097862411ac697.valid
theorem cents5bbabaabaaaa : SqPack.T5.Geo22.Sd1097862411ac697.fees.pass 5 14 (select hg5bbabaabaaaa hw) (select vg5bbabaabaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaa : At table 5 14 (3/2048) (1/512) r5bbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaa hg5bbabaabaaaa vg5bbabaabaaaa cents5bbabaabaaaa
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with xl := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaba : Panel := {r5bbabaabaaab with yr := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbabaabaaaba : SqPack.T5.Geo22.Sf613096d970ab490.fees.valid (3/2048) (1/512) r5bbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf613096d970ab490.valid
theorem cents5bbabaabaaaba : SqPack.T5.Geo22.Sf613096d970ab490.fees.pass 5 14 (select hg5bbabaabaaaba hw) (select vg5bbabaabaaaba vw) = true := by decide +kernel
theorem g5bbabaabaaaba : At table 5 14 (3/2048) (1/512) r5bbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaba hg5bbabaabaaaba vg5bbabaabaaaba cents5bbabaabaaaba
noncomputable def r5bbabaabaaabb : Panel := {r5bbabaabaaab with yl := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5bbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabb : SqPack.T5.Geo22.S5db0e2e1f14f3790.fees.valid (3/2048) (1/512) r5bbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db0e2e1f14f3790.valid
theorem cents5bbabaabaaabb : SqPack.T5.Geo22.S5db0e2e1f14f3790.fees.pass 5 14 (select hg5bbabaabaaabb hw) (select vg5bbabaabaaabb vw) = true := by decide +kernel
theorem g5bbabaabaaabb : At table 5 14 (3/2048) (1/512) r5bbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabb hg5bbabaabaaabb vg5bbabaabaaabb cents5bbabaabaaabb
theorem g5bbabaabaaab : At table 5 14 (3/2048) (1/512) r5bbabaabaaab := cutY (region := r5bbabaabaaab) g5bbabaabaaaba g5bbabaabaaabb
theorem g5bbabaabaaa : At table 5 14 (3/2048) (1/512) r5bbabaabaaa := cutX (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaab : SqPack.T5.Geo22.S22081cd1a327e588.fees.valid (3/2048) (1/512) r5bbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22081cd1a327e588.valid
theorem cents5bbabaabaab : SqPack.T5.Geo22.S22081cd1a327e588.fees.pass 5 14 (select hg5bbabaabaab hw) (select vg5bbabaabaab vw) = true := by decide +kernel
theorem g5bbabaabaab : At table 5 14 (3/2048) (1/512) r5bbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaab hg5bbabaabaab vg5bbabaabaab cents5bbabaabaab
theorem g5bbabaabaa : At table 5 14 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with xl := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaababa : Panel := {r5bbabaabab with yr := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def hg5bbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2]]
noncomputable def vg5bbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababa : SqPack.T5.Geo22.S6783ca030df7e05e.fees.valid (3/2048) (1/512) r5bbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6783ca030df7e05e.valid
theorem cents5bbabaababa : SqPack.T5.Geo22.S6783ca030df7e05e.fees.pass 5 14 (select hg5bbabaababa hw) (select vg5bbabaababa vw) = true := by decide +kernel
theorem g5bbabaababa : At table 5 14 (3/2048) (1/512) r5bbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababa hg5bbabaababa vg5bbabaababa cents5bbabaababa
noncomputable def r5bbabaababb : Panel := {r5bbabaabab with yl := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def hg5bbabaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababb : SqPack.T5.Geo22.Sc38d8d00b262b852.fees.valid (3/2048) (1/512) r5bbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38d8d00b262b852.valid
theorem cents5bbabaababb : SqPack.T5.Geo22.Sc38d8d00b262b852.fees.pass 5 14 (select hg5bbabaababb hw) (select vg5bbabaababb vw) = true := by decide +kernel
theorem g5bbabaababb : At table 5 14 (3/2048) (1/512) r5bbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababb hg5bbabaababb vg5bbabaababb cents5bbabaababb
theorem g5bbabaabab : At table 5 14 (3/2048) (1/512) r5bbabaabab := cutY (region := r5bbabaabab) g5bbabaababa g5bbabaababb
theorem g5bbabaaba : At table 5 14 (3/2048) (1/512) r5bbabaaba := cutX (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
#print axioms g5bbabaaba
end SqPack.T5.Cell22.Cut5N14B0
