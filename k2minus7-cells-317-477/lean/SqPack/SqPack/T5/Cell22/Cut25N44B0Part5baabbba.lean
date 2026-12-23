import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04903
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5baabbba : Panel := {r5baabbb with xr := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with yr := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with xr := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with yr := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def hg5baabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5baabbbaaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaa : SqPack.T5.Geo22.S46da64d64f99f743.fees.valid (3/8192) (1/2048) r5baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46da64d64f99f743.valid
theorem cents5baabbbaaaa : SqPack.T5.Geo22.S46da64d64f99f743.fees.pass 25 44 (select hg5baabbbaaaa hw) (select vg5baabbbaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaa hg5baabbbaaaa vg5baabbbaaaa cents5baabbbaaaa
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with yl := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with xr := r5baabbbaaab.xl.mid r5baabbbaaab.xr}
noncomputable def r5baabbbaaabaa : Panel := {r5baabbbaaaba with yr := r5baabbbaaaba.yl.mid r5baabbbaaaba.yr}
noncomputable def hg5baabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabaa : SqPack.T5.Geo22.Sed3203ec98574348.fees.valid (3/8192) (1/2048) r5baabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3203ec98574348.valid
theorem cents5baabbbaaabaa : SqPack.T5.Geo22.Sed3203ec98574348.fees.pass 25 44 (select hg5baabbbaaabaa hw) (select vg5baabbbaaabaa vw) = true := by decide +kernel
theorem g5baabbbaaabaa : At table 25 44 (3/8192) (1/2048) r5baabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabaa hg5baabbbaaabaa vg5baabbbaaabaa cents5baabbbaaabaa
noncomputable def r5baabbbaaabab : Panel := {r5baabbbaaaba with yl := r5baabbbaaaba.yl.mid r5baabbbaaaba.yr}
noncomputable def r5baabbbaaababa : Panel := {r5baabbbaaabab with xr := r5baabbbaaabab.xl.mid r5baabbbaaabab.xr}
noncomputable def r5baabbbaaababaa : Panel := {r5baabbbaaababa with yr := r5baabbbaaababa.yl.mid r5baabbbaaababa.yr}
noncomputable def r5baabbbaaababaaa : Panel := {r5baabbbaaababaa with xr := r5baabbbaaababaa.xl.mid r5baabbbaaababaa.xr}
noncomputable def r5baabbbaaababaaaa : Panel := {r5baabbbaaababaaa with yr := r5baabbbaaababaaa.yl.mid r5baabbbaaababaaa.yr}
noncomputable def hg5baabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaaababaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababaaaa : SqPack.T5.Geo22.S1cc4ebfa46b6cc87.fees.valid (3/8192) (1/2048) r5baabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc4ebfa46b6cc87.valid
theorem cents5baabbbaaababaaaa : SqPack.T5.Geo22.S1cc4ebfa46b6cc87.fees.pass 25 44 (select hg5baabbbaaababaaaa hw) (select vg5baabbbaaababaaaa vw) = true := by decide +kernel
theorem g5baabbbaaababaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababaaaa hg5baabbbaaababaaaa vg5baabbbaaababaaaa cents5baabbbaaababaaaa
noncomputable def r5baabbbaaababaaab : Panel := {r5baabbbaaababaaa with yl := r5baabbbaaababaaa.yl.mid r5baabbbaaababaaa.yr}
noncomputable def hg5baabbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababaaab : SqPack.T5.Geo22.S586a06e3c53c8f07.fees.valid (3/8192) (1/2048) r5baabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586a06e3c53c8f07.valid
theorem cents5baabbbaaababaaab : SqPack.T5.Geo22.S586a06e3c53c8f07.fees.pass 25 44 (select hg5baabbbaaababaaab hw) (select vg5baabbbaaababaaab vw) = true := by decide +kernel
theorem g5baabbbaaababaaab : At table 25 44 (3/8192) (1/2048) r5baabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababaaab hg5baabbbaaababaaab vg5baabbbaaababaaab cents5baabbbaaababaaab
theorem g5baabbbaaababaaa : At table 25 44 (3/8192) (1/2048) r5baabbbaaababaaa := cutY (region := r5baabbbaaababaaa) g5baabbbaaababaaaa g5baabbbaaababaaab
noncomputable def r5baabbbaaababaab : Panel := {r5baabbbaaababaa with xl := r5baabbbaaababaa.xl.mid r5baabbbaaababaa.xr}
noncomputable def r5baabbbaaababaaba : Panel := {r5baabbbaaababaab with yr := r5baabbbaaababaab.yl.mid r5baabbbaaababaab.yr}
noncomputable def hg5baabbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababaaba : SqPack.T5.Geo22.S47078d489c1a2c0c.fees.valid (3/8192) (1/2048) r5baabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47078d489c1a2c0c.valid
theorem cents5baabbbaaababaaba : SqPack.T5.Geo22.S47078d489c1a2c0c.fees.pass 25 44 (select hg5baabbbaaababaaba hw) (select vg5baabbbaaababaaba vw) = true := by decide +kernel
theorem g5baabbbaaababaaba : At table 25 44 (3/8192) (1/2048) r5baabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababaaba hg5baabbbaaababaaba vg5baabbbaaababaaba cents5baabbbaaababaaba
noncomputable def r5baabbbaaababaabb : Panel := {r5baabbbaaababaab with yl := r5baabbbaaababaab.yl.mid r5baabbbaaababaab.yr}
noncomputable def hg5baabbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababaabb : SqPack.T5.Geo22.S3ec91f8c113561b8.fees.valid (3/8192) (1/2048) r5baabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec91f8c113561b8.valid
theorem cents5baabbbaaababaabb : SqPack.T5.Geo22.S3ec91f8c113561b8.fees.pass 25 44 (select hg5baabbbaaababaabb hw) (select vg5baabbbaaababaabb vw) = true := by decide +kernel
theorem g5baabbbaaababaabb : At table 25 44 (3/8192) (1/2048) r5baabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababaabb hg5baabbbaaababaabb vg5baabbbaaababaabb cents5baabbbaaababaabb
theorem g5baabbbaaababaab : At table 25 44 (3/8192) (1/2048) r5baabbbaaababaab := cutY (region := r5baabbbaaababaab) g5baabbbaaababaaba g5baabbbaaababaabb
theorem g5baabbbaaababaa : At table 25 44 (3/8192) (1/2048) r5baabbbaaababaa := cutX (region := r5baabbbaaababaa) g5baabbbaaababaaa g5baabbbaaababaab
noncomputable def r5baabbbaaababab : Panel := {r5baabbbaaababa with yl := r5baabbbaaababa.yl.mid r5baabbbaaababa.yr}
noncomputable def hg5baabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababab : SqPack.T5.Geo22.Sd1739e2df8580b80.fees.valid (3/8192) (1/2048) r5baabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1739e2df8580b80.valid
theorem cents5baabbbaaababab : SqPack.T5.Geo22.Sd1739e2df8580b80.fees.pass 25 44 (select hg5baabbbaaababab hw) (select vg5baabbbaaababab vw) = true := by decide +kernel
theorem g5baabbbaaababab : At table 25 44 (3/8192) (1/2048) r5baabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababab hg5baabbbaaababab vg5baabbbaaababab cents5baabbbaaababab
theorem g5baabbbaaababa : At table 25 44 (3/8192) (1/2048) r5baabbbaaababa := cutY (region := r5baabbbaaababa) g5baabbbaaababaa g5baabbbaaababab
noncomputable def r5baabbbaaababb : Panel := {r5baabbbaaabab with xl := r5baabbbaaabab.xl.mid r5baabbbaaabab.xr}
noncomputable def r5baabbbaaababba : Panel := {r5baabbbaaababb with yr := r5baabbbaaababb.yl.mid r5baabbbaaababb.yr}
noncomputable def hg5baabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5baabbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababba : SqPack.T5.Geo22.S70b3fed89d0f4e2e.fees.valid (3/8192) (1/2048) r5baabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b3fed89d0f4e2e.valid
theorem cents5baabbbaaababba : SqPack.T5.Geo22.S70b3fed89d0f4e2e.fees.pass 25 44 (select hg5baabbbaaababba hw) (select vg5baabbbaaababba vw) = true := by decide +kernel
theorem g5baabbbaaababba : At table 25 44 (3/8192) (1/2048) r5baabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababba hg5baabbbaaababba vg5baabbbaaababba cents5baabbbaaababba
noncomputable def r5baabbbaaababbb : Panel := {r5baabbbaaababb with yl := r5baabbbaaababb.yl.mid r5baabbbaaababb.yr}
noncomputable def hg5baabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababbb : SqPack.T5.Geo22.S2d357d1fe820f35d.fees.valid (3/8192) (1/2048) r5baabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d357d1fe820f35d.valid
theorem cents5baabbbaaababbb : SqPack.T5.Geo22.S2d357d1fe820f35d.fees.pass 25 44 (select hg5baabbbaaababbb hw) (select vg5baabbbaaababbb vw) = true := by decide +kernel
theorem g5baabbbaaababbb : At table 25 44 (3/8192) (1/2048) r5baabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababbb hg5baabbbaaababbb vg5baabbbaaababbb cents5baabbbaaababbb
theorem g5baabbbaaababb : At table 25 44 (3/8192) (1/2048) r5baabbbaaababb := cutY (region := r5baabbbaaababb) g5baabbbaaababba g5baabbbaaababbb
theorem g5baabbbaaabab : At table 25 44 (3/8192) (1/2048) r5baabbbaaabab := cutX (region := r5baabbbaaabab) g5baabbbaaababa g5baabbbaaababb
theorem g5baabbbaaaba : At table 25 44 (3/8192) (1/2048) r5baabbbaaaba := cutY (region := r5baabbbaaaba) g5baabbbaaabaa g5baabbbaaabab
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with xl := r5baabbbaaab.xl.mid r5baabbbaaab.xr}
noncomputable def r5baabbbaaabba : Panel := {r5baabbbaaabb with yr := r5baabbbaaabb.yl.mid r5baabbbaaabb.yr}
noncomputable def hg5baabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabba : SqPack.T5.Geo22.S9e599a81508d6b19.fees.valid (3/8192) (1/2048) r5baabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e599a81508d6b19.valid
theorem cents5baabbbaaabba : SqPack.T5.Geo22.S9e599a81508d6b19.fees.pass 25 44 (select hg5baabbbaaabba hw) (select vg5baabbbaaabba vw) = true := by decide +kernel
theorem g5baabbbaaabba : At table 25 44 (3/8192) (1/2048) r5baabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabba hg5baabbbaaabba vg5baabbbaaabba cents5baabbbaaabba
noncomputable def r5baabbbaaabbb : Panel := {r5baabbbaaabb with yl := r5baabbbaaabb.yl.mid r5baabbbaaabb.yr}
noncomputable def r5baabbbaaabbba : Panel := {r5baabbbaaabbb with xr := r5baabbbaaabbb.xl.mid r5baabbbaaabbb.xr}
noncomputable def r5baabbbaaabbbaa : Panel := {r5baabbbaaabbba with yr := r5baabbbaaabbba.yl.mid r5baabbbaaabbba.yr}
noncomputable def hg5baabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaa : SqPack.T5.Geo22.Scb8355b0cdb8fc99.fees.valid (3/8192) (1/2048) r5baabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8355b0cdb8fc99.valid
theorem cents5baabbbaaabbbaa : SqPack.T5.Geo22.Scb8355b0cdb8fc99.fees.pass 25 44 (select hg5baabbbaaabbbaa hw) (select vg5baabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baabbbaaabbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaa hg5baabbbaaabbbaa vg5baabbbaaabbbaa cents5baabbbaaabbbaa
noncomputable def r5baabbbaaabbbab : Panel := {r5baabbbaaabbba with yl := r5baabbbaaabbba.yl.mid r5baabbbaaabbba.yr}
noncomputable def hg5baabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbab : SqPack.T5.Geo22.Sc0d17c35b42fa26c.fees.valid (3/8192) (1/2048) r5baabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d17c35b42fa26c.valid
theorem cents5baabbbaaabbbab : SqPack.T5.Geo22.Sc0d17c35b42fa26c.fees.pass 25 44 (select hg5baabbbaaabbbab hw) (select vg5baabbbaaabbbab vw) = true := by decide +kernel
theorem g5baabbbaaabbbab : At table 25 44 (3/8192) (1/2048) r5baabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbab hg5baabbbaaabbbab vg5baabbbaaabbbab cents5baabbbaaabbbab
theorem g5baabbbaaabbba : At table 25 44 (3/8192) (1/2048) r5baabbbaaabbba := cutY (region := r5baabbbaaabbba) g5baabbbaaabbbaa g5baabbbaaabbbab
noncomputable def r5baabbbaaabbbb : Panel := {r5baabbbaaabbb with xl := r5baabbbaaabbb.xl.mid r5baabbbaaabbb.xr}
noncomputable def r5baabbbaaabbbba : Panel := {r5baabbbaaabbbb with yr := r5baabbbaaabbbb.yl.mid r5baabbbaaabbbb.yr}
noncomputable def hg5baabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbba : SqPack.T5.Geo22.S8adc44af8bec5fa2.fees.valid (3/8192) (1/2048) r5baabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8adc44af8bec5fa2.valid
theorem cents5baabbbaaabbbba : SqPack.T5.Geo22.S8adc44af8bec5fa2.fees.pass 25 44 (select hg5baabbbaaabbbba hw) (select vg5baabbbaaabbbba vw) = true := by decide +kernel
theorem g5baabbbaaabbbba : At table 25 44 (3/8192) (1/2048) r5baabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbba hg5baabbbaaabbbba vg5baabbbaaabbbba cents5baabbbaaabbbba
noncomputable def r5baabbbaaabbbbb : Panel := {r5baabbbaaabbbb with yl := r5baabbbaaabbbb.yl.mid r5baabbbaaabbbb.yr}
noncomputable def hg5baabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbbb : SqPack.T5.Geo22.S8e6ee60170df5bf7.fees.valid (3/8192) (1/2048) r5baabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6ee60170df5bf7.valid
theorem cents5baabbbaaabbbbb : SqPack.T5.Geo22.S8e6ee60170df5bf7.fees.pass 25 44 (select hg5baabbbaaabbbbb hw) (select vg5baabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baabbbaaabbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbbb hg5baabbbaaabbbbb vg5baabbbaaabbbbb cents5baabbbaaabbbbb
theorem g5baabbbaaabbbb : At table 25 44 (3/8192) (1/2048) r5baabbbaaabbbb := cutY (region := r5baabbbaaabbbb) g5baabbbaaabbbba g5baabbbaaabbbbb
theorem g5baabbbaaabbb : At table 25 44 (3/8192) (1/2048) r5baabbbaaabbb := cutX (region := r5baabbbaaabbb) g5baabbbaaabbba g5baabbbaaabbbb
theorem g5baabbbaaabb : At table 25 44 (3/8192) (1/2048) r5baabbbaaabb := cutY (region := r5baabbbaaabb) g5baabbbaaabba g5baabbbaaabbb
theorem g5baabbbaaab : At table 25 44 (3/8192) (1/2048) r5baabbbaaab := cutX (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 25 44 (3/8192) (1/2048) r5baabbbaaa := cutY (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with xl := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def r5baabbbaaba : Panel := {r5baabbbaab with yr := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def r5baabbbaabaa : Panel := {r5baabbbaaba with xr := r5baabbbaaba.xl.mid r5baabbbaaba.xr}
noncomputable def r5baabbbaabaaa : Panel := {r5baabbbaabaa with yr := r5baabbbaabaa.yl.mid r5baabbbaabaa.yr}
noncomputable def r5baabbbaabaaaa : Panel := {r5baabbbaabaaa with xr := r5baabbbaabaaa.xl.mid r5baabbbaabaaa.xr}
noncomputable def r5baabbbaabaaaaa : Panel := {r5baabbbaabaaaa with yr := r5baabbbaabaaaa.yl.mid r5baabbbaabaaaa.yr}
noncomputable def hg5baabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaa : SqPack.T5.Geo22.Sd2418e41b4f7b9b2.fees.valid (3/8192) (1/2048) r5baabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2418e41b4f7b9b2.valid
theorem cents5baabbbaabaaaaa : SqPack.T5.Geo22.Sd2418e41b4f7b9b2.fees.pass 25 44 (select hg5baabbbaabaaaaa hw) (select vg5baabbbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaa hg5baabbbaabaaaaa vg5baabbbaabaaaaa cents5baabbbaabaaaaa
noncomputable def r5baabbbaabaaaab : Panel := {r5baabbbaabaaaa with yl := r5baabbbaabaaaa.yl.mid r5baabbbaabaaaa.yr}
noncomputable def hg5baabbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaab : SqPack.T5.Geo22.S85077da4d1c931e6.fees.valid (3/8192) (1/2048) r5baabbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85077da4d1c931e6.valid
theorem cents5baabbbaabaaaab : SqPack.T5.Geo22.S85077da4d1c931e6.fees.pass 25 44 (select hg5baabbbaabaaaab hw) (select vg5baabbbaabaaaab vw) = true := by decide +kernel
theorem g5baabbbaabaaaab : At table 25 44 (3/8192) (1/2048) r5baabbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaab hg5baabbbaabaaaab vg5baabbbaabaaaab cents5baabbbaabaaaab
theorem g5baabbbaabaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbaabaaaa := cutY (region := r5baabbbaabaaaa) g5baabbbaabaaaaa g5baabbbaabaaaab
noncomputable def r5baabbbaabaaab : Panel := {r5baabbbaabaaa with xl := r5baabbbaabaaa.xl.mid r5baabbbaabaaa.xr}
noncomputable def r5baabbbaabaaaba : Panel := {r5baabbbaabaaab with yr := r5baabbbaabaaab.yl.mid r5baabbbaabaaab.yr}
noncomputable def hg5baabbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabbbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaba : SqPack.T5.Geo22.S195b61c2a0caadc5.fees.valid (3/8192) (1/2048) r5baabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195b61c2a0caadc5.valid
theorem cents5baabbbaabaaaba : SqPack.T5.Geo22.S195b61c2a0caadc5.fees.pass 25 44 (select hg5baabbbaabaaaba hw) (select vg5baabbbaabaaaba vw) = true := by decide +kernel
theorem g5baabbbaabaaaba : At table 25 44 (3/8192) (1/2048) r5baabbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaba hg5baabbbaabaaaba vg5baabbbaabaaaba cents5baabbbaabaaaba
noncomputable def r5baabbbaabaaabb : Panel := {r5baabbbaabaaab with yl := r5baabbbaabaaab.yl.mid r5baabbbaabaaab.yr}
noncomputable def hg5baabbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5baabbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaabb : SqPack.T5.Geo22.S7c98e62e48620360.fees.valid (3/8192) (1/2048) r5baabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c98e62e48620360.valid
theorem cents5baabbbaabaaabb : SqPack.T5.Geo22.S7c98e62e48620360.fees.pass 25 44 (select hg5baabbbaabaaabb hw) (select vg5baabbbaabaaabb vw) = true := by decide +kernel
theorem g5baabbbaabaaabb : At table 25 44 (3/8192) (1/2048) r5baabbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaabb hg5baabbbaabaaabb vg5baabbbaabaaabb cents5baabbbaabaaabb
theorem g5baabbbaabaaab : At table 25 44 (3/8192) (1/2048) r5baabbbaabaaab := cutY (region := r5baabbbaabaaab) g5baabbbaabaaaba g5baabbbaabaaabb
theorem g5baabbbaabaaa : At table 25 44 (3/8192) (1/2048) r5baabbbaabaaa := cutX (region := r5baabbbaabaaa) g5baabbbaabaaaa g5baabbbaabaaab
noncomputable def r5baabbbaabaab : Panel := {r5baabbbaabaa with yl := r5baabbbaabaa.yl.mid r5baabbbaabaa.yr}
noncomputable def hg5baabbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaab : SqPack.T5.Geo22.S858e380f86d38aba.fees.valid (3/8192) (1/2048) r5baabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858e380f86d38aba.valid
theorem cents5baabbbaabaab : SqPack.T5.Geo22.S858e380f86d38aba.fees.pass 25 44 (select hg5baabbbaabaab hw) (select vg5baabbbaabaab vw) = true := by decide +kernel
theorem g5baabbbaabaab : At table 25 44 (3/8192) (1/2048) r5baabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaab hg5baabbbaabaab vg5baabbbaabaab cents5baabbbaabaab
theorem g5baabbbaabaa : At table 25 44 (3/8192) (1/2048) r5baabbbaabaa := cutY (region := r5baabbbaabaa) g5baabbbaabaaa g5baabbbaabaab
noncomputable def r5baabbbaabab : Panel := {r5baabbbaaba with xl := r5baabbbaaba.xl.mid r5baabbbaaba.xr}
noncomputable def r5baabbbaababa : Panel := {r5baabbbaabab with yr := r5baabbbaabab.yl.mid r5baabbbaabab.yr}
noncomputable def hg5baabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5baabbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaababa : SqPack.T5.Geo22.S21cddb38d867e493.fees.valid (3/8192) (1/2048) r5baabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21cddb38d867e493.valid
theorem cents5baabbbaababa : SqPack.T5.Geo22.S21cddb38d867e493.fees.pass 25 44 (select hg5baabbbaababa hw) (select vg5baabbbaababa vw) = true := by decide +kernel
theorem g5baabbbaababa : At table 25 44 (3/8192) (1/2048) r5baabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaababa hg5baabbbaababa vg5baabbbaababa cents5baabbbaababa
noncomputable def r5baabbbaababb : Panel := {r5baabbbaabab with yl := r5baabbbaabab.yl.mid r5baabbbaabab.yr}
noncomputable def hg5baabbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaababb : SqPack.T5.Geo22.S59fc4a07f067d626.fees.valid (3/8192) (1/2048) r5baabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fc4a07f067d626.valid
theorem cents5baabbbaababb : SqPack.T5.Geo22.S59fc4a07f067d626.fees.pass 25 44 (select hg5baabbbaababb hw) (select vg5baabbbaababb vw) = true := by decide +kernel
theorem g5baabbbaababb : At table 25 44 (3/8192) (1/2048) r5baabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaababb hg5baabbbaababb vg5baabbbaababb cents5baabbbaababb
theorem g5baabbbaabab : At table 25 44 (3/8192) (1/2048) r5baabbbaabab := cutY (region := r5baabbbaabab) g5baabbbaababa g5baabbbaababb
theorem g5baabbbaaba : At table 25 44 (3/8192) (1/2048) r5baabbbaaba := cutX (region := r5baabbbaaba) g5baabbbaabaa g5baabbbaabab
noncomputable def r5baabbbaabb : Panel := {r5baabbbaab with yl := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def r5baabbbaabba : Panel := {r5baabbbaabb with xr := r5baabbbaabb.xl.mid r5baabbbaabb.xr}
noncomputable def r5baabbbaabbaa : Panel := {r5baabbbaabba with yr := r5baabbbaabba.yl.mid r5baabbbaabba.yr}
noncomputable def hg5baabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaa : SqPack.T5.Geo22.S0476698385776c0b.fees.valid (3/8192) (1/2048) r5baabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0476698385776c0b.valid
theorem cents5baabbbaabbaa : SqPack.T5.Geo22.S0476698385776c0b.fees.pass 25 44 (select hg5baabbbaabbaa hw) (select vg5baabbbaabbaa vw) = true := by decide +kernel
theorem g5baabbbaabbaa : At table 25 44 (3/8192) (1/2048) r5baabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaa hg5baabbbaabbaa vg5baabbbaabbaa cents5baabbbaabbaa
noncomputable def r5baabbbaabbab : Panel := {r5baabbbaabba with yl := r5baabbbaabba.yl.mid r5baabbbaabba.yr}
noncomputable def r5baabbbaabbaba : Panel := {r5baabbbaabbab with xr := r5baabbbaabbab.xl.mid r5baabbbaabbab.xr}
noncomputable def r5baabbbaabbabaa : Panel := {r5baabbbaabbaba with yr := r5baabbbaabbaba.yl.mid r5baabbbaabbaba.yr}
noncomputable def hg5baabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabaa : SqPack.T5.Geo22.S9f80aecdc251dbd8.fees.valid (3/8192) (1/2048) r5baabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f80aecdc251dbd8.valid
theorem cents5baabbbaabbabaa : SqPack.T5.Geo22.S9f80aecdc251dbd8.fees.pass 25 44 (select hg5baabbbaabbabaa hw) (select vg5baabbbaabbabaa vw) = true := by decide +kernel
theorem g5baabbbaabbabaa : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabaa hg5baabbbaabbabaa vg5baabbbaabbabaa cents5baabbbaabbabaa
noncomputable def r5baabbbaabbabab : Panel := {r5baabbbaabbaba with yl := r5baabbbaabbaba.yl.mid r5baabbbaabbaba.yr}
noncomputable def hg5baabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5baabbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabab : SqPack.T5.Geo22.Sf1a363c4e8e4897c.fees.valid (3/8192) (1/2048) r5baabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a363c4e8e4897c.valid
theorem cents5baabbbaabbabab : SqPack.T5.Geo22.Sf1a363c4e8e4897c.fees.pass 25 44 (select hg5baabbbaabbabab hw) (select vg5baabbbaabbabab vw) = true := by decide +kernel
theorem g5baabbbaabbabab : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabab hg5baabbbaabbabab vg5baabbbaabbabab cents5baabbbaabbabab
theorem g5baabbbaabbaba : At table 25 44 (3/8192) (1/2048) r5baabbbaabbaba := cutY (region := r5baabbbaabbaba) g5baabbbaabbabaa g5baabbbaabbabab
noncomputable def r5baabbbaabbabb : Panel := {r5baabbbaabbab with xl := r5baabbbaabbab.xl.mid r5baabbbaabbab.xr}
noncomputable def r5baabbbaabbabba : Panel := {r5baabbbaabbabb with yr := r5baabbbaabbabb.yl.mid r5baabbbaabbabb.yr}
noncomputable def hg5baabbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabba : SqPack.T5.Geo22.S488fd4c206ff8862.fees.valid (3/8192) (1/2048) r5baabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488fd4c206ff8862.valid
theorem cents5baabbbaabbabba : SqPack.T5.Geo22.S488fd4c206ff8862.fees.pass 25 44 (select hg5baabbbaabbabba hw) (select vg5baabbbaabbabba vw) = true := by decide +kernel
theorem g5baabbbaabbabba : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabba hg5baabbbaabbabba vg5baabbbaabbabba cents5baabbbaabbabba
noncomputable def r5baabbbaabbabbb : Panel := {r5baabbbaabbabb with yl := r5baabbbaabbabb.yl.mid r5baabbbaabbabb.yr}
noncomputable def r5baabbbaabbabbba : Panel := {r5baabbbaabbabbb with xr := r5baabbbaabbabbb.xl.mid r5baabbbaabbabbb.xr}
noncomputable def r5baabbbaabbabbbaa : Panel := {r5baabbbaabbabbba with yr := r5baabbbaabbabbba.yl.mid r5baabbbaabbabbba.yr}
noncomputable def hg5baabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbaa : SqPack.T5.Geo22.Se2c8514634c6fe5b.fees.valid (3/8192) (1/2048) r5baabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c8514634c6fe5b.valid
theorem cents5baabbbaabbabbbaa : SqPack.T5.Geo22.Se2c8514634c6fe5b.fees.pass 25 44 (select hg5baabbbaabbabbbaa hw) (select vg5baabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5baabbbaabbabbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbaa hg5baabbbaabbabbbaa vg5baabbbaabbabbbaa cents5baabbbaabbabbbaa
noncomputable def r5baabbbaabbabbbab : Panel := {r5baabbbaabbabbba with yl := r5baabbbaabbabbba.yl.mid r5baabbbaabbabbba.yr}
noncomputable def hg5baabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbab : SqPack.T5.Geo22.Sf07454f8b5b90366.fees.valid (3/8192) (1/2048) r5baabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf07454f8b5b90366.valid
theorem cents5baabbbaabbabbbab : SqPack.T5.Geo22.Sf07454f8b5b90366.fees.pass 25 44 (select hg5baabbbaabbabbbab hw) (select vg5baabbbaabbabbbab vw) = true := by decide +kernel
theorem g5baabbbaabbabbbab : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbab hg5baabbbaabbabbbab vg5baabbbaabbabbbab cents5baabbbaabbabbbab
theorem g5baabbbaabbabbba : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabbba := cutY (region := r5baabbbaabbabbba) g5baabbbaabbabbbaa g5baabbbaabbabbbab
noncomputable def r5baabbbaabbabbbb : Panel := {r5baabbbaabbabbb with xl := r5baabbbaabbabbb.xl.mid r5baabbbaabbabbb.xr}
noncomputable def r5baabbbaabbabbbba : Panel := {r5baabbbaabbabbbb with yr := r5baabbbaabbabbbb.yl.mid r5baabbbaabbabbbb.yr}
noncomputable def hg5baabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbba : SqPack.T5.Geo22.S2e3d10c8ac585b59.fees.valid (3/8192) (1/2048) r5baabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3d10c8ac585b59.valid
theorem cents5baabbbaabbabbbba : SqPack.T5.Geo22.S2e3d10c8ac585b59.fees.pass 25 44 (select hg5baabbbaabbabbbba hw) (select vg5baabbbaabbabbbba vw) = true := by decide +kernel
theorem g5baabbbaabbabbbba : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbba hg5baabbbaabbabbbba vg5baabbbaabbabbbba cents5baabbbaabbabbbba
noncomputable def r5baabbbaabbabbbbb : Panel := {r5baabbbaabbabbbb with yl := r5baabbbaabbabbbb.yl.mid r5baabbbaabbabbbb.yr}
noncomputable def hg5baabbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbbb : SqPack.T5.Geo22.Scf2f20c7cd4f0bc8.fees.valid (3/8192) (1/2048) r5baabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2f20c7cd4f0bc8.valid
theorem cents5baabbbaabbabbbbb : SqPack.T5.Geo22.Scf2f20c7cd4f0bc8.fees.pass 25 44 (select hg5baabbbaabbabbbbb hw) (select vg5baabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5baabbbaabbabbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbbb hg5baabbbaabbabbbbb vg5baabbbaabbabbbbb cents5baabbbaabbabbbbb
theorem g5baabbbaabbabbbb : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabbbb := cutY (region := r5baabbbaabbabbbb) g5baabbbaabbabbbba g5baabbbaabbabbbbb
theorem g5baabbbaabbabbb : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabbb := cutX (region := r5baabbbaabbabbb) g5baabbbaabbabbba g5baabbbaabbabbbb
theorem g5baabbbaabbabb : At table 25 44 (3/8192) (1/2048) r5baabbbaabbabb := cutY (region := r5baabbbaabbabb) g5baabbbaabbabba g5baabbbaabbabbb
theorem g5baabbbaabbab : At table 25 44 (3/8192) (1/2048) r5baabbbaabbab := cutX (region := r5baabbbaabbab) g5baabbbaabbaba g5baabbbaabbabb
theorem g5baabbbaabba : At table 25 44 (3/8192) (1/2048) r5baabbbaabba := cutY (region := r5baabbbaabba) g5baabbbaabbaa g5baabbbaabbab
noncomputable def r5baabbbaabbb : Panel := {r5baabbbaabb with xl := r5baabbbaabb.xl.mid r5baabbbaabb.xr}
noncomputable def hg5baabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5baabbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbb : SqPack.T5.Geo22.S42aaaa3767306b24.fees.valid (3/8192) (1/2048) r5baabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42aaaa3767306b24.valid
theorem cents5baabbbaabbb : SqPack.T5.Geo22.S42aaaa3767306b24.fees.pass 25 44 (select hg5baabbbaabbb hw) (select vg5baabbbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbb : At table 25 44 (3/8192) (1/2048) r5baabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbb hg5baabbbaabbb vg5baabbbaabbb cents5baabbbaabbb
theorem g5baabbbaabb : At table 25 44 (3/8192) (1/2048) r5baabbbaabb := cutX (region := r5baabbbaabb) g5baabbbaabba g5baabbbaabbb
theorem g5baabbbaab : At table 25 44 (3/8192) (1/2048) r5baabbbaab := cutY (region := r5baabbbaab) g5baabbbaaba g5baabbbaabb
theorem g5baabbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbaa := cutX (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with yl := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with xr := r5baabbbab.xl.mid r5baabbbab.xr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with yr := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def hg5baabbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaa : SqPack.T5.Geo22.Sccf065f2ba11a902.fees.valid (3/8192) (1/2048) r5baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf065f2ba11a902.valid
theorem cents5baabbbabaa : SqPack.T5.Geo22.Sccf065f2ba11a902.fees.pass 25 44 (select hg5baabbbabaa hw) (select vg5baabbbabaa vw) = true := by decide +kernel
theorem g5baabbbabaa : At table 25 44 (3/8192) (1/2048) r5baabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaa hg5baabbbabaa vg5baabbbabaa cents5baabbbabaa
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with yl := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with xr := r5baabbbabab.xl.mid r5baabbbabab.xr}
noncomputable def r5baabbbababaa : Panel := {r5baabbbababa with yr := r5baabbbababa.yl.mid r5baabbbababa.yr}
noncomputable def r5baabbbababaaa : Panel := {r5baabbbababaa with xr := r5baabbbababaa.xl.mid r5baabbbababaa.xr}
noncomputable def r5baabbbababaaaa : Panel := {r5baabbbababaaa with yr := r5baabbbababaaa.yl.mid r5baabbbababaaa.yr}
noncomputable def hg5baabbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaaa : SqPack.T5.Geo22.Sba1d6469989ba472.fees.valid (3/8192) (1/2048) r5baabbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1d6469989ba472.valid
theorem cents5baabbbababaaaa : SqPack.T5.Geo22.Sba1d6469989ba472.fees.pass 25 44 (select hg5baabbbababaaaa hw) (select vg5baabbbababaaaa vw) = true := by decide +kernel
theorem g5baabbbababaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaaa hg5baabbbababaaaa vg5baabbbababaaaa cents5baabbbababaaaa
noncomputable def r5baabbbababaaab : Panel := {r5baabbbababaaa with yl := r5baabbbababaaa.yl.mid r5baabbbababaaa.yr}
noncomputable def hg5baabbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaab : SqPack.T5.Geo22.Sddcf92e25af41cc2.fees.valid (3/8192) (1/2048) r5baabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcf92e25af41cc2.valid
theorem cents5baabbbababaaab : SqPack.T5.Geo22.Sddcf92e25af41cc2.fees.pass 25 44 (select hg5baabbbababaaab hw) (select vg5baabbbababaaab vw) = true := by decide +kernel
theorem g5baabbbababaaab : At table 25 44 (3/8192) (1/2048) r5baabbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaab hg5baabbbababaaab vg5baabbbababaaab cents5baabbbababaaab
theorem g5baabbbababaaa : At table 25 44 (3/8192) (1/2048) r5baabbbababaaa := cutY (region := r5baabbbababaaa) g5baabbbababaaaa g5baabbbababaaab
noncomputable def r5baabbbababaab : Panel := {r5baabbbababaa with xl := r5baabbbababaa.xl.mid r5baabbbababaa.xr}
noncomputable def r5baabbbababaaba : Panel := {r5baabbbababaab with yr := r5baabbbababaab.yl.mid r5baabbbababaab.yr}
noncomputable def hg5baabbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaba : SqPack.T5.Geo22.S75cf6d938c4b3e76.fees.valid (3/8192) (1/2048) r5baabbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75cf6d938c4b3e76.valid
theorem cents5baabbbababaaba : SqPack.T5.Geo22.S75cf6d938c4b3e76.fees.pass 25 44 (select hg5baabbbababaaba hw) (select vg5baabbbababaaba vw) = true := by decide +kernel
theorem g5baabbbababaaba : At table 25 44 (3/8192) (1/2048) r5baabbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaba hg5baabbbababaaba vg5baabbbababaaba cents5baabbbababaaba
noncomputable def r5baabbbababaabb : Panel := {r5baabbbababaab with yl := r5baabbbababaab.yl.mid r5baabbbababaab.yr}
noncomputable def hg5baabbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaabb : SqPack.T5.Geo22.S0f258fe9954bbcfb.fees.valid (3/8192) (1/2048) r5baabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f258fe9954bbcfb.valid
theorem cents5baabbbababaabb : SqPack.T5.Geo22.S0f258fe9954bbcfb.fees.pass 25 44 (select hg5baabbbababaabb hw) (select vg5baabbbababaabb vw) = true := by decide +kernel
theorem g5baabbbababaabb : At table 25 44 (3/8192) (1/2048) r5baabbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaabb hg5baabbbababaabb vg5baabbbababaabb cents5baabbbababaabb
theorem g5baabbbababaab : At table 25 44 (3/8192) (1/2048) r5baabbbababaab := cutY (region := r5baabbbababaab) g5baabbbababaaba g5baabbbababaabb
theorem g5baabbbababaa : At table 25 44 (3/8192) (1/2048) r5baabbbababaa := cutX (region := r5baabbbababaa) g5baabbbababaaa g5baabbbababaab
noncomputable def r5baabbbababab : Panel := {r5baabbbababa with yl := r5baabbbababa.yl.mid r5baabbbababa.yr}
noncomputable def hg5baabbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababab : SqPack.T5.Geo22.S89dfb683306ca7b4.fees.valid (3/8192) (1/2048) r5baabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89dfb683306ca7b4.valid
theorem cents5baabbbababab : SqPack.T5.Geo22.S89dfb683306ca7b4.fees.pass 25 44 (select hg5baabbbababab hw) (select vg5baabbbababab vw) = true := by decide +kernel
theorem g5baabbbababab : At table 25 44 (3/8192) (1/2048) r5baabbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababab hg5baabbbababab vg5baabbbababab cents5baabbbababab
theorem g5baabbbababa : At table 25 44 (3/8192) (1/2048) r5baabbbababa := cutY (region := r5baabbbababa) g5baabbbababaa g5baabbbababab
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with xl := r5baabbbabab.xl.mid r5baabbbabab.xr}
noncomputable def r5baabbbababba : Panel := {r5baabbbababb with yr := r5baabbbababb.yl.mid r5baabbbababb.yr}
noncomputable def r5baabbbababbaa : Panel := {r5baabbbababba with xr := r5baabbbababba.xl.mid r5baabbbababba.xr}
noncomputable def r5baabbbababbaaa : Panel := {r5baabbbababbaa with yr := r5baabbbababbaa.yl.mid r5baabbbababbaa.yr}
noncomputable def hg5baabbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaa : SqPack.T5.Geo22.Sb55eaa9d0a30fd27.fees.valid (3/8192) (1/2048) r5baabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55eaa9d0a30fd27.valid
theorem cents5baabbbababbaaa : SqPack.T5.Geo22.Sb55eaa9d0a30fd27.fees.pass 25 44 (select hg5baabbbababbaaa hw) (select vg5baabbbababbaaa vw) = true := by decide +kernel
theorem g5baabbbababbaaa : At table 25 44 (3/8192) (1/2048) r5baabbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaa hg5baabbbababbaaa vg5baabbbababbaaa cents5baabbbababbaaa
noncomputable def r5baabbbababbaab : Panel := {r5baabbbababbaa with yl := r5baabbbababbaa.yl.mid r5baabbbababbaa.yr}
noncomputable def r5baabbbababbaaba : Panel := {r5baabbbababbaab with xr := r5baabbbababbaab.xl.mid r5baabbbababbaab.xr}
noncomputable def hg5baabbbababbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbaaba : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaba : SqPack.T5.Geo22.S4bd82bda8b5fb0b8.fees.valid (3/8192) (1/2048) r5baabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bd82bda8b5fb0b8.valid
theorem cents5baabbbababbaaba : SqPack.T5.Geo22.S4bd82bda8b5fb0b8.fees.pass 25 44 (select hg5baabbbababbaaba hw) (select vg5baabbbababbaaba vw) = true := by decide +kernel
theorem g5baabbbababbaaba : At table 25 44 (3/8192) (1/2048) r5baabbbababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaba hg5baabbbababbaaba vg5baabbbababbaaba cents5baabbbababbaaba
noncomputable def r5baabbbababbaabb : Panel := {r5baabbbababbaab with xl := r5baabbbababbaab.xl.mid r5baabbbababbaab.xr}
noncomputable def r5baabbbababbaabba : Panel := {r5baabbbababbaabb with yr := r5baabbbababbaabb.yl.mid r5baabbbababbaabb.yr}
noncomputable def hg5baabbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaabba : SqPack.T5.Geo22.S9a566631585fd8f1.fees.valid (3/8192) (1/2048) r5baabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a566631585fd8f1.valid
theorem cents5baabbbababbaabba : SqPack.T5.Geo22.S9a566631585fd8f1.fees.pass 25 44 (select hg5baabbbababbaabba hw) (select vg5baabbbababbaabba vw) = true := by decide +kernel
theorem g5baabbbababbaabba : At table 25 44 (3/8192) (1/2048) r5baabbbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaabba hg5baabbbababbaabba vg5baabbbababbaabba cents5baabbbababbaabba
noncomputable def r5baabbbababbaabbb : Panel := {r5baabbbababbaabb with yl := r5baabbbababbaabb.yl.mid r5baabbbababbaabb.yr}
noncomputable def hg5baabbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaabbb : SqPack.T5.Geo22.S225cfec9064d34f4.fees.valid (3/8192) (1/2048) r5baabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S225cfec9064d34f4.valid
theorem cents5baabbbababbaabbb : SqPack.T5.Geo22.S225cfec9064d34f4.fees.pass 25 44 (select hg5baabbbababbaabbb hw) (select vg5baabbbababbaabbb vw) = true := by decide +kernel
theorem g5baabbbababbaabbb : At table 25 44 (3/8192) (1/2048) r5baabbbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaabbb hg5baabbbababbaabbb vg5baabbbababbaabbb cents5baabbbababbaabbb
theorem g5baabbbababbaabb : At table 25 44 (3/8192) (1/2048) r5baabbbababbaabb := cutY (region := r5baabbbababbaabb) g5baabbbababbaabba g5baabbbababbaabbb
theorem g5baabbbababbaab : At table 25 44 (3/8192) (1/2048) r5baabbbababbaab := cutX (region := r5baabbbababbaab) g5baabbbababbaaba g5baabbbababbaabb
theorem g5baabbbababbaa : At table 25 44 (3/8192) (1/2048) r5baabbbababbaa := cutY (region := r5baabbbababbaa) g5baabbbababbaaa g5baabbbababbaab
noncomputable def r5baabbbababbab : Panel := {r5baabbbababba with xl := r5baabbbababba.xl.mid r5baabbbababba.xr}
noncomputable def r5baabbbababbaba : Panel := {r5baabbbababbab with yr := r5baabbbababbab.yl.mid r5baabbbababbab.yr}
noncomputable def hg5baabbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaba : SqPack.T5.Geo22.S017c93a07a98396a.fees.valid (3/8192) (1/2048) r5baabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017c93a07a98396a.valid
theorem cents5baabbbababbaba : SqPack.T5.Geo22.S017c93a07a98396a.fees.pass 25 44 (select hg5baabbbababbaba hw) (select vg5baabbbababbaba vw) = true := by decide +kernel
theorem g5baabbbababbaba : At table 25 44 (3/8192) (1/2048) r5baabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaba hg5baabbbababbaba vg5baabbbababbaba cents5baabbbababbaba
noncomputable def r5baabbbababbabb : Panel := {r5baabbbababbab with yl := r5baabbbababbab.yl.mid r5baabbbababbab.yr}
noncomputable def r5baabbbababbabba : Panel := {r5baabbbababbabb with xr := r5baabbbababbabb.xl.mid r5baabbbababbabb.xr}
noncomputable def r5baabbbababbabbaa : Panel := {r5baabbbababbabba with yr := r5baabbbababbabba.yl.mid r5baabbbababbabba.yr}
noncomputable def hg5baabbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbabbaa : SqPack.T5.Geo22.S19721dd71dd96ba1.fees.valid (3/8192) (1/2048) r5baabbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19721dd71dd96ba1.valid
theorem cents5baabbbababbabbaa : SqPack.T5.Geo22.S19721dd71dd96ba1.fees.pass 25 44 (select hg5baabbbababbabbaa hw) (select vg5baabbbababbabbaa vw) = true := by decide +kernel
theorem g5baabbbababbabbaa : At table 25 44 (3/8192) (1/2048) r5baabbbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbabbaa hg5baabbbababbabbaa vg5baabbbababbabbaa cents5baabbbababbabbaa
noncomputable def r5baabbbababbabbab : Panel := {r5baabbbababbabba with yl := r5baabbbababbabba.yl.mid r5baabbbababbabba.yr}
noncomputable def hg5baabbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbabbab : SqPack.T5.Geo22.S0a43a82523b2082e.fees.valid (3/8192) (1/2048) r5baabbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a43a82523b2082e.valid
theorem cents5baabbbababbabbab : SqPack.T5.Geo22.S0a43a82523b2082e.fees.pass 25 44 (select hg5baabbbababbabbab hw) (select vg5baabbbababbabbab vw) = true := by decide +kernel
theorem g5baabbbababbabbab : At table 25 44 (3/8192) (1/2048) r5baabbbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbabbab hg5baabbbababbabbab vg5baabbbababbabbab cents5baabbbababbabbab
theorem g5baabbbababbabba : At table 25 44 (3/8192) (1/2048) r5baabbbababbabba := cutY (region := r5baabbbababbabba) g5baabbbababbabbaa g5baabbbababbabbab
noncomputable def r5baabbbababbabbb : Panel := {r5baabbbababbabb with xl := r5baabbbababbabb.xl.mid r5baabbbababbabb.xr}
noncomputable def r5baabbbababbabbba : Panel := {r5baabbbababbabbb with yr := r5baabbbababbabbb.yl.mid r5baabbbababbabbb.yr}
noncomputable def hg5baabbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbabbba : SqPack.T5.Geo22.S120882517e2deb17.fees.valid (3/8192) (1/2048) r5baabbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S120882517e2deb17.valid
theorem cents5baabbbababbabbba : SqPack.T5.Geo22.S120882517e2deb17.fees.pass 25 44 (select hg5baabbbababbabbba hw) (select vg5baabbbababbabbba vw) = true := by decide +kernel
theorem g5baabbbababbabbba : At table 25 44 (3/8192) (1/2048) r5baabbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbabbba hg5baabbbababbabbba vg5baabbbababbabbba cents5baabbbababbabbba
noncomputable def r5baabbbababbabbbb : Panel := {r5baabbbababbabbb with yl := r5baabbbababbabbb.yl.mid r5baabbbababbabbb.yr}
noncomputable def hg5baabbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbabbbb : SqPack.T5.Geo22.Sf746cb9bb4295192.fees.valid (3/8192) (1/2048) r5baabbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf746cb9bb4295192.valid
theorem cents5baabbbababbabbbb : SqPack.T5.Geo22.Sf746cb9bb4295192.fees.pass 25 44 (select hg5baabbbababbabbbb hw) (select vg5baabbbababbabbbb vw) = true := by decide +kernel
theorem g5baabbbababbabbbb : At table 25 44 (3/8192) (1/2048) r5baabbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbabbbb hg5baabbbababbabbbb vg5baabbbababbabbbb cents5baabbbababbabbbb
theorem g5baabbbababbabbb : At table 25 44 (3/8192) (1/2048) r5baabbbababbabbb := cutY (region := r5baabbbababbabbb) g5baabbbababbabbba g5baabbbababbabbbb
theorem g5baabbbababbabb : At table 25 44 (3/8192) (1/2048) r5baabbbababbabb := cutX (region := r5baabbbababbabb) g5baabbbababbabba g5baabbbababbabbb
theorem g5baabbbababbab : At table 25 44 (3/8192) (1/2048) r5baabbbababbab := cutY (region := r5baabbbababbab) g5baabbbababbaba g5baabbbababbabb
theorem g5baabbbababba : At table 25 44 (3/8192) (1/2048) r5baabbbababba := cutX (region := r5baabbbababba) g5baabbbababbaa g5baabbbababbab
noncomputable def r5baabbbababbb : Panel := {r5baabbbababb with yl := r5baabbbababb.yl.mid r5baabbbababb.yr}
noncomputable def hg5baabbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbb : SqPack.T5.Geo22.S09e0bdaae632958d.fees.valid (3/8192) (1/2048) r5baabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e0bdaae632958d.valid
theorem cents5baabbbababbb : SqPack.T5.Geo22.S09e0bdaae632958d.fees.pass 25 44 (select hg5baabbbababbb hw) (select vg5baabbbababbb vw) = true := by decide +kernel
theorem g5baabbbababbb : At table 25 44 (3/8192) (1/2048) r5baabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbb hg5baabbbababbb vg5baabbbababbb cents5baabbbababbb
theorem g5baabbbababb : At table 25 44 (3/8192) (1/2048) r5baabbbababb := cutY (region := r5baabbbababb) g5baabbbababba g5baabbbababbb
theorem g5baabbbabab : At table 25 44 (3/8192) (1/2048) r5baabbbabab := cutX (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 25 44 (3/8192) (1/2048) r5baabbbaba := cutY (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with xl := r5baabbbab.xl.mid r5baabbbab.xr}
noncomputable def r5baabbbabba : Panel := {r5baabbbabb with yr := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def hg5baabbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabba : SqPack.T5.Geo22.Se1b80a3c298b47d9.fees.valid (3/8192) (1/2048) r5baabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b80a3c298b47d9.valid
theorem cents5baabbbabba : SqPack.T5.Geo22.Se1b80a3c298b47d9.fees.pass 25 44 (select hg5baabbbabba hw) (select vg5baabbbabba vw) = true := by decide +kernel
theorem g5baabbbabba : At table 25 44 (3/8192) (1/2048) r5baabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabba hg5baabbbabba vg5baabbbabba cents5baabbbabba
noncomputable def r5baabbbabbb : Panel := {r5baabbbabb with yl := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def r5baabbbabbba : Panel := {r5baabbbabbb with xr := r5baabbbabbb.xl.mid r5baabbbabbb.xr}
noncomputable def r5baabbbabbbaa : Panel := {r5baabbbabbba with yr := r5baabbbabbba.yl.mid r5baabbbabbba.yr}
noncomputable def r5baabbbabbbaaa : Panel := {r5baabbbabbbaa with xr := r5baabbbabbbaa.xl.mid r5baabbbabbbaa.xr}
noncomputable def r5baabbbabbbaaaa : Panel := {r5baabbbabbbaaa with yr := r5baabbbabbbaaa.yl.mid r5baabbbabbbaaa.yr}
noncomputable def hg5baabbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbaaaa : SqPack.T5.Geo22.S770535296df784d9.fees.valid (3/8192) (1/2048) r5baabbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770535296df784d9.valid
theorem cents5baabbbabbbaaaa : SqPack.T5.Geo22.S770535296df784d9.fees.pass 25 44 (select hg5baabbbabbbaaaa hw) (select vg5baabbbabbbaaaa vw) = true := by decide +kernel
theorem g5baabbbabbbaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbaaaa hg5baabbbabbbaaaa vg5baabbbabbbaaaa cents5baabbbabbbaaaa
noncomputable def r5baabbbabbbaaab : Panel := {r5baabbbabbbaaa with yl := r5baabbbabbbaaa.yl.mid r5baabbbabbbaaa.yr}
noncomputable def r5baabbbabbbaaaba : Panel := {r5baabbbabbbaaab with xr := r5baabbbabbbaaab.xl.mid r5baabbbabbbaaab.xr}
noncomputable def r5baabbbabbbaaabaa : Panel := {r5baabbbabbbaaaba with yr := r5baabbbabbbaaaba.yl.mid r5baabbbabbbaaaba.yr}
noncomputable def hg5baabbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbaaabaa : SqPack.T5.Geo22.Sc9f7dce57d1112da.fees.valid (3/8192) (1/2048) r5baabbbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9f7dce57d1112da.valid
theorem cents5baabbbabbbaaabaa : SqPack.T5.Geo22.Sc9f7dce57d1112da.fees.pass 25 44 (select hg5baabbbabbbaaabaa hw) (select vg5baabbbabbbaaabaa vw) = true := by decide +kernel
theorem g5baabbbabbbaaabaa : At table 25 44 (3/8192) (1/2048) r5baabbbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbaaabaa hg5baabbbabbbaaabaa vg5baabbbabbbaaabaa cents5baabbbabbbaaabaa
noncomputable def r5baabbbabbbaaabab : Panel := {r5baabbbabbbaaaba with yl := r5baabbbabbbaaaba.yl.mid r5baabbbabbbaaaba.yr}
noncomputable def hg5baabbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbaaabab : SqPack.T5.Geo22.S35d4a965a5ee900e.fees.valid (3/8192) (1/2048) r5baabbbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d4a965a5ee900e.valid
theorem cents5baabbbabbbaaabab : SqPack.T5.Geo22.S35d4a965a5ee900e.fees.pass 25 44 (select hg5baabbbabbbaaabab hw) (select vg5baabbbabbbaaabab vw) = true := by decide +kernel
theorem g5baabbbabbbaaabab : At table 25 44 (3/8192) (1/2048) r5baabbbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbaaabab hg5baabbbabbbaaabab vg5baabbbabbbaaabab cents5baabbbabbbaaabab
theorem g5baabbbabbbaaaba : At table 25 44 (3/8192) (1/2048) r5baabbbabbbaaaba := cutY (region := r5baabbbabbbaaaba) g5baabbbabbbaaabaa g5baabbbabbbaaabab
noncomputable def r5baabbbabbbaaabb : Panel := {r5baabbbabbbaaab with xl := r5baabbbabbbaaab.xl.mid r5baabbbabbbaaab.xr}
noncomputable def hg5baabbbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbaaabb : SqPack.T5.Geo22.Sebf863d0e53e78b0.fees.valid (3/8192) (1/2048) r5baabbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf863d0e53e78b0.valid
theorem cents5baabbbabbbaaabb : SqPack.T5.Geo22.Sebf863d0e53e78b0.fees.pass 25 44 (select hg5baabbbabbbaaabb hw) (select vg5baabbbabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbabbbaaabb : At table 25 44 (3/8192) (1/2048) r5baabbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbaaabb hg5baabbbabbbaaabb vg5baabbbabbbaaabb cents5baabbbabbbaaabb
theorem g5baabbbabbbaaab : At table 25 44 (3/8192) (1/2048) r5baabbbabbbaaab := cutX (region := r5baabbbabbbaaab) g5baabbbabbbaaaba g5baabbbabbbaaabb
theorem g5baabbbabbbaaa : At table 25 44 (3/8192) (1/2048) r5baabbbabbbaaa := cutY (region := r5baabbbabbbaaa) g5baabbbabbbaaaa g5baabbbabbbaaab
noncomputable def r5baabbbabbbaab : Panel := {r5baabbbabbbaa with xl := r5baabbbabbbaa.xl.mid r5baabbbabbbaa.xr}
noncomputable def hg5baabbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbaab : SqPack.T5.Geo22.S1e677d75ceabc256.fees.valid (3/8192) (1/2048) r5baabbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e677d75ceabc256.valid
theorem cents5baabbbabbbaab : SqPack.T5.Geo22.S1e677d75ceabc256.fees.pass 25 44 (select hg5baabbbabbbaab hw) (select vg5baabbbabbbaab vw) = true := by decide +kernel
theorem g5baabbbabbbaab : At table 25 44 (3/8192) (1/2048) r5baabbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbaab hg5baabbbabbbaab vg5baabbbabbbaab cents5baabbbabbbaab
theorem g5baabbbabbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbabbbaa := cutX (region := r5baabbbabbbaa) g5baabbbabbbaaa g5baabbbabbbaab
noncomputable def r5baabbbabbbab : Panel := {r5baabbbabbba with yl := r5baabbbabbba.yl.mid r5baabbbabbba.yr}
noncomputable def hg5baabbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbab : SqPack.T5.Geo22.Sef1cce3bcd70ee37.fees.valid (3/8192) (1/2048) r5baabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1cce3bcd70ee37.valid
theorem cents5baabbbabbbab : SqPack.T5.Geo22.Sef1cce3bcd70ee37.fees.pass 25 44 (select hg5baabbbabbbab hw) (select vg5baabbbabbbab vw) = true := by decide +kernel
theorem g5baabbbabbbab : At table 25 44 (3/8192) (1/2048) r5baabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbab hg5baabbbabbbab vg5baabbbabbbab cents5baabbbabbbab
theorem g5baabbbabbba : At table 25 44 (3/8192) (1/2048) r5baabbbabbba := cutY (region := r5baabbbabbba) g5baabbbabbbaa g5baabbbabbbab
noncomputable def r5baabbbabbbb : Panel := {r5baabbbabbb with xl := r5baabbbabbb.xl.mid r5baabbbabbb.xr}
noncomputable def r5baabbbabbbba : Panel := {r5baabbbabbbb with yr := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def hg5baabbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbba : SqPack.T5.Geo22.S344ba2a253d6d8ea.fees.valid (3/8192) (1/2048) r5baabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344ba2a253d6d8ea.valid
theorem cents5baabbbabbbba : SqPack.T5.Geo22.S344ba2a253d6d8ea.fees.pass 25 44 (select hg5baabbbabbbba hw) (select vg5baabbbabbbba vw) = true := by decide +kernel
theorem g5baabbbabbbba : At table 25 44 (3/8192) (1/2048) r5baabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbba hg5baabbbabbbba vg5baabbbabbbba cents5baabbbabbbba
noncomputable def r5baabbbabbbbb : Panel := {r5baabbbabbbb with yl := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def r5baabbbabbbbba : Panel := {r5baabbbabbbbb with xr := r5baabbbabbbbb.xl.mid r5baabbbabbbbb.xr}
noncomputable def hg5baabbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbba : SqPack.T5.Geo22.S5ab0f9530478fba5.fees.valid (3/8192) (1/2048) r5baabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab0f9530478fba5.valid
theorem cents5baabbbabbbbba : SqPack.T5.Geo22.S5ab0f9530478fba5.fees.pass 25 44 (select hg5baabbbabbbbba hw) (select vg5baabbbabbbbba vw) = true := by decide +kernel
theorem g5baabbbabbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbba hg5baabbbabbbbba vg5baabbbabbbbba cents5baabbbabbbbba
noncomputable def r5baabbbabbbbbb : Panel := {r5baabbbabbbbb with xl := r5baabbbabbbbb.xl.mid r5baabbbabbbbb.xr}
noncomputable def r5baabbbabbbbbba : Panel := {r5baabbbabbbbbb with yr := r5baabbbabbbbbb.yl.mid r5baabbbabbbbbb.yr}
noncomputable def r5baabbbabbbbbbaa : Panel := {r5baabbbabbbbbba with xr := r5baabbbabbbbbba.xl.mid r5baabbbabbbbbba.xr}
noncomputable def hg5baabbbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbbaa : SqPack.T5.Geo22.S7a319205b9b0ea3d.fees.valid (3/8192) (1/2048) r5baabbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a319205b9b0ea3d.valid
theorem cents5baabbbabbbbbbaa : SqPack.T5.Geo22.S7a319205b9b0ea3d.fees.pass 25 44 (select hg5baabbbabbbbbbaa hw) (select vg5baabbbabbbbbbaa vw) = true := by decide +kernel
theorem g5baabbbabbbbbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbbaa hg5baabbbabbbbbbaa vg5baabbbabbbbbbaa cents5baabbbabbbbbbaa
noncomputable def r5baabbbabbbbbbab : Panel := {r5baabbbabbbbbba with xl := r5baabbbabbbbbba.xl.mid r5baabbbabbbbbba.xr}
noncomputable def r5baabbbabbbbbbaba : Panel := {r5baabbbabbbbbbab with yr := r5baabbbabbbbbbab.yl.mid r5baabbbabbbbbbab.yr}
noncomputable def hg5baabbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbbaba : SqPack.T5.Geo22.S1c3912b398d35e48.fees.valid (3/8192) (1/2048) r5baabbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3912b398d35e48.valid
theorem cents5baabbbabbbbbbaba : SqPack.T5.Geo22.S1c3912b398d35e48.fees.pass 25 44 (select hg5baabbbabbbbbbaba hw) (select vg5baabbbabbbbbbaba vw) = true := by decide +kernel
theorem g5baabbbabbbbbbaba : At table 25 44 (3/8192) (1/2048) r5baabbbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbbaba hg5baabbbabbbbbbaba vg5baabbbabbbbbbaba cents5baabbbabbbbbbaba
noncomputable def r5baabbbabbbbbbabb : Panel := {r5baabbbabbbbbbab with yl := r5baabbbabbbbbbab.yl.mid r5baabbbabbbbbbab.yr}
noncomputable def hg5baabbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbbabb : SqPack.T5.Geo22.S3cea1729010df241.fees.valid (3/8192) (1/2048) r5baabbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cea1729010df241.valid
theorem cents5baabbbabbbbbbabb : SqPack.T5.Geo22.S3cea1729010df241.fees.pass 25 44 (select hg5baabbbabbbbbbabb hw) (select vg5baabbbabbbbbbabb vw) = true := by decide +kernel
theorem g5baabbbabbbbbbabb : At table 25 44 (3/8192) (1/2048) r5baabbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbbabb hg5baabbbabbbbbbabb vg5baabbbabbbbbbabb cents5baabbbabbbbbbabb
theorem g5baabbbabbbbbbab : At table 25 44 (3/8192) (1/2048) r5baabbbabbbbbbab := cutY (region := r5baabbbabbbbbbab) g5baabbbabbbbbbaba g5baabbbabbbbbbabb
theorem g5baabbbabbbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbabbbbbba := cutX (region := r5baabbbabbbbbba) g5baabbbabbbbbbaa g5baabbbabbbbbbab
noncomputable def r5baabbbabbbbbbb : Panel := {r5baabbbabbbbbb with yl := r5baabbbabbbbbb.yl.mid r5baabbbabbbbbb.yr}
noncomputable def hg5baabbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbbb : SqPack.T5.Geo22.Sb64c6a6bf1d415c0.fees.valid (3/8192) (1/2048) r5baabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64c6a6bf1d415c0.valid
theorem cents5baabbbabbbbbbb : SqPack.T5.Geo22.Sb64c6a6bf1d415c0.fees.pass 25 44 (select hg5baabbbabbbbbbb hw) (select vg5baabbbabbbbbbb vw) = true := by decide +kernel
theorem g5baabbbabbbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbbb hg5baabbbabbbbbbb vg5baabbbabbbbbbb cents5baabbbabbbbbbb
theorem g5baabbbabbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbabbbbbb := cutY (region := r5baabbbabbbbbb) g5baabbbabbbbbba g5baabbbabbbbbbb
theorem g5baabbbabbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbabbbbb := cutX (region := r5baabbbabbbbb) g5baabbbabbbbba g5baabbbabbbbbb
theorem g5baabbbabbbb : At table 25 44 (3/8192) (1/2048) r5baabbbabbbb := cutY (region := r5baabbbabbbb) g5baabbbabbbba g5baabbbabbbbb
theorem g5baabbbabbb : At table 25 44 (3/8192) (1/2048) r5baabbbabbb := cutX (region := r5baabbbabbb) g5baabbbabbba g5baabbbabbbb
theorem g5baabbbabb : At table 25 44 (3/8192) (1/2048) r5baabbbabb := cutY (region := r5baabbbabb) g5baabbbabba g5baabbbabbb
theorem g5baabbbab : At table 25 44 (3/8192) (1/2048) r5baabbbab := cutX (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 25 44 (3/8192) (1/2048) r5baabbba := cutY (region := r5baabbba) g5baabbbaa g5baabbbab
#print axioms g5baabbba
end SqPack.T5.Cell22.Cut25N44B0
