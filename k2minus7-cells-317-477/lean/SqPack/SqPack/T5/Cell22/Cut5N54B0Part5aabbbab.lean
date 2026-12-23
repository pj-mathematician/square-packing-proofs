import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02596
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02689
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02773
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02909
import SqPack.T5.Geo22.P02914
import SqPack.T5.Geo22.P02918
import SqPack.T5.Geo22.P03024
import SqPack.T5.Geo22.P03053
import SqPack.T5.Geo22.P03090
import SqPack.T5.Geo22.P03102
import SqPack.T5.Geo22.P03173
import SqPack.T5.Geo22.P03184
import SqPack.T5.Geo22.P03239
import SqPack.T5.Geo22.P03251
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with xr := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with yr := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with xr := r5aabbbabaa.xl.mid r5aabbbabaa.xr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with yr := r5aabbbabaaa.yl.mid r5aabbbabaaa.yr}
noncomputable def r5aabbbabaaaaa : Panel := {r5aabbbabaaaa with xr := r5aabbbabaaaa.xl.mid r5aabbbabaaaa.xr}
noncomputable def r5aabbbabaaaaaa : Panel := {r5aabbbabaaaaa with yr := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def hg5aabbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabaaaaaa : SqPack.T5.Geo22.S2cf603d16923da2d.fees.valid (7/131072) (1/16384) r5aabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf603d16923da2d.valid
theorem cents5aabbbabaaaaaa : SqPack.T5.Geo22.S2cf603d16923da2d.fees.pass 5 54 (select hg5aabbbabaaaaaa hw) (select vg5aabbbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaa hg5aabbbabaaaaaa vg5aabbbabaaaaaa cents5aabbbabaaaaaa
noncomputable def r5aabbbabaaaaab : Panel := {r5aabbbabaaaaa with yl := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def r5aabbbabaaaaaba : Panel := {r5aabbbabaaaaab with xr := r5aabbbabaaaaab.xl.mid r5aabbbabaaaaab.xr}
noncomputable def r5aabbbabaaaaabaa : Panel := {r5aabbbabaaaaaba with yr := r5aabbbabaaaaaba.yl.mid r5aabbbabaaaaaba.yr}
noncomputable def hg5aabbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabaaaaabaa : SqPack.T5.Geo22.Sb16666b804f1b4ae.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb16666b804f1b4ae.valid
theorem cents5aabbbabaaaaabaa : SqPack.T5.Geo22.Sb16666b804f1b4ae.fees.pass 5 54 (select hg5aabbbabaaaaabaa hw) (select vg5aabbbabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabaa hg5aabbbabaaaaabaa vg5aabbbabaaaaabaa cents5aabbbabaaaaabaa
noncomputable def r5aabbbabaaaaabab : Panel := {r5aabbbabaaaaaba with yl := r5aabbbabaaaaaba.yl.mid r5aabbbabaaaaaba.yr}
noncomputable def r5aabbbabaaaaababa : Panel := {r5aabbbabaaaaabab with xr := r5aabbbabaaaaabab.xl.mid r5aabbbabaaaaabab.xr}
noncomputable def hg5aabbbabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaababa : SqPack.T5.Geo22.Sa1e2b3b8ade8e967.fees.valid (7/131072) (1/16384) r5aabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e2b3b8ade8e967.valid
theorem cents5aabbbabaaaaababa : SqPack.T5.Geo22.Sa1e2b3b8ade8e967.fees.pass 5 54 (select hg5aabbbabaaaaababa hw) (select vg5aabbbabaaaaababa vw) = true := by decide +kernel
theorem g5aabbbabaaaaababa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaababa hg5aabbbabaaaaababa vg5aabbbabaaaaababa cents5aabbbabaaaaababa
noncomputable def r5aabbbabaaaaababb : Panel := {r5aabbbabaaaaabab with xl := r5aabbbabaaaaabab.xl.mid r5aabbbabaaaaabab.xr}
noncomputable def r5aabbbabaaaaababba : Panel := {r5aabbbabaaaaababb with yr := r5aabbbabaaaaababb.yl.mid r5aabbbabaaaaababb.yr}
noncomputable def hg5aabbbabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaababba : SqPack.T5.Geo22.S507ef6b6c627af96.fees.valid (7/131072) (1/16384) r5aabbbabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507ef6b6c627af96.valid
theorem cents5aabbbabaaaaababba : SqPack.T5.Geo22.S507ef6b6c627af96.fees.pass 5 54 (select hg5aabbbabaaaaababba hw) (select vg5aabbbabaaaaababba vw) = true := by decide +kernel
theorem g5aabbbabaaaaababba : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaababba hg5aabbbabaaaaababba vg5aabbbabaaaaababba cents5aabbbabaaaaababba
noncomputable def r5aabbbabaaaaababbb : Panel := {r5aabbbabaaaaababb with yl := r5aabbbabaaaaababb.yl.mid r5aabbbabaaaaababb.yr}
noncomputable def hg5aabbbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabaaaaababbb : SqPack.T5.Geo22.Sef337ab4187727df.fees.valid (7/131072) (1/16384) r5aabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef337ab4187727df.valid
theorem cents5aabbbabaaaaababbb : SqPack.T5.Geo22.Sef337ab4187727df.fees.pass 5 54 (select hg5aabbbabaaaaababbb hw) (select vg5aabbbabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaababbb : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaababbb hg5aabbbabaaaaababbb vg5aabbbabaaaaababbb cents5aabbbabaaaaababbb
theorem g5aabbbabaaaaababb : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaababb := cutY (region := r5aabbbabaaaaababb) g5aabbbabaaaaababba g5aabbbabaaaaababbb
theorem g5aabbbabaaaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabab := cutX (region := r5aabbbabaaaaabab) g5aabbbabaaaaababa g5aabbbabaaaaababb
theorem g5aabbbabaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaaba := cutY (region := r5aabbbabaaaaaba) g5aabbbabaaaaabaa g5aabbbabaaaaabab
noncomputable def r5aabbbabaaaaabb : Panel := {r5aabbbabaaaaab with xl := r5aabbbabaaaaab.xl.mid r5aabbbabaaaaab.xr}
noncomputable def r5aabbbabaaaaabba : Panel := {r5aabbbabaaaaabb with yr := r5aabbbabaaaaabb.yl.mid r5aabbbabaaaaabb.yr}
noncomputable def hg5aabbbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabaaaaabba : SqPack.T5.Geo22.Sf7a2759dade475ea.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a2759dade475ea.valid
theorem cents5aabbbabaaaaabba : SqPack.T5.Geo22.Sf7a2759dade475ea.fees.pass 5 54 (select hg5aabbbabaaaaabba hw) (select vg5aabbbabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabba hg5aabbbabaaaaabba vg5aabbbabaaaaabba cents5aabbbabaaaaabba
noncomputable def r5aabbbabaaaaabbb : Panel := {r5aabbbabaaaaabb with yl := r5aabbbabaaaaabb.yl.mid r5aabbbabaaaaabb.yr}
noncomputable def r5aabbbabaaaaabbba : Panel := {r5aabbbabaaaaabbb with xr := r5aabbbabaaaaabbb.xl.mid r5aabbbabaaaaabbb.xr}
noncomputable def r5aabbbabaaaaabbbaa : Panel := {r5aabbbabaaaaabbba with yr := r5aabbbabaaaaabbba.yl.mid r5aabbbabaaaaabbba.yr}
noncomputable def hg5aabbbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabaaaaabbbaa : SqPack.T5.Geo22.Saef6563b65a9ea37.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef6563b65a9ea37.valid
theorem cents5aabbbabaaaaabbbaa : SqPack.T5.Geo22.Saef6563b65a9ea37.fees.pass 5 54 (select hg5aabbbabaaaaabbbaa hw) (select vg5aabbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbaa hg5aabbbabaaaaabbbaa vg5aabbbabaaaaabbbaa cents5aabbbabaaaaabbbaa
noncomputable def r5aabbbabaaaaabbbab : Panel := {r5aabbbabaaaaabbba with yl := r5aabbbabaaaaabbba.yl.mid r5aabbbabaaaaabbba.yr}
noncomputable def hg5aabbbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabaaaaabbbab : SqPack.T5.Geo22.S42261c3c15730980.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42261c3c15730980.valid
theorem cents5aabbbabaaaaabbbab : SqPack.T5.Geo22.S42261c3c15730980.fees.pass 5 54 (select hg5aabbbabaaaaabbbab hw) (select vg5aabbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbab hg5aabbbabaaaaabbbab vg5aabbbabaaaaabbbab cents5aabbbabaaaaabbbab
theorem g5aabbbabaaaaabbba : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabbba := cutY (region := r5aabbbabaaaaabbba) g5aabbbabaaaaabbbaa g5aabbbabaaaaabbbab
noncomputable def r5aabbbabaaaaabbbb : Panel := {r5aabbbabaaaaabbb with xl := r5aabbbabaaaaabbb.xl.mid r5aabbbabaaaaabbb.xr}
noncomputable def r5aabbbabaaaaabbbba : Panel := {r5aabbbabaaaaabbbb with yr := r5aabbbabaaaaabbbb.yl.mid r5aabbbabaaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabaaaaabbbba : SqPack.T5.Geo22.Sfdeb0fad1411c80d.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdeb0fad1411c80d.valid
theorem cents5aabbbabaaaaabbbba : SqPack.T5.Geo22.Sfdeb0fad1411c80d.fees.pass 5 54 (select hg5aabbbabaaaaabbbba hw) (select vg5aabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbba hg5aabbbabaaaaabbbba vg5aabbbabaaaaabbbba cents5aabbbabaaaaabbbba
noncomputable def r5aabbbabaaaaabbbbb : Panel := {r5aabbbabaaaaabbbb with yl := r5aabbbabaaaaabbbb.yl.mid r5aabbbabaaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabaaaaabbbbb : SqPack.T5.Geo22.S173cbe18aab0fe03.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173cbe18aab0fe03.valid
theorem cents5aabbbabaaaaabbbbb : SqPack.T5.Geo22.S173cbe18aab0fe03.fees.pass 5 54 (select hg5aabbbabaaaaabbbbb hw) (select vg5aabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbb hg5aabbbabaaaaabbbbb vg5aabbbabaaaaabbbbb cents5aabbbabaaaaabbbbb
theorem g5aabbbabaaaaabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabbbb := cutY (region := r5aabbbabaaaaabbbb) g5aabbbabaaaaabbbba g5aabbbabaaaaabbbbb
theorem g5aabbbabaaaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabbb := cutX (region := r5aabbbabaaaaabbb) g5aabbbabaaaaabbba g5aabbbabaaaaabbbb
theorem g5aabbbabaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabb := cutY (region := r5aabbbabaaaaabb) g5aabbbabaaaaabba g5aabbbabaaaaabbb
theorem g5aabbbabaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaab := cutX (region := r5aabbbabaaaaab) g5aabbbabaaaaaba g5aabbbabaaaaabb
theorem g5aabbbabaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaa := cutY (region := r5aabbbabaaaaa) g5aabbbabaaaaaa g5aabbbabaaaaab
noncomputable def r5aabbbabaaaab : Panel := {r5aabbbabaaaa with xl := r5aabbbabaaaa.xl.mid r5aabbbabaaaa.xr}
noncomputable def hg5aabbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaab : SqPack.T5.Geo22.S61800b2e53557b07.fees.valid (7/131072) (1/16384) r5aabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61800b2e53557b07.valid
theorem cents5aabbbabaaaab : SqPack.T5.Geo22.S61800b2e53557b07.fees.pass 5 54 (select hg5aabbbabaaaab hw) (select vg5aabbbabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaab hg5aabbbabaaaab vg5aabbbabaaaab cents5aabbbabaaaab
theorem g5aabbbabaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaa := cutX (region := r5aabbbabaaaa) g5aabbbabaaaaa g5aabbbabaaaab
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with yl := r5aabbbabaaa.yl.mid r5aabbbabaaa.yr}
noncomputable def hg5aabbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabaaab : SqPack.T5.Geo22.Sb2a006e29fa7c12b.fees.valid (7/131072) (1/16384) r5aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a006e29fa7c12b.valid
theorem cents5aabbbabaaab : SqPack.T5.Geo22.Sb2a006e29fa7c12b.fees.pass 5 54 (select hg5aabbbabaaab hw) (select vg5aabbbabaaab vw) = true := by decide +kernel
theorem g5aabbbabaaab : At table 5 54 (7/131072) (1/16384) r5aabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaab hg5aabbbabaaab vg5aabbbabaaab cents5aabbbabaaab
theorem g5aabbbabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaa := cutY (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with xl := r5aabbbabaa.xl.mid r5aabbbabaa.xr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with yr := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def hg5aabbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabaaba : SqPack.T5.Geo22.Sa04bd5627cbf2e2d.fees.valid (7/131072) (1/16384) r5aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04bd5627cbf2e2d.valid
theorem cents5aabbbabaaba : SqPack.T5.Geo22.Sa04bd5627cbf2e2d.fees.pass 5 54 (select hg5aabbbabaaba hw) (select vg5aabbbabaaba vw) = true := by decide +kernel
theorem g5aabbbabaaba : At table 5 54 (7/131072) (1/16384) r5aabbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaba hg5aabbbabaaba vg5aabbbabaaba cents5aabbbabaaba
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with yl := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def hg5aabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabb : SqPack.T5.Geo22.S48d64790acc4a7b3.fees.valid (7/131072) (1/16384) r5aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48d64790acc4a7b3.valid
theorem cents5aabbbabaabb : SqPack.T5.Geo22.S48d64790acc4a7b3.fees.pass 5 54 (select hg5aabbbabaabb hw) (select vg5aabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbabaabb : At table 5 54 (7/131072) (1/16384) r5aabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabb hg5aabbbabaabb vg5aabbbabaabb cents5aabbbabaabb
theorem g5aabbbabaab : At table 5 54 (7/131072) (1/16384) r5aabbbabaab := cutY (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaa := cutX (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with yl := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with xr := r5aabbbabab.xl.mid r5aabbbabab.xr}
noncomputable def r5aabbbababaa : Panel := {r5aabbbababa with yr := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def r5aabbbababaaa : Panel := {r5aabbbababaa with xr := r5aabbbababaa.xl.mid r5aabbbababaa.xr}
noncomputable def r5aabbbababaaaa : Panel := {r5aabbbababaaa with yr := r5aabbbababaaa.yl.mid r5aabbbababaaa.yr}
noncomputable def hg5aabbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaaa : SqPack.T5.Geo22.S644c02ef4e8156d2.fees.valid (7/131072) (1/16384) r5aabbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S644c02ef4e8156d2.valid
theorem cents5aabbbababaaaa : SqPack.T5.Geo22.S644c02ef4e8156d2.fees.pass 5 54 (select hg5aabbbababaaaa hw) (select vg5aabbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbababaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaaa hg5aabbbababaaaa vg5aabbbababaaaa cents5aabbbababaaaa
noncomputable def r5aabbbababaaab : Panel := {r5aabbbababaaa with yl := r5aabbbababaaa.yl.mid r5aabbbababaaa.yr}
noncomputable def hg5aabbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbababaaab : SqPack.T5.Geo22.Sbf3131b3703e9dc9.fees.valid (7/131072) (1/16384) r5aabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3131b3703e9dc9.valid
theorem cents5aabbbababaaab : SqPack.T5.Geo22.Sbf3131b3703e9dc9.fees.pass 5 54 (select hg5aabbbababaaab hw) (select vg5aabbbababaaab vw) = true := by decide +kernel
theorem g5aabbbababaaab : At table 5 54 (7/131072) (1/16384) r5aabbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaab hg5aabbbababaaab vg5aabbbababaaab cents5aabbbababaaab
theorem g5aabbbababaaa : At table 5 54 (7/131072) (1/16384) r5aabbbababaaa := cutY (region := r5aabbbababaaa) g5aabbbababaaaa g5aabbbababaaab
noncomputable def r5aabbbababaab : Panel := {r5aabbbababaa with xl := r5aabbbababaa.xl.mid r5aabbbababaa.xr}
noncomputable def r5aabbbababaaba : Panel := {r5aabbbababaab with yr := r5aabbbababaab.yl.mid r5aabbbababaab.yr}
noncomputable def hg5aabbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbababaaba : SqPack.T5.Geo22.Sfe74c04f413793b9.fees.valid (7/131072) (1/16384) r5aabbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe74c04f413793b9.valid
theorem cents5aabbbababaaba : SqPack.T5.Geo22.Sfe74c04f413793b9.fees.pass 5 54 (select hg5aabbbababaaba hw) (select vg5aabbbababaaba vw) = true := by decide +kernel
theorem g5aabbbababaaba : At table 5 54 (7/131072) (1/16384) r5aabbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaba hg5aabbbababaaba vg5aabbbababaaba cents5aabbbababaaba
noncomputable def r5aabbbababaabb : Panel := {r5aabbbababaab with yl := r5aabbbababaab.yl.mid r5aabbbababaab.yr}
noncomputable def hg5aabbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbababaabb : SqPack.T5.Geo22.S71358373627add8c.fees.valid (7/131072) (1/16384) r5aabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71358373627add8c.valid
theorem cents5aabbbababaabb : SqPack.T5.Geo22.S71358373627add8c.fees.pass 5 54 (select hg5aabbbababaabb hw) (select vg5aabbbababaabb vw) = true := by decide +kernel
theorem g5aabbbababaabb : At table 5 54 (7/131072) (1/16384) r5aabbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabb hg5aabbbababaabb vg5aabbbababaabb cents5aabbbababaabb
theorem g5aabbbababaab : At table 5 54 (7/131072) (1/16384) r5aabbbababaab := cutY (region := r5aabbbababaab) g5aabbbababaaba g5aabbbababaabb
theorem g5aabbbababaa : At table 5 54 (7/131072) (1/16384) r5aabbbababaa := cutX (region := r5aabbbababaa) g5aabbbababaaa g5aabbbababaab
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with yl := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def hg5aabbbababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbababab : SqPack.T5.Geo22.S43d7bea87a0d94d4.fees.valid (7/131072) (1/16384) r5aabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d7bea87a0d94d4.valid
theorem cents5aabbbababab : SqPack.T5.Geo22.S43d7bea87a0d94d4.fees.pass 5 54 (select hg5aabbbababab hw) (select vg5aabbbababab vw) = true := by decide +kernel
theorem g5aabbbababab : At table 5 54 (7/131072) (1/16384) r5aabbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababab hg5aabbbababab vg5aabbbababab cents5aabbbababab
theorem g5aabbbababa : At table 5 54 (7/131072) (1/16384) r5aabbbababa := cutY (region := r5aabbbababa) g5aabbbababaa g5aabbbababab
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with xl := r5aabbbabab.xl.mid r5aabbbabab.xr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with yr := r5aabbbababb.yl.mid r5aabbbababb.yr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with xr := r5aabbbababba.xl.mid r5aabbbababba.xr}
noncomputable def r5aabbbababbaaa : Panel := {r5aabbbababbaa with yr := r5aabbbababbaa.yl.mid r5aabbbababbaa.yr}
noncomputable def hg5aabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbababbaaa : SqPack.T5.Geo22.Sa641af436b09332e.fees.valid (7/131072) (1/16384) r5aabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa641af436b09332e.valid
theorem cents5aabbbababbaaa : SqPack.T5.Geo22.Sa641af436b09332e.fees.pass 5 54 (select hg5aabbbababbaaa hw) (select vg5aabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaa hg5aabbbababbaaa vg5aabbbababbaaa cents5aabbbababbaaa
noncomputable def r5aabbbababbaab : Panel := {r5aabbbababbaa with yl := r5aabbbababbaa.yl.mid r5aabbbababbaa.yr}
noncomputable def hg5aabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbababbaab : SqPack.T5.Geo22.S85ea6456f17b1f3f.fees.valid (7/131072) (1/16384) r5aabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ea6456f17b1f3f.valid
theorem cents5aabbbababbaab : SqPack.T5.Geo22.S85ea6456f17b1f3f.fees.pass 5 54 (select hg5aabbbababbaab hw) (select vg5aabbbababbaab vw) = true := by decide +kernel
theorem g5aabbbababbaab : At table 5 54 (7/131072) (1/16384) r5aabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaab hg5aabbbababbaab vg5aabbbababbaab cents5aabbbababbaab
theorem g5aabbbababbaa : At table 5 54 (7/131072) (1/16384) r5aabbbababbaa := cutY (region := r5aabbbababbaa) g5aabbbababbaaa g5aabbbababbaab
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with xl := r5aabbbababba.xl.mid r5aabbbababba.xr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Geo22.S5c4b1ec99f6ed3f8.fees.valid (7/131072) (1/16384) r5aabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4b1ec99f6ed3f8.valid
theorem cents5aabbbababbab : SqPack.T5.Geo22.S5c4b1ec99f6ed3f8.fees.pass 5 54 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 5 54 (7/131072) (1/16384) r5aabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 5 54 (7/131072) (1/16384) r5aabbbababba := cutX (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with yl := r5aabbbababb.yl.mid r5aabbbababb.yr}
noncomputable def hg5aabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbababbb : SqPack.T5.Geo22.S25a75f14838c6032.fees.valid (7/131072) (1/16384) r5aabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a75f14838c6032.valid
theorem cents5aabbbababbb : SqPack.T5.Geo22.S25a75f14838c6032.fees.pass 5 54 (select hg5aabbbababbb hw) (select vg5aabbbababbb vw) = true := by decide +kernel
theorem g5aabbbababbb : At table 5 54 (7/131072) (1/16384) r5aabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbb hg5aabbbababbb vg5aabbbababbb cents5aabbbababbb
theorem g5aabbbababb : At table 5 54 (7/131072) (1/16384) r5aabbbababb := cutY (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 5 54 (7/131072) (1/16384) r5aabbbabab := cutX (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaba := cutY (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with xl := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with xr := r5aabbbabba.xl.mid r5aabbbabba.xr}
noncomputable def r5aabbbabbaaa : Panel := {r5aabbbabbaa with yr := r5aabbbabbaa.yl.mid r5aabbbabbaa.yr}
noncomputable def hg5aabbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbaaa : SqPack.T5.Geo22.S3420d7bdca03e871.fees.valid (7/131072) (1/16384) r5aabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3420d7bdca03e871.valid
theorem cents5aabbbabbaaa : SqPack.T5.Geo22.S3420d7bdca03e871.fees.pass 5 54 (select hg5aabbbabbaaa hw) (select vg5aabbbabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaa hg5aabbbabbaaa vg5aabbbabbaaa cents5aabbbabbaaa
noncomputable def r5aabbbabbaab : Panel := {r5aabbbabbaa with yl := r5aabbbabbaa.yl.mid r5aabbbabbaa.yr}
noncomputable def r5aabbbabbaaba : Panel := {r5aabbbabbaab with xr := r5aabbbabbaab.xl.mid r5aabbbabbaab.xr}
noncomputable def r5aabbbabbaabaa : Panel := {r5aabbbabbaaba with yr := r5aabbbabbaaba.yl.mid r5aabbbabbaaba.yr}
noncomputable def r5aabbbabbaabaaa : Panel := {r5aabbbabbaabaa with xr := r5aabbbabbaabaa.xl.mid r5aabbbabbaabaa.xr}
noncomputable def hg5aabbbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabaaa : SqPack.T5.Geo22.S5fec37f681cd380b.fees.valid (7/131072) (1/16384) r5aabbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fec37f681cd380b.valid
theorem cents5aabbbabbaabaaa : SqPack.T5.Geo22.S5fec37f681cd380b.fees.pass 5 54 (select hg5aabbbabbaabaaa hw) (select vg5aabbbabbaabaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabaaa hg5aabbbabbaabaaa vg5aabbbabbaabaaa cents5aabbbabbaabaaa
noncomputable def r5aabbbabbaabaab : Panel := {r5aabbbabbaabaa with xl := r5aabbbabbaabaa.xl.mid r5aabbbabbaabaa.xr}
noncomputable def hg5aabbbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabaab : SqPack.T5.Geo22.Sfb4feaa983b3740c.fees.valid (7/131072) (1/16384) r5aabbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb4feaa983b3740c.valid
theorem cents5aabbbabbaabaab : SqPack.T5.Geo22.Sfb4feaa983b3740c.fees.pass 5 54 (select hg5aabbbabbaabaab hw) (select vg5aabbbabbaabaab vw) = true := by decide +kernel
theorem g5aabbbabbaabaab : At table 5 54 (7/131072) (1/16384) r5aabbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabaab hg5aabbbabbaabaab vg5aabbbabbaabaab cents5aabbbabbaabaab
theorem g5aabbbabbaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbabbaabaa := cutX (region := r5aabbbabbaabaa) g5aabbbabbaabaaa g5aabbbabbaabaab
noncomputable def r5aabbbabbaabab : Panel := {r5aabbbabbaaba with yl := r5aabbbabbaaba.yl.mid r5aabbbabbaaba.yr}
noncomputable def hg5aabbbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbaabab : SqPack.T5.Geo22.Sa143eea1afb5b36c.fees.valid (7/131072) (1/16384) r5aabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa143eea1afb5b36c.valid
theorem cents5aabbbabbaabab : SqPack.T5.Geo22.Sa143eea1afb5b36c.fees.pass 5 54 (select hg5aabbbabbaabab hw) (select vg5aabbbabbaabab vw) = true := by decide +kernel
theorem g5aabbbabbaabab : At table 5 54 (7/131072) (1/16384) r5aabbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabab hg5aabbbabbaabab vg5aabbbabbaabab cents5aabbbabbaabab
theorem g5aabbbabbaaba : At table 5 54 (7/131072) (1/16384) r5aabbbabbaaba := cutY (region := r5aabbbabbaaba) g5aabbbabbaabaa g5aabbbabbaabab
noncomputable def r5aabbbabbaabb : Panel := {r5aabbbabbaab with xl := r5aabbbabbaab.xl.mid r5aabbbabbaab.xr}
noncomputable def r5aabbbabbaabba : Panel := {r5aabbbabbaabb with yr := r5aabbbabbaabb.yl.mid r5aabbbabbaabb.yr}
noncomputable def hg5aabbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbaabba : SqPack.T5.Geo22.Sf47805d710333e6a.fees.valid (7/131072) (1/16384) r5aabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47805d710333e6a.valid
theorem cents5aabbbabbaabba : SqPack.T5.Geo22.Sf47805d710333e6a.fees.pass 5 54 (select hg5aabbbabbaabba hw) (select vg5aabbbabbaabba vw) = true := by decide +kernel
theorem g5aabbbabbaabba : At table 5 54 (7/131072) (1/16384) r5aabbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabba hg5aabbbabbaabba vg5aabbbabbaabba cents5aabbbabbaabba
noncomputable def r5aabbbabbaabbb : Panel := {r5aabbbabbaabb with yl := r5aabbbabbaabb.yl.mid r5aabbbabbaabb.yr}
noncomputable def hg5aabbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbaabbb : SqPack.T5.Geo22.Sde1064a7543baf40.fees.valid (7/131072) (1/16384) r5aabbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1064a7543baf40.valid
theorem cents5aabbbabbaabbb : SqPack.T5.Geo22.Sde1064a7543baf40.fees.pass 5 54 (select hg5aabbbabbaabbb hw) (select vg5aabbbabbaabbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbb hg5aabbbabbaabbb vg5aabbbabbaabbb cents5aabbbabbaabbb
theorem g5aabbbabbaabb : At table 5 54 (7/131072) (1/16384) r5aabbbabbaabb := cutY (region := r5aabbbabbaabb) g5aabbbabbaabba g5aabbbabbaabbb
theorem g5aabbbabbaab : At table 5 54 (7/131072) (1/16384) r5aabbbabbaab := cutX (region := r5aabbbabbaab) g5aabbbabbaaba g5aabbbabbaabb
theorem g5aabbbabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbabbaa := cutY (region := r5aabbbabbaa) g5aabbbabbaaa g5aabbbabbaab
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with xl := r5aabbbabba.xl.mid r5aabbbabba.xr}
noncomputable def r5aabbbabbaba : Panel := {r5aabbbabbab with yr := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def hg5aabbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbaba : SqPack.T5.Geo22.S60ea943e697dcf86.fees.valid (7/131072) (1/16384) r5aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ea943e697dcf86.valid
theorem cents5aabbbabbaba : SqPack.T5.Geo22.S60ea943e697dcf86.fees.pass 5 54 (select hg5aabbbabbaba hw) (select vg5aabbbabbaba vw) = true := by decide +kernel
theorem g5aabbbabbaba : At table 5 54 (7/131072) (1/16384) r5aabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaba hg5aabbbabbaba vg5aabbbabbaba cents5aabbbabbaba
noncomputable def r5aabbbabbabb : Panel := {r5aabbbabbab with yl := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def r5aabbbabbabba : Panel := {r5aabbbabbabb with xr := r5aabbbabbabb.xl.mid r5aabbbabbabb.xr}
noncomputable def r5aabbbabbabbaa : Panel := {r5aabbbabbabba with yr := r5aabbbabbabba.yl.mid r5aabbbabbabba.yr}
noncomputable def hg5aabbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbabbaa : SqPack.T5.Geo22.S2f7de8d6d14d97b0.fees.valid (7/131072) (1/16384) r5aabbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7de8d6d14d97b0.valid
theorem cents5aabbbabbabbaa : SqPack.T5.Geo22.S2f7de8d6d14d97b0.fees.pass 5 54 (select hg5aabbbabbabbaa hw) (select vg5aabbbabbabbaa vw) = true := by decide +kernel
theorem g5aabbbabbabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbaa hg5aabbbabbabbaa vg5aabbbabbabbaa cents5aabbbabbabbaa
noncomputable def r5aabbbabbabbab : Panel := {r5aabbbabbabba with yl := r5aabbbabbabba.yl.mid r5aabbbabbabba.yr}
noncomputable def hg5aabbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbabbab : SqPack.T5.Geo22.S05999b51f29bc2f2.fees.valid (7/131072) (1/16384) r5aabbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05999b51f29bc2f2.valid
theorem cents5aabbbabbabbab : SqPack.T5.Geo22.S05999b51f29bc2f2.fees.pass 5 54 (select hg5aabbbabbabbab hw) (select vg5aabbbabbabbab vw) = true := by decide +kernel
theorem g5aabbbabbabbab : At table 5 54 (7/131072) (1/16384) r5aabbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbab hg5aabbbabbabbab vg5aabbbabbabbab cents5aabbbabbabbab
theorem g5aabbbabbabba : At table 5 54 (7/131072) (1/16384) r5aabbbabbabba := cutY (region := r5aabbbabbabba) g5aabbbabbabbaa g5aabbbabbabbab
noncomputable def r5aabbbabbabbb : Panel := {r5aabbbabbabb with xl := r5aabbbabbabb.xl.mid r5aabbbabbabb.xr}
noncomputable def r5aabbbabbabbba : Panel := {r5aabbbabbabbb with yr := r5aabbbabbabbb.yl.mid r5aabbbabbabbb.yr}
noncomputable def hg5aabbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbabbba : SqPack.T5.Geo22.S6daea550c062da06.fees.valid (7/131072) (1/16384) r5aabbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6daea550c062da06.valid
theorem cents5aabbbabbabbba : SqPack.T5.Geo22.S6daea550c062da06.fees.pass 5 54 (select hg5aabbbabbabbba hw) (select vg5aabbbabbabbba vw) = true := by decide +kernel
theorem g5aabbbabbabbba : At table 5 54 (7/131072) (1/16384) r5aabbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbba hg5aabbbabbabbba vg5aabbbabbabbba cents5aabbbabbabbba
noncomputable def r5aabbbabbabbbb : Panel := {r5aabbbabbabbb with yl := r5aabbbabbabbb.yl.mid r5aabbbabbabbb.yr}
noncomputable def hg5aabbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbabbbb : SqPack.T5.Geo22.Sdc10181298a2e7b0.fees.valid (7/131072) (1/16384) r5aabbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc10181298a2e7b0.valid
theorem cents5aabbbabbabbbb : SqPack.T5.Geo22.Sdc10181298a2e7b0.fees.pass 5 54 (select hg5aabbbabbabbbb hw) (select vg5aabbbabbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbbb hg5aabbbabbabbbb vg5aabbbabbabbbb cents5aabbbabbabbbb
theorem g5aabbbabbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbabbabbb := cutY (region := r5aabbbabbabbb) g5aabbbabbabbba g5aabbbabbabbbb
theorem g5aabbbabbabb : At table 5 54 (7/131072) (1/16384) r5aabbbabbabb := cutX (region := r5aabbbabbabb) g5aabbbabbabba g5aabbbabbabbb
theorem g5aabbbabbab : At table 5 54 (7/131072) (1/16384) r5aabbbabbab := cutY (region := r5aabbbabbab) g5aabbbabbaba g5aabbbabbabb
theorem g5aabbbabba : At table 5 54 (7/131072) (1/16384) r5aabbbabba := cutX (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with xr := r5aabbbabbb.xl.mid r5aabbbabbb.xr}
noncomputable def r5aabbbabbbaa : Panel := {r5aabbbabbba with yr := r5aabbbabbba.yl.mid r5aabbbabbba.yr}
noncomputable def hg5aabbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbbaa : SqPack.T5.Geo22.S60f0c3ea05e03dd3.fees.valid (7/131072) (1/16384) r5aabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f0c3ea05e03dd3.valid
theorem cents5aabbbabbbaa : SqPack.T5.Geo22.S60f0c3ea05e03dd3.fees.pass 5 54 (select hg5aabbbabbbaa hw) (select vg5aabbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbabbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaa hg5aabbbabbbaa vg5aabbbabbbaa cents5aabbbabbbaa
noncomputable def r5aabbbabbbab : Panel := {r5aabbbabbba with yl := r5aabbbabbba.yl.mid r5aabbbabbba.yr}
noncomputable def hg5aabbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbbab : SqPack.T5.Geo22.Se6dfdfb752b2594a.fees.valid (7/131072) (1/16384) r5aabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6dfdfb752b2594a.valid
theorem cents5aabbbabbbab : SqPack.T5.Geo22.Se6dfdfb752b2594a.fees.pass 5 54 (select hg5aabbbabbbab hw) (select vg5aabbbabbbab vw) = true := by decide +kernel
theorem g5aabbbabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbab hg5aabbbabbbab vg5aabbbabbbab cents5aabbbabbbab
theorem g5aabbbabbba : At table 5 54 (7/131072) (1/16384) r5aabbbabbba := cutY (region := r5aabbbabbba) g5aabbbabbbaa g5aabbbabbbab
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with xl := r5aabbbabbb.xl.mid r5aabbbabbb.xr}
noncomputable def r5aabbbabbbba : Panel := {r5aabbbabbbb with yr := r5aabbbabbbb.yl.mid r5aabbbabbbb.yr}
noncomputable def hg5aabbbabbbba : List (List ℕ) := [[],[1,0,1,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbbba : SqPack.T5.Geo22.Sf7dd235e730b12e9.fees.valid (7/131072) (1/16384) r5aabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7dd235e730b12e9.valid
theorem cents5aabbbabbbba : SqPack.T5.Geo22.Sf7dd235e730b12e9.fees.pass 5 54 (select hg5aabbbabbbba hw) (select vg5aabbbabbbba vw) = true := by decide +kernel
theorem g5aabbbabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbba hg5aabbbabbbba vg5aabbbabbbba cents5aabbbabbbba
noncomputable def r5aabbbabbbbb : Panel := {r5aabbbabbbb with yl := r5aabbbabbbb.yl.mid r5aabbbabbbb.yr}
noncomputable def hg5aabbbabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbbbb : SqPack.T5.Geo22.Sb4c7164b5716a77f.fees.valid (7/131072) (1/16384) r5aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c7164b5716a77f.valid
theorem cents5aabbbabbbbb : SqPack.T5.Geo22.Sb4c7164b5716a77f.fees.pass 5 54 (select hg5aabbbabbbbb hw) (select vg5aabbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbbb hg5aabbbabbbbb vg5aabbbabbbbb cents5aabbbabbbbb
theorem g5aabbbabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbabbbb := cutY (region := r5aabbbabbbb) g5aabbbabbbba g5aabbbabbbbb
theorem g5aabbbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbabbb := cutX (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 54 (7/131072) (1/16384) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbab := cutX (region := r5aabbbab) g5aabbbaba g5aabbbabb
#print axioms g5aabbbab
end SqPack.T5.Cell22.Cut5N54B0
