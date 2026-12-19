import SqPack.T5.Geo12.P07677
import SqPack.T5.Geo12.P09619
import SqPack.T5.Geo12.P09774
import SqPack.T5.Geo12.P09775
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P09943
import SqPack.T5.Geo12.P10403
import SqPack.T5.Geo12.P10536
import SqPack.T5.Geo12.P10537
import SqPack.T5.Geo12.P10608
import SqPack.T5.Geo12.P11027
import SqPack.T5.Geo12.P11097
import SqPack.T5.Geo12.P11126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N86B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N86B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[14,3,1]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.pass 35 86 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 35 86 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,1]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo12.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Geo12.S15f5b501f7664edf.fees.pass 35 86 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 35 86 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 35 86 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[14,3,1]]
noncomputable def vg2baaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaa6858c52bc4d7.valid
theorem cents2baaabaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.pass 35 86 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 35 86 (5/256) (11/512) r2baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[14,3,1]]
noncomputable def vg2baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabab : SqPack.T5.Geo12.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f05a93bfe78c91e.valid
theorem cents2baaabab : SqPack.T5.Geo12.S6f05a93bfe78c91e.fees.pass 35 86 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 35 86 (5/256) (11/512) r2baaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 35 86 (5/256) (11/512) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,1]]
noncomputable def vg2baaabb : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo12.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403ad7b54fa8b7d1.valid
theorem cents2baaabb : SqPack.T5.Geo12.S403ad7b54fa8b7d1.fees.pass 35 86 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 35 86 (5/256) (11/512) r2baaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 35 86 (5/256) (11/512) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 35 86 (5/256) (11/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[5,3,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.Saa3e84195d5ee9e7.fees.valid (5/256) (11/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3e84195d5ee9e7.valid
theorem cents2baabaaa : SqPack.T5.Geo12.Saa3e84195d5ee9e7.fees.pass 35 86 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 35 86 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo12.S5e9221f411681ad7.fees.valid (5/256) (11/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9221f411681ad7.valid
theorem cents2baabaab : SqPack.T5.Geo12.S5e9221f411681ad7.fees.pass 35 86 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 35 86 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 35 86 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,1],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo12.S9fbec64e87c827bb.fees.valid (5/256) (11/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbec64e87c827bb.valid
theorem cents2baabab : SqPack.T5.Geo12.S9fbec64e87c827bb.fees.pass 35 86 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 35 86 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 35 86 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaaa : List (List ℕ) := [[],[5,3,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2baabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2baabbaaa : SqPack.T5.Geo12.Sddeebd39e286dd3c.fees.valid (5/256) (11/512) r2baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddeebd39e286dd3c.valid
theorem cents2baabbaaa : SqPack.T5.Geo12.Sddeebd39e286dd3c.fees.pass 35 86 (select hg2baabbaaa hw) (select vg2baabbaaa vw) = true := by decide +kernel
theorem g2baabbaaa : At table 35 86 (5/256) (11/512) r2baabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaa hg2baabbaaa vg2baabbaaa cents2baabbaaa
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2baabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baabbaab : SqPack.T5.Geo12.Sbd2bb33f2971984c.fees.valid (5/256) (11/512) r2baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2bb33f2971984c.valid
theorem cents2baabbaab : SqPack.T5.Geo12.Sbd2bb33f2971984c.fees.pass 35 86 (select hg2baabbaab hw) (select vg2baabbaab vw) = true := by decide +kernel
theorem g2baabbaab : At table 35 86 (5/256) (11/512) r2baabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaab hg2baabbaab vg2baabbaab cents2baabbaab
theorem g2baabbaa : At table 35 86 (5/256) (11/512) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,1],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo12.Sa5d131fc98c73b4f.fees.valid (5/256) (11/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d131fc98c73b4f.valid
theorem cents2baabbab : SqPack.T5.Geo12.Sa5d131fc98c73b4f.fees.pass 35 86 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 35 86 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 35 86 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def hg2baabbbaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2baabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[]]
theorem geom2baabbbaa : SqPack.T5.Geo12.Scdeb4dc703c81e9e.fees.valid (5/256) (11/512) r2baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdeb4dc703c81e9e.valid
theorem cents2baabbbaa : SqPack.T5.Geo12.Scdeb4dc703c81e9e.fees.pass 35 86 (select hg2baabbbaa hw) (select vg2baabbbaa vw) = true := by decide +kernel
theorem g2baabbbaa : At table 35 86 (5/256) (11/512) r2baabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaa hg2baabbbaa vg2baabbbaa cents2baabbbaa
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2baabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbbab : SqPack.T5.Geo12.S2c2eb5786ad0a295.fees.valid (5/256) (11/512) r2baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2eb5786ad0a295.valid
theorem cents2baabbbab : SqPack.T5.Geo12.S2c2eb5786ad0a295.fees.pass 35 86 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 35 86 (5/256) (11/512) r2baabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 35 86 (5/256) (11/512) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.pass 35 86 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 35 86 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 35 86 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 35 86 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 35 86 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 86 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 35 86 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[14,3,1]]
noncomputable def vg2babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo12.Sbdefee7fa6201e58.fees.valid (11/512) (3/128) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdefee7fa6201e58.valid
theorem cents2babaaaa : SqPack.T5.Geo12.Sbdefee7fa6201e58.fees.pass 35 86 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 35 86 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,1]]
noncomputable def vg2babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Geo12.Sdb84e78c37fc265f.fees.valid (11/512) (3/128) r2babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb84e78c37fc265f.valid
theorem cents2babaaab : SqPack.T5.Geo12.Sdb84e78c37fc265f.fees.pass 35 86 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 35 86 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 35 86 (11/512) (3/128) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[14,3,1]]
noncomputable def vg2babaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Geo12.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddbe511e05c8ccd.valid
theorem cents2babaabaa : SqPack.T5.Geo12.S1ddbe511e05c8ccd.fees.pass 35 86 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 35 86 (11/512) (3/128) r2babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[14,3,1]]
noncomputable def vg2babaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabab : SqPack.T5.Geo12.S794d0ff2e10418b4.fees.valid (11/512) (3/128) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794d0ff2e10418b4.valid
theorem cents2babaabab : SqPack.T5.Geo12.S794d0ff2e10418b4.fees.pass 35 86 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 35 86 (11/512) (3/128) r2babaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 35 86 (11/512) (3/128) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,1]]
noncomputable def vg2babaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Geo12.S89c2f2289e00bf90.fees.valid (11/512) (3/128) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c2f2289e00bf90.valid
theorem cents2babaabb : SqPack.T5.Geo12.S89c2f2289e00bf90.fees.pass 35 86 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 35 86 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 35 86 (11/512) (3/128) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 86 (11/512) (3/128) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Geo12.S899bce2b332a1f3c.fees.valid (11/512) (3/128) r2bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899bce2b332a1f3c.valid
theorem cents2bababaaa : SqPack.T5.Geo12.S899bce2b332a1f3c.fees.pass 35 86 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 35 86 (11/512) (3/128) r2bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo12.Sdae6057997d261f9.fees.valid (11/512) (3/128) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae6057997d261f9.valid
theorem cents2bababaab : SqPack.T5.Geo12.Sdae6057997d261f9.fees.pass 35 86 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 35 86 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 35 86 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,1],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Geo12.S969dc7fc6278c71f.fees.valid (11/512) (3/128) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969dc7fc6278c71f.valid
theorem cents2bababab : SqPack.T5.Geo12.S969dc7fc6278c71f.fees.pass 35 86 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 35 86 (11/512) (3/128) r2bababab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 35 86 (11/512) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bababbaa : SqPack.T5.Geo12.S75157484023c44ef.fees.valid (11/512) (3/128) r2bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75157484023c44ef.valid
theorem cents2bababbaa : SqPack.T5.Geo12.S75157484023c44ef.fees.pass 35 86 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 35 86 (11/512) (3/128) r2bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1],[13,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Geo12.S38f265e7aec5d2f4.fees.valid (11/512) (3/128) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f265e7aec5d2f4.valid
theorem cents2bababbab : SqPack.T5.Geo12.S38f265e7aec5d2f4.fees.pass 35 86 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 35 86 (11/512) (3/128) r2bababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 35 86 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1],[2,4,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Geo12.S707c7f7dafb08ea2.fees.valid (11/512) (3/128) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707c7f7dafb08ea2.valid
theorem cents2bababbba : SqPack.T5.Geo12.S707c7f7dafb08ea2.fees.pass 35 86 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 35 86 (11/512) (3/128) r2bababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[5,4,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,1],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo12.S757a433913de101a.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757a433913de101a.valid
theorem cents2bababbbb : SqPack.T5.Geo12.S757a433913de101a.fees.pass 35 86 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 35 86 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 35 86 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 35 86 (11/512) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 35 86 (11/512) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 86 (11/512) (3/128) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 21 35 86 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[14,3,1]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo12.S0550d1600c382688.fees.valid (3/128) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0550d1600c382688.valid
theorem cents2babbaaa : SqPack.T5.Geo12.S0550d1600c382688.fees.pass 35 86 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 35 86 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,7,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,1]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo12.S53dd11f6ed173ebc.fees.valid (3/128) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dd11f6ed173ebc.valid
theorem cents2babbaab : SqPack.T5.Geo12.S53dd11f6ed173ebc.fees.pass 35 86 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 35 86 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 35 86 (3/128) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,1,3,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[14,3,1]]
noncomputable def vg2babbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Geo12.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481ddbcf04de2e53.valid
theorem cents2babbabaa : SqPack.T5.Geo12.S481ddbcf04de2e53.fees.pass 35 86 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 35 86 (3/128) (13/512) r2babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg2babbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabab : SqPack.T5.Geo12.S892aadde60c4fa18.fees.valid (3/128) (13/512) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892aadde60c4fa18.valid
theorem cents2babbabab : SqPack.T5.Geo12.S892aadde60c4fa18.fees.pass 35 86 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 35 86 (3/128) (13/512) r2babbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 35 86 (3/128) (13/512) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,1]]
noncomputable def vg2babbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Geo12.Sea8200b709442ecc.fees.valid (3/128) (13/512) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8200b709442ecc.valid
theorem cents2babbabb : SqPack.T5.Geo12.Sea8200b709442ecc.fees.pass 35 86 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 35 86 (3/128) (13/512) r2babbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 35 86 (3/128) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 35 86 (3/128) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Geo12.S866f0716b9b1682d.fees.valid (3/128) (13/512) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866f0716b9b1682d.valid
theorem cents2babbbaaa : SqPack.T5.Geo12.S866f0716b9b1682d.fees.pass 35 86 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 35 86 (3/128) (13/512) r2babbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo12.S4599cd458106802e.fees.valid (3/128) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4599cd458106802e.valid
theorem cents2babbbaab : SqPack.T5.Geo12.S4599cd458106802e.fees.pass 35 86 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 35 86 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 35 86 (3/128) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,1],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo12.S05950b839224a425.fees.valid (3/128) (13/512) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05950b839224a425.valid
theorem cents2babbbab : SqPack.T5.Geo12.S05950b839224a425.fees.pass 35 86 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 35 86 (3/128) (13/512) r2babbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 35 86 (3/128) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaa : SqPack.T5.Geo12.Sc0cf365ee2dfa328.fees.valid (3/128) (13/512) r2babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0cf365ee2dfa328.valid
theorem cents2babbbbaa : SqPack.T5.Geo12.Sc0cf365ee2dfa328.fees.pass 35 86 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 35 86 (3/128) (13/512) r2babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[4,0,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Geo12.Se12e9ab926bfa678.fees.valid (3/128) (13/512) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12e9ab926bfa678.valid
theorem cents2babbbbab : SqPack.T5.Geo12.Se12e9ab926bfa678.fees.pass 35 86 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 35 86 (3/128) (13/512) r2babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 35 86 (3/128) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1],[2,4,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Geo12.Se38d1a1801105858.fees.valid (3/128) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38d1a1801105858.valid
theorem cents2babbbbba : SqPack.T5.Geo12.Se38d1a1801105858.fees.pass 35 86 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 35 86 (3/128) (13/512) r2babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[5,4,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,1],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo12.Sff7829b934af1582.fees.valid (3/128) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7829b934af1582.valid
theorem cents2babbbbbb : SqPack.T5.Geo12.Sff7829b934af1582.fees.pass 35 86 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 35 86 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 35 86 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 35 86 (3/128) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 35 86 (3/128) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 35 86 (3/128) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 21 35 86 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 21 35 86 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 21 35 86 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell21.Cut35N86B1
