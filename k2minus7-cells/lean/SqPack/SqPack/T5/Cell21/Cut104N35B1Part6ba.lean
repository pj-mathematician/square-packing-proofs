import SqPack.T5.Geo12.P07689
import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09255
import SqPack.T5.Geo12.P09261
import SqPack.T5.Geo12.P09301
import SqPack.T5.Geo12.P09303
import SqPack.T5.Geo12.P09304
import SqPack.T5.Geo12.P09440
import SqPack.T5.Geo12.P09443
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10211
import SqPack.T5.Geo12.P10226
import SqPack.T5.Geo12.P10228
import SqPack.T5.Geo12.P10229
import SqPack.T5.Geo12.P10612
import SqPack.T5.Geo12.P10676
import SqPack.T5.Geo12.P10678
import SqPack.T5.Geo12.P10679
import SqPack.T5.Geo12.P10840
import SqPack.T5.Geo12.P10934
import SqPack.T5.Geo12.P11342
import SqPack.T5.Geo12.P11343
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N35B1
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with xr := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6baaaaaa : SqPack.T5.Geo12.Sc48e0c84d65de8b1.fees.valid (5/256) (11/512) r6baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48e0c84d65de8b1.valid
theorem cents6baaaaaa : SqPack.T5.Geo12.Sc48e0c84d65de8b1.fees.pass 104 35 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 104 35 (5/256) (11/512) r6baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with xr := r6baaaaab.xl.mid r6baaaaab.xr}
noncomputable def hg6baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1]]
theorem geom6baaaaaba : SqPack.T5.Geo12.Sdad6ddccc1a829cb.fees.valid (5/256) (11/512) r6baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad6ddccc1a829cb.valid
theorem cents6baaaaaba : SqPack.T5.Geo12.Sdad6ddccc1a829cb.fees.pass 104 35 (select hg6baaaaaba hw) (select vg6baaaaaba vw) = true := by decide +kernel
theorem g6baaaaaba : At table 104 35 (5/256) (11/512) r6baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaba hg6baaaaaba vg6baaaaaba cents6baaaaaba
noncomputable def r6baaaaabb : Panel := {r6baaaaab with xl := r6baaaaab.xl.mid r6baaaaab.xr}
noncomputable def hg6baaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,8,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,7]]
theorem geom6baaaaabb : SqPack.T5.Geo12.S53a34598565c569f.fees.valid (5/256) (11/512) r6baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a34598565c569f.valid
theorem cents6baaaaabb : SqPack.T5.Geo12.S53a34598565c569f.fees.pass 104 35 (select hg6baaaaabb hw) (select vg6baaaaabb vw) = true := by decide +kernel
theorem g6baaaaabb : At table 104 35 (5/256) (11/512) r6baaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabb hg6baaaaabb vg6baaaaabb cents6baaaaabb
theorem g6baaaaab : At table 104 35 (5/256) (11/512) r6baaaaab := cutX (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 104 35 (5/256) (11/512) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with yr := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def hg6baaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6baaaabaa : SqPack.T5.Geo12.Sf174c88298a74f67.fees.valid (5/256) (11/512) r6baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf174c88298a74f67.valid
theorem cents6baaaabaa : SqPack.T5.Geo12.Sf174c88298a74f67.fees.pass 104 35 (select hg6baaaabaa hw) (select vg6baaaabaa vw) = true := by decide +kernel
theorem g6baaaabaa : At table 104 35 (5/256) (11/512) r6baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaa hg6baaaabaa vg6baaaabaa cents6baaaabaa
noncomputable def r6baaaabab : Panel := {r6baaaaba with yl := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def hg6baaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baaaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6baaaabab : SqPack.T5.Geo12.S715147f46e890d42.fees.valid (5/256) (11/512) r6baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715147f46e890d42.valid
theorem cents6baaaabab : SqPack.T5.Geo12.S715147f46e890d42.fees.pass 104 35 (select hg6baaaabab hw) (select vg6baaaabab vw) = true := by decide +kernel
theorem g6baaaabab : At table 104 35 (5/256) (11/512) r6baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabab hg6baaaabab vg6baaaabab cents6baaaabab
theorem g6baaaaba : At table 104 35 (5/256) (11/512) r6baaaaba := cutY (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with yr := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with xr := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baaaabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom6baaaabbaa : SqPack.T5.Geo12.S443cf276b7990861.fees.valid (5/256) (11/512) r6baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443cf276b7990861.valid
theorem cents6baaaabbaa : SqPack.T5.Geo12.S443cf276b7990861.fees.pass 104 35 (select hg6baaaabbaa hw) (select vg6baaaabbaa vw) = true := by decide +kernel
theorem g6baaaabbaa : At table 104 35 (5/256) (11/512) r6baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaa hg6baaaabbaa vg6baaaabbaa cents6baaaabbaa
noncomputable def r6baaaabbab : Panel := {r6baaaabba with xl := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baaaabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,8,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,7]]
theorem geom6baaaabbab : SqPack.T5.Geo12.S9d7a7137cd39fbcf.fees.valid (5/256) (11/512) r6baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7a7137cd39fbcf.valid
theorem cents6baaaabbab : SqPack.T5.Geo12.S9d7a7137cd39fbcf.fees.pass 104 35 (select hg6baaaabbab hw) (select vg6baaaabbab vw) = true := by decide +kernel
theorem g6baaaabbab : At table 104 35 (5/256) (11/512) r6baaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbab hg6baaaabbab vg6baaaabbab cents6baaaabbab
theorem g6baaaabba : At table 104 35 (5/256) (11/512) r6baaaabba := cutX (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with yl := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbba : Panel := {r6baaaabbb with xr := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baaaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
theorem geom6baaaabbba : SqPack.T5.Geo12.Sec180c02258c3eea.fees.valid (5/256) (11/512) r6baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec180c02258c3eea.valid
theorem cents6baaaabbba : SqPack.T5.Geo12.Sec180c02258c3eea.fees.pass 104 35 (select hg6baaaabbba hw) (select vg6baaaabbba vw) = true := by decide +kernel
theorem g6baaaabbba : At table 104 35 (5/256) (11/512) r6baaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbba hg6baaaabbba vg6baaaabbba cents6baaaabbba
noncomputable def r6baaaabbbb : Panel := {r6baaaabbb with xl := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baaaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0]]
theorem geom6baaaabbbb : SqPack.T5.Geo12.See8aac8984d8526e.fees.valid (5/256) (11/512) r6baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8aac8984d8526e.valid
theorem cents6baaaabbbb : SqPack.T5.Geo12.See8aac8984d8526e.fees.pass 104 35 (select hg6baaaabbbb hw) (select vg6baaaabbbb vw) = true := by decide +kernel
theorem g6baaaabbbb : At table 104 35 (5/256) (11/512) r6baaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbb hg6baaaabbbb vg6baaaabbbb cents6baaaabbbb
theorem g6baaaabbb : At table 104 35 (5/256) (11/512) r6baaaabbb := cutX (region := r6baaaabbb) g6baaaabbba g6baaaabbbb
theorem g6baaaabb : At table 104 35 (5/256) (11/512) r6baaaabb := cutY (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 104 35 (5/256) (11/512) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 104 35 (5/256) (11/512) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0]]
theorem geom6baaaba : SqPack.T5.Geo12.S7bc7f915faca0641.fees.valid (5/256) (11/512) r6baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc7f915faca0641.valid
theorem cents6baaaba : SqPack.T5.Geo12.S7bc7f915faca0641.fees.pass 104 35 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 104 35 (5/256) (11/512) r6baaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,1]]
theorem geom6baaabba : SqPack.T5.Geo12.S5ec0d9321ddbcd3a.fees.valid (5/256) (11/512) r6baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec0d9321ddbcd3a.valid
theorem cents6baaabba : SqPack.T5.Geo12.S5ec0d9321ddbcd3a.fees.pass 104 35 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 104 35 (5/256) (11/512) r6baaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0]]
theorem geom6baaabbba : SqPack.T5.Geo12.S357e43682359246e.fees.valid (5/256) (11/512) r6baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357e43682359246e.valid
theorem cents6baaabbba : SqPack.T5.Geo12.S357e43682359246e.fees.pass 104 35 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 104 35 (5/256) (11/512) r6baaabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0]]
theorem geom6baaabbbb : SqPack.T5.Geo12.Sd6d72f6cc8803fe2.fees.valid (5/256) (11/512) r6baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d72f6cc8803fe2.valid
theorem cents6baaabbbb : SqPack.T5.Geo12.Sd6d72f6cc8803fe2.fees.pass 104 35 (select hg6baaabbbb hw) (select vg6baaabbbb vw) = true := by decide +kernel
theorem g6baaabbbb : At table 104 35 (5/256) (11/512) r6baaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbb hg6baaabbbb vg6baaabbbb cents6baaabbbb
theorem g6baaabbb : At table 104 35 (5/256) (11/512) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 104 35 (5/256) (11/512) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 104 35 (5/256) (11/512) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 104 35 (5/256) (11/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo12.Sd0154a4e0737a874.fees.valid (5/256) (11/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0154a4e0737a874.valid
theorem cents6baaba : SqPack.T5.Geo12.Sd0154a4e0737a874.fees.pass 104 35 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 104 35 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6baabba : SqPack.T5.Geo12.S3c3633b861298e60.fees.valid (5/256) (11/512) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3633b861298e60.valid
theorem cents6baabba : SqPack.T5.Geo12.S3c3633b861298e60.fees.pass 104 35 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 104 35 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6baabbba : SqPack.T5.Geo12.S42960c7ba1e94d55.fees.valid (5/256) (11/512) r6baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42960c7ba1e94d55.valid
theorem cents6baabbba : SqPack.T5.Geo12.S42960c7ba1e94d55.fees.pass 104 35 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 104 35 (5/256) (11/512) r6baabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6baabbbb : SqPack.T5.Geo12.Sf2461adc774b5677.fees.valid (5/256) (11/512) r6baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2461adc774b5677.valid
theorem cents6baabbbb : SqPack.T5.Geo12.Sf2461adc774b5677.fees.pass 104 35 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 104 35 (5/256) (11/512) r6baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 104 35 (5/256) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 104 35 (5/256) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 104 35 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 104 35 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 21 104 35 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,6,1,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6babaaaaa : SqPack.T5.Geo12.S25d86d9d86606f5a.fees.valid (11/512) (3/128) r6babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d86d9d86606f5a.valid
theorem cents6babaaaaa : SqPack.T5.Geo12.S25d86d9d86606f5a.fees.pass 104 35 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 104 35 (11/512) (3/128) r6babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with yr := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def hg6babaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,1],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaaba : SqPack.T5.Geo12.S86314a8fca434f4f.fees.valid (11/512) (3/128) r6babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86314a8fca434f4f.valid
theorem cents6babaaaaba : SqPack.T5.Geo12.S86314a8fca434f4f.fees.pass 104 35 (select hg6babaaaaba hw) (select vg6babaaaaba vw) = true := by decide +kernel
theorem g6babaaaaba : At table 104 35 (11/512) (3/128) r6babaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaba hg6babaaaaba vg6babaaaaba cents6babaaaaba
noncomputable def r6babaaaabb : Panel := {r6babaaaab with yl := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def hg6babaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,7]]
theorem geom6babaaaabb : SqPack.T5.Geo12.Sb5f125f53e676e2c.fees.valid (11/512) (3/128) r6babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f125f53e676e2c.valid
theorem cents6babaaaabb : SqPack.T5.Geo12.Sb5f125f53e676e2c.fees.pass 104 35 (select hg6babaaaabb hw) (select vg6babaaaabb vw) = true := by decide +kernel
theorem g6babaaaabb : At table 104 35 (11/512) (3/128) r6babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabb hg6babaaaabb vg6babaaaabb cents6babaaaabb
theorem g6babaaaab : At table 104 35 (11/512) (3/128) r6babaaaab := cutY (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 104 35 (11/512) (3/128) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with yr := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def hg6babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6babaaabaa : SqPack.T5.Geo12.Sb8ce2d52bd0e8577.fees.valid (11/512) (3/128) r6babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ce2d52bd0e8577.valid
theorem cents6babaaabaa : SqPack.T5.Geo12.Sb8ce2d52bd0e8577.fees.pass 104 35 (select hg6babaaabaa hw) (select vg6babaaabaa vw) = true := by decide +kernel
theorem g6babaaabaa : At table 104 35 (11/512) (3/128) r6babaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaa hg6babaaabaa vg6babaaabaa cents6babaaabaa
noncomputable def r6babaaabab : Panel := {r6babaaaba with yl := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def hg6babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6babaaabab : SqPack.T5.Geo12.S4c954a70dd4025af.fees.valid (11/512) (3/128) r6babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c954a70dd4025af.valid
theorem cents6babaaabab : SqPack.T5.Geo12.S4c954a70dd4025af.fees.pass 104 35 (select hg6babaaabab hw) (select vg6babaaabab vw) = true := by decide +kernel
theorem g6babaaabab : At table 104 35 (11/512) (3/128) r6babaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabab hg6babaaabab vg6babaaabab cents6babaaabab
theorem g6babaaaba : At table 104 35 (11/512) (3/128) r6babaaaba := cutY (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbaa : Panel := {r6babaaabba with yr := r6babaaabba.yl.mid r6babaaabba.yr}
noncomputable def hg6babaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7]]
theorem geom6babaaabbaa : SqPack.T5.Geo12.S1686a01054eaf3bc.fees.valid (11/512) (3/128) r6babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1686a01054eaf3bc.valid
theorem cents6babaaabbaa : SqPack.T5.Geo12.S1686a01054eaf3bc.fees.pass 104 35 (select hg6babaaabbaa hw) (select vg6babaaabbaa vw) = true := by decide +kernel
theorem g6babaaabbaa : At table 104 35 (11/512) (3/128) r6babaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbaa hg6babaaabbaa vg6babaaabbaa cents6babaaabbaa
noncomputable def r6babaaabbab : Panel := {r6babaaabba with yl := r6babaaabba.yl.mid r6babaaabba.yr}
noncomputable def hg6babaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,7]]
theorem geom6babaaabbab : SqPack.T5.Geo12.S744efd9399c6f50f.fees.valid (11/512) (3/128) r6babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744efd9399c6f50f.valid
theorem cents6babaaabbab : SqPack.T5.Geo12.S744efd9399c6f50f.fees.pass 104 35 (select hg6babaaabbab hw) (select vg6babaaabbab vw) = true := by decide +kernel
theorem g6babaaabbab : At table 104 35 (11/512) (3/128) r6babaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbab hg6babaaabbab vg6babaaabbab cents6babaaabbab
theorem g6babaaabba : At table 104 35 (11/512) (3/128) r6babaaabba := cutY (region := r6babaaabba) g6babaaabbaa g6babaaabbab
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbba : Panel := {r6babaaabbb with xr := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom6babaaabbba : SqPack.T5.Geo12.S1a57873a0c79b90a.fees.valid (11/512) (3/128) r6babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a57873a0c79b90a.valid
theorem cents6babaaabbba : SqPack.T5.Geo12.S1a57873a0c79b90a.fees.pass 104 35 (select hg6babaaabbba hw) (select vg6babaaabbba vw) = true := by decide +kernel
theorem g6babaaabbba : At table 104 35 (11/512) (3/128) r6babaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbba hg6babaaabbba vg6babaaabbba cents6babaaabbba
noncomputable def r6babaaabbbb : Panel := {r6babaaabbb with xl := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6babaaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0]]
theorem geom6babaaabbbb : SqPack.T5.Geo12.S12b59bbea769df5b.fees.valid (11/512) (3/128) r6babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b59bbea769df5b.valid
theorem cents6babaaabbbb : SqPack.T5.Geo12.S12b59bbea769df5b.fees.pass 104 35 (select hg6babaaabbbb hw) (select vg6babaaabbbb vw) = true := by decide +kernel
theorem g6babaaabbbb : At table 104 35 (11/512) (3/128) r6babaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbb hg6babaaabbbb vg6babaaabbbb cents6babaaabbbb
theorem g6babaaabbb : At table 104 35 (11/512) (3/128) r6babaaabbb := cutX (region := r6babaaabbb) g6babaaabbba g6babaaabbbb
theorem g6babaaabb : At table 104 35 (11/512) (3/128) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 104 35 (11/512) (3/128) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 104 35 (11/512) (3/128) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,1]]
theorem geom6babaaba : SqPack.T5.Geo12.S4228c2e0ca583d2d.fees.valid (11/512) (3/128) r6babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4228c2e0ca583d2d.valid
theorem cents6babaaba : SqPack.T5.Geo12.S4228c2e0ca583d2d.fees.pass 104 35 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 104 35 (11/512) (3/128) r6babaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with yr := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,1]]
theorem geom6babaabba : SqPack.T5.Geo12.S7573669a031b28d7.fees.valid (11/512) (3/128) r6babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7573669a031b28d7.valid
theorem cents6babaabba : SqPack.T5.Geo12.S7573669a031b28d7.fees.pass 104 35 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 104 35 (11/512) (3/128) r6babaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with yl := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,1]]
theorem geom6babaabbb : SqPack.T5.Geo12.Sf2fd1855cdfa13fd.fees.valid (11/512) (3/128) r6babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fd1855cdfa13fd.valid
theorem cents6babaabbb : SqPack.T5.Geo12.Sf2fd1855cdfa13fd.fees.pass 104 35 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 104 35 (11/512) (3/128) r6babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 104 35 (11/512) (3/128) r6babaabb := cutY (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 104 35 (11/512) (3/128) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 104 35 (11/512) (3/128) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,6,1,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6bababa : SqPack.T5.Geo12.S1f4db608219a765f.fees.valid (11/512) (3/128) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4db608219a765f.valid
theorem cents6bababa : SqPack.T5.Geo12.S1f4db608219a765f.fees.pass 104 35 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 104 35 (11/512) (3/128) r6bababa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom6bababbaa : SqPack.T5.Geo12.Se4337dfe5e36aae8.fees.valid (11/512) (3/128) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4337dfe5e36aae8.valid
theorem cents6bababbaa : SqPack.T5.Geo12.Se4337dfe5e36aae8.fees.pass 104 35 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 104 35 (11/512) (3/128) r6bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6bababbab : SqPack.T5.Geo12.Se9584cfba7179efe.fees.valid (11/512) (3/128) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9584cfba7179efe.valid
theorem cents6bababbab : SqPack.T5.Geo12.Se9584cfba7179efe.fees.pass 104 35 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 104 35 (11/512) (3/128) r6bababbab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 104 35 (11/512) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababbb : List (List ℕ) := [[2,0,0,0,0,0,2,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6bababbb : SqPack.T5.Geo12.Sef2a28ded44586ae.fees.valid (11/512) (3/128) r6bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2a28ded44586ae.valid
theorem cents6bababbb : SqPack.T5.Geo12.Sef2a28ded44586ae.fees.pass 104 35 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 104 35 (11/512) (3/128) r6bababbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 104 35 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 104 35 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 104 35 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 21 104 35 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with yr := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6babbaaaa : SqPack.T5.Geo12.S216ea6e8fb67183e.fees.valid (3/128) (13/512) r6babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216ea6e8fb67183e.valid
theorem cents6babbaaaa : SqPack.T5.Geo12.S216ea6e8fb67183e.fees.pass 104 35 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 104 35 (3/128) (13/512) r6babbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with yl := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with yr := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def hg6babbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6babbaaaba : SqPack.T5.Geo12.S11e6a575d4504787.fees.valid (3/128) (13/512) r6babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e6a575d4504787.valid
theorem cents6babbaaaba : SqPack.T5.Geo12.S11e6a575d4504787.fees.pass 104 35 (select hg6babbaaaba hw) (select vg6babbaaaba vw) = true := by decide +kernel
theorem g6babbaaaba : At table 104 35 (3/128) (13/512) r6babbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaba hg6babbaaaba vg6babbaaaba cents6babbaaaba
noncomputable def r6babbaaabb : Panel := {r6babbaaab with yl := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def hg6babbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
theorem geom6babbaaabb : SqPack.T5.Geo12.S5b66ac1b20ba9197.fees.valid (3/128) (13/512) r6babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b66ac1b20ba9197.valid
theorem cents6babbaaabb : SqPack.T5.Geo12.S5b66ac1b20ba9197.fees.pass 104 35 (select hg6babbaaabb hw) (select vg6babbaaabb vw) = true := by decide +kernel
theorem g6babbaaabb : At table 104 35 (3/128) (13/512) r6babbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabb hg6babbaaabb vg6babbaaabb cents6babbaaabb
theorem g6babbaaab : At table 104 35 (3/128) (13/512) r6babbaaab := cutY (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 104 35 (3/128) (13/512) r6babbaaa := cutY (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaba : Panel := {r6babbaab with yr := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with xr := r6babbaaba.xl.mid r6babbaaba.xr}
noncomputable def hg6babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,6,1,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6babbaabaa : SqPack.T5.Geo12.S6f85eb420cde138e.fees.valid (3/128) (13/512) r6babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f85eb420cde138e.valid
theorem cents6babbaabaa : SqPack.T5.Geo12.S6f85eb420cde138e.fees.pass 104 35 (select hg6babbaabaa hw) (select vg6babbaabaa vw) = true := by decide +kernel
theorem g6babbaabaa : At table 104 35 (3/128) (13/512) r6babbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaa hg6babbaabaa vg6babbaabaa cents6babbaabaa
noncomputable def r6babbaabab : Panel := {r6babbaaba with xl := r6babbaaba.xl.mid r6babbaaba.xr}
noncomputable def hg6babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6babbaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,8,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,7]]
theorem geom6babbaabab : SqPack.T5.Geo12.S7e99b8fbd3678a01.fees.valid (3/128) (13/512) r6babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e99b8fbd3678a01.valid
theorem cents6babbaabab : SqPack.T5.Geo12.S7e99b8fbd3678a01.fees.pass 104 35 (select hg6babbaabab hw) (select vg6babbaabab vw) = true := by decide +kernel
theorem g6babbaabab : At table 104 35 (3/128) (13/512) r6babbaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabab hg6babbaabab vg6babbaabab cents6babbaabab
theorem g6babbaaba : At table 104 35 (3/128) (13/512) r6babbaaba := cutX (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with yl := r6babbaab.yl.mid r6babbaab.yr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbaa : Panel := {r6babbaabba with yr := r6babbaabba.yl.mid r6babbaabba.yr}
noncomputable def hg6babbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbaabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7]]
theorem geom6babbaabbaa : SqPack.T5.Geo12.S91db98e3d5db7fea.fees.valid (3/128) (13/512) r6babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91db98e3d5db7fea.valid
theorem cents6babbaabbaa : SqPack.T5.Geo12.S91db98e3d5db7fea.fees.pass 104 35 (select hg6babbaabbaa hw) (select vg6babbaabbaa vw) = true := by decide +kernel
theorem g6babbaabbaa : At table 104 35 (3/128) (13/512) r6babbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaa hg6babbaabbaa vg6babbaabbaa cents6babbaabbaa
noncomputable def r6babbaabbab : Panel := {r6babbaabba with yl := r6babbaabba.yl.mid r6babbaabba.yr}
noncomputable def hg6babbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbaabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,7]]
theorem geom6babbaabbab : SqPack.T5.Geo12.Sae74c514e605afdf.fees.valid (3/128) (13/512) r6babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae74c514e605afdf.valid
theorem cents6babbaabbab : SqPack.T5.Geo12.Sae74c514e605afdf.fees.pass 104 35 (select hg6babbaabbab hw) (select vg6babbaabbab vw) = true := by decide +kernel
theorem g6babbaabbab : At table 104 35 (3/128) (13/512) r6babbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbab hg6babbaabbab vg6babbaabbab cents6babbaabbab
theorem g6babbaabba : At table 104 35 (3/128) (13/512) r6babbaabba := cutY (region := r6babbaabba) g6babbaabbaa g6babbaabbab
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7]]
theorem geom6babbaabbb : SqPack.T5.Geo12.S968d64fb7131e13b.fees.valid (3/128) (13/512) r6babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968d64fb7131e13b.valid
theorem cents6babbaabbb : SqPack.T5.Geo12.S968d64fb7131e13b.fees.pass 104 35 (select hg6babbaabbb hw) (select vg6babbaabbb vw) = true := by decide +kernel
theorem g6babbaabbb : At table 104 35 (3/128) (13/512) r6babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbb hg6babbaabbb vg6babbaabbb cents6babbaabbb
theorem g6babbaabb : At table 104 35 (3/128) (13/512) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 104 35 (3/128) (13/512) r6babbaab := cutY (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 104 35 (3/128) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,1]]
theorem geom6babbaba : SqPack.T5.Geo12.S9f113e1b1124c44d.fees.valid (3/128) (13/512) r6babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f113e1b1124c44d.valid
theorem cents6babbaba : SqPack.T5.Geo12.S9f113e1b1124c44d.fees.pass 104 35 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 104 35 (3/128) (13/512) r6babbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabba : List (List ℕ) := [[2,0,0,0,0,0,2,5],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babbabba : SqPack.T5.Geo12.Sd09794a9a0e43f18.fees.valid (3/128) (13/512) r6babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09794a9a0e43f18.valid
theorem cents6babbabba : SqPack.T5.Geo12.Sd09794a9a0e43f18.fees.pass 104 35 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
theorem g6babbabba : At table 104 35 (3/128) (13/512) r6babbabba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0]]
theorem geom6babbabbb : SqPack.T5.Geo12.S2ab7a1975e647e46.fees.valid (3/128) (13/512) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab7a1975e647e46.valid
theorem cents6babbabbb : SqPack.T5.Geo12.S2ab7a1975e647e46.fees.pass 104 35 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 104 35 (3/128) (13/512) r6babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 104 35 (3/128) (13/512) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 104 35 (3/128) (13/512) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 104 35 (3/128) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,8,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6babbba : SqPack.T5.Geo12.S3050fd6f9c5a4c1f.fees.valid (3/128) (13/512) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3050fd6f9c5a4c1f.valid
theorem cents6babbba : SqPack.T5.Geo12.S3050fd6f9c5a4c1f.fees.pass 104 35 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 104 35 (3/128) (13/512) r6babbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5],[3,0],[4,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6babbbba : SqPack.T5.Geo12.S650fbb1d7b37264e.fees.valid (3/128) (13/512) r6babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650fbb1d7b37264e.valid
theorem cents6babbbba : SqPack.T5.Geo12.S650fbb1d7b37264e.fees.pass 104 35 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 104 35 (3/128) (13/512) r6babbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6babbbbb : SqPack.T5.Geo12.S71baf16ecae51d78.fees.valid (3/128) (13/512) r6babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71baf16ecae51d78.valid
theorem cents6babbbbb : SqPack.T5.Geo12.S71baf16ecae51d78.fees.pass 104 35 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 104 35 (3/128) (13/512) r6babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 104 35 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 104 35 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 104 35 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 21 104 35 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 21 104 35 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 21 104 35 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
#print axioms f6ba
end SqPack.T5.Cell21.Cut104N35B1
