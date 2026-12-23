import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06777
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07453
import SqPack.T5.Geo22.P07589
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07634
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07636
import SqPack.T5.Geo22.P07752
import SqPack.T5.Geo22.P07875
import SqPack.T5.Geo22.P07876
import SqPack.T5.Geo22.P07877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N45B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N45B1
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with yr := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbaaaa : SqPack.T5.Geo22.S9b81a795eadb6840.fees.valid (9/512) (5/256) r6abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b81a795eadb6840.valid
theorem cents6abbbaaaa : SqPack.T5.Geo22.S9b81a795eadb6840.fees.pass 64 45 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 64 45 (9/512) (5/256) r6abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with yl := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def hg6abbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbaaab : SqPack.T5.Geo22.S67d5b020107eafd1.fees.valid (9/512) (5/256) r6abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d5b020107eafd1.valid
theorem cents6abbbaaab : SqPack.T5.Geo22.S67d5b020107eafd1.fees.pass 64 45 (select hg6abbbaaab hw) (select vg6abbbaaab vw) = true := by decide +kernel
theorem g6abbbaaab : At table 64 45 (9/512) (5/256) r6abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaab hg6abbbaaab vg6abbbaaab cents6abbbaaab
theorem g6abbbaaa : At table 64 45 (9/512) (5/256) r6abbbaaa := cutY (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with yr := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0]]
theorem geom6abbbaaba : SqPack.T5.Geo22.Sfc08e962ff8c9a93.fees.valid (9/512) (5/256) r6abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc08e962ff8c9a93.valid
theorem cents6abbbaaba : SqPack.T5.Geo22.Sfc08e962ff8c9a93.fees.pass 64 45 (select hg6abbbaaba hw) (select vg6abbbaaba vw) = true := by decide +kernel
theorem g6abbbaaba : At table 64 45 (9/512) (5/256) r6abbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaba hg6abbbaaba vg6abbbaaba cents6abbbaaba
noncomputable def r6abbbaabb : Panel := {r6abbbaab with yl := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0]]
theorem geom6abbbaabb : SqPack.T5.Geo22.S28ccf2337e5d5b55.fees.valid (9/512) (5/256) r6abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ccf2337e5d5b55.valid
theorem cents6abbbaabb : SqPack.T5.Geo22.S28ccf2337e5d5b55.fees.pass 64 45 (select hg6abbbaabb hw) (select vg6abbbaabb vw) = true := by decide +kernel
theorem g6abbbaabb : At table 64 45 (9/512) (5/256) r6abbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabb hg6abbbaabb vg6abbbaabb cents6abbbaabb
theorem g6abbbaab : At table 64 45 (9/512) (5/256) r6abbbaab := cutY (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 64 45 (9/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with yr := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with xr := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbabaaa : SqPack.T5.Geo22.Sf877ed8cf01f4be9.fees.valid (9/512) (5/256) r6abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf877ed8cf01f4be9.valid
theorem cents6abbbabaaa : SqPack.T5.Geo22.Sf877ed8cf01f4be9.fees.pass 64 45 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 64 45 (9/512) (5/256) r6abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with xl := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with yr := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with xr := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def hg6abbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbabaabaa : SqPack.T5.Geo22.Sd3d90afca308c759.fees.valid (9/512) (5/256) r6abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d90afca308c759.valid
theorem cents6abbbabaabaa : SqPack.T5.Geo22.Sd3d90afca308c759.fees.pass 64 45 (select hg6abbbabaabaa hw) (select vg6abbbabaabaa vw) = true := by decide +kernel
theorem g6abbbabaabaa : At table 64 45 (9/512) (5/256) r6abbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaa hg6abbbabaabaa vg6abbbabaabaa cents6abbbabaabaa
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with xl := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def hg6abbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6abbbabaabab : SqPack.T5.Geo22.S79469d35147613da.fees.valid (9/512) (5/256) r6abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79469d35147613da.valid
theorem cents6abbbabaabab : SqPack.T5.Geo22.S79469d35147613da.fees.pass 64 45 (select hg6abbbabaabab hw) (select vg6abbbabaabab vw) = true := by decide +kernel
theorem g6abbbabaabab : At table 64 45 (9/512) (5/256) r6abbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabab hg6abbbabaabab vg6abbbabaabab cents6abbbabaabab
theorem g6abbbabaaba : At table 64 45 (9/512) (5/256) r6abbbabaaba := cutX (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with yl := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabba : Panel := {r6abbbabaabb with xr := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbabaabba : SqPack.T5.Geo22.S6a2b61473ce6bfd8.fees.valid (9/512) (5/256) r6abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2b61473ce6bfd8.valid
theorem cents6abbbabaabba : SqPack.T5.Geo22.S6a2b61473ce6bfd8.fees.pass 64 45 (select hg6abbbabaabba hw) (select vg6abbbabaabba vw) = true := by decide +kernel
theorem g6abbbabaabba : At table 64 45 (9/512) (5/256) r6abbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabba hg6abbbabaabba vg6abbbabaabba cents6abbbabaabba
noncomputable def r6abbbabaabbb : Panel := {r6abbbabaabb with xl := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6abbbabaabbb : SqPack.T5.Geo22.Sb09df31a839799ba.fees.valid (9/512) (5/256) r6abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09df31a839799ba.valid
theorem cents6abbbabaabbb : SqPack.T5.Geo22.Sb09df31a839799ba.fees.pass 64 45 (select hg6abbbabaabbb hw) (select vg6abbbabaabbb vw) = true := by decide +kernel
theorem g6abbbabaabbb : At table 64 45 (9/512) (5/256) r6abbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabbb hg6abbbabaabbb vg6abbbabaabbb cents6abbbabaabbb
theorem g6abbbabaabb : At table 64 45 (9/512) (5/256) r6abbbabaabb := cutX (region := r6abbbabaabb) g6abbbabaabba g6abbbabaabbb
theorem g6abbbabaab : At table 64 45 (9/512) (5/256) r6abbbabaab := cutY (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 64 45 (9/512) (5/256) r6abbbabaa := cutX (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with yl := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with xr := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def r6abbbababaa : Panel := {r6abbbababa with yr := r6abbbababa.yl.mid r6abbbababa.yr}
noncomputable def hg6abbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbababaa : SqPack.T5.Geo22.S7d20c1d6a776aff2.fees.valid (9/512) (5/256) r6abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d20c1d6a776aff2.valid
theorem cents6abbbababaa : SqPack.T5.Geo22.S7d20c1d6a776aff2.fees.pass 64 45 (select hg6abbbababaa hw) (select vg6abbbababaa vw) = true := by decide +kernel
theorem g6abbbababaa : At table 64 45 (9/512) (5/256) r6abbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaa hg6abbbababaa vg6abbbababaa cents6abbbababaa
noncomputable def r6abbbababab : Panel := {r6abbbababa with yl := r6abbbababa.yl.mid r6abbbababa.yr}
noncomputable def r6abbbabababa : Panel := {r6abbbababab with xr := r6abbbababab.xl.mid r6abbbababab.xr}
noncomputable def r6abbbabababaa : Panel := {r6abbbabababa with yr := r6abbbabababa.yl.mid r6abbbabababa.yr}
noncomputable def hg6abbbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbabababaa : SqPack.T5.Geo22.Sdc09efa51719deb6.fees.valid (9/512) (5/256) r6abbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc09efa51719deb6.valid
theorem cents6abbbabababaa : SqPack.T5.Geo22.Sdc09efa51719deb6.fees.pass 64 45 (select hg6abbbabababaa hw) (select vg6abbbabababaa vw) = true := by decide +kernel
theorem g6abbbabababaa : At table 64 45 (9/512) (5/256) r6abbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababaa hg6abbbabababaa vg6abbbabababaa cents6abbbabababaa
noncomputable def r6abbbabababab : Panel := {r6abbbabababa with yl := r6abbbabababa.yl.mid r6abbbabababa.yr}
noncomputable def r6abbbababababa : Panel := {r6abbbabababab with xr := r6abbbabababab.xl.mid r6abbbabababab.xr}
noncomputable def hg6abbbababababa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababababa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbababababa : SqPack.T5.Geo22.S1cba2c748fd7586a.fees.valid (9/512) (5/256) r6abbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cba2c748fd7586a.valid
theorem cents6abbbababababa : SqPack.T5.Geo22.S1cba2c748fd7586a.fees.pass 64 45 (select hg6abbbababababa hw) (select vg6abbbababababa vw) = true := by decide +kernel
theorem g6abbbababababa : At table 64 45 (9/512) (5/256) r6abbbababababa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababababa hg6abbbababababa vg6abbbababababa cents6abbbababababa
noncomputable def r6abbbababababb : Panel := {r6abbbabababab with xl := r6abbbabababab.xl.mid r6abbbabababab.xr}
noncomputable def r6abbbababababba : Panel := {r6abbbababababb with yr := r6abbbababababb.yl.mid r6abbbababababb.yr}
noncomputable def hg6abbbababababba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababababba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbababababba : SqPack.T5.Geo22.S2c0656b94b51fbf0.fees.valid (9/512) (5/256) r6abbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0656b94b51fbf0.valid
theorem cents6abbbababababba : SqPack.T5.Geo22.S2c0656b94b51fbf0.fees.pass 64 45 (select hg6abbbababababba hw) (select vg6abbbababababba vw) = true := by decide +kernel
theorem g6abbbababababba : At table 64 45 (9/512) (5/256) r6abbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababababba hg6abbbababababba vg6abbbababababba cents6abbbababababba
noncomputable def r6abbbababababbb : Panel := {r6abbbababababb with yl := r6abbbababababb.yl.mid r6abbbababababb.yr}
noncomputable def hg6abbbababababbb : List (List ℕ) := [[2,2,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababababbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbababababbb : SqPack.T5.Geo22.S743c97e789d3efdd.fees.valid (9/512) (5/256) r6abbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743c97e789d3efdd.valid
theorem cents6abbbababababbb : SqPack.T5.Geo22.S743c97e789d3efdd.fees.pass 64 45 (select hg6abbbababababbb hw) (select vg6abbbababababbb vw) = true := by decide +kernel
theorem g6abbbababababbb : At table 64 45 (9/512) (5/256) r6abbbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababababbb hg6abbbababababbb vg6abbbababababbb cents6abbbababababbb
theorem g6abbbababababb : At table 64 45 (9/512) (5/256) r6abbbababababb := cutY (region := r6abbbababababb) g6abbbababababba g6abbbababababbb
theorem g6abbbabababab : At table 64 45 (9/512) (5/256) r6abbbabababab := cutX (region := r6abbbabababab) g6abbbababababa g6abbbababababb
theorem g6abbbabababa : At table 64 45 (9/512) (5/256) r6abbbabababa := cutY (region := r6abbbabababa) g6abbbabababaa g6abbbabababab
noncomputable def r6abbbabababb : Panel := {r6abbbababab with xl := r6abbbababab.xl.mid r6abbbababab.xr}
noncomputable def r6abbbabababba : Panel := {r6abbbabababb with yr := r6abbbabababb.yl.mid r6abbbabababb.yr}
noncomputable def hg6abbbabababba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbabababba : SqPack.T5.Geo22.S274cfcb9d87b3616.fees.valid (9/512) (5/256) r6abbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274cfcb9d87b3616.valid
theorem cents6abbbabababba : SqPack.T5.Geo22.S274cfcb9d87b3616.fees.pass 64 45 (select hg6abbbabababba hw) (select vg6abbbabababba vw) = true := by decide +kernel
theorem g6abbbabababba : At table 64 45 (9/512) (5/256) r6abbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababba hg6abbbabababba vg6abbbabababba cents6abbbabababba
noncomputable def r6abbbabababbb : Panel := {r6abbbabababb with yl := r6abbbabababb.yl.mid r6abbbabababb.yr}
noncomputable def r6abbbabababbba : Panel := {r6abbbabababbb with xr := r6abbbabababbb.xl.mid r6abbbabababbb.xr}
noncomputable def r6abbbabababbbaa : Panel := {r6abbbabababbba with yr := r6abbbabababbba.yl.mid r6abbbabababbba.yr}
noncomputable def hg6abbbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbabababbbaa : SqPack.T5.Geo22.Sea513b0fd2b8388a.fees.valid (9/512) (5/256) r6abbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea513b0fd2b8388a.valid
theorem cents6abbbabababbbaa : SqPack.T5.Geo22.Sea513b0fd2b8388a.fees.pass 64 45 (select hg6abbbabababbbaa hw) (select vg6abbbabababbbaa vw) = true := by decide +kernel
theorem g6abbbabababbbaa : At table 64 45 (9/512) (5/256) r6abbbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbaa hg6abbbabababbbaa vg6abbbabababbbaa cents6abbbabababbbaa
noncomputable def r6abbbabababbbab : Panel := {r6abbbabababbba with yl := r6abbbabababbba.yl.mid r6abbbabababbba.yr}
noncomputable def hg6abbbabababbbab : List (List ℕ) := [[2,2,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbabababbbab : SqPack.T5.Geo22.S79eae02100897f0e.fees.valid (9/512) (5/256) r6abbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79eae02100897f0e.valid
theorem cents6abbbabababbbab : SqPack.T5.Geo22.S79eae02100897f0e.fees.pass 64 45 (select hg6abbbabababbbab hw) (select vg6abbbabababbbab vw) = true := by decide +kernel
theorem g6abbbabababbbab : At table 64 45 (9/512) (5/256) r6abbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbab hg6abbbabababbbab vg6abbbabababbbab cents6abbbabababbbab
theorem g6abbbabababbba : At table 64 45 (9/512) (5/256) r6abbbabababbba := cutY (region := r6abbbabababbba) g6abbbabababbbaa g6abbbabababbbab
noncomputable def r6abbbabababbbb : Panel := {r6abbbabababbb with xl := r6abbbabababbb.xl.mid r6abbbabababbb.xr}
noncomputable def r6abbbabababbbba : Panel := {r6abbbabababbbb with yr := r6abbbabababbbb.yl.mid r6abbbabababbbb.yr}
noncomputable def hg6abbbabababbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbabababbbba : SqPack.T5.Geo22.S47a7bad5aa1edf8c.fees.valid (9/512) (5/256) r6abbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a7bad5aa1edf8c.valid
theorem cents6abbbabababbbba : SqPack.T5.Geo22.S47a7bad5aa1edf8c.fees.pass 64 45 (select hg6abbbabababbbba hw) (select vg6abbbabababbbba vw) = true := by decide +kernel
theorem g6abbbabababbbba : At table 64 45 (9/512) (5/256) r6abbbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbba hg6abbbabababbbba vg6abbbabababbbba cents6abbbabababbbba
noncomputable def r6abbbabababbbbb : Panel := {r6abbbabababbbb with yl := r6abbbabababbbb.yl.mid r6abbbabababbbb.yr}
noncomputable def hg6abbbabababbbbb : List (List ℕ) := [[2,2,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbabababbbbb : SqPack.T5.Geo22.S90c193b27b71d463.fees.valid (9/512) (5/256) r6abbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c193b27b71d463.valid
theorem cents6abbbabababbbbb : SqPack.T5.Geo22.S90c193b27b71d463.fees.pass 64 45 (select hg6abbbabababbbbb hw) (select vg6abbbabababbbbb vw) = true := by decide +kernel
theorem g6abbbabababbbbb : At table 64 45 (9/512) (5/256) r6abbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbbb hg6abbbabababbbbb vg6abbbabababbbbb cents6abbbabababbbbb
theorem g6abbbabababbbb : At table 64 45 (9/512) (5/256) r6abbbabababbbb := cutY (region := r6abbbabababbbb) g6abbbabababbbba g6abbbabababbbbb
theorem g6abbbabababbb : At table 64 45 (9/512) (5/256) r6abbbabababbb := cutX (region := r6abbbabababbb) g6abbbabababbba g6abbbabababbbb
theorem g6abbbabababb : At table 64 45 (9/512) (5/256) r6abbbabababb := cutY (region := r6abbbabababb) g6abbbabababba g6abbbabababbb
theorem g6abbbababab : At table 64 45 (9/512) (5/256) r6abbbababab := cutX (region := r6abbbababab) g6abbbabababa g6abbbabababb
theorem g6abbbababa : At table 64 45 (9/512) (5/256) r6abbbababa := cutY (region := r6abbbababa) g6abbbababaa g6abbbababab
noncomputable def r6abbbababb : Panel := {r6abbbabab with xl := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def r6abbbababba : Panel := {r6abbbababb with yr := r6abbbababb.yl.mid r6abbbababb.yr}
noncomputable def r6abbbababbaa : Panel := {r6abbbababba with xr := r6abbbababba.xl.mid r6abbbababba.xr}
noncomputable def hg6abbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababbaa : SqPack.T5.Geo22.Secb0ec79b45220e6.fees.valid (9/512) (5/256) r6abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb0ec79b45220e6.valid
theorem cents6abbbababbaa : SqPack.T5.Geo22.Secb0ec79b45220e6.fees.pass 64 45 (select hg6abbbababbaa hw) (select vg6abbbababbaa vw) = true := by decide +kernel
theorem g6abbbababbaa : At table 64 45 (9/512) (5/256) r6abbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaa hg6abbbababbaa vg6abbbababbaa cents6abbbababbaa
noncomputable def r6abbbababbab : Panel := {r6abbbababba with xl := r6abbbababba.xl.mid r6abbbababba.xr}
noncomputable def hg6abbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6abbbababbab : SqPack.T5.Geo22.Sfa4c827916e597a7.fees.valid (9/512) (5/256) r6abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4c827916e597a7.valid
theorem cents6abbbababbab : SqPack.T5.Geo22.Sfa4c827916e597a7.fees.pass 64 45 (select hg6abbbababbab hw) (select vg6abbbababbab vw) = true := by decide +kernel
theorem g6abbbababbab : At table 64 45 (9/512) (5/256) r6abbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbab hg6abbbababbab vg6abbbababbab cents6abbbababbab
theorem g6abbbababba : At table 64 45 (9/512) (5/256) r6abbbababba := cutX (region := r6abbbababba) g6abbbababbaa g6abbbababbab
noncomputable def r6abbbababbb : Panel := {r6abbbababb with yl := r6abbbababb.yl.mid r6abbbababb.yr}
noncomputable def r6abbbababbba : Panel := {r6abbbababbb with xr := r6abbbababbb.xl.mid r6abbbababbb.xr}
noncomputable def r6abbbababbbaa : Panel := {r6abbbababbba with yr := r6abbbababbba.yl.mid r6abbbababbba.yr}
noncomputable def r6abbbababbbaaa : Panel := {r6abbbababbbaa with xr := r6abbbababbbaa.xl.mid r6abbbababbbaa.xr}
noncomputable def hg6abbbababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababbbaaa : SqPack.T5.Geo22.S59ad767198bdea9d.fees.valid (9/512) (5/256) r6abbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ad767198bdea9d.valid
theorem cents6abbbababbbaaa : SqPack.T5.Geo22.S59ad767198bdea9d.fees.pass 64 45 (select hg6abbbababbbaaa hw) (select vg6abbbababbbaaa vw) = true := by decide +kernel
theorem g6abbbababbbaaa : At table 64 45 (9/512) (5/256) r6abbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbaaa hg6abbbababbbaaa vg6abbbababbbaaa cents6abbbababbbaaa
noncomputable def r6abbbababbbaab : Panel := {r6abbbababbbaa with xl := r6abbbababbbaa.xl.mid r6abbbababbbaa.xr}
noncomputable def hg6abbbababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6abbbababbbaab : SqPack.T5.Geo22.S92027d4a2289d246.fees.valid (9/512) (5/256) r6abbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92027d4a2289d246.valid
theorem cents6abbbababbbaab : SqPack.T5.Geo22.S92027d4a2289d246.fees.pass 64 45 (select hg6abbbababbbaab hw) (select vg6abbbababbbaab vw) = true := by decide +kernel
theorem g6abbbababbbaab : At table 64 45 (9/512) (5/256) r6abbbababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbaab hg6abbbababbbaab vg6abbbababbbaab cents6abbbababbbaab
theorem g6abbbababbbaa : At table 64 45 (9/512) (5/256) r6abbbababbbaa := cutX (region := r6abbbababbbaa) g6abbbababbbaaa g6abbbababbbaab
noncomputable def r6abbbababbbab : Panel := {r6abbbababbba with yl := r6abbbababbba.yl.mid r6abbbababbba.yr}
noncomputable def r6abbbababbbaba : Panel := {r6abbbababbbab with xr := r6abbbababbbab.xl.mid r6abbbababbbab.xr}
noncomputable def r6abbbababbbabaa : Panel := {r6abbbababbbaba with yr := r6abbbababbbaba.yl.mid r6abbbababbbaba.yr}
noncomputable def hg6abbbababbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababbbabaa : SqPack.T5.Geo22.S1b265a8a95c10fe2.fees.valid (9/512) (5/256) r6abbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b265a8a95c10fe2.valid
theorem cents6abbbababbbabaa : SqPack.T5.Geo22.S1b265a8a95c10fe2.fees.pass 64 45 (select hg6abbbababbbabaa hw) (select vg6abbbababbbabaa vw) = true := by decide +kernel
theorem g6abbbababbbabaa : At table 64 45 (9/512) (5/256) r6abbbababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbabaa hg6abbbababbbabaa vg6abbbababbbabaa cents6abbbababbbabaa
noncomputable def r6abbbababbbabab : Panel := {r6abbbababbbaba with yl := r6abbbababbbaba.yl.mid r6abbbababbbaba.yr}
noncomputable def hg6abbbababbbabab : List (List ℕ) := [[2,2,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababbbabab : SqPack.T5.Geo22.S798de0e0b57ba5a3.fees.valid (9/512) (5/256) r6abbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S798de0e0b57ba5a3.valid
theorem cents6abbbababbbabab : SqPack.T5.Geo22.S798de0e0b57ba5a3.fees.pass 64 45 (select hg6abbbababbbabab hw) (select vg6abbbababbbabab vw) = true := by decide +kernel
theorem g6abbbababbbabab : At table 64 45 (9/512) (5/256) r6abbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbabab hg6abbbababbbabab vg6abbbababbbabab cents6abbbababbbabab
theorem g6abbbababbbaba : At table 64 45 (9/512) (5/256) r6abbbababbbaba := cutY (region := r6abbbababbbaba) g6abbbababbbabaa g6abbbababbbabab
noncomputable def r6abbbababbbabb : Panel := {r6abbbababbbab with xl := r6abbbababbbab.xl.mid r6abbbababbbab.xr}
noncomputable def hg6abbbababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0]]
theorem geom6abbbababbbabb : SqPack.T5.Geo22.Sd4aad1ed5d8eb704.fees.valid (9/512) (5/256) r6abbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4aad1ed5d8eb704.valid
theorem cents6abbbababbbabb : SqPack.T5.Geo22.Sd4aad1ed5d8eb704.fees.pass 64 45 (select hg6abbbababbbabb hw) (select vg6abbbababbbabb vw) = true := by decide +kernel
theorem g6abbbababbbabb : At table 64 45 (9/512) (5/256) r6abbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbabb hg6abbbababbbabb vg6abbbababbbabb cents6abbbababbbabb
theorem g6abbbababbbab : At table 64 45 (9/512) (5/256) r6abbbababbbab := cutX (region := r6abbbababbbab) g6abbbababbbaba g6abbbababbbabb
theorem g6abbbababbba : At table 64 45 (9/512) (5/256) r6abbbababbba := cutY (region := r6abbbababbba) g6abbbababbbaa g6abbbababbbab
noncomputable def r6abbbababbbb : Panel := {r6abbbababbb with xl := r6abbbababbb.xl.mid r6abbbababbb.xr}
noncomputable def hg6abbbababbbb : List (List ℕ) := [[2,1,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6abbbababbbb : SqPack.T5.Geo22.S1e8aa0c4db80d9da.fees.valid (9/512) (5/256) r6abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8aa0c4db80d9da.valid
theorem cents6abbbababbbb : SqPack.T5.Geo22.S1e8aa0c4db80d9da.fees.pass 64 45 (select hg6abbbababbbb hw) (select vg6abbbababbbb vw) = true := by decide +kernel
theorem g6abbbababbbb : At table 64 45 (9/512) (5/256) r6abbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbb hg6abbbababbbb vg6abbbababbbb cents6abbbababbbb
theorem g6abbbababbb : At table 64 45 (9/512) (5/256) r6abbbababbb := cutX (region := r6abbbababbb) g6abbbababbba g6abbbababbbb
theorem g6abbbababb : At table 64 45 (9/512) (5/256) r6abbbababb := cutY (region := r6abbbababb) g6abbbababba g6abbbababbb
theorem g6abbbabab : At table 64 45 (9/512) (5/256) r6abbbabab := cutX (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 64 45 (9/512) (5/256) r6abbbaba := cutY (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with yr := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with xr := r6abbbabba.xl.mid r6abbbabba.xr}
noncomputable def hg6abbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6abbbabbaa : SqPack.T5.Geo22.Se0d031789b77aa2a.fees.valid (9/512) (5/256) r6abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d031789b77aa2a.valid
theorem cents6abbbabbaa : SqPack.T5.Geo22.Se0d031789b77aa2a.fees.pass 64 45 (select hg6abbbabbaa hw) (select vg6abbbabbaa vw) = true := by decide +kernel
theorem g6abbbabbaa : At table 64 45 (9/512) (5/256) r6abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaa hg6abbbabbaa vg6abbbabbaa cents6abbbabbaa
noncomputable def r6abbbabbab : Panel := {r6abbbabba with xl := r6abbbabba.xl.mid r6abbbabba.xr}
noncomputable def hg6abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0]]
theorem geom6abbbabbab : SqPack.T5.Geo22.Sfb1cfe0f7824182c.fees.valid (9/512) (5/256) r6abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1cfe0f7824182c.valid
theorem cents6abbbabbab : SqPack.T5.Geo22.Sfb1cfe0f7824182c.fees.pass 64 45 (select hg6abbbabbab hw) (select vg6abbbabbab vw) = true := by decide +kernel
theorem g6abbbabbab : At table 64 45 (9/512) (5/256) r6abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbab hg6abbbabbab vg6abbbabbab cents6abbbabbab
theorem g6abbbabba : At table 64 45 (9/512) (5/256) r6abbbabba := cutX (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with yl := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with xr := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[1,0,2,0]]
theorem geom6abbbabbba : SqPack.T5.Geo22.Sf5ebb4c6a684d6c9.fees.valid (9/512) (5/256) r6abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ebb4c6a684d6c9.valid
theorem cents6abbbabbba : SqPack.T5.Geo22.Sf5ebb4c6a684d6c9.fees.pass 64 45 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 64 45 (9/512) (5/256) r6abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with xl := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0]]
theorem geom6abbbabbbb : SqPack.T5.Geo22.Sf70580b627e0b1e6.fees.valid (9/512) (5/256) r6abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70580b627e0b1e6.valid
theorem cents6abbbabbbb : SqPack.T5.Geo22.Sf70580b627e0b1e6.fees.pass 64 45 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 64 45 (9/512) (5/256) r6abbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 64 45 (9/512) (5/256) r6abbbabbb := cutX (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 64 45 (9/512) (5/256) r6abbbabb := cutY (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 64 45 (9/512) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 64 45 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
theorem geom6abbbbaa : SqPack.T5.Geo22.S5889e257e067d94f.fees.valid (9/512) (5/256) r6abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5889e257e067d94f.valid
theorem cents6abbbbaa : SqPack.T5.Geo22.S5889e257e067d94f.fees.pass 64 45 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 64 45 (9/512) (5/256) r6abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom6abbbbab : SqPack.T5.Geo22.Sd358144ca0ed2663.fees.valid (9/512) (5/256) r6abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd358144ca0ed2663.valid
theorem cents6abbbbab : SqPack.T5.Geo22.Sd358144ca0ed2663.fees.pass 64 45 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 64 45 (9/512) (5/256) r6abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 64 45 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def hg6abbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
theorem geom6abbbbbaa : SqPack.T5.Geo22.S61f65c7121a75851.fees.valid (9/512) (5/256) r6abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f65c7121a75851.valid
theorem cents6abbbbbaa : SqPack.T5.Geo22.S61f65c7121a75851.fees.pass 64 45 (select hg6abbbbbaa hw) (select vg6abbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbaa : At table 64 45 (9/512) (5/256) r6abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaa hg6abbbbbaa vg6abbbbbaa cents6abbbbbaa
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Geo22.S057a366140469f37.fees.valid (9/512) (5/256) r6abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057a366140469f37.valid
theorem cents6abbbbbab : SqPack.T5.Geo22.S057a366140469f37.fees.pass 64 45 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 64 45 (9/512) (5/256) r6abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 64 45 (9/512) (5/256) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with yr := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom6abbbbbba : SqPack.T5.Geo22.S705de0a3818ef672.fees.valid (9/512) (5/256) r6abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705de0a3818ef672.valid
theorem cents6abbbbbba : SqPack.T5.Geo22.S705de0a3818ef672.fees.pass 64 45 (select hg6abbbbbba hw) (select vg6abbbbbba vw) = true := by decide +kernel
theorem g6abbbbbba : At table 64 45 (9/512) (5/256) r6abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbba hg6abbbbbba vg6abbbbbba cents6abbbbbba
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with yl := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Geo22.S08990e70558acf8b.fees.valid (9/512) (5/256) r6abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08990e70558acf8b.valid
theorem cents6abbbbbbb : SqPack.T5.Geo22.S08990e70558acf8b.fees.pass 64 45 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 64 45 (9/512) (5/256) r6abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 64 45 (9/512) (5/256) r6abbbbbb := cutY (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 64 45 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 64 45 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 64 45 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 22 64 45 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
#print axioms f6abbb
end SqPack.T5.Cell22.Cut64N45B1
