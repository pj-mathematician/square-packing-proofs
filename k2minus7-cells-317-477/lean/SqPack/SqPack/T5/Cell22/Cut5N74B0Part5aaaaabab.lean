import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02892
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02911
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
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with xl := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with xr := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with yr := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def hg5aaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaa : SqPack.T5.Geo22.S32e3606158147cb8.fees.valid 0 (1/131072) r5aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e3606158147cb8.valid
theorem cents5aaaaababaaa : SqPack.T5.Geo22.S32e3606158147cb8.fees.pass 5 74 (select hg5aaaaababaaa hw) (select vg5aaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaababaaa : At table 5 74 0 (1/131072) r5aaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaa hg5aaaaababaaa vg5aaaaababaaa cents5aaaaababaaa
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with yl := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with xr := r5aaaaababaab.xl.mid r5aaaaababaab.xr}
noncomputable def r5aaaaababaabaa : Panel := {r5aaaaababaaba with yr := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def r5aaaaababaabaaa : Panel := {r5aaaaababaabaa with xr := r5aaaaababaabaa.xl.mid r5aaaaababaabaa.xr}
noncomputable def r5aaaaababaabaaaa : Panel := {r5aaaaababaabaaa with yr := r5aaaaababaabaaa.yl.mid r5aaaaababaabaaa.yr}
noncomputable def hg5aaaaababaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaa : SqPack.T5.Geo22.S3fbb0c502b2175a6.fees.valid 0 (1/131072) r5aaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbb0c502b2175a6.valid
theorem cents5aaaaababaabaaaa : SqPack.T5.Geo22.S3fbb0c502b2175a6.fees.pass 5 74 (select hg5aaaaababaabaaaa hw) (select vg5aaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaa : At table 5 74 0 (1/131072) r5aaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaa hg5aaaaababaabaaaa vg5aaaaababaabaaaa cents5aaaaababaabaaaa
noncomputable def r5aaaaababaabaaab : Panel := {r5aaaaababaabaaa with yl := r5aaaaababaabaaa.yl.mid r5aaaaababaabaaa.yr}
noncomputable def hg5aaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaab : SqPack.T5.Geo22.S5f45a958db425037.fees.valid 0 (1/131072) r5aaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f45a958db425037.valid
theorem cents5aaaaababaabaaab : SqPack.T5.Geo22.S5f45a958db425037.fees.pass 5 74 (select hg5aaaaababaabaaab hw) (select vg5aaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaababaabaaab : At table 5 74 0 (1/131072) r5aaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaab hg5aaaaababaabaaab vg5aaaaababaabaaab cents5aaaaababaabaaab
theorem g5aaaaababaabaaa : At table 5 74 0 (1/131072) r5aaaaababaabaaa := cutY (region := r5aaaaababaabaaa) g5aaaaababaabaaaa g5aaaaababaabaaab
noncomputable def r5aaaaababaabaab : Panel := {r5aaaaababaabaa with xl := r5aaaaababaabaa.xl.mid r5aaaaababaabaa.xr}
noncomputable def r5aaaaababaabaaba : Panel := {r5aaaaababaabaab with yr := r5aaaaababaabaab.yl.mid r5aaaaababaabaab.yr}
noncomputable def hg5aaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaba : SqPack.T5.Geo22.S4a5c6d984794a106.fees.valid 0 (1/131072) r5aaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5c6d984794a106.valid
theorem cents5aaaaababaabaaba : SqPack.T5.Geo22.S4a5c6d984794a106.fees.pass 5 74 (select hg5aaaaababaabaaba hw) (select vg5aaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaababaabaaba : At table 5 74 0 (1/131072) r5aaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaba hg5aaaaababaabaaba vg5aaaaababaabaaba cents5aaaaababaabaaba
noncomputable def r5aaaaababaabaabb : Panel := {r5aaaaababaabaab with yl := r5aaaaababaabaab.yl.mid r5aaaaababaabaab.yr}
noncomputable def hg5aaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaabb : SqPack.T5.Geo22.S75cacb2ff4d7299e.fees.valid 0 (1/131072) r5aaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75cacb2ff4d7299e.valid
theorem cents5aaaaababaabaabb : SqPack.T5.Geo22.S75cacb2ff4d7299e.fees.pass 5 74 (select hg5aaaaababaabaabb hw) (select vg5aaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaababaabaabb : At table 5 74 0 (1/131072) r5aaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaabb hg5aaaaababaabaabb vg5aaaaababaabaabb cents5aaaaababaabaabb
theorem g5aaaaababaabaab : At table 5 74 0 (1/131072) r5aaaaababaabaab := cutY (region := r5aaaaababaabaab) g5aaaaababaabaaba g5aaaaababaabaabb
theorem g5aaaaababaabaa : At table 5 74 0 (1/131072) r5aaaaababaabaa := cutX (region := r5aaaaababaabaa) g5aaaaababaabaaa g5aaaaababaabaab
noncomputable def r5aaaaababaabab : Panel := {r5aaaaababaaba with yl := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def hg5aaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabab : SqPack.T5.Geo22.S77cfab16e60a8be2.fees.valid 0 (1/131072) r5aaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77cfab16e60a8be2.valid
theorem cents5aaaaababaabab : SqPack.T5.Geo22.S77cfab16e60a8be2.fees.pass 5 74 (select hg5aaaaababaabab hw) (select vg5aaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaababaabab : At table 5 74 0 (1/131072) r5aaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabab hg5aaaaababaabab vg5aaaaababaabab cents5aaaaababaabab
theorem g5aaaaababaaba : At table 5 74 0 (1/131072) r5aaaaababaaba := cutY (region := r5aaaaababaaba) g5aaaaababaabaa g5aaaaababaabab
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with xl := r5aaaaababaab.xl.mid r5aaaaababaab.xr}
noncomputable def r5aaaaababaabba : Panel := {r5aaaaababaabb with yr := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def r5aaaaababaabbaa : Panel := {r5aaaaababaabba with xr := r5aaaaababaabba.xl.mid r5aaaaababaabba.xr}
noncomputable def r5aaaaababaabbaaa : Panel := {r5aaaaababaabbaa with yr := r5aaaaababaabbaa.yl.mid r5aaaaababaabbaa.yr}
noncomputable def hg5aaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaa : SqPack.T5.Geo22.S62ea585530e5c671.fees.valid 0 (1/131072) r5aaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62ea585530e5c671.valid
theorem cents5aaaaababaabbaaa : SqPack.T5.Geo22.S62ea585530e5c671.fees.pass 5 74 (select hg5aaaaababaabbaaa hw) (select vg5aaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbaaa : At table 5 74 0 (1/131072) r5aaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaa hg5aaaaababaabbaaa vg5aaaaababaabbaaa cents5aaaaababaabbaaa
noncomputable def r5aaaaababaabbaab : Panel := {r5aaaaababaabbaa with yl := r5aaaaababaabbaa.yl.mid r5aaaaababaabbaa.yr}
noncomputable def r5aaaaababaabbaaba : Panel := {r5aaaaababaabbaab with xr := r5aaaaababaabbaab.xl.mid r5aaaaababaabbaab.xr}
noncomputable def hg5aaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,1,0],[1,0,5,0,0]]
noncomputable def vg5aaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaaba : SqPack.T5.Geo22.Sa095be4258395de6.fees.valid 0 (1/131072) r5aaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa095be4258395de6.valid
theorem cents5aaaaababaabbaaba : SqPack.T5.Geo22.Sa095be4258395de6.fees.pass 5 74 (select hg5aaaaababaabbaaba hw) (select vg5aaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbaaba : At table 5 74 0 (1/131072) r5aaaaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaaba hg5aaaaababaabbaaba vg5aaaaababaabbaaba cents5aaaaababaabbaaba
noncomputable def r5aaaaababaabbaabb : Panel := {r5aaaaababaabbaab with xl := r5aaaaababaabbaab.xl.mid r5aaaaababaabbaab.xr}
noncomputable def r5aaaaababaabbaabba : Panel := {r5aaaaababaabbaabb with yr := r5aaaaababaabbaabb.yl.mid r5aaaaababaabbaabb.yr}
noncomputable def hg5aaaaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabba : SqPack.T5.Geo22.Sa7bd5a5082bd7856.fees.valid 0 (1/131072) r5aaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7bd5a5082bd7856.valid
theorem cents5aaaaababaabbaabba : SqPack.T5.Geo22.Sa7bd5a5082bd7856.fees.pass 5 74 (select hg5aaaaababaabbaabba hw) (select vg5aaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaaababaabbaabba : At table 5 74 0 (1/131072) r5aaaaababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabba hg5aaaaababaabbaabba vg5aaaaababaabbaabba cents5aaaaababaabbaabba
noncomputable def r5aaaaababaabbaabbb : Panel := {r5aaaaababaabbaabb with yl := r5aaaaababaabbaabb.yl.mid r5aaaaababaabbaabb.yr}
noncomputable def hg5aaaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaabbb : SqPack.T5.Geo22.Sa6bc4463e113a016.fees.valid 0 (1/131072) r5aaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bc4463e113a016.valid
theorem cents5aaaaababaabbaabbb : SqPack.T5.Geo22.Sa6bc4463e113a016.fees.pass 5 74 (select hg5aaaaababaabbaabbb hw) (select vg5aaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabbaabbb : At table 5 74 0 (1/131072) r5aaaaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaabbb hg5aaaaababaabbaabbb vg5aaaaababaabbaabbb cents5aaaaababaabbaabbb
theorem g5aaaaababaabbaabb : At table 5 74 0 (1/131072) r5aaaaababaabbaabb := cutY (region := r5aaaaababaabbaabb) g5aaaaababaabbaabba g5aaaaababaabbaabbb
theorem g5aaaaababaabbaab : At table 5 74 0 (1/131072) r5aaaaababaabbaab := cutX (region := r5aaaaababaabbaab) g5aaaaababaabbaaba g5aaaaababaabbaabb
theorem g5aaaaababaabbaa : At table 5 74 0 (1/131072) r5aaaaababaabbaa := cutY (region := r5aaaaababaabbaa) g5aaaaababaabbaaa g5aaaaababaabbaab
noncomputable def r5aaaaababaabbab : Panel := {r5aaaaababaabba with xl := r5aaaaababaabba.xl.mid r5aaaaababaabba.xr}
noncomputable def r5aaaaababaabbaba : Panel := {r5aaaaababaabbab with yr := r5aaaaababaabbab.yl.mid r5aaaaababaabbab.yr}
noncomputable def hg5aaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbaba : SqPack.T5.Geo22.S6126c17ec07fe903.fees.valid 0 (1/131072) r5aaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6126c17ec07fe903.valid
theorem cents5aaaaababaabbaba : SqPack.T5.Geo22.S6126c17ec07fe903.fees.pass 5 74 (select hg5aaaaababaabbaba hw) (select vg5aaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaababaabbaba : At table 5 74 0 (1/131072) r5aaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbaba hg5aaaaababaabbaba vg5aaaaababaabbaba cents5aaaaababaabbaba
noncomputable def r5aaaaababaabbabb : Panel := {r5aaaaababaabbab with yl := r5aaaaababaabbab.yl.mid r5aaaaababaabbab.yr}
noncomputable def r5aaaaababaabbabba : Panel := {r5aaaaababaabbabb with xr := r5aaaaababaabbabb.xl.mid r5aaaaababaabbabb.xr}
noncomputable def r5aaaaababaabbabbaa : Panel := {r5aaaaababaabbabba with yr := r5aaaaababaabbabba.yl.mid r5aaaaababaabbabba.yr}
noncomputable def hg5aaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbaa : SqPack.T5.Geo22.S4902fe3b148f30de.fees.valid 0 (1/131072) r5aaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4902fe3b148f30de.valid
theorem cents5aaaaababaabbabbaa : SqPack.T5.Geo22.S4902fe3b148f30de.fees.pass 5 74 (select hg5aaaaababaabbabbaa hw) (select vg5aaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaababaabbabbaa : At table 5 74 0 (1/131072) r5aaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbaa hg5aaaaababaabbabbaa vg5aaaaababaabbabbaa cents5aaaaababaabbabbaa
noncomputable def r5aaaaababaabbabbab : Panel := {r5aaaaababaabbabba with yl := r5aaaaababaabbabba.yl.mid r5aaaaababaabbabba.yr}
noncomputable def hg5aaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbab : SqPack.T5.Geo22.Sf99c3cd15f5f77d3.fees.valid 0 (1/131072) r5aaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99c3cd15f5f77d3.valid
theorem cents5aaaaababaabbabbab : SqPack.T5.Geo22.Sf99c3cd15f5f77d3.fees.pass 5 74 (select hg5aaaaababaabbabbab hw) (select vg5aaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaababaabbabbab : At table 5 74 0 (1/131072) r5aaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbab hg5aaaaababaabbabbab vg5aaaaababaabbabbab cents5aaaaababaabbabbab
theorem g5aaaaababaabbabba : At table 5 74 0 (1/131072) r5aaaaababaabbabba := cutY (region := r5aaaaababaabbabba) g5aaaaababaabbabbaa g5aaaaababaabbabbab
noncomputable def r5aaaaababaabbabbb : Panel := {r5aaaaababaabbabb with xl := r5aaaaababaabbabb.xl.mid r5aaaaababaabbabb.xr}
noncomputable def r5aaaaababaabbabbba : Panel := {r5aaaaababaabbabbb with yr := r5aaaaababaabbabbb.yl.mid r5aaaaababaabbabbb.yr}
noncomputable def hg5aaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbba : SqPack.T5.Geo22.S1d0c60c2ee5bfb64.fees.valid 0 (1/131072) r5aaaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d0c60c2ee5bfb64.valid
theorem cents5aaaaababaabbabbba : SqPack.T5.Geo22.S1d0c60c2ee5bfb64.fees.pass 5 74 (select hg5aaaaababaabbabbba hw) (select vg5aaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaababaabbabbba : At table 5 74 0 (1/131072) r5aaaaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbba hg5aaaaababaabbabbba vg5aaaaababaabbabbba cents5aaaaababaabbabbba
noncomputable def r5aaaaababaabbabbbb : Panel := {r5aaaaababaabbabbb with yl := r5aaaaababaabbabbb.yl.mid r5aaaaababaabbabbb.yr}
noncomputable def hg5aaaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbabbbb : SqPack.T5.Geo22.S98e2eb660402d4d3.fees.valid 0 (1/131072) r5aaaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e2eb660402d4d3.valid
theorem cents5aaaaababaabbabbbb : SqPack.T5.Geo22.S98e2eb660402d4d3.fees.pass 5 74 (select hg5aaaaababaabbabbbb hw) (select vg5aaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbabbbb : At table 5 74 0 (1/131072) r5aaaaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbabbbb hg5aaaaababaabbabbbb vg5aaaaababaabbabbbb cents5aaaaababaabbabbbb
theorem g5aaaaababaabbabbb : At table 5 74 0 (1/131072) r5aaaaababaabbabbb := cutY (region := r5aaaaababaabbabbb) g5aaaaababaabbabbba g5aaaaababaabbabbbb
theorem g5aaaaababaabbabb : At table 5 74 0 (1/131072) r5aaaaababaabbabb := cutX (region := r5aaaaababaabbabb) g5aaaaababaabbabba g5aaaaababaabbabbb
theorem g5aaaaababaabbab : At table 5 74 0 (1/131072) r5aaaaababaabbab := cutY (region := r5aaaaababaabbab) g5aaaaababaabbaba g5aaaaababaabbabb
theorem g5aaaaababaabba : At table 5 74 0 (1/131072) r5aaaaababaabba := cutX (region := r5aaaaababaabba) g5aaaaababaabbaa g5aaaaababaabbab
noncomputable def r5aaaaababaabbb : Panel := {r5aaaaababaabb with yl := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def hg5aaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbb : SqPack.T5.Geo22.S06276aa59b436dad.fees.valid 0 (1/131072) r5aaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06276aa59b436dad.valid
theorem cents5aaaaababaabbb : SqPack.T5.Geo22.S06276aa59b436dad.fees.pass 5 74 (select hg5aaaaababaabbb hw) (select vg5aaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabbb : At table 5 74 0 (1/131072) r5aaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbb hg5aaaaababaabbb vg5aaaaababaabbb cents5aaaaababaabbb
theorem g5aaaaababaabb : At table 5 74 0 (1/131072) r5aaaaababaabb := cutY (region := r5aaaaababaabb) g5aaaaababaabba g5aaaaababaabbb
theorem g5aaaaababaab : At table 5 74 0 (1/131072) r5aaaaababaab := cutX (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 5 74 0 (1/131072) r5aaaaababaa := cutY (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with xl := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def hg5aaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababa : SqPack.T5.Geo22.S9c4d76108dd0ce0b.fees.valid 0 (1/131072) r5aaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4d76108dd0ce0b.valid
theorem cents5aaaaabababa : SqPack.T5.Geo22.S9c4d76108dd0ce0b.fees.pass 5 74 (select hg5aaaaabababa hw) (select vg5aaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabababa : At table 5 74 0 (1/131072) r5aaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababa hg5aaaaabababa vg5aaaaabababa cents5aaaaabababa
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with yl := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababba : Panel := {r5aaaaabababb with xr := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbaa : Panel := {r5aaaaabababba with yr := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def r5aaaaabababbaaa : Panel := {r5aaaaabababbaa with xr := r5aaaaabababbaa.xl.mid r5aaaaabababbaa.xr}
noncomputable def r5aaaaabababbaaaa : Panel := {r5aaaaabababbaaa with yr := r5aaaaabababbaaa.yl.mid r5aaaaabababbaaa.yr}
noncomputable def hg5aaaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaaa : SqPack.T5.Geo22.Sb49434b542c591cd.fees.valid 0 (1/131072) r5aaaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb49434b542c591cd.valid
theorem cents5aaaaabababbaaaa : SqPack.T5.Geo22.Sb49434b542c591cd.fees.pass 5 74 (select hg5aaaaabababbaaaa hw) (select vg5aaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaaa : At table 5 74 0 (1/131072) r5aaaaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaaa hg5aaaaabababbaaaa vg5aaaaabababbaaaa cents5aaaaabababbaaaa
noncomputable def r5aaaaabababbaaab : Panel := {r5aaaaabababbaaa with yl := r5aaaaabababbaaa.yl.mid r5aaaaabababbaaa.yr}
noncomputable def r5aaaaabababbaaaba : Panel := {r5aaaaabababbaaab with xr := r5aaaaabababbaaab.xl.mid r5aaaaabababbaaab.xr}
noncomputable def r5aaaaabababbaaabaa : Panel := {r5aaaaabababbaaaba with yr := r5aaaaabababbaaaba.yl.mid r5aaaaabababbaaaba.yr}
noncomputable def hg5aaaaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaabaa : SqPack.T5.Geo22.S707e7951b929536f.fees.valid 0 (1/131072) r5aaaaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707e7951b929536f.valid
theorem cents5aaaaabababbaaabaa : SqPack.T5.Geo22.S707e7951b929536f.fees.pass 5 74 (select hg5aaaaabababbaaabaa hw) (select vg5aaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaabaa : At table 5 74 0 (1/131072) r5aaaaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaabaa hg5aaaaabababbaaabaa vg5aaaaabababbaaabaa cents5aaaaabababbaaabaa
noncomputable def r5aaaaabababbaaabab : Panel := {r5aaaaabababbaaaba with yl := r5aaaaabababbaaaba.yl.mid r5aaaaabababbaaaba.yr}
noncomputable def hg5aaaaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaabab : SqPack.T5.Geo22.Sd43c23f96017c09b.fees.valid 0 (1/131072) r5aaaaabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43c23f96017c09b.valid
theorem cents5aaaaabababbaaabab : SqPack.T5.Geo22.Sd43c23f96017c09b.fees.pass 5 74 (select hg5aaaaabababbaaabab hw) (select vg5aaaaabababbaaabab vw) = true := by decide +kernel
theorem g5aaaaabababbaaabab : At table 5 74 0 (1/131072) r5aaaaabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaabab hg5aaaaabababbaaabab vg5aaaaabababbaaabab cents5aaaaabababbaaabab
theorem g5aaaaabababbaaaba : At table 5 74 0 (1/131072) r5aaaaabababbaaaba := cutY (region := r5aaaaabababbaaaba) g5aaaaabababbaaabaa g5aaaaabababbaaabab
noncomputable def r5aaaaabababbaaabb : Panel := {r5aaaaabababbaaab with xl := r5aaaaabababbaaab.xl.mid r5aaaaabababbaaab.xr}
noncomputable def hg5aaaaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaabb : SqPack.T5.Geo22.Sec18b99079d938f9.fees.valid 0 (1/131072) r5aaaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec18b99079d938f9.valid
theorem cents5aaaaabababbaaabb : SqPack.T5.Geo22.Sec18b99079d938f9.fees.pass 5 74 (select hg5aaaaabababbaaabb hw) (select vg5aaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaaabababbaaabb : At table 5 74 0 (1/131072) r5aaaaabababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaabb hg5aaaaabababbaaabb vg5aaaaabababbaaabb cents5aaaaabababbaaabb
theorem g5aaaaabababbaaab : At table 5 74 0 (1/131072) r5aaaaabababbaaab := cutX (region := r5aaaaabababbaaab) g5aaaaabababbaaaba g5aaaaabababbaaabb
theorem g5aaaaabababbaaa : At table 5 74 0 (1/131072) r5aaaaabababbaaa := cutY (region := r5aaaaabababbaaa) g5aaaaabababbaaaa g5aaaaabababbaaab
noncomputable def r5aaaaabababbaab : Panel := {r5aaaaabababbaa with xl := r5aaaaabababbaa.xl.mid r5aaaaabababbaa.xr}
noncomputable def hg5aaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaab : SqPack.T5.Geo22.Sc5cef09db1b6a142.fees.valid 0 (1/131072) r5aaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5cef09db1b6a142.valid
theorem cents5aaaaabababbaab : SqPack.T5.Geo22.Sc5cef09db1b6a142.fees.pass 5 74 (select hg5aaaaabababbaab hw) (select vg5aaaaabababbaab vw) = true := by decide +kernel
theorem g5aaaaabababbaab : At table 5 74 0 (1/131072) r5aaaaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaab hg5aaaaabababbaab vg5aaaaabababbaab cents5aaaaabababbaab
theorem g5aaaaabababbaa : At table 5 74 0 (1/131072) r5aaaaabababbaa := cutX (region := r5aaaaabababbaa) g5aaaaabababbaaa g5aaaaabababbaab
noncomputable def r5aaaaabababbab : Panel := {r5aaaaabababba with yl := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def hg5aaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbab : SqPack.T5.Geo22.S853ac69e9783e616.fees.valid 0 (1/131072) r5aaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853ac69e9783e616.valid
theorem cents5aaaaabababbab : SqPack.T5.Geo22.S853ac69e9783e616.fees.pass 5 74 (select hg5aaaaabababbab hw) (select vg5aaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabababbab : At table 5 74 0 (1/131072) r5aaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbab hg5aaaaabababbab vg5aaaaabababbab cents5aaaaabababbab
theorem g5aaaaabababba : At table 5 74 0 (1/131072) r5aaaaabababba := cutY (region := r5aaaaabababba) g5aaaaabababbaa g5aaaaabababbab
noncomputable def r5aaaaabababbb : Panel := {r5aaaaabababb with xl := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbba : Panel := {r5aaaaabababbb with yr := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def hg5aaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbba : SqPack.T5.Geo22.S04d42195da5caac1.fees.valid 0 (1/131072) r5aaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d42195da5caac1.valid
theorem cents5aaaaabababbba : SqPack.T5.Geo22.S04d42195da5caac1.fees.pass 5 74 (select hg5aaaaabababbba hw) (select vg5aaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabababbba : At table 5 74 0 (1/131072) r5aaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbba hg5aaaaabababbba vg5aaaaabababbba cents5aaaaabababbba
noncomputable def r5aaaaabababbbb : Panel := {r5aaaaabababbb with yl := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def r5aaaaabababbbba : Panel := {r5aaaaabababbbb with xr := r5aaaaabababbbb.xl.mid r5aaaaabababbbb.xr}
noncomputable def hg5aaaaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbba : SqPack.T5.Geo22.Sa081dac9f6da4e79.fees.valid 0 (1/131072) r5aaaaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa081dac9f6da4e79.valid
theorem cents5aaaaabababbbba : SqPack.T5.Geo22.Sa081dac9f6da4e79.fees.pass 5 74 (select hg5aaaaabababbbba hw) (select vg5aaaaabababbbba vw) = true := by decide +kernel
theorem g5aaaaabababbbba : At table 5 74 0 (1/131072) r5aaaaabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbba hg5aaaaabababbbba vg5aaaaabababbbba cents5aaaaabababbbba
noncomputable def r5aaaaabababbbbb : Panel := {r5aaaaabababbbb with xl := r5aaaaabababbbb.xl.mid r5aaaaabababbbb.xr}
noncomputable def r5aaaaabababbbbba : Panel := {r5aaaaabababbbbb with yr := r5aaaaabababbbbb.yl.mid r5aaaaabababbbbb.yr}
noncomputable def r5aaaaabababbbbbaa : Panel := {r5aaaaabababbbbba with xr := r5aaaaabababbbbba.xl.mid r5aaaaabababbbbba.xr}
noncomputable def hg5aaaaabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,1,0],[1,0,5,0,0]]
noncomputable def vg5aaaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbaa : SqPack.T5.Geo22.S1adfcbb24250a965.fees.valid 0 (1/131072) r5aaaaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1adfcbb24250a965.valid
theorem cents5aaaaabababbbbbaa : SqPack.T5.Geo22.S1adfcbb24250a965.fees.pass 5 74 (select hg5aaaaabababbbbbaa hw) (select vg5aaaaabababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabababbbbbaa : At table 5 74 0 (1/131072) r5aaaaabababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbaa hg5aaaaabababbbbbaa vg5aaaaabababbbbbaa cents5aaaaabababbbbbaa
noncomputable def r5aaaaabababbbbbab : Panel := {r5aaaaabababbbbba with xl := r5aaaaabababbbbba.xl.mid r5aaaaabababbbbba.xr}
noncomputable def r5aaaaabababbbbbaba : Panel := {r5aaaaabababbbbbab with yr := r5aaaaabababbbbbab.yl.mid r5aaaaabababbbbbab.yr}
noncomputable def hg5aaaaabababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbaba : SqPack.T5.Geo22.Sb314460ce32cd55b.fees.valid 0 (1/131072) r5aaaaabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb314460ce32cd55b.valid
theorem cents5aaaaabababbbbbaba : SqPack.T5.Geo22.Sb314460ce32cd55b.fees.pass 5 74 (select hg5aaaaabababbbbbaba hw) (select vg5aaaaabababbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabababbbbbaba : At table 5 74 0 (1/131072) r5aaaaabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbaba hg5aaaaabababbbbbaba vg5aaaaabababbbbbaba cents5aaaaabababbbbbaba
noncomputable def r5aaaaabababbbbbabb : Panel := {r5aaaaabababbbbbab with yl := r5aaaaabababbbbbab.yl.mid r5aaaaabababbbbbab.yr}
noncomputable def hg5aaaaabababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbabb : SqPack.T5.Geo22.S69780d6b27324c76.fees.valid 0 (1/131072) r5aaaaabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69780d6b27324c76.valid
theorem cents5aaaaabababbbbbabb : SqPack.T5.Geo22.S69780d6b27324c76.fees.pass 5 74 (select hg5aaaaabababbbbbabb hw) (select vg5aaaaabababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabababbbbbabb : At table 5 74 0 (1/131072) r5aaaaabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbabb hg5aaaaabababbbbbabb vg5aaaaabababbbbbabb cents5aaaaabababbbbbabb
theorem g5aaaaabababbbbbab : At table 5 74 0 (1/131072) r5aaaaabababbbbbab := cutY (region := r5aaaaabababbbbbab) g5aaaaabababbbbbaba g5aaaaabababbbbbabb
theorem g5aaaaabababbbbba : At table 5 74 0 (1/131072) r5aaaaabababbbbba := cutX (region := r5aaaaabababbbbba) g5aaaaabababbbbbaa g5aaaaabababbbbbab
noncomputable def r5aaaaabababbbbbb : Panel := {r5aaaaabababbbbb with yl := r5aaaaabababbbbb.yl.mid r5aaaaabababbbbb.yr}
noncomputable def hg5aaaaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbbbb : SqPack.T5.Geo22.Sf5ab8a5a5725fadb.fees.valid 0 (1/131072) r5aaaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ab8a5a5725fadb.valid
theorem cents5aaaaabababbbbbb : SqPack.T5.Geo22.Sf5ab8a5a5725fadb.fees.pass 5 74 (select hg5aaaaabababbbbbb hw) (select vg5aaaaabababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabababbbbbb : At table 5 74 0 (1/131072) r5aaaaabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbbbb hg5aaaaabababbbbbb vg5aaaaabababbbbbb cents5aaaaabababbbbbb
theorem g5aaaaabababbbbb : At table 5 74 0 (1/131072) r5aaaaabababbbbb := cutY (region := r5aaaaabababbbbb) g5aaaaabababbbbba g5aaaaabababbbbbb
theorem g5aaaaabababbbb : At table 5 74 0 (1/131072) r5aaaaabababbbb := cutX (region := r5aaaaabababbbb) g5aaaaabababbbba g5aaaaabababbbbb
theorem g5aaaaabababbb : At table 5 74 0 (1/131072) r5aaaaabababbb := cutY (region := r5aaaaabababbb) g5aaaaabababbba g5aaaaabababbbb
theorem g5aaaaabababb : At table 5 74 0 (1/131072) r5aaaaabababb := cutX (region := r5aaaaabababb) g5aaaaabababba g5aaaaabababbb
theorem g5aaaaababab : At table 5 74 0 (1/131072) r5aaaaababab := cutY (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 5 74 0 (1/131072) r5aaaaababa := cutX (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with xr := r5aaaaababb.xl.mid r5aaaaababb.xr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with yr := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with xr := r5aaaaababbaa.xl.mid r5aaaaababbaa.xr}
noncomputable def r5aaaaababbaaaa : Panel := {r5aaaaababbaaa with yr := r5aaaaababbaaa.yl.mid r5aaaaababbaaa.yr}
noncomputable def hg5aaaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaaa : SqPack.T5.Geo22.S75a3c7fb43cc8bd4.fees.valid 0 (1/131072) r5aaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a3c7fb43cc8bd4.valid
theorem cents5aaaaababbaaaa : SqPack.T5.Geo22.S75a3c7fb43cc8bd4.fees.pass 5 74 (select hg5aaaaababbaaaa hw) (select vg5aaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaaa : At table 5 74 0 (1/131072) r5aaaaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaaa hg5aaaaababbaaaa vg5aaaaababbaaaa cents5aaaaababbaaaa
noncomputable def r5aaaaababbaaab : Panel := {r5aaaaababbaaa with yl := r5aaaaababbaaa.yl.mid r5aaaaababbaaa.yr}
noncomputable def r5aaaaababbaaaba : Panel := {r5aaaaababbaaab with xr := r5aaaaababbaaab.xl.mid r5aaaaababbaaab.xr}
noncomputable def r5aaaaababbaaabaa : Panel := {r5aaaaababbaaaba with yr := r5aaaaababbaaaba.yl.mid r5aaaaababbaaaba.yr}
noncomputable def hg5aaaaababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaabaa : SqPack.T5.Geo22.S080c793d8ec37cde.fees.valid 0 (1/131072) r5aaaaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S080c793d8ec37cde.valid
theorem cents5aaaaababbaaabaa : SqPack.T5.Geo22.S080c793d8ec37cde.fees.pass 5 74 (select hg5aaaaababbaaabaa hw) (select vg5aaaaababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaababbaaabaa : At table 5 74 0 (1/131072) r5aaaaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaabaa hg5aaaaababbaaabaa vg5aaaaababbaaabaa cents5aaaaababbaaabaa
noncomputable def r5aaaaababbaaabab : Panel := {r5aaaaababbaaaba with yl := r5aaaaababbaaaba.yl.mid r5aaaaababbaaaba.yr}
noncomputable def hg5aaaaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaabab : SqPack.T5.Geo22.S2025c9255a13768e.fees.valid 0 (1/131072) r5aaaaababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2025c9255a13768e.valid
theorem cents5aaaaababbaaabab : SqPack.T5.Geo22.S2025c9255a13768e.fees.pass 5 74 (select hg5aaaaababbaaabab hw) (select vg5aaaaababbaaabab vw) = true := by decide +kernel
theorem g5aaaaababbaaabab : At table 5 74 0 (1/131072) r5aaaaababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaabab hg5aaaaababbaaabab vg5aaaaababbaaabab cents5aaaaababbaaabab
theorem g5aaaaababbaaaba : At table 5 74 0 (1/131072) r5aaaaababbaaaba := cutY (region := r5aaaaababbaaaba) g5aaaaababbaaabaa g5aaaaababbaaabab
noncomputable def r5aaaaababbaaabb : Panel := {r5aaaaababbaaab with xl := r5aaaaababbaaab.xl.mid r5aaaaababbaaab.xr}
noncomputable def hg5aaaaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaabb : SqPack.T5.Geo22.Sc576c1f7d89ba13d.fees.valid 0 (1/131072) r5aaaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc576c1f7d89ba13d.valid
theorem cents5aaaaababbaaabb : SqPack.T5.Geo22.Sc576c1f7d89ba13d.fees.pass 5 74 (select hg5aaaaababbaaabb hw) (select vg5aaaaababbaaabb vw) = true := by decide +kernel
theorem g5aaaaababbaaabb : At table 5 74 0 (1/131072) r5aaaaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaabb hg5aaaaababbaaabb vg5aaaaababbaaabb cents5aaaaababbaaabb
theorem g5aaaaababbaaab : At table 5 74 0 (1/131072) r5aaaaababbaaab := cutX (region := r5aaaaababbaaab) g5aaaaababbaaaba g5aaaaababbaaabb
theorem g5aaaaababbaaa : At table 5 74 0 (1/131072) r5aaaaababbaaa := cutY (region := r5aaaaababbaaa) g5aaaaababbaaaa g5aaaaababbaaab
noncomputable def r5aaaaababbaab : Panel := {r5aaaaababbaa with xl := r5aaaaababbaa.xl.mid r5aaaaababbaa.xr}
noncomputable def hg5aaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaab : SqPack.T5.Geo22.S6782e8262b1104ad.fees.valid 0 (1/131072) r5aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6782e8262b1104ad.valid
theorem cents5aaaaababbaab : SqPack.T5.Geo22.S6782e8262b1104ad.fees.pass 5 74 (select hg5aaaaababbaab hw) (select vg5aaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaababbaab : At table 5 74 0 (1/131072) r5aaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaab hg5aaaaababbaab vg5aaaaababbaab cents5aaaaababbaab
theorem g5aaaaababbaa : At table 5 74 0 (1/131072) r5aaaaababbaa := cutX (region := r5aaaaababbaa) g5aaaaababbaaa g5aaaaababbaab
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with yl := r5aaaaababba.yl.mid r5aaaaababba.yr}
noncomputable def hg5aaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbab : SqPack.T5.Geo22.S4c22ea1e29b04569.fees.valid 0 (1/131072) r5aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c22ea1e29b04569.valid
theorem cents5aaaaababbab : SqPack.T5.Geo22.S4c22ea1e29b04569.fees.pass 5 74 (select hg5aaaaababbab hw) (select vg5aaaaababbab vw) = true := by decide +kernel
theorem g5aaaaababbab : At table 5 74 0 (1/131072) r5aaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbab hg5aaaaababbab vg5aaaaababbab cents5aaaaababbab
theorem g5aaaaababba : At table 5 74 0 (1/131072) r5aaaaababba := cutY (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with xl := r5aaaaababb.xl.mid r5aaaaababb.xr}
noncomputable def r5aaaaababbba : Panel := {r5aaaaababbb with yr := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def hg5aaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbba : SqPack.T5.Geo22.S652a31ab91ccbdc8.fees.valid 0 (1/131072) r5aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652a31ab91ccbdc8.valid
theorem cents5aaaaababbba : SqPack.T5.Geo22.S652a31ab91ccbdc8.fees.pass 5 74 (select hg5aaaaababbba hw) (select vg5aaaaababbba vw) = true := by decide +kernel
theorem g5aaaaababbba : At table 5 74 0 (1/131072) r5aaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbba hg5aaaaababbba vg5aaaaababbba cents5aaaaababbba
noncomputable def r5aaaaababbbb : Panel := {r5aaaaababbb with yl := r5aaaaababbb.yl.mid r5aaaaababbb.yr}
noncomputable def r5aaaaababbbba : Panel := {r5aaaaababbbb with xr := r5aaaaababbbb.xl.mid r5aaaaababbbb.xr}
noncomputable def hg5aaaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbba : SqPack.T5.Geo22.S9813e2246a01acc4.fees.valid 0 (1/131072) r5aaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9813e2246a01acc4.valid
theorem cents5aaaaababbbba : SqPack.T5.Geo22.S9813e2246a01acc4.fees.pass 5 74 (select hg5aaaaababbbba hw) (select vg5aaaaababbbba vw) = true := by decide +kernel
theorem g5aaaaababbbba : At table 5 74 0 (1/131072) r5aaaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbba hg5aaaaababbbba vg5aaaaababbbba cents5aaaaababbbba
noncomputable def r5aaaaababbbbb : Panel := {r5aaaaababbbb with xl := r5aaaaababbbb.xl.mid r5aaaaababbbb.xr}
noncomputable def r5aaaaababbbbba : Panel := {r5aaaaababbbbb with yr := r5aaaaababbbbb.yl.mid r5aaaaababbbbb.yr}
noncomputable def r5aaaaababbbbbaa : Panel := {r5aaaaababbbbba with xr := r5aaaaababbbbba.xl.mid r5aaaaababbbbba.xr}
noncomputable def hg5aaaaababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbaa : SqPack.T5.Geo22.S051d94d5a01fe3a5.fees.valid 0 (1/131072) r5aaaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S051d94d5a01fe3a5.valid
theorem cents5aaaaababbbbbaa : SqPack.T5.Geo22.S051d94d5a01fe3a5.fees.pass 5 74 (select hg5aaaaababbbbbaa hw) (select vg5aaaaababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaababbbbbaa : At table 5 74 0 (1/131072) r5aaaaababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbaa hg5aaaaababbbbbaa vg5aaaaababbbbbaa cents5aaaaababbbbbaa
noncomputable def r5aaaaababbbbbab : Panel := {r5aaaaababbbbba with xl := r5aaaaababbbbba.xl.mid r5aaaaababbbbba.xr}
noncomputable def r5aaaaababbbbbaba : Panel := {r5aaaaababbbbbab with yr := r5aaaaababbbbbab.yl.mid r5aaaaababbbbbab.yr}
noncomputable def hg5aaaaababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbaba : SqPack.T5.Geo22.S38353fc39db305c5.fees.valid 0 (1/131072) r5aaaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38353fc39db305c5.valid
theorem cents5aaaaababbbbbaba : SqPack.T5.Geo22.S38353fc39db305c5.fees.pass 5 74 (select hg5aaaaababbbbbaba hw) (select vg5aaaaababbbbbaba vw) = true := by decide +kernel
theorem g5aaaaababbbbbaba : At table 5 74 0 (1/131072) r5aaaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbaba hg5aaaaababbbbbaba vg5aaaaababbbbbaba cents5aaaaababbbbbaba
noncomputable def r5aaaaababbbbbabb : Panel := {r5aaaaababbbbbab with yl := r5aaaaababbbbbab.yl.mid r5aaaaababbbbbab.yr}
noncomputable def hg5aaaaababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbabb : SqPack.T5.Geo22.S75fa115c8a241f5e.fees.valid 0 (1/131072) r5aaaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75fa115c8a241f5e.valid
theorem cents5aaaaababbbbbabb : SqPack.T5.Geo22.S75fa115c8a241f5e.fees.pass 5 74 (select hg5aaaaababbbbbabb hw) (select vg5aaaaababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaababbbbbabb : At table 5 74 0 (1/131072) r5aaaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbabb hg5aaaaababbbbbabb vg5aaaaababbbbbabb cents5aaaaababbbbbabb
theorem g5aaaaababbbbbab : At table 5 74 0 (1/131072) r5aaaaababbbbbab := cutY (region := r5aaaaababbbbbab) g5aaaaababbbbbaba g5aaaaababbbbbabb
theorem g5aaaaababbbbba : At table 5 74 0 (1/131072) r5aaaaababbbbba := cutX (region := r5aaaaababbbbba) g5aaaaababbbbbaa g5aaaaababbbbbab
noncomputable def r5aaaaababbbbbb : Panel := {r5aaaaababbbbb with yl := r5aaaaababbbbb.yl.mid r5aaaaababbbbb.yr}
noncomputable def hg5aaaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbbb : SqPack.T5.Geo22.S238a450e3f2278ed.fees.valid 0 (1/131072) r5aaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238a450e3f2278ed.valid
theorem cents5aaaaababbbbbb : SqPack.T5.Geo22.S238a450e3f2278ed.fees.pass 5 74 (select hg5aaaaababbbbbb hw) (select vg5aaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaababbbbbb : At table 5 74 0 (1/131072) r5aaaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbbb hg5aaaaababbbbbb vg5aaaaababbbbbb cents5aaaaababbbbbb
theorem g5aaaaababbbbb : At table 5 74 0 (1/131072) r5aaaaababbbbb := cutY (region := r5aaaaababbbbb) g5aaaaababbbbba g5aaaaababbbbbb
theorem g5aaaaababbbb : At table 5 74 0 (1/131072) r5aaaaababbbb := cutX (region := r5aaaaababbbb) g5aaaaababbbba g5aaaaababbbbb
theorem g5aaaaababbb : At table 5 74 0 (1/131072) r5aaaaababbb := cutY (region := r5aaaaababbb) g5aaaaababbba g5aaaaababbbb
theorem g5aaaaababb : At table 5 74 0 (1/131072) r5aaaaababb := cutX (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 74 0 (1/131072) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
#print axioms g5aaaaabab
end SqPack.T5.Cell22.Cut5N74B0
