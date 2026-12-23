import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02724
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02891
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02921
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
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with xr := r5aaabababa.xl.mid r5aaabababa.xr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with yr := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def hg5aaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaa : SqPack.T5.Geo22.Sc767d0b306b82262.fees.valid (1/65536) (3/131072) r5aaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc767d0b306b82262.valid
theorem cents5aaabababaaa : SqPack.T5.Geo22.Sc767d0b306b82262.fees.pass 5 74 (select hg5aaabababaaa hw) (select vg5aaabababaaa vw) = true := by decide +kernel
theorem g5aaabababaaa : At table 5 74 (1/65536) (3/131072) r5aaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaa hg5aaabababaaa vg5aaabababaaa cents5aaabababaaa
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with yl := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with xr := r5aaabababaab.xl.mid r5aaabababaab.xr}
noncomputable def r5aaabababaabaa : Panel := {r5aaabababaaba with yr := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def r5aaabababaabaaa : Panel := {r5aaabababaabaa with xr := r5aaabababaabaa.xl.mid r5aaabababaabaa.xr}
noncomputable def r5aaabababaabaaaa : Panel := {r5aaabababaabaaa with yr := r5aaabababaabaaa.yl.mid r5aaabababaabaaa.yr}
noncomputable def hg5aaabababaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaaa : SqPack.T5.Geo22.S549b3d33cc338517.fees.valid (1/65536) (3/131072) r5aaabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549b3d33cc338517.valid
theorem cents5aaabababaabaaaa : SqPack.T5.Geo22.S549b3d33cc338517.fees.pass 5 74 (select hg5aaabababaabaaaa hw) (select vg5aaabababaabaaaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaa : At table 5 74 (1/65536) (3/131072) r5aaabababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaa hg5aaabababaabaaaa vg5aaabababaabaaaa cents5aaabababaabaaaa
noncomputable def r5aaabababaabaaab : Panel := {r5aaabababaabaaa with yl := r5aaabababaabaaa.yl.mid r5aaabababaabaaa.yr}
noncomputable def hg5aaabababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaab : SqPack.T5.Geo22.S275e15b5e66e9f7a.fees.valid (1/65536) (3/131072) r5aaabababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275e15b5e66e9f7a.valid
theorem cents5aaabababaabaaab : SqPack.T5.Geo22.S275e15b5e66e9f7a.fees.pass 5 74 (select hg5aaabababaabaaab hw) (select vg5aaabababaabaaab vw) = true := by decide +kernel
theorem g5aaabababaabaaab : At table 5 74 (1/65536) (3/131072) r5aaabababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaab hg5aaabababaabaaab vg5aaabababaabaaab cents5aaabababaabaaab
theorem g5aaabababaabaaa : At table 5 74 (1/65536) (3/131072) r5aaabababaabaaa := cutY (region := r5aaabababaabaaa) g5aaabababaabaaaa g5aaabababaabaaab
noncomputable def r5aaabababaabaab : Panel := {r5aaabababaabaa with xl := r5aaabababaabaa.xl.mid r5aaabababaabaa.xr}
noncomputable def r5aaabababaabaaba : Panel := {r5aaabababaabaab with yr := r5aaabababaabaab.yl.mid r5aaabababaabaab.yr}
noncomputable def hg5aaabababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaba : SqPack.T5.Geo22.S6462f9df956475ed.fees.valid (1/65536) (3/131072) r5aaabababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6462f9df956475ed.valid
theorem cents5aaabababaabaaba : SqPack.T5.Geo22.S6462f9df956475ed.fees.pass 5 74 (select hg5aaabababaabaaba hw) (select vg5aaabababaabaaba vw) = true := by decide +kernel
theorem g5aaabababaabaaba : At table 5 74 (1/65536) (3/131072) r5aaabababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaba hg5aaabababaabaaba vg5aaabababaabaaba cents5aaabababaabaaba
noncomputable def r5aaabababaabaabb : Panel := {r5aaabababaabaab with yl := r5aaabababaabaab.yl.mid r5aaabababaabaab.yr}
noncomputable def hg5aaabababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaabb : SqPack.T5.Geo22.S0979f5b0ed6ed4f9.fees.valid (1/65536) (3/131072) r5aaabababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0979f5b0ed6ed4f9.valid
theorem cents5aaabababaabaabb : SqPack.T5.Geo22.S0979f5b0ed6ed4f9.fees.pass 5 74 (select hg5aaabababaabaabb hw) (select vg5aaabababaabaabb vw) = true := by decide +kernel
theorem g5aaabababaabaabb : At table 5 74 (1/65536) (3/131072) r5aaabababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabb hg5aaabababaabaabb vg5aaabababaabaabb cents5aaabababaabaabb
theorem g5aaabababaabaab : At table 5 74 (1/65536) (3/131072) r5aaabababaabaab := cutY (region := r5aaabababaabaab) g5aaabababaabaaba g5aaabababaabaabb
theorem g5aaabababaabaa : At table 5 74 (1/65536) (3/131072) r5aaabababaabaa := cutX (region := r5aaabababaabaa) g5aaabababaabaaa g5aaabababaabaab
noncomputable def r5aaabababaabab : Panel := {r5aaabababaaba with yl := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def hg5aaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabab : SqPack.T5.Geo22.S1c980c7144710af5.fees.valid (1/65536) (3/131072) r5aaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c980c7144710af5.valid
theorem cents5aaabababaabab : SqPack.T5.Geo22.S1c980c7144710af5.fees.pass 5 74 (select hg5aaabababaabab hw) (select vg5aaabababaabab vw) = true := by decide +kernel
theorem g5aaabababaabab : At table 5 74 (1/65536) (3/131072) r5aaabababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabab hg5aaabababaabab vg5aaabababaabab cents5aaabababaabab
theorem g5aaabababaaba : At table 5 74 (1/65536) (3/131072) r5aaabababaaba := cutY (region := r5aaabababaaba) g5aaabababaabaa g5aaabababaabab
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with xl := r5aaabababaab.xl.mid r5aaabababaab.xr}
noncomputable def r5aaabababaabba : Panel := {r5aaabababaabb with yr := r5aaabababaabb.yl.mid r5aaabababaabb.yr}
noncomputable def r5aaabababaabbaa : Panel := {r5aaabababaabba with xr := r5aaabababaabba.xl.mid r5aaabababaabba.xr}
noncomputable def r5aaabababaabbaaa : Panel := {r5aaabababaabbaa with yr := r5aaabababaabbaa.yl.mid r5aaabababaabbaa.yr}
noncomputable def hg5aaabababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaa : SqPack.T5.Geo22.Sf30559381a33efc6.fees.valid (1/65536) (3/131072) r5aaabababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30559381a33efc6.valid
theorem cents5aaabababaabbaaa : SqPack.T5.Geo22.Sf30559381a33efc6.fees.pass 5 74 (select hg5aaabababaabbaaa hw) (select vg5aaabababaabbaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaaa : At table 5 74 (1/65536) (3/131072) r5aaabababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaa hg5aaabababaabbaaa vg5aaabababaabbaaa cents5aaabababaabbaaa
noncomputable def r5aaabababaabbaab : Panel := {r5aaabababaabbaa with yl := r5aaabababaabbaa.yl.mid r5aaabababaabbaa.yr}
noncomputable def r5aaabababaabbaaba : Panel := {r5aaabababaabbaab with xr := r5aaabababaabbaab.xl.mid r5aaabababaabbaab.xr}
noncomputable def hg5aaabababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,1,0],[1,0,5,0,0]]
noncomputable def vg5aaabababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaba : SqPack.T5.Geo22.S4e6a915490533cc5.fees.valid (1/65536) (3/131072) r5aaabababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6a915490533cc5.valid
theorem cents5aaabababaabbaaba : SqPack.T5.Geo22.S4e6a915490533cc5.fees.pass 5 74 (select hg5aaabababaabbaaba hw) (select vg5aaabababaabbaaba vw) = true := by decide +kernel
theorem g5aaabababaabbaaba : At table 5 74 (1/65536) (3/131072) r5aaabababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaba hg5aaabababaabbaaba vg5aaabababaabbaaba cents5aaabababaabbaaba
noncomputable def r5aaabababaabbaabb : Panel := {r5aaabababaabbaab with xl := r5aaabababaabbaab.xl.mid r5aaabababaabbaab.xr}
noncomputable def r5aaabababaabbaabba : Panel := {r5aaabababaabbaabb with yr := r5aaabababaabbaabb.yl.mid r5aaabababaabbaabb.yr}
noncomputable def hg5aaabababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabba : SqPack.T5.Geo22.S4d6065ed920dbcf0.fees.valid (1/65536) (3/131072) r5aaabababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d6065ed920dbcf0.valid
theorem cents5aaabababaabbaabba : SqPack.T5.Geo22.S4d6065ed920dbcf0.fees.pass 5 74 (select hg5aaabababaabbaabba hw) (select vg5aaabababaabbaabba vw) = true := by decide +kernel
theorem g5aaabababaabbaabba : At table 5 74 (1/65536) (3/131072) r5aaabababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabba hg5aaabababaabbaabba vg5aaabababaabbaabba cents5aaabababaabbaabba
noncomputable def r5aaabababaabbaabbb : Panel := {r5aaabababaabbaabb with yl := r5aaabababaabbaabb.yl.mid r5aaabababaabbaabb.yr}
noncomputable def hg5aaabababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaabbb : SqPack.T5.Geo22.S28bb2caabee865fd.fees.valid (1/65536) (3/131072) r5aaabababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28bb2caabee865fd.valid
theorem cents5aaabababaabbaabbb : SqPack.T5.Geo22.S28bb2caabee865fd.fees.pass 5 74 (select hg5aaabababaabbaabbb hw) (select vg5aaabababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabababaabbaabbb : At table 5 74 (1/65536) (3/131072) r5aaabababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbb hg5aaabababaabbaabbb vg5aaabababaabbaabbb cents5aaabababaabbaabbb
theorem g5aaabababaabbaabb : At table 5 74 (1/65536) (3/131072) r5aaabababaabbaabb := cutY (region := r5aaabababaabbaabb) g5aaabababaabbaabba g5aaabababaabbaabbb
theorem g5aaabababaabbaab : At table 5 74 (1/65536) (3/131072) r5aaabababaabbaab := cutX (region := r5aaabababaabbaab) g5aaabababaabbaaba g5aaabababaabbaabb
theorem g5aaabababaabbaa : At table 5 74 (1/65536) (3/131072) r5aaabababaabbaa := cutY (region := r5aaabababaabbaa) g5aaabababaabbaaa g5aaabababaabbaab
noncomputable def r5aaabababaabbab : Panel := {r5aaabababaabba with xl := r5aaabababaabba.xl.mid r5aaabababaabba.xr}
noncomputable def r5aaabababaabbaba : Panel := {r5aaabababaabbab with yr := r5aaabababaabbab.yl.mid r5aaabababaabbab.yr}
noncomputable def hg5aaabababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaba : SqPack.T5.Geo22.S6ee0b447062f8e54.fees.valid (1/65536) (3/131072) r5aaabababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee0b447062f8e54.valid
theorem cents5aaabababaabbaba : SqPack.T5.Geo22.S6ee0b447062f8e54.fees.pass 5 74 (select hg5aaabababaabbaba hw) (select vg5aaabababaabbaba vw) = true := by decide +kernel
theorem g5aaabababaabbaba : At table 5 74 (1/65536) (3/131072) r5aaabababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaba hg5aaabababaabbaba vg5aaabababaabbaba cents5aaabababaabbaba
noncomputable def r5aaabababaabbabb : Panel := {r5aaabababaabbab with yl := r5aaabababaabbab.yl.mid r5aaabababaabbab.yr}
noncomputable def r5aaabababaabbabba : Panel := {r5aaabababaabbabb with xr := r5aaabababaabbabb.xl.mid r5aaabababaabbabb.xr}
noncomputable def r5aaabababaabbabbaa : Panel := {r5aaabababaabbabba with yr := r5aaabababaabbabba.yl.mid r5aaabababaabbabba.yr}
noncomputable def hg5aaabababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbaa : SqPack.T5.Geo22.S83c953d7c6656aed.fees.valid (1/65536) (3/131072) r5aaabababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c953d7c6656aed.valid
theorem cents5aaabababaabbabbaa : SqPack.T5.Geo22.S83c953d7c6656aed.fees.pass 5 74 (select hg5aaabababaabbabbaa hw) (select vg5aaabababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabababaabbabbaa : At table 5 74 (1/65536) (3/131072) r5aaabababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbaa hg5aaabababaabbabbaa vg5aaabababaabbabbaa cents5aaabababaabbabbaa
noncomputable def r5aaabababaabbabbab : Panel := {r5aaabababaabbabba with yl := r5aaabababaabbabba.yl.mid r5aaabababaabbabba.yr}
noncomputable def hg5aaabababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbab : SqPack.T5.Geo22.S9dab18121b901660.fees.valid (1/65536) (3/131072) r5aaabababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dab18121b901660.valid
theorem cents5aaabababaabbabbab : SqPack.T5.Geo22.S9dab18121b901660.fees.pass 5 74 (select hg5aaabababaabbabbab hw) (select vg5aaabababaabbabbab vw) = true := by decide +kernel
theorem g5aaabababaabbabbab : At table 5 74 (1/65536) (3/131072) r5aaabababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbab hg5aaabababaabbabbab vg5aaabababaabbabbab cents5aaabababaabbabbab
theorem g5aaabababaabbabba : At table 5 74 (1/65536) (3/131072) r5aaabababaabbabba := cutY (region := r5aaabababaabbabba) g5aaabababaabbabbaa g5aaabababaabbabbab
noncomputable def r5aaabababaabbabbb : Panel := {r5aaabababaabbabb with xl := r5aaabababaabbabb.xl.mid r5aaabababaabbabb.xr}
noncomputable def r5aaabababaabbabbba : Panel := {r5aaabababaabbabbb with yr := r5aaabababaabbabbb.yl.mid r5aaabababaabbabbb.yr}
noncomputable def hg5aaabababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbba : SqPack.T5.Geo22.S67c3a56a118f51eb.fees.valid (1/65536) (3/131072) r5aaabababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c3a56a118f51eb.valid
theorem cents5aaabababaabbabbba : SqPack.T5.Geo22.S67c3a56a118f51eb.fees.pass 5 74 (select hg5aaabababaabbabbba hw) (select vg5aaabababaabbabbba vw) = true := by decide +kernel
theorem g5aaabababaabbabbba : At table 5 74 (1/65536) (3/131072) r5aaabababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbba hg5aaabababaabbabbba vg5aaabababaabbabbba cents5aaabababaabbabbba
noncomputable def r5aaabababaabbabbbb : Panel := {r5aaabababaabbabbb with yl := r5aaabababaabbabbb.yl.mid r5aaabababaabbabbb.yr}
noncomputable def hg5aaabababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbabbbb : SqPack.T5.Geo22.Se7721800f88ee6e2.fees.valid (1/65536) (3/131072) r5aaabababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7721800f88ee6e2.valid
theorem cents5aaabababaabbabbbb : SqPack.T5.Geo22.Se7721800f88ee6e2.fees.pass 5 74 (select hg5aaabababaabbabbbb hw) (select vg5aaabababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabababaabbabbbb : At table 5 74 (1/65536) (3/131072) r5aaabababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbbb hg5aaabababaabbabbbb vg5aaabababaabbabbbb cents5aaabababaabbabbbb
theorem g5aaabababaabbabbb : At table 5 74 (1/65536) (3/131072) r5aaabababaabbabbb := cutY (region := r5aaabababaabbabbb) g5aaabababaabbabbba g5aaabababaabbabbbb
theorem g5aaabababaabbabb : At table 5 74 (1/65536) (3/131072) r5aaabababaabbabb := cutX (region := r5aaabababaabbabb) g5aaabababaabbabba g5aaabababaabbabbb
theorem g5aaabababaabbab : At table 5 74 (1/65536) (3/131072) r5aaabababaabbab := cutY (region := r5aaabababaabbab) g5aaabababaabbaba g5aaabababaabbabb
theorem g5aaabababaabba : At table 5 74 (1/65536) (3/131072) r5aaabababaabba := cutX (region := r5aaabababaabba) g5aaabababaabbaa g5aaabababaabbab
noncomputable def r5aaabababaabbb : Panel := {r5aaabababaabb with yl := r5aaabababaabb.yl.mid r5aaabababaabb.yr}
noncomputable def hg5aaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbb : SqPack.T5.Geo22.Se1ad2e9500b5d6d4.fees.valid (1/65536) (3/131072) r5aaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ad2e9500b5d6d4.valid
theorem cents5aaabababaabbb : SqPack.T5.Geo22.Se1ad2e9500b5d6d4.fees.pass 5 74 (select hg5aaabababaabbb hw) (select vg5aaabababaabbb vw) = true := by decide +kernel
theorem g5aaabababaabbb : At table 5 74 (1/65536) (3/131072) r5aaabababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbb hg5aaabababaabbb vg5aaabababaabbb cents5aaabababaabbb
theorem g5aaabababaabb : At table 5 74 (1/65536) (3/131072) r5aaabababaabb := cutY (region := r5aaabababaabb) g5aaabababaabba g5aaabababaabbb
theorem g5aaabababaab : At table 5 74 (1/65536) (3/131072) r5aaabababaab := cutX (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 5 74 (1/65536) (3/131072) r5aaabababaa := cutY (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with xl := r5aaabababa.xl.mid r5aaabababa.xr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababa : SqPack.T5.Geo22.S50de7746ee1b99a1.fees.valid (1/65536) (3/131072) r5aaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50de7746ee1b99a1.valid
theorem cents5aaababababa : SqPack.T5.Geo22.S50de7746ee1b99a1.fees.pass 5 74 (select hg5aaababababa hw) (select vg5aaababababa vw) = true := by decide +kernel
theorem g5aaababababa : At table 5 74 (1/65536) (3/131072) r5aaababababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababa hg5aaababababa vg5aaababababa cents5aaababababa
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababba : Panel := {r5aaababababb with xr := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbaa : Panel := {r5aaababababba with yr := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def r5aaababababbaaa : Panel := {r5aaababababbaa with xr := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def r5aaababababbaaaa : Panel := {r5aaababababbaaa with yr := r5aaababababbaaa.yl.mid r5aaababababbaaa.yr}
noncomputable def hg5aaababababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaaa : SqPack.T5.Geo22.S2ec0b2d19d2b2589.fees.valid (1/65536) (3/131072) r5aaababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec0b2d19d2b2589.valid
theorem cents5aaababababbaaaa : SqPack.T5.Geo22.S2ec0b2d19d2b2589.fees.pass 5 74 (select hg5aaababababbaaaa hw) (select vg5aaababababbaaaa vw) = true := by decide +kernel
theorem g5aaababababbaaaa : At table 5 74 (1/65536) (3/131072) r5aaababababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaaa hg5aaababababbaaaa vg5aaababababbaaaa cents5aaababababbaaaa
noncomputable def r5aaababababbaaab : Panel := {r5aaababababbaaa with yl := r5aaababababbaaa.yl.mid r5aaababababbaaa.yr}
noncomputable def r5aaababababbaaaba : Panel := {r5aaababababbaaab with xr := r5aaababababbaaab.xl.mid r5aaababababbaaab.xr}
noncomputable def r5aaababababbaaabaa : Panel := {r5aaababababbaaaba with yr := r5aaababababbaaaba.yl.mid r5aaababababbaaaba.yr}
noncomputable def hg5aaababababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaabaa : SqPack.T5.Geo22.Scad445a978185127.fees.valid (1/65536) (3/131072) r5aaababababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad445a978185127.valid
theorem cents5aaababababbaaabaa : SqPack.T5.Geo22.Scad445a978185127.fees.pass 5 74 (select hg5aaababababbaaabaa hw) (select vg5aaababababbaaabaa vw) = true := by decide +kernel
theorem g5aaababababbaaabaa : At table 5 74 (1/65536) (3/131072) r5aaababababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabaa hg5aaababababbaaabaa vg5aaababababbaaabaa cents5aaababababbaaabaa
noncomputable def r5aaababababbaaabab : Panel := {r5aaababababbaaaba with yl := r5aaababababbaaaba.yl.mid r5aaababababbaaaba.yr}
noncomputable def hg5aaababababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaababababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaabab : SqPack.T5.Geo22.Sd8a3c254fadcff9a.fees.valid (1/65536) (3/131072) r5aaababababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a3c254fadcff9a.valid
theorem cents5aaababababbaaabab : SqPack.T5.Geo22.Sd8a3c254fadcff9a.fees.pass 5 74 (select hg5aaababababbaaabab hw) (select vg5aaababababbaaabab vw) = true := by decide +kernel
theorem g5aaababababbaaabab : At table 5 74 (1/65536) (3/131072) r5aaababababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabab hg5aaababababbaaabab vg5aaababababbaaabab cents5aaababababbaaabab
theorem g5aaababababbaaaba : At table 5 74 (1/65536) (3/131072) r5aaababababbaaaba := cutY (region := r5aaababababbaaaba) g5aaababababbaaabaa g5aaababababbaaabab
noncomputable def r5aaababababbaaabb : Panel := {r5aaababababbaaab with xl := r5aaababababbaaab.xl.mid r5aaababababbaaab.xr}
noncomputable def hg5aaababababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aaababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaabb : SqPack.T5.Geo22.S37cd26e66b356a55.fees.valid (1/65536) (3/131072) r5aaababababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37cd26e66b356a55.valid
theorem cents5aaababababbaaabb : SqPack.T5.Geo22.S37cd26e66b356a55.fees.pass 5 74 (select hg5aaababababbaaabb hw) (select vg5aaababababbaaabb vw) = true := by decide +kernel
theorem g5aaababababbaaabb : At table 5 74 (1/65536) (3/131072) r5aaababababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabb hg5aaababababbaaabb vg5aaababababbaaabb cents5aaababababbaaabb
theorem g5aaababababbaaab : At table 5 74 (1/65536) (3/131072) r5aaababababbaaab := cutX (region := r5aaababababbaaab) g5aaababababbaaaba g5aaababababbaaabb
theorem g5aaababababbaaa : At table 5 74 (1/65536) (3/131072) r5aaababababbaaa := cutY (region := r5aaababababbaaa) g5aaababababbaaaa g5aaababababbaaab
noncomputable def r5aaababababbaab : Panel := {r5aaababababbaa with xl := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def hg5aaababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaab : SqPack.T5.Geo22.S17455f856305f94a.fees.valid (1/65536) (3/131072) r5aaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17455f856305f94a.valid
theorem cents5aaababababbaab : SqPack.T5.Geo22.S17455f856305f94a.fees.pass 5 74 (select hg5aaababababbaab hw) (select vg5aaababababbaab vw) = true := by decide +kernel
theorem g5aaababababbaab : At table 5 74 (1/65536) (3/131072) r5aaababababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaab hg5aaababababbaab vg5aaababababbaab cents5aaababababbaab
theorem g5aaababababbaa : At table 5 74 (1/65536) (3/131072) r5aaababababbaa := cutX (region := r5aaababababbaa) g5aaababababbaaa g5aaababababbaab
noncomputable def r5aaababababbab : Panel := {r5aaababababba with yl := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def hg5aaababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbab : SqPack.T5.Geo22.Sa84783c38872df25.fees.valid (1/65536) (3/131072) r5aaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84783c38872df25.valid
theorem cents5aaababababbab : SqPack.T5.Geo22.Sa84783c38872df25.fees.pass 5 74 (select hg5aaababababbab hw) (select vg5aaababababbab vw) = true := by decide +kernel
theorem g5aaababababbab : At table 5 74 (1/65536) (3/131072) r5aaababababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbab hg5aaababababbab vg5aaababababbab cents5aaababababbab
theorem g5aaababababba : At table 5 74 (1/65536) (3/131072) r5aaababababba := cutY (region := r5aaababababba) g5aaababababbaa g5aaababababbab
noncomputable def r5aaababababbb : Panel := {r5aaababababb with xl := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbba : Panel := {r5aaababababbb with yr := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def hg5aaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbba : SqPack.T5.Geo22.S48c732914e971038.fees.valid (1/65536) (3/131072) r5aaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c732914e971038.valid
theorem cents5aaababababbba : SqPack.T5.Geo22.S48c732914e971038.fees.pass 5 74 (select hg5aaababababbba hw) (select vg5aaababababbba vw) = true := by decide +kernel
theorem g5aaababababbba : At table 5 74 (1/65536) (3/131072) r5aaababababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbba hg5aaababababbba vg5aaababababbba cents5aaababababbba
noncomputable def r5aaababababbbb : Panel := {r5aaababababbb with yl := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def r5aaababababbbba : Panel := {r5aaababababbbb with xr := r5aaababababbbb.xl.mid r5aaababababbbb.xr}
noncomputable def hg5aaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbba : SqPack.T5.Geo22.S48f68faf9d7dc3cc.fees.valid (1/65536) (3/131072) r5aaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f68faf9d7dc3cc.valid
theorem cents5aaababababbbba : SqPack.T5.Geo22.S48f68faf9d7dc3cc.fees.pass 5 74 (select hg5aaababababbbba hw) (select vg5aaababababbbba vw) = true := by decide +kernel
theorem g5aaababababbbba : At table 5 74 (1/65536) (3/131072) r5aaababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbba hg5aaababababbbba vg5aaababababbbba cents5aaababababbbba
noncomputable def r5aaababababbbbb : Panel := {r5aaababababbbb with xl := r5aaababababbbb.xl.mid r5aaababababbbb.xr}
noncomputable def r5aaababababbbbba : Panel := {r5aaababababbbbb with yr := r5aaababababbbbb.yl.mid r5aaababababbbbb.yr}
noncomputable def r5aaababababbbbbaa : Panel := {r5aaababababbbbba with xr := r5aaababababbbbba.xl.mid r5aaababababbbbba.xr}
noncomputable def hg5aaababababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,1,0],[1,6,0,0]]
noncomputable def vg5aaababababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbaa : SqPack.T5.Geo22.S4f6c39d69c75e7f1.fees.valid (1/65536) (3/131072) r5aaababababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6c39d69c75e7f1.valid
theorem cents5aaababababbbbbaa : SqPack.T5.Geo22.S4f6c39d69c75e7f1.fees.pass 5 74 (select hg5aaababababbbbbaa hw) (select vg5aaababababbbbbaa vw) = true := by decide +kernel
theorem g5aaababababbbbbaa : At table 5 74 (1/65536) (3/131072) r5aaababababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbaa hg5aaababababbbbbaa vg5aaababababbbbbaa cents5aaababababbbbbaa
noncomputable def r5aaababababbbbbab : Panel := {r5aaababababbbbba with xl := r5aaababababbbbba.xl.mid r5aaababababbbbba.xr}
noncomputable def r5aaababababbbbbaba : Panel := {r5aaababababbbbbab with yr := r5aaababababbbbbab.yl.mid r5aaababababbbbbab.yr}
noncomputable def hg5aaababababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaababababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbaba : SqPack.T5.Geo22.Sc34d657b3db9b522.fees.valid (1/65536) (3/131072) r5aaababababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc34d657b3db9b522.valid
theorem cents5aaababababbbbbaba : SqPack.T5.Geo22.Sc34d657b3db9b522.fees.pass 5 74 (select hg5aaababababbbbbaba hw) (select vg5aaababababbbbbaba vw) = true := by decide +kernel
theorem g5aaababababbbbbaba : At table 5 74 (1/65536) (3/131072) r5aaababababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbaba hg5aaababababbbbbaba vg5aaababababbbbbaba cents5aaababababbbbbaba
noncomputable def r5aaababababbbbbabb : Panel := {r5aaababababbbbbab with yl := r5aaababababbbbbab.yl.mid r5aaababababbbbbab.yr}
noncomputable def hg5aaababababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbabb : SqPack.T5.Geo22.S4d754ae7a9be6734.fees.valid (1/65536) (3/131072) r5aaababababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d754ae7a9be6734.valid
theorem cents5aaababababbbbbabb : SqPack.T5.Geo22.S4d754ae7a9be6734.fees.pass 5 74 (select hg5aaababababbbbbabb hw) (select vg5aaababababbbbbabb vw) = true := by decide +kernel
theorem g5aaababababbbbbabb : At table 5 74 (1/65536) (3/131072) r5aaababababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbabb hg5aaababababbbbbabb vg5aaababababbbbbabb cents5aaababababbbbbabb
theorem g5aaababababbbbbab : At table 5 74 (1/65536) (3/131072) r5aaababababbbbbab := cutY (region := r5aaababababbbbbab) g5aaababababbbbbaba g5aaababababbbbbabb
theorem g5aaababababbbbba : At table 5 74 (1/65536) (3/131072) r5aaababababbbbba := cutX (region := r5aaababababbbbba) g5aaababababbbbbaa g5aaababababbbbbab
noncomputable def r5aaababababbbbbb : Panel := {r5aaababababbbbb with yl := r5aaababababbbbb.yl.mid r5aaababababbbbb.yr}
noncomputable def hg5aaababababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbbbb : SqPack.T5.Geo22.Sffffcc7a4d3f2613.fees.valid (1/65536) (3/131072) r5aaababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffffcc7a4d3f2613.valid
theorem cents5aaababababbbbbb : SqPack.T5.Geo22.Sffffcc7a4d3f2613.fees.pass 5 74 (select hg5aaababababbbbbb hw) (select vg5aaababababbbbbb vw) = true := by decide +kernel
theorem g5aaababababbbbbb : At table 5 74 (1/65536) (3/131072) r5aaababababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbbbb hg5aaababababbbbbb vg5aaababababbbbbb cents5aaababababbbbbb
theorem g5aaababababbbbb : At table 5 74 (1/65536) (3/131072) r5aaababababbbbb := cutY (region := r5aaababababbbbb) g5aaababababbbbba g5aaababababbbbbb
theorem g5aaababababbbb : At table 5 74 (1/65536) (3/131072) r5aaababababbbb := cutX (region := r5aaababababbbb) g5aaababababbbba g5aaababababbbbb
theorem g5aaababababbb : At table 5 74 (1/65536) (3/131072) r5aaababababbb := cutY (region := r5aaababababbb) g5aaababababbba g5aaababababbbb
theorem g5aaababababb : At table 5 74 (1/65536) (3/131072) r5aaababababb := cutX (region := r5aaababababb) g5aaababababba g5aaababababbb
theorem g5aaabababab : At table 5 74 (1/65536) (3/131072) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 5 74 (1/65536) (3/131072) r5aaabababa := cutX (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with xr := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with yr := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with xr := r5aaabababbaa.xl.mid r5aaabababbaa.xr}
noncomputable def r5aaabababbaaaa : Panel := {r5aaabababbaaa with yr := r5aaabababbaaa.yl.mid r5aaabababbaaa.yr}
noncomputable def hg5aaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaaa : SqPack.T5.Geo22.S0a99f684626a7944.fees.valid (1/65536) (3/131072) r5aaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a99f684626a7944.valid
theorem cents5aaabababbaaaa : SqPack.T5.Geo22.S0a99f684626a7944.fees.pass 5 74 (select hg5aaabababbaaaa hw) (select vg5aaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabababbaaaa : At table 5 74 (1/65536) (3/131072) r5aaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaaa hg5aaabababbaaaa vg5aaabababbaaaa cents5aaabababbaaaa
noncomputable def r5aaabababbaaab : Panel := {r5aaabababbaaa with yl := r5aaabababbaaa.yl.mid r5aaabababbaaa.yr}
noncomputable def r5aaabababbaaaba : Panel := {r5aaabababbaaab with xr := r5aaabababbaaab.xl.mid r5aaabababbaaab.xr}
noncomputable def r5aaabababbaaabaa : Panel := {r5aaabababbaaaba with yr := r5aaabababbaaaba.yl.mid r5aaabababbaaaba.yr}
noncomputable def hg5aaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaabaa : SqPack.T5.Geo22.S45cbb192f3acda3f.fees.valid (1/65536) (3/131072) r5aaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45cbb192f3acda3f.valid
theorem cents5aaabababbaaabaa : SqPack.T5.Geo22.S45cbb192f3acda3f.fees.pass 5 74 (select hg5aaabababbaaabaa hw) (select vg5aaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaabababbaaabaa : At table 5 74 (1/65536) (3/131072) r5aaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaabaa hg5aaabababbaaabaa vg5aaabababbaaabaa cents5aaabababbaaabaa
noncomputable def r5aaabababbaaabab : Panel := {r5aaabababbaaaba with yl := r5aaabababbaaaba.yl.mid r5aaabababbaaaba.yr}
noncomputable def hg5aaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaabab : SqPack.T5.Geo22.Se98ec3a4fd0a4b89.fees.valid (1/65536) (3/131072) r5aaabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98ec3a4fd0a4b89.valid
theorem cents5aaabababbaaabab : SqPack.T5.Geo22.Se98ec3a4fd0a4b89.fees.pass 5 74 (select hg5aaabababbaaabab hw) (select vg5aaabababbaaabab vw) = true := by decide +kernel
theorem g5aaabababbaaabab : At table 5 74 (1/65536) (3/131072) r5aaabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaabab hg5aaabababbaaabab vg5aaabababbaaabab cents5aaabababbaaabab
theorem g5aaabababbaaaba : At table 5 74 (1/65536) (3/131072) r5aaabababbaaaba := cutY (region := r5aaabababbaaaba) g5aaabababbaaabaa g5aaabababbaaabab
noncomputable def r5aaabababbaaabb : Panel := {r5aaabababbaaab with xl := r5aaabababbaaab.xl.mid r5aaabababbaaab.xr}
noncomputable def hg5aaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaabb : SqPack.T5.Geo22.S71e26386a9b6f990.fees.valid (1/65536) (3/131072) r5aaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e26386a9b6f990.valid
theorem cents5aaabababbaaabb : SqPack.T5.Geo22.S71e26386a9b6f990.fees.pass 5 74 (select hg5aaabababbaaabb hw) (select vg5aaabababbaaabb vw) = true := by decide +kernel
theorem g5aaabababbaaabb : At table 5 74 (1/65536) (3/131072) r5aaabababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaabb hg5aaabababbaaabb vg5aaabababbaaabb cents5aaabababbaaabb
theorem g5aaabababbaaab : At table 5 74 (1/65536) (3/131072) r5aaabababbaaab := cutX (region := r5aaabababbaaab) g5aaabababbaaaba g5aaabababbaaabb
theorem g5aaabababbaaa : At table 5 74 (1/65536) (3/131072) r5aaabababbaaa := cutY (region := r5aaabababbaaa) g5aaabababbaaaa g5aaabababbaaab
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with xl := r5aaabababbaa.xl.mid r5aaabababbaa.xr}
noncomputable def hg5aaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaab : SqPack.T5.Geo22.Sdbc6445e1b40e746.fees.valid (1/65536) (3/131072) r5aaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc6445e1b40e746.valid
theorem cents5aaabababbaab : SqPack.T5.Geo22.Sdbc6445e1b40e746.fees.pass 5 74 (select hg5aaabababbaab hw) (select vg5aaabababbaab vw) = true := by decide +kernel
theorem g5aaabababbaab : At table 5 74 (1/65536) (3/131072) r5aaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaab hg5aaabababbaab vg5aaabababbaab cents5aaabababbaab
theorem g5aaabababbaa : At table 5 74 (1/65536) (3/131072) r5aaabababbaa := cutX (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with yl := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def hg5aaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbab : SqPack.T5.Geo22.S605c4946bbb43b6f.fees.valid (1/65536) (3/131072) r5aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S605c4946bbb43b6f.valid
theorem cents5aaabababbab : SqPack.T5.Geo22.S605c4946bbb43b6f.fees.pass 5 74 (select hg5aaabababbab hw) (select vg5aaabababbab vw) = true := by decide +kernel
theorem g5aaabababbab : At table 5 74 (1/65536) (3/131072) r5aaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbab hg5aaabababbab vg5aaabababbab cents5aaabababbab
theorem g5aaabababba : At table 5 74 (1/65536) (3/131072) r5aaabababba := cutY (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with xl := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbba : Panel := {r5aaabababbb with yr := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbba : SqPack.T5.Geo22.S026999b93ecf6482.fees.valid (1/65536) (3/131072) r5aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026999b93ecf6482.valid
theorem cents5aaabababbba : SqPack.T5.Geo22.S026999b93ecf6482.fees.pass 5 74 (select hg5aaabababbba hw) (select vg5aaabababbba vw) = true := by decide +kernel
theorem g5aaabababbba : At table 5 74 (1/65536) (3/131072) r5aaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbba hg5aaabababbba vg5aaabababbba cents5aaabababbba
noncomputable def r5aaabababbbb : Panel := {r5aaabababbb with yl := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def r5aaabababbbba : Panel := {r5aaabababbbb with xr := r5aaabababbbb.xl.mid r5aaabababbbb.xr}
noncomputable def hg5aaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbba : SqPack.T5.Geo22.Sc2a215ef197b21b4.fees.valid (1/65536) (3/131072) r5aaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a215ef197b21b4.valid
theorem cents5aaabababbbba : SqPack.T5.Geo22.Sc2a215ef197b21b4.fees.pass 5 74 (select hg5aaabababbbba hw) (select vg5aaabababbbba vw) = true := by decide +kernel
theorem g5aaabababbbba : At table 5 74 (1/65536) (3/131072) r5aaabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbba hg5aaabababbbba vg5aaabababbbba cents5aaabababbbba
noncomputable def r5aaabababbbbb : Panel := {r5aaabababbbb with xl := r5aaabababbbb.xl.mid r5aaabababbbb.xr}
noncomputable def r5aaabababbbbba : Panel := {r5aaabababbbbb with yr := r5aaabababbbbb.yl.mid r5aaabababbbbb.yr}
noncomputable def r5aaabababbbbbaa : Panel := {r5aaabababbbbba with xr := r5aaabababbbbba.xl.mid r5aaabababbbbba.xr}
noncomputable def hg5aaabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbbbaa : SqPack.T5.Geo22.Sb07e40ef64a747da.fees.valid (1/65536) (3/131072) r5aaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07e40ef64a747da.valid
theorem cents5aaabababbbbbaa : SqPack.T5.Geo22.Sb07e40ef64a747da.fees.pass 5 74 (select hg5aaabababbbbbaa hw) (select vg5aaabababbbbbaa vw) = true := by decide +kernel
theorem g5aaabababbbbbaa : At table 5 74 (1/65536) (3/131072) r5aaabababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbbaa hg5aaabababbbbbaa vg5aaabababbbbbaa cents5aaabababbbbbaa
noncomputable def r5aaabababbbbbab : Panel := {r5aaabababbbbba with xl := r5aaabababbbbba.xl.mid r5aaabababbbbba.xr}
noncomputable def r5aaabababbbbbaba : Panel := {r5aaabababbbbbab with yr := r5aaabababbbbbab.yl.mid r5aaabababbbbbab.yr}
noncomputable def hg5aaabababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbbbaba : SqPack.T5.Geo22.Sd78cfb3ab410ca32.fees.valid (1/65536) (3/131072) r5aaabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78cfb3ab410ca32.valid
theorem cents5aaabababbbbbaba : SqPack.T5.Geo22.Sd78cfb3ab410ca32.fees.pass 5 74 (select hg5aaabababbbbbaba hw) (select vg5aaabababbbbbaba vw) = true := by decide +kernel
theorem g5aaabababbbbbaba : At table 5 74 (1/65536) (3/131072) r5aaabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbbaba hg5aaabababbbbbaba vg5aaabababbbbbaba cents5aaabababbbbbaba
noncomputable def r5aaabababbbbbabb : Panel := {r5aaabababbbbbab with yl := r5aaabababbbbbab.yl.mid r5aaabababbbbbab.yr}
noncomputable def hg5aaabababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbbbabb : SqPack.T5.Geo22.Seb5da8e5d455c38e.fees.valid (1/65536) (3/131072) r5aaabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5da8e5d455c38e.valid
theorem cents5aaabababbbbbabb : SqPack.T5.Geo22.Seb5da8e5d455c38e.fees.pass 5 74 (select hg5aaabababbbbbabb hw) (select vg5aaabababbbbbabb vw) = true := by decide +kernel
theorem g5aaabababbbbbabb : At table 5 74 (1/65536) (3/131072) r5aaabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbbabb hg5aaabababbbbbabb vg5aaabababbbbbabb cents5aaabababbbbbabb
theorem g5aaabababbbbbab : At table 5 74 (1/65536) (3/131072) r5aaabababbbbbab := cutY (region := r5aaabababbbbbab) g5aaabababbbbbaba g5aaabababbbbbabb
theorem g5aaabababbbbba : At table 5 74 (1/65536) (3/131072) r5aaabababbbbba := cutX (region := r5aaabababbbbba) g5aaabababbbbbaa g5aaabababbbbbab
noncomputable def r5aaabababbbbbb : Panel := {r5aaabababbbbb with yl := r5aaabababbbbb.yl.mid r5aaabababbbbb.yr}
noncomputable def hg5aaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,1,0,3],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbbbb : SqPack.T5.Geo22.Sd88a0db592aadde6.fees.valid (1/65536) (3/131072) r5aaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88a0db592aadde6.valid
theorem cents5aaabababbbbbb : SqPack.T5.Geo22.Sd88a0db592aadde6.fees.pass 5 74 (select hg5aaabababbbbbb hw) (select vg5aaabababbbbbb vw) = true := by decide +kernel
theorem g5aaabababbbbbb : At table 5 74 (1/65536) (3/131072) r5aaabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbbbb hg5aaabababbbbbb vg5aaabababbbbbb cents5aaabababbbbbb
theorem g5aaabababbbbb : At table 5 74 (1/65536) (3/131072) r5aaabababbbbb := cutY (region := r5aaabababbbbb) g5aaabababbbbba g5aaabababbbbbb
theorem g5aaabababbbb : At table 5 74 (1/65536) (3/131072) r5aaabababbbb := cutX (region := r5aaabababbbb) g5aaabababbbba g5aaabababbbbb
theorem g5aaabababbb : At table 5 74 (1/65536) (3/131072) r5aaabababbb := cutY (region := r5aaabababbb) g5aaabababbba g5aaabababbbb
theorem g5aaabababb : At table 5 74 (1/65536) (3/131072) r5aaabababb := cutX (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 74 (1/65536) (3/131072) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
#print axioms g5aaababab
end SqPack.T5.Cell22.Cut5N74B0
