import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06938
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07048
import SqPack.T5.Geo22.P07472
import SqPack.T5.Geo22.P08021
import SqPack.T5.Geo22.P08022
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N54B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with xr := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo22.S30c1afc9f6ae598b.fees.valid (5/256) (11/512) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c1afc9f6ae598b.valid
theorem cents2baaaaaa : SqPack.T5.Geo22.S30c1afc9f6ae598b.fees.pass 75 54 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 75 54 (5/256) (11/512) r2baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with xl := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Geo22.S2adb2a771431bd22.fees.valid (5/256) (11/512) r2baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2adb2a771431bd22.valid
theorem cents2baaaaab : SqPack.T5.Geo22.S2adb2a771431bd22.fees.pass 75 54 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 75 54 (5/256) (11/512) r2baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 75 54 (5/256) (11/512) r2baaaaa := cutX (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo22.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Geo22.S15f5b501f7664edf.fees.pass 75 54 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 75 54 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 75 54 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Geo22.S75048c692706904b.fees.pass 75 54 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 75 54 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 75 54 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo22.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Geo22.Sacaa6858c52bc4d7.fees.pass 75 54 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 75 54 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[0,0,0,0,3,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo22.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f05a93bfe78c91e.valid
theorem cents2baabaab : SqPack.T5.Geo22.S6f05a93bfe78c91e.fees.pass 75 54 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 75 54 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 75 54 (5/256) (11/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[1,0,0,3,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo22.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Geo22.S403ad7b54fa8b7d1.fees.pass 75 54 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 75 54 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 75 54 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo22.Sa9bd2c9f79988736.fees.valid (5/256) (11/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9bd2c9f79988736.valid
theorem cents2baabbaa : SqPack.T5.Geo22.Sa9bd2c9f79988736.fees.pass 75 54 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 75 54 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[1,0,0,3,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo22.Sc7012ac2a5b40f53.fees.valid (5/256) (11/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7012ac2a5b40f53.valid
theorem cents2baabbab : SqPack.T5.Geo22.Sc7012ac2a5b40f53.fees.pass 75 54 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 75 54 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 75 54 (5/256) (11/512) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[0,0,0,0,3,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo22.Sce76ec5280162f15.fees.valid (5/256) (11/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce76ec5280162f15.valid
theorem cents2baabbb : SqPack.T5.Geo22.Sce76ec5280162f15.fees.pass 75 54 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 75 54 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 75 54 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 75 54 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 75 54 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 75 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Geo22.Sc60302afb24ff871.fees.valid (11/512) (3/128) r2babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60302afb24ff871.valid
theorem cents2babaaaaa : SqPack.T5.Geo22.Sc60302afb24ff871.fees.pass 75 54 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 75 54 (11/512) (3/128) r2babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def hg2babaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2babaaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaab : SqPack.T5.Geo22.Sc0b968d20b064ad0.fees.valid (11/512) (3/128) r2babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b968d20b064ad0.valid
theorem cents2babaaaab : SqPack.T5.Geo22.Sc0b968d20b064ad0.fees.pass 75 54 (select hg2babaaaab hw) (select vg2babaaaab vw) = true := by decide +kernel
theorem g2babaaaab : At table 75 54 (11/512) (3/128) r2babaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaab hg2babaaaab vg2babaaaab cents2babaaaab
theorem g2babaaaa : At table 75 54 (11/512) (3/128) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Geo22.Sdb84e78c37fc265f.fees.valid (11/512) (3/128) r2babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb84e78c37fc265f.valid
theorem cents2babaaab : SqPack.T5.Geo22.Sdb84e78c37fc265f.fees.pass 75 54 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 75 54 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 75 54 (11/512) (3/128) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo22.S0417852d1b94aed3.fees.valid (11/512) (3/128) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0417852d1b94aed3.valid
theorem cents2babaab : SqPack.T5.Geo22.S0417852d1b94aed3.fees.pass 75 54 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 75 54 (11/512) (3/128) r2babaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 75 54 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bababaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Geo22.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ddbe511e05c8ccd.valid
theorem cents2bababaaa : SqPack.T5.Geo22.S1ddbe511e05c8ccd.fees.pass 75 54 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 75 54 (11/512) (3/128) r2bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[1,0,0,3,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo22.S794d0ff2e10418b4.fees.valid (11/512) (3/128) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794d0ff2e10418b4.valid
theorem cents2bababaab : SqPack.T5.Geo22.S794d0ff2e10418b4.fees.pass 75 54 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 75 54 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 75 54 (11/512) (3/128) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[1,0,0,3,0,0,0],[5,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Geo22.S89c2f2289e00bf90.fees.valid (11/512) (3/128) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c2f2289e00bf90.valid
theorem cents2bababab : SqPack.T5.Geo22.S89c2f2289e00bf90.fees.pass 75 54 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 75 54 (11/512) (3/128) r2bababab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 75 54 (11/512) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2bababbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaa : SqPack.T5.Geo22.Sa0ea70281506f31e.fees.valid (11/512) (3/128) r2bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ea70281506f31e.valid
theorem cents2bababbaa : SqPack.T5.Geo22.Sa0ea70281506f31e.fees.pass 75 54 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 75 54 (11/512) (3/128) r2bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[0,0,0,0,3,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Geo22.S55a3339ad5b9fe82.fees.valid (11/512) (3/128) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a3339ad5b9fe82.valid
theorem cents2bababbab : SqPack.T5.Geo22.S55a3339ad5b9fe82.fees.pass 75 54 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 75 54 (11/512) (3/128) r2bababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 75 54 (11/512) (3/128) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[0,0,0,0,3,0,0],[5,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Geo22.Sa43e2dd3e6369eae.fees.valid (11/512) (3/128) r2bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43e2dd3e6369eae.valid
theorem cents2bababbb : SqPack.T5.Geo22.Sa43e2dd3e6369eae.fees.pass 75 54 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 75 54 (11/512) (3/128) r2bababbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 75 54 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 75 54 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 75 54 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 22 75 54 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo22.S0550d1600c382688.fees.valid (3/128) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0550d1600c382688.valid
theorem cents2babbaaa : SqPack.T5.Geo22.S0550d1600c382688.fees.pass 75 54 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 75 54 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo22.S53dd11f6ed173ebc.fees.valid (3/128) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dd11f6ed173ebc.valid
theorem cents2babbaab : SqPack.T5.Geo22.S53dd11f6ed173ebc.fees.pass 75 54 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 75 54 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 75 54 (3/128) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.S5206c2ac0a766744.fees.valid (3/128) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5206c2ac0a766744.valid
theorem cents2babbab : SqPack.T5.Geo22.S5206c2ac0a766744.fees.pass 75 54 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 75 54 (3/128) (13/512) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 75 54 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Geo22.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481ddbcf04de2e53.valid
theorem cents2babbbaaa : SqPack.T5.Geo22.S481ddbcf04de2e53.fees.pass 75 54 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 75 54 (3/128) (13/512) r2babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,3,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo22.S892aadde60c4fa18.fees.valid (3/128) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892aadde60c4fa18.valid
theorem cents2babbbaab : SqPack.T5.Geo22.S892aadde60c4fa18.fees.pass 75 54 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 75 54 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 75 54 (3/128) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[1,0,0,3,0,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo22.Sea8200b709442ecc.fees.valid (3/128) (13/512) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8200b709442ecc.valid
theorem cents2babbbab : SqPack.T5.Geo22.Sea8200b709442ecc.fees.pass 75 54 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 75 54 (3/128) (13/512) r2babbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 75 54 (3/128) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[0,0,0,0,3,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo22.Sb9c4c7cea5faff09.fees.valid (3/128) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c4c7cea5faff09.valid
theorem cents2babbbba : SqPack.T5.Geo22.Sb9c4c7cea5faff09.fees.pass 75 54 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 75 54 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[1,0,0,3,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Geo22.S45594dff79e04947.fees.valid (3/128) (13/512) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45594dff79e04947.valid
theorem cents2babbbbb : SqPack.T5.Geo22.S45594dff79e04947.fees.pass 75 54 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 75 54 (3/128) (13/512) r2babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 75 54 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 75 54 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 75 54 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 22 75 54 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 22 75 54 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 22 75 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell22.Cut75N54B1
