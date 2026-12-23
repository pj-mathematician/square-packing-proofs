import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02926
import SqPack.T5.Geo22.P02930
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02961
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02968
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P03009
import SqPack.T5.Geo22.P03058
import SqPack.T5.Geo22.P03061
import SqPack.T5.Geo22.P03071
import SqPack.T5.Geo22.P03089
import SqPack.T5.Geo22.P03101
import SqPack.T5.Geo22.P03126
import SqPack.T5.Geo22.P03130
import SqPack.T5.Geo22.P03154
import SqPack.T5.Geo22.P03204
import SqPack.T5.Geo22.P03226
import SqPack.T5.Geo22.P03233
import SqPack.T5.Geo22.P03247
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N74B0Frame0
import SqPack.T5.Cell22.Cut5N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N74B0
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with xr := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with yr := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with xr := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaaa : Panel := {r5aaabbaabaaaa with yr := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def r5aaabbaabaaaaaa : Panel := {r5aaabbaabaaaaa with xr := r5aaabbaabaaaaa.xl.mid r5aaabbaabaaaaa.xr}
noncomputable def r5aaabbaabaaaaaaa : Panel := {r5aaabbaabaaaaaa with yr := r5aaabbaabaaaaaa.yl.mid r5aaabbaabaaaaaa.yr}
noncomputable def hg5aaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaaa : SqPack.T5.Geo22.S674181c760a8f636.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674181c760a8f636.valid
theorem cents5aaabbaabaaaaaaa : SqPack.T5.Geo22.S674181c760a8f636.fees.pass 5 74 (select hg5aaabbaabaaaaaaa hw) (select vg5aaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaaa hg5aaabbaabaaaaaaa vg5aaabbaabaaaaaaa cents5aaabbaabaaaaaaa
noncomputable def r5aaabbaabaaaaaab : Panel := {r5aaabbaabaaaaaa with yl := r5aaabbaabaaaaaa.yl.mid r5aaabbaabaaaaaa.yr}
noncomputable def r5aaabbaabaaaaaaba : Panel := {r5aaabbaabaaaaaab with xr := r5aaabbaabaaaaaab.xl.mid r5aaabbaabaaaaaab.xr}
noncomputable def r5aaabbaabaaaaaabaa : Panel := {r5aaabbaabaaaaaaba with yr := r5aaabbaabaaaaaaba.yl.mid r5aaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaabaa : SqPack.T5.Geo22.S685dc392ef6e57ff.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S685dc392ef6e57ff.valid
theorem cents5aaabbaabaaaaaabaa : SqPack.T5.Geo22.S685dc392ef6e57ff.fees.pass 5 74 (select hg5aaabbaabaaaaaabaa hw) (select vg5aaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaabaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaabaa hg5aaabbaabaaaaaabaa vg5aaabbaabaaaaaabaa cents5aaabbaabaaaaaabaa
noncomputable def r5aaabbaabaaaaaabab : Panel := {r5aaabbaabaaaaaaba with yl := r5aaabbaabaaaaaaba.yl.mid r5aaabbaabaaaaaaba.yr}
noncomputable def r5aaabbaabaaaaaababa : Panel := {r5aaabbaabaaaaaabab with xr := r5aaabbaabaaaaaabab.xl.mid r5aaabbaabaaaaaabab.xr}
noncomputable def r5aaabbaabaaaaaababaa : Panel := {r5aaabbaabaaaaaababa with yr := r5aaabbaabaaaaaababa.yl.mid r5aaabbaabaaaaaababa.yr}
noncomputable def r5aaabbaabaaaaaababaaa : Panel := {r5aaabbaabaaaaaababaa with xr := r5aaabbaabaaaaaababaa.xl.mid r5aaabbaabaaaaaababaa.xr}
noncomputable def hg5aaabbaabaaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,7]]
noncomputable def vg5aaabbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaababaaa : SqPack.T5.Geo22.Se80be6ae5398976a.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80be6ae5398976a.valid
theorem cents5aaabbaabaaaaaababaaa : SqPack.T5.Geo22.Se80be6ae5398976a.fees.pass 5 74 (select hg5aaabbaabaaaaaababaaa hw) (select vg5aaabbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaababaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaababaaa hg5aaabbaabaaaaaababaaa vg5aaabbaabaaaaaababaaa cents5aaabbaabaaaaaababaaa
noncomputable def r5aaabbaabaaaaaababaab : Panel := {r5aaabbaabaaaaaababaa with xl := r5aaabbaabaaaaaababaa.xl.mid r5aaabbaabaaaaaababaa.xr}
noncomputable def hg5aaabbaabaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaababaab : SqPack.T5.Geo22.Sf8f107428efb03cb.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f107428efb03cb.valid
theorem cents5aaabbaabaaaaaababaab : SqPack.T5.Geo22.Sf8f107428efb03cb.fees.pass 5 74 (select hg5aaabbaabaaaaaababaab hw) (select vg5aaabbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaababaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaababaab hg5aaabbaabaaaaaababaab vg5aaabbaabaaaaaababaab cents5aaabbaabaaaaaababaab
theorem g5aaabbaabaaaaaababaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaababaa := cutX (region := r5aaabbaabaaaaaababaa) g5aaabbaabaaaaaababaaa g5aaabbaabaaaaaababaab
noncomputable def r5aaabbaabaaaaaababab : Panel := {r5aaabbaabaaaaaababa with yl := r5aaabbaabaaaaaababa.yl.mid r5aaabbaabaaaaaababa.yr}
noncomputable def hg5aaabbaabaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaababab : SqPack.T5.Geo22.S2cb828c87baf020e.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb828c87baf020e.valid
theorem cents5aaabbaabaaaaaababab : SqPack.T5.Geo22.S2cb828c87baf020e.fees.pass 5 74 (select hg5aaabbaabaaaaaababab hw) (select vg5aaabbaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaababab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaababab hg5aaabbaabaaaaaababab vg5aaabbaabaaaaaababab cents5aaabbaabaaaaaababab
theorem g5aaabbaabaaaaaababa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaababa := cutY (region := r5aaabbaabaaaaaababa) g5aaabbaabaaaaaababaa g5aaabbaabaaaaaababab
noncomputable def r5aaabbaabaaaaaababb : Panel := {r5aaabbaabaaaaaabab with xl := r5aaabbaabaaaaaabab.xl.mid r5aaabbaabaaaaaabab.xr}
noncomputable def r5aaabbaabaaaaaababba : Panel := {r5aaabbaabaaaaaababb with yr := r5aaabbaabaaaaaababb.yl.mid r5aaabbaabaaaaaababb.yr}
noncomputable def hg5aaabbaabaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaababba : SqPack.T5.Geo22.Sd703e8b39f57c51e.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd703e8b39f57c51e.valid
theorem cents5aaabbaabaaaaaababba : SqPack.T5.Geo22.Sd703e8b39f57c51e.fees.pass 5 74 (select hg5aaabbaabaaaaaababba hw) (select vg5aaabbaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaababba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaababba hg5aaabbaabaaaaaababba vg5aaabbaabaaaaaababba cents5aaabbaabaaaaaababba
noncomputable def r5aaabbaabaaaaaababbb : Panel := {r5aaabbaabaaaaaababb with yl := r5aaabbaabaaaaaababb.yl.mid r5aaabbaabaaaaaababb.yr}
noncomputable def hg5aaabbaabaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaababbb : SqPack.T5.Geo22.S3bbc4297c4453bca.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bbc4297c4453bca.valid
theorem cents5aaabbaabaaaaaababbb : SqPack.T5.Geo22.S3bbc4297c4453bca.fees.pass 5 74 (select hg5aaabbaabaaaaaababbb hw) (select vg5aaabbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaababbb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaababbb hg5aaabbaabaaaaaababbb vg5aaabbaabaaaaaababbb cents5aaabbaabaaaaaababbb
theorem g5aaabbaabaaaaaababb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaababb := cutY (region := r5aaabbaabaaaaaababb) g5aaabbaabaaaaaababba g5aaabbaabaaaaaababbb
theorem g5aaabbaabaaaaaabab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaabab := cutX (region := r5aaabbaabaaaaaabab) g5aaabbaabaaaaaababa g5aaabbaabaaaaaababb
theorem g5aaabbaabaaaaaaba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaaba := cutY (region := r5aaabbaabaaaaaaba) g5aaabbaabaaaaaabaa g5aaabbaabaaaaaabab
noncomputable def r5aaabbaabaaaaaabb : Panel := {r5aaabbaabaaaaaab with xl := r5aaabbaabaaaaaab.xl.mid r5aaabbaabaaaaaab.xr}
noncomputable def r5aaabbaabaaaaaabba : Panel := {r5aaabbaabaaaaaabb with yr := r5aaabbaabaaaaaabb.yl.mid r5aaabbaabaaaaaabb.yr}
noncomputable def hg5aaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaabba : SqPack.T5.Geo22.S25590ac4f7ade78e.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25590ac4f7ade78e.valid
theorem cents5aaabbaabaaaaaabba : SqPack.T5.Geo22.S25590ac4f7ade78e.fees.pass 5 74 (select hg5aaabbaabaaaaaabba hw) (select vg5aaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaabba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaabba hg5aaabbaabaaaaaabba vg5aaabbaabaaaaaabba cents5aaabbaabaaaaaabba
noncomputable def r5aaabbaabaaaaaabbb : Panel := {r5aaabbaabaaaaaabb with yl := r5aaabbaabaaaaaabb.yl.mid r5aaabbaabaaaaaabb.yr}
noncomputable def r5aaabbaabaaaaaabbba : Panel := {r5aaabbaabaaaaaabbb with xr := r5aaabbaabaaaaaabbb.xl.mid r5aaabbaabaaaaaabbb.xr}
noncomputable def r5aaabbaabaaaaaabbbaa : Panel := {r5aaabbaabaaaaaabbba with yr := r5aaabbaabaaaaaabbba.yl.mid r5aaabbaabaaaaaabbba.yr}
noncomputable def hg5aaabbaabaaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaabbbaa : SqPack.T5.Geo22.S077a456c146fe280.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077a456c146fe280.valid
theorem cents5aaabbaabaaaaaabbbaa : SqPack.T5.Geo22.S077a456c146fe280.fees.pass 5 74 (select hg5aaabbaabaaaaaabbbaa hw) (select vg5aaabbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaabbbaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaabbbaa hg5aaabbaabaaaaaabbbaa vg5aaabbaabaaaaaabbbaa cents5aaabbaabaaaaaabbbaa
noncomputable def r5aaabbaabaaaaaabbbab : Panel := {r5aaabbaabaaaaaabbba with yl := r5aaabbaabaaaaaabbba.yl.mid r5aaabbaabaaaaaabbba.yr}
noncomputable def hg5aaabbaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaabbbab : SqPack.T5.Geo22.S54fcb2b38de57dfe.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54fcb2b38de57dfe.valid
theorem cents5aaabbaabaaaaaabbbab : SqPack.T5.Geo22.S54fcb2b38de57dfe.fees.pass 5 74 (select hg5aaabbaabaaaaaabbbab hw) (select vg5aaabbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaabbbab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaabbbab hg5aaabbaabaaaaaabbbab vg5aaabbaabaaaaaabbbab cents5aaabbaabaaaaaabbbab
theorem g5aaabbaabaaaaaabbba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaabbba := cutY (region := r5aaabbaabaaaaaabbba) g5aaabbaabaaaaaabbbaa g5aaabbaabaaaaaabbbab
noncomputable def r5aaabbaabaaaaaabbbb : Panel := {r5aaabbaabaaaaaabbb with xl := r5aaabbaabaaaaaabbb.xl.mid r5aaabbaabaaaaaabbb.xr}
noncomputable def r5aaabbaabaaaaaabbbba : Panel := {r5aaabbaabaaaaaabbbb with yr := r5aaabbaabaaaaaabbbb.yl.mid r5aaabbaabaaaaaabbbb.yr}
noncomputable def hg5aaabbaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaabbbba : SqPack.T5.Geo22.S82667f25ec6fb11b.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82667f25ec6fb11b.valid
theorem cents5aaabbaabaaaaaabbbba : SqPack.T5.Geo22.S82667f25ec6fb11b.fees.pass 5 74 (select hg5aaabbaabaaaaaabbbba hw) (select vg5aaabbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaabbbba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaabbbba hg5aaabbaabaaaaaabbbba vg5aaabbaabaaaaaabbbba cents5aaabbaabaaaaaabbbba
noncomputable def r5aaabbaabaaaaaabbbbb : Panel := {r5aaabbaabaaaaaabbbb with yl := r5aaabbaabaaaaaabbbb.yl.mid r5aaabbaabaaaaaabbbb.yr}
noncomputable def hg5aaabbaabaaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaabbbbb : SqPack.T5.Geo22.S3ed14e56cb92484b.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed14e56cb92484b.valid
theorem cents5aaabbaabaaaaaabbbbb : SqPack.T5.Geo22.S3ed14e56cb92484b.fees.pass 5 74 (select hg5aaabbaabaaaaaabbbbb hw) (select vg5aaabbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaabbbbb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaabbbbb hg5aaabbaabaaaaaabbbbb vg5aaabbaabaaaaaabbbbb cents5aaabbaabaaaaaabbbbb
theorem g5aaabbaabaaaaaabbbb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaabbbb := cutY (region := r5aaabbaabaaaaaabbbb) g5aaabbaabaaaaaabbbba g5aaabbaabaaaaaabbbbb
theorem g5aaabbaabaaaaaabbb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaabbb := cutX (region := r5aaabbaabaaaaaabbb) g5aaabbaabaaaaaabbba g5aaabbaabaaaaaabbbb
theorem g5aaabbaabaaaaaabb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaabb := cutY (region := r5aaabbaabaaaaaabb) g5aaabbaabaaaaaabba g5aaabbaabaaaaaabbb
theorem g5aaabbaabaaaaaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaab := cutX (region := r5aaabbaabaaaaaab) g5aaabbaabaaaaaaba g5aaabbaabaaaaaabb
theorem g5aaabbaabaaaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaa := cutY (region := r5aaabbaabaaaaaa) g5aaabbaabaaaaaaa g5aaabbaabaaaaaab
noncomputable def r5aaabbaabaaaaab : Panel := {r5aaabbaabaaaaa with xl := r5aaabbaabaaaaa.xl.mid r5aaabbaabaaaaa.xr}
noncomputable def r5aaabbaabaaaaaba : Panel := {r5aaabbaabaaaaab with yr := r5aaabbaabaaaaab.yl.mid r5aaabbaabaaaaab.yr}
noncomputable def hg5aaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaaba : SqPack.T5.Geo22.Sf100c7d4890d51a8.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf100c7d4890d51a8.valid
theorem cents5aaabbaabaaaaaba : SqPack.T5.Geo22.Sf100c7d4890d51a8.fees.pass 5 74 (select hg5aaabbaabaaaaaba hw) (select vg5aaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaaba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaaba hg5aaabbaabaaaaaba vg5aaabbaabaaaaaba cents5aaabbaabaaaaaba
noncomputable def r5aaabbaabaaaaabb : Panel := {r5aaabbaabaaaaab with yl := r5aaabbaabaaaaab.yl.mid r5aaabbaabaaaaab.yr}
noncomputable def r5aaabbaabaaaaabba : Panel := {r5aaabbaabaaaaabb with xr := r5aaabbaabaaaaabb.xl.mid r5aaabbaabaaaaabb.xr}
noncomputable def r5aaabbaabaaaaabbaa : Panel := {r5aaabbaabaaaaabba with yr := r5aaabbaabaaaaabba.yl.mid r5aaabbaabaaaaabba.yr}
noncomputable def hg5aaabbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbaa : SqPack.T5.Geo22.S2ed31e4962ea668c.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed31e4962ea668c.valid
theorem cents5aaabbaabaaaaabbaa : SqPack.T5.Geo22.S2ed31e4962ea668c.fees.pass 5 74 (select hg5aaabbaabaaaaabbaa hw) (select vg5aaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbaa hg5aaabbaabaaaaabbaa vg5aaabbaabaaaaabbaa cents5aaabbaabaaaaabbaa
noncomputable def r5aaabbaabaaaaabbab : Panel := {r5aaabbaabaaaaabba with yl := r5aaabbaabaaaaabba.yl.mid r5aaabbaabaaaaabba.yr}
noncomputable def r5aaabbaabaaaaabbaba : Panel := {r5aaabbaabaaaaabbab with xr := r5aaabbaabaaaaabbab.xl.mid r5aaabbaabaaaaabbab.xr}
noncomputable def r5aaabbaabaaaaabbabaa : Panel := {r5aaabbaabaaaaabbaba with yr := r5aaabbaabaaaaabbaba.yl.mid r5aaabbaabaaaaabbaba.yr}
noncomputable def hg5aaabbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbabaa : SqPack.T5.Geo22.Sd8a3bdf9ae3d68fc.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a3bdf9ae3d68fc.valid
theorem cents5aaabbaabaaaaabbabaa : SqPack.T5.Geo22.Sd8a3bdf9ae3d68fc.fees.pass 5 74 (select hg5aaabbaabaaaaabbabaa hw) (select vg5aaabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbabaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbabaa hg5aaabbaabaaaaabbabaa vg5aaabbaabaaaaabbabaa cents5aaabbaabaaaaabbabaa
noncomputable def r5aaabbaabaaaaabbabab : Panel := {r5aaabbaabaaaaabbaba with yl := r5aaabbaabaaaaabbaba.yl.mid r5aaabbaabaaaaabbaba.yr}
noncomputable def hg5aaabbaabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbabab : SqPack.T5.Geo22.S241e04f060ad197b.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241e04f060ad197b.valid
theorem cents5aaabbaabaaaaabbabab : SqPack.T5.Geo22.S241e04f060ad197b.fees.pass 5 74 (select hg5aaabbaabaaaaabbabab hw) (select vg5aaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbabab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbabab hg5aaabbaabaaaaabbabab vg5aaabbaabaaaaabbabab cents5aaabbaabaaaaabbabab
theorem g5aaabbaabaaaaabbaba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaabbaba := cutY (region := r5aaabbaabaaaaabbaba) g5aaabbaabaaaaabbabaa g5aaabbaabaaaaabbabab
noncomputable def r5aaabbaabaaaaabbabb : Panel := {r5aaabbaabaaaaabbab with xl := r5aaabbaabaaaaabbab.xl.mid r5aaabbaabaaaaabbab.xr}
noncomputable def r5aaabbaabaaaaabbabba : Panel := {r5aaabbaabaaaaabbabb with yr := r5aaabbaabaaaaabbabb.yl.mid r5aaabbaabaaaaabbabb.yr}
noncomputable def hg5aaabbaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbabba : SqPack.T5.Geo22.S1dad977c978add75.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dad977c978add75.valid
theorem cents5aaabbaabaaaaabbabba : SqPack.T5.Geo22.S1dad977c978add75.fees.pass 5 74 (select hg5aaabbaabaaaaabbabba hw) (select vg5aaabbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbabba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbabba hg5aaabbaabaaaaabbabba vg5aaabbaabaaaaabbabba cents5aaabbaabaaaaabbabba
noncomputable def r5aaabbaabaaaaabbabbb : Panel := {r5aaabbaabaaaaabbabb with yl := r5aaabbaabaaaaabbabb.yl.mid r5aaabbaabaaaaabbabb.yr}
noncomputable def hg5aaabbaabaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,6]]
noncomputable def vg5aaabbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbabbb : SqPack.T5.Geo22.Sc4c7bf5f5e5f0d25.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c7bf5f5e5f0d25.valid
theorem cents5aaabbaabaaaaabbabbb : SqPack.T5.Geo22.Sc4c7bf5f5e5f0d25.fees.pass 5 74 (select hg5aaabbaabaaaaabbabbb hw) (select vg5aaabbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbabbb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbabbb hg5aaabbaabaaaaabbabbb vg5aaabbaabaaaaabbabbb cents5aaabbaabaaaaabbabbb
theorem g5aaabbaabaaaaabbabb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaabbabb := cutY (region := r5aaabbaabaaaaabbabb) g5aaabbaabaaaaabbabba g5aaabbaabaaaaabbabbb
theorem g5aaabbaabaaaaabbab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaabbab := cutX (region := r5aaabbaabaaaaabbab) g5aaabbaabaaaaabbaba g5aaabbaabaaaaabbabb
theorem g5aaabbaabaaaaabba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaabba := cutY (region := r5aaabbaabaaaaabba) g5aaabbaabaaaaabbaa g5aaabbaabaaaaabbab
noncomputable def r5aaabbaabaaaaabbb : Panel := {r5aaabbaabaaaaabb with xl := r5aaabbaabaaaaabb.xl.mid r5aaabbaabaaaaabb.xr}
noncomputable def hg5aaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaabbb : SqPack.T5.Geo22.Sa848fa5f49ba06d8.fees.valid (3/131072) (1/32768) r5aaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa848fa5f49ba06d8.valid
theorem cents5aaabbaabaaaaabbb : SqPack.T5.Geo22.Sa848fa5f49ba06d8.fees.pass 5 74 (select hg5aaabbaabaaaaabbb hw) (select vg5aaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaaabbb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaabbb hg5aaabbaabaaaaabbb vg5aaabbaabaaaaabbb cents5aaabbaabaaaaabbb
theorem g5aaabbaabaaaaabb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaabb := cutX (region := r5aaabbaabaaaaabb) g5aaabbaabaaaaabba g5aaabbaabaaaaabbb
theorem g5aaabbaabaaaaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaab := cutY (region := r5aaabbaabaaaaab) g5aaabbaabaaaaaba g5aaabbaabaaaaabb
theorem g5aaabbaabaaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaaa := cutX (region := r5aaabbaabaaaaa) g5aaabbaabaaaaaa g5aaabbaabaaaaab
noncomputable def r5aaabbaabaaaab : Panel := {r5aaabbaabaaaa with yl := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaab : SqPack.T5.Geo22.Saaa32f2ca76326b7.fees.valid (3/131072) (1/32768) r5aaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa32f2ca76326b7.valid
theorem cents5aaabbaabaaaab : SqPack.T5.Geo22.Saaa32f2ca76326b7.fees.pass 5 74 (select hg5aaabbaabaaaab hw) (select vg5aaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaab hg5aaabbaabaaaab vg5aaabbaabaaaab cents5aaabbaabaaaab
theorem g5aaabbaabaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaa := cutY (region := r5aaabbaabaaaa) g5aaabbaabaaaaa g5aaabbaabaaaab
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with xl := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaba : Panel := {r5aaabbaabaaab with yr := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def hg5aaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaba : SqPack.T5.Geo22.S97b267bc1d389707.fees.valid (3/131072) (1/32768) r5aaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b267bc1d389707.valid
theorem cents5aaabbaabaaaba : SqPack.T5.Geo22.S97b267bc1d389707.fees.pass 5 74 (select hg5aaabbaabaaaba hw) (select vg5aaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaba hg5aaabbaabaaaba vg5aaabbaabaaaba cents5aaabbaabaaaba
noncomputable def r5aaabbaabaaabb : Panel := {r5aaabbaabaaab with yl := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def r5aaabbaabaaabba : Panel := {r5aaabbaabaaabb with xr := r5aaabbaabaaabb.xl.mid r5aaabbaabaaabb.xr}
noncomputable def r5aaabbaabaaabbaa : Panel := {r5aaabbaabaaabba with yr := r5aaabbaabaaabba.yl.mid r5aaabbaabaaabba.yr}
noncomputable def r5aaabbaabaaabbaaa : Panel := {r5aaabbaabaaabbaa with xr := r5aaabbaabaaabbaa.xl.mid r5aaabbaabaaabbaa.xr}
noncomputable def hg5aaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbaaa : SqPack.T5.Geo22.S4beb025af49517e1.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4beb025af49517e1.valid
theorem cents5aaabbaabaaabbaaa : SqPack.T5.Geo22.S4beb025af49517e1.fees.pass 5 74 (select hg5aaabbaabaaabbaaa hw) (select vg5aaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaaa hg5aaabbaabaaabbaaa vg5aaabbaabaaabbaaa cents5aaabbaabaaabbaaa
noncomputable def r5aaabbaabaaabbaab : Panel := {r5aaabbaabaaabbaa with xl := r5aaabbaabaaabbaa.xl.mid r5aaabbaabaaabbaa.xr}
noncomputable def r5aaabbaabaaabbaaba : Panel := {r5aaabbaabaaabbaab with yr := r5aaabbaabaaabbaab.yl.mid r5aaabbaabaaabbaab.yr}
noncomputable def r5aaabbaabaaabbaabaa : Panel := {r5aaabbaabaaabbaaba with xr := r5aaabbaabaaabbaaba.xl.mid r5aaabbaabaaabbaaba.xr}
noncomputable def hg5aaabbaabaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aaabbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbaabaa : SqPack.T5.Geo22.S60d45d3be7a40fff.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d45d3be7a40fff.valid
theorem cents5aaabbaabaaabbaabaa : SqPack.T5.Geo22.S60d45d3be7a40fff.fees.pass 5 74 (select hg5aaabbaabaaabbaabaa hw) (select vg5aaabbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaabaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaabaa hg5aaabbaabaaabbaabaa vg5aaabbaabaaabbaabaa cents5aaabbaabaaabbaabaa
noncomputable def r5aaabbaabaaabbaabab : Panel := {r5aaabbaabaaabbaaba with xl := r5aaabbaabaaabbaaba.xl.mid r5aaabbaabaaabbaaba.xr}
noncomputable def r5aaabbaabaaabbaababa : Panel := {r5aaabbaabaaabbaabab with yr := r5aaabbaabaaabbaabab.yl.mid r5aaabbaabaaabbaabab.yr}
noncomputable def hg5aaabbaabaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbaababa : SqPack.T5.Geo22.S0813faa9ec05fba0.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0813faa9ec05fba0.valid
theorem cents5aaabbaabaaabbaababa : SqPack.T5.Geo22.S0813faa9ec05fba0.fees.pass 5 74 (select hg5aaabbaabaaabbaababa hw) (select vg5aaabbaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaababa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaababa hg5aaabbaabaaabbaababa vg5aaabbaabaaabbaababa cents5aaabbaabaaabbaababa
noncomputable def r5aaabbaabaaabbaababb : Panel := {r5aaabbaabaaabbaabab with yl := r5aaabbaabaaabbaabab.yl.mid r5aaabbaabaaabbaabab.yr}
noncomputable def hg5aaabbaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbaababb : SqPack.T5.Geo22.S5ce6df9a4ffc6203.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce6df9a4ffc6203.valid
theorem cents5aaabbaabaaabbaababb : SqPack.T5.Geo22.S5ce6df9a4ffc6203.fees.pass 5 74 (select hg5aaabbaabaaabbaababb hw) (select vg5aaabbaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaababb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaababb hg5aaabbaabaaabbaababb vg5aaabbaabaaabbaababb cents5aaabbaabaaabbaababb
theorem g5aaabbaabaaabbaabab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbaabab := cutY (region := r5aaabbaabaaabbaabab) g5aaabbaabaaabbaababa g5aaabbaabaaabbaababb
theorem g5aaabbaabaaabbaaba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbaaba := cutX (region := r5aaabbaabaaabbaaba) g5aaabbaabaaabbaabaa g5aaabbaabaaabbaabab
noncomputable def r5aaabbaabaaabbaabb : Panel := {r5aaabbaabaaabbaab with yl := r5aaabbaabaaabbaab.yl.mid r5aaabbaabaaabbaab.yr}
noncomputable def hg5aaabbaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbaabb : SqPack.T5.Geo22.S6c52af406dd46da5.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c52af406dd46da5.valid
theorem cents5aaabbaabaaabbaabb : SqPack.T5.Geo22.S6c52af406dd46da5.fees.pass 5 74 (select hg5aaabbaabaaabbaabb hw) (select vg5aaabbaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabaaabbaabb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbaabb hg5aaabbaabaaabbaabb vg5aaabbaabaaabbaabb cents5aaabbaabaaabbaabb
theorem g5aaabbaabaaabbaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbaab := cutY (region := r5aaabbaabaaabbaab) g5aaabbaabaaabbaaba g5aaabbaabaaabbaabb
theorem g5aaabbaabaaabbaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbaa := cutX (region := r5aaabbaabaaabbaa) g5aaabbaabaaabbaaa g5aaabbaabaaabbaab
noncomputable def r5aaabbaabaaabbab : Panel := {r5aaabbaabaaabba with yl := r5aaabbaabaaabba.yl.mid r5aaabbaabaaabba.yr}
noncomputable def hg5aaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbab : SqPack.T5.Geo22.S908ce8c71bf9f8c7.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908ce8c71bf9f8c7.valid
theorem cents5aaabbaabaaabbab : SqPack.T5.Geo22.S908ce8c71bf9f8c7.fees.pass 5 74 (select hg5aaabbaabaaabbab hw) (select vg5aaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbab hg5aaabbaabaaabbab vg5aaabbaabaaabbab cents5aaabbaabaaabbab
theorem g5aaabbaabaaabba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabba := cutY (region := r5aaabbaabaaabba) g5aaabbaabaaabbaa g5aaabbaabaaabbab
noncomputable def r5aaabbaabaaabbb : Panel := {r5aaabbaabaaabb with xl := r5aaabbaabaaabb.xl.mid r5aaabbaabaaabb.xr}
noncomputable def r5aaabbaabaaabbba : Panel := {r5aaabbaabaaabbb with yr := r5aaabbaabaaabbb.yl.mid r5aaabbaabaaabbb.yr}
noncomputable def r5aaabbaabaaabbbaa : Panel := {r5aaabbaabaaabbba with xr := r5aaabbaabaaabbba.xl.mid r5aaabbaabaaabbba.xr}
noncomputable def r5aaabbaabaaabbbaaa : Panel := {r5aaabbaabaaabbbaa with yr := r5aaabbaabaaabbbaa.yl.mid r5aaabbaabaaabbbaa.yr}
noncomputable def r5aaabbaabaaabbbaaaa : Panel := {r5aaabbaabaaabbbaaa with xr := r5aaabbaabaaabbbaaa.xl.mid r5aaabbaabaaabbbaaa.xr}
noncomputable def r5aaabbaabaaabbbaaaaa : Panel := {r5aaabbaabaaabbbaaaa with yr := r5aaabbaabaaabbbaaaa.yl.mid r5aaabbaabaaabbbaaaa.yr}
noncomputable def hg5aaabbaabaaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbbaaaaa : SqPack.T5.Geo22.Scee0da27332a2699.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee0da27332a2699.valid
theorem cents5aaabbaabaaabbbaaaaa : SqPack.T5.Geo22.Scee0da27332a2699.fees.pass 5 74 (select hg5aaabbaabaaabbbaaaaa hw) (select vg5aaabbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaabbbaaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbbaaaaa hg5aaabbaabaaabbbaaaaa vg5aaabbaabaaabbbaaaaa cents5aaabbaabaaabbbaaaaa
noncomputable def r5aaabbaabaaabbbaaaab : Panel := {r5aaabbaabaaabbbaaaa with yl := r5aaabbaabaaabbbaaaa.yl.mid r5aaabbaabaaabbbaaaa.yr}
noncomputable def hg5aaabbaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbbaaaab : SqPack.T5.Geo22.S14f9422ab3769d3e.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f9422ab3769d3e.valid
theorem cents5aaabbaabaaabbbaaaab : SqPack.T5.Geo22.S14f9422ab3769d3e.fees.pass 5 74 (select hg5aaabbaabaaabbbaaaab hw) (select vg5aaabbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbbaaaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbbaaaab hg5aaabbaabaaabbbaaaab vg5aaabbaabaaabbbaaaab cents5aaabbaabaaabbbaaaab
theorem g5aaabbaabaaabbbaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbaaaa := cutY (region := r5aaabbaabaaabbbaaaa) g5aaabbaabaaabbbaaaaa g5aaabbaabaaabbbaaaab
noncomputable def r5aaabbaabaaabbbaaab : Panel := {r5aaabbaabaaabbbaaa with xl := r5aaabbaabaaabbbaaa.xl.mid r5aaabbaabaaabbbaaa.xr}
noncomputable def r5aaabbaabaaabbbaaaba : Panel := {r5aaabbaabaaabbbaaab with yr := r5aaabbaabaaabbbaaab.yl.mid r5aaabbaabaaabbbaaab.yr}
noncomputable def hg5aaabbaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbbaaaba : SqPack.T5.Geo22.S6eb2517e4c2fa83f.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb2517e4c2fa83f.valid
theorem cents5aaabbaabaaabbbaaaba : SqPack.T5.Geo22.S6eb2517e4c2fa83f.fees.pass 5 74 (select hg5aaabbaabaaabbbaaaba hw) (select vg5aaabbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaabbbaaaba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbbaaaba hg5aaabbaabaaabbbaaaba vg5aaabbaabaaabbbaaaba cents5aaabbaabaaabbbaaaba
noncomputable def r5aaabbaabaaabbbaaabb : Panel := {r5aaabbaabaaabbbaaab with yl := r5aaabbaabaaabbbaaab.yl.mid r5aaabbaabaaabbbaaab.yr}
noncomputable def hg5aaabbaabaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbbaaabb : SqPack.T5.Geo22.S8ea85026144aabe8.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ea85026144aabe8.valid
theorem cents5aaabbaabaaabbbaaabb : SqPack.T5.Geo22.S8ea85026144aabe8.fees.pass 5 74 (select hg5aaabbaabaaabbbaaabb hw) (select vg5aaabbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaaabbbaaabb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbbaaabb hg5aaabbaabaaabbbaaabb vg5aaabbaabaaabbbaaabb cents5aaabbaabaaabbbaaabb
theorem g5aaabbaabaaabbbaaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbaaab := cutY (region := r5aaabbaabaaabbbaaab) g5aaabbaabaaabbbaaaba g5aaabbaabaaabbbaaabb
theorem g5aaabbaabaaabbbaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbaaa := cutX (region := r5aaabbaabaaabbbaaa) g5aaabbaabaaabbbaaaa g5aaabbaabaaabbbaaab
noncomputable def r5aaabbaabaaabbbaab : Panel := {r5aaabbaabaaabbbaa with yl := r5aaabbaabaaabbbaa.yl.mid r5aaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbbaab : SqPack.T5.Geo22.S54f9abd90b3cac7d.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f9abd90b3cac7d.valid
theorem cents5aaabbaabaaabbbaab : SqPack.T5.Geo22.S54f9abd90b3cac7d.fees.pass 5 74 (select hg5aaabbaabaaabbbaab hw) (select vg5aaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbbaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbbaab hg5aaabbaabaaabbbaab vg5aaabbaabaaabbbaab cents5aaabbaabaaabbbaab
theorem g5aaabbaabaaabbbaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbaa := cutY (region := r5aaabbaabaaabbbaa) g5aaabbaabaaabbbaaa g5aaabbaabaaabbbaab
noncomputable def r5aaabbaabaaabbbab : Panel := {r5aaabbaabaaabbba with xl := r5aaabbaabaaabbba.xl.mid r5aaabbaabaaabbba.xr}
noncomputable def r5aaabbaabaaabbbaba : Panel := {r5aaabbaabaaabbbab with yr := r5aaabbaabaaabbbab.yl.mid r5aaabbaabaaabbbab.yr}
noncomputable def r5aaabbaabaaabbbabaa : Panel := {r5aaabbaabaaabbbaba with xr := r5aaabbaabaaabbbaba.xl.mid r5aaabbaabaaabbbaba.xr}
noncomputable def r5aaabbaabaaabbbabaaa : Panel := {r5aaabbaabaaabbbabaa with yr := r5aaabbaabaaabbbabaa.yl.mid r5aaabbaabaaabbbabaa.yr}
noncomputable def hg5aaabbaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbbabaaa : SqPack.T5.Geo22.S0fe9481bbef0e17f.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe9481bbef0e17f.valid
theorem cents5aaabbaabaaabbbabaaa : SqPack.T5.Geo22.S0fe9481bbef0e17f.fees.pass 5 74 (select hg5aaabbaabaaabbbabaaa hw) (select vg5aaabbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaabbbabaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbbabaaa hg5aaabbaabaaabbbabaaa vg5aaabbaabaaabbbabaaa cents5aaabbaabaaabbbabaaa
noncomputable def r5aaabbaabaaabbbabaab : Panel := {r5aaabbaabaaabbbabaa with yl := r5aaabbaabaaabbbabaa.yl.mid r5aaabbaabaaabbbabaa.yr}
noncomputable def hg5aaabbaabaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbbabaab : SqPack.T5.Geo22.Scda191478511a247.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda191478511a247.valid
theorem cents5aaabbaabaaabbbabaab : SqPack.T5.Geo22.Scda191478511a247.fees.pass 5 74 (select hg5aaabbaabaaabbbabaab hw) (select vg5aaabbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbbabaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbbabaab hg5aaabbaabaaabbbabaab vg5aaabbaabaaabbbabaab cents5aaabbaabaaabbbabaab
theorem g5aaabbaabaaabbbabaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbabaa := cutY (region := r5aaabbaabaaabbbabaa) g5aaabbaabaaabbbabaaa g5aaabbaabaaabbbabaab
noncomputable def r5aaabbaabaaabbbabab : Panel := {r5aaabbaabaaabbbaba with xl := r5aaabbaabaaabbbaba.xl.mid r5aaabbaabaaabbbaba.xr}
noncomputable def hg5aaabbaabaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbbabab : SqPack.T5.Geo22.S2028032533e09748.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2028032533e09748.valid
theorem cents5aaabbaabaaabbbabab : SqPack.T5.Geo22.S2028032533e09748.fees.pass 5 74 (select hg5aaabbaabaaabbbabab hw) (select vg5aaabbaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaabbaabaaabbbabab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbbabab hg5aaabbaabaaabbbabab vg5aaabbaabaaabbbabab cents5aaabbaabaaabbbabab
theorem g5aaabbaabaaabbbaba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbaba := cutX (region := r5aaabbaabaaabbbaba) g5aaabbaabaaabbbabaa g5aaabbaabaaabbbabab
noncomputable def r5aaabbaabaaabbbabb : Panel := {r5aaabbaabaaabbbab with yl := r5aaabbaabaaabbbab.yl.mid r5aaabbaabaaabbbab.yr}
noncomputable def hg5aaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbbabb : SqPack.T5.Geo22.S16e0365d203875b5.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0365d203875b5.valid
theorem cents5aaabbaabaaabbbabb : SqPack.T5.Geo22.S16e0365d203875b5.fees.pass 5 74 (select hg5aaabbaabaaabbbabb hw) (select vg5aaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaabaaabbbabb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbbabb hg5aaabbaabaaabbbabb vg5aaabbaabaaabbbabb cents5aaabbaabaaabbbabb
theorem g5aaabbaabaaabbbab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbab := cutY (region := r5aaabbaabaaabbbab) g5aaabbaabaaabbbaba g5aaabbaabaaabbbabb
theorem g5aaabbaabaaabbba : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbba := cutX (region := r5aaabbaabaaabbba) g5aaabbaabaaabbbaa g5aaabbaabaaabbbab
noncomputable def r5aaabbaabaaabbbb : Panel := {r5aaabbaabaaabbb with yl := r5aaabbaabaaabbb.yl.mid r5aaabbaabaaabbb.yr}
noncomputable def hg5aaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabbbb : SqPack.T5.Geo22.S1c0b603ce82c72b7.fees.valid (3/131072) (1/32768) r5aaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0b603ce82c72b7.valid
theorem cents5aaabbaabaaabbbb : SqPack.T5.Geo22.S1c0b603ce82c72b7.fees.pass 5 74 (select hg5aaabbaabaaabbbb hw) (select vg5aaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaabbbb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabbbb hg5aaabbaabaaabbbb vg5aaabbaabaaabbbb cents5aaabbaabaaabbbb
theorem g5aaabbaabaaabbb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabbb := cutY (region := r5aaabbaabaaabbb) g5aaabbaabaaabbba g5aaabbaabaaabbbb
theorem g5aaabbaabaaabb : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaabb := cutX (region := r5aaabbaabaaabb) g5aaabbaabaaabba g5aaabbaabaaabbb
theorem g5aaabbaabaaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaab := cutY (region := r5aaabbaabaaab) g5aaabbaabaaaba g5aaabbaabaaabb
theorem g5aaabbaabaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaaa := cutX (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
noncomputable def r5aaabbaabaab : Panel := {r5aaabbaabaa with yl := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def hg5aaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaab : SqPack.T5.Geo22.S34ff804a999e9c9c.fees.valid (3/131072) (1/32768) r5aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ff804a999e9c9c.valid
theorem cents5aaabbaabaab : SqPack.T5.Geo22.S34ff804a999e9c9c.fees.pass 5 74 (select hg5aaabbaabaab hw) (select vg5aaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaab hg5aaabbaabaab vg5aaabbaabaab cents5aaabbaabaab
theorem g5aaabbaabaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabaa := cutY (region := r5aaabbaabaa) g5aaabbaabaaa g5aaabbaabaab
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with xl := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def r5aaabbaababaa : Panel := {r5aaabbaababa with xr := r5aaabbaababa.xl.mid r5aaabbaababa.xr}
noncomputable def r5aaabbaababaaa : Panel := {r5aaabbaababaa with yr := r5aaabbaababaa.yl.mid r5aaabbaababaa.yr}
noncomputable def hg5aaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaaa : SqPack.T5.Geo22.S3dc38e451e24f284.fees.valid (3/131072) (1/32768) r5aaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc38e451e24f284.valid
theorem cents5aaabbaababaaa : SqPack.T5.Geo22.S3dc38e451e24f284.fees.pass 5 74 (select hg5aaabbaababaaa hw) (select vg5aaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbaababaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaaa hg5aaabbaababaaa vg5aaabbaababaaa cents5aaabbaababaaa
noncomputable def r5aaabbaababaab : Panel := {r5aaabbaababaa with yl := r5aaabbaababaa.yl.mid r5aaabbaababaa.yr}
noncomputable def r5aaabbaababaaba : Panel := {r5aaabbaababaab with xr := r5aaabbaababaab.xl.mid r5aaabbaababaab.xr}
noncomputable def r5aaabbaababaabaa : Panel := {r5aaabbaababaaba with yr := r5aaabbaababaaba.yl.mid r5aaabbaababaaba.yr}
noncomputable def r5aaabbaababaabaaa : Panel := {r5aaabbaababaabaa with xr := r5aaabbaababaabaa.xl.mid r5aaabbaababaabaa.xr}
noncomputable def r5aaabbaababaabaaaa : Panel := {r5aaabbaababaabaaa with yr := r5aaabbaababaabaaa.yl.mid r5aaabbaababaabaaa.yr}
noncomputable def hg5aaabbaababaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabaaaa : SqPack.T5.Geo22.S99bf2aa68fdafd9b.fees.valid (3/131072) (1/32768) r5aaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99bf2aa68fdafd9b.valid
theorem cents5aaabbaababaabaaaa : SqPack.T5.Geo22.S99bf2aa68fdafd9b.fees.pass 5 74 (select hg5aaabbaababaabaaaa hw) (select vg5aaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaababaabaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabaaaa hg5aaabbaababaabaaaa vg5aaabbaababaabaaaa cents5aaabbaababaabaaaa
noncomputable def r5aaabbaababaabaaab : Panel := {r5aaabbaababaabaaa with yl := r5aaabbaababaabaaa.yl.mid r5aaabbaababaabaaa.yr}
noncomputable def hg5aaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabaaab : SqPack.T5.Geo22.S256b4a3015596441.fees.valid (3/131072) (1/32768) r5aaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256b4a3015596441.valid
theorem cents5aaabbaababaabaaab : SqPack.T5.Geo22.S256b4a3015596441.fees.pass 5 74 (select hg5aaabbaababaabaaab hw) (select vg5aaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaababaabaaab : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabaaab hg5aaabbaababaabaaab vg5aaabbaababaabaaab cents5aaabbaababaabaaab
theorem g5aaabbaababaabaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabaaa := cutY (region := r5aaabbaababaabaaa) g5aaabbaababaabaaaa g5aaabbaababaabaaab
noncomputable def r5aaabbaababaabaab : Panel := {r5aaabbaababaabaa with xl := r5aaabbaababaabaa.xl.mid r5aaabbaababaabaa.xr}
noncomputable def r5aaabbaababaabaaba : Panel := {r5aaabbaababaabaab with yr := r5aaabbaababaabaab.yl.mid r5aaabbaababaabaab.yr}
noncomputable def hg5aaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabaaba : SqPack.T5.Geo22.Sea7d43dedb245609.fees.valid (3/131072) (1/32768) r5aaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7d43dedb245609.valid
theorem cents5aaabbaababaabaaba : SqPack.T5.Geo22.Sea7d43dedb245609.fees.pass 5 74 (select hg5aaabbaababaabaaba hw) (select vg5aaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaababaabaaba : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabaaba hg5aaabbaababaabaaba vg5aaabbaababaabaaba cents5aaabbaababaabaaba
noncomputable def r5aaabbaababaabaabb : Panel := {r5aaabbaababaabaab with yl := r5aaabbaababaabaab.yl.mid r5aaabbaababaabaab.yr}
noncomputable def hg5aaabbaababaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabaabb : SqPack.T5.Geo22.S1db3ca6a79d4de2b.fees.valid (3/131072) (1/32768) r5aaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db3ca6a79d4de2b.valid
theorem cents5aaabbaababaabaabb : SqPack.T5.Geo22.S1db3ca6a79d4de2b.fees.pass 5 74 (select hg5aaabbaababaabaabb hw) (select vg5aaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaababaabaabb : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabaabb hg5aaabbaababaabaabb vg5aaabbaababaabaabb cents5aaabbaababaabaabb
theorem g5aaabbaababaabaab : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabaab := cutY (region := r5aaabbaababaabaab) g5aaabbaababaabaaba g5aaabbaababaabaabb
theorem g5aaabbaababaabaa : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabaa := cutX (region := r5aaabbaababaabaa) g5aaabbaababaabaaa g5aaabbaababaabaab
noncomputable def r5aaabbaababaabab : Panel := {r5aaabbaababaaba with yl := r5aaabbaababaaba.yl.mid r5aaabbaababaaba.yr}
noncomputable def hg5aaabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabab : SqPack.T5.Geo22.S6bb859785647d3cd.fees.valid (3/131072) (1/32768) r5aaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb859785647d3cd.valid
theorem cents5aaabbaababaabab : SqPack.T5.Geo22.S6bb859785647d3cd.fees.pass 5 74 (select hg5aaabbaababaabab hw) (select vg5aaabbaababaabab vw) = true := by decide +kernel
theorem g5aaabbaababaabab : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabab hg5aaabbaababaabab vg5aaabbaababaabab cents5aaabbaababaabab
theorem g5aaabbaababaaba : At table 5 74 (3/131072) (1/32768) r5aaabbaababaaba := cutY (region := r5aaabbaababaaba) g5aaabbaababaabaa g5aaabbaababaabab
noncomputable def r5aaabbaababaabb : Panel := {r5aaabbaababaab with xl := r5aaabbaababaab.xl.mid r5aaabbaababaab.xr}
noncomputable def r5aaabbaababaabba : Panel := {r5aaabbaababaabb with yr := r5aaabbaababaabb.yl.mid r5aaabbaababaabb.yr}
noncomputable def r5aaabbaababaabbaa : Panel := {r5aaabbaababaabba with xr := r5aaabbaababaabba.xl.mid r5aaabbaababaabba.xr}
noncomputable def r5aaabbaababaabbaaa : Panel := {r5aaabbaababaabbaa with yr := r5aaabbaababaabbaa.yl.mid r5aaabbaababaabbaa.yr}
noncomputable def hg5aaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbaaa : SqPack.T5.Geo22.S520b290e3a30ecfc.fees.valid (3/131072) (1/32768) r5aaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520b290e3a30ecfc.valid
theorem cents5aaabbaababaabbaaa : SqPack.T5.Geo22.S520b290e3a30ecfc.fees.pass 5 74 (select hg5aaabbaababaabbaaa hw) (select vg5aaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaababaabbaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbaaa hg5aaabbaababaabbaaa vg5aaabbaababaabbaaa cents5aaabbaababaabbaaa
noncomputable def r5aaabbaababaabbaab : Panel := {r5aaabbaababaabbaa with yl := r5aaabbaababaabbaa.yl.mid r5aaabbaababaabbaa.yr}
noncomputable def r5aaabbaababaabbaaba : Panel := {r5aaabbaababaabbaab with xr := r5aaabbaababaabbaab.xl.mid r5aaabbaababaabbaab.xr}
noncomputable def hg5aaabbaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbaaba : SqPack.T5.Geo22.Sdfaf9d21758afa4c.fees.valid (3/131072) (1/32768) r5aaabbaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfaf9d21758afa4c.valid
theorem cents5aaabbaababaabbaaba : SqPack.T5.Geo22.Sdfaf9d21758afa4c.fees.pass 5 74 (select hg5aaabbaababaabbaaba hw) (select vg5aaabbaababaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaababaabbaaba : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbaaba hg5aaabbaababaabbaaba vg5aaabbaababaabbaaba cents5aaabbaababaabbaaba
noncomputable def r5aaabbaababaabbaabb : Panel := {r5aaabbaababaabbaab with xl := r5aaabbaababaabbaab.xl.mid r5aaabbaababaabbaab.xr}
noncomputable def r5aaabbaababaabbaabba : Panel := {r5aaabbaababaabbaabb with yr := r5aaabbaababaabbaabb.yl.mid r5aaabbaababaabbaabb.yr}
noncomputable def hg5aaabbaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbaabba : SqPack.T5.Geo22.S6c791e277481c048.fees.valid (3/131072) (1/32768) r5aaabbaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c791e277481c048.valid
theorem cents5aaabbaababaabbaabba : SqPack.T5.Geo22.S6c791e277481c048.fees.pass 5 74 (select hg5aaabbaababaabbaabba hw) (select vg5aaabbaababaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaababaabbaabba : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbaabba hg5aaabbaababaabbaabba vg5aaabbaababaabbaabba cents5aaabbaababaabbaabba
noncomputable def r5aaabbaababaabbaabbb : Panel := {r5aaabbaababaabbaabb with yl := r5aaabbaababaabbaabb.yl.mid r5aaabbaababaabbaabb.yr}
noncomputable def hg5aaabbaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbaabbb : SqPack.T5.Geo22.S4f02393d80dbcdfa.fees.valid (3/131072) (1/32768) r5aaabbaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f02393d80dbcdfa.valid
theorem cents5aaabbaababaabbaabbb : SqPack.T5.Geo22.S4f02393d80dbcdfa.fees.pass 5 74 (select hg5aaabbaababaabbaabbb hw) (select vg5aaabbaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaababaabbaabbb : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbaabbb hg5aaabbaababaabbaabbb vg5aaabbaababaabbaabbb cents5aaabbaababaabbaabbb
theorem g5aaabbaababaabbaabb : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbaabb := cutY (region := r5aaabbaababaabbaabb) g5aaabbaababaabbaabba g5aaabbaababaabbaabbb
theorem g5aaabbaababaabbaab : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbaab := cutX (region := r5aaabbaababaabbaab) g5aaabbaababaabbaaba g5aaabbaababaabbaabb
theorem g5aaabbaababaabbaa : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbaa := cutY (region := r5aaabbaababaabbaa) g5aaabbaababaabbaaa g5aaabbaababaabbaab
noncomputable def r5aaabbaababaabbab : Panel := {r5aaabbaababaabba with xl := r5aaabbaababaabba.xl.mid r5aaabbaababaabba.xr}
noncomputable def r5aaabbaababaabbaba : Panel := {r5aaabbaababaabbab with yr := r5aaabbaababaabbab.yl.mid r5aaabbaababaabbab.yr}
noncomputable def hg5aaabbaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbaba : SqPack.T5.Geo22.S826a79b4c0d72986.fees.valid (3/131072) (1/32768) r5aaabbaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826a79b4c0d72986.valid
theorem cents5aaabbaababaabbaba : SqPack.T5.Geo22.S826a79b4c0d72986.fees.pass 5 74 (select hg5aaabbaababaabbaba hw) (select vg5aaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbaababaabbaba : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbaba hg5aaabbaababaabbaba vg5aaabbaababaabbaba cents5aaabbaababaabbaba
noncomputable def r5aaabbaababaabbabb : Panel := {r5aaabbaababaabbab with yl := r5aaabbaababaabbab.yl.mid r5aaabbaababaabbab.yr}
noncomputable def r5aaabbaababaabbabba : Panel := {r5aaabbaababaabbabb with xr := r5aaabbaababaabbabb.xl.mid r5aaabbaababaabbabb.xr}
noncomputable def r5aaabbaababaabbabbaa : Panel := {r5aaabbaababaabbabba with yr := r5aaabbaababaabbabba.yl.mid r5aaabbaababaabbabba.yr}
noncomputable def hg5aaabbaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbabbaa : SqPack.T5.Geo22.Sc1e4e5b7bca20383.fees.valid (3/131072) (1/32768) r5aaabbaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e4e5b7bca20383.valid
theorem cents5aaabbaababaabbabbaa : SqPack.T5.Geo22.Sc1e4e5b7bca20383.fees.pass 5 74 (select hg5aaabbaababaabbabbaa hw) (select vg5aaabbaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbaababaabbabbaa : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbabbaa hg5aaabbaababaabbabbaa vg5aaabbaababaabbabbaa cents5aaabbaababaabbabbaa
noncomputable def r5aaabbaababaabbabbab : Panel := {r5aaabbaababaabbabba with yl := r5aaabbaababaabbabba.yl.mid r5aaabbaababaabbabba.yr}
noncomputable def hg5aaabbaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbabbab : SqPack.T5.Geo22.S2d242706f248acb6.fees.valid (3/131072) (1/32768) r5aaabbaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d242706f248acb6.valid
theorem cents5aaabbaababaabbabbab : SqPack.T5.Geo22.S2d242706f248acb6.fees.pass 5 74 (select hg5aaabbaababaabbabbab hw) (select vg5aaabbaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaababaabbabbab : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbabbab hg5aaabbaababaabbabbab vg5aaabbaababaabbabbab cents5aaabbaababaabbabbab
theorem g5aaabbaababaabbabba : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbabba := cutY (region := r5aaabbaababaabbabba) g5aaabbaababaabbabbaa g5aaabbaababaabbabbab
noncomputable def r5aaabbaababaabbabbb : Panel := {r5aaabbaababaabbabb with xl := r5aaabbaababaabbabb.xl.mid r5aaabbaababaabbabb.xr}
noncomputable def r5aaabbaababaabbabbba : Panel := {r5aaabbaababaabbabbb with yr := r5aaabbaababaabbabbb.yl.mid r5aaabbaababaabbabbb.yr}
noncomputable def hg5aaabbaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbabbba : SqPack.T5.Geo22.Sc47964e466ef0fa9.fees.valid (3/131072) (1/32768) r5aaabbaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47964e466ef0fa9.valid
theorem cents5aaabbaababaabbabbba : SqPack.T5.Geo22.Sc47964e466ef0fa9.fees.pass 5 74 (select hg5aaabbaababaabbabbba hw) (select vg5aaabbaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaababaabbabbba : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbabbba hg5aaabbaababaabbabbba vg5aaabbaababaabbabbba cents5aaabbaababaabbabbba
noncomputable def r5aaabbaababaabbabbbb : Panel := {r5aaabbaababaabbabbb with yl := r5aaabbaababaabbabbb.yl.mid r5aaabbaababaabbabbb.yr}
noncomputable def hg5aaabbaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbabbbb : SqPack.T5.Geo22.Sd5f0d22ed59580e4.fees.valid (3/131072) (1/32768) r5aaabbaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f0d22ed59580e4.valid
theorem cents5aaabbaababaabbabbbb : SqPack.T5.Geo22.Sd5f0d22ed59580e4.fees.pass 5 74 (select hg5aaabbaababaabbabbbb hw) (select vg5aaabbaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaababaabbabbbb : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbabbbb hg5aaabbaababaabbabbbb vg5aaabbaababaabbabbbb cents5aaabbaababaabbabbbb
theorem g5aaabbaababaabbabbb : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbabbb := cutY (region := r5aaabbaababaabbabbb) g5aaabbaababaabbabbba g5aaabbaababaabbabbbb
theorem g5aaabbaababaabbabb : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbabb := cutX (region := r5aaabbaababaabbabb) g5aaabbaababaabbabba g5aaabbaababaabbabbb
theorem g5aaabbaababaabbab : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbab := cutY (region := r5aaabbaababaabbab) g5aaabbaababaabbaba g5aaabbaababaabbabb
theorem g5aaabbaababaabba : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabba := cutX (region := r5aaabbaababaabba) g5aaabbaababaabbaa g5aaabbaababaabbab
noncomputable def r5aaabbaababaabbb : Panel := {r5aaabbaababaabb with yl := r5aaabbaababaabb.yl.mid r5aaabbaababaabb.yr}
noncomputable def hg5aaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaabbb : SqPack.T5.Geo22.S5a8bf407cbc2158e.fees.valid (3/131072) (1/32768) r5aaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8bf407cbc2158e.valid
theorem cents5aaabbaababaabbb : SqPack.T5.Geo22.S5a8bf407cbc2158e.fees.pass 5 74 (select hg5aaabbaababaabbb hw) (select vg5aaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaababaabbb : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaabbb hg5aaabbaababaabbb vg5aaabbaababaabbb cents5aaabbaababaabbb
theorem g5aaabbaababaabb : At table 5 74 (3/131072) (1/32768) r5aaabbaababaabb := cutY (region := r5aaabbaababaabb) g5aaabbaababaabba g5aaabbaababaabbb
theorem g5aaabbaababaab : At table 5 74 (3/131072) (1/32768) r5aaabbaababaab := cutX (region := r5aaabbaababaab) g5aaabbaababaaba g5aaabbaababaabb
theorem g5aaabbaababaa : At table 5 74 (3/131072) (1/32768) r5aaabbaababaa := cutY (region := r5aaabbaababaa) g5aaabbaababaaa g5aaabbaababaab
noncomputable def r5aaabbaababab : Panel := {r5aaabbaababa with xl := r5aaabbaababa.xl.mid r5aaabbaababa.xr}
noncomputable def r5aaabbaabababa : Panel := {r5aaabbaababab with yr := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def hg5aaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababa : SqPack.T5.Geo22.S406f7f4280ff9cdc.fees.valid (3/131072) (1/32768) r5aaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406f7f4280ff9cdc.valid
theorem cents5aaabbaabababa : SqPack.T5.Geo22.S406f7f4280ff9cdc.fees.pass 5 74 (select hg5aaabbaabababa hw) (select vg5aaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbaabababa : At table 5 74 (3/131072) (1/32768) r5aaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababa hg5aaabbaabababa vg5aaabbaabababa cents5aaabbaabababa
noncomputable def r5aaabbaabababb : Panel := {r5aaabbaababab with yl := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def r5aaabbaabababba : Panel := {r5aaabbaabababb with xr := r5aaabbaabababb.xl.mid r5aaabbaabababb.xr}
noncomputable def r5aaabbaabababbaa : Panel := {r5aaabbaabababba with yr := r5aaabbaabababba.yl.mid r5aaabbaabababba.yr}
noncomputable def r5aaabbaabababbaaa : Panel := {r5aaabbaabababbaa with xr := r5aaabbaabababbaa.xl.mid r5aaabbaabababbaa.xr}
noncomputable def r5aaabbaabababbaaaa : Panel := {r5aaabbaabababbaaa with yr := r5aaabbaabababbaaa.yl.mid r5aaabbaabababbaaa.yr}
noncomputable def hg5aaabbaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbaaaa : SqPack.T5.Geo22.S409ea59d4e5d1f1b.fees.valid (3/131072) (1/32768) r5aaabbaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409ea59d4e5d1f1b.valid
theorem cents5aaabbaabababbaaaa : SqPack.T5.Geo22.S409ea59d4e5d1f1b.fees.pass 5 74 (select hg5aaabbaabababbaaaa hw) (select vg5aaabbaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabbaabababbaaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbaaaa hg5aaabbaabababbaaaa vg5aaabbaabababbaaaa cents5aaabbaabababbaaaa
noncomputable def r5aaabbaabababbaaab : Panel := {r5aaabbaabababbaaa with yl := r5aaabbaabababbaaa.yl.mid r5aaabbaabababbaaa.yr}
noncomputable def r5aaabbaabababbaaaba : Panel := {r5aaabbaabababbaaab with xr := r5aaabbaabababbaaab.xl.mid r5aaabbaabababbaaab.xr}
noncomputable def r5aaabbaabababbaaabaa : Panel := {r5aaabbaabababbaaaba with yr := r5aaabbaabababbaaaba.yl.mid r5aaabbaabababbaaaba.yr}
noncomputable def hg5aaabbaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbaaabaa : SqPack.T5.Geo22.S8c4b7fda38fa22e7.fees.valid (3/131072) (1/32768) r5aaabbaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4b7fda38fa22e7.valid
theorem cents5aaabbaabababbaaabaa : SqPack.T5.Geo22.S8c4b7fda38fa22e7.fees.pass 5 74 (select hg5aaabbaabababbaaabaa hw) (select vg5aaabbaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaabababbaaabaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbaaabaa hg5aaabbaabababbaaabaa vg5aaabbaabababbaaabaa cents5aaabbaabababbaaabaa
noncomputable def r5aaabbaabababbaaabab : Panel := {r5aaabbaabababbaaaba with yl := r5aaabbaabababbaaaba.yl.mid r5aaabbaabababbaaaba.yr}
noncomputable def hg5aaabbaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbaaabab : SqPack.T5.Geo22.Sc48995822577f51c.fees.valid (3/131072) (1/32768) r5aaabbaabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48995822577f51c.valid
theorem cents5aaabbaabababbaaabab : SqPack.T5.Geo22.Sc48995822577f51c.fees.pass 5 74 (select hg5aaabbaabababbaaabab hw) (select vg5aaabbaabababbaaabab vw) = true := by decide +kernel
theorem g5aaabbaabababbaaabab : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbaaabab hg5aaabbaabababbaaabab vg5aaabbaabababbaaabab cents5aaabbaabababbaaabab
theorem g5aaabbaabababbaaaba : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbaaaba := cutY (region := r5aaabbaabababbaaaba) g5aaabbaabababbaaabaa g5aaabbaabababbaaabab
noncomputable def r5aaabbaabababbaaabb : Panel := {r5aaabbaabababbaaab with xl := r5aaabbaabababbaaab.xl.mid r5aaabbaabababbaaab.xr}
noncomputable def hg5aaabbaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbaaabb : SqPack.T5.Geo22.S7157bbb6469807c4.fees.valid (3/131072) (1/32768) r5aaabbaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7157bbb6469807c4.valid
theorem cents5aaabbaabababbaaabb : SqPack.T5.Geo22.S7157bbb6469807c4.fees.pass 5 74 (select hg5aaabbaabababbaaabb hw) (select vg5aaabbaabababbaaabb vw) = true := by decide +kernel
theorem g5aaabbaabababbaaabb : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbaaabb hg5aaabbaabababbaaabb vg5aaabbaabababbaaabb cents5aaabbaabababbaaabb
theorem g5aaabbaabababbaaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbaaab := cutX (region := r5aaabbaabababbaaab) g5aaabbaabababbaaaba g5aaabbaabababbaaabb
theorem g5aaabbaabababbaaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbaaa := cutY (region := r5aaabbaabababbaaa) g5aaabbaabababbaaaa g5aaabbaabababbaaab
noncomputable def r5aaabbaabababbaab : Panel := {r5aaabbaabababbaa with xl := r5aaabbaabababbaa.xl.mid r5aaabbaabababbaa.xr}
noncomputable def hg5aaabbaabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbaab : SqPack.T5.Geo22.S207012e2d337fd51.fees.valid (3/131072) (1/32768) r5aaabbaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207012e2d337fd51.valid
theorem cents5aaabbaabababbaab : SqPack.T5.Geo22.S207012e2d337fd51.fees.pass 5 74 (select hg5aaabbaabababbaab hw) (select vg5aaabbaabababbaab vw) = true := by decide +kernel
theorem g5aaabbaabababbaab : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbaab hg5aaabbaabababbaab vg5aaabbaabababbaab cents5aaabbaabababbaab
theorem g5aaabbaabababbaa : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbaa := cutX (region := r5aaabbaabababbaa) g5aaabbaabababbaaa g5aaabbaabababbaab
noncomputable def r5aaabbaabababbab : Panel := {r5aaabbaabababba with yl := r5aaabbaabababba.yl.mid r5aaabbaabababba.yr}
noncomputable def hg5aaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbab : SqPack.T5.Geo22.S78e3fd0adf687a0b.fees.valid (3/131072) (1/32768) r5aaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e3fd0adf687a0b.valid
theorem cents5aaabbaabababbab : SqPack.T5.Geo22.S78e3fd0adf687a0b.fees.pass 5 74 (select hg5aaabbaabababbab hw) (select vg5aaabbaabababbab vw) = true := by decide +kernel
theorem g5aaabbaabababbab : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbab hg5aaabbaabababbab vg5aaabbaabababbab cents5aaabbaabababbab
theorem g5aaabbaabababba : At table 5 74 (3/131072) (1/32768) r5aaabbaabababba := cutY (region := r5aaabbaabababba) g5aaabbaabababbaa g5aaabbaabababbab
noncomputable def r5aaabbaabababbb : Panel := {r5aaabbaabababb with xl := r5aaabbaabababb.xl.mid r5aaabbaabababb.xr}
noncomputable def r5aaabbaabababbba : Panel := {r5aaabbaabababbb with yr := r5aaabbaabababbb.yl.mid r5aaabbaabababbb.yr}
noncomputable def hg5aaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbba : SqPack.T5.Geo22.S0d1d57db4971ab30.fees.valid (3/131072) (1/32768) r5aaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1d57db4971ab30.valid
theorem cents5aaabbaabababbba : SqPack.T5.Geo22.S0d1d57db4971ab30.fees.pass 5 74 (select hg5aaabbaabababbba hw) (select vg5aaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabbaabababbba : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbba hg5aaabbaabababbba vg5aaabbaabababbba cents5aaabbaabababbba
noncomputable def r5aaabbaabababbbb : Panel := {r5aaabbaabababbb with yl := r5aaabbaabababbb.yl.mid r5aaabbaabababbb.yr}
noncomputable def hg5aaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,4,0,0,0]]
noncomputable def vg5aaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbbb : SqPack.T5.Geo22.S6eccb4d2e2375700.fees.valid (3/131072) (1/32768) r5aaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eccb4d2e2375700.valid
theorem cents5aaabbaabababbbb : SqPack.T5.Geo22.S6eccb4d2e2375700.fees.pass 5 74 (select hg5aaabbaabababbbb hw) (select vg5aaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaabababbbb : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbbb hg5aaabbaabababbbb vg5aaabbaabababbbb cents5aaabbaabababbbb
theorem g5aaabbaabababbb : At table 5 74 (3/131072) (1/32768) r5aaabbaabababbb := cutY (region := r5aaabbaabababbb) g5aaabbaabababbba g5aaabbaabababbbb
theorem g5aaabbaabababb : At table 5 74 (3/131072) (1/32768) r5aaabbaabababb := cutX (region := r5aaabbaabababb) g5aaabbaabababba g5aaabbaabababbb
theorem g5aaabbaababab : At table 5 74 (3/131072) (1/32768) r5aaabbaababab := cutY (region := r5aaabbaababab) g5aaabbaabababa g5aaabbaabababb
theorem g5aaabbaababa : At table 5 74 (3/131072) (1/32768) r5aaabbaababa := cutX (region := r5aaabbaababa) g5aaabbaababaa g5aaabbaababab
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with yl := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababb : SqPack.T5.Geo22.S13c6d3ef67960269.fees.valid (3/131072) (1/32768) r5aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c6d3ef67960269.valid
theorem cents5aaabbaababb : SqPack.T5.Geo22.S13c6d3ef67960269.fees.pass 5 74 (select hg5aaabbaababb hw) (select vg5aaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaababb : At table 5 74 (3/131072) (1/32768) r5aaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababb hg5aaabbaababb vg5aaabbaababb cents5aaabbaababb
theorem g5aaabbaabab : At table 5 74 (3/131072) (1/32768) r5aaabbaabab := cutY (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
theorem g5aaabbaaba : At table 5 74 (3/131072) (1/32768) r5aaabbaaba := cutX (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
#print axioms g5aaabbaaba
end SqPack.T5.Cell22.Cut5N74B0
