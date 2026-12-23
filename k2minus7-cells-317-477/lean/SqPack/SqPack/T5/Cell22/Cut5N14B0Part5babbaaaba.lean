import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with xr := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaabaaa : Panel := {r5babbaaabaa with yr := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def r5babbaaabaaaa : Panel := {r5babbaaabaaa with xr := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def hg5babbaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5babbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaa : SqPack.T5.Geo22.S1a41edd1cd7a2743.fees.valid (3/4096) (7/8192) r5babbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a41edd1cd7a2743.valid
theorem cents5babbaaabaaaa : SqPack.T5.Geo22.S1a41edd1cd7a2743.fees.pass 5 14 (select hg5babbaaabaaaa hw) (select vg5babbaaabaaaa vw) = true := by decide +kernel
theorem g5babbaaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaa hg5babbaaabaaaa vg5babbaaabaaaa cents5babbaaabaaaa
noncomputable def r5babbaaabaaab : Panel := {r5babbaaabaaa with xl := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def r5babbaaabaaaba : Panel := {r5babbaaabaaab with yr := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def hg5babbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5babbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5babbaaabaaaba : SqPack.T5.Geo22.Sb08ca6e1ea5370f0.fees.valid (3/4096) (7/8192) r5babbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08ca6e1ea5370f0.valid
theorem cents5babbaaabaaaba : SqPack.T5.Geo22.Sb08ca6e1ea5370f0.fees.pass 5 14 (select hg5babbaaabaaaba hw) (select vg5babbaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaba hg5babbaaabaaaba vg5babbaaabaaaba cents5babbaaabaaaba
noncomputable def r5babbaaabaaabb : Panel := {r5babbaaabaaab with yl := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def hg5babbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5babbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabb : SqPack.T5.Geo22.S3a7bb651894a441e.fees.valid (3/4096) (7/8192) r5babbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a7bb651894a441e.valid
theorem cents5babbaaabaaabb : SqPack.T5.Geo22.S3a7bb651894a441e.fees.pass 5 14 (select hg5babbaaabaaabb hw) (select vg5babbaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaabaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabb hg5babbaaabaaabb vg5babbaaabaaabb cents5babbaaabaaabb
theorem g5babbaaabaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabaaab := cutY (region := r5babbaaabaaab) g5babbaaabaaaba g5babbaaabaaabb
theorem g5babbaaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabaaa := cutX (region := r5babbaaabaaa) g5babbaaabaaaa g5babbaaabaaab
noncomputable def r5babbaaabaab : Panel := {r5babbaaabaa with yl := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def hg5babbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaab : SqPack.T5.Geo22.Sb57debf346c8cc97.fees.valid (3/4096) (7/8192) r5babbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57debf346c8cc97.valid
theorem cents5babbaaabaab : SqPack.T5.Geo22.Sb57debf346c8cc97.fees.pass 5 14 (select hg5babbaaabaab hw) (select vg5babbaaabaab vw) = true := by decide +kernel
theorem g5babbaaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaab hg5babbaaabaab vg5babbaaabaab cents5babbaaabaab
theorem g5babbaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabaa := cutY (region := r5babbaaabaa) g5babbaaabaaa g5babbaaabaab
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with xl := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaababa : Panel := {r5babbaaabab with yr := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def hg5babbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2]]
noncomputable def vg5babbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababa : SqPack.T5.Geo22.S70112b1d2cdde8c6.fees.valid (3/4096) (7/8192) r5babbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70112b1d2cdde8c6.valid
theorem cents5babbaaababa : SqPack.T5.Geo22.S70112b1d2cdde8c6.fees.pass 5 14 (select hg5babbaaababa hw) (select vg5babbaaababa vw) = true := by decide +kernel
theorem g5babbaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababa hg5babbaaababa vg5babbaaababa cents5babbaaababa
noncomputable def r5babbaaababb : Panel := {r5babbaaabab with yl := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def hg5babbaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababb : SqPack.T5.Geo22.S6778633e9ac96fc9.fees.valid (3/4096) (7/8192) r5babbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6778633e9ac96fc9.valid
theorem cents5babbaaababb : SqPack.T5.Geo22.S6778633e9ac96fc9.fees.pass 5 14 (select hg5babbaaababb hw) (select vg5babbaaababb vw) = true := by decide +kernel
theorem g5babbaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababb hg5babbaaababb vg5babbaaababb cents5babbaaababb
theorem g5babbaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabab := cutY (region := r5babbaaabab) g5babbaaababa g5babbaaababb
theorem g5babbaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaba := cutX (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
#print axioms g5babbaaaba
end SqPack.T5.Cell22.Cut5N14B0
