import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06911
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06942
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06967
import SqPack.T5.Geo22.P06972
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06975
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07224
import SqPack.T5.Geo22.P07229
import SqPack.T5.Geo22.P07250
import SqPack.T5.Geo22.P07253
import SqPack.T5.Geo22.P07261
import SqPack.T5.Geo22.P07285
import SqPack.T5.Geo22.P07288
import SqPack.T5.Geo22.P07463
import SqPack.T5.Geo22.P07470
import SqPack.T5.Geo22.P07543
import SqPack.T5.Geo22.P07821
import SqPack.T5.Geo22.P07836
import SqPack.T5.Geo22.P07903
import SqPack.T5.Geo22.P07904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N44B1
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo22.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Geo22.S8c2fbaa0fbd9df27.fees.pass 65 44 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 65 44 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Geo22.S40deca6d575f5ab0.fees.valid (7/512) (1/64) r2abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40deca6d575f5ab0.valid
theorem cents2abaaaab : SqPack.T5.Geo22.S40deca6d575f5ab0.fees.pass 65 44 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 65 44 (7/512) (1/64) r2abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 65 44 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with xr := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def hg2abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2abaaabaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaa : SqPack.T5.Geo22.S27b17c5b09a52db9.fees.valid (7/512) (1/64) r2abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b17c5b09a52db9.valid
theorem cents2abaaabaa : SqPack.T5.Geo22.S27b17c5b09a52db9.fees.pass 65 44 (select hg2abaaabaa hw) (select vg2abaaabaa vw) = true := by decide +kernel
theorem g2abaaabaa : At table 65 44 (7/512) (1/64) r2abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaa hg2abaaabaa vg2abaaabaa cents2abaaabaa
noncomputable def r2abaaabab : Panel := {r2abaaaba with xl := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabab : SqPack.T5.Geo22.Se06cd273126efef3.fees.valid (7/512) (1/64) r2abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06cd273126efef3.valid
theorem cents2abaaabab : SqPack.T5.Geo22.Se06cd273126efef3.fees.pass 65 44 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 65 44 (7/512) (1/64) r2abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 65 44 (7/512) (1/64) r2abaaaba := cutX (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaabba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabba : SqPack.T5.Geo22.S192ce41b410295aa.fees.valid (7/512) (1/64) r2abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192ce41b410295aa.valid
theorem cents2abaaabba : SqPack.T5.Geo22.S192ce41b410295aa.fees.pass 65 44 (select hg2abaaabba hw) (select vg2abaaabba vw) = true := by decide +kernel
theorem g2abaaabba : At table 65 44 (7/512) (1/64) r2abaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabba hg2abaaabba vg2abaaabba cents2abaaabba
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaabbb : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbb : SqPack.T5.Geo22.S6b6423ab4894e26b.fees.valid (7/512) (1/64) r2abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6423ab4894e26b.valid
theorem cents2abaaabbb : SqPack.T5.Geo22.S6b6423ab4894e26b.fees.pass 65 44 (select hg2abaaabbb hw) (select vg2abaaabbb vw) = true := by decide +kernel
theorem g2abaaabbb : At table 65 44 (7/512) (1/64) r2abaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbb hg2abaaabbb vg2abaaabbb cents2abaaabbb
theorem g2abaaabb : At table 65 44 (7/512) (1/64) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 65 44 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 65 44 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg2abaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo22.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83de1d31111ba9d7.valid
theorem cents2abaaba : SqPack.T5.Geo22.S83de1d31111ba9d7.fees.pass 65 44 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 65 44 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def hg2abaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaa : SqPack.T5.Geo22.Sc2ed92b12a142de8.fees.valid (7/512) (1/64) r2abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ed92b12a142de8.valid
theorem cents2abaabbaa : SqPack.T5.Geo22.Sc2ed92b12a142de8.fees.pass 65 44 (select hg2abaabbaa hw) (select vg2abaabbaa vw) = true := by decide +kernel
theorem g2abaabbaa : At table 65 44 (7/512) (1/64) r2abaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaa hg2abaabbaa vg2abaabbaa cents2abaabbaa
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def hg2abaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbab : SqPack.T5.Geo22.S0da17a2d7d9fb5b4.fees.valid (7/512) (1/64) r2abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da17a2d7d9fb5b4.valid
theorem cents2abaabbab : SqPack.T5.Geo22.S0da17a2d7d9fb5b4.fees.pass 65 44 (select hg2abaabbab hw) (select vg2abaabbab vw) = true := by decide +kernel
theorem g2abaabbab : At table 65 44 (7/512) (1/64) r2abaabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbab hg2abaabbab vg2abaabbab cents2abaabbab
theorem g2abaabba : At table 65 44 (7/512) (1/64) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Geo22.S872ca85ecb8966f5.fees.valid (7/512) (1/64) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872ca85ecb8966f5.valid
theorem cents2abaabbb : SqPack.T5.Geo22.S872ca85ecb8966f5.fees.pass 65 44 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 65 44 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 65 44 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 65 44 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 65 44 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Geo22.Sd9310964639e04d9.fees.valid (7/512) (1/64) r2ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9310964639e04d9.valid
theorem cents2ababaaaa : SqPack.T5.Geo22.Sd9310964639e04d9.fees.pass 65 44 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 65 44 (7/512) (1/64) r2ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2ababaaab : List (List ℕ) := [[0,0,0,3,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaab : SqPack.T5.Geo22.S4fbad2334f6d5800.fees.valid (7/512) (1/64) r2ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbad2334f6d5800.valid
theorem cents2ababaaab : SqPack.T5.Geo22.S4fbad2334f6d5800.fees.pass 65 44 (select hg2ababaaab hw) (select vg2ababaaab vw) = true := by decide +kernel
theorem g2ababaaab : At table 65 44 (7/512) (1/64) r2ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaab hg2ababaaab vg2ababaaab cents2ababaaab
theorem g2ababaaa : At table 65 44 (7/512) (1/64) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with xr := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def hg2ababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2ababaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaba : SqPack.T5.Geo22.S71fecc54b2d6ca1b.fees.valid (7/512) (1/64) r2ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71fecc54b2d6ca1b.valid
theorem cents2ababaaba : SqPack.T5.Geo22.S71fecc54b2d6ca1b.fees.pass 65 44 (select hg2ababaaba hw) (select vg2ababaaba vw) = true := by decide +kernel
theorem g2ababaaba : At table 65 44 (7/512) (1/64) r2ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaba hg2ababaaba vg2ababaaba cents2ababaaba
noncomputable def r2ababaabb : Panel := {r2ababaab with xl := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def hg2ababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2ababaabb : List (List ℕ) := [[0,0,0,3,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabb : SqPack.T5.Geo22.S0287823b0e9b3290.fees.valid (7/512) (1/64) r2ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0287823b0e9b3290.valid
theorem cents2ababaabb : SqPack.T5.Geo22.S0287823b0e9b3290.fees.pass 65 44 (select hg2ababaabb hw) (select vg2ababaabb vw) = true := by decide +kernel
theorem g2ababaabb : At table 65 44 (7/512) (1/64) r2ababaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabb hg2ababaabb vg2ababaabb cents2ababaabb
theorem g2ababaab : At table 65 44 (7/512) (1/64) r2ababaab := cutX (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 65 44 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abababa : List (List ℕ) := [[0,0,0,3,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Geo22.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c39ee7c927462d.valid
theorem cents2abababa : SqPack.T5.Geo22.S73c39ee7c927462d.fees.pass 65 44 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 65 44 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abababb : List (List ℕ) := [[0,0,0,3,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Geo22.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc84f6d040d6706f.valid
theorem cents2abababb : SqPack.T5.Geo22.Sdc84f6d040d6706f.fees.pass 65 44 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 65 44 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 65 44 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 65 44 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def hg2ababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2ababbaaa : List (List ℕ) := [[1,0,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaa : SqPack.T5.Geo22.S29fa111f6233b804.fees.valid (7/512) (1/64) r2ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29fa111f6233b804.valid
theorem cents2ababbaaa : SqPack.T5.Geo22.S29fa111f6233b804.fees.pass 65 44 (select hg2ababbaaa hw) (select vg2ababbaaa vw) = true := by decide +kernel
theorem g2ababbaaa : At table 65 44 (7/512) (1/64) r2ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaa hg2ababbaaa vg2ababbaaa cents2ababbaaa
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def hg2ababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2ababbaab : List (List ℕ) := [[0,0,0,3,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaab : SqPack.T5.Geo22.S1ac454e8b9796cd9.fees.valid (7/512) (1/64) r2ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac454e8b9796cd9.valid
theorem cents2ababbaab : SqPack.T5.Geo22.S1ac454e8b9796cd9.fees.pass 65 44 (select hg2ababbaab hw) (select vg2ababbaab vw) = true := by decide +kernel
theorem g2ababbaab : At table 65 44 (7/512) (1/64) r2ababbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaab hg2ababbaab vg2ababbaab cents2ababbaab
theorem g2ababbaa : At table 65 44 (7/512) (1/64) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[0,0,0,3,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Geo22.S179631cc482a6c2e.fees.valid (7/512) (1/64) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179631cc482a6c2e.valid
theorem cents2ababbab : SqPack.T5.Geo22.S179631cc482a6c2e.fees.pass 65 44 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 65 44 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 65 44 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg2ababbb : List (List ℕ) := [[0,0,0,3,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Geo22.Sfc1be81dd915d3cb.fees.valid (7/512) (1/64) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1be81dd915d3cb.valid
theorem cents2ababbb : SqPack.T5.Geo22.Sfc1be81dd915d3cb.fees.pass 65 44 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 65 44 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 65 44 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 65 44 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 65 44 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 65 44 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Geo22.S77a571b7672f5e3d.fees.valid (1/64) (9/512) r2abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a571b7672f5e3d.valid
theorem cents2abbaaaaa : SqPack.T5.Geo22.S77a571b7672f5e3d.fees.pass 65 44 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 65 44 (1/64) (9/512) r2abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def hg2abbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbaaaab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaab : SqPack.T5.Geo22.S790154c158deb65e.fees.valid (1/64) (9/512) r2abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S790154c158deb65e.valid
theorem cents2abbaaaab : SqPack.T5.Geo22.S790154c158deb65e.fees.pass 65 44 (select hg2abbaaaab hw) (select vg2abbaaaab vw) = true := by decide +kernel
theorem g2abbaaaab : At table 65 44 (1/64) (9/512) r2abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaab hg2abbaaaab vg2abbaaaab cents2abbaaaab
theorem g2abbaaaa : At table 65 44 (1/64) (9/512) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbaaab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaab : SqPack.T5.Geo22.S8325d5e6347a221a.fees.valid (1/64) (9/512) r2abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8325d5e6347a221a.valid
theorem cents2abbaaab : SqPack.T5.Geo22.S8325d5e6347a221a.fees.pass 65 44 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 65 44 (1/64) (9/512) r2abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 65 44 (1/64) (9/512) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg2abbaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo22.S31b5057cf972b804.fees.valid (1/64) (9/512) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b5057cf972b804.valid
theorem cents2abbaaba : SqPack.T5.Geo22.S31b5057cf972b804.fees.pass 65 44 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 65 44 (1/64) (9/512) r2abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg2abbaabba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Geo22.S732217e9c299b76a.fees.valid (1/64) (9/512) r2abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732217e9c299b76a.valid
theorem cents2abbaabba : SqPack.T5.Geo22.S732217e9c299b76a.fees.pass 65 44 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 65 44 (1/64) (9/512) r2abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbb : SqPack.T5.Geo22.S235d457b769d033a.fees.valid (1/64) (9/512) r2abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235d457b769d033a.valid
theorem cents2abbaabbb : SqPack.T5.Geo22.S235d457b769d033a.fees.pass 65 44 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 65 44 (1/64) (9/512) r2abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 65 44 (1/64) (9/512) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 65 44 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 65 44 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with xr := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Geo22.S303abcc82fe60bbb.fees.valid (1/64) (9/512) r2abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303abcc82fe60bbb.valid
theorem cents2abbabaaaa : SqPack.T5.Geo22.S303abcc82fe60bbb.fees.pass 65 44 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 65 44 (1/64) (9/512) r2abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with xl := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[0,0,0,3,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Geo22.Sf3ee71513357fb81.fees.valid (1/64) (9/512) r2abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ee71513357fb81.valid
theorem cents2abbabaaab : SqPack.T5.Geo22.Sf3ee71513357fb81.fees.pass 65 44 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 65 44 (1/64) (9/512) r2abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 65 44 (1/64) (9/512) r2abbabaaa := cutX (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[0,0,0,3,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Geo22.S29abb6933ed145da.fees.valid (1/64) (9/512) r2abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29abb6933ed145da.valid
theorem cents2abbabaab : SqPack.T5.Geo22.S29abb6933ed145da.fees.pass 65 44 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 65 44 (1/64) (9/512) r2abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 65 44 (1/64) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababaa : Panel := {r2abbababa with xr := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def hg2abbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbababaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaa : SqPack.T5.Geo22.Se8176acfaf0d509e.fees.valid (1/64) (9/512) r2abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8176acfaf0d509e.valid
theorem cents2abbababaa : SqPack.T5.Geo22.Se8176acfaf0d509e.fees.pass 65 44 (select hg2abbababaa hw) (select vg2abbababaa vw) = true := by decide +kernel
theorem g2abbababaa : At table 65 44 (1/64) (9/512) r2abbababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaa hg2abbababaa vg2abbababaa cents2abbababaa
noncomputable def r2abbababab : Panel := {r2abbababa with xl := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def hg2abbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbababab : List (List ℕ) := [[0,0,0,3,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababab : SqPack.T5.Geo22.S86852c12b525a235.fees.valid (1/64) (9/512) r2abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86852c12b525a235.valid
theorem cents2abbababab : SqPack.T5.Geo22.S86852c12b525a235.fees.pass 65 44 (select hg2abbababab hw) (select vg2abbababab vw) = true := by decide +kernel
theorem g2abbababab : At table 65 44 (1/64) (9/512) r2abbababab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababab hg2abbababab vg2abbababab cents2abbababab
theorem g2abbababa : At table 65 44 (1/64) (9/512) r2abbababa := cutX (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[0,0,0,3,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Geo22.Sc75dd6db5f3c1b05.fees.valid (1/64) (9/512) r2abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75dd6db5f3c1b05.valid
theorem cents2abbababb : SqPack.T5.Geo22.Sc75dd6db5f3c1b05.fees.pass 65 44 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 65 44 (1/64) (9/512) r2abbababb := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 65 44 (1/64) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 65 44 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with xr := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[1,0,3,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Geo22.S4b6f7c66f5f67c1c.fees.valid (1/64) (9/512) r2abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6f7c66f5f67c1c.valid
theorem cents2abbabbaaa : SqPack.T5.Geo22.S4b6f7c66f5f67c1c.fees.pass 65 44 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 65 44 (1/64) (9/512) r2abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with xl := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[0,0,0,3,0,0,0],[5,1,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Geo22.Sca02b5227565a7eb.fees.valid (1/64) (9/512) r2abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca02b5227565a7eb.valid
theorem cents2abbabbaab : SqPack.T5.Geo22.Sca02b5227565a7eb.fees.pass 65 44 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 65 44 (1/64) (9/512) r2abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 65 44 (1/64) (9/512) r2abbabbaa := cutX (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbab : List (List ℕ) := [[0,0,0,3,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbab : SqPack.T5.Geo22.Sf4e551a998e23a76.fees.valid (1/64) (9/512) r2abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e551a998e23a76.valid
theorem cents2abbabbab : SqPack.T5.Geo22.Sf4e551a998e23a76.fees.pass 65 44 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 65 44 (1/64) (9/512) r2abbabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 65 44 (1/64) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[0,0,0,3,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Geo22.Sad9aa0f72c4e3d5a.fees.valid (1/64) (9/512) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9aa0f72c4e3d5a.valid
theorem cents2abbabbb : SqPack.T5.Geo22.Sad9aa0f72c4e3d5a.fees.pass 65 44 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 65 44 (1/64) (9/512) r2abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 65 44 (1/64) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 65 44 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 65 44 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 22 65 44 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo22.Sba081d41a7671a34.fees.valid (9/512) (5/256) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba081d41a7671a34.valid
theorem cents2abbbaaaa : SqPack.T5.Geo22.Sba081d41a7671a34.fees.pass 65 44 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 65 44 (9/512) (5/256) r2abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Geo22.Sb8c8fae278a72726.fees.valid (9/512) (5/256) r2abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c8fae278a72726.valid
theorem cents2abbbaaab : SqPack.T5.Geo22.Sb8c8fae278a72726.fees.pass 65 44 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 65 44 (9/512) (5/256) r2abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 65 44 (9/512) (5/256) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo22.S0ae7c12e46cedf11.fees.valid (9/512) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae7c12e46cedf11.valid
theorem cents2abbbaab : SqPack.T5.Geo22.S0ae7c12e46cedf11.fees.pass 65 44 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 65 44 (9/512) (5/256) r2abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 65 44 (9/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg2abbbab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo22.Sd4fae3a75fcdefb6.fees.valid (9/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4fae3a75fcdefb6.valid
theorem cents2abbbab : SqPack.T5.Geo22.Sd4fae3a75fcdefb6.fees.pass 65 44 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 65 44 (9/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 65 44 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with xr := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Geo22.Sd76d3c9f01a9df4c.fees.valid (9/512) (5/256) r2abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76d3c9f01a9df4c.valid
theorem cents2abbbbaaaa : SqPack.T5.Geo22.Sd76d3c9f01a9df4c.fees.pass 65 44 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 65 44 (9/512) (5/256) r2abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with xl := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[0,0,0,3,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Geo22.S5e480073e46c8b8d.fees.valid (9/512) (5/256) r2abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e480073e46c8b8d.valid
theorem cents2abbbbaaab : SqPack.T5.Geo22.S5e480073e46c8b8d.fees.pass 65 44 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 65 44 (9/512) (5/256) r2abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 65 44 (9/512) (5/256) r2abbbbaaa := cutX (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[0,0,0,3,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Geo22.Se13d40f4e4e4323b.fees.valid (9/512) (5/256) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se13d40f4e4e4323b.valid
theorem cents2abbbbaab : SqPack.T5.Geo22.Se13d40f4e4e4323b.fees.pass 65 44 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 65 44 (9/512) (5/256) r2abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 65 44 (9/512) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with xr := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def hg2abbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbbabaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaa : SqPack.T5.Geo22.S35a6d53f1e169bd8.fees.valid (9/512) (5/256) r2abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a6d53f1e169bd8.valid
theorem cents2abbbbabaa : SqPack.T5.Geo22.S35a6d53f1e169bd8.fees.pass 65 44 (select hg2abbbbabaa hw) (select vg2abbbbabaa vw) = true := by decide +kernel
theorem g2abbbbabaa : At table 65 44 (9/512) (5/256) r2abbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaa hg2abbbbabaa vg2abbbbabaa cents2abbbbabaa
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with xl := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[0,0,0,3,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Geo22.Sba147730dc06cfe0.fees.valid (9/512) (5/256) r2abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba147730dc06cfe0.valid
theorem cents2abbbbabab : SqPack.T5.Geo22.Sba147730dc06cfe0.fees.pass 65 44 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 65 44 (9/512) (5/256) r2abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 65 44 (9/512) (5/256) r2abbbbaba := cutX (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[1,0,3,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Geo22.Sc18f7bbc33a10d09.fees.valid (9/512) (5/256) r2abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18f7bbc33a10d09.valid
theorem cents2abbbbabb : SqPack.T5.Geo22.Sc18f7bbc33a10d09.fees.pass 65 44 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 65 44 (9/512) (5/256) r2abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 65 44 (9/512) (5/256) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 65 44 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with xr := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def hg2abbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbaaa : List (List ℕ) := [[1,0,3,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaa : SqPack.T5.Geo22.Sdd39d0f28849fded.fees.valid (9/512) (5/256) r2abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd39d0f28849fded.valid
theorem cents2abbbbbaaa : SqPack.T5.Geo22.Sdd39d0f28849fded.fees.pass 65 44 (select hg2abbbbbaaa hw) (select vg2abbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbaaa : At table 65 44 (9/512) (5/256) r2abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaa hg2abbbbbaaa vg2abbbbbaaa cents2abbbbbaaa
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with xl := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[0,0,0,3,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Geo22.S8de19cd81d862189.fees.valid (9/512) (5/256) r2abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de19cd81d862189.valid
theorem cents2abbbbbaab : SqPack.T5.Geo22.S8de19cd81d862189.fees.pass 65 44 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 65 44 (9/512) (5/256) r2abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 65 44 (9/512) (5/256) r2abbbbbaa := cutX (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[0,0,0,3,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo22.S0284ea15f86cfcfa.fees.valid (9/512) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0284ea15f86cfcfa.valid
theorem cents2abbbbbab : SqPack.T5.Geo22.S0284ea15f86cfcfa.fees.pass 65 44 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 65 44 (9/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 65 44 (9/512) (5/256) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[0,0,0,3,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Geo22.S2aba7fb0ba51dfd6.fees.valid (9/512) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aba7fb0ba51dfd6.valid
theorem cents2abbbbbb : SqPack.T5.Geo22.S2aba7fb0ba51dfd6.fees.pass 65 44 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 65 44 (9/512) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 65 44 (9/512) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 65 44 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 65 44 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 22 65 44 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 22 65 44 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 22 65 44 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell22.Cut65N44B1
