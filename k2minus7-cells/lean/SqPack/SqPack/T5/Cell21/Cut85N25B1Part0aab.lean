import SqPack.T5.Geo12.P07218
import SqPack.T5.Geo12.P07220
import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P07257
import SqPack.T5.Geo12.P07258
import SqPack.T5.Geo12.P08938
import SqPack.T5.Geo12.P09237
import SqPack.T5.Geo12.P09449
import SqPack.T5.Geo12.P09451
import SqPack.T5.Geo12.P09452
import SqPack.T5.Geo12.P09453
import SqPack.T5.Geo12.P09787
import SqPack.T5.Geo12.P09879
import SqPack.T5.Geo12.P09986
import SqPack.T5.Geo12.P10000
import SqPack.T5.Geo12.P10001
import SqPack.T5.Geo12.P10016
import SqPack.T5.Geo12.P10018
import SqPack.T5.Geo12.P10074
import SqPack.T5.Geo12.P10174
import SqPack.T5.Geo12.P10887
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N25B1
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1],[]]
theorem geom0aabaaaa : SqPack.T5.Geo12.S914052adbea1cc68.fees.valid (5/512) (3/256) r0aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914052adbea1cc68.valid
theorem cents0aabaaaa : SqPack.T5.Geo12.S914052adbea1cc68.fees.pass 85 25 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 85 25 (5/512) (3/256) r0aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with xr := r0aabaaaba.xl.mid r0aabaaaba.xr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0],[7,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,2],[9,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,3,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,1,0,0],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Geo12.S4c49d9e2c67f7ff3.fees.valid (5/512) (3/256) r0aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c49d9e2c67f7ff3.valid
theorem cents0aabaaabaa : SqPack.T5.Geo12.S4c49d9e2c67f7ff3.fees.pass 85 25 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 85 25 (5/512) (3/256) r0aabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with xl := r0aabaaaba.xl.mid r0aabaaaba.xr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[5,3,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabaaabab : SqPack.T5.Geo12.Sb22e5429ae0f8065.fees.valid (5/512) (3/256) r0aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22e5429ae0f8065.valid
theorem cents0aabaaabab : SqPack.T5.Geo12.Sb22e5429ae0f8065.fees.pass 85 25 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 85 25 (5/512) (3/256) r0aabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 85 25 (5/512) (3/256) r0aabaaaba := cutX (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabaaabba : SqPack.T5.Geo12.Sdfed546bc76a46dd.fees.valid (5/512) (3/256) r0aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfed546bc76a46dd.valid
theorem cents0aabaaabba : SqPack.T5.Geo12.Sdfed546bc76a46dd.fees.pass 85 25 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 85 25 (5/512) (3/256) r0aabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[5,3,0,1,0,0,0],[3,8,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Geo12.Se3b60c96dfd935c6.fees.valid (5/512) (3/256) r0aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b60c96dfd935c6.valid
theorem cents0aabaaabbb : SqPack.T5.Geo12.Se3b60c96dfd935c6.fees.pass 85 25 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 85 25 (5/512) (3/256) r0aabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 85 25 (5/512) (3/256) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 85 25 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 85 25 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1],[]]
theorem geom0aabaabaa : SqPack.T5.Geo12.S899ad68c9198b90e.fees.valid (5/512) (3/256) r0aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899ad68c9198b90e.valid
theorem cents0aabaabaa : SqPack.T5.Geo12.S899ad68c9198b90e.fees.pass 85 25 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 85 25 (5/512) (3/256) r0aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aabaabab : SqPack.T5.Geo12.Sd58983bfe306b039.fees.valid (5/512) (3/256) r0aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58983bfe306b039.valid
theorem cents0aabaabab : SqPack.T5.Geo12.Sd58983bfe306b039.fees.pass 85 25 (select hg0aabaabab hw) (select vg0aabaabab vw) = true := by decide +kernel
theorem g0aabaabab : At table 85 25 (5/512) (3/256) r0aabaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabab hg0aabaabab vg0aabaabab cents0aabaabab
theorem g0aabaaba : At table 85 25 (5/512) (3/256) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Geo12.Sb024b64d94f8b809.fees.valid (5/512) (3/256) r0aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb024b64d94f8b809.valid
theorem cents0aabaabbaa : SqPack.T5.Geo12.Sb024b64d94f8b809.fees.pass 85 25 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 85 25 (5/512) (3/256) r0aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabaabbab : SqPack.T5.Geo12.Sdfd301933556eafe.fees.valid (5/512) (3/256) r0aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd301933556eafe.valid
theorem cents0aabaabbab : SqPack.T5.Geo12.Sdfd301933556eafe.fees.pass 85 25 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 85 25 (5/512) (3/256) r0aabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 85 25 (5/512) (3/256) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabaabbba : SqPack.T5.Geo12.S9cc916a9f12f78fb.fees.valid (5/512) (3/256) r0aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc916a9f12f78fb.valid
theorem cents0aabaabbba : SqPack.T5.Geo12.S9cc916a9f12f78fb.fees.pass 85 25 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 85 25 (5/512) (3/256) r0aabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbb : SqPack.T5.Geo12.S0926b2c2c1239a21.fees.valid (5/512) (3/256) r0aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0926b2c2c1239a21.valid
theorem cents0aabaabbbb : SqPack.T5.Geo12.S0926b2c2c1239a21.fees.pass 85 25 (select hg0aabaabbbb hw) (select vg0aabaabbbb vw) = true := by decide +kernel
theorem g0aabaabbbb : At table 85 25 (5/512) (3/256) r0aabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbb hg0aabaabbbb vg0aabaabbbb cents0aabaabbbb
theorem g0aabaabbb : At table 85 25 (5/512) (3/256) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 85 25 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 85 25 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 85 25 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[1,0,5,0,0,0,4],[3,0,0,2,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Geo12.S8675368d2dd226c1.fees.valid (5/512) (3/256) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8675368d2dd226c1.valid
theorem cents0aababa : SqPack.T5.Geo12.S8675368d2dd226c1.fees.pass 85 25 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 85 25 (5/512) (3/256) r0aababa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with yr := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with xr := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def hg0aababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaa : SqPack.T5.Geo12.S6d31e938cfaa30da.fees.valid (5/512) (3/256) r0aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d31e938cfaa30da.valid
theorem cents0aababbaaa : SqPack.T5.Geo12.S6d31e938cfaa30da.fees.pass 85 25 (select hg0aababbaaa hw) (select vg0aababbaaa vw) = true := by decide +kernel
theorem g0aababbaaa : At table 85 25 (5/512) (3/256) r0aababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaa hg0aababbaaa vg0aababbaaa cents0aababbaaa
noncomputable def r0aababbaab : Panel := {r0aababbaa with xl := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def hg0aababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aababbaab : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aababbaab : SqPack.T5.Geo12.S1cba8d87ab00ab4b.fees.valid (5/512) (3/256) r0aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cba8d87ab00ab4b.valid
theorem cents0aababbaab : SqPack.T5.Geo12.S1cba8d87ab00ab4b.fees.pass 85 25 (select hg0aababbaab hw) (select vg0aababbaab vw) = true := by decide +kernel
theorem g0aababbaab : At table 85 25 (5/512) (3/256) r0aababbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaab hg0aababbaab vg0aababbaab cents0aababbaab
theorem g0aababbaa : At table 85 25 (5/512) (3/256) r0aababbaa := cutX (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with yl := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaba : Panel := {r0aababbab with xr := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def r0aababbabaa : Panel := {r0aababbaba with yr := r0aababbaba.yl.mid r0aababbaba.yr}
noncomputable def r0aababbabaaa : Panel := {r0aababbabaa with xr := r0aababbabaa.xl.mid r0aababbabaa.xr}
noncomputable def hg0aababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aababbabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaa : SqPack.T5.Geo12.S3d69ebd8fdc103ef.fees.valid (5/512) (3/256) r0aababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d69ebd8fdc103ef.valid
theorem cents0aababbabaaa : SqPack.T5.Geo12.S3d69ebd8fdc103ef.fees.pass 85 25 (select hg0aababbabaaa hw) (select vg0aababbabaaa vw) = true := by decide +kernel
theorem g0aababbabaaa : At table 85 25 (5/512) (3/256) r0aababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaa hg0aababbabaaa vg0aababbabaaa cents0aababbabaaa
noncomputable def r0aababbabaab : Panel := {r0aababbabaa with xl := r0aababbabaa.xl.mid r0aababbabaa.xr}
noncomputable def hg0aababbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaab : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaab : SqPack.T5.Geo12.Sc19ad8f246441cd1.fees.valid (5/512) (3/256) r0aababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19ad8f246441cd1.valid
theorem cents0aababbabaab : SqPack.T5.Geo12.Sc19ad8f246441cd1.fees.pass 85 25 (select hg0aababbabaab hw) (select vg0aababbabaab vw) = true := by decide +kernel
theorem g0aababbabaab : At table 85 25 (5/512) (3/256) r0aababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaab hg0aababbabaab vg0aababbabaab cents0aababbabaab
theorem g0aababbabaa : At table 85 25 (5/512) (3/256) r0aababbabaa := cutX (region := r0aababbabaa) g0aababbabaaa g0aababbabaab
noncomputable def r0aababbabab : Panel := {r0aababbaba with yl := r0aababbaba.yl.mid r0aababbaba.yr}
noncomputable def r0aababbababa : Panel := {r0aababbabab with xr := r0aababbabab.xl.mid r0aababbabab.xr}
noncomputable def hg0aababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aababbababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aababbababa : SqPack.T5.Geo12.S919225ece6b4d664.fees.valid (5/512) (3/256) r0aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919225ece6b4d664.valid
theorem cents0aababbababa : SqPack.T5.Geo12.S919225ece6b4d664.fees.pass 85 25 (select hg0aababbababa hw) (select vg0aababbababa vw) = true := by decide +kernel
theorem g0aababbababa : At table 85 25 (5/512) (3/256) r0aababbababa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababa hg0aababbababa vg0aababbababa cents0aababbababa
noncomputable def r0aababbababb : Panel := {r0aababbabab with xl := r0aababbabab.xl.mid r0aababbabab.xr}
noncomputable def hg0aababbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aababbababb : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aababbababb : SqPack.T5.Geo12.S026dda8b233246c2.fees.valid (5/512) (3/256) r0aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026dda8b233246c2.valid
theorem cents0aababbababb : SqPack.T5.Geo12.S026dda8b233246c2.fees.pass 85 25 (select hg0aababbababb hw) (select vg0aababbababb vw) = true := by decide +kernel
theorem g0aababbababb : At table 85 25 (5/512) (3/256) r0aababbababb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababb hg0aababbababb vg0aababbababb cents0aababbababb
theorem g0aababbabab : At table 85 25 (5/512) (3/256) r0aababbabab := cutX (region := r0aababbabab) g0aababbababa g0aababbababb
theorem g0aababbaba : At table 85 25 (5/512) (3/256) r0aababbaba := cutY (region := r0aababbaba) g0aababbabaa g0aababbabab
noncomputable def r0aababbabb : Panel := {r0aababbab with xl := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def hg0aababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aababbabb : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aababbabb : SqPack.T5.Geo12.Saf1f82c67b9bbb6d.fees.valid (5/512) (3/256) r0aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1f82c67b9bbb6d.valid
theorem cents0aababbabb : SqPack.T5.Geo12.Saf1f82c67b9bbb6d.fees.pass 85 25 (select hg0aababbabb hw) (select vg0aababbabb vw) = true := by decide +kernel
theorem g0aababbabb : At table 85 25 (5/512) (3/256) r0aababbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabb hg0aababbabb vg0aababbabb cents0aababbabb
theorem g0aababbab : At table 85 25 (5/512) (3/256) r0aababbab := cutX (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 85 25 (5/512) (3/256) r0aababba := cutY (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def hg0aababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[8,0,0,5],[5,3,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Geo12.S6aa10376e5c87566.fees.valid (5/512) (3/256) r0aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa10376e5c87566.valid
theorem cents0aababbba : SqPack.T5.Geo12.S6aa10376e5c87566.fees.pass 85 25 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 85 25 (5/512) (3/256) r0aababbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def hg0aababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbba : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbba : SqPack.T5.Geo12.S939930244cf3545b.fees.valid (5/512) (3/256) r0aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939930244cf3545b.valid
theorem cents0aababbbba : SqPack.T5.Geo12.S939930244cf3545b.fees.pass 85 25 (select hg0aababbbba hw) (select vg0aababbbba vw) = true := by decide +kernel
theorem g0aababbbba : At table 85 25 (5/512) (3/256) r0aababbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbba hg0aababbbba vg0aababbbba cents0aababbbba
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with yr := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with xr := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def hg0aababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaa : List (List ℕ) := [[1,0,5,0,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaa : SqPack.T5.Geo12.Sc5de0015c5bd0e45.fees.valid (5/512) (3/256) r0aababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5de0015c5bd0e45.valid
theorem cents0aababbbbbaa : SqPack.T5.Geo12.Sc5de0015c5bd0e45.fees.pass 85 25 (select hg0aababbbbbaa hw) (select vg0aababbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbaa : At table 85 25 (5/512) (3/256) r0aababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaa hg0aababbbbbaa vg0aababbbbbaa cents0aababbbbbaa
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with xl := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with yr := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[8,1],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Geo12.S2038e36308f4e636.fees.valid (5/512) (3/256) r0aababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2038e36308f4e636.valid
theorem cents0aababbbbbaba : SqPack.T5.Geo12.S2038e36308f4e636.fees.pass 85 25 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 85 25 (5/512) (3/256) r0aababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with yl := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def r0aababbbbbabba : Panel := {r0aababbbbbabb with xr := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def hg0aababbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aababbbbbabba : List (List ℕ) := [[1,6,0,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabba : SqPack.T5.Geo12.S41d373506de5095b.fees.valid (5/512) (3/256) r0aababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d373506de5095b.valid
theorem cents0aababbbbbabba : SqPack.T5.Geo12.S41d373506de5095b.fees.pass 85 25 (select hg0aababbbbbabba hw) (select vg0aababbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbabba : At table 85 25 (5/512) (3/256) r0aababbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabba hg0aababbbbbabba vg0aababbbbbabba cents0aababbbbbabba
noncomputable def r0aababbbbbabbb : Panel := {r0aababbbbbabb with xl := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def hg0aababbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbb : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbb : SqPack.T5.Geo12.S4424207ff81cb6d3.fees.valid (5/512) (3/256) r0aababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4424207ff81cb6d3.valid
theorem cents0aababbbbbabbb : SqPack.T5.Geo12.S4424207ff81cb6d3.fees.pass 85 25 (select hg0aababbbbbabbb hw) (select vg0aababbbbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbabbb : At table 85 25 (5/512) (3/256) r0aababbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbb hg0aababbbbbabbb vg0aababbbbbabbb cents0aababbbbbabbb
theorem g0aababbbbbabb : At table 85 25 (5/512) (3/256) r0aababbbbbabb := cutX (region := r0aababbbbbabb) g0aababbbbbabba g0aababbbbbabbb
theorem g0aababbbbbab : At table 85 25 (5/512) (3/256) r0aababbbbbab := cutY (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 85 25 (5/512) (3/256) r0aababbbbba := cutX (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with yl := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with xr := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def hg0aababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aababbbbbba : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbba : SqPack.T5.Geo12.S0f7ab2e88bd6df2d.fees.valid (5/512) (3/256) r0aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7ab2e88bd6df2d.valid
theorem cents0aababbbbbba : SqPack.T5.Geo12.S0f7ab2e88bd6df2d.fees.pass 85 25 (select hg0aababbbbbba hw) (select vg0aababbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbba : At table 85 25 (5/512) (3/256) r0aababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbba hg0aababbbbbba vg0aababbbbbba cents0aababbbbbba
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with xl := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with yr := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbaa : Panel := {r0aababbbbbbba with xr := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def hg0aababbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aababbbbbbbaa : List (List ℕ) := [[1,6,0,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbaa : SqPack.T5.Geo12.Scdac3b3d879d4dec.fees.valid (5/512) (3/256) r0aababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdac3b3d879d4dec.valid
theorem cents0aababbbbbbbaa : SqPack.T5.Geo12.Scdac3b3d879d4dec.fees.pass 85 25 (select hg0aababbbbbbbaa hw) (select vg0aababbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbaa : At table 85 25 (5/512) (3/256) r0aababbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbaa hg0aababbbbbbbaa vg0aababbbbbbbaa cents0aababbbbbbbaa
noncomputable def r0aababbbbbbbab : Panel := {r0aababbbbbbba with xl := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def hg0aababbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbab : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbab : SqPack.T5.Geo12.S6950528db7fa143b.fees.valid (5/512) (3/256) r0aababbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6950528db7fa143b.valid
theorem cents0aababbbbbbbab : SqPack.T5.Geo12.S6950528db7fa143b.fees.pass 85 25 (select hg0aababbbbbbbab hw) (select vg0aababbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbab : At table 85 25 (5/512) (3/256) r0aababbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbab hg0aababbbbbbbab vg0aababbbbbbbab cents0aababbbbbbbab
theorem g0aababbbbbbba : At table 85 25 (5/512) (3/256) r0aababbbbbbba := cutX (region := r0aababbbbbbba) g0aababbbbbbbaa g0aababbbbbbbab
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with yl := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with xr := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def hg0aababbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aababbbbbbbba : List (List ℕ) := [[1,6,0,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbba : SqPack.T5.Geo12.S4f4a21aa12a81c77.fees.valid (5/512) (3/256) r0aababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4a21aa12a81c77.valid
theorem cents0aababbbbbbbba : SqPack.T5.Geo12.S4f4a21aa12a81c77.fees.pass 85 25 (select hg0aababbbbbbbba hw) (select vg0aababbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbba : At table 85 25 (5/512) (3/256) r0aababbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbba hg0aababbbbbbbba vg0aababbbbbbbba cents0aababbbbbbbba
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with xl := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with yr := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbaa : Panel := {r0aababbbbbbbbba with xr := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbaa : List (List ℕ) := [[1,6,0,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbaa : SqPack.T5.Geo12.S42593500b8477cfc.fees.valid (5/512) (3/256) r0aababbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42593500b8477cfc.valid
theorem cents0aababbbbbbbbbaa : SqPack.T5.Geo12.S42593500b8477cfc.fees.pass 85 25 (select hg0aababbbbbbbbbaa hw) (select vg0aababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbaa : At table 85 25 (5/512) (3/256) r0aababbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbaa hg0aababbbbbbbbbaa vg0aababbbbbbbbbaa cents0aababbbbbbbbbaa
noncomputable def r0aababbbbbbbbbab : Panel := {r0aababbbbbbbbba with xl := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbab : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbab : SqPack.T5.Geo12.S0e0fa49a2e31ce34.fees.valid (5/512) (3/256) r0aababbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0fa49a2e31ce34.valid
theorem cents0aababbbbbbbbbab : SqPack.T5.Geo12.S0e0fa49a2e31ce34.fees.pass 85 25 (select hg0aababbbbbbbbbab hw) (select vg0aababbbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbab : At table 85 25 (5/512) (3/256) r0aababbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbab hg0aababbbbbbbbbab vg0aababbbbbbbbbab cents0aababbbbbbbbbab
theorem g0aababbbbbbbbba : At table 85 25 (5/512) (3/256) r0aababbbbbbbbba := cutX (region := r0aababbbbbbbbba) g0aababbbbbbbbbaa g0aababbbbbbbbbab
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with yl := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbba : Panel := {r0aababbbbbbbbbb with xr := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbba : List (List ℕ) := [[],[6,0,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbba : List (List ℕ) := [[1,6,0,0,0,4],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbba : SqPack.T5.Geo12.Sf2c13238fdae687d.fees.valid (5/512) (3/256) r0aababbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c13238fdae687d.valid
theorem cents0aababbbbbbbbbba : SqPack.T5.Geo12.Sf2c13238fdae687d.fees.pass 85 25 (select hg0aababbbbbbbbbba hw) (select vg0aababbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbba : At table 85 25 (5/512) (3/256) r0aababbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbba hg0aababbbbbbbbbba vg0aababbbbbbbbbba cents0aababbbbbbbbbba
noncomputable def r0aababbbbbbbbbbb : Panel := {r0aababbbbbbbbbb with xl := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbb : SqPack.T5.Geo12.Sa2c36341ea125dc9.fees.valid (5/512) (3/256) r0aababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c36341ea125dc9.valid
theorem cents0aababbbbbbbbbbb : SqPack.T5.Geo12.Sa2c36341ea125dc9.fees.pass 85 25 (select hg0aababbbbbbbbbbb hw) (select vg0aababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbb : At table 85 25 (5/512) (3/256) r0aababbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbb hg0aababbbbbbbbbbb vg0aababbbbbbbbbbb cents0aababbbbbbbbbbb
theorem g0aababbbbbbbbbb : At table 85 25 (5/512) (3/256) r0aababbbbbbbbbb := cutX (region := r0aababbbbbbbbbb) g0aababbbbbbbbbba g0aababbbbbbbbbbb
theorem g0aababbbbbbbbb : At table 85 25 (5/512) (3/256) r0aababbbbbbbbb := cutY (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 85 25 (5/512) (3/256) r0aababbbbbbbb := cutX (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 85 25 (5/512) (3/256) r0aababbbbbbb := cutY (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 85 25 (5/512) (3/256) r0aababbbbbb := cutX (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 85 25 (5/512) (3/256) r0aababbbbb := cutY (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 85 25 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 85 25 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 85 25 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 85 25 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 85 25 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 21 85 25 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1],[]]
theorem geom0aabbaaa : SqPack.T5.Geo12.S6e99281ed8c47b7d.fees.valid (3/256) (7/512) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e99281ed8c47b7d.valid
theorem cents0aabbaaa : SqPack.T5.Geo12.S6e99281ed8c47b7d.fees.pass 85 25 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 85 25 (3/256) (7/512) r0aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with xr := r0aabbaaba.xl.mid r0aabbaaba.xr}
noncomputable def hg0aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,2],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0],[7,0,0,0,0,0,0],[4,1,0,1,1],[4,0,0,0,0,2],[9,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,3,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,1],[12,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,1,0,0],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabbaabaa : SqPack.T5.Geo12.Sed560d85e6279096.fees.valid (3/256) (7/512) r0aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed560d85e6279096.valid
theorem cents0aabbaabaa : SqPack.T5.Geo12.Sed560d85e6279096.fees.pass 85 25 (select hg0aabbaabaa hw) (select vg0aabbaabaa vw) = true := by decide +kernel
theorem g0aabbaabaa : At table 85 25 (3/256) (7/512) r0aabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaa hg0aabbaabaa vg0aabbaabaa cents0aabbaabaa
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with xl := r0aabbaaba.xl.mid r0aabbaaba.xr}
noncomputable def hg0aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[5,3,0,1,0,0,0],[7,4,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabbaabab : SqPack.T5.Geo12.S11f55ab0cb621ab7.fees.valid (3/256) (7/512) r0aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f55ab0cb621ab7.valid
theorem cents0aabbaabab : SqPack.T5.Geo12.S11f55ab0cb621ab7.fees.pass 85 25 (select hg0aabbaabab hw) (select vg0aabbaabab vw) = true := by decide +kernel
theorem g0aabbaabab : At table 85 25 (3/256) (7/512) r0aabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabab hg0aabbaabab vg0aabbaabab cents0aabbaabab
theorem g0aabbaaba : At table 85 25 (3/256) (7/512) r0aabbaaba := cutX (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabbaabba : SqPack.T5.Geo12.Se69d616b1f38e90f.fees.valid (3/256) (7/512) r0aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69d616b1f38e90f.valid
theorem cents0aabbaabba : SqPack.T5.Geo12.Se69d616b1f38e90f.fees.pass 85 25 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 85 25 (3/256) (7/512) r0aabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[5,3,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabbaabbb : SqPack.T5.Geo12.S4d9dbbab9b51338e.fees.valid (3/256) (7/512) r0aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9dbbab9b51338e.valid
theorem cents0aabbaabbb : SqPack.T5.Geo12.S4d9dbbab9b51338e.fees.pass 85 25 (select hg0aabbaabbb hw) (select vg0aabbaabbb vw) = true := by decide +kernel
theorem g0aabbaabbb : At table 85 25 (3/256) (7/512) r0aabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbb hg0aabbaabbb vg0aabbaabbb cents0aabbaabbb
theorem g0aabbaabb : At table 85 25 (3/256) (7/512) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 85 25 (3/256) (7/512) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 85 25 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1],[]]
theorem geom0aabbabaa : SqPack.T5.Geo12.S219e02e7fa2f3f35.fees.valid (3/256) (7/512) r0aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219e02e7fa2f3f35.valid
theorem cents0aabbabaa : SqPack.T5.Geo12.S219e02e7fa2f3f35.fees.pass 85 25 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 85 25 (3/256) (7/512) r0aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def hg0aabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aabbabab : SqPack.T5.Geo12.Seb395a4b262a1223.fees.valid (3/256) (7/512) r0aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb395a4b262a1223.valid
theorem cents0aabbabab : SqPack.T5.Geo12.Seb395a4b262a1223.fees.pass 85 25 (select hg0aabbabab hw) (select vg0aabbabab vw) = true := by decide +kernel
theorem g0aabbabab : At table 85 25 (3/256) (7/512) r0aabbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabab hg0aabbabab vg0aabbabab cents0aabbabab
theorem g0aabbaba : At table 85 25 (3/256) (7/512) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with xr := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,1,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,1,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Geo12.Sc354356f2ca5c671.fees.valid (3/256) (7/512) r0aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc354356f2ca5c671.valid
theorem cents0aabbabbaa : SqPack.T5.Geo12.Sc354356f2ca5c671.fees.pass 85 25 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 85 25 (3/256) (7/512) r0aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with xl := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabbabbab : SqPack.T5.Geo12.Sba5bd0e26130a744.fees.valid (3/256) (7/512) r0aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5bd0e26130a744.valid
theorem cents0aabbabbab : SqPack.T5.Geo12.Sba5bd0e26130a744.fees.pass 85 25 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 85 25 (3/256) (7/512) r0aabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 85 25 (3/256) (7/512) r0aabbabba := cutX (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0],[]]
theorem geom0aabbabbba : SqPack.T5.Geo12.S82233f140a6c70df.fees.valid (3/256) (7/512) r0aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82233f140a6c70df.valid
theorem cents0aabbabbba : SqPack.T5.Geo12.S82233f140a6c70df.fees.pass 85 25 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 85 25 (3/256) (7/512) r0aabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbabbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbb : SqPack.T5.Geo12.S7d6b01369f943be0.fees.valid (3/256) (7/512) r0aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6b01369f943be0.valid
theorem cents0aabbabbbb : SqPack.T5.Geo12.S7d6b01369f943be0.fees.pass 85 25 (select hg0aabbabbbb hw) (select vg0aabbabbbb vw) = true := by decide +kernel
theorem g0aabbabbbb : At table 85 25 (3/256) (7/512) r0aabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbb hg0aabbabbbb vg0aabbabbbb cents0aabbabbbb
theorem g0aabbabbb : At table 85 25 (3/256) (7/512) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 85 25 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 85 25 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 85 25 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[1,0,5,0,0,0,4],[4,0,3,0,1,0,0,0],[3,0,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Geo12.S09d241f7319ee8e7.fees.valid (3/256) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d241f7319ee8e7.valid
theorem cents0aabbba : SqPack.T5.Geo12.S09d241f7319ee8e7.fees.pass 85 25 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 85 25 (3/256) (7/512) r0aabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with xr := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,3],[5,3,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Geo12.S284874c823e0ed50.fees.valid (3/256) (7/512) r0aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284874c823e0ed50.valid
theorem cents0aabbbbaaa : SqPack.T5.Geo12.S284874c823e0ed50.fees.pass 85 25 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 85 25 (3/256) (7/512) r0aabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with xl := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Geo12.S38366620f50277b1.fees.valid (3/256) (7/512) r0aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38366620f50277b1.valid
theorem cents0aabbbbaab : SqPack.T5.Geo12.S38366620f50277b1.fees.pass 85 25 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 85 25 (3/256) (7/512) r0aabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 85 25 (3/256) (7/512) r0aabbbbaa := cutX (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with xr := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabaa : Panel := {r0aabbbbaba with yr := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def r0aabbbbabaaa : Panel := {r0aabbbbabaa with xr := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def hg0aabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaa : SqPack.T5.Geo12.S89bdb65cf2492f6f.fees.valid (3/256) (7/512) r0aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bdb65cf2492f6f.valid
theorem cents0aabbbbabaaa : SqPack.T5.Geo12.S89bdb65cf2492f6f.fees.pass 85 25 (select hg0aabbbbabaaa hw) (select vg0aabbbbabaaa vw) = true := by decide +kernel
theorem g0aabbbbabaaa : At table 85 25 (3/256) (7/512) r0aabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaa hg0aabbbbabaaa vg0aabbbbabaaa cents0aabbbbabaaa
noncomputable def r0aabbbbabaab : Panel := {r0aabbbbabaa with xl := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def hg0aabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaab : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaab : SqPack.T5.Geo12.S21d484babd68e50c.fees.valid (3/256) (7/512) r0aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d484babd68e50c.valid
theorem cents0aabbbbabaab : SqPack.T5.Geo12.S21d484babd68e50c.fees.pass 85 25 (select hg0aabbbbabaab hw) (select vg0aabbbbabaab vw) = true := by decide +kernel
theorem g0aabbbbabaab : At table 85 25 (3/256) (7/512) r0aabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaab hg0aabbbbabaab vg0aabbbbabaab cents0aabbbbabaab
theorem g0aabbbbabaa : At table 85 25 (3/256) (7/512) r0aabbbbabaa := cutX (region := r0aabbbbabaa) g0aabbbbabaaa g0aabbbbabaab
noncomputable def r0aabbbbabab : Panel := {r0aabbbbaba with yl := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def r0aabbbbababa : Panel := {r0aabbbbabab with xr := r0aabbbbabab.xl.mid r0aabbbbabab.xr}
noncomputable def hg0aabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababa : SqPack.T5.Geo12.S7d097e52c0018565.fees.valid (3/256) (7/512) r0aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d097e52c0018565.valid
theorem cents0aabbbbababa : SqPack.T5.Geo12.S7d097e52c0018565.fees.pass 85 25 (select hg0aabbbbababa hw) (select vg0aabbbbababa vw) = true := by decide +kernel
theorem g0aabbbbababa : At table 85 25 (3/256) (7/512) r0aabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababa hg0aabbbbababa vg0aabbbbababa cents0aabbbbababa
noncomputable def r0aabbbbababb : Panel := {r0aabbbbabab with xl := r0aabbbbabab.xl.mid r0aabbbbabab.xr}
noncomputable def hg0aabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbababb : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababb : SqPack.T5.Geo12.S45bf999159c68a78.fees.valid (3/256) (7/512) r0aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45bf999159c68a78.valid
theorem cents0aabbbbababb : SqPack.T5.Geo12.S45bf999159c68a78.fees.pass 85 25 (select hg0aabbbbababb hw) (select vg0aabbbbababb vw) = true := by decide +kernel
theorem g0aabbbbababb : At table 85 25 (3/256) (7/512) r0aabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababb hg0aabbbbababb vg0aabbbbababb cents0aabbbbababb
theorem g0aabbbbabab : At table 85 25 (3/256) (7/512) r0aabbbbabab := cutX (region := r0aabbbbabab) g0aabbbbababa g0aabbbbababb
theorem g0aabbbbaba : At table 85 25 (3/256) (7/512) r0aabbbbaba := cutY (region := r0aabbbbaba) g0aabbbbabaa g0aabbbbabab
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with xl := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def hg0aabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbabb : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabb : SqPack.T5.Geo12.Sa0e33b0669aed8aa.fees.valid (3/256) (7/512) r0aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e33b0669aed8aa.valid
theorem cents0aabbbbabb : SqPack.T5.Geo12.Sa0e33b0669aed8aa.fees.pass 85 25 (select hg0aabbbbabb hw) (select vg0aabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbabb : At table 85 25 (3/256) (7/512) r0aabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabb hg0aabbbbabb vg0aabbbbabb cents0aabbbbabb
theorem g0aabbbbab : At table 85 25 (3/256) (7/512) r0aabbbbab := cutX (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 85 25 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[8,0,0,5],[5,2,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Geo12.S5e1ff9730fefa916.fees.valid (3/256) (7/512) r0aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1ff9730fefa916.valid
theorem cents0aabbbbba : SqPack.T5.Geo12.S5e1ff9730fefa916.fees.pass 85 25 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 85 25 (3/256) (7/512) r0aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbba : SqPack.T5.Geo12.Seaf96b9e3b571e0e.fees.valid (3/256) (7/512) r0aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf96b9e3b571e0e.valid
theorem cents0aabbbbbba : SqPack.T5.Geo12.Seaf96b9e3b571e0e.fees.pass 85 25 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 85 25 (3/256) (7/512) r0aabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def hg0aabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbbbaa : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaa : SqPack.T5.Geo12.Sbcfd2212db404640.fees.valid (3/256) (7/512) r0aabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfd2212db404640.valid
theorem cents0aabbbbbbbaa : SqPack.T5.Geo12.Sbcfd2212db404640.fees.pass 85 25 (select hg0aabbbbbbbaa hw) (select vg0aabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaa : At table 85 25 (3/256) (7/512) r0aabbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaa hg0aabbbbbbbaa vg0aabbbbbbbaa cents0aabbbbbbbaa
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabaa : Panel := {r0aabbbbbbbaba with xr := r0aabbbbbbbaba.xl.mid r0aabbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[7,2],[3,4,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,1],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbbbabaa : List (List ℕ) := [[1,6,0,0,5],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabaa : SqPack.T5.Geo12.Sbabe31ebc34886eb.fees.valid (3/256) (7/512) r0aabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabe31ebc34886eb.valid
theorem cents0aabbbbbbbabaa : SqPack.T5.Geo12.Sbabe31ebc34886eb.fees.pass 85 25 (select hg0aabbbbbbbabaa hw) (select vg0aabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbabaa : At table 85 25 (3/256) (7/512) r0aabbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabaa hg0aabbbbbbbabaa vg0aabbbbbbbabaa cents0aabbbbbbbabaa
noncomputable def r0aabbbbbbbabab : Panel := {r0aabbbbbbbaba with xl := r0aabbbbbbbaba.xl.mid r0aabbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[7,2],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabab : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabab : SqPack.T5.Geo12.S21e1a9287bb8e5b5.fees.valid (3/256) (7/512) r0aabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e1a9287bb8e5b5.valid
theorem cents0aabbbbbbbabab : SqPack.T5.Geo12.S21e1a9287bb8e5b5.fees.pass 85 25 (select hg0aabbbbbbbabab hw) (select vg0aabbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbabab : At table 85 25 (3/256) (7/512) r0aabbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabab hg0aabbbbbbbabab vg0aabbbbbbbabab cents0aabbbbbbbabab
theorem g0aabbbbbbbaba : At table 85 25 (3/256) (7/512) r0aabbbbbbbaba := cutX (region := r0aabbbbbbbaba) g0aabbbbbbbabaa g0aabbbbbbbabab
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabba : Panel := {r0aabbbbbbbabb with xr := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbbbabba : List (List ℕ) := [[1,6,0,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabba : SqPack.T5.Geo12.S90f3ac07fa4b670c.fees.valid (3/256) (7/512) r0aabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f3ac07fa4b670c.valid
theorem cents0aabbbbbbbabba : SqPack.T5.Geo12.S90f3ac07fa4b670c.fees.pass 85 25 (select hg0aabbbbbbbabba hw) (select vg0aabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbabba : At table 85 25 (3/256) (7/512) r0aabbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabba hg0aabbbbbbbabba vg0aabbbbbbbabba cents0aabbbbbbbabba
noncomputable def r0aabbbbbbbabbb : Panel := {r0aabbbbbbbabb with xl := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbb : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbb : SqPack.T5.Geo12.Sa38df8219bac61dc.fees.valid (3/256) (7/512) r0aabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38df8219bac61dc.valid
theorem cents0aabbbbbbbabbb : SqPack.T5.Geo12.Sa38df8219bac61dc.fees.pass 85 25 (select hg0aabbbbbbbabbb hw) (select vg0aabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbabbb : At table 85 25 (3/256) (7/512) r0aabbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbb hg0aabbbbbbbabbb vg0aabbbbbbbabbb cents0aabbbbbbbabbb
theorem g0aabbbbbbbabb : At table 85 25 (3/256) (7/512) r0aabbbbbbbabb := cutX (region := r0aabbbbbbbabb) g0aabbbbbbbabba g0aabbbbbbbabbb
theorem g0aabbbbbbbab : At table 85 25 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 85 25 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[1,6,0,0,0,4],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Geo12.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Geo12.S2aeb1a98022afc38.fees.pass 85 25 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 85 25 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[1,6,0,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Geo12.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Geo12.S8a259a2237e8f7f9.fees.pass 85 25 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 85 25 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,1],[3,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbab : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbab : SqPack.T5.Geo12.Sa4e3a74d01d910b2.fees.valid (3/256) (7/512) r0aabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e3a74d01d910b2.valid
theorem cents0aabbbbbbbbbab : SqPack.T5.Geo12.Sa4e3a74d01d910b2.fees.pass 85 25 (select hg0aabbbbbbbbbab hw) (select vg0aabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbab : At table 85 25 (3/256) (7/512) r0aabbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbab hg0aabbbbbbbbbab vg0aabbbbbbbbbab cents0aabbbbbbbbbab
theorem g0aabbbbbbbbba : At table 85 25 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,2],[3,2,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[1,6,0,0,5],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Geo12.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Geo12.S128a132b1200997f.fees.pass 85 25 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 85 25 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,0,0,1],[3,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbb : SqPack.T5.Geo12.Sffbdbe103d32a019.fees.valid (3/256) (7/512) r0aabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbdbe103d32a019.valid
theorem cents0aabbbbbbbbbbb : SqPack.T5.Geo12.Sffbdbe103d32a019.fees.pass 85 25 (select hg0aabbbbbbbbbbb hw) (select vg0aabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbb : At table 85 25 (3/256) (7/512) r0aabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbb hg0aabbbbbbbbbbb vg0aabbbbbbbbbbb cents0aabbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 85 25 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 85 25 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 85 25 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 85 25 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 85 25 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 85 25 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 85 25 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 85 25 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 85 25 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 21 85 25 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 21 85 25 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
#print axioms f0aab
end SqPack.T5.Cell21.Cut85N25B1
