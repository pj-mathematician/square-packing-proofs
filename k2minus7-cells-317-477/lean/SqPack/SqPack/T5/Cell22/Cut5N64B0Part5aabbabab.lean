import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02596
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02635
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02656
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02724
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N64B0Frame1
import SqPack.T5.Cell22.Cut5N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N64B0
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with xr := r5aabbababa.xl.mid r5aabbababa.xr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with yr := r5aabbababaa.yl.mid r5aabbababaa.yr}
noncomputable def hg5aabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaa : SqPack.T5.Geo22.S3989ba130e9dc911.fees.valid (3/65536) (7/131072) r5aabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3989ba130e9dc911.valid
theorem cents5aabbababaaa : SqPack.T5.Geo22.S3989ba130e9dc911.fees.pass 5 64 (select hg5aabbababaaa hw) (select vg5aabbababaaa vw) = true := by decide +kernel
theorem g5aabbababaaa : At table 5 64 (3/65536) (7/131072) r5aabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaa hg5aabbababaaa vg5aabbababaaa cents5aabbababaaa
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with yl := r5aabbababaa.yl.mid r5aabbababaa.yr}
noncomputable def r5aabbababaaba : Panel := {r5aabbababaab with xr := r5aabbababaab.xl.mid r5aabbababaab.xr}
noncomputable def r5aabbababaabaa : Panel := {r5aabbababaaba with yr := r5aabbababaaba.yl.mid r5aabbababaaba.yr}
noncomputable def r5aabbababaabaaa : Panel := {r5aabbababaabaa with xr := r5aabbababaabaa.xl.mid r5aabbababaabaa.xr}
noncomputable def r5aabbababaabaaaa : Panel := {r5aabbababaabaaa with yr := r5aabbababaabaaa.yl.mid r5aabbababaabaaa.yr}
noncomputable def hg5aabbababaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabaaaa : SqPack.T5.Geo22.S9ee13b42ccd754aa.fees.valid (3/65536) (7/131072) r5aabbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee13b42ccd754aa.valid
theorem cents5aabbababaabaaaa : SqPack.T5.Geo22.S9ee13b42ccd754aa.fees.pass 5 64 (select hg5aabbababaabaaaa hw) (select vg5aabbababaabaaaa vw) = true := by decide +kernel
theorem g5aabbababaabaaaa : At table 5 64 (3/65536) (7/131072) r5aabbababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabaaaa hg5aabbababaabaaaa vg5aabbababaabaaaa cents5aabbababaabaaaa
noncomputable def r5aabbababaabaaab : Panel := {r5aabbababaabaaa with yl := r5aabbababaabaaa.yl.mid r5aabbababaabaaa.yr}
noncomputable def hg5aabbababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabaaab : SqPack.T5.Geo22.Sa583861376102e42.fees.valid (3/65536) (7/131072) r5aabbababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa583861376102e42.valid
theorem cents5aabbababaabaaab : SqPack.T5.Geo22.Sa583861376102e42.fees.pass 5 64 (select hg5aabbababaabaaab hw) (select vg5aabbababaabaaab vw) = true := by decide +kernel
theorem g5aabbababaabaaab : At table 5 64 (3/65536) (7/131072) r5aabbababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabaaab hg5aabbababaabaaab vg5aabbababaabaaab cents5aabbababaabaaab
theorem g5aabbababaabaaa : At table 5 64 (3/65536) (7/131072) r5aabbababaabaaa := cutY (region := r5aabbababaabaaa) g5aabbababaabaaaa g5aabbababaabaaab
noncomputable def r5aabbababaabaab : Panel := {r5aabbababaabaa with xl := r5aabbababaabaa.xl.mid r5aabbababaabaa.xr}
noncomputable def r5aabbababaabaaba : Panel := {r5aabbababaabaab with yr := r5aabbababaabaab.yl.mid r5aabbababaabaab.yr}
noncomputable def hg5aabbababaabaaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabaaba : SqPack.T5.Geo22.S8cb8b18a72b8ff35.fees.valid (3/65536) (7/131072) r5aabbababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb8b18a72b8ff35.valid
theorem cents5aabbababaabaaba : SqPack.T5.Geo22.S8cb8b18a72b8ff35.fees.pass 5 64 (select hg5aabbababaabaaba hw) (select vg5aabbababaabaaba vw) = true := by decide +kernel
theorem g5aabbababaabaaba : At table 5 64 (3/65536) (7/131072) r5aabbababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabaaba hg5aabbababaabaaba vg5aabbababaabaaba cents5aabbababaabaaba
noncomputable def r5aabbababaabaabb : Panel := {r5aabbababaabaab with yl := r5aabbababaabaab.yl.mid r5aabbababaabaab.yr}
noncomputable def hg5aabbababaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aabbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabaabb : SqPack.T5.Geo22.S8a7f1887345a2362.fees.valid (3/65536) (7/131072) r5aabbababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a7f1887345a2362.valid
theorem cents5aabbababaabaabb : SqPack.T5.Geo22.S8a7f1887345a2362.fees.pass 5 64 (select hg5aabbababaabaabb hw) (select vg5aabbababaabaabb vw) = true := by decide +kernel
theorem g5aabbababaabaabb : At table 5 64 (3/65536) (7/131072) r5aabbababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabaabb hg5aabbababaabaabb vg5aabbababaabaabb cents5aabbababaabaabb
theorem g5aabbababaabaab : At table 5 64 (3/65536) (7/131072) r5aabbababaabaab := cutY (region := r5aabbababaabaab) g5aabbababaabaaba g5aabbababaabaabb
theorem g5aabbababaabaa : At table 5 64 (3/65536) (7/131072) r5aabbababaabaa := cutX (region := r5aabbababaabaa) g5aabbababaabaaa g5aabbababaabaab
noncomputable def r5aabbababaabab : Panel := {r5aabbababaaba with yl := r5aabbababaaba.yl.mid r5aabbababaaba.yr}
noncomputable def hg5aabbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabab : SqPack.T5.Geo22.S32f1aedd7e2dd792.fees.valid (3/65536) (7/131072) r5aabbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f1aedd7e2dd792.valid
theorem cents5aabbababaabab : SqPack.T5.Geo22.S32f1aedd7e2dd792.fees.pass 5 64 (select hg5aabbababaabab hw) (select vg5aabbababaabab vw) = true := by decide +kernel
theorem g5aabbababaabab : At table 5 64 (3/65536) (7/131072) r5aabbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabab hg5aabbababaabab vg5aabbababaabab cents5aabbababaabab
theorem g5aabbababaaba : At table 5 64 (3/65536) (7/131072) r5aabbababaaba := cutY (region := r5aabbababaaba) g5aabbababaabaa g5aabbababaabab
noncomputable def r5aabbababaabb : Panel := {r5aabbababaab with xl := r5aabbababaab.xl.mid r5aabbababaab.xr}
noncomputable def r5aabbababaabba : Panel := {r5aabbababaabb with yr := r5aabbababaabb.yl.mid r5aabbababaabb.yr}
noncomputable def r5aabbababaabbaa : Panel := {r5aabbababaabba with xr := r5aabbababaabba.xl.mid r5aabbababaabba.xr}
noncomputable def r5aabbababaabbaaa : Panel := {r5aabbababaabbaa with yr := r5aabbababaabbaa.yl.mid r5aabbababaabbaa.yr}
noncomputable def hg5aabbababaabbaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaa : SqPack.T5.Geo22.S688722be76563687.fees.valid (3/65536) (7/131072) r5aabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S688722be76563687.valid
theorem cents5aabbababaabbaaa : SqPack.T5.Geo22.S688722be76563687.fees.pass 5 64 (select hg5aabbababaabbaaa hw) (select vg5aabbababaabbaaa vw) = true := by decide +kernel
theorem g5aabbababaabbaaa : At table 5 64 (3/65536) (7/131072) r5aabbababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaa hg5aabbababaabbaaa vg5aabbababaabbaaa cents5aabbababaabbaaa
noncomputable def r5aabbababaabbaab : Panel := {r5aabbababaabbaa with yl := r5aabbababaabbaa.yl.mid r5aabbababaabbaa.yr}
noncomputable def r5aabbababaabbaaba : Panel := {r5aabbababaabbaab with xr := r5aabbababaabbaab.xl.mid r5aabbababaabbaab.xr}
noncomputable def hg5aabbababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[5,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aabbababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaaba : SqPack.T5.Geo22.S233956202bc6f836.fees.valid (3/65536) (7/131072) r5aabbababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233956202bc6f836.valid
theorem cents5aabbababaabbaaba : SqPack.T5.Geo22.S233956202bc6f836.fees.pass 5 64 (select hg5aabbababaabbaaba hw) (select vg5aabbababaabbaaba vw) = true := by decide +kernel
theorem g5aabbababaabbaaba : At table 5 64 (3/65536) (7/131072) r5aabbababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaaba hg5aabbababaabbaaba vg5aabbababaabbaaba cents5aabbababaabbaaba
noncomputable def r5aabbababaabbaabb : Panel := {r5aabbababaabbaab with xl := r5aabbababaabbaab.xl.mid r5aabbababaabbaab.xr}
noncomputable def r5aabbababaabbaabba : Panel := {r5aabbababaabbaabb with yr := r5aabbababaabbaabb.yl.mid r5aabbababaabbaabb.yr}
noncomputable def hg5aabbababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabba : SqPack.T5.Geo22.S8f196a9b28d085bc.fees.valid (3/65536) (7/131072) r5aabbababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f196a9b28d085bc.valid
theorem cents5aabbababaabbaabba : SqPack.T5.Geo22.S8f196a9b28d085bc.fees.pass 5 64 (select hg5aabbababaabbaabba hw) (select vg5aabbababaabbaabba vw) = true := by decide +kernel
theorem g5aabbababaabbaabba : At table 5 64 (3/65536) (7/131072) r5aabbababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabba hg5aabbababaabbaabba vg5aabbababaabbaabba cents5aabbababaabbaabba
noncomputable def r5aabbababaabbaabbb : Panel := {r5aabbababaabbaabb with yl := r5aabbababaabbaabb.yl.mid r5aabbababaabbaabb.yr}
noncomputable def hg5aabbababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5aabbababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaabbb : SqPack.T5.Geo22.Sf7d3161c4da662d7.fees.valid (3/65536) (7/131072) r5aabbababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d3161c4da662d7.valid
theorem cents5aabbababaabbaabbb : SqPack.T5.Geo22.Sf7d3161c4da662d7.fees.pass 5 64 (select hg5aabbababaabbaabbb hw) (select vg5aabbababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbababaabbaabbb : At table 5 64 (3/65536) (7/131072) r5aabbababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaabbb hg5aabbababaabbaabbb vg5aabbababaabbaabbb cents5aabbababaabbaabbb
theorem g5aabbababaabbaabb : At table 5 64 (3/65536) (7/131072) r5aabbababaabbaabb := cutY (region := r5aabbababaabbaabb) g5aabbababaabbaabba g5aabbababaabbaabbb
theorem g5aabbababaabbaab : At table 5 64 (3/65536) (7/131072) r5aabbababaabbaab := cutX (region := r5aabbababaabbaab) g5aabbababaabbaaba g5aabbababaabbaabb
theorem g5aabbababaabbaa : At table 5 64 (3/65536) (7/131072) r5aabbababaabbaa := cutY (region := r5aabbababaabbaa) g5aabbababaabbaaa g5aabbababaabbaab
noncomputable def r5aabbababaabbab : Panel := {r5aabbababaabba with xl := r5aabbababaabba.xl.mid r5aabbababaabba.xr}
noncomputable def r5aabbababaabbaba : Panel := {r5aabbababaabbab with yr := r5aabbababaabbab.yl.mid r5aabbababaabbab.yr}
noncomputable def hg5aabbababaabbaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbaba : SqPack.T5.Geo22.S140386ada1bfc29d.fees.valid (3/65536) (7/131072) r5aabbababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140386ada1bfc29d.valid
theorem cents5aabbababaabbaba : SqPack.T5.Geo22.S140386ada1bfc29d.fees.pass 5 64 (select hg5aabbababaabbaba hw) (select vg5aabbababaabbaba vw) = true := by decide +kernel
theorem g5aabbababaabbaba : At table 5 64 (3/65536) (7/131072) r5aabbababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbaba hg5aabbababaabbaba vg5aabbababaabbaba cents5aabbababaabbaba
noncomputable def r5aabbababaabbabb : Panel := {r5aabbababaabbab with yl := r5aabbababaabbab.yl.mid r5aabbababaabbab.yr}
noncomputable def r5aabbababaabbabba : Panel := {r5aabbababaabbabb with xr := r5aabbababaabbabb.xl.mid r5aabbababaabbabb.xr}
noncomputable def r5aabbababaabbabbaa : Panel := {r5aabbababaabbabba with yr := r5aabbababaabbabba.yl.mid r5aabbababaabbabba.yr}
noncomputable def hg5aabbababaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbabbaa : SqPack.T5.Geo22.S015d6dfc6a912d6d.fees.valid (3/65536) (7/131072) r5aabbababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015d6dfc6a912d6d.valid
theorem cents5aabbababaabbabbaa : SqPack.T5.Geo22.S015d6dfc6a912d6d.fees.pass 5 64 (select hg5aabbababaabbabbaa hw) (select vg5aabbababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbababaabbabbaa : At table 5 64 (3/65536) (7/131072) r5aabbababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbabbaa hg5aabbababaabbabbaa vg5aabbababaabbabbaa cents5aabbababaabbabbaa
noncomputable def r5aabbababaabbabbab : Panel := {r5aabbababaabbabba with yl := r5aabbababaabbabba.yl.mid r5aabbababaabbabba.yr}
noncomputable def hg5aabbababaabbabbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5aabbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbabbab : SqPack.T5.Geo22.See98a5c7b2f95561.fees.valid (3/65536) (7/131072) r5aabbababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See98a5c7b2f95561.valid
theorem cents5aabbababaabbabbab : SqPack.T5.Geo22.See98a5c7b2f95561.fees.pass 5 64 (select hg5aabbababaabbabbab hw) (select vg5aabbababaabbabbab vw) = true := by decide +kernel
theorem g5aabbababaabbabbab : At table 5 64 (3/65536) (7/131072) r5aabbababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbabbab hg5aabbababaabbabbab vg5aabbababaabbabbab cents5aabbababaabbabbab
theorem g5aabbababaabbabba : At table 5 64 (3/65536) (7/131072) r5aabbababaabbabba := cutY (region := r5aabbababaabbabba) g5aabbababaabbabbaa g5aabbababaabbabbab
noncomputable def r5aabbababaabbabbb : Panel := {r5aabbababaabbabb with xl := r5aabbababaabbabb.xl.mid r5aabbababaabbabb.xr}
noncomputable def r5aabbababaabbabbba : Panel := {r5aabbababaabbabbb with yr := r5aabbababaabbabbb.yl.mid r5aabbababaabbabbb.yr}
noncomputable def hg5aabbababaabbabbba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbabbba : SqPack.T5.Geo22.S8dc0888e3efff259.fees.valid (3/65536) (7/131072) r5aabbababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc0888e3efff259.valid
theorem cents5aabbababaabbabbba : SqPack.T5.Geo22.S8dc0888e3efff259.fees.pass 5 64 (select hg5aabbababaabbabbba hw) (select vg5aabbababaabbabbba vw) = true := by decide +kernel
theorem g5aabbababaabbabbba : At table 5 64 (3/65536) (7/131072) r5aabbababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbabbba hg5aabbababaabbabbba vg5aabbababaabbabbba cents5aabbababaabbabbba
noncomputable def r5aabbababaabbabbbb : Panel := {r5aabbababaabbabbb with yl := r5aabbababaabbabbb.yl.mid r5aabbababaabbabbb.yr}
noncomputable def hg5aabbababaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aabbababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbabbbb : SqPack.T5.Geo22.S83df6e83332839f0.fees.valid (3/65536) (7/131072) r5aabbababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83df6e83332839f0.valid
theorem cents5aabbababaabbabbbb : SqPack.T5.Geo22.S83df6e83332839f0.fees.pass 5 64 (select hg5aabbababaabbabbbb hw) (select vg5aabbababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbababaabbabbbb : At table 5 64 (3/65536) (7/131072) r5aabbababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbabbbb hg5aabbababaabbabbbb vg5aabbababaabbabbbb cents5aabbababaabbabbbb
theorem g5aabbababaabbabbb : At table 5 64 (3/65536) (7/131072) r5aabbababaabbabbb := cutY (region := r5aabbababaabbabbb) g5aabbababaabbabbba g5aabbababaabbabbbb
theorem g5aabbababaabbabb : At table 5 64 (3/65536) (7/131072) r5aabbababaabbabb := cutX (region := r5aabbababaabbabb) g5aabbababaabbabba g5aabbababaabbabbb
theorem g5aabbababaabbab : At table 5 64 (3/65536) (7/131072) r5aabbababaabbab := cutY (region := r5aabbababaabbab) g5aabbababaabbaba g5aabbababaabbabb
theorem g5aabbababaabba : At table 5 64 (3/65536) (7/131072) r5aabbababaabba := cutX (region := r5aabbababaabba) g5aabbababaabbaa g5aabbababaabbab
noncomputable def r5aabbababaabbb : Panel := {r5aabbababaabb with yl := r5aabbababaabb.yl.mid r5aabbababaabb.yr}
noncomputable def hg5aabbababaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbb : SqPack.T5.Geo22.S8993ecd5a4a5131d.fees.valid (3/65536) (7/131072) r5aabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8993ecd5a4a5131d.valid
theorem cents5aabbababaabbb : SqPack.T5.Geo22.S8993ecd5a4a5131d.fees.pass 5 64 (select hg5aabbababaabbb hw) (select vg5aabbababaabbb vw) = true := by decide +kernel
theorem g5aabbababaabbb : At table 5 64 (3/65536) (7/131072) r5aabbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbb hg5aabbababaabbb vg5aabbababaabbb cents5aabbababaabbb
theorem g5aabbababaabb : At table 5 64 (3/65536) (7/131072) r5aabbababaabb := cutY (region := r5aabbababaabb) g5aabbababaabba g5aabbababaabbb
theorem g5aabbababaab : At table 5 64 (3/65536) (7/131072) r5aabbababaab := cutX (region := r5aabbababaab) g5aabbababaaba g5aabbababaabb
theorem g5aabbababaa : At table 5 64 (3/65536) (7/131072) r5aabbababaa := cutY (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with xl := r5aabbababa.xl.mid r5aabbababa.xr}
noncomputable def r5aabbabababa : Panel := {r5aabbababab with yr := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def hg5aabbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababa : SqPack.T5.Geo22.S62b37248e7f0c046.fees.valid (3/65536) (7/131072) r5aabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b37248e7f0c046.valid
theorem cents5aabbabababa : SqPack.T5.Geo22.S62b37248e7f0c046.fees.pass 5 64 (select hg5aabbabababa hw) (select vg5aabbabababa vw) = true := by decide +kernel
theorem g5aabbabababa : At table 5 64 (3/65536) (7/131072) r5aabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababa hg5aabbabababa vg5aabbabababa cents5aabbabababa
noncomputable def r5aabbabababb : Panel := {r5aabbababab with yl := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def r5aabbabababba : Panel := {r5aabbabababb with xr := r5aabbabababb.xl.mid r5aabbabababb.xr}
noncomputable def r5aabbabababbaa : Panel := {r5aabbabababba with yr := r5aabbabababba.yl.mid r5aabbabababba.yr}
noncomputable def r5aabbabababbaaa : Panel := {r5aabbabababbaa with xr := r5aabbabababbaa.xl.mid r5aabbabababbaa.xr}
noncomputable def r5aabbabababbaaaa : Panel := {r5aabbabababbaaa with yr := r5aabbabababbaaa.yl.mid r5aabbabababbaaa.yr}
noncomputable def hg5aabbabababbaaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaaaa : SqPack.T5.Geo22.Sdaed648a612535b2.fees.valid (3/65536) (7/131072) r5aabbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaed648a612535b2.valid
theorem cents5aabbabababbaaaa : SqPack.T5.Geo22.Sdaed648a612535b2.fees.pass 5 64 (select hg5aabbabababbaaaa hw) (select vg5aabbabababbaaaa vw) = true := by decide +kernel
theorem g5aabbabababbaaaa : At table 5 64 (3/65536) (7/131072) r5aabbabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaaaa hg5aabbabababbaaaa vg5aabbabababbaaaa cents5aabbabababbaaaa
noncomputable def r5aabbabababbaaab : Panel := {r5aabbabababbaaa with yl := r5aabbabababbaaa.yl.mid r5aabbabababbaaa.yr}
noncomputable def r5aabbabababbaaaba : Panel := {r5aabbabababbaaab with xr := r5aabbabababbaaab.xl.mid r5aabbabababbaaab.xr}
noncomputable def r5aabbabababbaaabaa : Panel := {r5aabbabababbaaaba with yr := r5aabbabababbaaaba.yl.mid r5aabbabababbaaaba.yr}
noncomputable def hg5aabbabababbaaabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaaabaa : SqPack.T5.Geo22.Se33703b269c1c6c3.fees.valid (3/65536) (7/131072) r5aabbabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33703b269c1c6c3.valid
theorem cents5aabbabababbaaabaa : SqPack.T5.Geo22.Se33703b269c1c6c3.fees.pass 5 64 (select hg5aabbabababbaaabaa hw) (select vg5aabbabababbaaabaa vw) = true := by decide +kernel
theorem g5aabbabababbaaabaa : At table 5 64 (3/65536) (7/131072) r5aabbabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaaabaa hg5aabbabababbaaabaa vg5aabbabababbaaabaa cents5aabbabababbaaabaa
noncomputable def r5aabbabababbaaabab : Panel := {r5aabbabababbaaaba with yl := r5aabbabababbaaaba.yl.mid r5aabbabababbaaaba.yr}
noncomputable def hg5aabbabababbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[6,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,7,0]]
noncomputable def vg5aabbabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaaabab : SqPack.T5.Geo22.Sb02397eafa815815.fees.valid (3/65536) (7/131072) r5aabbabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb02397eafa815815.valid
theorem cents5aabbabababbaaabab : SqPack.T5.Geo22.Sb02397eafa815815.fees.pass 5 64 (select hg5aabbabababbaaabab hw) (select vg5aabbabababbaaabab vw) = true := by decide +kernel
theorem g5aabbabababbaaabab : At table 5 64 (3/65536) (7/131072) r5aabbabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaaabab hg5aabbabababbaaabab vg5aabbabababbaaabab cents5aabbabababbaaabab
theorem g5aabbabababbaaaba : At table 5 64 (3/65536) (7/131072) r5aabbabababbaaaba := cutY (region := r5aabbabababbaaaba) g5aabbabababbaaabaa g5aabbabababbaaabab
noncomputable def r5aabbabababbaaabb : Panel := {r5aabbabababbaaab with xl := r5aabbabababbaaab.xl.mid r5aabbabababbaaab.xr}
noncomputable def hg5aabbabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaaabb : SqPack.T5.Geo22.Sf782f53c6e6b8735.fees.valid (3/65536) (7/131072) r5aabbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf782f53c6e6b8735.valid
theorem cents5aabbabababbaaabb : SqPack.T5.Geo22.Sf782f53c6e6b8735.fees.pass 5 64 (select hg5aabbabababbaaabb hw) (select vg5aabbabababbaaabb vw) = true := by decide +kernel
theorem g5aabbabababbaaabb : At table 5 64 (3/65536) (7/131072) r5aabbabababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaaabb hg5aabbabababbaaabb vg5aabbabababbaaabb cents5aabbabababbaaabb
theorem g5aabbabababbaaab : At table 5 64 (3/65536) (7/131072) r5aabbabababbaaab := cutX (region := r5aabbabababbaaab) g5aabbabababbaaaba g5aabbabababbaaabb
theorem g5aabbabababbaaa : At table 5 64 (3/65536) (7/131072) r5aabbabababbaaa := cutY (region := r5aabbabababbaaa) g5aabbabababbaaaa g5aabbabababbaaab
noncomputable def r5aabbabababbaab : Panel := {r5aabbabababbaa with xl := r5aabbabababbaa.xl.mid r5aabbabababbaa.xr}
noncomputable def hg5aabbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaab : SqPack.T5.Geo22.S88f2ece1d0e91cd4.fees.valid (3/65536) (7/131072) r5aabbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f2ece1d0e91cd4.valid
theorem cents5aabbabababbaab : SqPack.T5.Geo22.S88f2ece1d0e91cd4.fees.pass 5 64 (select hg5aabbabababbaab hw) (select vg5aabbabababbaab vw) = true := by decide +kernel
theorem g5aabbabababbaab : At table 5 64 (3/65536) (7/131072) r5aabbabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaab hg5aabbabababbaab vg5aabbabababbaab cents5aabbabababbaab
theorem g5aabbabababbaa : At table 5 64 (3/65536) (7/131072) r5aabbabababbaa := cutX (region := r5aabbabababbaa) g5aabbabababbaaa g5aabbabababbaab
noncomputable def r5aabbabababbab : Panel := {r5aabbabababba with yl := r5aabbabababba.yl.mid r5aabbabababba.yr}
noncomputable def hg5aabbabababbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbab : SqPack.T5.Geo22.Se5a46abd42b2c6a2.fees.valid (3/65536) (7/131072) r5aabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a46abd42b2c6a2.valid
theorem cents5aabbabababbab : SqPack.T5.Geo22.Se5a46abd42b2c6a2.fees.pass 5 64 (select hg5aabbabababbab hw) (select vg5aabbabababbab vw) = true := by decide +kernel
theorem g5aabbabababbab : At table 5 64 (3/65536) (7/131072) r5aabbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbab hg5aabbabababbab vg5aabbabababbab cents5aabbabababbab
theorem g5aabbabababba : At table 5 64 (3/65536) (7/131072) r5aabbabababba := cutY (region := r5aabbabababba) g5aabbabababbaa g5aabbabababbab
noncomputable def r5aabbabababbb : Panel := {r5aabbabababb with xl := r5aabbabababb.xl.mid r5aabbabababb.xr}
noncomputable def r5aabbabababbba : Panel := {r5aabbabababbb with yr := r5aabbabababbb.yl.mid r5aabbabababbb.yr}
noncomputable def hg5aabbabababbba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbba : SqPack.T5.Geo22.S66e147368475b5fe.fees.valid (3/65536) (7/131072) r5aabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e147368475b5fe.valid
theorem cents5aabbabababbba : SqPack.T5.Geo22.S66e147368475b5fe.fees.pass 5 64 (select hg5aabbabababbba hw) (select vg5aabbabababbba vw) = true := by decide +kernel
theorem g5aabbabababbba : At table 5 64 (3/65536) (7/131072) r5aabbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbba hg5aabbabababbba vg5aabbabababbba cents5aabbabababbba
noncomputable def r5aabbabababbbb : Panel := {r5aabbabababbb with yl := r5aabbabababbb.yl.mid r5aabbabababbb.yr}
noncomputable def r5aabbabababbbba : Panel := {r5aabbabababbbb with xr := r5aabbabababbbb.xl.mid r5aabbabababbbb.xr}
noncomputable def hg5aabbabababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbbba : SqPack.T5.Geo22.Scc05e8e46f9eb270.fees.valid (3/65536) (7/131072) r5aabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc05e8e46f9eb270.valid
theorem cents5aabbabababbbba : SqPack.T5.Geo22.Scc05e8e46f9eb270.fees.pass 5 64 (select hg5aabbabababbbba hw) (select vg5aabbabababbbba vw) = true := by decide +kernel
theorem g5aabbabababbbba : At table 5 64 (3/65536) (7/131072) r5aabbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbbba hg5aabbabababbbba vg5aabbabababbbba cents5aabbabababbbba
noncomputable def r5aabbabababbbbb : Panel := {r5aabbabababbbb with xl := r5aabbabababbbb.xl.mid r5aabbabababbbb.xr}
noncomputable def r5aabbabababbbbba : Panel := {r5aabbabababbbbb with yr := r5aabbabababbbbb.yl.mid r5aabbabababbbbb.yr}
noncomputable def r5aabbabababbbbbaa : Panel := {r5aabbabababbbbba with xr := r5aabbabababbbbba.xl.mid r5aabbabababbbbba.xr}
noncomputable def hg5aabbabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,6,0,0]]
noncomputable def vg5aabbabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbbbbaa : SqPack.T5.Geo22.S9b3bcdb6b7218c81.fees.valid (3/65536) (7/131072) r5aabbabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3bcdb6b7218c81.valid
theorem cents5aabbabababbbbbaa : SqPack.T5.Geo22.S9b3bcdb6b7218c81.fees.pass 5 64 (select hg5aabbabababbbbbaa hw) (select vg5aabbabababbbbbaa vw) = true := by decide +kernel
theorem g5aabbabababbbbbaa : At table 5 64 (3/65536) (7/131072) r5aabbabababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbbbbaa hg5aabbabababbbbbaa vg5aabbabababbbbbaa cents5aabbabababbbbbaa
noncomputable def r5aabbabababbbbbab : Panel := {r5aabbabababbbbba with xl := r5aabbabababbbbba.xl.mid r5aabbabababbbbba.xr}
noncomputable def r5aabbabababbbbbaba : Panel := {r5aabbabababbbbbab with yr := r5aabbabababbbbbab.yl.mid r5aabbabababbbbbab.yr}
noncomputable def hg5aabbabababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aabbabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbbbbaba : SqPack.T5.Geo22.S24d2f8cc7a05d757.fees.valid (3/65536) (7/131072) r5aabbabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d2f8cc7a05d757.valid
theorem cents5aabbabababbbbbaba : SqPack.T5.Geo22.S24d2f8cc7a05d757.fees.pass 5 64 (select hg5aabbabababbbbbaba hw) (select vg5aabbabababbbbbaba vw) = true := by decide +kernel
theorem g5aabbabababbbbbaba : At table 5 64 (3/65536) (7/131072) r5aabbabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbbbbaba hg5aabbabababbbbbaba vg5aabbabababbbbbaba cents5aabbabababbbbbaba
noncomputable def r5aabbabababbbbbabb : Panel := {r5aabbabababbbbbab with yl := r5aabbabababbbbbab.yl.mid r5aabbabababbbbbab.yr}
noncomputable def hg5aabbabababbbbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5aabbabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbbbbabb : SqPack.T5.Geo22.S1e367aacd8d53c1d.fees.valid (3/65536) (7/131072) r5aabbabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e367aacd8d53c1d.valid
theorem cents5aabbabababbbbbabb : SqPack.T5.Geo22.S1e367aacd8d53c1d.fees.pass 5 64 (select hg5aabbabababbbbbabb hw) (select vg5aabbabababbbbbabb vw) = true := by decide +kernel
theorem g5aabbabababbbbbabb : At table 5 64 (3/65536) (7/131072) r5aabbabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbbbbabb hg5aabbabababbbbbabb vg5aabbabababbbbbabb cents5aabbabababbbbbabb
theorem g5aabbabababbbbbab : At table 5 64 (3/65536) (7/131072) r5aabbabababbbbbab := cutY (region := r5aabbabababbbbbab) g5aabbabababbbbbaba g5aabbabababbbbbabb
theorem g5aabbabababbbbba : At table 5 64 (3/65536) (7/131072) r5aabbabababbbbba := cutX (region := r5aabbabababbbbba) g5aabbabababbbbbaa g5aabbabababbbbbab
noncomputable def r5aabbabababbbbbb : Panel := {r5aabbabababbbbb with yl := r5aabbabababbbbb.yl.mid r5aabbabababbbbb.yr}
noncomputable def hg5aabbabababbbbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbabababbbbbb : SqPack.T5.Geo22.Sd2dfafdf3daba78f.fees.valid (3/65536) (7/131072) r5aabbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2dfafdf3daba78f.valid
theorem cents5aabbabababbbbbb : SqPack.T5.Geo22.Sd2dfafdf3daba78f.fees.pass 5 64 (select hg5aabbabababbbbbb hw) (select vg5aabbabababbbbbb vw) = true := by decide +kernel
theorem g5aabbabababbbbbb : At table 5 64 (3/65536) (7/131072) r5aabbabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbbbbb hg5aabbabababbbbbb vg5aabbabababbbbbb cents5aabbabababbbbbb
theorem g5aabbabababbbbb : At table 5 64 (3/65536) (7/131072) r5aabbabababbbbb := cutY (region := r5aabbabababbbbb) g5aabbabababbbbba g5aabbabababbbbbb
theorem g5aabbabababbbb : At table 5 64 (3/65536) (7/131072) r5aabbabababbbb := cutX (region := r5aabbabababbbb) g5aabbabababbbba g5aabbabababbbbb
theorem g5aabbabababbb : At table 5 64 (3/65536) (7/131072) r5aabbabababbb := cutY (region := r5aabbabababbb) g5aabbabababbba g5aabbabababbbb
theorem g5aabbabababb : At table 5 64 (3/65536) (7/131072) r5aabbabababb := cutX (region := r5aabbabababb) g5aabbabababba g5aabbabababbb
theorem g5aabbababab : At table 5 64 (3/65536) (7/131072) r5aabbababab := cutY (region := r5aabbababab) g5aabbabababa g5aabbabababb
theorem g5aabbababa : At table 5 64 (3/65536) (7/131072) r5aabbababa := cutX (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with xr := r5aabbababb.xl.mid r5aabbababb.xr}
noncomputable def r5aabbababbaa : Panel := {r5aabbababba with yr := r5aabbababba.yl.mid r5aabbababba.yr}
noncomputable def r5aabbababbaaa : Panel := {r5aabbababbaa with xr := r5aabbababbaa.xl.mid r5aabbababbaa.xr}
noncomputable def r5aabbababbaaaa : Panel := {r5aabbababbaaa with yr := r5aabbababbaaa.yl.mid r5aabbababbaaa.yr}
noncomputable def hg5aabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaaa : SqPack.T5.Geo22.Se0369420e054b4af.fees.valid (3/65536) (7/131072) r5aabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0369420e054b4af.valid
theorem cents5aabbababbaaaa : SqPack.T5.Geo22.Se0369420e054b4af.fees.pass 5 64 (select hg5aabbababbaaaa hw) (select vg5aabbababbaaaa vw) = true := by decide +kernel
theorem g5aabbababbaaaa : At table 5 64 (3/65536) (7/131072) r5aabbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaaa hg5aabbababbaaaa vg5aabbababbaaaa cents5aabbababbaaaa
noncomputable def r5aabbababbaaab : Panel := {r5aabbababbaaa with yl := r5aabbababbaaa.yl.mid r5aabbababbaaa.yr}
noncomputable def r5aabbababbaaaba : Panel := {r5aabbababbaaab with xr := r5aabbababbaaab.xl.mid r5aabbababbaaab.xr}
noncomputable def r5aabbababbaaabaa : Panel := {r5aabbababbaaaba with yr := r5aabbababbaaaba.yl.mid r5aabbababbaaaba.yr}
noncomputable def hg5aabbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaabaa : SqPack.T5.Geo22.S7336b67f4ba8ff1b.fees.valid (3/65536) (7/131072) r5aabbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7336b67f4ba8ff1b.valid
theorem cents5aabbababbaaabaa : SqPack.T5.Geo22.S7336b67f4ba8ff1b.fees.pass 5 64 (select hg5aabbababbaaabaa hw) (select vg5aabbababbaaabaa vw) = true := by decide +kernel
theorem g5aabbababbaaabaa : At table 5 64 (3/65536) (7/131072) r5aabbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaabaa hg5aabbababbaaabaa vg5aabbababbaaabaa cents5aabbababbaaabaa
noncomputable def r5aabbababbaaabab : Panel := {r5aabbababbaaaba with yl := r5aabbababbaaaba.yl.mid r5aabbababbaaaba.yr}
noncomputable def hg5aabbababbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaabab : SqPack.T5.Geo22.S4bbd818566a3d092.fees.valid (3/65536) (7/131072) r5aabbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bbd818566a3d092.valid
theorem cents5aabbababbaaabab : SqPack.T5.Geo22.S4bbd818566a3d092.fees.pass 5 64 (select hg5aabbababbaaabab hw) (select vg5aabbababbaaabab vw) = true := by decide +kernel
theorem g5aabbababbaaabab : At table 5 64 (3/65536) (7/131072) r5aabbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaabab hg5aabbababbaaabab vg5aabbababbaaabab cents5aabbababbaaabab
theorem g5aabbababbaaaba : At table 5 64 (3/65536) (7/131072) r5aabbababbaaaba := cutY (region := r5aabbababbaaaba) g5aabbababbaaabaa g5aabbababbaaabab
noncomputable def r5aabbababbaaabb : Panel := {r5aabbababbaaab with xl := r5aabbababbaaab.xl.mid r5aabbababbaaab.xr}
noncomputable def hg5aabbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaabb : SqPack.T5.Geo22.Sf71c817231344e41.fees.valid (3/65536) (7/131072) r5aabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71c817231344e41.valid
theorem cents5aabbababbaaabb : SqPack.T5.Geo22.Sf71c817231344e41.fees.pass 5 64 (select hg5aabbababbaaabb hw) (select vg5aabbababbaaabb vw) = true := by decide +kernel
theorem g5aabbababbaaabb : At table 5 64 (3/65536) (7/131072) r5aabbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaabb hg5aabbababbaaabb vg5aabbababbaaabb cents5aabbababbaaabb
theorem g5aabbababbaaab : At table 5 64 (3/65536) (7/131072) r5aabbababbaaab := cutX (region := r5aabbababbaaab) g5aabbababbaaaba g5aabbababbaaabb
theorem g5aabbababbaaa : At table 5 64 (3/65536) (7/131072) r5aabbababbaaa := cutY (region := r5aabbababbaaa) g5aabbababbaaaa g5aabbababbaaab
noncomputable def r5aabbababbaab : Panel := {r5aabbababbaa with xl := r5aabbababbaa.xl.mid r5aabbababbaa.xr}
noncomputable def hg5aabbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaab : SqPack.T5.Geo22.S350f9f5ac165ede8.fees.valid (3/65536) (7/131072) r5aabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350f9f5ac165ede8.valid
theorem cents5aabbababbaab : SqPack.T5.Geo22.S350f9f5ac165ede8.fees.pass 5 64 (select hg5aabbababbaab hw) (select vg5aabbababbaab vw) = true := by decide +kernel
theorem g5aabbababbaab : At table 5 64 (3/65536) (7/131072) r5aabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaab hg5aabbababbaab vg5aabbababbaab cents5aabbababbaab
theorem g5aabbababbaa : At table 5 64 (3/65536) (7/131072) r5aabbababbaa := cutX (region := r5aabbababbaa) g5aabbababbaaa g5aabbababbaab
noncomputable def r5aabbababbab : Panel := {r5aabbababba with yl := r5aabbababba.yl.mid r5aabbababba.yr}
noncomputable def hg5aabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbab : SqPack.T5.Geo22.S563a3372d9fa9f40.fees.valid (3/65536) (7/131072) r5aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563a3372d9fa9f40.valid
theorem cents5aabbababbab : SqPack.T5.Geo22.S563a3372d9fa9f40.fees.pass 5 64 (select hg5aabbababbab hw) (select vg5aabbababbab vw) = true := by decide +kernel
theorem g5aabbababbab : At table 5 64 (3/65536) (7/131072) r5aabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbab hg5aabbababbab vg5aabbababbab cents5aabbababbab
theorem g5aabbababba : At table 5 64 (3/65536) (7/131072) r5aabbababba := cutY (region := r5aabbababba) g5aabbababbaa g5aabbababbab
noncomputable def r5aabbababbb : Panel := {r5aabbababb with xl := r5aabbababb.xl.mid r5aabbababb.xr}
noncomputable def r5aabbababbba : Panel := {r5aabbababbb with yr := r5aabbababbb.yl.mid r5aabbababbb.yr}
noncomputable def hg5aabbababbba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbba : SqPack.T5.Geo22.S7fefc933e72feb2d.fees.valid (3/65536) (7/131072) r5aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fefc933e72feb2d.valid
theorem cents5aabbababbba : SqPack.T5.Geo22.S7fefc933e72feb2d.fees.pass 5 64 (select hg5aabbababbba hw) (select vg5aabbababbba vw) = true := by decide +kernel
theorem g5aabbababbba : At table 5 64 (3/65536) (7/131072) r5aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbba hg5aabbababbba vg5aabbababbba cents5aabbababbba
noncomputable def r5aabbababbbb : Panel := {r5aabbababbb with yl := r5aabbababbb.yl.mid r5aabbababbb.yr}
noncomputable def r5aabbababbbba : Panel := {r5aabbababbbb with xr := r5aabbababbbb.xl.mid r5aabbababbbb.xr}
noncomputable def hg5aabbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbbba : SqPack.T5.Geo22.Sf3e894f567b07c0c.fees.valid (3/65536) (7/131072) r5aabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e894f567b07c0c.valid
theorem cents5aabbababbbba : SqPack.T5.Geo22.Sf3e894f567b07c0c.fees.pass 5 64 (select hg5aabbababbbba hw) (select vg5aabbababbbba vw) = true := by decide +kernel
theorem g5aabbababbbba : At table 5 64 (3/65536) (7/131072) r5aabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbba hg5aabbababbbba vg5aabbababbbba cents5aabbababbbba
noncomputable def r5aabbababbbbb : Panel := {r5aabbababbbb with xl := r5aabbababbbb.xl.mid r5aabbababbbb.xr}
noncomputable def r5aabbababbbbba : Panel := {r5aabbababbbbb with yr := r5aabbababbbbb.yl.mid r5aabbababbbbb.yr}
noncomputable def r5aabbababbbbbaa : Panel := {r5aabbababbbbba with xr := r5aabbababbbbba.xl.mid r5aabbababbbbba.xr}
noncomputable def hg5aabbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbbbbaa : SqPack.T5.Geo22.S380dfdde8a3292ad.fees.valid (3/65536) (7/131072) r5aabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380dfdde8a3292ad.valid
theorem cents5aabbababbbbbaa : SqPack.T5.Geo22.S380dfdde8a3292ad.fees.pass 5 64 (select hg5aabbababbbbbaa hw) (select vg5aabbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbababbbbbaa : At table 5 64 (3/65536) (7/131072) r5aabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbbbaa hg5aabbababbbbbaa vg5aabbababbbbbaa cents5aabbababbbbbaa
noncomputable def r5aabbababbbbbab : Panel := {r5aabbababbbbba with xl := r5aabbababbbbba.xl.mid r5aabbababbbbba.xr}
noncomputable def r5aabbababbbbbaba : Panel := {r5aabbababbbbbab with yr := r5aabbababbbbbab.yl.mid r5aabbababbbbbab.yr}
noncomputable def hg5aabbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbbbbaba : SqPack.T5.Geo22.S33faa2ecb80dd3b3.fees.valid (3/65536) (7/131072) r5aabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33faa2ecb80dd3b3.valid
theorem cents5aabbababbbbbaba : SqPack.T5.Geo22.S33faa2ecb80dd3b3.fees.pass 5 64 (select hg5aabbababbbbbaba hw) (select vg5aabbababbbbbaba vw) = true := by decide +kernel
theorem g5aabbababbbbbaba : At table 5 64 (3/65536) (7/131072) r5aabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbbbaba hg5aabbababbbbbaba vg5aabbababbbbbaba cents5aabbababbbbbaba
noncomputable def r5aabbababbbbbabb : Panel := {r5aabbababbbbbab with yl := r5aabbababbbbbab.yl.mid r5aabbababbbbbab.yr}
noncomputable def hg5aabbababbbbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbbbbabb : SqPack.T5.Geo22.S58f59198ffd8ea63.fees.valid (3/65536) (7/131072) r5aabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f59198ffd8ea63.valid
theorem cents5aabbababbbbbabb : SqPack.T5.Geo22.S58f59198ffd8ea63.fees.pass 5 64 (select hg5aabbababbbbbabb hw) (select vg5aabbababbbbbabb vw) = true := by decide +kernel
theorem g5aabbababbbbbabb : At table 5 64 (3/65536) (7/131072) r5aabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbbbabb hg5aabbababbbbbabb vg5aabbababbbbbabb cents5aabbababbbbbabb
theorem g5aabbababbbbbab : At table 5 64 (3/65536) (7/131072) r5aabbababbbbbab := cutY (region := r5aabbababbbbbab) g5aabbababbbbbaba g5aabbababbbbbabb
theorem g5aabbababbbbba : At table 5 64 (3/65536) (7/131072) r5aabbababbbbba := cutX (region := r5aabbababbbbba) g5aabbababbbbbaa g5aabbababbbbbab
noncomputable def r5aabbababbbbbb : Panel := {r5aabbababbbbb with yl := r5aabbababbbbb.yl.mid r5aabbababbbbb.yr}
noncomputable def hg5aabbababbbbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbbbbb : SqPack.T5.Geo22.S685bfb9a8eb42779.fees.valid (3/65536) (7/131072) r5aabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S685bfb9a8eb42779.valid
theorem cents5aabbababbbbbb : SqPack.T5.Geo22.S685bfb9a8eb42779.fees.pass 5 64 (select hg5aabbababbbbbb hw) (select vg5aabbababbbbbb vw) = true := by decide +kernel
theorem g5aabbababbbbbb : At table 5 64 (3/65536) (7/131072) r5aabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbbbbb hg5aabbababbbbbb vg5aabbababbbbbb cents5aabbababbbbbb
theorem g5aabbababbbbb : At table 5 64 (3/65536) (7/131072) r5aabbababbbbb := cutY (region := r5aabbababbbbb) g5aabbababbbbba g5aabbababbbbbb
theorem g5aabbababbbb : At table 5 64 (3/65536) (7/131072) r5aabbababbbb := cutX (region := r5aabbababbbb) g5aabbababbbba g5aabbababbbbb
theorem g5aabbababbb : At table 5 64 (3/65536) (7/131072) r5aabbababbb := cutY (region := r5aabbababbb) g5aabbababbba g5aabbababbbb
theorem g5aabbababb : At table 5 64 (3/65536) (7/131072) r5aabbababb := cutX (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 5 64 (3/65536) (7/131072) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
#print axioms g5aabbabab
end SqPack.T5.Cell22.Cut5N64B0
