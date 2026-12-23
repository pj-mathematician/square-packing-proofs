import SqPack.T5.Geo22.P02549
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02596
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02923
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02937
import SqPack.T5.Geo22.P02945
import SqPack.T5.Geo22.P02953
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02961
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03066
import SqPack.T5.Geo22.P03150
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
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with xr := r5aabbbaabb.xl.mid r5aabbbaabb.xr}
noncomputable def r5aabbbaabbaa : Panel := {r5aabbbaabba with yr := r5aabbbaabba.yl.mid r5aabbbaabba.yr}
noncomputable def r5aabbbaabbaaa : Panel := {r5aabbbaabbaa with xr := r5aabbbaabbaa.xl.mid r5aabbbaabbaa.xr}
noncomputable def r5aabbbaabbaaaa : Panel := {r5aabbbaabbaaa with yr := r5aabbbaabbaaa.yl.mid r5aabbbaabbaaa.yr}
noncomputable def r5aabbbaabbaaaaa : Panel := {r5aabbbaabbaaaa with xr := r5aabbbaabbaaaa.xl.mid r5aabbbaabbaaaa.xr}
noncomputable def hg5aabbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaaaaa : SqPack.T5.Geo22.S75a53a4cdf4fc538.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a53a4cdf4fc538.valid
theorem cents5aabbbaabbaaaaa : SqPack.T5.Geo22.S75a53a4cdf4fc538.fees.pass 5 54 (select hg5aabbbaabbaaaaa hw) (select vg5aabbbaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaaa hg5aabbbaabbaaaaa vg5aabbbaabbaaaaa cents5aabbbaabbaaaaa
noncomputable def r5aabbbaabbaaaab : Panel := {r5aabbbaabbaaaa with xl := r5aabbbaabbaaaa.xl.mid r5aabbbaabbaaaa.xr}
noncomputable def r5aabbbaabbaaaaba : Panel := {r5aabbbaabbaaaab with yr := r5aabbbaabbaaaab.yl.mid r5aabbbaabbaaaab.yr}
noncomputable def r5aabbbaabbaaaabaa : Panel := {r5aabbbaabbaaaaba with xr := r5aabbbaabbaaaaba.xl.mid r5aabbbaabbaaaaba.xr}
noncomputable def hg5aabbbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaaabaa : SqPack.T5.Geo22.Sb5e8ef77c95d7e7b.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e8ef77c95d7e7b.valid
theorem cents5aabbbaabbaaaabaa : SqPack.T5.Geo22.Sb5e8ef77c95d7e7b.fees.pass 5 54 (select hg5aabbbaabbaaaabaa hw) (select vg5aabbbaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaabbaaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaabaa hg5aabbbaabbaaaabaa vg5aabbbaabbaaaabaa cents5aabbbaabbaaaabaa
noncomputable def r5aabbbaabbaaaabab : Panel := {r5aabbbaabbaaaaba with xl := r5aabbbaabbaaaaba.xl.mid r5aabbbaabbaaaaba.xr}
noncomputable def r5aabbbaabbaaaababa : Panel := {r5aabbbaabbaaaabab with yr := r5aabbbaabbaaaabab.yl.mid r5aabbbaabbaaaabab.yr}
noncomputable def hg5aabbbaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaaaababa : SqPack.T5.Geo22.S479c76e101a5d313.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S479c76e101a5d313.valid
theorem cents5aabbbaabbaaaababa : SqPack.T5.Geo22.S479c76e101a5d313.fees.pass 5 54 (select hg5aabbbaabbaaaababa hw) (select vg5aabbbaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbbaabbaaaababa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaababa hg5aabbbaabbaaaababa vg5aabbbaabbaaaababa cents5aabbbaabbaaaababa
noncomputable def r5aabbbaabbaaaababb : Panel := {r5aabbbaabbaaaabab with yl := r5aabbbaabbaaaabab.yl.mid r5aabbbaabbaaaabab.yr}
noncomputable def hg5aabbbaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaaaababb : SqPack.T5.Geo22.S36582d573c3da9d3.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36582d573c3da9d3.valid
theorem cents5aabbbaabbaaaababb : SqPack.T5.Geo22.S36582d573c3da9d3.fees.pass 5 54 (select hg5aabbbaabbaaaababb hw) (select vg5aabbbaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaabbaaaababb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaababb hg5aabbbaabbaaaababb vg5aabbbaabbaaaababb cents5aabbbaabbaaaababb
theorem g5aabbbaabbaaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaaabab := cutY (region := r5aabbbaabbaaaabab) g5aabbbaabbaaaababa g5aabbbaabbaaaababb
theorem g5aabbbaabbaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaaaba := cutX (region := r5aabbbaabbaaaaba) g5aabbbaabbaaaabaa g5aabbbaabbaaaabab
noncomputable def r5aabbbaabbaaaabb : Panel := {r5aabbbaabbaaaab with yl := r5aabbbaabbaaaab.yl.mid r5aabbbaabbaaaab.yr}
noncomputable def hg5aabbbaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaaaabb : SqPack.T5.Geo22.S5d59e2818d61167a.fees.valid (7/131072) (1/16384) r5aabbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d59e2818d61167a.valid
theorem cents5aabbbaabbaaaabb : SqPack.T5.Geo22.S5d59e2818d61167a.fees.pass 5 54 (select hg5aabbbaabbaaaabb hw) (select vg5aabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaabbaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaabb hg5aabbbaabbaaaabb vg5aabbbaabbaaaabb cents5aabbbaabbaaaabb
theorem g5aabbbaabbaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaaab := cutY (region := r5aabbbaabbaaaab) g5aabbbaabbaaaaba g5aabbbaabbaaaabb
theorem g5aabbbaabbaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaaa := cutX (region := r5aabbbaabbaaaa) g5aabbbaabbaaaaa g5aabbbaabbaaaab
noncomputable def r5aabbbaabbaaab : Panel := {r5aabbbaabbaaa with yl := r5aabbbaabbaaa.yl.mid r5aabbbaabbaaa.yr}
noncomputable def hg5aabbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaaab : SqPack.T5.Geo22.S00b5b2483eda005d.fees.valid (7/131072) (1/16384) r5aabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b5b2483eda005d.valid
theorem cents5aabbbaabbaaab : SqPack.T5.Geo22.S00b5b2483eda005d.fees.pass 5 54 (select hg5aabbbaabbaaab hw) (select vg5aabbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaab hg5aabbbaabbaaab vg5aabbbaabbaaab cents5aabbbaabbaaab
theorem g5aabbbaabbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaa := cutY (region := r5aabbbaabbaaa) g5aabbbaabbaaaa g5aabbbaabbaaab
noncomputable def r5aabbbaabbaab : Panel := {r5aabbbaabbaa with xl := r5aabbbaabbaa.xl.mid r5aabbbaabbaa.xr}
noncomputable def r5aabbbaabbaaba : Panel := {r5aabbbaabbaab with yr := r5aabbbaabbaab.yl.mid r5aabbbaabbaab.yr}
noncomputable def r5aabbbaabbaabaa : Panel := {r5aabbbaabbaaba with xr := r5aabbbaabbaaba.xl.mid r5aabbbaabbaaba.xr}
noncomputable def r5aabbbaabbaabaaa : Panel := {r5aabbbaabbaabaa with yr := r5aabbbaabbaabaa.yl.mid r5aabbbaabbaabaa.yr}
noncomputable def r5aabbbaabbaabaaaa : Panel := {r5aabbbaabbaabaaa with xr := r5aabbbaabbaabaaa.xl.mid r5aabbbaabbaabaaa.xr}
noncomputable def r5aabbbaabbaabaaaaa : Panel := {r5aabbbaabbaabaaaa with yr := r5aabbbaabbaabaaaa.yl.mid r5aabbbaabbaabaaaa.yr}
noncomputable def hg5aabbbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaabaaaaa : SqPack.T5.Geo22.S5d53d806bf315782.fees.valid (7/131072) (1/16384) r5aabbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d53d806bf315782.valid
theorem cents5aabbbaabbaabaaaaa : SqPack.T5.Geo22.S5d53d806bf315782.fees.pass 5 54 (select hg5aabbbaabbaabaaaaa hw) (select vg5aabbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaaa hg5aabbbaabbaabaaaaa vg5aabbbaabbaabaaaaa cents5aabbbaabbaabaaaaa
noncomputable def r5aabbbaabbaabaaaab : Panel := {r5aabbbaabbaabaaaa with yl := r5aabbbaabbaabaaaa.yl.mid r5aabbbaabbaabaaaa.yr}
noncomputable def hg5aabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaabaaaab : SqPack.T5.Geo22.Sb1033bc1bcdab0f2.fees.valid (7/131072) (1/16384) r5aabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1033bc1bcdab0f2.valid
theorem cents5aabbbaabbaabaaaab : SqPack.T5.Geo22.Sb1033bc1bcdab0f2.fees.pass 5 54 (select hg5aabbbaabbaabaaaab hw) (select vg5aabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaab hg5aabbbaabbaabaaaab vg5aabbbaabbaabaaaab cents5aabbbaabbaabaaaab
theorem g5aabbbaabbaabaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaabaaaa := cutY (region := r5aabbbaabbaabaaaa) g5aabbbaabbaabaaaaa g5aabbbaabbaabaaaab
noncomputable def r5aabbbaabbaabaaab : Panel := {r5aabbbaabbaabaaa with xl := r5aabbbaabbaabaaa.xl.mid r5aabbbaabbaabaaa.xr}
noncomputable def r5aabbbaabbaabaaaba : Panel := {r5aabbbaabbaabaaab with yr := r5aabbbaabbaabaaab.yl.mid r5aabbbaabbaabaaab.yr}
noncomputable def hg5aabbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaabaaaba : SqPack.T5.Geo22.Sba9147cec6b1e679.fees.valid (7/131072) (1/16384) r5aabbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9147cec6b1e679.valid
theorem cents5aabbbaabbaabaaaba : SqPack.T5.Geo22.Sba9147cec6b1e679.fees.pass 5 54 (select hg5aabbbaabbaabaaaba hw) (select vg5aabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaaba hg5aabbbaabbaabaaaba vg5aabbbaabbaabaaaba cents5aabbbaabbaabaaaba
noncomputable def r5aabbbaabbaabaaabb : Panel := {r5aabbbaabbaabaaab with yl := r5aabbbaabbaabaaab.yl.mid r5aabbbaabbaabaaab.yr}
noncomputable def hg5aabbbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaabaaabb : SqPack.T5.Geo22.S2d39f3b2383fd637.fees.valid (7/131072) (1/16384) r5aabbbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d39f3b2383fd637.valid
theorem cents5aabbbaabbaabaaabb : SqPack.T5.Geo22.S2d39f3b2383fd637.fees.pass 5 54 (select hg5aabbbaabbaabaaabb hw) (select vg5aabbbaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaabbaabaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaaabb hg5aabbbaabbaabaaabb vg5aabbbaabbaabaaabb cents5aabbbaabbaabaaabb
theorem g5aabbbaabbaabaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaabaaab := cutY (region := r5aabbbaabbaabaaab) g5aabbbaabbaabaaaba g5aabbbaabbaabaaabb
theorem g5aabbbaabbaabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaabaaa := cutX (region := r5aabbbaabbaabaaa) g5aabbbaabbaabaaaa g5aabbbaabbaabaaab
noncomputable def r5aabbbaabbaabaab : Panel := {r5aabbbaabbaabaa with yl := r5aabbbaabbaabaa.yl.mid r5aabbbaabbaabaa.yr}
noncomputable def hg5aabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaabaab : SqPack.T5.Geo22.Sba7ce7ec9a865974.fees.valid (7/131072) (1/16384) r5aabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7ce7ec9a865974.valid
theorem cents5aabbbaabbaabaab : SqPack.T5.Geo22.Sba7ce7ec9a865974.fees.pass 5 54 (select hg5aabbbaabbaabaab hw) (select vg5aabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabaab hg5aabbbaabbaabaab vg5aabbbaabbaabaab cents5aabbbaabbaabaab
theorem g5aabbbaabbaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaabaa := cutY (region := r5aabbbaabbaabaa) g5aabbbaabbaabaaa g5aabbbaabbaabaab
noncomputable def r5aabbbaabbaabab : Panel := {r5aabbbaabbaaba with xl := r5aabbbaabbaaba.xl.mid r5aabbbaabbaaba.xr}
noncomputable def r5aabbbaabbaababa : Panel := {r5aabbbaabbaabab with yr := r5aabbbaabbaabab.yl.mid r5aabbbaabbaabab.yr}
noncomputable def r5aabbbaabbaababaa : Panel := {r5aabbbaabbaababa with xr := r5aabbbaabbaababa.xl.mid r5aabbbaabbaababa.xr}
noncomputable def r5aabbbaabbaababaaa : Panel := {r5aabbbaabbaababaa with yr := r5aabbbaabbaababaa.yl.mid r5aabbbaabbaababaa.yr}
noncomputable def hg5aabbbaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaababaaa : SqPack.T5.Geo22.S0cd8e65cfd0183c1.fees.valid (7/131072) (1/16384) r5aabbbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd8e65cfd0183c1.valid
theorem cents5aabbbaabbaababaaa : SqPack.T5.Geo22.S0cd8e65cfd0183c1.fees.pass 5 54 (select hg5aabbbaabbaababaaa hw) (select vg5aabbbaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaababaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaababaaa hg5aabbbaabbaababaaa vg5aabbbaabbaababaaa cents5aabbbaabbaababaaa
noncomputable def r5aabbbaabbaababaab : Panel := {r5aabbbaabbaababaa with yl := r5aabbbaabbaababaa.yl.mid r5aabbbaabbaababaa.yr}
noncomputable def hg5aabbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaababaab : SqPack.T5.Geo22.S235cfa2f132cde4c.fees.valid (7/131072) (1/16384) r5aabbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235cfa2f132cde4c.valid
theorem cents5aabbbaabbaababaab : SqPack.T5.Geo22.S235cfa2f132cde4c.fees.pass 5 54 (select hg5aabbbaabbaababaab hw) (select vg5aabbbaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbaabbaababaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaababaab hg5aabbbaabbaababaab vg5aabbbaabbaababaab cents5aabbbaabbaababaab
theorem g5aabbbaabbaababaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaababaa := cutY (region := r5aabbbaabbaababaa) g5aabbbaabbaababaaa g5aabbbaabbaababaab
noncomputable def r5aabbbaabbaababab : Panel := {r5aabbbaabbaababa with xl := r5aabbbaabbaababa.xl.mid r5aabbbaabbaababa.xr}
noncomputable def hg5aabbbaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaababab : SqPack.T5.Geo22.S515ee190b0481de1.fees.valid (7/131072) (1/16384) r5aabbbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515ee190b0481de1.valid
theorem cents5aabbbaabbaababab : SqPack.T5.Geo22.S515ee190b0481de1.fees.pass 5 54 (select hg5aabbbaabbaababab hw) (select vg5aabbbaabbaababab vw) = true := by decide +kernel
theorem g5aabbbaabbaababab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaababab hg5aabbbaabbaababab vg5aabbbaabbaababab cents5aabbbaabbaababab
theorem g5aabbbaabbaababa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaababa := cutX (region := r5aabbbaabbaababa) g5aabbbaabbaababaa g5aabbbaabbaababab
noncomputable def r5aabbbaabbaababb : Panel := {r5aabbbaabbaabab with yl := r5aabbbaabbaabab.yl.mid r5aabbbaabbaabab.yr}
noncomputable def hg5aabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaababb : SqPack.T5.Geo22.Sc2262bfb879cb85e.fees.valid (7/131072) (1/16384) r5aabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2262bfb879cb85e.valid
theorem cents5aabbbaabbaababb : SqPack.T5.Geo22.Sc2262bfb879cb85e.fees.pass 5 54 (select hg5aabbbaabbaababb hw) (select vg5aabbbaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaabbaababb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaababb hg5aabbbaabbaababb vg5aabbbaabbaababb cents5aabbbaabbaababb
theorem g5aabbbaabbaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaabab := cutY (region := r5aabbbaabbaabab) g5aabbbaabbaababa g5aabbbaabbaababb
theorem g5aabbbaabbaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaaba := cutX (region := r5aabbbaabbaaba) g5aabbbaabbaabaa g5aabbbaabbaabab
noncomputable def r5aabbbaabbaabb : Panel := {r5aabbbaabbaab with yl := r5aabbbaabbaab.yl.mid r5aabbbaabbaab.yr}
noncomputable def hg5aabbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbaabb : SqPack.T5.Geo22.S2885137560443085.fees.valid (7/131072) (1/16384) r5aabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2885137560443085.valid
theorem cents5aabbbaabbaabb : SqPack.T5.Geo22.S2885137560443085.fees.pass 5 54 (select hg5aabbbaabbaabb hw) (select vg5aabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaabbaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabb hg5aabbbaabbaabb vg5aabbbaabbaabb cents5aabbbaabbaabb
theorem g5aabbbaabbaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaab := cutY (region := r5aabbbaabbaab) g5aabbbaabbaaba g5aabbbaabbaabb
theorem g5aabbbaabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaa := cutX (region := r5aabbbaabbaa) g5aabbbaabbaaa g5aabbbaabbaab
noncomputable def r5aabbbaabbab : Panel := {r5aabbbaabba with yl := r5aabbbaabba.yl.mid r5aabbbaabba.yr}
noncomputable def r5aabbbaabbaba : Panel := {r5aabbbaabbab with xr := r5aabbbaabbab.xl.mid r5aabbbaabbab.xr}
noncomputable def r5aabbbaabbabaa : Panel := {r5aabbbaabbaba with yr := r5aabbbaabbaba.yl.mid r5aabbbaabbaba.yr}
noncomputable def hg5aabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbabaa : SqPack.T5.Geo22.S85ce591843427967.fees.valid (7/131072) (1/16384) r5aabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ce591843427967.valid
theorem cents5aabbbaabbabaa : SqPack.T5.Geo22.S85ce591843427967.fees.pass 5 54 (select hg5aabbbaabbabaa hw) (select vg5aabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaabbabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabaa hg5aabbbaabbabaa vg5aabbbaabbabaa cents5aabbbaabbabaa
noncomputable def r5aabbbaabbabab : Panel := {r5aabbbaabbaba with yl := r5aabbbaabbaba.yl.mid r5aabbbaabbaba.yr}
noncomputable def hg5aabbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbabab : SqPack.T5.Geo22.Sb075c835fe90c8c0.fees.valid (7/131072) (1/16384) r5aabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb075c835fe90c8c0.valid
theorem cents5aabbbaabbabab : SqPack.T5.Geo22.Sb075c835fe90c8c0.fees.pass 5 54 (select hg5aabbbaabbabab hw) (select vg5aabbbaabbabab vw) = true := by decide +kernel
theorem g5aabbbaabbabab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabab hg5aabbbaabbabab vg5aabbbaabbabab cents5aabbbaabbabab
theorem g5aabbbaabbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabbaba := cutY (region := r5aabbbaabbaba) g5aabbbaabbabaa g5aabbbaabbabab
noncomputable def r5aabbbaabbabb : Panel := {r5aabbbaabbab with xl := r5aabbbaabbab.xl.mid r5aabbbaabbab.xr}
noncomputable def r5aabbbaabbabba : Panel := {r5aabbbaabbabb with yr := r5aabbbaabbabb.yl.mid r5aabbbaabbabb.yr}
noncomputable def hg5aabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbabba : SqPack.T5.Geo22.Sdc6cb65141d8656b.fees.valid (7/131072) (1/16384) r5aabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6cb65141d8656b.valid
theorem cents5aabbbaabbabba : SqPack.T5.Geo22.Sdc6cb65141d8656b.fees.pass 5 54 (select hg5aabbbaabbabba hw) (select vg5aabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbaabbabba : At table 5 54 (7/131072) (1/16384) r5aabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabba hg5aabbbaabbabba vg5aabbbaabbabba cents5aabbbaabbabba
noncomputable def r5aabbbaabbabbb : Panel := {r5aabbbaabbabb with yl := r5aabbbaabbabb.yl.mid r5aabbbaabbabb.yr}
noncomputable def r5aabbbaabbabbba : Panel := {r5aabbbaabbabbb with xr := r5aabbbaabbabbb.xl.mid r5aabbbaabbabbb.xr}
noncomputable def hg5aabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbba : SqPack.T5.Geo22.S26ce9216ff1c0c73.fees.valid (7/131072) (1/16384) r5aabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ce9216ff1c0c73.valid
theorem cents5aabbbaabbabbba : SqPack.T5.Geo22.S26ce9216ff1c0c73.fees.pass 5 54 (select hg5aabbbaabbabbba hw) (select vg5aabbbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaabbabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbba hg5aabbbaabbabbba vg5aabbbaabbabbba cents5aabbbaabbabbba
noncomputable def r5aabbbaabbabbbb : Panel := {r5aabbbaabbabbb with xl := r5aabbbaabbabbb.xl.mid r5aabbbaabbabbb.xr}
noncomputable def hg5aabbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbb : SqPack.T5.Geo22.S872d90b0f42611b9.fees.valid (7/131072) (1/16384) r5aabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872d90b0f42611b9.valid
theorem cents5aabbbaabbabbbb : SqPack.T5.Geo22.S872d90b0f42611b9.fees.pass 5 54 (select hg5aabbbaabbabbbb hw) (select vg5aabbbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaabbabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbb hg5aabbbaabbabbbb vg5aabbbaabbabbbb cents5aabbbaabbabbbb
theorem g5aabbbaabbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbabbb := cutX (region := r5aabbbaabbabbb) g5aabbbaabbabbba g5aabbbaabbabbbb
theorem g5aabbbaabbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbabb := cutY (region := r5aabbbaabbabb) g5aabbbaabbabba g5aabbbaabbabbb
theorem g5aabbbaabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbab := cutX (region := r5aabbbaabbab) g5aabbbaabbaba g5aabbbaabbabb
theorem g5aabbbaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaabba := cutY (region := r5aabbbaabba) g5aabbbaabbaa g5aabbbaabbab
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with xl := r5aabbbaabb.xl.mid r5aabbbaabb.xr}
noncomputable def r5aabbbaabbba : Panel := {r5aabbbaabbb with yr := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def r5aabbbaabbbaa : Panel := {r5aabbbaabbba with xr := r5aabbbaabbba.xl.mid r5aabbbaabbba.xr}
noncomputable def r5aabbbaabbbaaa : Panel := {r5aabbbaabbbaa with yr := r5aabbbaabbbaa.yl.mid r5aabbbaabbbaa.yr}
noncomputable def r5aabbbaabbbaaaa : Panel := {r5aabbbaabbbaaa with xr := r5aabbbaabbbaaa.xl.mid r5aabbbaabbbaaa.xr}
noncomputable def r5aabbbaabbbaaaaa : Panel := {r5aabbbaabbbaaaa with yr := r5aabbbaabbbaaaa.yl.mid r5aabbbaabbbaaaa.yr}
noncomputable def hg5aabbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbaaaaa : SqPack.T5.Geo22.Sce3b06fe78ba602f.fees.valid (7/131072) (1/16384) r5aabbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3b06fe78ba602f.valid
theorem cents5aabbbaabbbaaaaa : SqPack.T5.Geo22.Sce3b06fe78ba602f.fees.pass 5 54 (select hg5aabbbaabbbaaaaa hw) (select vg5aabbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbbaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbaaaaa hg5aabbbaabbbaaaaa vg5aabbbaabbbaaaaa cents5aabbbaabbbaaaaa
noncomputable def r5aabbbaabbbaaaab : Panel := {r5aabbbaabbbaaaa with yl := r5aabbbaabbbaaaa.yl.mid r5aabbbaabbbaaaa.yr}
noncomputable def hg5aabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbaaaab : SqPack.T5.Geo22.Sed14db0f125300fb.fees.valid (7/131072) (1/16384) r5aabbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed14db0f125300fb.valid
theorem cents5aabbbaabbbaaaab : SqPack.T5.Geo22.Sed14db0f125300fb.fees.pass 5 54 (select hg5aabbbaabbbaaaab hw) (select vg5aabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbbaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbaaaab hg5aabbbaabbbaaaab vg5aabbbaabbbaaaab cents5aabbbaabbbaaaab
theorem g5aabbbaabbbaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbaaaa := cutY (region := r5aabbbaabbbaaaa) g5aabbbaabbbaaaaa g5aabbbaabbbaaaab
noncomputable def r5aabbbaabbbaaab : Panel := {r5aabbbaabbbaaa with xl := r5aabbbaabbbaaa.xl.mid r5aabbbaabbbaaa.xr}
noncomputable def r5aabbbaabbbaaaba : Panel := {r5aabbbaabbbaaab with yr := r5aabbbaabbbaaab.yl.mid r5aabbbaabbbaaab.yr}
noncomputable def hg5aabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbaaaba : SqPack.T5.Geo22.Sddc1dd1c218cd2ec.fees.valid (7/131072) (1/16384) r5aabbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc1dd1c218cd2ec.valid
theorem cents5aabbbaabbbaaaba : SqPack.T5.Geo22.Sddc1dd1c218cd2ec.fees.pass 5 54 (select hg5aabbbaabbbaaaba hw) (select vg5aabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaabbbaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbaaaba hg5aabbbaabbbaaaba vg5aabbbaabbbaaaba cents5aabbbaabbbaaaba
noncomputable def r5aabbbaabbbaaabb : Panel := {r5aabbbaabbbaaab with yl := r5aabbbaabbbaaab.yl.mid r5aabbbaabbbaaab.yr}
noncomputable def hg5aabbbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbaaabb : SqPack.T5.Geo22.Sd5229c954ac1cb74.fees.valid (7/131072) (1/16384) r5aabbbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5229c954ac1cb74.valid
theorem cents5aabbbaabbbaaabb : SqPack.T5.Geo22.Sd5229c954ac1cb74.fees.pass 5 54 (select hg5aabbbaabbbaaabb hw) (select vg5aabbbaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaabbbaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbaaabb hg5aabbbaabbbaaabb vg5aabbbaabbbaaabb cents5aabbbaabbbaaabb
theorem g5aabbbaabbbaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbaaab := cutY (region := r5aabbbaabbbaaab) g5aabbbaabbbaaaba g5aabbbaabbbaaabb
theorem g5aabbbaabbbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbaaa := cutX (region := r5aabbbaabbbaaa) g5aabbbaabbbaaaa g5aabbbaabbbaaab
noncomputable def r5aabbbaabbbaab : Panel := {r5aabbbaabbbaa with yl := r5aabbbaabbbaa.yl.mid r5aabbbaabbbaa.yr}
noncomputable def hg5aabbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbaab : SqPack.T5.Geo22.Sdb26dbd151ea78a5.fees.valid (7/131072) (1/16384) r5aabbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb26dbd151ea78a5.valid
theorem cents5aabbbaabbbaab : SqPack.T5.Geo22.Sdb26dbd151ea78a5.fees.pass 5 54 (select hg5aabbbaabbbaab hw) (select vg5aabbbaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaabbbaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbaab hg5aabbbaabbbaab vg5aabbbaabbbaab cents5aabbbaabbbaab
theorem g5aabbbaabbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbaa := cutY (region := r5aabbbaabbbaa) g5aabbbaabbbaaa g5aabbbaabbbaab
noncomputable def r5aabbbaabbbab : Panel := {r5aabbbaabbba with xl := r5aabbbaabbba.xl.mid r5aabbbaabbba.xr}
noncomputable def r5aabbbaabbbaba : Panel := {r5aabbbaabbbab with yr := r5aabbbaabbbab.yl.mid r5aabbbaabbbab.yr}
noncomputable def r5aabbbaabbbabaa : Panel := {r5aabbbaabbbaba with xr := r5aabbbaabbbaba.xl.mid r5aabbbaabbbaba.xr}
noncomputable def r5aabbbaabbbabaaa : Panel := {r5aabbbaabbbabaa with yr := r5aabbbaabbbabaa.yl.mid r5aabbbaabbbabaa.yr}
noncomputable def hg5aabbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbabaaa : SqPack.T5.Geo22.Sd438b36c5d70c50c.fees.valid (7/131072) (1/16384) r5aabbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd438b36c5d70c50c.valid
theorem cents5aabbbaabbbabaaa : SqPack.T5.Geo22.Sd438b36c5d70c50c.fees.pass 5 54 (select hg5aabbbaabbbabaaa hw) (select vg5aabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaabbbabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbabaaa hg5aabbbaabbbabaaa vg5aabbbaabbbabaaa cents5aabbbaabbbabaaa
noncomputable def r5aabbbaabbbabaab : Panel := {r5aabbbaabbbabaa with yl := r5aabbbaabbbabaa.yl.mid r5aabbbaabbbabaa.yr}
noncomputable def hg5aabbbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbabaab : SqPack.T5.Geo22.Sae2088376ed302c3.fees.valid (7/131072) (1/16384) r5aabbbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2088376ed302c3.valid
theorem cents5aabbbaabbbabaab : SqPack.T5.Geo22.Sae2088376ed302c3.fees.pass 5 54 (select hg5aabbbaabbbabaab hw) (select vg5aabbbaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbaabbbabaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbabaab hg5aabbbaabbbabaab vg5aabbbaabbbabaab cents5aabbbaabbbabaab
theorem g5aabbbaabbbabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbabaa := cutY (region := r5aabbbaabbbabaa) g5aabbbaabbbabaaa g5aabbbaabbbabaab
noncomputable def r5aabbbaabbbabab : Panel := {r5aabbbaabbbaba with xl := r5aabbbaabbbaba.xl.mid r5aabbbaabbbaba.xr}
noncomputable def r5aabbbaabbbababa : Panel := {r5aabbbaabbbabab with yr := r5aabbbaabbbabab.yl.mid r5aabbbaabbbabab.yr}
noncomputable def hg5aabbbaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbababa : SqPack.T5.Geo22.Sb0b05b6f47b6b8c5.fees.valid (7/131072) (1/16384) r5aabbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b05b6f47b6b8c5.valid
theorem cents5aabbbaabbbababa : SqPack.T5.Geo22.Sb0b05b6f47b6b8c5.fees.pass 5 54 (select hg5aabbbaabbbababa hw) (select vg5aabbbaabbbababa vw) = true := by decide +kernel
theorem g5aabbbaabbbababa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbababa hg5aabbbaabbbababa vg5aabbbaabbbababa cents5aabbbaabbbababa
noncomputable def r5aabbbaabbbababb : Panel := {r5aabbbaabbbabab with yl := r5aabbbaabbbabab.yl.mid r5aabbbaabbbabab.yr}
noncomputable def r5aabbbaabbbababba : Panel := {r5aabbbaabbbababb with xr := r5aabbbaabbbababb.xl.mid r5aabbbaabbbababb.xr}
noncomputable def r5aabbbaabbbababbaa : Panel := {r5aabbbaabbbababba with yr := r5aabbbaabbbababba.yl.mid r5aabbbaabbbababba.yr}
noncomputable def hg5aabbbaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbababbaa : SqPack.T5.Geo22.Sb24aadd25660ce0a.fees.valid (7/131072) (1/16384) r5aabbbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb24aadd25660ce0a.valid
theorem cents5aabbbaabbbababbaa : SqPack.T5.Geo22.Sb24aadd25660ce0a.fees.pass 5 54 (select hg5aabbbaabbbababbaa hw) (select vg5aabbbaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbaabbbababbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbababbaa hg5aabbbaabbbababbaa vg5aabbbaabbbababbaa cents5aabbbaabbbababbaa
noncomputable def r5aabbbaabbbababbab : Panel := {r5aabbbaabbbababba with yl := r5aabbbaabbbababba.yl.mid r5aabbbaabbbababba.yr}
noncomputable def hg5aabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbababbab : SqPack.T5.Geo22.S64f4187bcd9a43c1.fees.valid (7/131072) (1/16384) r5aabbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f4187bcd9a43c1.valid
theorem cents5aabbbaabbbababbab : SqPack.T5.Geo22.S64f4187bcd9a43c1.fees.pass 5 54 (select hg5aabbbaabbbababbab hw) (select vg5aabbbaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbaabbbababbab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbababbab hg5aabbbaabbbababbab vg5aabbbaabbbababbab cents5aabbbaabbbababbab
theorem g5aabbbaabbbababba : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbababba := cutY (region := r5aabbbaabbbababba) g5aabbbaabbbababbaa g5aabbbaabbbababbab
noncomputable def r5aabbbaabbbababbb : Panel := {r5aabbbaabbbababb with xl := r5aabbbaabbbababb.xl.mid r5aabbbaabbbababb.xr}
noncomputable def r5aabbbaabbbababbba : Panel := {r5aabbbaabbbababbb with yr := r5aabbbaabbbababbb.yl.mid r5aabbbaabbbababbb.yr}
noncomputable def hg5aabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbababbba : SqPack.T5.Geo22.S26a6eefa83c53dcc.fees.valid (7/131072) (1/16384) r5aabbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6eefa83c53dcc.valid
theorem cents5aabbbaabbbababbba : SqPack.T5.Geo22.S26a6eefa83c53dcc.fees.pass 5 54 (select hg5aabbbaabbbababbba hw) (select vg5aabbbaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbaabbbababbba : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbababbba hg5aabbbaabbbababbba vg5aabbbaabbbababbba cents5aabbbaabbbababbba
noncomputable def r5aabbbaabbbababbbb : Panel := {r5aabbbaabbbababbb with yl := r5aabbbaabbbababbb.yl.mid r5aabbbaabbbababbb.yr}
noncomputable def hg5aabbbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbababbbb : SqPack.T5.Geo22.Sf3a20552f3055ec5.fees.valid (7/131072) (1/16384) r5aabbbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a20552f3055ec5.valid
theorem cents5aabbbaabbbababbbb : SqPack.T5.Geo22.Sf3a20552f3055ec5.fees.pass 5 54 (select hg5aabbbaabbbababbbb hw) (select vg5aabbbaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbaabbbababbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbababbbb hg5aabbbaabbbababbbb vg5aabbbaabbbababbbb cents5aabbbaabbbababbbb
theorem g5aabbbaabbbababbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbababbb := cutY (region := r5aabbbaabbbababbb) g5aabbbaabbbababbba g5aabbbaabbbababbbb
theorem g5aabbbaabbbababb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbababb := cutX (region := r5aabbbaabbbababb) g5aabbbaabbbababba g5aabbbaabbbababbb
theorem g5aabbbaabbbabab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbabab := cutY (region := r5aabbbaabbbabab) g5aabbbaabbbababa g5aabbbaabbbababb
theorem g5aabbbaabbbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbaba := cutX (region := r5aabbbaabbbaba) g5aabbbaabbbabaa g5aabbbaabbbabab
noncomputable def r5aabbbaabbbabb : Panel := {r5aabbbaabbbab with yl := r5aabbbaabbbab.yl.mid r5aabbbaabbbab.yr}
noncomputable def hg5aabbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbabb : SqPack.T5.Geo22.S15e70c475db96974.fees.valid (7/131072) (1/16384) r5aabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e70c475db96974.valid
theorem cents5aabbbaabbbabb : SqPack.T5.Geo22.S15e70c475db96974.fees.pass 5 54 (select hg5aabbbaabbbabb hw) (select vg5aabbbaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaabbbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbabb hg5aabbbaabbbabb vg5aabbbaabbbabb cents5aabbbaabbbabb
theorem g5aabbbaabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbab := cutY (region := r5aabbbaabbbab) g5aabbbaabbbaba g5aabbbaabbbabb
theorem g5aabbbaabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaabbba := cutX (region := r5aabbbaabbba) g5aabbbaabbbaa g5aabbbaabbbab
noncomputable def r5aabbbaabbbb : Panel := {r5aabbbaabbb with yl := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def hg5aabbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbbb : SqPack.T5.Geo22.S33e24db17456aacf.fees.valid (7/131072) (1/16384) r5aabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e24db17456aacf.valid
theorem cents5aabbbaabbbb : SqPack.T5.Geo22.S33e24db17456aacf.fees.pass 5 54 (select hg5aabbbaabbbb hw) (select vg5aabbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbb hg5aabbbaabbbb vg5aabbbaabbbb cents5aabbbaabbbb
theorem g5aabbbaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabbb := cutY (region := r5aabbbaabbb) g5aabbbaabbba g5aabbbaabbbb
theorem g5aabbbaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabb := cutX (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
#print axioms g5aabbbaabb
end SqPack.T5.Cell22.Cut5N54B0
