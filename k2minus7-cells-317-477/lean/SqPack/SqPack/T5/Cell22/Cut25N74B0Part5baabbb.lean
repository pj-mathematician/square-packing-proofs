import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04949
import SqPack.T5.Geo22.P04957
import SqPack.T5.Geo22.P04977
import SqPack.T5.Geo22.P04989
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P05023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with xr := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with yr := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with xr := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with yr := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def hg5baabbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaa : SqPack.T5.Geo22.S46da64d64f99f743.fees.valid (3/8192) (1/2048) r5baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46da64d64f99f743.valid
theorem cents5baabbbaaaa : SqPack.T5.Geo22.S46da64d64f99f743.fees.pass 25 74 (select hg5baabbbaaaa hw) (select vg5baabbbaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaa : At table 25 74 (3/8192) (1/2048) r5baabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaa hg5baabbbaaaa vg5baabbbaaaa cents5baabbbaaaa
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with yl := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with xr := r5baabbbaaab.xl.mid r5baabbbaaab.xr}
noncomputable def r5baabbbaaabaa : Panel := {r5baabbbaaaba with yr := r5baabbbaaaba.yl.mid r5baabbbaaaba.yr}
noncomputable def hg5baabbbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabaa : SqPack.T5.Geo22.Sed3203ec98574348.fees.valid (3/8192) (1/2048) r5baabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3203ec98574348.valid
theorem cents5baabbbaaabaa : SqPack.T5.Geo22.Sed3203ec98574348.fees.pass 25 74 (select hg5baabbbaaabaa hw) (select vg5baabbbaaabaa vw) = true := by decide +kernel
theorem g5baabbbaaabaa : At table 25 74 (3/8192) (1/2048) r5baabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabaa hg5baabbbaaabaa vg5baabbbaaabaa cents5baabbbaaabaa
noncomputable def r5baabbbaaabab : Panel := {r5baabbbaaaba with yl := r5baabbbaaaba.yl.mid r5baabbbaaaba.yr}
noncomputable def r5baabbbaaababa : Panel := {r5baabbbaaabab with xr := r5baabbbaaabab.xl.mid r5baabbbaaabab.xr}
noncomputable def hg5baabbbaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbaaababa : List (List ℕ) := [[],[5,0,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababa : SqPack.T5.Geo22.Sebcd5373d2c02fad.fees.valid (3/8192) (1/2048) r5baabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebcd5373d2c02fad.valid
theorem cents5baabbbaaababa : SqPack.T5.Geo22.Sebcd5373d2c02fad.fees.pass 25 74 (select hg5baabbbaaababa hw) (select vg5baabbbaaababa vw) = true := by decide +kernel
theorem g5baabbbaaababa : At table 25 74 (3/8192) (1/2048) r5baabbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababa hg5baabbbaaababa vg5baabbbaaababa cents5baabbbaaababa
noncomputable def r5baabbbaaababb : Panel := {r5baabbbaaabab with xl := r5baabbbaaabab.xl.mid r5baabbbaaabab.xr}
noncomputable def r5baabbbaaababba : Panel := {r5baabbbaaababb with yr := r5baabbbaaababb.yl.mid r5baabbbaaababb.yr}
noncomputable def hg5baabbbaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baabbbaaababba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababba : SqPack.T5.Geo22.S70b3fed89d0f4e2e.fees.valid (3/8192) (1/2048) r5baabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b3fed89d0f4e2e.valid
theorem cents5baabbbaaababba : SqPack.T5.Geo22.S70b3fed89d0f4e2e.fees.pass 25 74 (select hg5baabbbaaababba hw) (select vg5baabbbaaababba vw) = true := by decide +kernel
theorem g5baabbbaaababba : At table 25 74 (3/8192) (1/2048) r5baabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababba hg5baabbbaaababba vg5baabbbaaababba cents5baabbbaaababba
noncomputable def r5baabbbaaababbb : Panel := {r5baabbbaaababb with yl := r5baabbbaaababb.yl.mid r5baabbbaaababb.yr}
noncomputable def hg5baabbbaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baabbbaaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababbb : SqPack.T5.Geo22.S2d357d1fe820f35d.fees.valid (3/8192) (1/2048) r5baabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d357d1fe820f35d.valid
theorem cents5baabbbaaababbb : SqPack.T5.Geo22.S2d357d1fe820f35d.fees.pass 25 74 (select hg5baabbbaaababbb hw) (select vg5baabbbaaababbb vw) = true := by decide +kernel
theorem g5baabbbaaababbb : At table 25 74 (3/8192) (1/2048) r5baabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababbb hg5baabbbaaababbb vg5baabbbaaababbb cents5baabbbaaababbb
theorem g5baabbbaaababb : At table 25 74 (3/8192) (1/2048) r5baabbbaaababb := cutY (region := r5baabbbaaababb) g5baabbbaaababba g5baabbbaaababbb
theorem g5baabbbaaabab : At table 25 74 (3/8192) (1/2048) r5baabbbaaabab := cutX (region := r5baabbbaaabab) g5baabbbaaababa g5baabbbaaababb
theorem g5baabbbaaaba : At table 25 74 (3/8192) (1/2048) r5baabbbaaaba := cutY (region := r5baabbbaaaba) g5baabbbaaabaa g5baabbbaaabab
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with xl := r5baabbbaaab.xl.mid r5baabbbaaab.xr}
noncomputable def r5baabbbaaabba : Panel := {r5baabbbaaabb with yr := r5baabbbaaabb.yl.mid r5baabbbaaabb.yr}
noncomputable def hg5baabbbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbaaabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabba : SqPack.T5.Geo22.S9e599a81508d6b19.fees.valid (3/8192) (1/2048) r5baabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e599a81508d6b19.valid
theorem cents5baabbbaaabba : SqPack.T5.Geo22.S9e599a81508d6b19.fees.pass 25 74 (select hg5baabbbaaabba hw) (select vg5baabbbaaabba vw) = true := by decide +kernel
theorem g5baabbbaaabba : At table 25 74 (3/8192) (1/2048) r5baabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabba hg5baabbbaaabba vg5baabbbaaabba cents5baabbbaaabba
noncomputable def r5baabbbaaabbb : Panel := {r5baabbbaaabb with yl := r5baabbbaaabb.yl.mid r5baabbbaaabb.yr}
noncomputable def r5baabbbaaabbba : Panel := {r5baabbbaaabbb with xr := r5baabbbaaabbb.xl.mid r5baabbbaaabbb.xr}
noncomputable def r5baabbbaaabbbaa : Panel := {r5baabbbaaabbba with yr := r5baabbbaaabbba.yl.mid r5baabbbaaabbba.yr}
noncomputable def hg5baabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbaaabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaa : SqPack.T5.Geo22.Scb8355b0cdb8fc99.fees.valid (3/8192) (1/2048) r5baabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8355b0cdb8fc99.valid
theorem cents5baabbbaaabbbaa : SqPack.T5.Geo22.Scb8355b0cdb8fc99.fees.pass 25 74 (select hg5baabbbaaabbbaa hw) (select vg5baabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baabbbaaabbbaa : At table 25 74 (3/8192) (1/2048) r5baabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaa hg5baabbbaaabbbaa vg5baabbbaaabbbaa cents5baabbbaaabbbaa
noncomputable def r5baabbbaaabbbab : Panel := {r5baabbbaaabbba with yl := r5baabbbaaabbba.yl.mid r5baabbbaaabbba.yr}
noncomputable def hg5baabbbaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baabbbaaabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbab : SqPack.T5.Geo22.Sc0d17c35b42fa26c.fees.valid (3/8192) (1/2048) r5baabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d17c35b42fa26c.valid
theorem cents5baabbbaaabbbab : SqPack.T5.Geo22.Sc0d17c35b42fa26c.fees.pass 25 74 (select hg5baabbbaaabbbab hw) (select vg5baabbbaaabbbab vw) = true := by decide +kernel
theorem g5baabbbaaabbbab : At table 25 74 (3/8192) (1/2048) r5baabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbab hg5baabbbaaabbbab vg5baabbbaaabbbab cents5baabbbaaabbbab
theorem g5baabbbaaabbba : At table 25 74 (3/8192) (1/2048) r5baabbbaaabbba := cutY (region := r5baabbbaaabbba) g5baabbbaaabbbaa g5baabbbaaabbbab
noncomputable def r5baabbbaaabbbb : Panel := {r5baabbbaaabbb with xl := r5baabbbaaabbb.xl.mid r5baabbbaaabbb.xr}
noncomputable def r5baabbbaaabbbba : Panel := {r5baabbbaaabbbb with yr := r5baabbbaaabbbb.yl.mid r5baabbbaaabbbb.yr}
noncomputable def hg5baabbbaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbaaabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbba : SqPack.T5.Geo22.S8adc44af8bec5fa2.fees.valid (3/8192) (1/2048) r5baabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8adc44af8bec5fa2.valid
theorem cents5baabbbaaabbbba : SqPack.T5.Geo22.S8adc44af8bec5fa2.fees.pass 25 74 (select hg5baabbbaaabbbba hw) (select vg5baabbbaaabbbba vw) = true := by decide +kernel
theorem g5baabbbaaabbbba : At table 25 74 (3/8192) (1/2048) r5baabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbba hg5baabbbaaabbbba vg5baabbbaaabbbba cents5baabbbaaabbbba
noncomputable def r5baabbbaaabbbbb : Panel := {r5baabbbaaabbbb with yl := r5baabbbaaabbbb.yl.mid r5baabbbaaabbbb.yr}
noncomputable def hg5baabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baabbbaaabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbbb : SqPack.T5.Geo22.S8e6ee60170df5bf7.fees.valid (3/8192) (1/2048) r5baabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6ee60170df5bf7.valid
theorem cents5baabbbaaabbbbb : SqPack.T5.Geo22.S8e6ee60170df5bf7.fees.pass 25 74 (select hg5baabbbaaabbbbb hw) (select vg5baabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baabbbaaabbbbb : At table 25 74 (3/8192) (1/2048) r5baabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbbb hg5baabbbaaabbbbb vg5baabbbaaabbbbb cents5baabbbaaabbbbb
theorem g5baabbbaaabbbb : At table 25 74 (3/8192) (1/2048) r5baabbbaaabbbb := cutY (region := r5baabbbaaabbbb) g5baabbbaaabbbba g5baabbbaaabbbbb
theorem g5baabbbaaabbb : At table 25 74 (3/8192) (1/2048) r5baabbbaaabbb := cutX (region := r5baabbbaaabbb) g5baabbbaaabbba g5baabbbaaabbbb
theorem g5baabbbaaabb : At table 25 74 (3/8192) (1/2048) r5baabbbaaabb := cutY (region := r5baabbbaaabb) g5baabbbaaabba g5baabbbaaabbb
theorem g5baabbbaaab : At table 25 74 (3/8192) (1/2048) r5baabbbaaab := cutX (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 25 74 (3/8192) (1/2048) r5baabbbaaa := cutY (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with xl := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def r5baabbbaaba : Panel := {r5baabbbaab with yr := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def hg5baabbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbaaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaba : SqPack.T5.Geo22.Sa0323c5c075944f8.fees.valid (3/8192) (1/2048) r5baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0323c5c075944f8.valid
theorem cents5baabbbaaba : SqPack.T5.Geo22.Sa0323c5c075944f8.fees.pass 25 74 (select hg5baabbbaaba hw) (select vg5baabbbaaba vw) = true := by decide +kernel
theorem g5baabbbaaba : At table 25 74 (3/8192) (1/2048) r5baabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaba hg5baabbbaaba vg5baabbbaaba cents5baabbbaaba
noncomputable def r5baabbbaabb : Panel := {r5baabbbaab with yl := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def r5baabbbaabba : Panel := {r5baabbbaabb with xr := r5baabbbaabb.xl.mid r5baabbbaabb.xr}
noncomputable def r5baabbbaabbaa : Panel := {r5baabbbaabba with yr := r5baabbbaabba.yl.mid r5baabbbaabba.yr}
noncomputable def hg5baabbbaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbaabbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaa : SqPack.T5.Geo22.S0476698385776c0b.fees.valid (3/8192) (1/2048) r5baabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0476698385776c0b.valid
theorem cents5baabbbaabbaa : SqPack.T5.Geo22.S0476698385776c0b.fees.pass 25 74 (select hg5baabbbaabbaa hw) (select vg5baabbbaabbaa vw) = true := by decide +kernel
theorem g5baabbbaabbaa : At table 25 74 (3/8192) (1/2048) r5baabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaa hg5baabbbaabbaa vg5baabbbaabbaa cents5baabbbaabbaa
noncomputable def r5baabbbaabbab : Panel := {r5baabbbaabba with yl := r5baabbbaabba.yl.mid r5baabbbaabba.yr}
noncomputable def r5baabbbaabbaba : Panel := {r5baabbbaabbab with xr := r5baabbbaabbab.xl.mid r5baabbbaabbab.xr}
noncomputable def r5baabbbaabbabaa : Panel := {r5baabbbaabbaba with yr := r5baabbbaabbaba.yl.mid r5baabbbaabbaba.yr}
noncomputable def hg5baabbbaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabaa : SqPack.T5.Geo22.S9f80aecdc251dbd8.fees.valid (3/8192) (1/2048) r5baabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f80aecdc251dbd8.valid
theorem cents5baabbbaabbabaa : SqPack.T5.Geo22.S9f80aecdc251dbd8.fees.pass 25 74 (select hg5baabbbaabbabaa hw) (select vg5baabbbaabbabaa vw) = true := by decide +kernel
theorem g5baabbbaabbabaa : At table 25 74 (3/8192) (1/2048) r5baabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabaa hg5baabbbaabbabaa vg5baabbbaabbabaa cents5baabbbaabbabaa
noncomputable def r5baabbbaabbabab : Panel := {r5baabbbaabbaba with yl := r5baabbbaabbaba.yl.mid r5baabbbaabbaba.yr}
noncomputable def hg5baabbbaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5baabbbaabbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabab : SqPack.T5.Geo22.Sf1a363c4e8e4897c.fees.valid (3/8192) (1/2048) r5baabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a363c4e8e4897c.valid
theorem cents5baabbbaabbabab : SqPack.T5.Geo22.Sf1a363c4e8e4897c.fees.pass 25 74 (select hg5baabbbaabbabab hw) (select vg5baabbbaabbabab vw) = true := by decide +kernel
theorem g5baabbbaabbabab : At table 25 74 (3/8192) (1/2048) r5baabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabab hg5baabbbaabbabab vg5baabbbaabbabab cents5baabbbaabbabab
theorem g5baabbbaabbaba : At table 25 74 (3/8192) (1/2048) r5baabbbaabbaba := cutY (region := r5baabbbaabbaba) g5baabbbaabbabaa g5baabbbaabbabab
noncomputable def r5baabbbaabbabb : Panel := {r5baabbbaabbab with xl := r5baabbbaabbab.xl.mid r5baabbbaabbab.xr}
noncomputable def hg5baabbbaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5baabbbaabbabb : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabb : SqPack.T5.Geo22.Sb6d37e9fc776e76b.fees.valid (3/8192) (1/2048) r5baabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d37e9fc776e76b.valid
theorem cents5baabbbaabbabb : SqPack.T5.Geo22.Sb6d37e9fc776e76b.fees.pass 25 74 (select hg5baabbbaabbabb hw) (select vg5baabbbaabbabb vw) = true := by decide +kernel
theorem g5baabbbaabbabb : At table 25 74 (3/8192) (1/2048) r5baabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabb hg5baabbbaabbabb vg5baabbbaabbabb cents5baabbbaabbabb
theorem g5baabbbaabbab : At table 25 74 (3/8192) (1/2048) r5baabbbaabbab := cutX (region := r5baabbbaabbab) g5baabbbaabbaba g5baabbbaabbabb
theorem g5baabbbaabba : At table 25 74 (3/8192) (1/2048) r5baabbbaabba := cutY (region := r5baabbbaabba) g5baabbbaabbaa g5baabbbaabbab
noncomputable def r5baabbbaabbb : Panel := {r5baabbbaabb with xl := r5baabbbaabb.xl.mid r5baabbbaabb.xr}
noncomputable def hg5baabbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baabbbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbb : SqPack.T5.Geo22.S42aaaa3767306b24.fees.valid (3/8192) (1/2048) r5baabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42aaaa3767306b24.valid
theorem cents5baabbbaabbb : SqPack.T5.Geo22.S42aaaa3767306b24.fees.pass 25 74 (select hg5baabbbaabbb hw) (select vg5baabbbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbb : At table 25 74 (3/8192) (1/2048) r5baabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbb hg5baabbbaabbb vg5baabbbaabbb cents5baabbbaabbb
theorem g5baabbbaabb : At table 25 74 (3/8192) (1/2048) r5baabbbaabb := cutX (region := r5baabbbaabb) g5baabbbaabba g5baabbbaabbb
theorem g5baabbbaab : At table 25 74 (3/8192) (1/2048) r5baabbbaab := cutY (region := r5baabbbaab) g5baabbbaaba g5baabbbaabb
theorem g5baabbbaa : At table 25 74 (3/8192) (1/2048) r5baabbbaa := cutX (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with yl := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with xr := r5baabbbab.xl.mid r5baabbbab.xr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with yr := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def hg5baabbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaa : SqPack.T5.Geo22.Sccf065f2ba11a902.fees.valid (3/8192) (1/2048) r5baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf065f2ba11a902.valid
theorem cents5baabbbabaa : SqPack.T5.Geo22.Sccf065f2ba11a902.fees.pass 25 74 (select hg5baabbbabaa hw) (select vg5baabbbabaa vw) = true := by decide +kernel
theorem g5baabbbabaa : At table 25 74 (3/8192) (1/2048) r5baabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaa hg5baabbbabaa vg5baabbbabaa cents5baabbbabaa
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with yl := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with xr := r5baabbbabab.xl.mid r5baabbbabab.xr}
noncomputable def r5baabbbababaa : Panel := {r5baabbbababa with yr := r5baabbbababa.yl.mid r5baabbbababa.yr}
noncomputable def r5baabbbababaaa : Panel := {r5baabbbababaa with xr := r5baabbbababaa.xl.mid r5baabbbababaa.xr}
noncomputable def r5baabbbababaaaa : Panel := {r5baabbbababaaa with yr := r5baabbbababaaa.yl.mid r5baabbbababaaa.yr}
noncomputable def hg5baabbbababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbababaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaaa : SqPack.T5.Geo22.Sba1d6469989ba472.fees.valid (3/8192) (1/2048) r5baabbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1d6469989ba472.valid
theorem cents5baabbbababaaaa : SqPack.T5.Geo22.Sba1d6469989ba472.fees.pass 25 74 (select hg5baabbbababaaaa hw) (select vg5baabbbababaaaa vw) = true := by decide +kernel
theorem g5baabbbababaaaa : At table 25 74 (3/8192) (1/2048) r5baabbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaaa hg5baabbbababaaaa vg5baabbbababaaaa cents5baabbbababaaaa
noncomputable def r5baabbbababaaab : Panel := {r5baabbbababaaa with yl := r5baabbbababaaa.yl.mid r5baabbbababaaa.yr}
noncomputable def hg5baabbbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbababaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaab : SqPack.T5.Geo22.Sddcf92e25af41cc2.fees.valid (3/8192) (1/2048) r5baabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcf92e25af41cc2.valid
theorem cents5baabbbababaaab : SqPack.T5.Geo22.Sddcf92e25af41cc2.fees.pass 25 74 (select hg5baabbbababaaab hw) (select vg5baabbbababaaab vw) = true := by decide +kernel
theorem g5baabbbababaaab : At table 25 74 (3/8192) (1/2048) r5baabbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaab hg5baabbbababaaab vg5baabbbababaaab cents5baabbbababaaab
theorem g5baabbbababaaa : At table 25 74 (3/8192) (1/2048) r5baabbbababaaa := cutY (region := r5baabbbababaaa) g5baabbbababaaaa g5baabbbababaaab
noncomputable def r5baabbbababaab : Panel := {r5baabbbababaa with xl := r5baabbbababaa.xl.mid r5baabbbababaa.xr}
noncomputable def r5baabbbababaaba : Panel := {r5baabbbababaab with yr := r5baabbbababaab.yl.mid r5baabbbababaab.yr}
noncomputable def hg5baabbbababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbababaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaba : SqPack.T5.Geo22.S75cf6d938c4b3e76.fees.valid (3/8192) (1/2048) r5baabbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75cf6d938c4b3e76.valid
theorem cents5baabbbababaaba : SqPack.T5.Geo22.S75cf6d938c4b3e76.fees.pass 25 74 (select hg5baabbbababaaba hw) (select vg5baabbbababaaba vw) = true := by decide +kernel
theorem g5baabbbababaaba : At table 25 74 (3/8192) (1/2048) r5baabbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaba hg5baabbbababaaba vg5baabbbababaaba cents5baabbbababaaba
noncomputable def r5baabbbababaabb : Panel := {r5baabbbababaab with yl := r5baabbbababaab.yl.mid r5baabbbababaab.yr}
noncomputable def hg5baabbbababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbababaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaabb : SqPack.T5.Geo22.S0f258fe9954bbcfb.fees.valid (3/8192) (1/2048) r5baabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f258fe9954bbcfb.valid
theorem cents5baabbbababaabb : SqPack.T5.Geo22.S0f258fe9954bbcfb.fees.pass 25 74 (select hg5baabbbababaabb hw) (select vg5baabbbababaabb vw) = true := by decide +kernel
theorem g5baabbbababaabb : At table 25 74 (3/8192) (1/2048) r5baabbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaabb hg5baabbbababaabb vg5baabbbababaabb cents5baabbbababaabb
theorem g5baabbbababaab : At table 25 74 (3/8192) (1/2048) r5baabbbababaab := cutY (region := r5baabbbababaab) g5baabbbababaaba g5baabbbababaabb
theorem g5baabbbababaa : At table 25 74 (3/8192) (1/2048) r5baabbbababaa := cutX (region := r5baabbbababaa) g5baabbbababaaa g5baabbbababaab
noncomputable def r5baabbbababab : Panel := {r5baabbbababa with yl := r5baabbbababa.yl.mid r5baabbbababa.yr}
noncomputable def hg5baabbbababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababab : SqPack.T5.Geo22.S89dfb683306ca7b4.fees.valid (3/8192) (1/2048) r5baabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89dfb683306ca7b4.valid
theorem cents5baabbbababab : SqPack.T5.Geo22.S89dfb683306ca7b4.fees.pass 25 74 (select hg5baabbbababab hw) (select vg5baabbbababab vw) = true := by decide +kernel
theorem g5baabbbababab : At table 25 74 (3/8192) (1/2048) r5baabbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababab hg5baabbbababab vg5baabbbababab cents5baabbbababab
theorem g5baabbbababa : At table 25 74 (3/8192) (1/2048) r5baabbbababa := cutY (region := r5baabbbababa) g5baabbbababaa g5baabbbababab
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with xl := r5baabbbabab.xl.mid r5baabbbabab.xr}
noncomputable def r5baabbbababba : Panel := {r5baabbbababb with yr := r5baabbbababb.yl.mid r5baabbbababb.yr}
noncomputable def hg5baabbbababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababba : SqPack.T5.Geo22.S31e8b29e2a82d836.fees.valid (3/8192) (1/2048) r5baabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e8b29e2a82d836.valid
theorem cents5baabbbababba : SqPack.T5.Geo22.S31e8b29e2a82d836.fees.pass 25 74 (select hg5baabbbababba hw) (select vg5baabbbababba vw) = true := by decide +kernel
theorem g5baabbbababba : At table 25 74 (3/8192) (1/2048) r5baabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababba hg5baabbbababba vg5baabbbababba cents5baabbbababba
noncomputable def r5baabbbababbb : Panel := {r5baabbbababb with yl := r5baabbbababb.yl.mid r5baabbbababb.yr}
noncomputable def hg5baabbbababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbb : SqPack.T5.Geo22.S09e0bdaae632958d.fees.valid (3/8192) (1/2048) r5baabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e0bdaae632958d.valid
theorem cents5baabbbababbb : SqPack.T5.Geo22.S09e0bdaae632958d.fees.pass 25 74 (select hg5baabbbababbb hw) (select vg5baabbbababbb vw) = true := by decide +kernel
theorem g5baabbbababbb : At table 25 74 (3/8192) (1/2048) r5baabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbb hg5baabbbababbb vg5baabbbababbb cents5baabbbababbb
theorem g5baabbbababb : At table 25 74 (3/8192) (1/2048) r5baabbbababb := cutY (region := r5baabbbababb) g5baabbbababba g5baabbbababbb
theorem g5baabbbabab : At table 25 74 (3/8192) (1/2048) r5baabbbabab := cutX (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 25 74 (3/8192) (1/2048) r5baabbbaba := cutY (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with xl := r5baabbbab.xl.mid r5baabbbab.xr}
noncomputable def r5baabbbabba : Panel := {r5baabbbabb with yr := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def hg5baabbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baabbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabba : SqPack.T5.Geo22.Se1b80a3c298b47d9.fees.valid (3/8192) (1/2048) r5baabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b80a3c298b47d9.valid
theorem cents5baabbbabba : SqPack.T5.Geo22.Se1b80a3c298b47d9.fees.pass 25 74 (select hg5baabbbabba hw) (select vg5baabbbabba vw) = true := by decide +kernel
theorem g5baabbbabba : At table 25 74 (3/8192) (1/2048) r5baabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabba hg5baabbbabba vg5baabbbabba cents5baabbbabba
noncomputable def r5baabbbabbb : Panel := {r5baabbbabb with yl := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def r5baabbbabbba : Panel := {r5baabbbabbb with xr := r5baabbbabbb.xl.mid r5baabbbabbb.xr}
noncomputable def r5baabbbabbbaa : Panel := {r5baabbbabbba with yr := r5baabbbabbba.yl.mid r5baabbbabbba.yr}
noncomputable def hg5baabbbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbabbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbaa : SqPack.T5.Geo22.S58bcb2343c136a87.fees.valid (3/8192) (1/2048) r5baabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58bcb2343c136a87.valid
theorem cents5baabbbabbbaa : SqPack.T5.Geo22.S58bcb2343c136a87.fees.pass 25 74 (select hg5baabbbabbbaa hw) (select vg5baabbbabbbaa vw) = true := by decide +kernel
theorem g5baabbbabbbaa : At table 25 74 (3/8192) (1/2048) r5baabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbaa hg5baabbbabbbaa vg5baabbbabbbaa cents5baabbbabbbaa
noncomputable def r5baabbbabbbab : Panel := {r5baabbbabbba with yl := r5baabbbabbba.yl.mid r5baabbbabbba.yr}
noncomputable def hg5baabbbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbab : SqPack.T5.Geo22.Sef1cce3bcd70ee37.fees.valid (3/8192) (1/2048) r5baabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1cce3bcd70ee37.valid
theorem cents5baabbbabbbab : SqPack.T5.Geo22.Sef1cce3bcd70ee37.fees.pass 25 74 (select hg5baabbbabbbab hw) (select vg5baabbbabbbab vw) = true := by decide +kernel
theorem g5baabbbabbbab : At table 25 74 (3/8192) (1/2048) r5baabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbab hg5baabbbabbbab vg5baabbbabbbab cents5baabbbabbbab
theorem g5baabbbabbba : At table 25 74 (3/8192) (1/2048) r5baabbbabbba := cutY (region := r5baabbbabbba) g5baabbbabbbaa g5baabbbabbbab
noncomputable def r5baabbbabbbb : Panel := {r5baabbbabbb with xl := r5baabbbabbb.xl.mid r5baabbbabbb.xr}
noncomputable def r5baabbbabbbba : Panel := {r5baabbbabbbb with yr := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def hg5baabbbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbba : SqPack.T5.Geo22.S344ba2a253d6d8ea.fees.valid (3/8192) (1/2048) r5baabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344ba2a253d6d8ea.valid
theorem cents5baabbbabbbba : SqPack.T5.Geo22.S344ba2a253d6d8ea.fees.pass 25 74 (select hg5baabbbabbbba hw) (select vg5baabbbabbbba vw) = true := by decide +kernel
theorem g5baabbbabbbba : At table 25 74 (3/8192) (1/2048) r5baabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbba hg5baabbbabbbba vg5baabbbabbbba cents5baabbbabbbba
noncomputable def r5baabbbabbbbb : Panel := {r5baabbbabbbb with yl := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def hg5baabbbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbb : SqPack.T5.Geo22.Sf40ddf703af138fb.fees.valid (3/8192) (1/2048) r5baabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40ddf703af138fb.valid
theorem cents5baabbbabbbbb : SqPack.T5.Geo22.Sf40ddf703af138fb.fees.pass 25 74 (select hg5baabbbabbbbb hw) (select vg5baabbbabbbbb vw) = true := by decide +kernel
theorem g5baabbbabbbbb : At table 25 74 (3/8192) (1/2048) r5baabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbb hg5baabbbabbbbb vg5baabbbabbbbb cents5baabbbabbbbb
theorem g5baabbbabbbb : At table 25 74 (3/8192) (1/2048) r5baabbbabbbb := cutY (region := r5baabbbabbbb) g5baabbbabbbba g5baabbbabbbbb
theorem g5baabbbabbb : At table 25 74 (3/8192) (1/2048) r5baabbbabbb := cutX (region := r5baabbbabbb) g5baabbbabbba g5baabbbabbbb
theorem g5baabbbabb : At table 25 74 (3/8192) (1/2048) r5baabbbabb := cutY (region := r5baabbbabb) g5baabbbabba g5baabbbabbb
theorem g5baabbbab : At table 25 74 (3/8192) (1/2048) r5baabbbab := cutX (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 25 74 (3/8192) (1/2048) r5baabbba := cutY (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with xl := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with xr := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaaa : Panel := {r5baabbbbaa with yr := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def r5baabbbbaaaa : Panel := {r5baabbbbaaa with xr := r5baabbbbaaa.xl.mid r5baabbbbaaa.xr}
noncomputable def hg5baabbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5baabbbbaaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaa : SqPack.T5.Geo22.Sf735fcd59aab782c.fees.valid (3/8192) (1/2048) r5baabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf735fcd59aab782c.valid
theorem cents5baabbbbaaaa : SqPack.T5.Geo22.Sf735fcd59aab782c.fees.pass 25 74 (select hg5baabbbbaaaa hw) (select vg5baabbbbaaaa vw) = true := by decide +kernel
theorem g5baabbbbaaaa : At table 25 74 (3/8192) (1/2048) r5baabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaa hg5baabbbbaaaa vg5baabbbbaaaa cents5baabbbbaaaa
noncomputable def r5baabbbbaaab : Panel := {r5baabbbbaaa with xl := r5baabbbbaaa.xl.mid r5baabbbbaaa.xr}
noncomputable def r5baabbbbaaaba : Panel := {r5baabbbbaaab with yr := r5baabbbbaaab.yl.mid r5baabbbbaaab.yr}
noncomputable def hg5baabbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5baabbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaba : SqPack.T5.Geo22.Se8eab94d53f24bfa.fees.valid (3/8192) (1/2048) r5baabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8eab94d53f24bfa.valid
theorem cents5baabbbbaaaba : SqPack.T5.Geo22.Se8eab94d53f24bfa.fees.pass 25 74 (select hg5baabbbbaaaba hw) (select vg5baabbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbaaaba : At table 25 74 (3/8192) (1/2048) r5baabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaba hg5baabbbbaaaba vg5baabbbbaaaba cents5baabbbbaaaba
noncomputable def r5baabbbbaaabb : Panel := {r5baabbbbaaab with yl := r5baabbbbaaab.yl.mid r5baabbbbaaab.yr}
noncomputable def hg5baabbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaabb : SqPack.T5.Geo22.S27552105a27e72d2.fees.valid (3/8192) (1/2048) r5baabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27552105a27e72d2.valid
theorem cents5baabbbbaaabb : SqPack.T5.Geo22.S27552105a27e72d2.fees.pass 25 74 (select hg5baabbbbaaabb hw) (select vg5baabbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbaaabb : At table 25 74 (3/8192) (1/2048) r5baabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaabb hg5baabbbbaaabb vg5baabbbbaaabb cents5baabbbbaaabb
theorem g5baabbbbaaab : At table 25 74 (3/8192) (1/2048) r5baabbbbaaab := cutY (region := r5baabbbbaaab) g5baabbbbaaaba g5baabbbbaaabb
theorem g5baabbbbaaa : At table 25 74 (3/8192) (1/2048) r5baabbbbaaa := cutX (region := r5baabbbbaaa) g5baabbbbaaaa g5baabbbbaaab
noncomputable def r5baabbbbaab : Panel := {r5baabbbbaa with yl := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def hg5baabbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaab : SqPack.T5.Geo22.S3e07db261a640a73.fees.valid (3/8192) (1/2048) r5baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e07db261a640a73.valid
theorem cents5baabbbbaab : SqPack.T5.Geo22.S3e07db261a640a73.fees.pass 25 74 (select hg5baabbbbaab hw) (select vg5baabbbbaab vw) = true := by decide +kernel
theorem g5baabbbbaab : At table 25 74 (3/8192) (1/2048) r5baabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaab hg5baabbbbaab vg5baabbbbaab cents5baabbbbaab
theorem g5baabbbbaa : At table 25 74 (3/8192) (1/2048) r5baabbbbaa := cutY (region := r5baabbbbaa) g5baabbbbaaa g5baabbbbaab
noncomputable def r5baabbbbab : Panel := {r5baabbbba with xl := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with yr := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def hg5baabbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5baabbbbaba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaba : SqPack.T5.Geo22.S406ff944b322df1f.fees.valid (3/8192) (1/2048) r5baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406ff944b322df1f.valid
theorem cents5baabbbbaba : SqPack.T5.Geo22.S406ff944b322df1f.fees.pass 25 74 (select hg5baabbbbaba hw) (select vg5baabbbbaba vw) = true := by decide +kernel
theorem g5baabbbbaba : At table 25 74 (3/8192) (1/2048) r5baabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaba hg5baabbbbaba vg5baabbbbaba cents5baabbbbaba
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with yl := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def hg5baabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabb : SqPack.T5.Geo22.S107527a123603cd2.fees.valid (3/8192) (1/2048) r5baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107527a123603cd2.valid
theorem cents5baabbbbabb : SqPack.T5.Geo22.S107527a123603cd2.fees.pass 25 74 (select hg5baabbbbabb hw) (select vg5baabbbbabb vw) = true := by decide +kernel
theorem g5baabbbbabb : At table 25 74 (3/8192) (1/2048) r5baabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabb hg5baabbbbabb vg5baabbbbabb cents5baabbbbabb
theorem g5baabbbbab : At table 25 74 (3/8192) (1/2048) r5baabbbbab := cutY (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 25 74 (3/8192) (1/2048) r5baabbbba := cutX (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with xr := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with yr := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def hg5baabbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaa : SqPack.T5.Geo22.Sf299e7a2a5a273a6.fees.valid (3/8192) (1/2048) r5baabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf299e7a2a5a273a6.valid
theorem cents5baabbbbbaa : SqPack.T5.Geo22.Sf299e7a2a5a273a6.fees.pass 25 74 (select hg5baabbbbbaa hw) (select vg5baabbbbbaa vw) = true := by decide +kernel
theorem g5baabbbbbaa : At table 25 74 (3/8192) (1/2048) r5baabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaa hg5baabbbbbaa vg5baabbbbbaa cents5baabbbbbaa
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with yl := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with xr := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def r5baabbbbbabaa : Panel := {r5baabbbbbaba with yr := r5baabbbbbaba.yl.mid r5baabbbbbaba.yr}
noncomputable def hg5baabbbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabaa : SqPack.T5.Geo22.Sd64be9e8ab367831.fees.valid (3/8192) (1/2048) r5baabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64be9e8ab367831.valid
theorem cents5baabbbbbabaa : SqPack.T5.Geo22.Sd64be9e8ab367831.fees.pass 25 74 (select hg5baabbbbbabaa hw) (select vg5baabbbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbbabaa : At table 25 74 (3/8192) (1/2048) r5baabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabaa hg5baabbbbbabaa vg5baabbbbbabaa cents5baabbbbbabaa
noncomputable def r5baabbbbbabab : Panel := {r5baabbbbbaba with yl := r5baabbbbbaba.yl.mid r5baabbbbbaba.yr}
noncomputable def hg5baabbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabab : SqPack.T5.Geo22.Sca4764f75541cc7a.fees.valid (3/8192) (1/2048) r5baabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4764f75541cc7a.valid
theorem cents5baabbbbbabab : SqPack.T5.Geo22.Sca4764f75541cc7a.fees.pass 25 74 (select hg5baabbbbbabab hw) (select vg5baabbbbbabab vw) = true := by decide +kernel
theorem g5baabbbbbabab : At table 25 74 (3/8192) (1/2048) r5baabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabab hg5baabbbbbabab vg5baabbbbbabab cents5baabbbbbabab
theorem g5baabbbbbaba : At table 25 74 (3/8192) (1/2048) r5baabbbbbaba := cutY (region := r5baabbbbbaba) g5baabbbbbabaa g5baabbbbbabab
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with xl := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def r5baabbbbbabba : Panel := {r5baabbbbbabb with yr := r5baabbbbbabb.yl.mid r5baabbbbbabb.yr}
noncomputable def hg5baabbbbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabba : SqPack.T5.Geo22.Sfcda0b03a44ca27d.fees.valid (3/8192) (1/2048) r5baabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcda0b03a44ca27d.valid
theorem cents5baabbbbbabba : SqPack.T5.Geo22.Sfcda0b03a44ca27d.fees.pass 25 74 (select hg5baabbbbbabba hw) (select vg5baabbbbbabba vw) = true := by decide +kernel
theorem g5baabbbbbabba : At table 25 74 (3/8192) (1/2048) r5baabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabba hg5baabbbbbabba vg5baabbbbbabba cents5baabbbbbabba
noncomputable def r5baabbbbbabbb : Panel := {r5baabbbbbabb with yl := r5baabbbbbabb.yl.mid r5baabbbbbabb.yr}
noncomputable def hg5baabbbbbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbb : SqPack.T5.Geo22.S85d2db16ce231bff.fees.valid (3/8192) (1/2048) r5baabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d2db16ce231bff.valid
theorem cents5baabbbbbabbb : SqPack.T5.Geo22.S85d2db16ce231bff.fees.pass 25 74 (select hg5baabbbbbabbb hw) (select vg5baabbbbbabbb vw) = true := by decide +kernel
theorem g5baabbbbbabbb : At table 25 74 (3/8192) (1/2048) r5baabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbb hg5baabbbbbabbb vg5baabbbbbabbb cents5baabbbbbabbb
theorem g5baabbbbbabb : At table 25 74 (3/8192) (1/2048) r5baabbbbbabb := cutY (region := r5baabbbbbabb) g5baabbbbbabba g5baabbbbbabbb
theorem g5baabbbbbab : At table 25 74 (3/8192) (1/2048) r5baabbbbbab := cutX (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 25 74 (3/8192) (1/2048) r5baabbbbba := cutY (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with xl := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbba : Panel := {r5baabbbbbb with yr := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def r5baabbbbbbaa : Panel := {r5baabbbbbba with xr := r5baabbbbbba.xl.mid r5baabbbbbba.xr}
noncomputable def r5baabbbbbbaaa : Panel := {r5baabbbbbbaa with yr := r5baabbbbbbaa.yl.mid r5baabbbbbbaa.yr}
noncomputable def r5baabbbbbbaaaa : Panel := {r5baabbbbbbaaa with xr := r5baabbbbbbaaa.xl.mid r5baabbbbbbaaa.xr}
noncomputable def r5baabbbbbbaaaaa : Panel := {r5baabbbbbbaaaa with yr := r5baabbbbbbaaaa.yl.mid r5baabbbbbbaaaa.yr}
noncomputable def hg5baabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbbbbaaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaaaa : SqPack.T5.Geo22.Se12701b1912cc62c.fees.valid (3/8192) (1/2048) r5baabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12701b1912cc62c.valid
theorem cents5baabbbbbbaaaaa : SqPack.T5.Geo22.Se12701b1912cc62c.fees.pass 25 74 (select hg5baabbbbbbaaaaa hw) (select vg5baabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbbbbaaaaa : At table 25 74 (3/8192) (1/2048) r5baabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaaaa hg5baabbbbbbaaaaa vg5baabbbbbbaaaaa cents5baabbbbbbaaaaa
noncomputable def r5baabbbbbbaaaab : Panel := {r5baabbbbbbaaaa with yl := r5baabbbbbbaaaa.yl.mid r5baabbbbbbaaaa.yr}
noncomputable def hg5baabbbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baabbbbbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaaab : SqPack.T5.Geo22.Sc2c688cb54b5223c.fees.valid (3/8192) (1/2048) r5baabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c688cb54b5223c.valid
theorem cents5baabbbbbbaaaab : SqPack.T5.Geo22.Sc2c688cb54b5223c.fees.pass 25 74 (select hg5baabbbbbbaaaab hw) (select vg5baabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbbbbaaaab : At table 25 74 (3/8192) (1/2048) r5baabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaaab hg5baabbbbbbaaaab vg5baabbbbbbaaaab cents5baabbbbbbaaaab
theorem g5baabbbbbbaaaa : At table 25 74 (3/8192) (1/2048) r5baabbbbbbaaaa := cutY (region := r5baabbbbbbaaaa) g5baabbbbbbaaaaa g5baabbbbbbaaaab
noncomputable def r5baabbbbbbaaab : Panel := {r5baabbbbbbaaa with xl := r5baabbbbbbaaa.xl.mid r5baabbbbbbaaa.xr}
noncomputable def r5baabbbbbbaaaba : Panel := {r5baabbbbbbaaab with yr := r5baabbbbbbaaab.yl.mid r5baabbbbbbaaab.yr}
noncomputable def hg5baabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaaba : SqPack.T5.Geo22.S0d15dd493fa23254.fees.valid (3/8192) (1/2048) r5baabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d15dd493fa23254.valid
theorem cents5baabbbbbbaaaba : SqPack.T5.Geo22.S0d15dd493fa23254.fees.pass 25 74 (select hg5baabbbbbbaaaba hw) (select vg5baabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbbbaaaba : At table 25 74 (3/8192) (1/2048) r5baabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaaba hg5baabbbbbbaaaba vg5baabbbbbbaaaba cents5baabbbbbbaaaba
noncomputable def r5baabbbbbbaaabb : Panel := {r5baabbbbbbaaab with yl := r5baabbbbbbaaab.yl.mid r5baabbbbbbaaab.yr}
noncomputable def hg5baabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baabbbbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaabb : SqPack.T5.Geo22.S2896a40a48d06852.fees.valid (3/8192) (1/2048) r5baabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2896a40a48d06852.valid
theorem cents5baabbbbbbaaabb : SqPack.T5.Geo22.S2896a40a48d06852.fees.pass 25 74 (select hg5baabbbbbbaaabb hw) (select vg5baabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbbbaaabb : At table 25 74 (3/8192) (1/2048) r5baabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaabb hg5baabbbbbbaaabb vg5baabbbbbbaaabb cents5baabbbbbbaaabb
theorem g5baabbbbbbaaab : At table 25 74 (3/8192) (1/2048) r5baabbbbbbaaab := cutY (region := r5baabbbbbbaaab) g5baabbbbbbaaaba g5baabbbbbbaaabb
theorem g5baabbbbbbaaa : At table 25 74 (3/8192) (1/2048) r5baabbbbbbaaa := cutX (region := r5baabbbbbbaaa) g5baabbbbbbaaaa g5baabbbbbbaaab
noncomputable def r5baabbbbbbaab : Panel := {r5baabbbbbbaa with yl := r5baabbbbbbaa.yl.mid r5baabbbbbbaa.yr}
noncomputable def hg5baabbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baabbbbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaab : SqPack.T5.Geo22.S9344da6e54396cc4.fees.valid (3/8192) (1/2048) r5baabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9344da6e54396cc4.valid
theorem cents5baabbbbbbaab : SqPack.T5.Geo22.S9344da6e54396cc4.fees.pass 25 74 (select hg5baabbbbbbaab hw) (select vg5baabbbbbbaab vw) = true := by decide +kernel
theorem g5baabbbbbbaab : At table 25 74 (3/8192) (1/2048) r5baabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaab hg5baabbbbbbaab vg5baabbbbbbaab cents5baabbbbbbaab
theorem g5baabbbbbbaa : At table 25 74 (3/8192) (1/2048) r5baabbbbbbaa := cutY (region := r5baabbbbbbaa) g5baabbbbbbaaa g5baabbbbbbaab
noncomputable def r5baabbbbbbab : Panel := {r5baabbbbbba with xl := r5baabbbbbba.xl.mid r5baabbbbbba.xr}
noncomputable def r5baabbbbbbaba : Panel := {r5baabbbbbbab with yr := r5baabbbbbbab.yl.mid r5baabbbbbbab.yr}
noncomputable def r5baabbbbbbabaa : Panel := {r5baabbbbbbaba with xr := r5baabbbbbbaba.xl.mid r5baabbbbbbaba.xr}
noncomputable def r5baabbbbbbabaaa : Panel := {r5baabbbbbbabaa with yr := r5baabbbbbbabaa.yl.mid r5baabbbbbbabaa.yr}
noncomputable def hg5baabbbbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5baabbbbbbabaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbabaaa : SqPack.T5.Geo22.S1b1a5c1be4b44921.fees.valid (3/8192) (1/2048) r5baabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1a5c1be4b44921.valid
theorem cents5baabbbbbbabaaa : SqPack.T5.Geo22.S1b1a5c1be4b44921.fees.pass 25 74 (select hg5baabbbbbbabaaa hw) (select vg5baabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baabbbbbbabaaa : At table 25 74 (3/8192) (1/2048) r5baabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbabaaa hg5baabbbbbbabaaa vg5baabbbbbbabaaa cents5baabbbbbbabaaa
noncomputable def r5baabbbbbbabaab : Panel := {r5baabbbbbbabaa with yl := r5baabbbbbbabaa.yl.mid r5baabbbbbbabaa.yr}
noncomputable def hg5baabbbbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baabbbbbbabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbabaab : SqPack.T5.Geo22.S79088fa540b0ad83.fees.valid (3/8192) (1/2048) r5baabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79088fa540b0ad83.valid
theorem cents5baabbbbbbabaab : SqPack.T5.Geo22.S79088fa540b0ad83.fees.pass 25 74 (select hg5baabbbbbbabaab hw) (select vg5baabbbbbbabaab vw) = true := by decide +kernel
theorem g5baabbbbbbabaab : At table 25 74 (3/8192) (1/2048) r5baabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbabaab hg5baabbbbbbabaab vg5baabbbbbbabaab cents5baabbbbbbabaab
theorem g5baabbbbbbabaa : At table 25 74 (3/8192) (1/2048) r5baabbbbbbabaa := cutY (region := r5baabbbbbbabaa) g5baabbbbbbabaaa g5baabbbbbbabaab
noncomputable def r5baabbbbbbabab : Panel := {r5baabbbbbbaba with xl := r5baabbbbbbaba.xl.mid r5baabbbbbbaba.xr}
noncomputable def hg5baabbbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5baabbbbbbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbabab : SqPack.T5.Geo22.S5f35eb734cfbf49a.fees.valid (3/8192) (1/2048) r5baabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f35eb734cfbf49a.valid
theorem cents5baabbbbbbabab : SqPack.T5.Geo22.S5f35eb734cfbf49a.fees.pass 25 74 (select hg5baabbbbbbabab hw) (select vg5baabbbbbbabab vw) = true := by decide +kernel
theorem g5baabbbbbbabab : At table 25 74 (3/8192) (1/2048) r5baabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbabab hg5baabbbbbbabab vg5baabbbbbbabab cents5baabbbbbbabab
theorem g5baabbbbbbaba : At table 25 74 (3/8192) (1/2048) r5baabbbbbbaba := cutX (region := r5baabbbbbbaba) g5baabbbbbbabaa g5baabbbbbbabab
noncomputable def r5baabbbbbbabb : Panel := {r5baabbbbbbab with yl := r5baabbbbbbab.yl.mid r5baabbbbbbab.yr}
noncomputable def hg5baabbbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5baabbbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbabb : SqPack.T5.Geo22.S7990ce1ef7a9c07e.fees.valid (3/8192) (1/2048) r5baabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7990ce1ef7a9c07e.valid
theorem cents5baabbbbbbabb : SqPack.T5.Geo22.S7990ce1ef7a9c07e.fees.pass 25 74 (select hg5baabbbbbbabb hw) (select vg5baabbbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbbabb : At table 25 74 (3/8192) (1/2048) r5baabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbabb hg5baabbbbbbabb vg5baabbbbbbabb cents5baabbbbbbabb
theorem g5baabbbbbbab : At table 25 74 (3/8192) (1/2048) r5baabbbbbbab := cutY (region := r5baabbbbbbab) g5baabbbbbbaba g5baabbbbbbabb
theorem g5baabbbbbba : At table 25 74 (3/8192) (1/2048) r5baabbbbbba := cutX (region := r5baabbbbbba) g5baabbbbbbaa g5baabbbbbbab
noncomputable def r5baabbbbbbb : Panel := {r5baabbbbbb with yl := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def hg5baabbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5baabbbbbbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbb : SqPack.T5.Geo22.S80940058d3f7a658.fees.valid (3/8192) (1/2048) r5baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80940058d3f7a658.valid
theorem cents5baabbbbbbb : SqPack.T5.Geo22.S80940058d3f7a658.fees.pass 25 74 (select hg5baabbbbbbb hw) (select vg5baabbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbbb : At table 25 74 (3/8192) (1/2048) r5baabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbb hg5baabbbbbbb vg5baabbbbbbb cents5baabbbbbbb
theorem g5baabbbbbb : At table 25 74 (3/8192) (1/2048) r5baabbbbbb := cutY (region := r5baabbbbbb) g5baabbbbbba g5baabbbbbbb
theorem g5baabbbbb : At table 25 74 (3/8192) (1/2048) r5baabbbbb := cutX (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 25 74 (3/8192) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 25 74 (3/8192) (1/2048) r5baabbb := cutX (region := r5baabbb) g5baabbba g5baabbbb
#print axioms g5baabbb
end SqPack.T5.Cell22.Cut25N74B0
