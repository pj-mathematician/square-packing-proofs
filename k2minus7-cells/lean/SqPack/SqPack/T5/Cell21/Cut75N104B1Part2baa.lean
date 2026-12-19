import SqPack.T5.Geo12.P09230
import SqPack.T5.Geo12.P09261
import SqPack.T5.Geo12.P09600
import SqPack.T5.Geo12.P09601
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P09943
import SqPack.T5.Geo12.P10403
import SqPack.T5.Geo12.P10444
import SqPack.T5.Geo12.P10474
import SqPack.T5.Geo12.P10551
import SqPack.T5.Geo12.P10654
import SqPack.T5.Geo12.P10668
import SqPack.T5.Geo12.P10881
import SqPack.T5.Geo12.P10983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut75N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N104B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo12.S30c1afc9f6ae598b.fees.valid (5/256) (11/512) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c1afc9f6ae598b.valid
theorem cents2baaaaaa : SqPack.T5.Geo12.S30c1afc9f6ae598b.fees.pass 75 104 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 75 104 (5/256) (11/512) r2baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2baaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Geo12.S00f0a912f8e8c84c.fees.valid (5/256) (11/512) r2baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f0a912f8e8c84c.valid
theorem cents2baaaaab : SqPack.T5.Geo12.S00f0a912f8e8c84c.fees.pass 75 104 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 75 104 (5/256) (11/512) r2baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 75 104 (5/256) (11/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[4,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo12.S2adb2a771431bd22.fees.valid (5/256) (11/512) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2adb2a771431bd22.valid
theorem cents2baaaaba : SqPack.T5.Geo12.S2adb2a771431bd22.fees.pass 75 104 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 75 104 (5/256) (11/512) r2baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2baaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Geo12.S0b933424d509864a.fees.valid (5/256) (11/512) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b933424d509864a.valid
theorem cents2baaaabb : SqPack.T5.Geo12.S0b933424d509864a.fees.pass 75 104 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 75 104 (5/256) (11/512) r2baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 75 104 (5/256) (11/512) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 75 104 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Geo12.S948f73777e6b509e.fees.valid (5/256) (11/512) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948f73777e6b509e.valid
theorem cents2baaaba : SqPack.T5.Geo12.S948f73777e6b509e.fees.pass 75 104 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 75 104 (5/256) (11/512) r2baaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo12.Sf7dbf592d18ae800.fees.valid (5/256) (11/512) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7dbf592d18ae800.valid
theorem cents2baaabb : SqPack.T5.Geo12.Sf7dbf592d18ae800.fees.pass 75 104 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 75 104 (5/256) (11/512) r2baaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 75 104 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 75 104 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[4,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.pass 75 104 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 75 104 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,1],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1],[2,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo12.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4bebbaae984377.valid
theorem cents2baabaab : SqPack.T5.Geo12.S9e4bebbaae984377.fees.pass 75 104 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 75 104 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 75 104 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaaa : Panel := {r2baababaaa with xr := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def hg2baababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,1,0]]
noncomputable def vg2baababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[4,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baababaaaa : SqPack.T5.Geo12.Sab2cac5c5307c077.fees.valid (5/256) (11/512) r2baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2cac5c5307c077.valid
theorem cents2baababaaaa : SqPack.T5.Geo12.Sab2cac5c5307c077.fees.pass 75 104 (select hg2baababaaaa hw) (select vg2baababaaaa vw) = true := by decide +kernel
theorem g2baababaaaa : At table 75 104 (5/256) (11/512) r2baababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaa hg2baababaaaa vg2baababaaaa cents2baababaaaa
noncomputable def r2baababaaab : Panel := {r2baababaaa with xl := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def r2baababaaaba : Panel := {r2baababaaab with yr := r2baababaaab.yl.mid r2baababaaab.yr}
noncomputable def r2baababaaabaa : Panel := {r2baababaaaba with xr := r2baababaaaba.xl.mid r2baababaaaba.xr}
noncomputable def hg2baababaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,2]]
noncomputable def vg2baababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baababaaabaa : SqPack.T5.Geo12.S36bd69dacf1b1561.fees.valid (5/256) (11/512) r2baababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bd69dacf1b1561.valid
theorem cents2baababaaabaa : SqPack.T5.Geo12.S36bd69dacf1b1561.fees.pass 75 104 (select hg2baababaaabaa hw) (select vg2baababaaabaa vw) = true := by decide +kernel
theorem g2baababaaabaa : At table 75 104 (5/256) (11/512) r2baababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaabaa hg2baababaaabaa vg2baababaaabaa cents2baababaaabaa
noncomputable def r2baababaaabab : Panel := {r2baababaaaba with xl := r2baababaaaba.xl.mid r2baababaaaba.xr}
noncomputable def hg2baababaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,2]]
noncomputable def vg2baababaaabab : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,2,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baababaaabab : SqPack.T5.Geo12.S251789f7d2b1aa92.fees.valid (5/256) (11/512) r2baababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251789f7d2b1aa92.valid
theorem cents2baababaaabab : SqPack.T5.Geo12.S251789f7d2b1aa92.fees.pass 75 104 (select hg2baababaaabab hw) (select vg2baababaaabab vw) = true := by decide +kernel
theorem g2baababaaabab : At table 75 104 (5/256) (11/512) r2baababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaabab hg2baababaaabab vg2baababaaabab cents2baababaaabab
theorem g2baababaaaba : At table 75 104 (5/256) (11/512) r2baababaaaba := cutX (region := r2baababaaaba) g2baababaaabaa g2baababaaabab
noncomputable def r2baababaaabb : Panel := {r2baababaaab with yl := r2baababaaab.yl.mid r2baababaaab.yr}
noncomputable def hg2baababaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baababaaabb : SqPack.T5.Geo12.S69d06b6e6b3630d6.fees.valid (5/256) (11/512) r2baababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d06b6e6b3630d6.valid
theorem cents2baababaaabb : SqPack.T5.Geo12.S69d06b6e6b3630d6.fees.pass 75 104 (select hg2baababaaabb hw) (select vg2baababaaabb vw) = true := by decide +kernel
theorem g2baababaaabb : At table 75 104 (5/256) (11/512) r2baababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaabb hg2baababaaabb vg2baababaaabb cents2baababaaabb
theorem g2baababaaab : At table 75 104 (5/256) (11/512) r2baababaaab := cutY (region := r2baababaaab) g2baababaaaba g2baababaaabb
theorem g2baababaaa : At table 75 104 (5/256) (11/512) r2baababaaa := cutX (region := r2baababaaa) g2baababaaaa g2baababaaab
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def hg2baababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baababaab : SqPack.T5.Geo12.S715d096108785019.fees.valid (5/256) (11/512) r2baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715d096108785019.valid
theorem cents2baababaab : SqPack.T5.Geo12.S715d096108785019.fees.pass 75 104 (select hg2baababaab hw) (select vg2baababaab vw) = true := by decide +kernel
theorem g2baababaab : At table 75 104 (5/256) (11/512) r2baababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaab hg2baababaab vg2baababaab cents2baababaab
theorem g2baababaa : At table 75 104 (5/256) (11/512) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baabababa : Panel := {r2baababab with yr := r2baababab.yl.mid r2baababab.yr}
noncomputable def r2baabababaa : Panel := {r2baabababa with xr := r2baabababa.xl.mid r2baabababa.xr}
noncomputable def hg2baabababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,1,0]]
noncomputable def vg2baabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baabababaa : SqPack.T5.Geo12.Sfb536576c81f1540.fees.valid (5/256) (11/512) r2baabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb536576c81f1540.valid
theorem cents2baabababaa : SqPack.T5.Geo12.Sfb536576c81f1540.fees.pass 75 104 (select hg2baabababaa hw) (select vg2baabababaa vw) = true := by decide +kernel
theorem g2baabababaa : At table 75 104 (5/256) (11/512) r2baabababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaa hg2baabababaa vg2baabababaa cents2baabababaa
noncomputable def r2baabababab : Panel := {r2baabababa with xl := r2baabababa.xl.mid r2baabababa.xr}
noncomputable def r2baababababa : Panel := {r2baabababab with yr := r2baabababab.yl.mid r2baabababab.yr}
noncomputable def r2baababababaa : Panel := {r2baababababa with xr := r2baababababa.xl.mid r2baababababa.xr}
noncomputable def r2baababababaaa : Panel := {r2baababababaa with yr := r2baababababaa.yl.mid r2baababababaa.yr}
noncomputable def r2baababababaaaa : Panel := {r2baababababaaa with xr := r2baababababaaa.xl.mid r2baababababaaa.xr}
noncomputable def hg2baababababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2]]
noncomputable def vg2baababababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baababababaaaa : SqPack.T5.Geo12.S242bbec5f1d148e8.fees.valid (5/256) (11/512) r2baababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242bbec5f1d148e8.valid
theorem cents2baababababaaaa : SqPack.T5.Geo12.S242bbec5f1d148e8.fees.pass 75 104 (select hg2baababababaaaa hw) (select vg2baababababaaaa vw) = true := by decide +kernel
theorem g2baababababaaaa : At table 75 104 (5/256) (11/512) r2baababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaaaa hg2baababababaaaa vg2baababababaaaa cents2baababababaaaa
noncomputable def r2baababababaaab : Panel := {r2baababababaaa with xl := r2baababababaaa.xl.mid r2baababababaaa.xr}
noncomputable def r2baababababaaaba : Panel := {r2baababababaaab with yr := r2baababababaaab.yl.mid r2baababababaaab.yr}
noncomputable def hg2baababababaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababababaaaba : List (List ℕ) := [[1,0,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baababababaaaba : SqPack.T5.Geo12.Sfaaacb7504b45e85.fees.valid (5/256) (11/512) r2baababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaaacb7504b45e85.valid
theorem cents2baababababaaaba : SqPack.T5.Geo12.Sfaaacb7504b45e85.fees.pass 75 104 (select hg2baababababaaaba hw) (select vg2baababababaaaba vw) = true := by decide +kernel
theorem g2baababababaaaba : At table 75 104 (5/256) (11/512) r2baababababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaaaba hg2baababababaaaba vg2baababababaaaba cents2baababababaaaba
noncomputable def r2baababababaaabb : Panel := {r2baababababaaab with yl := r2baababababaaab.yl.mid r2baababababaaab.yr}
noncomputable def hg2baababababaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,2]]
noncomputable def vg2baababababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,2,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baababababaaabb : SqPack.T5.Geo12.Sa7301fea95bf1c00.fees.valid (5/256) (11/512) r2baababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7301fea95bf1c00.valid
theorem cents2baababababaaabb : SqPack.T5.Geo12.Sa7301fea95bf1c00.fees.pass 75 104 (select hg2baababababaaabb hw) (select vg2baababababaaabb vw) = true := by decide +kernel
theorem g2baababababaaabb : At table 75 104 (5/256) (11/512) r2baababababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaaabb hg2baababababaaabb vg2baababababaaabb cents2baababababaaabb
theorem g2baababababaaab : At table 75 104 (5/256) (11/512) r2baababababaaab := cutY (region := r2baababababaaab) g2baababababaaaba g2baababababaaabb
theorem g2baababababaaa : At table 75 104 (5/256) (11/512) r2baababababaaa := cutX (region := r2baababababaaa) g2baababababaaaa g2baababababaaab
noncomputable def r2baababababaab : Panel := {r2baababababaa with yl := r2baababababaa.yl.mid r2baababababaa.yr}
noncomputable def hg2baababababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baababababaab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baababababaab : SqPack.T5.Geo12.Sc883467d033136de.fees.valid (5/256) (11/512) r2baababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc883467d033136de.valid
theorem cents2baababababaab : SqPack.T5.Geo12.Sc883467d033136de.fees.pass 75 104 (select hg2baababababaab hw) (select vg2baababababaab vw) = true := by decide +kernel
theorem g2baababababaab : At table 75 104 (5/256) (11/512) r2baababababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaab hg2baababababaab vg2baababababaab cents2baababababaab
theorem g2baababababaa : At table 75 104 (5/256) (11/512) r2baababababaa := cutY (region := r2baababababaa) g2baababababaaa g2baababababaab
noncomputable def r2baababababab : Panel := {r2baababababa with xl := r2baababababa.xl.mid r2baababababa.xr}
noncomputable def r2baabababababa : Panel := {r2baababababab with yr := r2baababababab.yl.mid r2baababababab.yr}
noncomputable def r2baabababababaa : Panel := {r2baabababababa with xr := r2baabababababa.xl.mid r2baabababababa.xr}
noncomputable def r2baabababababaaa : Panel := {r2baabababababaa with yr := r2baabababababaa.yl.mid r2baabababababaa.yr}
noncomputable def hg2baabababababaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabababababaaa : List (List ℕ) := [[],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baabababababaaa : SqPack.T5.Geo12.S3049a38e5a08e6d1.fees.valid (5/256) (11/512) r2baabababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3049a38e5a08e6d1.valid
theorem cents2baabababababaaa : SqPack.T5.Geo12.S3049a38e5a08e6d1.fees.pass 75 104 (select hg2baabababababaaa hw) (select vg2baabababababaaa vw) = true := by decide +kernel
theorem g2baabababababaaa : At table 75 104 (5/256) (11/512) r2baabababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaaa hg2baabababababaaa vg2baabababababaaa cents2baabababababaaa
noncomputable def r2baabababababaab : Panel := {r2baabababababaa with yl := r2baabababababaa.yl.mid r2baabababababaa.yr}
noncomputable def hg2baabababababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,2]]
noncomputable def vg2baabababababaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baabababababaab : SqPack.T5.Geo12.S5bdd21709af8abd4.fees.valid (5/256) (11/512) r2baabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdd21709af8abd4.valid
theorem cents2baabababababaab : SqPack.T5.Geo12.S5bdd21709af8abd4.fees.pass 75 104 (select hg2baabababababaab hw) (select vg2baabababababaab vw) = true := by decide +kernel
theorem g2baabababababaab : At table 75 104 (5/256) (11/512) r2baabababababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaab hg2baabababababaab vg2baabababababaab cents2baabababababaab
theorem g2baabababababaa : At table 75 104 (5/256) (11/512) r2baabababababaa := cutY (region := r2baabababababaa) g2baabababababaaa g2baabababababaab
noncomputable def r2baabababababab : Panel := {r2baabababababa with xl := r2baabababababa.xl.mid r2baabababababa.xr}
noncomputable def hg2baabababababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabababababab : List (List ℕ) := [[],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baabababababab : SqPack.T5.Geo12.S78fd937244cbedf9.fees.valid (5/256) (11/512) r2baabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fd937244cbedf9.valid
theorem cents2baabababababab : SqPack.T5.Geo12.S78fd937244cbedf9.fees.pass 75 104 (select hg2baabababababab hw) (select vg2baabababababab vw) = true := by decide +kernel
theorem g2baabababababab : At table 75 104 (5/256) (11/512) r2baabababababab := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababab hg2baabababababab vg2baabababababab cents2baabababababab
theorem g2baabababababa : At table 75 104 (5/256) (11/512) r2baabababababa := cutX (region := r2baabababababa) g2baabababababaa g2baabababababab
noncomputable def r2baabababababb : Panel := {r2baababababab with yl := r2baababababab.yl.mid r2baababababab.yr}
noncomputable def hg2baabababababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baabababababb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baabababababb : SqPack.T5.Geo12.S233b4c9fcbfd2777.fees.valid (5/256) (11/512) r2baabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233b4c9fcbfd2777.valid
theorem cents2baabababababb : SqPack.T5.Geo12.S233b4c9fcbfd2777.fees.pass 75 104 (select hg2baabababababb hw) (select vg2baabababababb vw) = true := by decide +kernel
theorem g2baabababababb : At table 75 104 (5/256) (11/512) r2baabababababb := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababb hg2baabababababb vg2baabababababb cents2baabababababb
theorem g2baababababab : At table 75 104 (5/256) (11/512) r2baababababab := cutY (region := r2baababababab) g2baabababababa g2baabababababb
theorem g2baababababa : At table 75 104 (5/256) (11/512) r2baababababa := cutX (region := r2baababababa) g2baababababaa g2baababababab
noncomputable def r2baababababb : Panel := {r2baabababab with yl := r2baabababab.yl.mid r2baabababab.yr}
noncomputable def hg2baababababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baababababb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baababababb : SqPack.T5.Geo12.S6d246faa44146246.fees.valid (5/256) (11/512) r2baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d246faa44146246.valid
theorem cents2baababababb : SqPack.T5.Geo12.S6d246faa44146246.fees.pass 75 104 (select hg2baababababb hw) (select vg2baababababb vw) = true := by decide +kernel
theorem g2baababababb : At table 75 104 (5/256) (11/512) r2baababababb := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababb hg2baababababb vg2baababababb cents2baababababb
theorem g2baabababab : At table 75 104 (5/256) (11/512) r2baabababab := cutY (region := r2baabababab) g2baababababa g2baababababb
theorem g2baabababa : At table 75 104 (5/256) (11/512) r2baabababa := cutX (region := r2baabababa) g2baabababaa g2baabababab
noncomputable def r2baabababb : Panel := {r2baababab with yl := r2baababab.yl.mid r2baababab.yr}
noncomputable def hg2baabababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baabababb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,3,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baabababb : SqPack.T5.Geo12.Sddcc06da78b575e2.fees.valid (5/256) (11/512) r2baabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcc06da78b575e2.valid
theorem cents2baabababb : SqPack.T5.Geo12.Sddcc06da78b575e2.fees.pass 75 104 (select hg2baabababb hw) (select vg2baabababb vw) = true := by decide +kernel
theorem g2baabababb : At table 75 104 (5/256) (11/512) r2baabababb := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababb hg2baabababb vg2baabababb cents2baabababb
theorem g2baababab : At table 75 104 (5/256) (11/512) r2baababab := cutY (region := r2baababab) g2baabababa g2baabababb
theorem g2baababa : At table 75 104 (5/256) (11/512) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2baababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,2,0,3,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Geo12.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cbe7615ae2a141.valid
theorem cents2baababb : SqPack.T5.Geo12.S59cbe7615ae2a141.fees.pass 75 104 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 75 104 (5/256) (11/512) r2baababb := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 75 104 (5/256) (11/512) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 75 104 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo12.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3444cc003d6b00.valid
theorem cents2baabba : SqPack.T5.Geo12.Sfd3444cc003d6b00.fees.pass 75 104 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 75 104 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Geo12.S446c9151f141a4e1.fees.valid (5/256) (11/512) r2baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446c9151f141a4e1.valid
theorem cents2baabbba : SqPack.T5.Geo12.S446c9151f141a4e1.fees.pass 75 104 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 75 104 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0],[2,0,7,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Geo12.S798b51c62f10e47f.fees.pass 75 104 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 75 104 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 75 104 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 75 104 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 75 104 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 75 104 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 75 104 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell21.Cut75N104B1
