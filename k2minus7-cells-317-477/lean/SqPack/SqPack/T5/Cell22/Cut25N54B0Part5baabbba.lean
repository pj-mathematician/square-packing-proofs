import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04923
import SqPack.T5.Geo22.P04930
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04949
import SqPack.T5.Geo22.P04957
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
noncomputable def r5baabbba : Panel := {r5baabbb with xr := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with yr := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with xr := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with yr := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def hg5baabbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaa : SqPack.T5.Geo22.S46da64d64f99f743.fees.valid (3/8192) (1/2048) r5baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46da64d64f99f743.valid
theorem cents5baabbbaaaa : SqPack.T5.Geo22.S46da64d64f99f743.fees.pass 25 54 (select hg5baabbbaaaa hw) (select vg5baabbbaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaa : At table 25 54 (3/8192) (1/2048) r5baabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaa hg5baabbbaaaa vg5baabbbaaaa cents5baabbbaaaa
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with yl := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with xr := r5baabbbaaab.xl.mid r5baabbbaaab.xr}
noncomputable def r5baabbbaaabaa : Panel := {r5baabbbaaaba with yr := r5baabbbaaaba.yl.mid r5baabbbaaaba.yr}
noncomputable def hg5baabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbaaabaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabaa : SqPack.T5.Geo22.Sed3203ec98574348.fees.valid (3/8192) (1/2048) r5baabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3203ec98574348.valid
theorem cents5baabbbaaabaa : SqPack.T5.Geo22.Sed3203ec98574348.fees.pass 25 54 (select hg5baabbbaaabaa hw) (select vg5baabbbaaabaa vw) = true := by decide +kernel
theorem g5baabbbaaabaa : At table 25 54 (3/8192) (1/2048) r5baabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabaa hg5baabbbaaabaa vg5baabbbaaabaa cents5baabbbaaabaa
noncomputable def r5baabbbaaabab : Panel := {r5baabbbaaaba with yl := r5baabbbaaaba.yl.mid r5baabbbaaaba.yr}
noncomputable def r5baabbbaaababa : Panel := {r5baabbbaaabab with xr := r5baabbbaaabab.xl.mid r5baabbbaaabab.xr}
noncomputable def hg5baabbbaaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababa : SqPack.T5.Geo22.Sebcd5373d2c02fad.fees.valid (3/8192) (1/2048) r5baabbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebcd5373d2c02fad.valid
theorem cents5baabbbaaababa : SqPack.T5.Geo22.Sebcd5373d2c02fad.fees.pass 25 54 (select hg5baabbbaaababa hw) (select vg5baabbbaaababa vw) = true := by decide +kernel
theorem g5baabbbaaababa : At table 25 54 (3/8192) (1/2048) r5baabbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababa hg5baabbbaaababa vg5baabbbaaababa cents5baabbbaaababa
noncomputable def r5baabbbaaababb : Panel := {r5baabbbaaabab with xl := r5baabbbaaabab.xl.mid r5baabbbaaabab.xr}
noncomputable def r5baabbbaaababba : Panel := {r5baabbbaaababb with yr := r5baabbbaaababb.yl.mid r5baabbbaaababb.yr}
noncomputable def hg5baabbbaaababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbaaababba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababba : SqPack.T5.Geo22.S70b3fed89d0f4e2e.fees.valid (3/8192) (1/2048) r5baabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b3fed89d0f4e2e.valid
theorem cents5baabbbaaababba : SqPack.T5.Geo22.S70b3fed89d0f4e2e.fees.pass 25 54 (select hg5baabbbaaababba hw) (select vg5baabbbaaababba vw) = true := by decide +kernel
theorem g5baabbbaaababba : At table 25 54 (3/8192) (1/2048) r5baabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababba hg5baabbbaaababba vg5baabbbaaababba cents5baabbbaaababba
noncomputable def r5baabbbaaababbb : Panel := {r5baabbbaaababb with yl := r5baabbbaaababb.yl.mid r5baabbbaaababb.yr}
noncomputable def hg5baabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaababbb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaababbb : SqPack.T5.Geo22.S2d357d1fe820f35d.fees.valid (3/8192) (1/2048) r5baabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d357d1fe820f35d.valid
theorem cents5baabbbaaababbb : SqPack.T5.Geo22.S2d357d1fe820f35d.fees.pass 25 54 (select hg5baabbbaaababbb hw) (select vg5baabbbaaababbb vw) = true := by decide +kernel
theorem g5baabbbaaababbb : At table 25 54 (3/8192) (1/2048) r5baabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaababbb hg5baabbbaaababbb vg5baabbbaaababbb cents5baabbbaaababbb
theorem g5baabbbaaababb : At table 25 54 (3/8192) (1/2048) r5baabbbaaababb := cutY (region := r5baabbbaaababb) g5baabbbaaababba g5baabbbaaababbb
theorem g5baabbbaaabab : At table 25 54 (3/8192) (1/2048) r5baabbbaaabab := cutX (region := r5baabbbaaabab) g5baabbbaaababa g5baabbbaaababb
theorem g5baabbbaaaba : At table 25 54 (3/8192) (1/2048) r5baabbbaaaba := cutY (region := r5baabbbaaaba) g5baabbbaaabaa g5baabbbaaabab
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with xl := r5baabbbaaab.xl.mid r5baabbbaaab.xr}
noncomputable def r5baabbbaaabba : Panel := {r5baabbbaaabb with yr := r5baabbbaaabb.yl.mid r5baabbbaaabb.yr}
noncomputable def hg5baabbbaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbaaabba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabba : SqPack.T5.Geo22.S9e599a81508d6b19.fees.valid (3/8192) (1/2048) r5baabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e599a81508d6b19.valid
theorem cents5baabbbaaabba : SqPack.T5.Geo22.S9e599a81508d6b19.fees.pass 25 54 (select hg5baabbbaaabba hw) (select vg5baabbbaaabba vw) = true := by decide +kernel
theorem g5baabbbaaabba : At table 25 54 (3/8192) (1/2048) r5baabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabba hg5baabbbaaabba vg5baabbbaaabba cents5baabbbaaabba
noncomputable def r5baabbbaaabbb : Panel := {r5baabbbaaabb with yl := r5baabbbaaabb.yl.mid r5baabbbaaabb.yr}
noncomputable def r5baabbbaaabbba : Panel := {r5baabbbaaabbb with xr := r5baabbbaaabbb.xl.mid r5baabbbaaabbb.xr}
noncomputable def r5baabbbaaabbbaa : Panel := {r5baabbbaaabbba with yr := r5baabbbaaabbba.yl.mid r5baabbbaaabbba.yr}
noncomputable def hg5baabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbaaabbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbaa : SqPack.T5.Geo22.Scb8355b0cdb8fc99.fees.valid (3/8192) (1/2048) r5baabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8355b0cdb8fc99.valid
theorem cents5baabbbaaabbbaa : SqPack.T5.Geo22.Scb8355b0cdb8fc99.fees.pass 25 54 (select hg5baabbbaaabbbaa hw) (select vg5baabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baabbbaaabbbaa : At table 25 54 (3/8192) (1/2048) r5baabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbaa hg5baabbbaaabbbaa vg5baabbbaaabbbaa cents5baabbbaaabbbaa
noncomputable def r5baabbbaaabbbab : Panel := {r5baabbbaaabbba with yl := r5baabbbaaabbba.yl.mid r5baabbbaaabbba.yr}
noncomputable def hg5baabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbbab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbab : SqPack.T5.Geo22.Sc0d17c35b42fa26c.fees.valid (3/8192) (1/2048) r5baabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d17c35b42fa26c.valid
theorem cents5baabbbaaabbbab : SqPack.T5.Geo22.Sc0d17c35b42fa26c.fees.pass 25 54 (select hg5baabbbaaabbbab hw) (select vg5baabbbaaabbbab vw) = true := by decide +kernel
theorem g5baabbbaaabbbab : At table 25 54 (3/8192) (1/2048) r5baabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbab hg5baabbbaaabbbab vg5baabbbaaabbbab cents5baabbbaaabbbab
theorem g5baabbbaaabbba : At table 25 54 (3/8192) (1/2048) r5baabbbaaabbba := cutY (region := r5baabbbaaabbba) g5baabbbaaabbbaa g5baabbbaaabbbab
noncomputable def r5baabbbaaabbbb : Panel := {r5baabbbaaabbb with xl := r5baabbbaaabbb.xl.mid r5baabbbaaabbb.xr}
noncomputable def r5baabbbaaabbbba : Panel := {r5baabbbaaabbbb with yr := r5baabbbaaabbbb.yl.mid r5baabbbaaabbbb.yr}
noncomputable def hg5baabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbaaabbbba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbba : SqPack.T5.Geo22.S8adc44af8bec5fa2.fees.valid (3/8192) (1/2048) r5baabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8adc44af8bec5fa2.valid
theorem cents5baabbbaaabbbba : SqPack.T5.Geo22.S8adc44af8bec5fa2.fees.pass 25 54 (select hg5baabbbaaabbbba hw) (select vg5baabbbaaabbbba vw) = true := by decide +kernel
theorem g5baabbbaaabbbba : At table 25 54 (3/8192) (1/2048) r5baabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbba hg5baabbbaaabbbba vg5baabbbaaabbbba cents5baabbbaaabbbba
noncomputable def r5baabbbaaabbbbb : Panel := {r5baabbbaaabbbb with yl := r5baabbbaaabbbb.yl.mid r5baabbbaaabbbb.yr}
noncomputable def hg5baabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbbbb : SqPack.T5.Geo22.S8e6ee60170df5bf7.fees.valid (3/8192) (1/2048) r5baabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6ee60170df5bf7.valid
theorem cents5baabbbaaabbbbb : SqPack.T5.Geo22.S8e6ee60170df5bf7.fees.pass 25 54 (select hg5baabbbaaabbbbb hw) (select vg5baabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baabbbaaabbbbb : At table 25 54 (3/8192) (1/2048) r5baabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbbbb hg5baabbbaaabbbbb vg5baabbbaaabbbbb cents5baabbbaaabbbbb
theorem g5baabbbaaabbbb : At table 25 54 (3/8192) (1/2048) r5baabbbaaabbbb := cutY (region := r5baabbbaaabbbb) g5baabbbaaabbbba g5baabbbaaabbbbb
theorem g5baabbbaaabbb : At table 25 54 (3/8192) (1/2048) r5baabbbaaabbb := cutX (region := r5baabbbaaabbb) g5baabbbaaabbba g5baabbbaaabbbb
theorem g5baabbbaaabb : At table 25 54 (3/8192) (1/2048) r5baabbbaaabb := cutY (region := r5baabbbaaabb) g5baabbbaaabba g5baabbbaaabbb
theorem g5baabbbaaab : At table 25 54 (3/8192) (1/2048) r5baabbbaaab := cutX (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 25 54 (3/8192) (1/2048) r5baabbbaaa := cutY (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with xl := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def r5baabbbaaba : Panel := {r5baabbbaab with yr := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def r5baabbbaabaa : Panel := {r5baabbbaaba with xr := r5baabbbaaba.xl.mid r5baabbbaaba.xr}
noncomputable def hg5baabbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5baabbbaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaa : SqPack.T5.Geo22.S922917787c203571.fees.valid (3/8192) (1/2048) r5baabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922917787c203571.valid
theorem cents5baabbbaabaa : SqPack.T5.Geo22.S922917787c203571.fees.pass 25 54 (select hg5baabbbaabaa hw) (select vg5baabbbaabaa vw) = true := by decide +kernel
theorem g5baabbbaabaa : At table 25 54 (3/8192) (1/2048) r5baabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaa hg5baabbbaabaa vg5baabbbaabaa cents5baabbbaabaa
noncomputable def r5baabbbaabab : Panel := {r5baabbbaaba with xl := r5baabbbaaba.xl.mid r5baabbbaaba.xr}
noncomputable def r5baabbbaababa : Panel := {r5baabbbaabab with yr := r5baabbbaabab.yl.mid r5baabbbaabab.yr}
noncomputable def hg5baabbbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5baabbbaababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaababa : SqPack.T5.Geo22.S21cddb38d867e493.fees.valid (3/8192) (1/2048) r5baabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21cddb38d867e493.valid
theorem cents5baabbbaababa : SqPack.T5.Geo22.S21cddb38d867e493.fees.pass 25 54 (select hg5baabbbaababa hw) (select vg5baabbbaababa vw) = true := by decide +kernel
theorem g5baabbbaababa : At table 25 54 (3/8192) (1/2048) r5baabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaababa hg5baabbbaababa vg5baabbbaababa cents5baabbbaababa
noncomputable def r5baabbbaababb : Panel := {r5baabbbaabab with yl := r5baabbbaabab.yl.mid r5baabbbaabab.yr}
noncomputable def hg5baabbbaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbaababb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaababb : SqPack.T5.Geo22.S59fc4a07f067d626.fees.valid (3/8192) (1/2048) r5baabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fc4a07f067d626.valid
theorem cents5baabbbaababb : SqPack.T5.Geo22.S59fc4a07f067d626.fees.pass 25 54 (select hg5baabbbaababb hw) (select vg5baabbbaababb vw) = true := by decide +kernel
theorem g5baabbbaababb : At table 25 54 (3/8192) (1/2048) r5baabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaababb hg5baabbbaababb vg5baabbbaababb cents5baabbbaababb
theorem g5baabbbaabab : At table 25 54 (3/8192) (1/2048) r5baabbbaabab := cutY (region := r5baabbbaabab) g5baabbbaababa g5baabbbaababb
theorem g5baabbbaaba : At table 25 54 (3/8192) (1/2048) r5baabbbaaba := cutX (region := r5baabbbaaba) g5baabbbaabaa g5baabbbaabab
noncomputable def r5baabbbaabb : Panel := {r5baabbbaab with yl := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def r5baabbbaabba : Panel := {r5baabbbaabb with xr := r5baabbbaabb.xl.mid r5baabbbaabb.xr}
noncomputable def r5baabbbaabbaa : Panel := {r5baabbbaabba with yr := r5baabbbaabba.yl.mid r5baabbbaabba.yr}
noncomputable def hg5baabbbaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbaabbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaa : SqPack.T5.Geo22.S0476698385776c0b.fees.valid (3/8192) (1/2048) r5baabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0476698385776c0b.valid
theorem cents5baabbbaabbaa : SqPack.T5.Geo22.S0476698385776c0b.fees.pass 25 54 (select hg5baabbbaabbaa hw) (select vg5baabbbaabbaa vw) = true := by decide +kernel
theorem g5baabbbaabbaa : At table 25 54 (3/8192) (1/2048) r5baabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaa hg5baabbbaabbaa vg5baabbbaabbaa cents5baabbbaabbaa
noncomputable def r5baabbbaabbab : Panel := {r5baabbbaabba with yl := r5baabbbaabba.yl.mid r5baabbbaabba.yr}
noncomputable def r5baabbbaabbaba : Panel := {r5baabbbaabbab with xr := r5baabbbaabbab.xl.mid r5baabbbaabbab.xr}
noncomputable def r5baabbbaabbabaa : Panel := {r5baabbbaabbaba with yr := r5baabbbaabbaba.yl.mid r5baabbbaabbaba.yr}
noncomputable def hg5baabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbaabbabaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabaa : SqPack.T5.Geo22.S9f80aecdc251dbd8.fees.valid (3/8192) (1/2048) r5baabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f80aecdc251dbd8.valid
theorem cents5baabbbaabbabaa : SqPack.T5.Geo22.S9f80aecdc251dbd8.fees.pass 25 54 (select hg5baabbbaabbabaa hw) (select vg5baabbbaabbabaa vw) = true := by decide +kernel
theorem g5baabbbaabbabaa : At table 25 54 (3/8192) (1/2048) r5baabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabaa hg5baabbbaabbabaa vg5baabbbaabbabaa cents5baabbbaabbabaa
noncomputable def r5baabbbaabbabab : Panel := {r5baabbbaabbaba with yl := r5baabbbaabbaba.yl.mid r5baabbbaabbaba.yr}
noncomputable def hg5baabbbaabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5baabbbaabbabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabab : SqPack.T5.Geo22.Sf1a363c4e8e4897c.fees.valid (3/8192) (1/2048) r5baabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a363c4e8e4897c.valid
theorem cents5baabbbaabbabab : SqPack.T5.Geo22.Sf1a363c4e8e4897c.fees.pass 25 54 (select hg5baabbbaabbabab hw) (select vg5baabbbaabbabab vw) = true := by decide +kernel
theorem g5baabbbaabbabab : At table 25 54 (3/8192) (1/2048) r5baabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabab hg5baabbbaabbabab vg5baabbbaabbabab cents5baabbbaabbabab
theorem g5baabbbaabbaba : At table 25 54 (3/8192) (1/2048) r5baabbbaabbaba := cutY (region := r5baabbbaabbaba) g5baabbbaabbabaa g5baabbbaabbabab
noncomputable def r5baabbbaabbabb : Panel := {r5baabbbaabbab with xl := r5baabbbaabbab.xl.mid r5baabbbaabbab.xr}
noncomputable def hg5baabbbaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbaabbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabb : SqPack.T5.Geo22.Sb6d37e9fc776e76b.fees.valid (3/8192) (1/2048) r5baabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d37e9fc776e76b.valid
theorem cents5baabbbaabbabb : SqPack.T5.Geo22.Sb6d37e9fc776e76b.fees.pass 25 54 (select hg5baabbbaabbabb hw) (select vg5baabbbaabbabb vw) = true := by decide +kernel
theorem g5baabbbaabbabb : At table 25 54 (3/8192) (1/2048) r5baabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabb hg5baabbbaabbabb vg5baabbbaabbabb cents5baabbbaabbabb
theorem g5baabbbaabbab : At table 25 54 (3/8192) (1/2048) r5baabbbaabbab := cutX (region := r5baabbbaabbab) g5baabbbaabbaba g5baabbbaabbabb
theorem g5baabbbaabba : At table 25 54 (3/8192) (1/2048) r5baabbbaabba := cutY (region := r5baabbbaabba) g5baabbbaabbaa g5baabbbaabbab
noncomputable def r5baabbbaabbb : Panel := {r5baabbbaabb with xl := r5baabbbaabb.xl.mid r5baabbbaabb.xr}
noncomputable def hg5baabbbaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5baabbbaabbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbb : SqPack.T5.Geo22.S42aaaa3767306b24.fees.valid (3/8192) (1/2048) r5baabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42aaaa3767306b24.valid
theorem cents5baabbbaabbb : SqPack.T5.Geo22.S42aaaa3767306b24.fees.pass 25 54 (select hg5baabbbaabbb hw) (select vg5baabbbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbb : At table 25 54 (3/8192) (1/2048) r5baabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbb hg5baabbbaabbb vg5baabbbaabbb cents5baabbbaabbb
theorem g5baabbbaabb : At table 25 54 (3/8192) (1/2048) r5baabbbaabb := cutX (region := r5baabbbaabb) g5baabbbaabba g5baabbbaabbb
theorem g5baabbbaab : At table 25 54 (3/8192) (1/2048) r5baabbbaab := cutY (region := r5baabbbaab) g5baabbbaaba g5baabbbaabb
theorem g5baabbbaa : At table 25 54 (3/8192) (1/2048) r5baabbbaa := cutX (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with yl := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with xr := r5baabbbab.xl.mid r5baabbbab.xr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with yr := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def hg5baabbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaa : SqPack.T5.Geo22.Sccf065f2ba11a902.fees.valid (3/8192) (1/2048) r5baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf065f2ba11a902.valid
theorem cents5baabbbabaa : SqPack.T5.Geo22.Sccf065f2ba11a902.fees.pass 25 54 (select hg5baabbbabaa hw) (select vg5baabbbabaa vw) = true := by decide +kernel
theorem g5baabbbabaa : At table 25 54 (3/8192) (1/2048) r5baabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaa hg5baabbbabaa vg5baabbbabaa cents5baabbbabaa
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with yl := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with xr := r5baabbbabab.xl.mid r5baabbbabab.xr}
noncomputable def r5baabbbababaa : Panel := {r5baabbbababa with yr := r5baabbbababa.yl.mid r5baabbbababa.yr}
noncomputable def r5baabbbababaaa : Panel := {r5baabbbababaa with xr := r5baabbbababaa.xl.mid r5baabbbababaa.xr}
noncomputable def r5baabbbababaaaa : Panel := {r5baabbbababaaa with yr := r5baabbbababaaa.yl.mid r5baabbbababaaa.yr}
noncomputable def hg5baabbbababaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaaa : SqPack.T5.Geo22.Sba1d6469989ba472.fees.valid (3/8192) (1/2048) r5baabbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1d6469989ba472.valid
theorem cents5baabbbababaaaa : SqPack.T5.Geo22.Sba1d6469989ba472.fees.pass 25 54 (select hg5baabbbababaaaa hw) (select vg5baabbbababaaaa vw) = true := by decide +kernel
theorem g5baabbbababaaaa : At table 25 54 (3/8192) (1/2048) r5baabbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaaa hg5baabbbababaaaa vg5baabbbababaaaa cents5baabbbababaaaa
noncomputable def r5baabbbababaaab : Panel := {r5baabbbababaaa with yl := r5baabbbababaaa.yl.mid r5baabbbababaaa.yr}
noncomputable def hg5baabbbababaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaab : SqPack.T5.Geo22.Sddcf92e25af41cc2.fees.valid (3/8192) (1/2048) r5baabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcf92e25af41cc2.valid
theorem cents5baabbbababaaab : SqPack.T5.Geo22.Sddcf92e25af41cc2.fees.pass 25 54 (select hg5baabbbababaaab hw) (select vg5baabbbababaaab vw) = true := by decide +kernel
theorem g5baabbbababaaab : At table 25 54 (3/8192) (1/2048) r5baabbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaab hg5baabbbababaaab vg5baabbbababaaab cents5baabbbababaaab
theorem g5baabbbababaaa : At table 25 54 (3/8192) (1/2048) r5baabbbababaaa := cutY (region := r5baabbbababaaa) g5baabbbababaaaa g5baabbbababaaab
noncomputable def r5baabbbababaab : Panel := {r5baabbbababaa with xl := r5baabbbababaa.xl.mid r5baabbbababaa.xr}
noncomputable def r5baabbbababaaba : Panel := {r5baabbbababaab with yr := r5baabbbababaab.yl.mid r5baabbbababaab.yr}
noncomputable def hg5baabbbababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaaba : SqPack.T5.Geo22.S75cf6d938c4b3e76.fees.valid (3/8192) (1/2048) r5baabbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75cf6d938c4b3e76.valid
theorem cents5baabbbababaaba : SqPack.T5.Geo22.S75cf6d938c4b3e76.fees.pass 25 54 (select hg5baabbbababaaba hw) (select vg5baabbbababaaba vw) = true := by decide +kernel
theorem g5baabbbababaaba : At table 25 54 (3/8192) (1/2048) r5baabbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaaba hg5baabbbababaaba vg5baabbbababaaba cents5baabbbababaaba
noncomputable def r5baabbbababaabb : Panel := {r5baabbbababaab with yl := r5baabbbababaab.yl.mid r5baabbbababaab.yr}
noncomputable def hg5baabbbababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaabb : SqPack.T5.Geo22.S0f258fe9954bbcfb.fees.valid (3/8192) (1/2048) r5baabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f258fe9954bbcfb.valid
theorem cents5baabbbababaabb : SqPack.T5.Geo22.S0f258fe9954bbcfb.fees.pass 25 54 (select hg5baabbbababaabb hw) (select vg5baabbbababaabb vw) = true := by decide +kernel
theorem g5baabbbababaabb : At table 25 54 (3/8192) (1/2048) r5baabbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaabb hg5baabbbababaabb vg5baabbbababaabb cents5baabbbababaabb
theorem g5baabbbababaab : At table 25 54 (3/8192) (1/2048) r5baabbbababaab := cutY (region := r5baabbbababaab) g5baabbbababaaba g5baabbbababaabb
theorem g5baabbbababaa : At table 25 54 (3/8192) (1/2048) r5baabbbababaa := cutX (region := r5baabbbababaa) g5baabbbababaaa g5baabbbababaab
noncomputable def r5baabbbababab : Panel := {r5baabbbababa with yl := r5baabbbababa.yl.mid r5baabbbababa.yr}
noncomputable def hg5baabbbababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababab : SqPack.T5.Geo22.S89dfb683306ca7b4.fees.valid (3/8192) (1/2048) r5baabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89dfb683306ca7b4.valid
theorem cents5baabbbababab : SqPack.T5.Geo22.S89dfb683306ca7b4.fees.pass 25 54 (select hg5baabbbababab hw) (select vg5baabbbababab vw) = true := by decide +kernel
theorem g5baabbbababab : At table 25 54 (3/8192) (1/2048) r5baabbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababab hg5baabbbababab vg5baabbbababab cents5baabbbababab
theorem g5baabbbababa : At table 25 54 (3/8192) (1/2048) r5baabbbababa := cutY (region := r5baabbbababa) g5baabbbababaa g5baabbbababab
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with xl := r5baabbbabab.xl.mid r5baabbbabab.xr}
noncomputable def r5baabbbababba : Panel := {r5baabbbababb with yr := r5baabbbababb.yl.mid r5baabbbababb.yr}
noncomputable def r5baabbbababbaa : Panel := {r5baabbbababba with xr := r5baabbbababba.xl.mid r5baabbbababba.xr}
noncomputable def r5baabbbababbaaa : Panel := {r5baabbbababbaa with yr := r5baabbbababbaa.yl.mid r5baabbbababbaa.yr}
noncomputable def hg5baabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaa : SqPack.T5.Geo22.Sb55eaa9d0a30fd27.fees.valid (3/8192) (1/2048) r5baabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55eaa9d0a30fd27.valid
theorem cents5baabbbababbaaa : SqPack.T5.Geo22.Sb55eaa9d0a30fd27.fees.pass 25 54 (select hg5baabbbababbaaa hw) (select vg5baabbbababbaaa vw) = true := by decide +kernel
theorem g5baabbbababbaaa : At table 25 54 (3/8192) (1/2048) r5baabbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaa hg5baabbbababbaaa vg5baabbbababbaaa cents5baabbbababbaaa
noncomputable def r5baabbbababbaab : Panel := {r5baabbbababbaa with yl := r5baabbbababbaa.yl.mid r5baabbbababbaa.yr}
noncomputable def hg5baabbbababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaab : SqPack.T5.Geo22.S428b3ef40d9eb27a.fees.valid (3/8192) (1/2048) r5baabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428b3ef40d9eb27a.valid
theorem cents5baabbbababbaab : SqPack.T5.Geo22.S428b3ef40d9eb27a.fees.pass 25 54 (select hg5baabbbababbaab hw) (select vg5baabbbababbaab vw) = true := by decide +kernel
theorem g5baabbbababbaab : At table 25 54 (3/8192) (1/2048) r5baabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaab hg5baabbbababbaab vg5baabbbababbaab cents5baabbbababbaab
theorem g5baabbbababbaa : At table 25 54 (3/8192) (1/2048) r5baabbbababbaa := cutY (region := r5baabbbababbaa) g5baabbbababbaaa g5baabbbababbaab
noncomputable def r5baabbbababbab : Panel := {r5baabbbababba with xl := r5baabbbababba.xl.mid r5baabbbababba.xr}
noncomputable def r5baabbbababbaba : Panel := {r5baabbbababbab with yr := r5baabbbababbab.yl.mid r5baabbbababbab.yr}
noncomputable def hg5baabbbababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbaba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaba : SqPack.T5.Geo22.S017c93a07a98396a.fees.valid (3/8192) (1/2048) r5baabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017c93a07a98396a.valid
theorem cents5baabbbababbaba : SqPack.T5.Geo22.S017c93a07a98396a.fees.pass 25 54 (select hg5baabbbababbaba hw) (select vg5baabbbababbaba vw) = true := by decide +kernel
theorem g5baabbbababbaba : At table 25 54 (3/8192) (1/2048) r5baabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaba hg5baabbbababbaba vg5baabbbababbaba cents5baabbbababbaba
noncomputable def r5baabbbababbabb : Panel := {r5baabbbababbab with yl := r5baabbbababbab.yl.mid r5baabbbababbab.yr}
noncomputable def r5baabbbababbabba : Panel := {r5baabbbababbabb with xr := r5baabbbababbabb.xl.mid r5baabbbababbabb.xr}
noncomputable def hg5baabbbababbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbabba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbabba : SqPack.T5.Geo22.S120b8149623e69d7.fees.valid (3/8192) (1/2048) r5baabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S120b8149623e69d7.valid
theorem cents5baabbbababbabba : SqPack.T5.Geo22.S120b8149623e69d7.fees.pass 25 54 (select hg5baabbbababbabba hw) (select vg5baabbbababbabba vw) = true := by decide +kernel
theorem g5baabbbababbabba : At table 25 54 (3/8192) (1/2048) r5baabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbabba hg5baabbbababbabba vg5baabbbababbabba cents5baabbbababbabba
noncomputable def r5baabbbababbabbb : Panel := {r5baabbbababbabb with xl := r5baabbbababbabb.xl.mid r5baabbbababbabb.xr}
noncomputable def hg5baabbbababbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbabbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbabbb : SqPack.T5.Geo22.S98635781fb38fbc1.fees.valid (3/8192) (1/2048) r5baabbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98635781fb38fbc1.valid
theorem cents5baabbbababbabbb : SqPack.T5.Geo22.S98635781fb38fbc1.fees.pass 25 54 (select hg5baabbbababbabbb hw) (select vg5baabbbababbabbb vw) = true := by decide +kernel
theorem g5baabbbababbabbb : At table 25 54 (3/8192) (1/2048) r5baabbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbabbb hg5baabbbababbabbb vg5baabbbababbabbb cents5baabbbababbabbb
theorem g5baabbbababbabb : At table 25 54 (3/8192) (1/2048) r5baabbbababbabb := cutX (region := r5baabbbababbabb) g5baabbbababbabba g5baabbbababbabbb
theorem g5baabbbababbab : At table 25 54 (3/8192) (1/2048) r5baabbbababbab := cutY (region := r5baabbbababbab) g5baabbbababbaba g5baabbbababbabb
theorem g5baabbbababba : At table 25 54 (3/8192) (1/2048) r5baabbbababba := cutX (region := r5baabbbababba) g5baabbbababbaa g5baabbbababbab
noncomputable def r5baabbbababbb : Panel := {r5baabbbababb with yl := r5baabbbababb.yl.mid r5baabbbababb.yr}
noncomputable def hg5baabbbababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbb : SqPack.T5.Geo22.S09e0bdaae632958d.fees.valid (3/8192) (1/2048) r5baabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e0bdaae632958d.valid
theorem cents5baabbbababbb : SqPack.T5.Geo22.S09e0bdaae632958d.fees.pass 25 54 (select hg5baabbbababbb hw) (select vg5baabbbababbb vw) = true := by decide +kernel
theorem g5baabbbababbb : At table 25 54 (3/8192) (1/2048) r5baabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbb hg5baabbbababbb vg5baabbbababbb cents5baabbbababbb
theorem g5baabbbababb : At table 25 54 (3/8192) (1/2048) r5baabbbababb := cutY (region := r5baabbbababb) g5baabbbababba g5baabbbababbb
theorem g5baabbbabab : At table 25 54 (3/8192) (1/2048) r5baabbbabab := cutX (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 25 54 (3/8192) (1/2048) r5baabbbaba := cutY (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with xl := r5baabbbab.xl.mid r5baabbbab.xr}
noncomputable def r5baabbbabba : Panel := {r5baabbbabb with yr := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def hg5baabbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabba : SqPack.T5.Geo22.Se1b80a3c298b47d9.fees.valid (3/8192) (1/2048) r5baabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b80a3c298b47d9.valid
theorem cents5baabbbabba : SqPack.T5.Geo22.Se1b80a3c298b47d9.fees.pass 25 54 (select hg5baabbbabba hw) (select vg5baabbbabba vw) = true := by decide +kernel
theorem g5baabbbabba : At table 25 54 (3/8192) (1/2048) r5baabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabba hg5baabbbabba vg5baabbbabba cents5baabbbabba
noncomputable def r5baabbbabbb : Panel := {r5baabbbabb with yl := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def r5baabbbabbba : Panel := {r5baabbbabbb with xr := r5baabbbabbb.xl.mid r5baabbbabbb.xr}
noncomputable def r5baabbbabbbaa : Panel := {r5baabbbabbba with yr := r5baabbbabbba.yl.mid r5baabbbabbba.yr}
noncomputable def hg5baabbbabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbaa : SqPack.T5.Geo22.S58bcb2343c136a87.fees.valid (3/8192) (1/2048) r5baabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58bcb2343c136a87.valid
theorem cents5baabbbabbbaa : SqPack.T5.Geo22.S58bcb2343c136a87.fees.pass 25 54 (select hg5baabbbabbbaa hw) (select vg5baabbbabbbaa vw) = true := by decide +kernel
theorem g5baabbbabbbaa : At table 25 54 (3/8192) (1/2048) r5baabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbaa hg5baabbbabbbaa vg5baabbbabbbaa cents5baabbbabbbaa
noncomputable def r5baabbbabbbab : Panel := {r5baabbbabbba with yl := r5baabbbabbba.yl.mid r5baabbbabbba.yr}
noncomputable def hg5baabbbabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbab : SqPack.T5.Geo22.Sef1cce3bcd70ee37.fees.valid (3/8192) (1/2048) r5baabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1cce3bcd70ee37.valid
theorem cents5baabbbabbbab : SqPack.T5.Geo22.Sef1cce3bcd70ee37.fees.pass 25 54 (select hg5baabbbabbbab hw) (select vg5baabbbabbbab vw) = true := by decide +kernel
theorem g5baabbbabbbab : At table 25 54 (3/8192) (1/2048) r5baabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbab hg5baabbbabbbab vg5baabbbabbbab cents5baabbbabbbab
theorem g5baabbbabbba : At table 25 54 (3/8192) (1/2048) r5baabbbabbba := cutY (region := r5baabbbabbba) g5baabbbabbbaa g5baabbbabbbab
noncomputable def r5baabbbabbbb : Panel := {r5baabbbabbb with xl := r5baabbbabbb.xl.mid r5baabbbabbb.xr}
noncomputable def r5baabbbabbbba : Panel := {r5baabbbabbbb with yr := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def hg5baabbbabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbba : SqPack.T5.Geo22.S344ba2a253d6d8ea.fees.valid (3/8192) (1/2048) r5baabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344ba2a253d6d8ea.valid
theorem cents5baabbbabbbba : SqPack.T5.Geo22.S344ba2a253d6d8ea.fees.pass 25 54 (select hg5baabbbabbbba hw) (select vg5baabbbabbbba vw) = true := by decide +kernel
theorem g5baabbbabbbba : At table 25 54 (3/8192) (1/2048) r5baabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbba hg5baabbbabbbba vg5baabbbabbbba cents5baabbbabbbba
noncomputable def r5baabbbabbbbb : Panel := {r5baabbbabbbb with yl := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def hg5baabbbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbb : SqPack.T5.Geo22.Sf40ddf703af138fb.fees.valid (3/8192) (1/2048) r5baabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40ddf703af138fb.valid
theorem cents5baabbbabbbbb : SqPack.T5.Geo22.Sf40ddf703af138fb.fees.pass 25 54 (select hg5baabbbabbbbb hw) (select vg5baabbbabbbbb vw) = true := by decide +kernel
theorem g5baabbbabbbbb : At table 25 54 (3/8192) (1/2048) r5baabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbb hg5baabbbabbbbb vg5baabbbabbbbb cents5baabbbabbbbb
theorem g5baabbbabbbb : At table 25 54 (3/8192) (1/2048) r5baabbbabbbb := cutY (region := r5baabbbabbbb) g5baabbbabbbba g5baabbbabbbbb
theorem g5baabbbabbb : At table 25 54 (3/8192) (1/2048) r5baabbbabbb := cutX (region := r5baabbbabbb) g5baabbbabbba g5baabbbabbbb
theorem g5baabbbabb : At table 25 54 (3/8192) (1/2048) r5baabbbabb := cutY (region := r5baabbbabb) g5baabbbabba g5baabbbabbb
theorem g5baabbbab : At table 25 54 (3/8192) (1/2048) r5baabbbab := cutX (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 25 54 (3/8192) (1/2048) r5baabbba := cutY (region := r5baabbba) g5baabbbaa g5baabbbab
#print axioms g5baabbba
end SqPack.T5.Cell22.Cut25N54B0
