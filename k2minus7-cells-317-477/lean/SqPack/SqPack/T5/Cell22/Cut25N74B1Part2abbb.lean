import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06935
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06967
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06971
import SqPack.T5.Geo22.P06972
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06978
import SqPack.T5.Geo22.P06979
import SqPack.T5.Geo22.P06983
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06987
import SqPack.T5.Geo22.P06988
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07074
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07078
import SqPack.T5.Geo22.P07223
import SqPack.T5.Geo22.P07232
import SqPack.T5.Geo22.P07234
import SqPack.T5.Geo22.P07249
import SqPack.T5.Geo22.P07250
import SqPack.T5.Geo22.P07253
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07261
import SqPack.T5.Geo22.P07269
import SqPack.T5.Geo22.P07270
import SqPack.T5.Geo22.P07274
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B1
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Geo22.Sa4e89b21d70392ec.fees.valid (9/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e89b21d70392ec.valid
theorem cents2abbbaa : SqPack.T5.Geo22.Sa4e89b21d70392ec.fees.pass 25 74 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 25 74 (9/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with xr := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def hg2abbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg2abbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaa : SqPack.T5.Geo22.Se3c098c5e89f4a75.fees.valid (9/512) (5/256) r2abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c098c5e89f4a75.valid
theorem cents2abbbabaaa : SqPack.T5.Geo22.Se3c098c5e89f4a75.fees.pass 25 74 (select hg2abbbabaaa hw) (select vg2abbbabaaa vw) = true := by decide +kernel
theorem g2abbbabaaa : At table 25 74 (9/512) (5/256) r2abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaa hg2abbbabaaa vg2abbbabaaa cents2abbbabaaa
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with xl := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with yr := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,1,0,0],[4,2,5,0,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,2,0],[5,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,3,0,0],[7,4,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaba : SqPack.T5.Geo22.S90c3e29b7bde9b4d.fees.valid (9/512) (5/256) r2abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c3e29b7bde9b4d.valid
theorem cents2abbbabaaba : SqPack.T5.Geo22.S90c3e29b7bde9b4d.fees.pass 25 74 (select hg2abbbabaaba hw) (select vg2abbbabaaba vw) = true := by decide +kernel
theorem g2abbbabaaba : At table 25 74 (9/512) (5/256) r2abbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaba hg2abbbabaaba vg2abbbabaaba cents2abbbabaaba
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with yl := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,1,1,0,1],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,1,0],[4,2,5,0,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,2,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,3,0,0],[7,4,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,1],[10,0,0,0,0,0,0],[11,0,0,0,1,1],[5,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbabaabb : SqPack.T5.Geo22.S60e49a36737370e9.fees.valid (9/512) (5/256) r2abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e49a36737370e9.valid
theorem cents2abbbabaabb : SqPack.T5.Geo22.S60e49a36737370e9.fees.pass 25 74 (select hg2abbbabaabb hw) (select vg2abbbabaabb vw) = true := by decide +kernel
theorem g2abbbabaabb : At table 25 74 (9/512) (5/256) r2abbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabb hg2abbbabaabb vg2abbbabaabb cents2abbbabaabb
theorem g2abbbabaab : At table 25 74 (9/512) (5/256) r2abbbabaab := cutY (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 25 74 (9/512) (5/256) r2abbbabaa := cutX (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,1,0,0],[4,2,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,2,0,0],[7,4,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Geo22.Sde32bd7f0c0cbc45.fees.valid (9/512) (5/256) r2abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde32bd7f0c0cbc45.valid
theorem cents2abbbabab : SqPack.T5.Geo22.Sde32bd7f0c0cbc45.fees.pass 25 74 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 25 74 (9/512) (5/256) r2abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 25 74 (9/512) (5/256) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with xr := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with yr := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,1,0,0],[4,2,5,0,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,2,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,2,0,0],[7,4,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaa : SqPack.T5.Geo22.Se22264e9de7de878.fees.valid (9/512) (5/256) r2abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22264e9de7de878.valid
theorem cents2abbbabbaaa : SqPack.T5.Geo22.Se22264e9de7de878.fees.pass 25 74 (select hg2abbbabbaaa hw) (select vg2abbbabbaaa vw) = true := by decide +kernel
theorem g2abbbabbaaa : At table 25 74 (9/512) (5/256) r2abbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaa hg2abbbabbaaa vg2abbbabbaaa cents2abbbabbaaa
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with yl := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,0,1,0,1],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,1,0],[4,2,5,0,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,2,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,6,0,3,0,0],[7,4,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbabbaab : SqPack.T5.Geo22.Sf6bed89234d968be.fees.valid (9/512) (5/256) r2abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bed89234d968be.valid
theorem cents2abbbabbaab : SqPack.T5.Geo22.Sf6bed89234d968be.fees.pass 25 74 (select hg2abbbabbaab hw) (select vg2abbbabbaab vw) = true := by decide +kernel
theorem g2abbbabbaab : At table 25 74 (9/512) (5/256) r2abbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaab hg2abbbabbaab vg2abbbabbaab cents2abbbabbaab
theorem g2abbbabbaa : At table 25 74 (9/512) (5/256) r2abbbabbaa := cutY (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with xl := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with yr := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,1,0,0],[4,2,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,2,0,0],[7,4,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaba : SqPack.T5.Geo22.Sed57ebc14c4ed37b.fees.valid (9/512) (5/256) r2abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed57ebc14c4ed37b.valid
theorem cents2abbbabbaba : SqPack.T5.Geo22.Sed57ebc14c4ed37b.fees.pass 25 74 (select hg2abbbabbaba hw) (select vg2abbbabbaba vw) = true := by decide +kernel
theorem g2abbbabbaba : At table 25 74 (9/512) (5/256) r2abbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaba hg2abbbabbaba vg2abbbabbaba cents2abbbabbaba
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with yl := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,1],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,1,0],[4,2,5,0,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,2,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,6,0,3,0,0],[7,4,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabb : SqPack.T5.Geo22.Sc0fb8597e5004e7d.fees.valid (9/512) (5/256) r2abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fb8597e5004e7d.valid
theorem cents2abbbabbabb : SqPack.T5.Geo22.Sc0fb8597e5004e7d.fees.pass 25 74 (select hg2abbbabbabb hw) (select vg2abbbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabb : At table 25 74 (9/512) (5/256) r2abbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabb hg2abbbabbabb vg2abbbabbabb cents2abbbabbabb
theorem g2abbbabbab : At table 25 74 (9/512) (5/256) r2abbbabbab := cutY (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 25 74 (9/512) (5/256) r2abbbabba := cutX (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[7,2,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbb : SqPack.T5.Geo22.S6f64300b45ce193a.fees.valid (9/512) (5/256) r2abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f64300b45ce193a.valid
theorem cents2abbbabbb : SqPack.T5.Geo22.S6f64300b45ce193a.fees.pass 25 74 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 25 74 (9/512) (5/256) r2abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 25 74 (9/512) (5/256) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 25 74 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 25 74 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[8,1,5]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Geo22.S1f19ab935485edf2.fees.valid (9/512) (5/256) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f19ab935485edf2.valid
theorem cents2abbbbaaa : SqPack.T5.Geo22.S1f19ab935485edf2.fees.pass 25 74 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 25 74 (9/512) (5/256) r2abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with xr := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaba : SqPack.T5.Geo22.S35a6d53f1e169bd8.fees.valid (9/512) (5/256) r2abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a6d53f1e169bd8.valid
theorem cents2abbbbaaba : SqPack.T5.Geo22.S35a6d53f1e169bd8.fees.pass 25 74 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 25 74 (9/512) (5/256) r2abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with xl := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabba : Panel := {r2abbbbaabb with yr := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def hg2abbbbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabba : SqPack.T5.Geo22.Sbcb76156dcea98e1.fees.valid (9/512) (5/256) r2abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb76156dcea98e1.valid
theorem cents2abbbbaabba : SqPack.T5.Geo22.Sbcb76156dcea98e1.fees.pass 25 74 (select hg2abbbbaabba hw) (select vg2abbbbaabba vw) = true := by decide +kernel
theorem g2abbbbaabba : At table 25 74 (9/512) (5/256) r2abbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabba hg2abbbbaabba vg2abbbbaabba cents2abbbbaabba
noncomputable def r2abbbbaabbb : Panel := {r2abbbbaabb with yl := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def hg2abbbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbb : SqPack.T5.Geo22.S9de2d071c002a42e.fees.valid (9/512) (5/256) r2abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de2d071c002a42e.valid
theorem cents2abbbbaabbb : SqPack.T5.Geo22.S9de2d071c002a42e.fees.pass 25 74 (select hg2abbbbaabbb hw) (select vg2abbbbaabbb vw) = true := by decide +kernel
theorem g2abbbbaabbb : At table 25 74 (9/512) (5/256) r2abbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbb hg2abbbbaabbb vg2abbbbaabbb cents2abbbbaabbb
theorem g2abbbbaabb : At table 25 74 (9/512) (5/256) r2abbbbaabb := cutY (region := r2abbbbaabb) g2abbbbaabba g2abbbbaabbb
theorem g2abbbbaab : At table 25 74 (9/512) (5/256) r2abbbbaab := cutX (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 25 74 (9/512) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with xr := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with yr := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with xr := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def r2abbbbabaaaaa : Panel := {r2abbbbabaaaa with yr := r2abbbbabaaaa.yl.mid r2abbbbabaaaa.yr}
noncomputable def r2abbbbabaaaaaa : Panel := {r2abbbbabaaaaa with xr := r2abbbbabaaaaa.xl.mid r2abbbbabaaaaa.xr}
noncomputable def hg2abbbbabaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaaaa : SqPack.T5.Geo22.Se6ab4e1346679f3f.fees.valid (9/512) (5/256) r2abbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ab4e1346679f3f.valid
theorem cents2abbbbabaaaaaa : SqPack.T5.Geo22.Se6ab4e1346679f3f.fees.pass 25 74 (select hg2abbbbabaaaaaa hw) (select vg2abbbbabaaaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaaaa : At table 25 74 (9/512) (5/256) r2abbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaaa hg2abbbbabaaaaaa vg2abbbbabaaaaaa cents2abbbbabaaaaaa
noncomputable def r2abbbbabaaaaab : Panel := {r2abbbbabaaaaa with xl := r2abbbbabaaaaa.xl.mid r2abbbbabaaaaa.xr}
noncomputable def r2abbbbabaaaaaba : Panel := {r2abbbbabaaaaab with yr := r2abbbbabaaaaab.yl.mid r2abbbbabaaaaab.yr}
noncomputable def hg2abbbbabaaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg2abbbbabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaaaba : SqPack.T5.Geo22.S819125aadc4debd7.fees.valid (9/512) (5/256) r2abbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819125aadc4debd7.valid
theorem cents2abbbbabaaaaaba : SqPack.T5.Geo22.S819125aadc4debd7.fees.pass 25 74 (select hg2abbbbabaaaaaba hw) (select vg2abbbbabaaaaaba vw) = true := by decide +kernel
theorem g2abbbbabaaaaaba : At table 25 74 (9/512) (5/256) r2abbbbabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaaba hg2abbbbabaaaaaba vg2abbbbabaaaaaba cents2abbbbabaaaaaba
noncomputable def r2abbbbabaaaaabb : Panel := {r2abbbbabaaaaab with yl := r2abbbbabaaaaab.yl.mid r2abbbbabaaaaab.yr}
noncomputable def hg2abbbbabaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,1,5]]
noncomputable def vg2abbbbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaaabb : SqPack.T5.Geo22.S5544ae376a6967d8.fees.valid (9/512) (5/256) r2abbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5544ae376a6967d8.valid
theorem cents2abbbbabaaaaabb : SqPack.T5.Geo22.S5544ae376a6967d8.fees.pass 25 74 (select hg2abbbbabaaaaabb hw) (select vg2abbbbabaaaaabb vw) = true := by decide +kernel
theorem g2abbbbabaaaaabb : At table 25 74 (9/512) (5/256) r2abbbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaabb hg2abbbbabaaaaabb vg2abbbbabaaaaabb cents2abbbbabaaaaabb
theorem g2abbbbabaaaaab : At table 25 74 (9/512) (5/256) r2abbbbabaaaaab := cutY (region := r2abbbbabaaaaab) g2abbbbabaaaaaba g2abbbbabaaaaabb
theorem g2abbbbabaaaaa : At table 25 74 (9/512) (5/256) r2abbbbabaaaaa := cutX (region := r2abbbbabaaaaa) g2abbbbabaaaaaa g2abbbbabaaaaab
noncomputable def r2abbbbabaaaab : Panel := {r2abbbbabaaaa with yl := r2abbbbabaaaa.yl.mid r2abbbbabaaaa.yr}
noncomputable def hg2abbbbabaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2abbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaab : SqPack.T5.Geo22.S4acb317894ba3545.fees.valid (9/512) (5/256) r2abbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4acb317894ba3545.valid
theorem cents2abbbbabaaaab : SqPack.T5.Geo22.S4acb317894ba3545.fees.pass 25 74 (select hg2abbbbabaaaab hw) (select vg2abbbbabaaaab vw) = true := by decide +kernel
theorem g2abbbbabaaaab : At table 25 74 (9/512) (5/256) r2abbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaab hg2abbbbabaaaab vg2abbbbabaaaab cents2abbbbabaaaab
theorem g2abbbbabaaaa : At table 25 74 (9/512) (5/256) r2abbbbabaaaa := cutY (region := r2abbbbabaaaa) g2abbbbabaaaaa g2abbbbabaaaab
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with xl := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def r2abbbbabaaaba : Panel := {r2abbbbabaaab with yr := r2abbbbabaaab.yl.mid r2abbbbabaaab.yr}
noncomputable def r2abbbbabaaabaa : Panel := {r2abbbbabaaaba with xr := r2abbbbabaaaba.xl.mid r2abbbbabaaaba.xr}
noncomputable def r2abbbbabaaabaaa : Panel := {r2abbbbabaaabaa with yr := r2abbbbabaaabaa.yl.mid r2abbbbabaaabaa.yr}
noncomputable def hg2abbbbabaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
noncomputable def vg2abbbbabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaabaaa : SqPack.T5.Geo22.Sd7e407f5c2374287.fees.valid (9/512) (5/256) r2abbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e407f5c2374287.valid
theorem cents2abbbbabaaabaaa : SqPack.T5.Geo22.Sd7e407f5c2374287.fees.pass 25 74 (select hg2abbbbabaaabaaa hw) (select vg2abbbbabaaabaaa vw) = true := by decide +kernel
theorem g2abbbbabaaabaaa : At table 25 74 (9/512) (5/256) r2abbbbabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabaaa hg2abbbbabaaabaaa vg2abbbbabaaabaaa cents2abbbbabaaabaaa
noncomputable def r2abbbbabaaabaab : Panel := {r2abbbbabaaabaa with yl := r2abbbbabaaabaa.yl.mid r2abbbbabaaabaa.yr}
noncomputable def hg2abbbbabaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,1,5]]
noncomputable def vg2abbbbabaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaabaab : SqPack.T5.Geo22.S2ba707f6f4bb9456.fees.valid (9/512) (5/256) r2abbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba707f6f4bb9456.valid
theorem cents2abbbbabaaabaab : SqPack.T5.Geo22.S2ba707f6f4bb9456.fees.pass 25 74 (select hg2abbbbabaaabaab hw) (select vg2abbbbabaaabaab vw) = true := by decide +kernel
theorem g2abbbbabaaabaab : At table 25 74 (9/512) (5/256) r2abbbbabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabaab hg2abbbbabaaabaab vg2abbbbabaaabaab cents2abbbbabaaabaab
theorem g2abbbbabaaabaa : At table 25 74 (9/512) (5/256) r2abbbbabaaabaa := cutY (region := r2abbbbabaaabaa) g2abbbbabaaabaaa g2abbbbabaaabaab
noncomputable def r2abbbbabaaabab : Panel := {r2abbbbabaaaba with xl := r2abbbbabaaaba.xl.mid r2abbbbabaaaba.xr}
noncomputable def r2abbbbabaaababa : Panel := {r2abbbbabaaabab with yr := r2abbbbabaaabab.yl.mid r2abbbbabaaabab.yr}
noncomputable def hg2abbbbabaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
noncomputable def vg2abbbbabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaababa : SqPack.T5.Geo22.S6bb1cff43b39f3c4.fees.valid (9/512) (5/256) r2abbbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb1cff43b39f3c4.valid
theorem cents2abbbbabaaababa : SqPack.T5.Geo22.S6bb1cff43b39f3c4.fees.pass 25 74 (select hg2abbbbabaaababa hw) (select vg2abbbbabaaababa vw) = true := by decide +kernel
theorem g2abbbbabaaababa : At table 25 74 (9/512) (5/256) r2abbbbabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaababa hg2abbbbabaaababa vg2abbbbabaaababa cents2abbbbabaaababa
noncomputable def r2abbbbabaaababb : Panel := {r2abbbbabaaabab with yl := r2abbbbabaaabab.yl.mid r2abbbbabaaabab.yr}
noncomputable def hg2abbbbabaaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2abbbbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaababb : SqPack.T5.Geo22.Sd14cc38cf856f6fe.fees.valid (9/512) (5/256) r2abbbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14cc38cf856f6fe.valid
theorem cents2abbbbabaaababb : SqPack.T5.Geo22.Sd14cc38cf856f6fe.fees.pass 25 74 (select hg2abbbbabaaababb hw) (select vg2abbbbabaaababb vw) = true := by decide +kernel
theorem g2abbbbabaaababb : At table 25 74 (9/512) (5/256) r2abbbbabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaababb hg2abbbbabaaababb vg2abbbbabaaababb cents2abbbbabaaababb
theorem g2abbbbabaaabab : At table 25 74 (9/512) (5/256) r2abbbbabaaabab := cutY (region := r2abbbbabaaabab) g2abbbbabaaababa g2abbbbabaaababb
theorem g2abbbbabaaaba : At table 25 74 (9/512) (5/256) r2abbbbabaaaba := cutX (region := r2abbbbabaaaba) g2abbbbabaaabaa g2abbbbabaaabab
noncomputable def r2abbbbabaaabb : Panel := {r2abbbbabaaab with yl := r2abbbbabaaab.yl.mid r2abbbbabaaab.yr}
noncomputable def hg2abbbbabaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2abbbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaabb : SqPack.T5.Geo22.S756f8287091254fd.fees.valid (9/512) (5/256) r2abbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756f8287091254fd.valid
theorem cents2abbbbabaaabb : SqPack.T5.Geo22.S756f8287091254fd.fees.pass 25 74 (select hg2abbbbabaaabb hw) (select vg2abbbbabaaabb vw) = true := by decide +kernel
theorem g2abbbbabaaabb : At table 25 74 (9/512) (5/256) r2abbbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabb hg2abbbbabaaabb vg2abbbbabaaabb cents2abbbbabaaabb
theorem g2abbbbabaaab : At table 25 74 (9/512) (5/256) r2abbbbabaaab := cutY (region := r2abbbbabaaab) g2abbbbabaaaba g2abbbbabaaabb
theorem g2abbbbabaaa : At table 25 74 (9/512) (5/256) r2abbbbabaaa := cutX (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with yl := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def hg2abbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaab : SqPack.T5.Geo22.Sa91418b46041cf8a.fees.valid (9/512) (5/256) r2abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91418b46041cf8a.valid
theorem cents2abbbbabaab : SqPack.T5.Geo22.Sa91418b46041cf8a.fees.pass 25 74 (select hg2abbbbabaab hw) (select vg2abbbbabaab vw) = true := by decide +kernel
theorem g2abbbbabaab : At table 25 74 (9/512) (5/256) r2abbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaab hg2abbbbabaab vg2abbbbabaab cents2abbbbabaab
theorem g2abbbbabaa : At table 25 74 (9/512) (5/256) r2abbbbabaa := cutY (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with xl := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbababa : Panel := {r2abbbbabab with yr := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def r2abbbbababaa : Panel := {r2abbbbababa with xr := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def r2abbbbababaaa : Panel := {r2abbbbababaa with yr := r2abbbbababaa.yl.mid r2abbbbababaa.yr}
noncomputable def r2abbbbababaaaa : Panel := {r2abbbbababaaa with xr := r2abbbbababaaa.xl.mid r2abbbbababaaa.xr}
noncomputable def r2abbbbababaaaaa : Panel := {r2abbbbababaaaa with yr := r2abbbbababaaaa.yl.mid r2abbbbababaaaa.yr}
noncomputable def hg2abbbbababaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
noncomputable def vg2abbbbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaaaa : SqPack.T5.Geo22.Se2af8b1858ea8a67.fees.valid (9/512) (5/256) r2abbbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2af8b1858ea8a67.valid
theorem cents2abbbbababaaaaa : SqPack.T5.Geo22.Se2af8b1858ea8a67.fees.pass 25 74 (select hg2abbbbababaaaaa hw) (select vg2abbbbababaaaaa vw) = true := by decide +kernel
theorem g2abbbbababaaaaa : At table 25 74 (9/512) (5/256) r2abbbbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaaa hg2abbbbababaaaaa vg2abbbbababaaaaa cents2abbbbababaaaaa
noncomputable def r2abbbbababaaaab : Panel := {r2abbbbababaaaa with yl := r2abbbbababaaaa.yl.mid r2abbbbababaaaa.yr}
noncomputable def hg2abbbbababaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2abbbbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaaab : SqPack.T5.Geo22.S79a9be676618c3a3.fees.valid (9/512) (5/256) r2abbbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a9be676618c3a3.valid
theorem cents2abbbbababaaaab : SqPack.T5.Geo22.S79a9be676618c3a3.fees.pass 25 74 (select hg2abbbbababaaaab hw) (select vg2abbbbababaaaab vw) = true := by decide +kernel
theorem g2abbbbababaaaab : At table 25 74 (9/512) (5/256) r2abbbbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaab hg2abbbbababaaaab vg2abbbbababaaaab cents2abbbbababaaaab
theorem g2abbbbababaaaa : At table 25 74 (9/512) (5/256) r2abbbbababaaaa := cutY (region := r2abbbbababaaaa) g2abbbbababaaaaa g2abbbbababaaaab
noncomputable def r2abbbbababaaab : Panel := {r2abbbbababaaa with xl := r2abbbbababaaa.xl.mid r2abbbbababaaa.xr}
noncomputable def r2abbbbababaaaba : Panel := {r2abbbbababaaab with yr := r2abbbbababaaab.yl.mid r2abbbbababaaab.yr}
noncomputable def hg2abbbbababaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaaba : SqPack.T5.Geo22.S8465490bca2d50a9.fees.valid (9/512) (5/256) r2abbbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8465490bca2d50a9.valid
theorem cents2abbbbababaaaba : SqPack.T5.Geo22.S8465490bca2d50a9.fees.pass 25 74 (select hg2abbbbababaaaba hw) (select vg2abbbbababaaaba vw) = true := by decide +kernel
theorem g2abbbbababaaaba : At table 25 74 (9/512) (5/256) r2abbbbababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaba hg2abbbbababaaaba vg2abbbbababaaaba cents2abbbbababaaaba
noncomputable def r2abbbbababaaabb : Panel := {r2abbbbababaaab with yl := r2abbbbababaaab.yl.mid r2abbbbababaaab.yr}
noncomputable def hg2abbbbababaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2abbbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaabb : SqPack.T5.Geo22.Sa44f928a3c8061cc.fees.valid (9/512) (5/256) r2abbbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa44f928a3c8061cc.valid
theorem cents2abbbbababaaabb : SqPack.T5.Geo22.Sa44f928a3c8061cc.fees.pass 25 74 (select hg2abbbbababaaabb hw) (select vg2abbbbababaaabb vw) = true := by decide +kernel
theorem g2abbbbababaaabb : At table 25 74 (9/512) (5/256) r2abbbbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaabb hg2abbbbababaaabb vg2abbbbababaaabb cents2abbbbababaaabb
theorem g2abbbbababaaab : At table 25 74 (9/512) (5/256) r2abbbbababaaab := cutY (region := r2abbbbababaaab) g2abbbbababaaaba g2abbbbababaaabb
theorem g2abbbbababaaa : At table 25 74 (9/512) (5/256) r2abbbbababaaa := cutX (region := r2abbbbababaaa) g2abbbbababaaaa g2abbbbababaaab
noncomputable def r2abbbbababaab : Panel := {r2abbbbababaa with yl := r2abbbbababaa.yl.mid r2abbbbababaa.yr}
noncomputable def hg2abbbbababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2abbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,4],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaab : SqPack.T5.Geo22.S4b5ebd834d451954.fees.valid (9/512) (5/256) r2abbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5ebd834d451954.valid
theorem cents2abbbbababaab : SqPack.T5.Geo22.S4b5ebd834d451954.fees.pass 25 74 (select hg2abbbbababaab hw) (select vg2abbbbababaab vw) = true := by decide +kernel
theorem g2abbbbababaab : At table 25 74 (9/512) (5/256) r2abbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaab hg2abbbbababaab vg2abbbbababaab cents2abbbbababaab
theorem g2abbbbababaa : At table 25 74 (9/512) (5/256) r2abbbbababaa := cutY (region := r2abbbbababaa) g2abbbbababaaa g2abbbbababaab
noncomputable def r2abbbbababab : Panel := {r2abbbbababa with xl := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def r2abbbbabababa : Panel := {r2abbbbababab with yr := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def r2abbbbabababaa : Panel := {r2abbbbabababa with xr := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def r2abbbbabababaaa : Panel := {r2abbbbabababaa with yr := r2abbbbabababaa.yl.mid r2abbbbabababaa.yr}
noncomputable def hg2abbbbabababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababaaa : SqPack.T5.Geo22.Sf737e136e92eba3c.fees.valid (9/512) (5/256) r2abbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf737e136e92eba3c.valid
theorem cents2abbbbabababaaa : SqPack.T5.Geo22.Sf737e136e92eba3c.fees.pass 25 74 (select hg2abbbbabababaaa hw) (select vg2abbbbabababaaa vw) = true := by decide +kernel
theorem g2abbbbabababaaa : At table 25 74 (9/512) (5/256) r2abbbbabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababaaa hg2abbbbabababaaa vg2abbbbabababaaa cents2abbbbabababaaa
noncomputable def r2abbbbabababaab : Panel := {r2abbbbabababaa with yl := r2abbbbabababaa.yl.mid r2abbbbabababaa.yr}
noncomputable def hg2abbbbabababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2abbbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,4],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababaab : SqPack.T5.Geo22.S5563bd2ece335520.fees.valid (9/512) (5/256) r2abbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5563bd2ece335520.valid
theorem cents2abbbbabababaab : SqPack.T5.Geo22.S5563bd2ece335520.fees.pass 25 74 (select hg2abbbbabababaab hw) (select vg2abbbbabababaab vw) = true := by decide +kernel
theorem g2abbbbabababaab : At table 25 74 (9/512) (5/256) r2abbbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababaab hg2abbbbabababaab vg2abbbbabababaab cents2abbbbabababaab
theorem g2abbbbabababaa : At table 25 74 (9/512) (5/256) r2abbbbabababaa := cutY (region := r2abbbbabababaa) g2abbbbabababaaa g2abbbbabababaab
noncomputable def r2abbbbabababab : Panel := {r2abbbbabababa with xl := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def r2abbbbababababa : Panel := {r2abbbbabababab with yr := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def r2abbbbababababaa : Panel := {r2abbbbababababa with xr := r2abbbbababababa.xl.mid r2abbbbababababa.xr}
noncomputable def r2abbbbababababaaa : Panel := {r2abbbbababababaa with yr := r2abbbbababababaa.yl.mid r2abbbbababababaa.yr}
noncomputable def hg2abbbbababababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaaa : SqPack.T5.Geo22.Sfc74b65729983359.fees.valid (9/512) (5/256) r2abbbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc74b65729983359.valid
theorem cents2abbbbababababaaa : SqPack.T5.Geo22.Sfc74b65729983359.fees.pass 25 74 (select hg2abbbbababababaaa hw) (select vg2abbbbababababaaa vw) = true := by decide +kernel
theorem g2abbbbababababaaa : At table 25 74 (9/512) (5/256) r2abbbbababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaaa hg2abbbbababababaaa vg2abbbbababababaaa cents2abbbbababababaaa
noncomputable def r2abbbbababababaab : Panel := {r2abbbbababababaa with yl := r2abbbbababababaa.yl.mid r2abbbbababababaa.yr}
noncomputable def r2abbbbababababaaba : Panel := {r2abbbbababababaab with xr := r2abbbbababababaab.xl.mid r2abbbbababababaab.xr}
noncomputable def r2abbbbababababaabaa : Panel := {r2abbbbababababaaba with yr := r2abbbbababababaaba.yl.mid r2abbbbababababaaba.yr}
noncomputable def hg2abbbbababababaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaabaa : List (List ℕ) := [[2,0,0,0,0,0,4],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabaa : SqPack.T5.Geo22.S32f75bad810110c6.fees.valid (9/512) (5/256) r2abbbbababababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f75bad810110c6.valid
theorem cents2abbbbababababaabaa : SqPack.T5.Geo22.S32f75bad810110c6.fees.pass 25 74 (select hg2abbbbababababaabaa hw) (select vg2abbbbababababaabaa vw) = true := by decide +kernel
theorem g2abbbbababababaabaa : At table 25 74 (9/512) (5/256) r2abbbbababababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabaa hg2abbbbababababaabaa vg2abbbbababababaabaa cents2abbbbababababaabaa
noncomputable def r2abbbbababababaabab : Panel := {r2abbbbababababaaba with yl := r2abbbbababababaaba.yl.mid r2abbbbababababaaba.yr}
noncomputable def hg2abbbbababababaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2abbbbababababaabab : List (List ℕ) := [[2,2,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabab : SqPack.T5.Geo22.S8bed88e725ff3fc9.fees.valid (9/512) (5/256) r2abbbbababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bed88e725ff3fc9.valid
theorem cents2abbbbababababaabab : SqPack.T5.Geo22.S8bed88e725ff3fc9.fees.pass 25 74 (select hg2abbbbababababaabab hw) (select vg2abbbbababababaabab vw) = true := by decide +kernel
theorem g2abbbbababababaabab : At table 25 74 (9/512) (5/256) r2abbbbababababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabab hg2abbbbababababaabab vg2abbbbababababaabab cents2abbbbababababaabab
theorem g2abbbbababababaaba : At table 25 74 (9/512) (5/256) r2abbbbababababaaba := cutY (region := r2abbbbababababaaba) g2abbbbababababaabaa g2abbbbababababaabab
noncomputable def r2abbbbababababaabb : Panel := {r2abbbbababababaab with xl := r2abbbbababababaab.xl.mid r2abbbbababababaab.xr}
noncomputable def hg2abbbbababababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaabb : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabb : SqPack.T5.Geo22.Sde5c4b5a48aab1ed.fees.valid (9/512) (5/256) r2abbbbababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5c4b5a48aab1ed.valid
theorem cents2abbbbababababaabb : SqPack.T5.Geo22.Sde5c4b5a48aab1ed.fees.pass 25 74 (select hg2abbbbababababaabb hw) (select vg2abbbbababababaabb vw) = true := by decide +kernel
theorem g2abbbbababababaabb : At table 25 74 (9/512) (5/256) r2abbbbababababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabb hg2abbbbababababaabb vg2abbbbababababaabb cents2abbbbababababaabb
theorem g2abbbbababababaab : At table 25 74 (9/512) (5/256) r2abbbbababababaab := cutX (region := r2abbbbababababaab) g2abbbbababababaaba g2abbbbababababaabb
theorem g2abbbbababababaa : At table 25 74 (9/512) (5/256) r2abbbbababababaa := cutY (region := r2abbbbababababaa) g2abbbbababababaaa g2abbbbababababaab
noncomputable def r2abbbbababababab : Panel := {r2abbbbababababa with xl := r2abbbbababababa.xl.mid r2abbbbababababa.xr}
noncomputable def hg2abbbbababababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababab : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababab : SqPack.T5.Geo22.S07dffcbc84ecef99.fees.valid (9/512) (5/256) r2abbbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07dffcbc84ecef99.valid
theorem cents2abbbbababababab : SqPack.T5.Geo22.S07dffcbc84ecef99.fees.pass 25 74 (select hg2abbbbababababab hw) (select vg2abbbbababababab vw) = true := by decide +kernel
theorem g2abbbbababababab : At table 25 74 (9/512) (5/256) r2abbbbababababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababab hg2abbbbababababab vg2abbbbababababab cents2abbbbababababab
theorem g2abbbbababababa : At table 25 74 (9/512) (5/256) r2abbbbababababa := cutX (region := r2abbbbababababa) g2abbbbababababaa g2abbbbababababab
noncomputable def r2abbbbababababb : Panel := {r2abbbbabababab with yl := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def hg2abbbbababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2abbbbababababb : List (List ℕ) := [[],[9],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababb : SqPack.T5.Geo22.S615e897da82ccb8b.fees.valid (9/512) (5/256) r2abbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615e897da82ccb8b.valid
theorem cents2abbbbababababb : SqPack.T5.Geo22.S615e897da82ccb8b.fees.pass 25 74 (select hg2abbbbababababb hw) (select vg2abbbbababababb vw) = true := by decide +kernel
theorem g2abbbbababababb : At table 25 74 (9/512) (5/256) r2abbbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababb hg2abbbbababababb vg2abbbbababababb cents2abbbbababababb
theorem g2abbbbabababab : At table 25 74 (9/512) (5/256) r2abbbbabababab := cutY (region := r2abbbbabababab) g2abbbbababababa g2abbbbababababb
theorem g2abbbbabababa : At table 25 74 (9/512) (5/256) r2abbbbabababa := cutX (region := r2abbbbabababa) g2abbbbabababaa g2abbbbabababab
noncomputable def r2abbbbabababb : Panel := {r2abbbbababab with yl := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def hg2abbbbabababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2abbbbabababb : List (List ℕ) := [[2,2,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababb : SqPack.T5.Geo22.Saefaea5b19f3c68b.fees.valid (9/512) (5/256) r2abbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefaea5b19f3c68b.valid
theorem cents2abbbbabababb : SqPack.T5.Geo22.Saefaea5b19f3c68b.fees.pass 25 74 (select hg2abbbbabababb hw) (select vg2abbbbabababb vw) = true := by decide +kernel
theorem g2abbbbabababb : At table 25 74 (9/512) (5/256) r2abbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababb hg2abbbbabababb vg2abbbbabababb cents2abbbbabababb
theorem g2abbbbababab : At table 25 74 (9/512) (5/256) r2abbbbababab := cutY (region := r2abbbbababab) g2abbbbabababa g2abbbbabababb
theorem g2abbbbababa : At table 25 74 (9/512) (5/256) r2abbbbababa := cutX (region := r2abbbbababa) g2abbbbababaa g2abbbbababab
noncomputable def r2abbbbababb : Panel := {r2abbbbabab with yl := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def hg2abbbbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbbababb : List (List ℕ) := [[2,0,0,0,0,0,4],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababb : SqPack.T5.Geo22.S7ebbf67bc2ece589.fees.valid (9/512) (5/256) r2abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ebbf67bc2ece589.valid
theorem cents2abbbbababb : SqPack.T5.Geo22.S7ebbf67bc2ece589.fees.pass 25 74 (select hg2abbbbababb hw) (select vg2abbbbababb vw) = true := by decide +kernel
theorem g2abbbbababb : At table 25 74 (9/512) (5/256) r2abbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababb hg2abbbbababb vg2abbbbababb cents2abbbbababb
theorem g2abbbbabab : At table 25 74 (9/512) (5/256) r2abbbbabab := cutY (region := r2abbbbabab) g2abbbbababa g2abbbbababb
theorem g2abbbbaba : At table 25 74 (9/512) (5/256) r2abbbbaba := cutX (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with xr := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with yr := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def hg2abbbbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaa : SqPack.T5.Geo22.S069c0a80acc647c6.fees.valid (9/512) (5/256) r2abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069c0a80acc647c6.valid
theorem cents2abbbbabbaa : SqPack.T5.Geo22.S069c0a80acc647c6.fees.pass 25 74 (select hg2abbbbabbaa hw) (select vg2abbbbabbaa vw) = true := by decide +kernel
theorem g2abbbbabbaa : At table 25 74 (9/512) (5/256) r2abbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaa hg2abbbbabbaa vg2abbbbabbaa cents2abbbbabbaa
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with yl := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def r2abbbbabbaba : Panel := {r2abbbbabbab with xr := r2abbbbabbab.xl.mid r2abbbbabbab.xr}
noncomputable def hg2abbbbabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaba : SqPack.T5.Geo22.S24e2c4219c2cc97f.fees.valid (9/512) (5/256) r2abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e2c4219c2cc97f.valid
theorem cents2abbbbabbaba : SqPack.T5.Geo22.S24e2c4219c2cc97f.fees.pass 25 74 (select hg2abbbbabbaba hw) (select vg2abbbbabbaba vw) = true := by decide +kernel
theorem g2abbbbabbaba : At table 25 74 (9/512) (5/256) r2abbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaba hg2abbbbabbaba vg2abbbbabbaba cents2abbbbabbaba
noncomputable def r2abbbbabbabb : Panel := {r2abbbbabbab with xl := r2abbbbabbab.xl.mid r2abbbbabbab.xr}
noncomputable def hg2abbbbabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg2abbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbabb : SqPack.T5.Geo22.Sffb7e166a45c25c4.fees.valid (9/512) (5/256) r2abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb7e166a45c25c4.valid
theorem cents2abbbbabbabb : SqPack.T5.Geo22.Sffb7e166a45c25c4.fees.pass 25 74 (select hg2abbbbabbabb hw) (select vg2abbbbabbabb vw) = true := by decide +kernel
theorem g2abbbbabbabb : At table 25 74 (9/512) (5/256) r2abbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbabb hg2abbbbabbabb vg2abbbbabbabb cents2abbbbabbabb
theorem g2abbbbabbab : At table 25 74 (9/512) (5/256) r2abbbbabbab := cutX (region := r2abbbbabbab) g2abbbbabbaba g2abbbbabbabb
theorem g2abbbbabba : At table 25 74 (9/512) (5/256) r2abbbbabba := cutY (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with xl := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbba : Panel := {r2abbbbabbb with yr := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbba : SqPack.T5.Geo22.Sdfee33c5c971b816.fees.valid (9/512) (5/256) r2abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfee33c5c971b816.valid
theorem cents2abbbbabbba : SqPack.T5.Geo22.Sdfee33c5c971b816.fees.pass 25 74 (select hg2abbbbabbba hw) (select vg2abbbbabbba vw) = true := by decide +kernel
theorem g2abbbbabbba : At table 25 74 (9/512) (5/256) r2abbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbba hg2abbbbabbba vg2abbbbabbba cents2abbbbabbba
noncomputable def r2abbbbabbbb : Panel := {r2abbbbabbb with yl := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def r2abbbbabbbba : Panel := {r2abbbbabbbb with xr := r2abbbbabbbb.xl.mid r2abbbbabbbb.xr}
noncomputable def hg2abbbbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg2abbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbba : SqPack.T5.Geo22.S459671067d59c430.fees.valid (9/512) (5/256) r2abbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S459671067d59c430.valid
theorem cents2abbbbabbbba : SqPack.T5.Geo22.S459671067d59c430.fees.pass 25 74 (select hg2abbbbabbbba hw) (select vg2abbbbabbbba vw) = true := by decide +kernel
theorem g2abbbbabbbba : At table 25 74 (9/512) (5/256) r2abbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbba hg2abbbbabbbba vg2abbbbabbbba cents2abbbbabbbba
noncomputable def r2abbbbabbbbb : Panel := {r2abbbbabbbb with xl := r2abbbbabbbb.xl.mid r2abbbbabbbb.xr}
noncomputable def r2abbbbabbbbba : Panel := {r2abbbbabbbbb with yr := r2abbbbabbbbb.yl.mid r2abbbbabbbbb.yr}
noncomputable def hg2abbbbabbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbbabbbbba : List (List ℕ) := [[2,1,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbbba : SqPack.T5.Geo22.S3edbce26f5783662.fees.valid (9/512) (5/256) r2abbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3edbce26f5783662.valid
theorem cents2abbbbabbbbba : SqPack.T5.Geo22.S3edbce26f5783662.fees.pass 25 74 (select hg2abbbbabbbbba hw) (select vg2abbbbabbbbba vw) = true := by decide +kernel
theorem g2abbbbabbbbba : At table 25 74 (9/512) (5/256) r2abbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbba hg2abbbbabbbbba vg2abbbbabbbbba cents2abbbbabbbbba
noncomputable def r2abbbbabbbbbb : Panel := {r2abbbbabbbbb with yl := r2abbbbabbbbb.yl.mid r2abbbbabbbbb.yr}
noncomputable def hg2abbbbabbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbabbbbbb : List (List ℕ) := [[2,2,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbbbb : SqPack.T5.Geo22.S1c1a028ba5bbbfcc.fees.valid (9/512) (5/256) r2abbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1a028ba5bbbfcc.valid
theorem cents2abbbbabbbbbb : SqPack.T5.Geo22.S1c1a028ba5bbbfcc.fees.pass 25 74 (select hg2abbbbabbbbbb hw) (select vg2abbbbabbbbbb vw) = true := by decide +kernel
theorem g2abbbbabbbbbb : At table 25 74 (9/512) (5/256) r2abbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbbbb hg2abbbbabbbbbb vg2abbbbabbbbbb cents2abbbbabbbbbb
theorem g2abbbbabbbbb : At table 25 74 (9/512) (5/256) r2abbbbabbbbb := cutY (region := r2abbbbabbbbb) g2abbbbabbbbba g2abbbbabbbbbb
theorem g2abbbbabbbb : At table 25 74 (9/512) (5/256) r2abbbbabbbb := cutX (region := r2abbbbabbbb) g2abbbbabbbba g2abbbbabbbbb
theorem g2abbbbabbb : At table 25 74 (9/512) (5/256) r2abbbbabbb := cutY (region := r2abbbbabbb) g2abbbbabbba g2abbbbabbbb
theorem g2abbbbabb : At table 25 74 (9/512) (5/256) r2abbbbabb := cutX (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 25 74 (9/512) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 25 74 (9/512) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with xr := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with yr := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,2,0,0],[7,4,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaa : SqPack.T5.Geo22.Sf9364864d1359a85.fees.valid (9/512) (5/256) r2abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9364864d1359a85.valid
theorem cents2abbbbbaaaa : SqPack.T5.Geo22.Sf9364864d1359a85.fees.pass 25 74 (select hg2abbbbbaaaa hw) (select vg2abbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaa : At table 25 74 (9/512) (5/256) r2abbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaa hg2abbbbbaaaa vg2abbbbbaaaa cents2abbbbbaaaa
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with yl := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,1,0,0],[4,2,5,0,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,2,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[7,4,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Geo22.Sf4937414b49e90cd.fees.valid (9/512) (5/256) r2abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4937414b49e90cd.valid
theorem cents2abbbbbaaab : SqPack.T5.Geo22.Sf4937414b49e90cd.fees.pass 25 74 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 25 74 (9/512) (5/256) r2abbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 25 74 (9/512) (5/256) r2abbbbbaaa := cutY (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with xl := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaba : Panel := {r2abbbbbaab with yr := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaba : SqPack.T5.Geo22.Sd483b8bfc2b65533.fees.valid (9/512) (5/256) r2abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd483b8bfc2b65533.valid
theorem cents2abbbbbaaba : SqPack.T5.Geo22.Sd483b8bfc2b65533.fees.pass 25 74 (select hg2abbbbbaaba hw) (select vg2abbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbaaba : At table 25 74 (9/512) (5/256) r2abbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaba hg2abbbbbaaba vg2abbbbbaaba cents2abbbbbaaba
noncomputable def r2abbbbbaabb : Panel := {r2abbbbbaab with yl := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,1,0,0],[4,2,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[12,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabb : SqPack.T5.Geo22.Sf96ff61013154005.fees.valid (9/512) (5/256) r2abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96ff61013154005.valid
theorem cents2abbbbbaabb : SqPack.T5.Geo22.Sf96ff61013154005.fees.pass 25 74 (select hg2abbbbbaabb hw) (select vg2abbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbaabb : At table 25 74 (9/512) (5/256) r2abbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabb hg2abbbbbaabb vg2abbbbbaabb cents2abbbbbaabb
theorem g2abbbbbaab : At table 25 74 (9/512) (5/256) r2abbbbbaab := cutY (region := r2abbbbbaab) g2abbbbbaaba g2abbbbbaabb
theorem g2abbbbbaa : At table 25 74 (9/512) (5/256) r2abbbbbaa := cutX (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo22.Sddec1acafd57571e.fees.valid (9/512) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddec1acafd57571e.valid
theorem cents2abbbbbab : SqPack.T5.Geo22.Sddec1acafd57571e.fees.pass 25 74 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 25 74 (9/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 25 74 (9/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with yr := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaa : SqPack.T5.Geo22.S24625cafe655ce40.fees.valid (9/512) (5/256) r2abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24625cafe655ce40.valid
theorem cents2abbbbbbaaa : SqPack.T5.Geo22.S24625cafe655ce40.fees.pass 25 74 (select hg2abbbbbbaaa hw) (select vg2abbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaa : At table 25 74 (9/512) (5/256) r2abbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaa hg2abbbbbbaaa vg2abbbbbbaaa cents2abbbbbbaaa
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with yl := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,1,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaab : SqPack.T5.Geo22.S52c9206cd380540f.fees.valid (9/512) (5/256) r2abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c9206cd380540f.valid
theorem cents2abbbbbbaab : SqPack.T5.Geo22.S52c9206cd380540f.fees.pass 25 74 (select hg2abbbbbbaab hw) (select vg2abbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbaab : At table 25 74 (9/512) (5/256) r2abbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaab hg2abbbbbbaab vg2abbbbbbaab cents2abbbbbbaab
theorem g2abbbbbbaa : At table 25 74 (9/512) (5/256) r2abbbbbbaa := cutY (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with yr := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,4],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaba : SqPack.T5.Geo22.Se70cbeb2889525e2.fees.valid (9/512) (5/256) r2abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70cbeb2889525e2.valid
theorem cents2abbbbbbaba : SqPack.T5.Geo22.Se70cbeb2889525e2.fees.pass 25 74 (select hg2abbbbbbaba hw) (select vg2abbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbaba : At table 25 74 (9/512) (5/256) r2abbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaba hg2abbbbbbaba vg2abbbbbbaba cents2abbbbbbaba
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with yl := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbbbbbabb : List (List ℕ) := [[2,0,0,0,0,5],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabb : SqPack.T5.Geo22.S98f40e7e70991c0d.fees.valid (9/512) (5/256) r2abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f40e7e70991c0d.valid
theorem cents2abbbbbbabb : SqPack.T5.Geo22.S98f40e7e70991c0d.fees.pass 25 74 (select hg2abbbbbbabb hw) (select vg2abbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbabb : At table 25 74 (9/512) (5/256) r2abbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabb hg2abbbbbbabb vg2abbbbbbabb cents2abbbbbbabb
theorem g2abbbbbbab : At table 25 74 (9/512) (5/256) r2abbbbbbab := cutY (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 25 74 (9/512) (5/256) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with xr := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def hg2abbbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbba : SqPack.T5.Geo22.S3700af311fe0ebfa.fees.valid (9/512) (5/256) r2abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3700af311fe0ebfa.valid
theorem cents2abbbbbbba : SqPack.T5.Geo22.S3700af311fe0ebfa.fees.pass 25 74 (select hg2abbbbbbba hw) (select vg2abbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbba : At table 25 74 (9/512) (5/256) r2abbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbba hg2abbbbbbba vg2abbbbbbba cents2abbbbbbba
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with xl := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbba : Panel := {r2abbbbbbbb with yr := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,4],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbba : SqPack.T5.Geo22.Sfeb137ce6e8f2a6b.fees.valid (9/512) (5/256) r2abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb137ce6e8f2a6b.valid
theorem cents2abbbbbbbba : SqPack.T5.Geo22.Sfeb137ce6e8f2a6b.fees.pass 25 74 (select hg2abbbbbbbba hw) (select vg2abbbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbbba : At table 25 74 (9/512) (5/256) r2abbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbba hg2abbbbbbbba vg2abbbbbbbba cents2abbbbbbbba
noncomputable def r2abbbbbbbbb : Panel := {r2abbbbbbbb with yl := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbb : SqPack.T5.Geo22.Sef90aa87e90a1ccf.fees.valid (9/512) (5/256) r2abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef90aa87e90a1ccf.valid
theorem cents2abbbbbbbbb : SqPack.T5.Geo22.Sef90aa87e90a1ccf.fees.pass 25 74 (select hg2abbbbbbbbb hw) (select vg2abbbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbb : At table 25 74 (9/512) (5/256) r2abbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbb hg2abbbbbbbbb vg2abbbbbbbbb cents2abbbbbbbbb
theorem g2abbbbbbbb : At table 25 74 (9/512) (5/256) r2abbbbbbbb := cutY (region := r2abbbbbbbb) g2abbbbbbbba g2abbbbbbbbb
theorem g2abbbbbbb : At table 25 74 (9/512) (5/256) r2abbbbbbb := cutX (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 25 74 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 74 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 74 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 74 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 22 25 74 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
#print axioms f2abbb
end SqPack.T5.Cell22.Cut25N74B1
