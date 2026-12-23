import SqPack.T5.Geo22.P03351
import SqPack.T5.Geo22.P03353
import SqPack.T5.Geo22.P03356
import SqPack.T5.Geo22.P03361
import SqPack.T5.Geo22.P03362
import SqPack.T5.Geo22.P03364
import SqPack.T5.Geo22.P03367
import SqPack.T5.Geo22.P03371
import SqPack.T5.Geo22.P03372
import SqPack.T5.Geo22.P03373
import SqPack.T5.Geo22.P03378
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N34B0Frame0
import SqPack.T5.Cell22.Cut6N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N34B0
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaa : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5abaabaaaa : SqPack.T5.Geo22.Sa2567aa2e713cbb1.fees.valid (1/16384) (1/8192) r5abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2567aa2e713cbb1.valid
theorem cents5abaabaaaa : SqPack.T5.Geo22.Sa2567aa2e713cbb1.fees.pass 6 34 (select hg5abaabaaaa hw) (select vg5abaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaa : At table 6 34 (1/16384) (1/8192) r5abaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaa hg5abaabaaaa vg5abaabaaaa cents5abaabaaaa
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5abaabaaab : SqPack.T5.Geo22.Sa5959615c125edd4.fees.valid (1/16384) (1/8192) r5abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5959615c125edd4.valid
theorem cents5abaabaaab : SqPack.T5.Geo22.Sa5959615c125edd4.fees.pass 6 34 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 6 34 (1/16384) (1/8192) r5abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 6 34 (1/16384) (1/8192) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5abaabaaba : SqPack.T5.Geo22.S018ea71594f912ed.fees.valid (1/16384) (1/8192) r5abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018ea71594f912ed.valid
theorem cents5abaabaaba : SqPack.T5.Geo22.S018ea71594f912ed.fees.pass 6 34 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 6 34 (1/16384) (1/8192) r5abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabaabb : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5abaabaabb : SqPack.T5.Geo22.Sc60604489aa13afd.fees.valid (1/16384) (1/8192) r5abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60604489aa13afd.valid
theorem cents5abaabaabb : SqPack.T5.Geo22.Sc60604489aa13afd.fees.pass 6 34 (select hg5abaabaabb hw) (select vg5abaabaabb vw) = true := by decide +kernel
theorem g5abaabaabb : At table 6 34 (1/16384) (1/8192) r5abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabb hg5abaabaabb vg5abaabaabb cents5abaabaabb
theorem g5abaabaab : At table 6 34 (1/16384) (1/8192) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 6 34 (1/16384) (1/8192) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[]]
theorem geom5abaabab : SqPack.T5.Geo22.S5252cc229f08d8cf.fees.valid (1/16384) (1/8192) r5abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5252cc229f08d8cf.valid
theorem cents5abaabab : SqPack.T5.Geo22.S5252cc229f08d8cf.fees.pass 6 34 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 6 34 (1/16384) (1/8192) r5abaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 6 34 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5abaabbaaa : SqPack.T5.Geo22.Sa759614341172e6e.fees.valid (1/16384) (1/8192) r5abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa759614341172e6e.valid
theorem cents5abaabbaaa : SqPack.T5.Geo22.Sa759614341172e6e.fees.pass 6 34 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 6 34 (1/16384) (1/8192) r5abaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabbaab : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5abaabbaab : SqPack.T5.Geo22.S1d9cf389bdc6db55.fees.valid (1/16384) (1/8192) r5abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9cf389bdc6db55.valid
theorem cents5abaabbaab : SqPack.T5.Geo22.S1d9cf389bdc6db55.fees.pass 6 34 (select hg5abaabbaab hw) (select vg5abaabbaab vw) = true := by decide +kernel
theorem g5abaabbaab : At table 6 34 (1/16384) (1/8192) r5abaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaab hg5abaabbaab vg5abaabbaab cents5abaabbaab
theorem g5abaabbaa : At table 6 34 (1/16384) (1/8192) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def hg5abaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabbab : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom5abaabbab : SqPack.T5.Geo22.Sf9196bf68cbdbcd0.fees.valid (1/16384) (1/8192) r5abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9196bf68cbdbcd0.valid
theorem cents5abaabbab : SqPack.T5.Geo22.Sf9196bf68cbdbcd0.fees.pass 6 34 (select hg5abaabbab hw) (select vg5abaabbab vw) = true := by decide +kernel
theorem g5abaabbab : At table 6 34 (1/16384) (1/8192) r5abaabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbab hg5abaabbab vg5abaabbab cents5abaabbab
theorem g5abaabba : At table 6 34 (1/16384) (1/8192) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5abaabbbaa : SqPack.T5.Geo22.S29ba8d0d21a5d642.fees.valid (1/16384) (1/8192) r5abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29ba8d0d21a5d642.valid
theorem cents5abaabbbaa : SqPack.T5.Geo22.S29ba8d0d21a5d642.fees.pass 6 34 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 6 34 (1/16384) (1/8192) r5abaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5abaabbbab : SqPack.T5.Geo22.Sb77eb46f99174ee1.fees.valid (1/16384) (1/8192) r5abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77eb46f99174ee1.valid
theorem cents5abaabbbab : SqPack.T5.Geo22.Sb77eb46f99174ee1.fees.pass 6 34 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 6 34 (1/16384) (1/8192) r5abaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 6 34 (1/16384) (1/8192) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5abaabbbba : SqPack.T5.Geo22.S50e9f12d14eadd95.fees.valid (1/16384) (1/8192) r5abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e9f12d14eadd95.valid
theorem cents5abaabbbba : SqPack.T5.Geo22.S50e9f12d14eadd95.fees.pass 6 34 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 6 34 (1/16384) (1/8192) r5abaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[],[]]
theorem geom5abaabbbbb : SqPack.T5.Geo22.S415644e4a79ae639.fees.valid (1/16384) (1/8192) r5abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415644e4a79ae639.valid
theorem cents5abaabbbbb : SqPack.T5.Geo22.S415644e4a79ae639.fees.pass 6 34 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 6 34 (1/16384) (1/8192) r5abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 6 34 (1/16384) (1/8192) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 6 34 (1/16384) (1/8192) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 6 34 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 6 34 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
#print axioms g5abaab
end SqPack.T5.Cell22.Cut6N34B0
