import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02685
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02835
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P03056
import SqPack.T5.Geo22.P03063
import SqPack.T5.Geo22.P03100
import SqPack.T5.Geo22.P03112
import SqPack.T5.Geo22.P03199
import SqPack.T5.Geo22.P03218
import SqPack.T5.Geo22.P03225
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with xr := r5ababbabaa.xl.mid r5ababbabaa.xr}
noncomputable def r5ababbabaaaa : Panel := {r5ababbabaaa with yr := r5ababbabaaa.yl.mid r5ababbabaaa.yr}
noncomputable def r5ababbabaaaaa : Panel := {r5ababbabaaaa with xr := r5ababbabaaaa.xl.mid r5ababbabaaaa.xr}
noncomputable def r5ababbabaaaaaa : Panel := {r5ababbabaaaaa with yr := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def hg5ababbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabaaaaaa : SqPack.T5.Geo22.S6b2537e6d22d0fd1.fees.valid (7/65536) (1/8192) r5ababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2537e6d22d0fd1.valid
theorem cents5ababbabaaaaaa : SqPack.T5.Geo22.S6b2537e6d22d0fd1.fees.pass 5 54 (select hg5ababbabaaaaaa hw) (select vg5ababbabaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaa : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaa hg5ababbabaaaaaa vg5ababbabaaaaaa cents5ababbabaaaaaa
noncomputable def r5ababbabaaaaab : Panel := {r5ababbabaaaaa with yl := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def r5ababbabaaaaaba : Panel := {r5ababbabaaaaab with xr := r5ababbabaaaaab.xl.mid r5ababbabaaaaab.xr}
noncomputable def r5ababbabaaaaabaa : Panel := {r5ababbabaaaaaba with yr := r5ababbabaaaaaba.yl.mid r5ababbabaaaaaba.yr}
noncomputable def hg5ababbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabaaaaabaa : SqPack.T5.Geo22.S3adfc43fa5846242.fees.valid (7/65536) (1/8192) r5ababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3adfc43fa5846242.valid
theorem cents5ababbabaaaaabaa : SqPack.T5.Geo22.S3adfc43fa5846242.fees.pass 5 54 (select hg5ababbabaaaaabaa hw) (select vg5ababbabaaaaabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabaa : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabaa hg5ababbabaaaaabaa vg5ababbabaaaaabaa cents5ababbabaaaaabaa
noncomputable def r5ababbabaaaaabab : Panel := {r5ababbabaaaaaba with yl := r5ababbabaaaaaba.yl.mid r5ababbabaaaaaba.yr}
noncomputable def r5ababbabaaaaababa : Panel := {r5ababbabaaaaabab with xr := r5ababbabaaaaabab.xl.mid r5ababbabaaaaabab.xr}
noncomputable def hg5ababbabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaababa : SqPack.T5.Geo22.S1ba554009eaab066.fees.valid (7/65536) (1/8192) r5ababbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba554009eaab066.valid
theorem cents5ababbabaaaaababa : SqPack.T5.Geo22.S1ba554009eaab066.fees.pass 5 54 (select hg5ababbabaaaaababa hw) (select vg5ababbabaaaaababa vw) = true := by decide +kernel
theorem g5ababbabaaaaababa : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaababa hg5ababbabaaaaababa vg5ababbabaaaaababa cents5ababbabaaaaababa
noncomputable def r5ababbabaaaaababb : Panel := {r5ababbabaaaaabab with xl := r5ababbabaaaaabab.xl.mid r5ababbabaaaaabab.xr}
noncomputable def r5ababbabaaaaababba : Panel := {r5ababbabaaaaababb with yr := r5ababbabaaaaababb.yl.mid r5ababbabaaaaababb.yr}
noncomputable def hg5ababbabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaababba : SqPack.T5.Geo22.S4de13ea4ce141336.fees.valid (7/65536) (1/8192) r5ababbabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de13ea4ce141336.valid
theorem cents5ababbabaaaaababba : SqPack.T5.Geo22.S4de13ea4ce141336.fees.pass 5 54 (select hg5ababbabaaaaababba hw) (select vg5ababbabaaaaababba vw) = true := by decide +kernel
theorem g5ababbabaaaaababba : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaababba hg5ababbabaaaaababba vg5ababbabaaaaababba cents5ababbabaaaaababba
noncomputable def r5ababbabaaaaababbb : Panel := {r5ababbabaaaaababb with yl := r5ababbabaaaaababb.yl.mid r5ababbabaaaaababb.yr}
noncomputable def hg5ababbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabaaaaababbb : SqPack.T5.Geo22.Sd69ea099e3269354.fees.valid (7/65536) (1/8192) r5ababbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd69ea099e3269354.valid
theorem cents5ababbabaaaaababbb : SqPack.T5.Geo22.Sd69ea099e3269354.fees.pass 5 54 (select hg5ababbabaaaaababbb hw) (select vg5ababbabaaaaababbb vw) = true := by decide +kernel
theorem g5ababbabaaaaababbb : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaababbb hg5ababbabaaaaababbb vg5ababbabaaaaababbb cents5ababbabaaaaababbb
theorem g5ababbabaaaaababb : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaababb := cutY (region := r5ababbabaaaaababb) g5ababbabaaaaababba g5ababbabaaaaababbb
theorem g5ababbabaaaaabab : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaabab := cutX (region := r5ababbabaaaaabab) g5ababbabaaaaababa g5ababbabaaaaababb
theorem g5ababbabaaaaaba : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaaba := cutY (region := r5ababbabaaaaaba) g5ababbabaaaaabaa g5ababbabaaaaabab
noncomputable def r5ababbabaaaaabb : Panel := {r5ababbabaaaaab with xl := r5ababbabaaaaab.xl.mid r5ababbabaaaaab.xr}
noncomputable def r5ababbabaaaaabba : Panel := {r5ababbabaaaaabb with yr := r5ababbabaaaaabb.yl.mid r5ababbabaaaaabb.yr}
noncomputable def hg5ababbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabaaaaabba : SqPack.T5.Geo22.S5ecc6c9015e5f629.fees.valid (7/65536) (1/8192) r5ababbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ecc6c9015e5f629.valid
theorem cents5ababbabaaaaabba : SqPack.T5.Geo22.S5ecc6c9015e5f629.fees.pass 5 54 (select hg5ababbabaaaaabba hw) (select vg5ababbabaaaaabba vw) = true := by decide +kernel
theorem g5ababbabaaaaabba : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabba hg5ababbabaaaaabba vg5ababbabaaaaabba cents5ababbabaaaaabba
noncomputable def r5ababbabaaaaabbb : Panel := {r5ababbabaaaaabb with yl := r5ababbabaaaaabb.yl.mid r5ababbabaaaaabb.yr}
noncomputable def r5ababbabaaaaabbba : Panel := {r5ababbabaaaaabbb with xr := r5ababbabaaaaabbb.xl.mid r5ababbabaaaaabbb.xr}
noncomputable def r5ababbabaaaaabbbaa : Panel := {r5ababbabaaaaabbba with yr := r5ababbabaaaaabbba.yl.mid r5ababbabaaaaabbba.yr}
noncomputable def hg5ababbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabaaaaabbbaa : SqPack.T5.Geo22.S23add669bb813fd8.fees.valid (7/65536) (1/8192) r5ababbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23add669bb813fd8.valid
theorem cents5ababbabaaaaabbbaa : SqPack.T5.Geo22.S23add669bb813fd8.fees.pass 5 54 (select hg5ababbabaaaaabbbaa hw) (select vg5ababbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbaa : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbaa hg5ababbabaaaaabbbaa vg5ababbabaaaaabbbaa cents5ababbabaaaaabbbaa
noncomputable def r5ababbabaaaaabbbab : Panel := {r5ababbabaaaaabbba with yl := r5ababbabaaaaabbba.yl.mid r5ababbabaaaaabbba.yr}
noncomputable def hg5ababbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabaaaaabbbab : SqPack.T5.Geo22.Sbedd335773d8ecd2.fees.valid (7/65536) (1/8192) r5ababbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbedd335773d8ecd2.valid
theorem cents5ababbabaaaaabbbab : SqPack.T5.Geo22.Sbedd335773d8ecd2.fees.pass 5 54 (select hg5ababbabaaaaabbbab hw) (select vg5ababbabaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbab : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbab hg5ababbabaaaaabbbab vg5ababbabaaaaabbbab cents5ababbabaaaaabbbab
theorem g5ababbabaaaaabbba : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaabbba := cutY (region := r5ababbabaaaaabbba) g5ababbabaaaaabbbaa g5ababbabaaaaabbbab
noncomputable def r5ababbabaaaaabbbb : Panel := {r5ababbabaaaaabbb with xl := r5ababbabaaaaabbb.xl.mid r5ababbabaaaaabbb.xr}
noncomputable def r5ababbabaaaaabbbba : Panel := {r5ababbabaaaaabbbb with yr := r5ababbabaaaaabbbb.yl.mid r5ababbabaaaaabbbb.yr}
noncomputable def hg5ababbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabaaaaabbbba : SqPack.T5.Geo22.S5bb354033713987b.fees.valid (7/65536) (1/8192) r5ababbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb354033713987b.valid
theorem cents5ababbabaaaaabbbba : SqPack.T5.Geo22.S5bb354033713987b.fees.pass 5 54 (select hg5ababbabaaaaabbbba hw) (select vg5ababbabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbba : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbba hg5ababbabaaaaabbbba vg5ababbabaaaaabbbba cents5ababbabaaaaabbbba
noncomputable def r5ababbabaaaaabbbbb : Panel := {r5ababbabaaaaabbbb with yl := r5ababbabaaaaabbbb.yl.mid r5ababbabaaaaabbbb.yr}
noncomputable def hg5ababbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabaaaaabbbbb : SqPack.T5.Geo22.Sde9507f85abcdcc4.fees.valid (7/65536) (1/8192) r5ababbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9507f85abcdcc4.valid
theorem cents5ababbabaaaaabbbbb : SqPack.T5.Geo22.Sde9507f85abcdcc4.fees.pass 5 54 (select hg5ababbabaaaaabbbbb hw) (select vg5ababbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbb : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbb hg5ababbabaaaaabbbbb vg5ababbabaaaaabbbbb cents5ababbabaaaaabbbbb
theorem g5ababbabaaaaabbbb : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaabbbb := cutY (region := r5ababbabaaaaabbbb) g5ababbabaaaaabbbba g5ababbabaaaaabbbbb
theorem g5ababbabaaaaabbb : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaabbb := cutX (region := r5ababbabaaaaabbb) g5ababbabaaaaabbba g5ababbabaaaaabbbb
theorem g5ababbabaaaaabb : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaabb := cutY (region := r5ababbabaaaaabb) g5ababbabaaaaabba g5ababbabaaaaabbb
theorem g5ababbabaaaaab : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaab := cutX (region := r5ababbabaaaaab) g5ababbabaaaaaba g5ababbabaaaaabb
theorem g5ababbabaaaaa : At table 5 54 (7/65536) (1/8192) r5ababbabaaaaa := cutY (region := r5ababbabaaaaa) g5ababbabaaaaaa g5ababbabaaaaab
noncomputable def r5ababbabaaaab : Panel := {r5ababbabaaaa with xl := r5ababbabaaaa.xl.mid r5ababbabaaaa.xr}
noncomputable def hg5ababbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaab : SqPack.T5.Geo22.S38a606e06b2de191.fees.valid (7/65536) (1/8192) r5ababbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a606e06b2de191.valid
theorem cents5ababbabaaaab : SqPack.T5.Geo22.S38a606e06b2de191.fees.pass 5 54 (select hg5ababbabaaaab hw) (select vg5ababbabaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaab : At table 5 54 (7/65536) (1/8192) r5ababbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaab hg5ababbabaaaab vg5ababbabaaaab cents5ababbabaaaab
theorem g5ababbabaaaa : At table 5 54 (7/65536) (1/8192) r5ababbabaaaa := cutX (region := r5ababbabaaaa) g5ababbabaaaaa g5ababbabaaaab
noncomputable def r5ababbabaaab : Panel := {r5ababbabaaa with yl := r5ababbabaaa.yl.mid r5ababbabaaa.yr}
noncomputable def hg5ababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabaaab : SqPack.T5.Geo22.S73ddd6fee84bda80.fees.valid (7/65536) (1/8192) r5ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ddd6fee84bda80.valid
theorem cents5ababbabaaab : SqPack.T5.Geo22.S73ddd6fee84bda80.fees.pass 5 54 (select hg5ababbabaaab hw) (select vg5ababbabaaab vw) = true := by decide +kernel
theorem g5ababbabaaab : At table 5 54 (7/65536) (1/8192) r5ababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaab hg5ababbabaaab vg5ababbabaaab cents5ababbabaaab
theorem g5ababbabaaa : At table 5 54 (7/65536) (1/8192) r5ababbabaaa := cutY (region := r5ababbabaaa) g5ababbabaaaa g5ababbabaaab
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with xl := r5ababbabaa.xl.mid r5ababbabaa.xr}
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with yr := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def hg5ababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabaaba : SqPack.T5.Geo22.Sdc8cb08db18fc6b7.fees.valid (7/65536) (1/8192) r5ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8cb08db18fc6b7.valid
theorem cents5ababbabaaba : SqPack.T5.Geo22.Sdc8cb08db18fc6b7.fees.pass 5 54 (select hg5ababbabaaba hw) (select vg5ababbabaaba vw) = true := by decide +kernel
theorem g5ababbabaaba : At table 5 54 (7/65536) (1/8192) r5ababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaba hg5ababbabaaba vg5ababbabaaba cents5ababbabaaba
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with yl := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def hg5ababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabb : SqPack.T5.Geo22.Scf83eee45e80edc4.fees.valid (7/65536) (1/8192) r5ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf83eee45e80edc4.valid
theorem cents5ababbabaabb : SqPack.T5.Geo22.Scf83eee45e80edc4.fees.pass 5 54 (select hg5ababbabaabb hw) (select vg5ababbabaabb vw) = true := by decide +kernel
theorem g5ababbabaabb : At table 5 54 (7/65536) (1/8192) r5ababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabb hg5ababbabaabb vg5ababbabaabb cents5ababbabaabb
theorem g5ababbabaab : At table 5 54 (7/65536) (1/8192) r5ababbabaab := cutY (region := r5ababbabaab) g5ababbabaaba g5ababbabaabb
theorem g5ababbabaa : At table 5 54 (7/65536) (1/8192) r5ababbabaa := cutX (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with xr := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with yr := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def r5ababbababaaa : Panel := {r5ababbababaa with xr := r5ababbababaa.xl.mid r5ababbababaa.xr}
noncomputable def r5ababbababaaaa : Panel := {r5ababbababaaa with yr := r5ababbababaaa.yl.mid r5ababbababaaa.yr}
noncomputable def hg5ababbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaaa : SqPack.T5.Geo22.S24569999315d91db.fees.valid (7/65536) (1/8192) r5ababbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24569999315d91db.valid
theorem cents5ababbababaaaa : SqPack.T5.Geo22.S24569999315d91db.fees.pass 5 54 (select hg5ababbababaaaa hw) (select vg5ababbababaaaa vw) = true := by decide +kernel
theorem g5ababbababaaaa : At table 5 54 (7/65536) (1/8192) r5ababbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaaa hg5ababbababaaaa vg5ababbababaaaa cents5ababbababaaaa
noncomputable def r5ababbababaaab : Panel := {r5ababbababaaa with yl := r5ababbababaaa.yl.mid r5ababbababaaa.yr}
noncomputable def hg5ababbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbababaaab : SqPack.T5.Geo22.S327b7763cad9f62a.fees.valid (7/65536) (1/8192) r5ababbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S327b7763cad9f62a.valid
theorem cents5ababbababaaab : SqPack.T5.Geo22.S327b7763cad9f62a.fees.pass 5 54 (select hg5ababbababaaab hw) (select vg5ababbababaaab vw) = true := by decide +kernel
theorem g5ababbababaaab : At table 5 54 (7/65536) (1/8192) r5ababbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaab hg5ababbababaaab vg5ababbababaaab cents5ababbababaaab
theorem g5ababbababaaa : At table 5 54 (7/65536) (1/8192) r5ababbababaaa := cutY (region := r5ababbababaaa) g5ababbababaaaa g5ababbababaaab
noncomputable def r5ababbababaab : Panel := {r5ababbababaa with xl := r5ababbababaa.xl.mid r5ababbababaa.xr}
noncomputable def r5ababbababaaba : Panel := {r5ababbababaab with yr := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def hg5ababbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbababaaba : SqPack.T5.Geo22.Sf9b29d21a3af2606.fees.valid (7/65536) (1/8192) r5ababbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b29d21a3af2606.valid
theorem cents5ababbababaaba : SqPack.T5.Geo22.Sf9b29d21a3af2606.fees.pass 5 54 (select hg5ababbababaaba hw) (select vg5ababbababaaba vw) = true := by decide +kernel
theorem g5ababbababaaba : At table 5 54 (7/65536) (1/8192) r5ababbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaba hg5ababbababaaba vg5ababbababaaba cents5ababbababaaba
noncomputable def r5ababbababaabb : Panel := {r5ababbababaab with yl := r5ababbababaab.yl.mid r5ababbababaab.yr}
noncomputable def hg5ababbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbababaabb : SqPack.T5.Geo22.Sa6dce53151538763.fees.valid (7/65536) (1/8192) r5ababbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6dce53151538763.valid
theorem cents5ababbababaabb : SqPack.T5.Geo22.Sa6dce53151538763.fees.pass 5 54 (select hg5ababbababaabb hw) (select vg5ababbababaabb vw) = true := by decide +kernel
theorem g5ababbababaabb : At table 5 54 (7/65536) (1/8192) r5ababbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaabb hg5ababbababaabb vg5ababbababaabb cents5ababbababaabb
theorem g5ababbababaab : At table 5 54 (7/65536) (1/8192) r5ababbababaab := cutY (region := r5ababbababaab) g5ababbababaaba g5ababbababaabb
theorem g5ababbababaa : At table 5 54 (7/65536) (1/8192) r5ababbababaa := cutX (region := r5ababbababaa) g5ababbababaaa g5ababbababaab
noncomputable def r5ababbababab : Panel := {r5ababbababa with yl := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def hg5ababbababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbababab : SqPack.T5.Geo22.S5be0521679b445d3.fees.valid (7/65536) (1/8192) r5ababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be0521679b445d3.valid
theorem cents5ababbababab : SqPack.T5.Geo22.S5be0521679b445d3.fees.pass 5 54 (select hg5ababbababab hw) (select vg5ababbababab vw) = true := by decide +kernel
theorem g5ababbababab : At table 5 54 (7/65536) (1/8192) r5ababbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababab hg5ababbababab vg5ababbababab cents5ababbababab
theorem g5ababbababa : At table 5 54 (7/65536) (1/8192) r5ababbababa := cutY (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with xl := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with yr := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def r5ababbababbaa : Panel := {r5ababbababba with xr := r5ababbababba.xl.mid r5ababbababba.xr}
noncomputable def r5ababbababbaaa : Panel := {r5ababbababbaa with yr := r5ababbababbaa.yl.mid r5ababbababbaa.yr}
noncomputable def hg5ababbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbababbaaa : SqPack.T5.Geo22.S3867ae1f70ceba54.fees.valid (7/65536) (1/8192) r5ababbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3867ae1f70ceba54.valid
theorem cents5ababbababbaaa : SqPack.T5.Geo22.S3867ae1f70ceba54.fees.pass 5 54 (select hg5ababbababbaaa hw) (select vg5ababbababbaaa vw) = true := by decide +kernel
theorem g5ababbababbaaa : At table 5 54 (7/65536) (1/8192) r5ababbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaaa hg5ababbababbaaa vg5ababbababbaaa cents5ababbababbaaa
noncomputable def r5ababbababbaab : Panel := {r5ababbababbaa with yl := r5ababbababbaa.yl.mid r5ababbababbaa.yr}
noncomputable def hg5ababbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbababbaab : SqPack.T5.Geo22.S89e127611d6a7701.fees.valid (7/65536) (1/8192) r5ababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e127611d6a7701.valid
theorem cents5ababbababbaab : SqPack.T5.Geo22.S89e127611d6a7701.fees.pass 5 54 (select hg5ababbababbaab hw) (select vg5ababbababbaab vw) = true := by decide +kernel
theorem g5ababbababbaab : At table 5 54 (7/65536) (1/8192) r5ababbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaab hg5ababbababbaab vg5ababbababbaab cents5ababbababbaab
theorem g5ababbababbaa : At table 5 54 (7/65536) (1/8192) r5ababbababbaa := cutY (region := r5ababbababbaa) g5ababbababbaaa g5ababbababbaab
noncomputable def r5ababbababbab : Panel := {r5ababbababba with xl := r5ababbababba.xl.mid r5ababbababba.xr}
noncomputable def hg5ababbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbab : SqPack.T5.Geo22.Sb02b3f189efd211e.fees.valid (7/65536) (1/8192) r5ababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb02b3f189efd211e.valid
theorem cents5ababbababbab : SqPack.T5.Geo22.Sb02b3f189efd211e.fees.pass 5 54 (select hg5ababbababbab hw) (select vg5ababbababbab vw) = true := by decide +kernel
theorem g5ababbababbab : At table 5 54 (7/65536) (1/8192) r5ababbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbab hg5ababbababbab vg5ababbababbab cents5ababbababbab
theorem g5ababbababba : At table 5 54 (7/65536) (1/8192) r5ababbababba := cutX (region := r5ababbababba) g5ababbababbaa g5ababbababbab
noncomputable def r5ababbababbb : Panel := {r5ababbababb with yl := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def hg5ababbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbababbb : SqPack.T5.Geo22.S77954ff497eb86b9.fees.valid (7/65536) (1/8192) r5ababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77954ff497eb86b9.valid
theorem cents5ababbababbb : SqPack.T5.Geo22.S77954ff497eb86b9.fees.pass 5 54 (select hg5ababbababbb hw) (select vg5ababbababbb vw) = true := by decide +kernel
theorem g5ababbababbb : At table 5 54 (7/65536) (1/8192) r5ababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbb hg5ababbababbb vg5ababbababbb cents5ababbababbb
theorem g5ababbababb : At table 5 54 (7/65536) (1/8192) r5ababbababb := cutY (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 5 54 (7/65536) (1/8192) r5ababbabab := cutX (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 5 54 (7/65536) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbaa : Panel := {r5ababbabba with xr := r5ababbabba.xl.mid r5ababbabba.xr}
noncomputable def r5ababbabbaaa : Panel := {r5ababbabbaa with yr := r5ababbabbaa.yl.mid r5ababbabbaa.yr}
noncomputable def hg5ababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbaaa : SqPack.T5.Geo22.S4ea989fc7f62c17a.fees.valid (7/65536) (1/8192) r5ababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea989fc7f62c17a.valid
theorem cents5ababbabbaaa : SqPack.T5.Geo22.S4ea989fc7f62c17a.fees.pass 5 54 (select hg5ababbabbaaa hw) (select vg5ababbabbaaa vw) = true := by decide +kernel
theorem g5ababbabbaaa : At table 5 54 (7/65536) (1/8192) r5ababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaa hg5ababbabbaaa vg5ababbabbaaa cents5ababbabbaaa
noncomputable def r5ababbabbaab : Panel := {r5ababbabbaa with yl := r5ababbabbaa.yl.mid r5ababbabbaa.yr}
noncomputable def r5ababbabbaaba : Panel := {r5ababbabbaab with xr := r5ababbabbaab.xl.mid r5ababbabbaab.xr}
noncomputable def r5ababbabbaabaa : Panel := {r5ababbabbaaba with yr := r5ababbabbaaba.yl.mid r5ababbabbaaba.yr}
noncomputable def r5ababbabbaabaaa : Panel := {r5ababbabbaabaa with xr := r5ababbabbaabaa.xl.mid r5ababbabbaabaa.xr}
noncomputable def hg5ababbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabaaa : SqPack.T5.Geo22.Sc8caaf008faa7448.fees.valid (7/65536) (1/8192) r5ababbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8caaf008faa7448.valid
theorem cents5ababbabbaabaaa : SqPack.T5.Geo22.Sc8caaf008faa7448.fees.pass 5 54 (select hg5ababbabbaabaaa hw) (select vg5ababbabbaabaaa vw) = true := by decide +kernel
theorem g5ababbabbaabaaa : At table 5 54 (7/65536) (1/8192) r5ababbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabaaa hg5ababbabbaabaaa vg5ababbabbaabaaa cents5ababbabbaabaaa
noncomputable def r5ababbabbaabaab : Panel := {r5ababbabbaabaa with xl := r5ababbabbaabaa.xl.mid r5ababbabbaabaa.xr}
noncomputable def hg5ababbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabaab : SqPack.T5.Geo22.S390f6a80de5d6004.fees.valid (7/65536) (1/8192) r5ababbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390f6a80de5d6004.valid
theorem cents5ababbabbaabaab : SqPack.T5.Geo22.S390f6a80de5d6004.fees.pass 5 54 (select hg5ababbabbaabaab hw) (select vg5ababbabbaabaab vw) = true := by decide +kernel
theorem g5ababbabbaabaab : At table 5 54 (7/65536) (1/8192) r5ababbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabaab hg5ababbabbaabaab vg5ababbabbaabaab cents5ababbabbaabaab
theorem g5ababbabbaabaa : At table 5 54 (7/65536) (1/8192) r5ababbabbaabaa := cutX (region := r5ababbabbaabaa) g5ababbabbaabaaa g5ababbabbaabaab
noncomputable def r5ababbabbaabab : Panel := {r5ababbabbaaba with yl := r5ababbabbaaba.yl.mid r5ababbabbaaba.yr}
noncomputable def hg5ababbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbaabab : SqPack.T5.Geo22.Sc471077b0192eed9.fees.valid (7/65536) (1/8192) r5ababbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc471077b0192eed9.valid
theorem cents5ababbabbaabab : SqPack.T5.Geo22.Sc471077b0192eed9.fees.pass 5 54 (select hg5ababbabbaabab hw) (select vg5ababbabbaabab vw) = true := by decide +kernel
theorem g5ababbabbaabab : At table 5 54 (7/65536) (1/8192) r5ababbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabab hg5ababbabbaabab vg5ababbabbaabab cents5ababbabbaabab
theorem g5ababbabbaaba : At table 5 54 (7/65536) (1/8192) r5ababbabbaaba := cutY (region := r5ababbabbaaba) g5ababbabbaabaa g5ababbabbaabab
noncomputable def r5ababbabbaabb : Panel := {r5ababbabbaab with xl := r5ababbabbaab.xl.mid r5ababbabbaab.xr}
noncomputable def r5ababbabbaabba : Panel := {r5ababbabbaabb with yr := r5ababbabbaabb.yl.mid r5ababbabbaabb.yr}
noncomputable def hg5ababbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbaabba : SqPack.T5.Geo22.Saa68bef8761d6c8d.fees.valid (7/65536) (1/8192) r5ababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa68bef8761d6c8d.valid
theorem cents5ababbabbaabba : SqPack.T5.Geo22.Saa68bef8761d6c8d.fees.pass 5 54 (select hg5ababbabbaabba hw) (select vg5ababbabbaabba vw) = true := by decide +kernel
theorem g5ababbabbaabba : At table 5 54 (7/65536) (1/8192) r5ababbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabba hg5ababbabbaabba vg5ababbabbaabba cents5ababbabbaabba
noncomputable def r5ababbabbaabbb : Panel := {r5ababbabbaabb with yl := r5ababbabbaabb.yl.mid r5ababbabbaabb.yr}
noncomputable def hg5ababbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbaabbb : SqPack.T5.Geo22.S3829b6b35b63d2df.fees.valid (7/65536) (1/8192) r5ababbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3829b6b35b63d2df.valid
theorem cents5ababbabbaabbb : SqPack.T5.Geo22.S3829b6b35b63d2df.fees.pass 5 54 (select hg5ababbabbaabbb hw) (select vg5ababbabbaabbb vw) = true := by decide +kernel
theorem g5ababbabbaabbb : At table 5 54 (7/65536) (1/8192) r5ababbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabbb hg5ababbabbaabbb vg5ababbabbaabbb cents5ababbabbaabbb
theorem g5ababbabbaabb : At table 5 54 (7/65536) (1/8192) r5ababbabbaabb := cutY (region := r5ababbabbaabb) g5ababbabbaabba g5ababbabbaabbb
theorem g5ababbabbaab : At table 5 54 (7/65536) (1/8192) r5ababbabbaab := cutX (region := r5ababbabbaab) g5ababbabbaaba g5ababbabbaabb
theorem g5ababbabbaa : At table 5 54 (7/65536) (1/8192) r5ababbabbaa := cutY (region := r5ababbabbaa) g5ababbabbaaa g5ababbabbaab
noncomputable def r5ababbabbab : Panel := {r5ababbabba with xl := r5ababbabba.xl.mid r5ababbabba.xr}
noncomputable def r5ababbabbaba : Panel := {r5ababbabbab with yr := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def hg5ababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbaba : SqPack.T5.Geo22.S0a036a996efc01e2.fees.valid (7/65536) (1/8192) r5ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a036a996efc01e2.valid
theorem cents5ababbabbaba : SqPack.T5.Geo22.S0a036a996efc01e2.fees.pass 5 54 (select hg5ababbabbaba hw) (select vg5ababbabbaba vw) = true := by decide +kernel
theorem g5ababbabbaba : At table 5 54 (7/65536) (1/8192) r5ababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaba hg5ababbabbaba vg5ababbabbaba cents5ababbabbaba
noncomputable def r5ababbabbabb : Panel := {r5ababbabbab with yl := r5ababbabbab.yl.mid r5ababbabbab.yr}
noncomputable def r5ababbabbabba : Panel := {r5ababbabbabb with xr := r5ababbabbabb.xl.mid r5ababbabbabb.xr}
noncomputable def r5ababbabbabbaa : Panel := {r5ababbabbabba with yr := r5ababbabbabba.yl.mid r5ababbabbabba.yr}
noncomputable def hg5ababbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbabbaa : SqPack.T5.Geo22.Sc1fd49927f531777.fees.valid (7/65536) (1/8192) r5ababbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1fd49927f531777.valid
theorem cents5ababbabbabbaa : SqPack.T5.Geo22.Sc1fd49927f531777.fees.pass 5 54 (select hg5ababbabbabbaa hw) (select vg5ababbabbabbaa vw) = true := by decide +kernel
theorem g5ababbabbabbaa : At table 5 54 (7/65536) (1/8192) r5ababbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbaa hg5ababbabbabbaa vg5ababbabbabbaa cents5ababbabbabbaa
noncomputable def r5ababbabbabbab : Panel := {r5ababbabbabba with yl := r5ababbabbabba.yl.mid r5ababbabbabba.yr}
noncomputable def hg5ababbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbabbab : SqPack.T5.Geo22.S761d355db32285ab.fees.valid (7/65536) (1/8192) r5ababbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761d355db32285ab.valid
theorem cents5ababbabbabbab : SqPack.T5.Geo22.S761d355db32285ab.fees.pass 5 54 (select hg5ababbabbabbab hw) (select vg5ababbabbabbab vw) = true := by decide +kernel
theorem g5ababbabbabbab : At table 5 54 (7/65536) (1/8192) r5ababbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbab hg5ababbabbabbab vg5ababbabbabbab cents5ababbabbabbab
theorem g5ababbabbabba : At table 5 54 (7/65536) (1/8192) r5ababbabbabba := cutY (region := r5ababbabbabba) g5ababbabbabbaa g5ababbabbabbab
noncomputable def r5ababbabbabbb : Panel := {r5ababbabbabb with xl := r5ababbabbabb.xl.mid r5ababbabbabb.xr}
noncomputable def r5ababbabbabbba : Panel := {r5ababbabbabbb with yr := r5ababbabbabbb.yl.mid r5ababbabbabbb.yr}
noncomputable def hg5ababbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbabbba : SqPack.T5.Geo22.S9411ce5b1fd9bb3e.fees.valid (7/65536) (1/8192) r5ababbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9411ce5b1fd9bb3e.valid
theorem cents5ababbabbabbba : SqPack.T5.Geo22.S9411ce5b1fd9bb3e.fees.pass 5 54 (select hg5ababbabbabbba hw) (select vg5ababbabbabbba vw) = true := by decide +kernel
theorem g5ababbabbabbba : At table 5 54 (7/65536) (1/8192) r5ababbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbba hg5ababbabbabbba vg5ababbabbabbba cents5ababbabbabbba
noncomputable def r5ababbabbabbbb : Panel := {r5ababbabbabbb with yl := r5ababbabbabbb.yl.mid r5ababbabbabbb.yr}
noncomputable def hg5ababbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbabbbb : SqPack.T5.Geo22.S1317c5bcdb48f3c4.fees.valid (7/65536) (1/8192) r5ababbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1317c5bcdb48f3c4.valid
theorem cents5ababbabbabbbb : SqPack.T5.Geo22.S1317c5bcdb48f3c4.fees.pass 5 54 (select hg5ababbabbabbbb hw) (select vg5ababbabbabbbb vw) = true := by decide +kernel
theorem g5ababbabbabbbb : At table 5 54 (7/65536) (1/8192) r5ababbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbbb hg5ababbabbabbbb vg5ababbabbabbbb cents5ababbabbabbbb
theorem g5ababbabbabbb : At table 5 54 (7/65536) (1/8192) r5ababbabbabbb := cutY (region := r5ababbabbabbb) g5ababbabbabbba g5ababbabbabbbb
theorem g5ababbabbabb : At table 5 54 (7/65536) (1/8192) r5ababbabbabb := cutX (region := r5ababbabbabb) g5ababbabbabba g5ababbabbabbb
theorem g5ababbabbab : At table 5 54 (7/65536) (1/8192) r5ababbabbab := cutY (region := r5ababbabbab) g5ababbabbaba g5ababbabbabb
theorem g5ababbabba : At table 5 54 (7/65536) (1/8192) r5ababbabba := cutX (region := r5ababbabba) g5ababbabbaa g5ababbabbab
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with xr := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def r5ababbabbbaa : Panel := {r5ababbabbba with yr := r5ababbabbba.yl.mid r5ababbabbba.yr}
noncomputable def hg5ababbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbbaa : SqPack.T5.Geo22.S8989dc7c694959c5.fees.valid (7/65536) (1/8192) r5ababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8989dc7c694959c5.valid
theorem cents5ababbabbbaa : SqPack.T5.Geo22.S8989dc7c694959c5.fees.pass 5 54 (select hg5ababbabbbaa hw) (select vg5ababbabbbaa vw) = true := by decide +kernel
theorem g5ababbabbbaa : At table 5 54 (7/65536) (1/8192) r5ababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbaa hg5ababbabbbaa vg5ababbabbbaa cents5ababbabbbaa
noncomputable def r5ababbabbbab : Panel := {r5ababbabbba with yl := r5ababbabbba.yl.mid r5ababbabbba.yr}
noncomputable def hg5ababbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbbab : SqPack.T5.Geo22.S2353bfdc3716e15a.fees.valid (7/65536) (1/8192) r5ababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2353bfdc3716e15a.valid
theorem cents5ababbabbbab : SqPack.T5.Geo22.S2353bfdc3716e15a.fees.pass 5 54 (select hg5ababbabbbab hw) (select vg5ababbabbbab vw) = true := by decide +kernel
theorem g5ababbabbbab : At table 5 54 (7/65536) (1/8192) r5ababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbab hg5ababbabbbab vg5ababbabbbab cents5ababbabbbab
theorem g5ababbabbba : At table 5 54 (7/65536) (1/8192) r5ababbabbba := cutY (region := r5ababbabbba) g5ababbabbbaa g5ababbabbbab
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with xl := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def r5ababbabbbba : Panel := {r5ababbabbbb with yr := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbbba : SqPack.T5.Geo22.Sc226810762e7746f.fees.valid (7/65536) (1/8192) r5ababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc226810762e7746f.valid
theorem cents5ababbabbbba : SqPack.T5.Geo22.Sc226810762e7746f.fees.pass 5 54 (select hg5ababbabbbba hw) (select vg5ababbabbbba vw) = true := by decide +kernel
theorem g5ababbabbbba : At table 5 54 (7/65536) (1/8192) r5ababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbba hg5ababbabbbba vg5ababbabbbba cents5ababbabbbba
noncomputable def r5ababbabbbbb : Panel := {r5ababbabbbb with yl := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabbbbb : SqPack.T5.Geo22.Scd203080206b1425.fees.valid (7/65536) (1/8192) r5ababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd203080206b1425.valid
theorem cents5ababbabbbbb : SqPack.T5.Geo22.Scd203080206b1425.fees.pass 5 54 (select hg5ababbabbbbb hw) (select vg5ababbabbbbb vw) = true := by decide +kernel
theorem g5ababbabbbbb : At table 5 54 (7/65536) (1/8192) r5ababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbbb hg5ababbabbbbb vg5ababbabbbbb cents5ababbabbbbb
theorem g5ababbabbbb : At table 5 54 (7/65536) (1/8192) r5ababbabbbb := cutY (region := r5ababbabbbb) g5ababbabbbba g5ababbabbbbb
theorem g5ababbabbb : At table 5 54 (7/65536) (1/8192) r5ababbabbb := cutX (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 5 54 (7/65536) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 5 54 (7/65536) (1/8192) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
#print axioms g5ababbab
end SqPack.T5.Cell22.Cut5N54B0
