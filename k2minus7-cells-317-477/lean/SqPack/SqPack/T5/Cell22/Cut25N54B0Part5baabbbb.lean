import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04911
import SqPack.T5.Geo22.P04924
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04936
import SqPack.T5.Geo22.P04937
import SqPack.T5.Geo22.P04939
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04958
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame1
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r5baabbbb : Panel := {r5baabbb with xl := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with xr := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaaa : Panel := {r5baabbbbaa with yr := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def r5baabbbbaaaa : Panel := {r5baabbbbaaa with xr := r5baabbbbaaa.xl.mid r5baabbbbaaa.xr}
noncomputable def r5baabbbbaaaaa : Panel := {r5baabbbbaaaa with yr := r5baabbbbaaaa.yl.mid r5baabbbbaaaa.yr}
noncomputable def hg5baabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5baabbbbaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaaa : SqPack.T5.Geo22.S4dc8a418ebfa7d73.fees.valid (3/8192) (1/2048) r5baabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc8a418ebfa7d73.valid
theorem cents5baabbbbaaaaa : SqPack.T5.Geo22.S4dc8a418ebfa7d73.fees.pass 25 54 (select hg5baabbbbaaaaa hw) (select vg5baabbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbbaaaaa : At table 25 54 (3/8192) (1/2048) r5baabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaaa hg5baabbbbaaaaa vg5baabbbbaaaaa cents5baabbbbaaaaa
noncomputable def r5baabbbbaaaab : Panel := {r5baabbbbaaaa with yl := r5baabbbbaaaa.yl.mid r5baabbbbaaaa.yr}
noncomputable def hg5baabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbbaaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaab : SqPack.T5.Geo22.Sdae0bc3fe358dd8b.fees.valid (3/8192) (1/2048) r5baabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae0bc3fe358dd8b.valid
theorem cents5baabbbbaaaab : SqPack.T5.Geo22.Sdae0bc3fe358dd8b.fees.pass 25 54 (select hg5baabbbbaaaab hw) (select vg5baabbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbbaaaab : At table 25 54 (3/8192) (1/2048) r5baabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaab hg5baabbbbaaaab vg5baabbbbaaaab cents5baabbbbaaaab
theorem g5baabbbbaaaa : At table 25 54 (3/8192) (1/2048) r5baabbbbaaaa := cutY (region := r5baabbbbaaaa) g5baabbbbaaaaa g5baabbbbaaaab
noncomputable def r5baabbbbaaab : Panel := {r5baabbbbaaa with xl := r5baabbbbaaa.xl.mid r5baabbbbaaa.xr}
noncomputable def r5baabbbbaaaba : Panel := {r5baabbbbaaab with yr := r5baabbbbaaab.yl.mid r5baabbbbaaab.yr}
noncomputable def hg5baabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5baabbbbaaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaba : SqPack.T5.Geo22.Se8eab94d53f24bfa.fees.valid (3/8192) (1/2048) r5baabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8eab94d53f24bfa.valid
theorem cents5baabbbbaaaba : SqPack.T5.Geo22.Se8eab94d53f24bfa.fees.pass 25 54 (select hg5baabbbbaaaba hw) (select vg5baabbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbaaaba : At table 25 54 (3/8192) (1/2048) r5baabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaba hg5baabbbbaaaba vg5baabbbbaaaba cents5baabbbbaaaba
noncomputable def r5baabbbbaaabb : Panel := {r5baabbbbaaab with yl := r5baabbbbaaab.yl.mid r5baabbbbaaab.yr}
noncomputable def hg5baabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbbaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaabb : SqPack.T5.Geo22.S27552105a27e72d2.fees.valid (3/8192) (1/2048) r5baabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27552105a27e72d2.valid
theorem cents5baabbbbaaabb : SqPack.T5.Geo22.S27552105a27e72d2.fees.pass 25 54 (select hg5baabbbbaaabb hw) (select vg5baabbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbaaabb : At table 25 54 (3/8192) (1/2048) r5baabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaabb hg5baabbbbaaabb vg5baabbbbaaabb cents5baabbbbaaabb
theorem g5baabbbbaaab : At table 25 54 (3/8192) (1/2048) r5baabbbbaaab := cutY (region := r5baabbbbaaab) g5baabbbbaaaba g5baabbbbaaabb
theorem g5baabbbbaaa : At table 25 54 (3/8192) (1/2048) r5baabbbbaaa := cutX (region := r5baabbbbaaa) g5baabbbbaaaa g5baabbbbaaab
noncomputable def r5baabbbbaab : Panel := {r5baabbbbaa with yl := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def hg5baabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbbaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaab : SqPack.T5.Geo22.S3e07db261a640a73.fees.valid (3/8192) (1/2048) r5baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e07db261a640a73.valid
theorem cents5baabbbbaab : SqPack.T5.Geo22.S3e07db261a640a73.fees.pass 25 54 (select hg5baabbbbaab hw) (select vg5baabbbbaab vw) = true := by decide +kernel
theorem g5baabbbbaab : At table 25 54 (3/8192) (1/2048) r5baabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaab hg5baabbbbaab vg5baabbbbaab cents5baabbbbaab
theorem g5baabbbbaa : At table 25 54 (3/8192) (1/2048) r5baabbbbaa := cutY (region := r5baabbbbaa) g5baabbbbaaa g5baabbbbaab
noncomputable def r5baabbbbab : Panel := {r5baabbbba with xl := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with yr := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def r5baabbbbabaa : Panel := {r5baabbbbaba with xr := r5baabbbbaba.xl.mid r5baabbbbaba.xr}
noncomputable def r5baabbbbabaaa : Panel := {r5baabbbbabaa with yr := r5baabbbbabaa.yl.mid r5baabbbbabaa.yr}
noncomputable def hg5baabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5baabbbbabaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabaaa : SqPack.T5.Geo22.Sf96457f6527d45af.fees.valid (3/8192) (1/2048) r5baabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96457f6527d45af.valid
theorem cents5baabbbbabaaa : SqPack.T5.Geo22.Sf96457f6527d45af.fees.pass 25 54 (select hg5baabbbbabaaa hw) (select vg5baabbbbabaaa vw) = true := by decide +kernel
theorem g5baabbbbabaaa : At table 25 54 (3/8192) (1/2048) r5baabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabaaa hg5baabbbbabaaa vg5baabbbbabaaa cents5baabbbbabaaa
noncomputable def r5baabbbbabaab : Panel := {r5baabbbbabaa with yl := r5baabbbbabaa.yl.mid r5baabbbbabaa.yr}
noncomputable def hg5baabbbbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5baabbbbabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabaab : SqPack.T5.Geo22.S148c2b6d1553e406.fees.valid (3/8192) (1/2048) r5baabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148c2b6d1553e406.valid
theorem cents5baabbbbabaab : SqPack.T5.Geo22.S148c2b6d1553e406.fees.pass 25 54 (select hg5baabbbbabaab hw) (select vg5baabbbbabaab vw) = true := by decide +kernel
theorem g5baabbbbabaab : At table 25 54 (3/8192) (1/2048) r5baabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabaab hg5baabbbbabaab vg5baabbbbabaab cents5baabbbbabaab
theorem g5baabbbbabaa : At table 25 54 (3/8192) (1/2048) r5baabbbbabaa := cutY (region := r5baabbbbabaa) g5baabbbbabaaa g5baabbbbabaab
noncomputable def r5baabbbbabab : Panel := {r5baabbbbaba with xl := r5baabbbbaba.xl.mid r5baabbbbaba.xr}
noncomputable def hg5baabbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5baabbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabab : SqPack.T5.Geo22.S035a89e8812a9b6b.fees.valid (3/8192) (1/2048) r5baabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035a89e8812a9b6b.valid
theorem cents5baabbbbabab : SqPack.T5.Geo22.S035a89e8812a9b6b.fees.pass 25 54 (select hg5baabbbbabab hw) (select vg5baabbbbabab vw) = true := by decide +kernel
theorem g5baabbbbabab : At table 25 54 (3/8192) (1/2048) r5baabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabab hg5baabbbbabab vg5baabbbbabab cents5baabbbbabab
theorem g5baabbbbaba : At table 25 54 (3/8192) (1/2048) r5baabbbbaba := cutX (region := r5baabbbbaba) g5baabbbbabaa g5baabbbbabab
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with yl := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def hg5baabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabb : SqPack.T5.Geo22.S107527a123603cd2.fees.valid (3/8192) (1/2048) r5baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107527a123603cd2.valid
theorem cents5baabbbbabb : SqPack.T5.Geo22.S107527a123603cd2.fees.pass 25 54 (select hg5baabbbbabb hw) (select vg5baabbbbabb vw) = true := by decide +kernel
theorem g5baabbbbabb : At table 25 54 (3/8192) (1/2048) r5baabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabb hg5baabbbbabb vg5baabbbbabb cents5baabbbbabb
theorem g5baabbbbab : At table 25 54 (3/8192) (1/2048) r5baabbbbab := cutY (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 25 54 (3/8192) (1/2048) r5baabbbba := cutX (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with xr := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with yr := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaaa : Panel := {r5baabbbbbaa with xr := r5baabbbbbaa.xl.mid r5baabbbbbaa.xr}
noncomputable def hg5baabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaa : SqPack.T5.Geo22.S821d699ed1b10b31.fees.valid (3/8192) (1/2048) r5baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821d699ed1b10b31.valid
theorem cents5baabbbbbaaa : SqPack.T5.Geo22.S821d699ed1b10b31.fees.pass 25 54 (select hg5baabbbbbaaa hw) (select vg5baabbbbbaaa vw) = true := by decide +kernel
theorem g5baabbbbbaaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaa hg5baabbbbbaaa vg5baabbbbbaaa cents5baabbbbbaaa
noncomputable def r5baabbbbbaab : Panel := {r5baabbbbbaa with xl := r5baabbbbbaa.xl.mid r5baabbbbbaa.xr}
noncomputable def r5baabbbbbaaba : Panel := {r5baabbbbbaab with yr := r5baabbbbbaab.yl.mid r5baabbbbbaab.yr}
noncomputable def r5baabbbbbaabaa : Panel := {r5baabbbbbaaba with xr := r5baabbbbbaaba.xl.mid r5baabbbbbaaba.xr}
noncomputable def hg5baabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabaa : SqPack.T5.Geo22.S2627cfe52822ce92.fees.valid (3/8192) (1/2048) r5baabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2627cfe52822ce92.valid
theorem cents5baabbbbbaabaa : SqPack.T5.Geo22.S2627cfe52822ce92.fees.pass 25 54 (select hg5baabbbbbaabaa hw) (select vg5baabbbbbaabaa vw) = true := by decide +kernel
theorem g5baabbbbbaabaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabaa hg5baabbbbbaabaa vg5baabbbbbaabaa cents5baabbbbbaabaa
noncomputable def r5baabbbbbaabab : Panel := {r5baabbbbbaaba with xl := r5baabbbbbaaba.xl.mid r5baabbbbbaaba.xr}
noncomputable def r5baabbbbbaababa : Panel := {r5baabbbbbaabab with yr := r5baabbbbbaabab.yl.mid r5baabbbbbaabab.yr}
noncomputable def hg5baabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbbbaababa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaababa : SqPack.T5.Geo22.S4da569c3a538d7e5.fees.valid (3/8192) (1/2048) r5baabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da569c3a538d7e5.valid
theorem cents5baabbbbbaababa : SqPack.T5.Geo22.S4da569c3a538d7e5.fees.pass 25 54 (select hg5baabbbbbaababa hw) (select vg5baabbbbbaababa vw) = true := by decide +kernel
theorem g5baabbbbbaababa : At table 25 54 (3/8192) (1/2048) r5baabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaababa hg5baabbbbbaababa vg5baabbbbbaababa cents5baabbbbbaababa
noncomputable def r5baabbbbbaababb : Panel := {r5baabbbbbaabab with yl := r5baabbbbbaabab.yl.mid r5baabbbbbaabab.yr}
noncomputable def hg5baabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaababb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaababb : SqPack.T5.Geo22.S89fdba2fe541d848.fees.valid (3/8192) (1/2048) r5baabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89fdba2fe541d848.valid
theorem cents5baabbbbbaababb : SqPack.T5.Geo22.S89fdba2fe541d848.fees.pass 25 54 (select hg5baabbbbbaababb hw) (select vg5baabbbbbaababb vw) = true := by decide +kernel
theorem g5baabbbbbaababb : At table 25 54 (3/8192) (1/2048) r5baabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaababb hg5baabbbbbaababb vg5baabbbbbaababb cents5baabbbbbaababb
theorem g5baabbbbbaabab : At table 25 54 (3/8192) (1/2048) r5baabbbbbaabab := cutY (region := r5baabbbbbaabab) g5baabbbbbaababa g5baabbbbbaababb
theorem g5baabbbbbaaba : At table 25 54 (3/8192) (1/2048) r5baabbbbbaaba := cutX (region := r5baabbbbbaaba) g5baabbbbbaabaa g5baabbbbbaabab
noncomputable def r5baabbbbbaabb : Panel := {r5baabbbbbaab with yl := r5baabbbbbaab.yl.mid r5baabbbbbaab.yr}
noncomputable def hg5baabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabb : SqPack.T5.Geo22.Sb07ee0058fdf874f.fees.valid (3/8192) (1/2048) r5baabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07ee0058fdf874f.valid
theorem cents5baabbbbbaabb : SqPack.T5.Geo22.Sb07ee0058fdf874f.fees.pass 25 54 (select hg5baabbbbbaabb hw) (select vg5baabbbbbaabb vw) = true := by decide +kernel
theorem g5baabbbbbaabb : At table 25 54 (3/8192) (1/2048) r5baabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabb hg5baabbbbbaabb vg5baabbbbbaabb cents5baabbbbbaabb
theorem g5baabbbbbaab : At table 25 54 (3/8192) (1/2048) r5baabbbbbaab := cutY (region := r5baabbbbbaab) g5baabbbbbaaba g5baabbbbbaabb
theorem g5baabbbbbaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbaa := cutX (region := r5baabbbbbaa) g5baabbbbbaaa g5baabbbbbaab
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with yl := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with xr := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def r5baabbbbbabaa : Panel := {r5baabbbbbaba with yr := r5baabbbbbaba.yl.mid r5baabbbbbaba.yr}
noncomputable def hg5baabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabaa : SqPack.T5.Geo22.Sd64be9e8ab367831.fees.valid (3/8192) (1/2048) r5baabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64be9e8ab367831.valid
theorem cents5baabbbbbabaa : SqPack.T5.Geo22.Sd64be9e8ab367831.fees.pass 25 54 (select hg5baabbbbbabaa hw) (select vg5baabbbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbbabaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabaa hg5baabbbbbabaa vg5baabbbbbabaa cents5baabbbbbabaa
noncomputable def r5baabbbbbabab : Panel := {r5baabbbbbaba with yl := r5baabbbbbaba.yl.mid r5baabbbbbaba.yr}
noncomputable def r5baabbbbbababa : Panel := {r5baabbbbbabab with xr := r5baabbbbbabab.xl.mid r5baabbbbbabab.xr}
noncomputable def r5baabbbbbababaa : Panel := {r5baabbbbbababa with yr := r5baabbbbbababa.yl.mid r5baabbbbbababa.yr}
noncomputable def r5baabbbbbababaaa : Panel := {r5baabbbbbababaa with xr := r5baabbbbbababaa.xl.mid r5baabbbbbababaa.xr}
noncomputable def hg5baabbbbbababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababaaa : SqPack.T5.Geo22.S69a8f3883bb124b9.fees.valid (3/8192) (1/2048) r5baabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a8f3883bb124b9.valid
theorem cents5baabbbbbababaaa : SqPack.T5.Geo22.S69a8f3883bb124b9.fees.pass 25 54 (select hg5baabbbbbababaaa hw) (select vg5baabbbbbababaaa vw) = true := by decide +kernel
theorem g5baabbbbbababaaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababaaa hg5baabbbbbababaaa vg5baabbbbbababaaa cents5baabbbbbababaaa
noncomputable def r5baabbbbbababaab : Panel := {r5baabbbbbababaa with xl := r5baabbbbbababaa.xl.mid r5baabbbbbababaa.xr}
noncomputable def hg5baabbbbbababaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababaab : SqPack.T5.Geo22.S78cde1fcaef5c059.fees.valid (3/8192) (1/2048) r5baabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78cde1fcaef5c059.valid
theorem cents5baabbbbbababaab : SqPack.T5.Geo22.S78cde1fcaef5c059.fees.pass 25 54 (select hg5baabbbbbababaab hw) (select vg5baabbbbbababaab vw) = true := by decide +kernel
theorem g5baabbbbbababaab : At table 25 54 (3/8192) (1/2048) r5baabbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababaab hg5baabbbbbababaab vg5baabbbbbababaab cents5baabbbbbababaab
theorem g5baabbbbbababaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbababaa := cutX (region := r5baabbbbbababaa) g5baabbbbbababaaa g5baabbbbbababaab
noncomputable def r5baabbbbbababab : Panel := {r5baabbbbbababa with yl := r5baabbbbbababa.yl.mid r5baabbbbbababa.yr}
noncomputable def hg5baabbbbbababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababab : SqPack.T5.Geo22.Sd14c6090bcf08db5.fees.valid (3/8192) (1/2048) r5baabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14c6090bcf08db5.valid
theorem cents5baabbbbbababab : SqPack.T5.Geo22.Sd14c6090bcf08db5.fees.pass 25 54 (select hg5baabbbbbababab hw) (select vg5baabbbbbababab vw) = true := by decide +kernel
theorem g5baabbbbbababab : At table 25 54 (3/8192) (1/2048) r5baabbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababab hg5baabbbbbababab vg5baabbbbbababab cents5baabbbbbababab
theorem g5baabbbbbababa : At table 25 54 (3/8192) (1/2048) r5baabbbbbababa := cutY (region := r5baabbbbbababa) g5baabbbbbababaa g5baabbbbbababab
noncomputable def r5baabbbbbababb : Panel := {r5baabbbbbabab with xl := r5baabbbbbabab.xl.mid r5baabbbbbabab.xr}
noncomputable def r5baabbbbbababba : Panel := {r5baabbbbbababb with yr := r5baabbbbbababb.yl.mid r5baabbbbbababb.yr}
noncomputable def hg5baabbbbbababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababba : SqPack.T5.Geo22.S1951f1bd4604df4e.fees.valid (3/8192) (1/2048) r5baabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1951f1bd4604df4e.valid
theorem cents5baabbbbbababba : SqPack.T5.Geo22.S1951f1bd4604df4e.fees.pass 25 54 (select hg5baabbbbbababba hw) (select vg5baabbbbbababba vw) = true := by decide +kernel
theorem g5baabbbbbababba : At table 25 54 (3/8192) (1/2048) r5baabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababba hg5baabbbbbababba vg5baabbbbbababba cents5baabbbbbababba
noncomputable def r5baabbbbbababbb : Panel := {r5baabbbbbababb with yl := r5baabbbbbababb.yl.mid r5baabbbbbababb.yr}
noncomputable def hg5baabbbbbababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababbb : SqPack.T5.Geo22.Sf18239fda29fcee4.fees.valid (3/8192) (1/2048) r5baabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18239fda29fcee4.valid
theorem cents5baabbbbbababbb : SqPack.T5.Geo22.Sf18239fda29fcee4.fees.pass 25 54 (select hg5baabbbbbababbb hw) (select vg5baabbbbbababbb vw) = true := by decide +kernel
theorem g5baabbbbbababbb : At table 25 54 (3/8192) (1/2048) r5baabbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababbb hg5baabbbbbababbb vg5baabbbbbababbb cents5baabbbbbababbb
theorem g5baabbbbbababb : At table 25 54 (3/8192) (1/2048) r5baabbbbbababb := cutY (region := r5baabbbbbababb) g5baabbbbbababba g5baabbbbbababbb
theorem g5baabbbbbabab : At table 25 54 (3/8192) (1/2048) r5baabbbbbabab := cutX (region := r5baabbbbbabab) g5baabbbbbababa g5baabbbbbababb
theorem g5baabbbbbaba : At table 25 54 (3/8192) (1/2048) r5baabbbbbaba := cutY (region := r5baabbbbbaba) g5baabbbbbabaa g5baabbbbbabab
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with xl := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def r5baabbbbbabba : Panel := {r5baabbbbbabb with yr := r5baabbbbbabb.yl.mid r5baabbbbbabb.yr}
noncomputable def hg5baabbbbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabba : SqPack.T5.Geo22.Sfcda0b03a44ca27d.fees.valid (3/8192) (1/2048) r5baabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcda0b03a44ca27d.valid
theorem cents5baabbbbbabba : SqPack.T5.Geo22.Sfcda0b03a44ca27d.fees.pass 25 54 (select hg5baabbbbbabba hw) (select vg5baabbbbbabba vw) = true := by decide +kernel
theorem g5baabbbbbabba : At table 25 54 (3/8192) (1/2048) r5baabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabba hg5baabbbbbabba vg5baabbbbbabba cents5baabbbbbabba
noncomputable def r5baabbbbbabbb : Panel := {r5baabbbbbabb with yl := r5baabbbbbabb.yl.mid r5baabbbbbabb.yr}
noncomputable def r5baabbbbbabbba : Panel := {r5baabbbbbabbb with xr := r5baabbbbbabbb.xl.mid r5baabbbbbabbb.xr}
noncomputable def r5baabbbbbabbbaa : Panel := {r5baabbbbbabbba with yr := r5baabbbbbabbba.yl.mid r5baabbbbbabbba.yr}
noncomputable def hg5baabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbbaa : SqPack.T5.Geo22.Sf1b2281908718616.fees.valid (3/8192) (1/2048) r5baabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b2281908718616.valid
theorem cents5baabbbbbabbbaa : SqPack.T5.Geo22.Sf1b2281908718616.fees.pass 25 54 (select hg5baabbbbbabbbaa hw) (select vg5baabbbbbabbbaa vw) = true := by decide +kernel
theorem g5baabbbbbabbbaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbbaa hg5baabbbbbabbbaa vg5baabbbbbabbbaa cents5baabbbbbabbbaa
noncomputable def r5baabbbbbabbbab : Panel := {r5baabbbbbabbba with yl := r5baabbbbbabbba.yl.mid r5baabbbbbabbba.yr}
noncomputable def hg5baabbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbbab : SqPack.T5.Geo22.Sed56b91fb2f7f114.fees.valid (3/8192) (1/2048) r5baabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed56b91fb2f7f114.valid
theorem cents5baabbbbbabbbab : SqPack.T5.Geo22.Sed56b91fb2f7f114.fees.pass 25 54 (select hg5baabbbbbabbbab hw) (select vg5baabbbbbabbbab vw) = true := by decide +kernel
theorem g5baabbbbbabbbab : At table 25 54 (3/8192) (1/2048) r5baabbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbbab hg5baabbbbbabbbab vg5baabbbbbabbbab cents5baabbbbbabbbab
theorem g5baabbbbbabbba : At table 25 54 (3/8192) (1/2048) r5baabbbbbabbba := cutY (region := r5baabbbbbabbba) g5baabbbbbabbbaa g5baabbbbbabbbab
noncomputable def r5baabbbbbabbbb : Panel := {r5baabbbbbabbb with xl := r5baabbbbbabbb.xl.mid r5baabbbbbabbb.xr}
noncomputable def r5baabbbbbabbbba : Panel := {r5baabbbbbabbbb with yr := r5baabbbbbabbbb.yl.mid r5baabbbbbabbbb.yr}
noncomputable def hg5baabbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbbba : SqPack.T5.Geo22.S622037a096a3ffae.fees.valid (3/8192) (1/2048) r5baabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622037a096a3ffae.valid
theorem cents5baabbbbbabbbba : SqPack.T5.Geo22.S622037a096a3ffae.fees.pass 25 54 (select hg5baabbbbbabbbba hw) (select vg5baabbbbbabbbba vw) = true := by decide +kernel
theorem g5baabbbbbabbbba : At table 25 54 (3/8192) (1/2048) r5baabbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbbba hg5baabbbbbabbbba vg5baabbbbbabbbba cents5baabbbbbabbbba
noncomputable def r5baabbbbbabbbbb : Panel := {r5baabbbbbabbbb with yl := r5baabbbbbabbbb.yl.mid r5baabbbbbabbbb.yr}
noncomputable def hg5baabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbbbb : SqPack.T5.Geo22.S3dd3a53f08c22eb7.fees.valid (3/8192) (1/2048) r5baabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd3a53f08c22eb7.valid
theorem cents5baabbbbbabbbbb : SqPack.T5.Geo22.S3dd3a53f08c22eb7.fees.pass 25 54 (select hg5baabbbbbabbbbb hw) (select vg5baabbbbbabbbbb vw) = true := by decide +kernel
theorem g5baabbbbbabbbbb : At table 25 54 (3/8192) (1/2048) r5baabbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbbbb hg5baabbbbbabbbbb vg5baabbbbbabbbbb cents5baabbbbbabbbbb
theorem g5baabbbbbabbbb : At table 25 54 (3/8192) (1/2048) r5baabbbbbabbbb := cutY (region := r5baabbbbbabbbb) g5baabbbbbabbbba g5baabbbbbabbbbb
theorem g5baabbbbbabbb : At table 25 54 (3/8192) (1/2048) r5baabbbbbabbb := cutX (region := r5baabbbbbabbb) g5baabbbbbabbba g5baabbbbbabbbb
theorem g5baabbbbbabb : At table 25 54 (3/8192) (1/2048) r5baabbbbbabb := cutY (region := r5baabbbbbabb) g5baabbbbbabba g5baabbbbbabbb
theorem g5baabbbbbab : At table 25 54 (3/8192) (1/2048) r5baabbbbbab := cutX (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 25 54 (3/8192) (1/2048) r5baabbbbba := cutY (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with xl := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbba : Panel := {r5baabbbbbb with yr := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def r5baabbbbbbaa : Panel := {r5baabbbbbba with xr := r5baabbbbbba.xl.mid r5baabbbbbba.xr}
noncomputable def r5baabbbbbbaaa : Panel := {r5baabbbbbbaa with yr := r5baabbbbbbaa.yl.mid r5baabbbbbbaa.yr}
noncomputable def r5baabbbbbbaaaa : Panel := {r5baabbbbbbaaa with xr := r5baabbbbbbaaa.xl.mid r5baabbbbbbaaa.xr}
noncomputable def r5baabbbbbbaaaaa : Panel := {r5baabbbbbbaaaa with yr := r5baabbbbbbaaaa.yl.mid r5baabbbbbbaaaa.yr}
noncomputable def hg5baabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbbbbaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaaaa : SqPack.T5.Geo22.Se12701b1912cc62c.fees.valid (3/8192) (1/2048) r5baabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12701b1912cc62c.valid
theorem cents5baabbbbbbaaaaa : SqPack.T5.Geo22.Se12701b1912cc62c.fees.pass 25 54 (select hg5baabbbbbbaaaaa hw) (select vg5baabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbbbbaaaaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaaaa hg5baabbbbbbaaaaa vg5baabbbbbbaaaaa cents5baabbbbbbaaaaa
noncomputable def r5baabbbbbbaaaab : Panel := {r5baabbbbbbaaaa with yl := r5baabbbbbbaaaa.yl.mid r5baabbbbbbaaaa.yr}
noncomputable def hg5baabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbaaaab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaaab : SqPack.T5.Geo22.Sc2c688cb54b5223c.fees.valid (3/8192) (1/2048) r5baabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c688cb54b5223c.valid
theorem cents5baabbbbbbaaaab : SqPack.T5.Geo22.Sc2c688cb54b5223c.fees.pass 25 54 (select hg5baabbbbbbaaaab hw) (select vg5baabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbbbbaaaab : At table 25 54 (3/8192) (1/2048) r5baabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaaab hg5baabbbbbbaaaab vg5baabbbbbbaaaab cents5baabbbbbbaaaab
theorem g5baabbbbbbaaaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbbaaaa := cutY (region := r5baabbbbbbaaaa) g5baabbbbbbaaaaa g5baabbbbbbaaaab
noncomputable def r5baabbbbbbaaab : Panel := {r5baabbbbbbaaa with xl := r5baabbbbbbaaa.xl.mid r5baabbbbbbaaa.xr}
noncomputable def r5baabbbbbbaaaba : Panel := {r5baabbbbbbaaab with yr := r5baabbbbbbaaab.yl.mid r5baabbbbbbaaab.yr}
noncomputable def hg5baabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbbbbaaaba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaaba : SqPack.T5.Geo22.S0d15dd493fa23254.fees.valid (3/8192) (1/2048) r5baabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d15dd493fa23254.valid
theorem cents5baabbbbbbaaaba : SqPack.T5.Geo22.S0d15dd493fa23254.fees.pass 25 54 (select hg5baabbbbbbaaaba hw) (select vg5baabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbbbaaaba : At table 25 54 (3/8192) (1/2048) r5baabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaaba hg5baabbbbbbaaaba vg5baabbbbbbaaaba cents5baabbbbbbaaaba
noncomputable def r5baabbbbbbaaabb : Panel := {r5baabbbbbbaaab with yl := r5baabbbbbbaaab.yl.mid r5baabbbbbbaaab.yr}
noncomputable def hg5baabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaabb : SqPack.T5.Geo22.S2896a40a48d06852.fees.valid (3/8192) (1/2048) r5baabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2896a40a48d06852.valid
theorem cents5baabbbbbbaaabb : SqPack.T5.Geo22.S2896a40a48d06852.fees.pass 25 54 (select hg5baabbbbbbaaabb hw) (select vg5baabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbbbaaabb : At table 25 54 (3/8192) (1/2048) r5baabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaabb hg5baabbbbbbaaabb vg5baabbbbbbaaabb cents5baabbbbbbaaabb
theorem g5baabbbbbbaaab : At table 25 54 (3/8192) (1/2048) r5baabbbbbbaaab := cutY (region := r5baabbbbbbaaab) g5baabbbbbbaaaba g5baabbbbbbaaabb
theorem g5baabbbbbbaaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbbaaa := cutX (region := r5baabbbbbbaaa) g5baabbbbbbaaaa g5baabbbbbbaaab
noncomputable def r5baabbbbbbaab : Panel := {r5baabbbbbbaa with yl := r5baabbbbbbaa.yl.mid r5baabbbbbbaa.yr}
noncomputable def hg5baabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaab : SqPack.T5.Geo22.S9344da6e54396cc4.fees.valid (3/8192) (1/2048) r5baabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9344da6e54396cc4.valid
theorem cents5baabbbbbbaab : SqPack.T5.Geo22.S9344da6e54396cc4.fees.pass 25 54 (select hg5baabbbbbbaab hw) (select vg5baabbbbbbaab vw) = true := by decide +kernel
theorem g5baabbbbbbaab : At table 25 54 (3/8192) (1/2048) r5baabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaab hg5baabbbbbbaab vg5baabbbbbbaab cents5baabbbbbbaab
theorem g5baabbbbbbaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbbaa := cutY (region := r5baabbbbbbaa) g5baabbbbbbaaa g5baabbbbbbaab
noncomputable def r5baabbbbbbab : Panel := {r5baabbbbbba with xl := r5baabbbbbba.xl.mid r5baabbbbbba.xr}
noncomputable def r5baabbbbbbaba : Panel := {r5baabbbbbbab with yr := r5baabbbbbbab.yl.mid r5baabbbbbbab.yr}
noncomputable def r5baabbbbbbabaa : Panel := {r5baabbbbbbaba with xr := r5baabbbbbbaba.xl.mid r5baabbbbbbaba.xr}
noncomputable def r5baabbbbbbabaaa : Panel := {r5baabbbbbbabaa with yr := r5baabbbbbbabaa.yl.mid r5baabbbbbbabaa.yr}
noncomputable def hg5baabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbbbbabaaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbabaaa : SqPack.T5.Geo22.S1b1a5c1be4b44921.fees.valid (3/8192) (1/2048) r5baabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1a5c1be4b44921.valid
theorem cents5baabbbbbbabaaa : SqPack.T5.Geo22.S1b1a5c1be4b44921.fees.pass 25 54 (select hg5baabbbbbbabaaa hw) (select vg5baabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baabbbbbbabaaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbabaaa hg5baabbbbbbabaaa vg5baabbbbbbabaaa cents5baabbbbbbabaaa
noncomputable def r5baabbbbbbabaab : Panel := {r5baabbbbbbabaa with yl := r5baabbbbbbabaa.yl.mid r5baabbbbbbabaa.yr}
noncomputable def hg5baabbbbbbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5baabbbbbbabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbabaab : SqPack.T5.Geo22.S79088fa540b0ad83.fees.valid (3/8192) (1/2048) r5baabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79088fa540b0ad83.valid
theorem cents5baabbbbbbabaab : SqPack.T5.Geo22.S79088fa540b0ad83.fees.pass 25 54 (select hg5baabbbbbbabaab hw) (select vg5baabbbbbbabaab vw) = true := by decide +kernel
theorem g5baabbbbbbabaab : At table 25 54 (3/8192) (1/2048) r5baabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbabaab hg5baabbbbbbabaab vg5baabbbbbbabaab cents5baabbbbbbabaab
theorem g5baabbbbbbabaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbbabaa := cutY (region := r5baabbbbbbabaa) g5baabbbbbbabaaa g5baabbbbbbabaab
noncomputable def r5baabbbbbbabab : Panel := {r5baabbbbbbaba with xl := r5baabbbbbbaba.xl.mid r5baabbbbbbaba.xr}
noncomputable def hg5baabbbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbabab : SqPack.T5.Geo22.S5f35eb734cfbf49a.fees.valid (3/8192) (1/2048) r5baabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f35eb734cfbf49a.valid
theorem cents5baabbbbbbabab : SqPack.T5.Geo22.S5f35eb734cfbf49a.fees.pass 25 54 (select hg5baabbbbbbabab hw) (select vg5baabbbbbbabab vw) = true := by decide +kernel
theorem g5baabbbbbbabab : At table 25 54 (3/8192) (1/2048) r5baabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbabab hg5baabbbbbbabab vg5baabbbbbbabab cents5baabbbbbbabab
theorem g5baabbbbbbaba : At table 25 54 (3/8192) (1/2048) r5baabbbbbbaba := cutX (region := r5baabbbbbbaba) g5baabbbbbbabaa g5baabbbbbbabab
noncomputable def r5baabbbbbbabb : Panel := {r5baabbbbbbab with yl := r5baabbbbbbab.yl.mid r5baabbbbbbab.yr}
noncomputable def hg5baabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbabb : SqPack.T5.Geo22.S7990ce1ef7a9c07e.fees.valid (3/8192) (1/2048) r5baabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7990ce1ef7a9c07e.valid
theorem cents5baabbbbbbabb : SqPack.T5.Geo22.S7990ce1ef7a9c07e.fees.pass 25 54 (select hg5baabbbbbbabb hw) (select vg5baabbbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbbabb : At table 25 54 (3/8192) (1/2048) r5baabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbabb hg5baabbbbbbabb vg5baabbbbbbabb cents5baabbbbbbabb
theorem g5baabbbbbbab : At table 25 54 (3/8192) (1/2048) r5baabbbbbbab := cutY (region := r5baabbbbbbab) g5baabbbbbbaba g5baabbbbbbabb
theorem g5baabbbbbba : At table 25 54 (3/8192) (1/2048) r5baabbbbbba := cutX (region := r5baabbbbbba) g5baabbbbbbaa g5baabbbbbbab
noncomputable def r5baabbbbbbb : Panel := {r5baabbbbbb with yl := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def r5baabbbbbbba : Panel := {r5baabbbbbbb with xr := r5baabbbbbbb.xl.mid r5baabbbbbbb.xr}
noncomputable def r5baabbbbbbbaa : Panel := {r5baabbbbbbba with yr := r5baabbbbbbba.yl.mid r5baabbbbbbba.yr}
noncomputable def hg5baabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbaa : SqPack.T5.Geo22.S9aa902a1962d36f8.fees.valid (3/8192) (1/2048) r5baabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa902a1962d36f8.valid
theorem cents5baabbbbbbbaa : SqPack.T5.Geo22.S9aa902a1962d36f8.fees.pass 25 54 (select hg5baabbbbbbbaa hw) (select vg5baabbbbbbbaa vw) = true := by decide +kernel
theorem g5baabbbbbbbaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbaa hg5baabbbbbbbaa vg5baabbbbbbbaa cents5baabbbbbbbaa
noncomputable def r5baabbbbbbbab : Panel := {r5baabbbbbbba with yl := r5baabbbbbbba.yl.mid r5baabbbbbbba.yr}
noncomputable def r5baabbbbbbbaba : Panel := {r5baabbbbbbbab with xr := r5baabbbbbbbab.xl.mid r5baabbbbbbbab.xr}
noncomputable def r5baabbbbbbbabaa : Panel := {r5baabbbbbbbaba with yr := r5baabbbbbbbaba.yl.mid r5baabbbbbbbaba.yr}
noncomputable def hg5baabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabaa : SqPack.T5.Geo22.Sa74a76e51edaaca6.fees.valid (3/8192) (1/2048) r5baabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74a76e51edaaca6.valid
theorem cents5baabbbbbbbabaa : SqPack.T5.Geo22.Sa74a76e51edaaca6.fees.pass 25 54 (select hg5baabbbbbbbabaa hw) (select vg5baabbbbbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbbbbabaa : At table 25 54 (3/8192) (1/2048) r5baabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabaa hg5baabbbbbbbabaa vg5baabbbbbbbabaa cents5baabbbbbbbabaa
noncomputable def r5baabbbbbbbabab : Panel := {r5baabbbbbbbaba with yl := r5baabbbbbbbaba.yl.mid r5baabbbbbbbaba.yr}
noncomputable def hg5baabbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabab : SqPack.T5.Geo22.S7e07a757eb5c0a5c.fees.valid (3/8192) (1/2048) r5baabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e07a757eb5c0a5c.valid
theorem cents5baabbbbbbbabab : SqPack.T5.Geo22.S7e07a757eb5c0a5c.fees.pass 25 54 (select hg5baabbbbbbbabab hw) (select vg5baabbbbbbbabab vw) = true := by decide +kernel
theorem g5baabbbbbbbabab : At table 25 54 (3/8192) (1/2048) r5baabbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabab hg5baabbbbbbbabab vg5baabbbbbbbabab cents5baabbbbbbbabab
theorem g5baabbbbbbbaba : At table 25 54 (3/8192) (1/2048) r5baabbbbbbbaba := cutY (region := r5baabbbbbbbaba) g5baabbbbbbbabaa g5baabbbbbbbabab
noncomputable def r5baabbbbbbbabb : Panel := {r5baabbbbbbbab with xl := r5baabbbbbbbab.xl.mid r5baabbbbbbbab.xr}
noncomputable def r5baabbbbbbbabba : Panel := {r5baabbbbbbbabb with yr := r5baabbbbbbbabb.yl.mid r5baabbbbbbbabb.yr}
noncomputable def hg5baabbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabba : SqPack.T5.Geo22.Sfecbff749923348a.fees.valid (3/8192) (1/2048) r5baabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfecbff749923348a.valid
theorem cents5baabbbbbbbabba : SqPack.T5.Geo22.Sfecbff749923348a.fees.pass 25 54 (select hg5baabbbbbbbabba hw) (select vg5baabbbbbbbabba vw) = true := by decide +kernel
theorem g5baabbbbbbbabba : At table 25 54 (3/8192) (1/2048) r5baabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabba hg5baabbbbbbbabba vg5baabbbbbbbabba cents5baabbbbbbbabba
noncomputable def r5baabbbbbbbabbb : Panel := {r5baabbbbbbbabb with yl := r5baabbbbbbbabb.yl.mid r5baabbbbbbbabb.yr}
noncomputable def hg5baabbbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabbb : SqPack.T5.Geo22.Sf58aff9d82be8003.fees.valid (3/8192) (1/2048) r5baabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58aff9d82be8003.valid
theorem cents5baabbbbbbbabbb : SqPack.T5.Geo22.Sf58aff9d82be8003.fees.pass 25 54 (select hg5baabbbbbbbabbb hw) (select vg5baabbbbbbbabbb vw) = true := by decide +kernel
theorem g5baabbbbbbbabbb : At table 25 54 (3/8192) (1/2048) r5baabbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabbb hg5baabbbbbbbabbb vg5baabbbbbbbabbb cents5baabbbbbbbabbb
theorem g5baabbbbbbbabb : At table 25 54 (3/8192) (1/2048) r5baabbbbbbbabb := cutY (region := r5baabbbbbbbabb) g5baabbbbbbbabba g5baabbbbbbbabbb
theorem g5baabbbbbbbab : At table 25 54 (3/8192) (1/2048) r5baabbbbbbbab := cutX (region := r5baabbbbbbbab) g5baabbbbbbbaba g5baabbbbbbbabb
theorem g5baabbbbbbba : At table 25 54 (3/8192) (1/2048) r5baabbbbbbba := cutY (region := r5baabbbbbbba) g5baabbbbbbbaa g5baabbbbbbbab
noncomputable def r5baabbbbbbbb : Panel := {r5baabbbbbbb with xl := r5baabbbbbbb.xl.mid r5baabbbbbbb.xr}
noncomputable def hg5baabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbb : SqPack.T5.Geo22.S71c7f5f5ba8c59e3.fees.valid (3/8192) (1/2048) r5baabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c7f5f5ba8c59e3.valid
theorem cents5baabbbbbbbb : SqPack.T5.Geo22.S71c7f5f5ba8c59e3.fees.pass 25 54 (select hg5baabbbbbbbb hw) (select vg5baabbbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbbbb : At table 25 54 (3/8192) (1/2048) r5baabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbb hg5baabbbbbbbb vg5baabbbbbbbb cents5baabbbbbbbb
theorem g5baabbbbbbb : At table 25 54 (3/8192) (1/2048) r5baabbbbbbb := cutX (region := r5baabbbbbbb) g5baabbbbbbba g5baabbbbbbbb
theorem g5baabbbbbb : At table 25 54 (3/8192) (1/2048) r5baabbbbbb := cutY (region := r5baabbbbbb) g5baabbbbbba g5baabbbbbbb
theorem g5baabbbbb : At table 25 54 (3/8192) (1/2048) r5baabbbbb := cutX (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 25 54 (3/8192) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
#print axioms g5baabbbb
end SqPack.T5.Cell22.Cut25N54B0
