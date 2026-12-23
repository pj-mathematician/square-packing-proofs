import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06942
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P07016
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07083
import SqPack.T5.Geo22.P07469
import SqPack.T5.Geo22.P07470
import SqPack.T5.Geo22.P07473
import SqPack.T5.Geo22.P07492
import SqPack.T5.Geo22.P07672
import SqPack.T5.Geo22.P07903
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
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with xr := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo22.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Geo22.S8c2fbaa0fbd9df27.fees.pass 75 54 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 75 54 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with xl := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Geo22.S27b17c5b09a52db9.fees.valid (7/512) (1/64) r2abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b17c5b09a52db9.valid
theorem cents2abaaaaba : SqPack.T5.Geo22.S27b17c5b09a52db9.fees.pass 75 54 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 75 54 (7/512) (1/64) r2abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def hg2abaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabb : SqPack.T5.Geo22.Se06cd273126efef3.fees.valid (7/512) (1/64) r2abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06cd273126efef3.valid
theorem cents2abaaaabb : SqPack.T5.Geo22.Se06cd273126efef3.fees.pass 75 54 (select hg2abaaaabb hw) (select vg2abaaaabb vw) = true := by decide +kernel
theorem g2abaaaabb : At table 75 54 (7/512) (1/64) r2abaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabb hg2abaaaabb vg2abaaaabb cents2abaaaabb
theorem g2abaaaab : At table 75 54 (7/512) (1/64) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 75 54 (7/512) (1/64) r2abaaaa := cutX (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Geo22.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917eb67612281119.valid
theorem cents2abaaab : SqPack.T5.Geo22.S917eb67612281119.fees.pass 75 54 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 75 54 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 75 54 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo22.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83de1d31111ba9d7.valid
theorem cents2abaaba : SqPack.T5.Geo22.S83de1d31111ba9d7.fees.pass 75 54 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 75 54 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,2,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Geo22.Sa9ee819f3d468238.fees.valid (7/512) (1/64) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ee819f3d468238.valid
theorem cents2abaabba : SqPack.T5.Geo22.Sa9ee819f3d468238.fees.pass 75 54 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 75 54 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Geo22.S4f18b296c1477ef3.fees.valid (7/512) (1/64) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f18b296c1477ef3.valid
theorem cents2abaabbb : SqPack.T5.Geo22.S4f18b296c1477ef3.fees.pass 75 54 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 75 54 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 75 54 (7/512) (1/64) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 75 54 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 75 54 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Geo22.Sd9310964639e04d9.fees.valid (7/512) (1/64) r2ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9310964639e04d9.valid
theorem cents2ababaaaa : SqPack.T5.Geo22.Sd9310964639e04d9.fees.pass 75 54 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 75 54 (7/512) (1/64) r2ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2ababaaab : List (List ℕ) := [[1,0,0,3,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaab : SqPack.T5.Geo22.S4fbad2334f6d5800.fees.valid (7/512) (1/64) r2ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbad2334f6d5800.valid
theorem cents2ababaaab : SqPack.T5.Geo22.S4fbad2334f6d5800.fees.pass 75 54 (select hg2ababaaab hw) (select vg2ababaaab vw) = true := by decide +kernel
theorem g2ababaaab : At table 75 54 (7/512) (1/64) r2ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaab hg2ababaaab vg2ababaaab cents2ababaaab
theorem g2ababaaa : At table 75 54 (7/512) (1/64) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[0,0,0,0,3,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Geo22.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c39ee7c927462d.valid
theorem cents2ababaab : SqPack.T5.Geo22.S73c39ee7c927462d.fees.pass 75 54 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 75 54 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 75 54 (7/512) (1/64) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abababa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Geo22.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6ce796284ac090.valid
theorem cents2abababa : SqPack.T5.Geo22.S6d6ce796284ac090.fees.pass 75 54 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 75 54 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abababb : List (List ℕ) := [[1,0,0,3,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Geo22.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc84f6d040d6706f.valid
theorem cents2abababb : SqPack.T5.Geo22.Sdc84f6d040d6706f.fees.pass 75 54 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 75 54 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 75 54 (7/512) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 75 54 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,2,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Geo22.Sec531bb904fa302f.fees.valid (7/512) (1/64) r2ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec531bb904fa302f.valid
theorem cents2ababbaa : SqPack.T5.Geo22.Sec531bb904fa302f.fees.pass 75 54 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 75 54 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[0,0,0,0,3,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Geo22.S4e8cbbcdd4cc6058.fees.valid (7/512) (1/64) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8cbbcdd4cc6058.valid
theorem cents2ababbab : SqPack.T5.Geo22.S4e8cbbcdd4cc6058.fees.pass 75 54 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 75 54 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 75 54 (7/512) (1/64) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[0,0,0,0,3,0,0],[4,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Geo22.Sfc1be81dd915d3cb.fees.valid (7/512) (1/64) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1be81dd915d3cb.valid
theorem cents2ababbb : SqPack.T5.Geo22.Sfc1be81dd915d3cb.fees.pass 75 54 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 75 54 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 75 54 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 75 54 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 75 54 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 75 54 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Geo22.S77a571b7672f5e3d.fees.valid (1/64) (9/512) r2abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a571b7672f5e3d.valid
theorem cents2abbaaaaa : SqPack.T5.Geo22.S77a571b7672f5e3d.fees.pass 75 54 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 75 54 (1/64) (9/512) r2abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with xr := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def hg2abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2abbaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaba : SqPack.T5.Geo22.Sd40e6b156e6d43e8.fees.valid (1/64) (9/512) r2abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40e6b156e6d43e8.valid
theorem cents2abbaaaaba : SqPack.T5.Geo22.Sd40e6b156e6d43e8.fees.pass 75 54 (select hg2abbaaaaba hw) (select vg2abbaaaaba vw) = true := by decide +kernel
theorem g2abbaaaaba : At table 75 54 (1/64) (9/512) r2abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaba hg2abbaaaaba vg2abbaaaaba cents2abbaaaaba
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with xl := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def hg2abbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2abbaaaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabb : SqPack.T5.Geo22.S09f6974225f933b9.fees.valid (1/64) (9/512) r2abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f6974225f933b9.valid
theorem cents2abbaaaabb : SqPack.T5.Geo22.S09f6974225f933b9.fees.pass 75 54 (select hg2abbaaaabb hw) (select vg2abbaaaabb vw) = true := by decide +kernel
theorem g2abbaaaabb : At table 75 54 (1/64) (9/512) r2abbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabb hg2abbaaaabb vg2abbaaaabb cents2abbaaaabb
theorem g2abbaaaab : At table 75 54 (1/64) (9/512) r2abbaaaab := cutX (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 75 54 (1/64) (9/512) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaab : SqPack.T5.Geo22.S8325d5e6347a221a.fees.valid (1/64) (9/512) r2abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8325d5e6347a221a.valid
theorem cents2abbaaab : SqPack.T5.Geo22.S8325d5e6347a221a.fees.pass 75 54 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 75 54 (1/64) (9/512) r2abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 75 54 (1/64) (9/512) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo22.S31b5057cf972b804.fees.valid (1/64) (9/512) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b5057cf972b804.valid
theorem cents2abbaaba : SqPack.T5.Geo22.S31b5057cf972b804.fees.pass 75 54 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 75 54 (1/64) (9/512) r2abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0]]
noncomputable def vg2abbaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Geo22.S732217e9c299b76a.fees.valid (1/64) (9/512) r2abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732217e9c299b76a.valid
theorem cents2abbaabba : SqPack.T5.Geo22.S732217e9c299b76a.fees.pass 75 54 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 75 54 (1/64) (9/512) r2abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,2,0]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbb : SqPack.T5.Geo22.S235d457b769d033a.fees.valid (1/64) (9/512) r2abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235d457b769d033a.valid
theorem cents2abbaabbb : SqPack.T5.Geo22.S235d457b769d033a.fees.pass 75 54 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 75 54 (1/64) (9/512) r2abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 75 54 (1/64) (9/512) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 75 54 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 75 54 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with xr := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Geo22.S303abcc82fe60bbb.fees.valid (1/64) (9/512) r2abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303abcc82fe60bbb.valid
theorem cents2abbabaaaa : SqPack.T5.Geo22.S303abcc82fe60bbb.fees.pass 75 54 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 75 54 (1/64) (9/512) r2abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with xl := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Geo22.Sf3ee71513357fb81.fees.valid (1/64) (9/512) r2abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ee71513357fb81.valid
theorem cents2abbabaaab : SqPack.T5.Geo22.Sf3ee71513357fb81.fees.pass 75 54 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 75 54 (1/64) (9/512) r2abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 75 54 (1/64) (9/512) r2abbabaaa := cutX (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[0,0,0,0,3,0,0],[5,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Geo22.S29abb6933ed145da.fees.valid (1/64) (9/512) r2abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29abb6933ed145da.valid
theorem cents2abbabaab : SqPack.T5.Geo22.S29abb6933ed145da.fees.pass 75 54 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 75 54 (1/64) (9/512) r2abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 75 54 (1/64) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[0,0,0,0,3,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Geo22.S118118522d665ce9.fees.valid (1/64) (9/512) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118118522d665ce9.valid
theorem cents2abbabab : SqPack.T5.Geo22.S118118522d665ce9.fees.pass 75 54 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 75 54 (1/64) (9/512) r2abbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 75 54 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def hg2abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2abbabbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaa : SqPack.T5.Geo22.See1d8f11e30757fa.fees.valid (1/64) (9/512) r2abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1d8f11e30757fa.valid
theorem cents2abbabbaa : SqPack.T5.Geo22.See1d8f11e30757fa.fees.pass 75 54 (select hg2abbabbaa hw) (select vg2abbabbaa vw) = true := by decide +kernel
theorem g2abbabbaa : At table 75 54 (1/64) (9/512) r2abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaa hg2abbabbaa vg2abbabbaa cents2abbabbaa
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2abbabbab : List (List ℕ) := [[0,0,0,0,3,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbab : SqPack.T5.Geo22.S4d9d1354357d115d.fees.valid (1/64) (9/512) r2abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9d1354357d115d.valid
theorem cents2abbabbab : SqPack.T5.Geo22.S4d9d1354357d115d.fees.pass 75 54 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 75 54 (1/64) (9/512) r2abbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 75 54 (1/64) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[0,0,0,0,3,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Geo22.Sa2f0ec0147b33f8f.fees.valid (1/64) (9/512) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2f0ec0147b33f8f.valid
theorem cents2abbabbb : SqPack.T5.Geo22.Sa2f0ec0147b33f8f.fees.pass 75 54 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 75 54 (1/64) (9/512) r2abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 75 54 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 75 54 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 75 54 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 22 75 54 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo22.Sba081d41a7671a34.fees.valid (9/512) (5/256) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba081d41a7671a34.valid
theorem cents2abbbaaaa : SqPack.T5.Geo22.Sba081d41a7671a34.fees.pass 75 54 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 75 54 (9/512) (5/256) r2abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Geo22.Sb8c8fae278a72726.fees.valid (9/512) (5/256) r2abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c8fae278a72726.valid
theorem cents2abbbaaab : SqPack.T5.Geo22.Sb8c8fae278a72726.fees.pass 75 54 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 75 54 (9/512) (5/256) r2abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 75 54 (9/512) (5/256) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo22.S0ae7c12e46cedf11.fees.valid (9/512) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae7c12e46cedf11.valid
theorem cents2abbbaab : SqPack.T5.Geo22.S0ae7c12e46cedf11.fees.pass 75 54 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 75 54 (9/512) (5/256) r2abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 75 54 (9/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Geo22.S22755815d92ce48a.fees.valid (9/512) (5/256) r2abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22755815d92ce48a.valid
theorem cents2abbbaba : SqPack.T5.Geo22.S22755815d92ce48a.fees.pass 75 54 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 75 54 (9/512) (5/256) r2abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Geo22.S8b3100d394840530.fees.valid (9/512) (5/256) r2abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3100d394840530.valid
theorem cents2abbbabb : SqPack.T5.Geo22.S8b3100d394840530.fees.pass 75 54 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 75 54 (9/512) (5/256) r2abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 75 54 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 75 54 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with xr := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Geo22.Sd76d3c9f01a9df4c.fees.valid (9/512) (5/256) r2abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76d3c9f01a9df4c.valid
theorem cents2abbbbaaaa : SqPack.T5.Geo22.Sd76d3c9f01a9df4c.fees.pass 75 54 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 75 54 (9/512) (5/256) r2abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with xl := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Geo22.S5e480073e46c8b8d.fees.valid (9/512) (5/256) r2abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e480073e46c8b8d.valid
theorem cents2abbbbaaab : SqPack.T5.Geo22.S5e480073e46c8b8d.fees.pass 75 54 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 75 54 (9/512) (5/256) r2abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 75 54 (9/512) (5/256) r2abbbbaaa := cutX (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[0,0,0,0,3,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Geo22.Se13d40f4e4e4323b.fees.valid (9/512) (5/256) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se13d40f4e4e4323b.valid
theorem cents2abbbbaab : SqPack.T5.Geo22.Se13d40f4e4e4323b.fees.pass 75 54 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 75 54 (9/512) (5/256) r2abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 75 54 (9/512) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[0,0,0,0,3,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo22.S87828bfe7298950b.fees.valid (9/512) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87828bfe7298950b.valid
theorem cents2abbbbab : SqPack.T5.Geo22.S87828bfe7298950b.fees.pass 75 54 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 75 54 (9/512) (5/256) r2abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 75 54 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Geo22.Se366ed7e5d036bf2.fees.valid (9/512) (5/256) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se366ed7e5d036bf2.valid
theorem cents2abbbbbaa : SqPack.T5.Geo22.Se366ed7e5d036bf2.fees.pass 75 54 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 75 54 (9/512) (5/256) r2abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[0,0,0,0,3,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo22.S33cd992647403008.fees.valid (9/512) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33cd992647403008.valid
theorem cents2abbbbbab : SqPack.T5.Geo22.S33cd992647403008.fees.pass 75 54 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 75 54 (9/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 75 54 (9/512) (5/256) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[0,0,0,0,3,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Geo22.S15d14b73acb4ec05.fees.valid (9/512) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d14b73acb4ec05.valid
theorem cents2abbbbbb : SqPack.T5.Geo22.S15d14b73acb4ec05.fees.pass 75 54 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 75 54 (9/512) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 75 54 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 75 54 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 75 54 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 22 75 54 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 22 75 54 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 22 75 54 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell22.Cut75N54B1
