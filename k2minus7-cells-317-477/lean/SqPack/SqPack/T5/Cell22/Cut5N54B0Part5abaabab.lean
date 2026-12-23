import SqPack.T5.Geo22.P02519
import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02683
import SqPack.T5.Geo22.P02707
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02814
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02921
import SqPack.T5.Geo22.P02926
import SqPack.T5.Geo22.P03087
import SqPack.T5.Geo22.P03095
import SqPack.T5.Geo22.P03147
import SqPack.T5.Geo22.P03169
import SqPack.T5.Geo22.P03235
import SqPack.T5.Geo22.P03249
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
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with yr := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def r5abaababaaaaa : Panel := {r5abaababaaaa with xr := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def r5abaababaaaaaa : Panel := {r5abaababaaaaa with yr := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def hg5abaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababaaaaaa : SqPack.T5.Geo22.S78138a80730e3d40.fees.valid (5/65536) (3/32768) r5abaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78138a80730e3d40.valid
theorem cents5abaababaaaaaa : SqPack.T5.Geo22.S78138a80730e3d40.fees.pass 5 54 (select hg5abaababaaaaaa hw) (select vg5abaababaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaa hg5abaababaaaaaa vg5abaababaaaaaa cents5abaababaaaaaa
noncomputable def r5abaababaaaaab : Panel := {r5abaababaaaaa with yl := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def r5abaababaaaaaba : Panel := {r5abaababaaaaab with xr := r5abaababaaaaab.xl.mid r5abaababaaaaab.xr}
noncomputable def r5abaababaaaaabaa : Panel := {r5abaababaaaaaba with yr := r5abaababaaaaaba.yl.mid r5abaababaaaaaba.yr}
noncomputable def hg5abaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababaaaaabaa : SqPack.T5.Geo22.S90a656a86d3bc265.fees.valid (5/65536) (3/32768) r5abaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a656a86d3bc265.valid
theorem cents5abaababaaaaabaa : SqPack.T5.Geo22.S90a656a86d3bc265.fees.pass 5 54 (select hg5abaababaaaaabaa hw) (select vg5abaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaababaaaaabaa : At table 5 54 (5/65536) (3/32768) r5abaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabaa hg5abaababaaaaabaa vg5abaababaaaaabaa cents5abaababaaaaabaa
noncomputable def r5abaababaaaaabab : Panel := {r5abaababaaaaaba with yl := r5abaababaaaaaba.yl.mid r5abaababaaaaaba.yr}
noncomputable def r5abaababaaaaababa : Panel := {r5abaababaaaaabab with xr := r5abaababaaaaabab.xl.mid r5abaababaaaaabab.xr}
noncomputable def hg5abaababaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaababa : SqPack.T5.Geo22.S840055bbb248df3a.fees.valid (5/65536) (3/32768) r5abaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840055bbb248df3a.valid
theorem cents5abaababaaaaababa : SqPack.T5.Geo22.S840055bbb248df3a.fees.pass 5 54 (select hg5abaababaaaaababa hw) (select vg5abaababaaaaababa vw) = true := by decide +kernel
theorem g5abaababaaaaababa : At table 5 54 (5/65536) (3/32768) r5abaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaababa hg5abaababaaaaababa vg5abaababaaaaababa cents5abaababaaaaababa
noncomputable def r5abaababaaaaababb : Panel := {r5abaababaaaaabab with xl := r5abaababaaaaabab.xl.mid r5abaababaaaaabab.xr}
noncomputable def r5abaababaaaaababba : Panel := {r5abaababaaaaababb with yr := r5abaababaaaaababb.yl.mid r5abaababaaaaababb.yr}
noncomputable def hg5abaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaababba : SqPack.T5.Geo22.Sea57bf35cfacbd68.fees.valid (5/65536) (3/32768) r5abaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea57bf35cfacbd68.valid
theorem cents5abaababaaaaababba : SqPack.T5.Geo22.Sea57bf35cfacbd68.fees.pass 5 54 (select hg5abaababaaaaababba hw) (select vg5abaababaaaaababba vw) = true := by decide +kernel
theorem g5abaababaaaaababba : At table 5 54 (5/65536) (3/32768) r5abaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaababba hg5abaababaaaaababba vg5abaababaaaaababba cents5abaababaaaaababba
noncomputable def r5abaababaaaaababbb : Panel := {r5abaababaaaaababb with yl := r5abaababaaaaababb.yl.mid r5abaababaaaaababb.yr}
noncomputable def hg5abaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababaaaaababbb : SqPack.T5.Geo22.S48e106f5eb51b363.fees.valid (5/65536) (3/32768) r5abaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e106f5eb51b363.valid
theorem cents5abaababaaaaababbb : SqPack.T5.Geo22.S48e106f5eb51b363.fees.pass 5 54 (select hg5abaababaaaaababbb hw) (select vg5abaababaaaaababbb vw) = true := by decide +kernel
theorem g5abaababaaaaababbb : At table 5 54 (5/65536) (3/32768) r5abaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaababbb hg5abaababaaaaababbb vg5abaababaaaaababbb cents5abaababaaaaababbb
theorem g5abaababaaaaababb : At table 5 54 (5/65536) (3/32768) r5abaababaaaaababb := cutY (region := r5abaababaaaaababb) g5abaababaaaaababba g5abaababaaaaababbb
theorem g5abaababaaaaabab : At table 5 54 (5/65536) (3/32768) r5abaababaaaaabab := cutX (region := r5abaababaaaaabab) g5abaababaaaaababa g5abaababaaaaababb
theorem g5abaababaaaaaba : At table 5 54 (5/65536) (3/32768) r5abaababaaaaaba := cutY (region := r5abaababaaaaaba) g5abaababaaaaabaa g5abaababaaaaabab
noncomputable def r5abaababaaaaabb : Panel := {r5abaababaaaaab with xl := r5abaababaaaaab.xl.mid r5abaababaaaaab.xr}
noncomputable def r5abaababaaaaabba : Panel := {r5abaababaaaaabb with yr := r5abaababaaaaabb.yl.mid r5abaababaaaaabb.yr}
noncomputable def hg5abaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababaaaaabba : SqPack.T5.Geo22.S0631baf6bc5f9742.fees.valid (5/65536) (3/32768) r5abaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0631baf6bc5f9742.valid
theorem cents5abaababaaaaabba : SqPack.T5.Geo22.S0631baf6bc5f9742.fees.pass 5 54 (select hg5abaababaaaaabba hw) (select vg5abaababaaaaabba vw) = true := by decide +kernel
theorem g5abaababaaaaabba : At table 5 54 (5/65536) (3/32768) r5abaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabba hg5abaababaaaaabba vg5abaababaaaaabba cents5abaababaaaaabba
noncomputable def r5abaababaaaaabbb : Panel := {r5abaababaaaaabb with yl := r5abaababaaaaabb.yl.mid r5abaababaaaaabb.yr}
noncomputable def r5abaababaaaaabbba : Panel := {r5abaababaaaaabbb with xr := r5abaababaaaaabbb.xl.mid r5abaababaaaaabbb.xr}
noncomputable def r5abaababaaaaabbbaa : Panel := {r5abaababaaaaabbba with yr := r5abaababaaaaabbba.yl.mid r5abaababaaaaabbba.yr}
noncomputable def hg5abaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababaaaaabbbaa : SqPack.T5.Geo22.S846e48b1de98b781.fees.valid (5/65536) (3/32768) r5abaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846e48b1de98b781.valid
theorem cents5abaababaaaaabbbaa : SqPack.T5.Geo22.S846e48b1de98b781.fees.pass 5 54 (select hg5abaababaaaaabbbaa hw) (select vg5abaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbbaa : At table 5 54 (5/65536) (3/32768) r5abaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbaa hg5abaababaaaaabbbaa vg5abaababaaaaabbbaa cents5abaababaaaaabbbaa
noncomputable def r5abaababaaaaabbbab : Panel := {r5abaababaaaaabbba with yl := r5abaababaaaaabbba.yl.mid r5abaababaaaaabbba.yr}
noncomputable def hg5abaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababaaaaabbbab : SqPack.T5.Geo22.Sfbdae33636176295.fees.valid (5/65536) (3/32768) r5abaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdae33636176295.valid
theorem cents5abaababaaaaabbbab : SqPack.T5.Geo22.Sfbdae33636176295.fees.pass 5 54 (select hg5abaababaaaaabbbab hw) (select vg5abaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaababaaaaabbbab : At table 5 54 (5/65536) (3/32768) r5abaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbab hg5abaababaaaaabbbab vg5abaababaaaaabbbab cents5abaababaaaaabbbab
theorem g5abaababaaaaabbba : At table 5 54 (5/65536) (3/32768) r5abaababaaaaabbba := cutY (region := r5abaababaaaaabbba) g5abaababaaaaabbbaa g5abaababaaaaabbbab
noncomputable def r5abaababaaaaabbbb : Panel := {r5abaababaaaaabbb with xl := r5abaababaaaaabbb.xl.mid r5abaababaaaaabbb.xr}
noncomputable def r5abaababaaaaabbbba : Panel := {r5abaababaaaaabbbb with yr := r5abaababaaaaabbbb.yl.mid r5abaababaaaaabbbb.yr}
noncomputable def hg5abaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababaaaaabbbba : SqPack.T5.Geo22.S9ccd2375ddfbc058.fees.valid (5/65536) (3/32768) r5abaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ccd2375ddfbc058.valid
theorem cents5abaababaaaaabbbba : SqPack.T5.Geo22.S9ccd2375ddfbc058.fees.pass 5 54 (select hg5abaababaaaaabbbba hw) (select vg5abaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbba : At table 5 54 (5/65536) (3/32768) r5abaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbba hg5abaababaaaaabbbba vg5abaababaaaaabbbba cents5abaababaaaaabbbba
noncomputable def r5abaababaaaaabbbbb : Panel := {r5abaababaaaaabbbb with yl := r5abaababaaaaabbbb.yl.mid r5abaababaaaaabbbb.yr}
noncomputable def hg5abaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababaaaaabbbbb : SqPack.T5.Geo22.S3ef1b4eb380a4407.fees.valid (5/65536) (3/32768) r5abaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef1b4eb380a4407.valid
theorem cents5abaababaaaaabbbbb : SqPack.T5.Geo22.S3ef1b4eb380a4407.fees.pass 5 54 (select hg5abaababaaaaabbbbb hw) (select vg5abaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbb : At table 5 54 (5/65536) (3/32768) r5abaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbb hg5abaababaaaaabbbbb vg5abaababaaaaabbbbb cents5abaababaaaaabbbbb
theorem g5abaababaaaaabbbb : At table 5 54 (5/65536) (3/32768) r5abaababaaaaabbbb := cutY (region := r5abaababaaaaabbbb) g5abaababaaaaabbbba g5abaababaaaaabbbbb
theorem g5abaababaaaaabbb : At table 5 54 (5/65536) (3/32768) r5abaababaaaaabbb := cutX (region := r5abaababaaaaabbb) g5abaababaaaaabbba g5abaababaaaaabbbb
theorem g5abaababaaaaabb : At table 5 54 (5/65536) (3/32768) r5abaababaaaaabb := cutY (region := r5abaababaaaaabb) g5abaababaaaaabba g5abaababaaaaabbb
theorem g5abaababaaaaab : At table 5 54 (5/65536) (3/32768) r5abaababaaaaab := cutX (region := r5abaababaaaaab) g5abaababaaaaaba g5abaababaaaaabb
theorem g5abaababaaaaa : At table 5 54 (5/65536) (3/32768) r5abaababaaaaa := cutY (region := r5abaababaaaaa) g5abaababaaaaaa g5abaababaaaaab
noncomputable def r5abaababaaaab : Panel := {r5abaababaaaa with xl := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def hg5abaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaab : SqPack.T5.Geo22.S69f36d40e4a5c92b.fees.valid (5/65536) (3/32768) r5abaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f36d40e4a5c92b.valid
theorem cents5abaababaaaab : SqPack.T5.Geo22.S69f36d40e4a5c92b.fees.pass 5 54 (select hg5abaababaaaab hw) (select vg5abaababaaaab vw) = true := by decide +kernel
theorem g5abaababaaaab : At table 5 54 (5/65536) (3/32768) r5abaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaab hg5abaababaaaab vg5abaababaaaab cents5abaababaaaab
theorem g5abaababaaaa : At table 5 54 (5/65536) (3/32768) r5abaababaaaa := cutX (region := r5abaababaaaa) g5abaababaaaaa g5abaababaaaab
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with yl := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababaaab : SqPack.T5.Geo22.S4efd5fcc883a2ec1.fees.valid (5/65536) (3/32768) r5abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4efd5fcc883a2ec1.valid
theorem cents5abaababaaab : SqPack.T5.Geo22.S4efd5fcc883a2ec1.fees.pass 5 54 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 5 54 (5/65536) (3/32768) r5abaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 5 54 (5/65536) (3/32768) r5abaababaaa := cutY (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with yr := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababaaba : SqPack.T5.Geo22.Sde3d6654b5c9c181.fees.valid (5/65536) (3/32768) r5abaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3d6654b5c9c181.valid
theorem cents5abaababaaba : SqPack.T5.Geo22.Sde3d6654b5c9c181.fees.pass 5 54 (select hg5abaababaaba hw) (select vg5abaababaaba vw) = true := by decide +kernel
theorem g5abaababaaba : At table 5 54 (5/65536) (3/32768) r5abaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaba hg5abaababaaba vg5abaababaaba cents5abaababaaba
noncomputable def r5abaababaabb : Panel := {r5abaababaab with yl := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabb : SqPack.T5.Geo22.S9ebf6c734dd0b912.fees.valid (5/65536) (3/32768) r5abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebf6c734dd0b912.valid
theorem cents5abaababaabb : SqPack.T5.Geo22.S9ebf6c734dd0b912.fees.pass 5 54 (select hg5abaababaabb hw) (select vg5abaababaabb vw) = true := by decide +kernel
theorem g5abaababaabb : At table 5 54 (5/65536) (3/32768) r5abaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabb hg5abaababaabb vg5abaababaabb cents5abaababaabb
theorem g5abaababaab : At table 5 54 (5/65536) (3/32768) r5abaababaab := cutY (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 5 54 (5/65536) (3/32768) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaabababa : Panel := {r5abaababab with xr := r5abaababab.xl.mid r5abaababab.xr}
noncomputable def r5abaabababaa : Panel := {r5abaabababa with yr := r5abaabababa.yl.mid r5abaabababa.yr}
noncomputable def r5abaabababaaa : Panel := {r5abaabababaa with xr := r5abaabababaa.xl.mid r5abaabababaa.xr}
noncomputable def r5abaabababaaaa : Panel := {r5abaabababaaa with yr := r5abaabababaaa.yl.mid r5abaabababaaa.yr}
noncomputable def hg5abaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababaaaa : SqPack.T5.Geo22.S17dc933a2fe5d5ce.fees.valid (5/65536) (3/32768) r5abaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17dc933a2fe5d5ce.valid
theorem cents5abaabababaaaa : SqPack.T5.Geo22.S17dc933a2fe5d5ce.fees.pass 5 54 (select hg5abaabababaaaa hw) (select vg5abaabababaaaa vw) = true := by decide +kernel
theorem g5abaabababaaaa : At table 5 54 (5/65536) (3/32768) r5abaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaaa hg5abaabababaaaa vg5abaabababaaaa cents5abaabababaaaa
noncomputable def r5abaabababaaab : Panel := {r5abaabababaaa with yl := r5abaabababaaa.yl.mid r5abaabababaaa.yr}
noncomputable def hg5abaabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabababaaab : SqPack.T5.Geo22.S2db0317b9cd081e8.fees.valid (5/65536) (3/32768) r5abaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db0317b9cd081e8.valid
theorem cents5abaabababaaab : SqPack.T5.Geo22.S2db0317b9cd081e8.fees.pass 5 54 (select hg5abaabababaaab hw) (select vg5abaabababaaab vw) = true := by decide +kernel
theorem g5abaabababaaab : At table 5 54 (5/65536) (3/32768) r5abaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaab hg5abaabababaaab vg5abaabababaaab cents5abaabababaaab
theorem g5abaabababaaa : At table 5 54 (5/65536) (3/32768) r5abaabababaaa := cutY (region := r5abaabababaaa) g5abaabababaaaa g5abaabababaaab
noncomputable def r5abaabababaab : Panel := {r5abaabababaa with xl := r5abaabababaa.xl.mid r5abaabababaa.xr}
noncomputable def r5abaabababaaba : Panel := {r5abaabababaab with yr := r5abaabababaab.yl.mid r5abaabababaab.yr}
noncomputable def hg5abaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabababaaba : SqPack.T5.Geo22.S0434e1ba11e52922.fees.valid (5/65536) (3/32768) r5abaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0434e1ba11e52922.valid
theorem cents5abaabababaaba : SqPack.T5.Geo22.S0434e1ba11e52922.fees.pass 5 54 (select hg5abaabababaaba hw) (select vg5abaabababaaba vw) = true := by decide +kernel
theorem g5abaabababaaba : At table 5 54 (5/65536) (3/32768) r5abaabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaaba hg5abaabababaaba vg5abaabababaaba cents5abaabababaaba
noncomputable def r5abaabababaabb : Panel := {r5abaabababaab with yl := r5abaabababaab.yl.mid r5abaabababaab.yr}
noncomputable def hg5abaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabababaabb : SqPack.T5.Geo22.Sdb96eb467fecf359.fees.valid (5/65536) (3/32768) r5abaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb96eb467fecf359.valid
theorem cents5abaabababaabb : SqPack.T5.Geo22.Sdb96eb467fecf359.fees.pass 5 54 (select hg5abaabababaabb hw) (select vg5abaabababaabb vw) = true := by decide +kernel
theorem g5abaabababaabb : At table 5 54 (5/65536) (3/32768) r5abaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababaabb hg5abaabababaabb vg5abaabababaabb cents5abaabababaabb
theorem g5abaabababaab : At table 5 54 (5/65536) (3/32768) r5abaabababaab := cutY (region := r5abaabababaab) g5abaabababaaba g5abaabababaabb
theorem g5abaabababaa : At table 5 54 (5/65536) (3/32768) r5abaabababaa := cutX (region := r5abaabababaa) g5abaabababaaa g5abaabababaab
noncomputable def r5abaabababab : Panel := {r5abaabababa with yl := r5abaabababa.yl.mid r5abaabababa.yr}
noncomputable def hg5abaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabababab : SqPack.T5.Geo22.S8669e1151dead178.fees.valid (5/65536) (3/32768) r5abaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8669e1151dead178.valid
theorem cents5abaabababab : SqPack.T5.Geo22.S8669e1151dead178.fees.pass 5 54 (select hg5abaabababab hw) (select vg5abaabababab vw) = true := by decide +kernel
theorem g5abaabababab : At table 5 54 (5/65536) (3/32768) r5abaabababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababab hg5abaabababab vg5abaabababab cents5abaabababab
theorem g5abaabababa : At table 5 54 (5/65536) (3/32768) r5abaabababa := cutY (region := r5abaabababa) g5abaabababaa g5abaabababab
noncomputable def r5abaabababb : Panel := {r5abaababab with xl := r5abaababab.xl.mid r5abaababab.xr}
noncomputable def r5abaabababba : Panel := {r5abaabababb with yr := r5abaabababb.yl.mid r5abaabababb.yr}
noncomputable def r5abaabababbaa : Panel := {r5abaabababba with xr := r5abaabababba.xl.mid r5abaabababba.xr}
noncomputable def r5abaabababbaaa : Panel := {r5abaabababbaa with yr := r5abaabababbaa.yl.mid r5abaabababbaa.yr}
noncomputable def hg5abaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabababbaaa : SqPack.T5.Geo22.Sf34424a15ac57b70.fees.valid (5/65536) (3/32768) r5abaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34424a15ac57b70.valid
theorem cents5abaabababbaaa : SqPack.T5.Geo22.Sf34424a15ac57b70.fees.pass 5 54 (select hg5abaabababbaaa hw) (select vg5abaabababbaaa vw) = true := by decide +kernel
theorem g5abaabababbaaa : At table 5 54 (5/65536) (3/32768) r5abaabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaa hg5abaabababbaaa vg5abaabababbaaa cents5abaabababbaaa
noncomputable def r5abaabababbaab : Panel := {r5abaabababbaa with yl := r5abaabababbaa.yl.mid r5abaabababbaa.yr}
noncomputable def hg5abaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabababbaab : SqPack.T5.Geo22.S361621cd717e9cf8.fees.valid (5/65536) (3/32768) r5abaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361621cd717e9cf8.valid
theorem cents5abaabababbaab : SqPack.T5.Geo22.S361621cd717e9cf8.fees.pass 5 54 (select hg5abaabababbaab hw) (select vg5abaabababbaab vw) = true := by decide +kernel
theorem g5abaabababbaab : At table 5 54 (5/65536) (3/32768) r5abaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaab hg5abaabababbaab vg5abaabababbaab cents5abaabababbaab
theorem g5abaabababbaa : At table 5 54 (5/65536) (3/32768) r5abaabababbaa := cutY (region := r5abaabababbaa) g5abaabababbaaa g5abaabababbaab
noncomputable def r5abaabababbab : Panel := {r5abaabababba with xl := r5abaabababba.xl.mid r5abaabababba.xr}
noncomputable def hg5abaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbab : SqPack.T5.Geo22.Sf4ce6395989680b0.fees.valid (5/65536) (3/32768) r5abaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ce6395989680b0.valid
theorem cents5abaabababbab : SqPack.T5.Geo22.Sf4ce6395989680b0.fees.pass 5 54 (select hg5abaabababbab hw) (select vg5abaabababbab vw) = true := by decide +kernel
theorem g5abaabababbab : At table 5 54 (5/65536) (3/32768) r5abaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbab hg5abaabababbab vg5abaabababbab cents5abaabababbab
theorem g5abaabababba : At table 5 54 (5/65536) (3/32768) r5abaabababba := cutX (region := r5abaabababba) g5abaabababbaa g5abaabababbab
noncomputable def r5abaabababbb : Panel := {r5abaabababb with yl := r5abaabababb.yl.mid r5abaabababb.yr}
noncomputable def hg5abaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaabababbb : SqPack.T5.Geo22.Sb639ad9933754ff2.fees.valid (5/65536) (3/32768) r5abaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb639ad9933754ff2.valid
theorem cents5abaabababbb : SqPack.T5.Geo22.Sb639ad9933754ff2.fees.pass 5 54 (select hg5abaabababbb hw) (select vg5abaabababbb vw) = true := by decide +kernel
theorem g5abaabababbb : At table 5 54 (5/65536) (3/32768) r5abaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbb hg5abaabababbb vg5abaabababbb cents5abaabababbb
theorem g5abaabababb : At table 5 54 (5/65536) (3/32768) r5abaabababb := cutY (region := r5abaabababb) g5abaabababba g5abaabababbb
theorem g5abaababab : At table 5 54 (5/65536) (3/32768) r5abaababab := cutX (region := r5abaababab) g5abaabababa g5abaabababb
theorem g5abaababa : At table 5 54 (5/65536) (3/32768) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with xr := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaaa : Panel := {r5abaababbaa with yr := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbaaa : SqPack.T5.Geo22.S798bf1a1e6cbcfeb.fees.valid (5/65536) (3/32768) r5abaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S798bf1a1e6cbcfeb.valid
theorem cents5abaababbaaa : SqPack.T5.Geo22.S798bf1a1e6cbcfeb.fees.pass 5 54 (select hg5abaababbaaa hw) (select vg5abaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaa : At table 5 54 (5/65536) (3/32768) r5abaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaa hg5abaababbaaa vg5abaababbaaa cents5abaababbaaa
noncomputable def r5abaababbaab : Panel := {r5abaababbaa with yl := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def r5abaababbaaba : Panel := {r5abaababbaab with xr := r5abaababbaab.xl.mid r5abaababbaab.xr}
noncomputable def r5abaababbaabaa : Panel := {r5abaababbaaba with yr := r5abaababbaaba.yl.mid r5abaababbaaba.yr}
noncomputable def r5abaababbaabaaa : Panel := {r5abaababbaabaa with xr := r5abaababbaabaa.xl.mid r5abaababbaabaa.xr}
noncomputable def hg5abaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaaa : SqPack.T5.Geo22.Sbb024616b8e184ce.fees.valid (5/65536) (3/32768) r5abaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb024616b8e184ce.valid
theorem cents5abaababbaabaaa : SqPack.T5.Geo22.Sbb024616b8e184ce.fees.pass 5 54 (select hg5abaababbaabaaa hw) (select vg5abaababbaabaaa vw) = true := by decide +kernel
theorem g5abaababbaabaaa : At table 5 54 (5/65536) (3/32768) r5abaababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaaa hg5abaababbaabaaa vg5abaababbaabaaa cents5abaababbaabaaa
noncomputable def r5abaababbaabaab : Panel := {r5abaababbaabaa with xl := r5abaababbaabaa.xl.mid r5abaababbaabaa.xr}
noncomputable def hg5abaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaab : SqPack.T5.Geo22.S5beee82882e06978.fees.valid (5/65536) (3/32768) r5abaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5beee82882e06978.valid
theorem cents5abaababbaabaab : SqPack.T5.Geo22.S5beee82882e06978.fees.pass 5 54 (select hg5abaababbaabaab hw) (select vg5abaababbaabaab vw) = true := by decide +kernel
theorem g5abaababbaabaab : At table 5 54 (5/65536) (3/32768) r5abaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaab hg5abaababbaabaab vg5abaababbaabaab cents5abaababbaabaab
theorem g5abaababbaabaa : At table 5 54 (5/65536) (3/32768) r5abaababbaabaa := cutX (region := r5abaababbaabaa) g5abaababbaabaaa g5abaababbaabaab
noncomputable def r5abaababbaabab : Panel := {r5abaababbaaba with yl := r5abaababbaaba.yl.mid r5abaababbaaba.yr}
noncomputable def hg5abaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbaabab : SqPack.T5.Geo22.Sba0bd71a9103ee2f.fees.valid (5/65536) (3/32768) r5abaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0bd71a9103ee2f.valid
theorem cents5abaababbaabab : SqPack.T5.Geo22.Sba0bd71a9103ee2f.fees.pass 5 54 (select hg5abaababbaabab hw) (select vg5abaababbaabab vw) = true := by decide +kernel
theorem g5abaababbaabab : At table 5 54 (5/65536) (3/32768) r5abaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabab hg5abaababbaabab vg5abaababbaabab cents5abaababbaabab
theorem g5abaababbaaba : At table 5 54 (5/65536) (3/32768) r5abaababbaaba := cutY (region := r5abaababbaaba) g5abaababbaabaa g5abaababbaabab
noncomputable def r5abaababbaabb : Panel := {r5abaababbaab with xl := r5abaababbaab.xl.mid r5abaababbaab.xr}
noncomputable def r5abaababbaabba : Panel := {r5abaababbaabb with yr := r5abaababbaabb.yl.mid r5abaababbaabb.yr}
noncomputable def hg5abaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbaabba : SqPack.T5.Geo22.Sa4ab3ad857b9cbb6.fees.valid (5/65536) (3/32768) r5abaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ab3ad857b9cbb6.valid
theorem cents5abaababbaabba : SqPack.T5.Geo22.Sa4ab3ad857b9cbb6.fees.pass 5 54 (select hg5abaababbaabba hw) (select vg5abaababbaabba vw) = true := by decide +kernel
theorem g5abaababbaabba : At table 5 54 (5/65536) (3/32768) r5abaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabba hg5abaababbaabba vg5abaababbaabba cents5abaababbaabba
noncomputable def r5abaababbaabbb : Panel := {r5abaababbaabb with yl := r5abaababbaabb.yl.mid r5abaababbaabb.yr}
noncomputable def hg5abaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbaabbb : SqPack.T5.Geo22.S50eda3e421f8c1f0.fees.valid (5/65536) (3/32768) r5abaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50eda3e421f8c1f0.valid
theorem cents5abaababbaabbb : SqPack.T5.Geo22.S50eda3e421f8c1f0.fees.pass 5 54 (select hg5abaababbaabbb hw) (select vg5abaababbaabbb vw) = true := by decide +kernel
theorem g5abaababbaabbb : At table 5 54 (5/65536) (3/32768) r5abaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbb hg5abaababbaabbb vg5abaababbaabbb cents5abaababbaabbb
theorem g5abaababbaabb : At table 5 54 (5/65536) (3/32768) r5abaababbaabb := cutY (region := r5abaababbaabb) g5abaababbaabba g5abaababbaabbb
theorem g5abaababbaab : At table 5 54 (5/65536) (3/32768) r5abaababbaab := cutX (region := r5abaababbaab) g5abaababbaaba g5abaababbaabb
theorem g5abaababbaa : At table 5 54 (5/65536) (3/32768) r5abaababbaa := cutY (region := r5abaababbaa) g5abaababbaaa g5abaababbaab
noncomputable def r5abaababbab : Panel := {r5abaababba with xl := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with yr := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbaba : SqPack.T5.Geo22.Sabee1c64dabc6988.fees.valid (5/65536) (3/32768) r5abaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabee1c64dabc6988.valid
theorem cents5abaababbaba : SqPack.T5.Geo22.Sabee1c64dabc6988.fees.pass 5 54 (select hg5abaababbaba hw) (select vg5abaababbaba vw) = true := by decide +kernel
theorem g5abaababbaba : At table 5 54 (5/65536) (3/32768) r5abaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaba hg5abaababbaba vg5abaababbaba cents5abaababbaba
noncomputable def r5abaababbabb : Panel := {r5abaababbab with yl := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def r5abaababbabba : Panel := {r5abaababbabb with xr := r5abaababbabb.xl.mid r5abaababbabb.xr}
noncomputable def r5abaababbabbaa : Panel := {r5abaababbabba with yr := r5abaababbabba.yl.mid r5abaababbabba.yr}
noncomputable def hg5abaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbabbaa : SqPack.T5.Geo22.Saa4089419db88681.fees.valid (5/65536) (3/32768) r5abaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4089419db88681.valid
theorem cents5abaababbabbaa : SqPack.T5.Geo22.Saa4089419db88681.fees.pass 5 54 (select hg5abaababbabbaa hw) (select vg5abaababbabbaa vw) = true := by decide +kernel
theorem g5abaababbabbaa : At table 5 54 (5/65536) (3/32768) r5abaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbaa hg5abaababbabbaa vg5abaababbabbaa cents5abaababbabbaa
noncomputable def r5abaababbabbab : Panel := {r5abaababbabba with yl := r5abaababbabba.yl.mid r5abaababbabba.yr}
noncomputable def hg5abaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbabbab : SqPack.T5.Geo22.S803d3fe46e3b7963.fees.valid (5/65536) (3/32768) r5abaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803d3fe46e3b7963.valid
theorem cents5abaababbabbab : SqPack.T5.Geo22.S803d3fe46e3b7963.fees.pass 5 54 (select hg5abaababbabbab hw) (select vg5abaababbabbab vw) = true := by decide +kernel
theorem g5abaababbabbab : At table 5 54 (5/65536) (3/32768) r5abaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbab hg5abaababbabbab vg5abaababbabbab cents5abaababbabbab
theorem g5abaababbabba : At table 5 54 (5/65536) (3/32768) r5abaababbabba := cutY (region := r5abaababbabba) g5abaababbabbaa g5abaababbabbab
noncomputable def r5abaababbabbb : Panel := {r5abaababbabb with xl := r5abaababbabb.xl.mid r5abaababbabb.xr}
noncomputable def r5abaababbabbba : Panel := {r5abaababbabbb with yr := r5abaababbabbb.yl.mid r5abaababbabbb.yr}
noncomputable def hg5abaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbabbba : SqPack.T5.Geo22.S99f7c2d471ab360a.fees.valid (5/65536) (3/32768) r5abaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f7c2d471ab360a.valid
theorem cents5abaababbabbba : SqPack.T5.Geo22.S99f7c2d471ab360a.fees.pass 5 54 (select hg5abaababbabbba hw) (select vg5abaababbabbba vw) = true := by decide +kernel
theorem g5abaababbabbba : At table 5 54 (5/65536) (3/32768) r5abaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbba hg5abaababbabbba vg5abaababbabbba cents5abaababbabbba
noncomputable def r5abaababbabbbb : Panel := {r5abaababbabbb with yl := r5abaababbabbb.yl.mid r5abaababbabbb.yr}
noncomputable def hg5abaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbabbbb : SqPack.T5.Geo22.S02858f5f7fae4453.fees.valid (5/65536) (3/32768) r5abaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02858f5f7fae4453.valid
theorem cents5abaababbabbbb : SqPack.T5.Geo22.S02858f5f7fae4453.fees.pass 5 54 (select hg5abaababbabbbb hw) (select vg5abaababbabbbb vw) = true := by decide +kernel
theorem g5abaababbabbbb : At table 5 54 (5/65536) (3/32768) r5abaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbbb hg5abaababbabbbb vg5abaababbabbbb cents5abaababbabbbb
theorem g5abaababbabbb : At table 5 54 (5/65536) (3/32768) r5abaababbabbb := cutY (region := r5abaababbabbb) g5abaababbabbba g5abaababbabbbb
theorem g5abaababbabb : At table 5 54 (5/65536) (3/32768) r5abaababbabb := cutX (region := r5abaababbabb) g5abaababbabba g5abaababbabbb
theorem g5abaababbab : At table 5 54 (5/65536) (3/32768) r5abaababbab := cutY (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 5 54 (5/65536) (3/32768) r5abaababba := cutX (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbba : Panel := {r5abaababbb with xr := r5abaababbb.xl.mid r5abaababbb.xr}
noncomputable def r5abaababbbaa : Panel := {r5abaababbba with yr := r5abaababbba.yl.mid r5abaababbba.yr}
noncomputable def hg5abaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbbaa : SqPack.T5.Geo22.Sfffd301e19194838.fees.valid (5/65536) (3/32768) r5abaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfffd301e19194838.valid
theorem cents5abaababbbaa : SqPack.T5.Geo22.Sfffd301e19194838.fees.pass 5 54 (select hg5abaababbbaa hw) (select vg5abaababbbaa vw) = true := by decide +kernel
theorem g5abaababbbaa : At table 5 54 (5/65536) (3/32768) r5abaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbaa hg5abaababbbaa vg5abaababbbaa cents5abaababbbaa
noncomputable def r5abaababbbab : Panel := {r5abaababbba with yl := r5abaababbba.yl.mid r5abaababbba.yr}
noncomputable def hg5abaababbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbbab : SqPack.T5.Geo22.Sb91874093403b6f0.fees.valid (5/65536) (3/32768) r5abaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91874093403b6f0.valid
theorem cents5abaababbbab : SqPack.T5.Geo22.Sb91874093403b6f0.fees.pass 5 54 (select hg5abaababbbab hw) (select vg5abaababbbab vw) = true := by decide +kernel
theorem g5abaababbbab : At table 5 54 (5/65536) (3/32768) r5abaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbab hg5abaababbbab vg5abaababbbab cents5abaababbbab
theorem g5abaababbba : At table 5 54 (5/65536) (3/32768) r5abaababbba := cutY (region := r5abaababbba) g5abaababbbaa g5abaababbbab
noncomputable def r5abaababbbb : Panel := {r5abaababbb with xl := r5abaababbb.xl.mid r5abaababbb.xr}
noncomputable def r5abaababbbba : Panel := {r5abaababbbb with yr := r5abaababbbb.yl.mid r5abaababbbb.yr}
noncomputable def hg5abaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbbba : SqPack.T5.Geo22.S861dcd521abf6c0b.fees.valid (5/65536) (3/32768) r5abaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861dcd521abf6c0b.valid
theorem cents5abaababbbba : SqPack.T5.Geo22.S861dcd521abf6c0b.fees.pass 5 54 (select hg5abaababbbba hw) (select vg5abaababbbba vw) = true := by decide +kernel
theorem g5abaababbbba : At table 5 54 (5/65536) (3/32768) r5abaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbba hg5abaababbbba vg5abaababbbba cents5abaababbbba
noncomputable def r5abaababbbbb : Panel := {r5abaababbbb with yl := r5abaababbbb.yl.mid r5abaababbbb.yr}
noncomputable def hg5abaababbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaababbbbb : SqPack.T5.Geo22.Sb2777d575601b3c2.fees.valid (5/65536) (3/32768) r5abaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2777d575601b3c2.valid
theorem cents5abaababbbbb : SqPack.T5.Geo22.Sb2777d575601b3c2.fees.pass 5 54 (select hg5abaababbbbb hw) (select vg5abaababbbbb vw) = true := by decide +kernel
theorem g5abaababbbbb : At table 5 54 (5/65536) (3/32768) r5abaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbbb hg5abaababbbbb vg5abaababbbbb cents5abaababbbbb
theorem g5abaababbbb : At table 5 54 (5/65536) (3/32768) r5abaababbbb := cutY (region := r5abaababbbb) g5abaababbbba g5abaababbbbb
theorem g5abaababbb : At table 5 54 (5/65536) (3/32768) r5abaababbb := cutX (region := r5abaababbb) g5abaababbba g5abaababbbb
theorem g5abaababb : At table 5 54 (5/65536) (3/32768) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 5 54 (5/65536) (3/32768) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
#print axioms g5abaabab
end SqPack.T5.Cell22.Cut5N54B0
