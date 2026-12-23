import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06911
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P06933
import SqPack.T5.Geo22.P06935
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06937
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06942
import SqPack.T5.Geo22.P06943
import SqPack.T5.Geo22.P06944
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06967
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06978
import SqPack.T5.Geo22.P06979
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P06987
import SqPack.T5.Geo22.P07053
import SqPack.T5.Geo22.P07057
import SqPack.T5.Geo22.P07062
import SqPack.T5.Geo22.P07063
import SqPack.T5.Geo22.P07223
import SqPack.T5.Geo22.P07225
import SqPack.T5.Geo22.P07226
import SqPack.T5.Geo22.P07227
import SqPack.T5.Geo22.P07233
import SqPack.T5.Geo22.P07238
import SqPack.T5.Geo22.P07251
import SqPack.T5.Geo22.P07252
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07468
import SqPack.T5.Geo22.P07470
import SqPack.T5.Geo22.P07472
import SqPack.T5.Geo22.P07503
import SqPack.T5.Geo22.P07505
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N74B1
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo22.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Geo22.S8c2fbaa0fbd9df27.fees.pass 35 74 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 35 74 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Geo22.S6f16659ff43dad66.fees.valid (7/512) (1/64) r2abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f16659ff43dad66.valid
theorem cents2abaaaaba : SqPack.T5.Geo22.S6f16659ff43dad66.fees.pass 35 74 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 35 74 (7/512) (1/64) r2abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with yr := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2abaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabba : SqPack.T5.Geo22.S066044dd41c8afdc.fees.valid (7/512) (1/64) r2abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066044dd41c8afdc.valid
theorem cents2abaaaabba : SqPack.T5.Geo22.S066044dd41c8afdc.fees.pass 35 74 (select hg2abaaaabba hw) (select vg2abaaaabba vw) = true := by decide +kernel
theorem g2abaaaabba : At table 35 74 (7/512) (1/64) r2abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabba hg2abaaaabba vg2abaaaabba cents2abaaaabba
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with yl := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbb : SqPack.T5.Geo22.Sa8b24fc424b7730d.fees.valid (7/512) (1/64) r2abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b24fc424b7730d.valid
theorem cents2abaaaabbb : SqPack.T5.Geo22.Sa8b24fc424b7730d.fees.pass 35 74 (select hg2abaaaabbb hw) (select vg2abaaaabbb vw) = true := by decide +kernel
theorem g2abaaaabbb : At table 35 74 (7/512) (1/64) r2abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbb hg2abaaaabbb vg2abaaaabbb cents2abaaaabbb
theorem g2abaaaabb : At table 35 74 (7/512) (1/64) r2abaaaabb := cutY (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 35 74 (7/512) (1/64) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 35 74 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with xr := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def hg2abaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2abaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaa : SqPack.T5.Geo22.S27b17c5b09a52db9.fees.valid (7/512) (1/64) r2abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b17c5b09a52db9.valid
theorem cents2abaaabaa : SqPack.T5.Geo22.S27b17c5b09a52db9.fees.pass 35 74 (select hg2abaaabaa hw) (select vg2abaaabaa vw) = true := by decide +kernel
theorem g2abaaabaa : At table 35 74 (7/512) (1/64) r2abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaa hg2abaaabaa vg2abaaabaa cents2abaaabaa
noncomputable def r2abaaabab : Panel := {r2abaaaba with xl := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabab : SqPack.T5.Geo22.Se06cd273126efef3.fees.valid (7/512) (1/64) r2abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06cd273126efef3.valid
theorem cents2abaaabab : SqPack.T5.Geo22.Se06cd273126efef3.fees.pass 35 74 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 35 74 (7/512) (1/64) r2abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 35 74 (7/512) (1/64) r2abaaaba := cutX (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with yr := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2abaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaa : SqPack.T5.Geo22.S8d9f0d37439f5e7e.fees.valid (7/512) (1/64) r2abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9f0d37439f5e7e.valid
theorem cents2abaaabbaa : SqPack.T5.Geo22.S8d9f0d37439f5e7e.fees.pass 35 74 (select hg2abaaabbaa hw) (select vg2abaaabbaa vw) = true := by decide +kernel
theorem g2abaaabbaa : At table 35 74 (7/512) (1/64) r2abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaa hg2abaaabbaa vg2abaaabbaa cents2abaaabbaa
noncomputable def r2abaaabbab : Panel := {r2abaaabba with yl := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2abaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbab : SqPack.T5.Geo22.S468b3d3cca2d79b9.fees.valid (7/512) (1/64) r2abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468b3d3cca2d79b9.valid
theorem cents2abaaabbab : SqPack.T5.Geo22.S468b3d3cca2d79b9.fees.pass 35 74 (select hg2abaaabbab hw) (select vg2abaaabbab vw) = true := by decide +kernel
theorem g2abaaabbab : At table 35 74 (7/512) (1/64) r2abaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbab hg2abaaabbab vg2abaaabbab cents2abaaabbab
theorem g2abaaabba : At table 35 74 (7/512) (1/64) r2abaaabba := cutY (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbba : Panel := {r2abaaabbb with yr := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2abaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbba : SqPack.T5.Geo22.S90861095a1f19af0.fees.valid (7/512) (1/64) r2abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90861095a1f19af0.valid
theorem cents2abaaabbba : SqPack.T5.Geo22.S90861095a1f19af0.fees.pass 35 74 (select hg2abaaabbba hw) (select vg2abaaabbba vw) = true := by decide +kernel
theorem g2abaaabbba : At table 35 74 (7/512) (1/64) r2abaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbba hg2abaaabbba vg2abaaabbba cents2abaaabbba
noncomputable def r2abaaabbbb : Panel := {r2abaaabbb with yl := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2abaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbb : SqPack.T5.Geo22.S7c303b434207615c.fees.valid (7/512) (1/64) r2abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c303b434207615c.valid
theorem cents2abaaabbbb : SqPack.T5.Geo22.S7c303b434207615c.fees.pass 35 74 (select hg2abaaabbbb hw) (select vg2abaaabbbb vw) = true := by decide +kernel
theorem g2abaaabbbb : At table 35 74 (7/512) (1/64) r2abaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbb hg2abaaabbbb vg2abaaabbbb cents2abaaabbbb
theorem g2abaaabbb : At table 35 74 (7/512) (1/64) r2abaaabbb := cutY (region := r2abaaabbb) g2abaaabbba g2abaaabbbb
theorem g2abaaabb : At table 35 74 (7/512) (1/64) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 35 74 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 35 74 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Geo22.Sccfe9458083cf7ce.fees.valid (7/512) (1/64) r2abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfe9458083cf7ce.valid
theorem cents2abaabaaaa : SqPack.T5.Geo22.Sccfe9458083cf7ce.fees.pass 35 74 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 35 74 (7/512) (1/64) r2abaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,3],[8,0,1,0,0,0,0,1],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Geo22.S6e61e876352d018f.fees.valid (7/512) (1/64) r2abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e61e876352d018f.valid
theorem cents2abaabaaab : SqPack.T5.Geo22.S6e61e876352d018f.fees.pass 35 74 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 35 74 (7/512) (1/64) r2abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 35 74 (7/512) (1/64) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaba : SqPack.T5.Geo22.Sdacd6d8d28a975a7.fees.valid (7/512) (1/64) r2abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdacd6d8d28a975a7.valid
theorem cents2abaabaaba : SqPack.T5.Geo22.Sdacd6d8d28a975a7.fees.pass 35 74 (select hg2abaabaaba hw) (select vg2abaabaaba vw) = true := by decide +kernel
theorem g2abaabaaba : At table 35 74 (7/512) (1/64) r2abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaba hg2abaabaaba vg2abaabaaba cents2abaabaaba
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2abaabaabb : SqPack.T5.Geo22.S0ad63c70d7f82cf1.fees.valid (7/512) (1/64) r2abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad63c70d7f82cf1.valid
theorem cents2abaabaabb : SqPack.T5.Geo22.S0ad63c70d7f82cf1.fees.pass 35 74 (select hg2abaabaabb hw) (select vg2abaabaabb vw) = true := by decide +kernel
theorem g2abaabaabb : At table 35 74 (7/512) (1/64) r2abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabb hg2abaabaabb vg2abaabaabb cents2abaabaabb
theorem g2abaabaab : At table 35 74 (7/512) (1/64) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 35 74 (7/512) (1/64) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Geo22.S4b5169808b050f2a.fees.valid (7/512) (1/64) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5169808b050f2a.valid
theorem cents2abaabab : SqPack.T5.Geo22.S4b5169808b050f2a.fees.pass 35 74 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 35 74 (7/512) (1/64) r2abaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 35 74 (7/512) (1/64) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2abaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaa : SqPack.T5.Geo22.S842638997089be70.fees.valid (7/512) (1/64) r2abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842638997089be70.valid
theorem cents2abaabbaaa : SqPack.T5.Geo22.S842638997089be70.fees.pass 35 74 (select hg2abaabbaaa hw) (select vg2abaabbaaa vw) = true := by decide +kernel
theorem g2abaabbaaa : At table 35 74 (7/512) (1/64) r2abaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaa hg2abaabbaaa vg2abaabbaaa cents2abaabbaaa
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,4,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2abaabbaab : SqPack.T5.Geo22.Sc25139d1797dc599.fees.valid (7/512) (1/64) r2abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc25139d1797dc599.valid
theorem cents2abaabbaab : SqPack.T5.Geo22.Sc25139d1797dc599.fees.pass 35 74 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 35 74 (7/512) (1/64) r2abaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 35 74 (7/512) (1/64) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2abaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaba : SqPack.T5.Geo22.S340bd1120f458c0c.fees.valid (7/512) (1/64) r2abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340bd1120f458c0c.valid
theorem cents2abaabbaba : SqPack.T5.Geo22.S340bd1120f458c0c.fees.pass 35 74 (select hg2abaabbaba hw) (select vg2abaabbaba vw) = true := by decide +kernel
theorem g2abaabbaba : At table 35 74 (7/512) (1/64) r2abaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaba hg2abaabbaba vg2abaabbaba cents2abaabbaba
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabb : SqPack.T5.Geo22.S9825f88a2f3ebc32.fees.valid (7/512) (1/64) r2abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9825f88a2f3ebc32.valid
theorem cents2abaabbabb : SqPack.T5.Geo22.S9825f88a2f3ebc32.fees.pass 35 74 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 35 74 (7/512) (1/64) r2abaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 35 74 (7/512) (1/64) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 35 74 (7/512) (1/64) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,4,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,1],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Geo22.S872ca85ecb8966f5.fees.valid (7/512) (1/64) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872ca85ecb8966f5.valid
theorem cents2abaabbb : SqPack.T5.Geo22.S872ca85ecb8966f5.fees.pass 35 74 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 35 74 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 35 74 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 35 74 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 74 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo22.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5392d88fcf408e.valid
theorem cents2ababaaa : SqPack.T5.Geo22.S9d5392d88fcf408e.fees.pass 35 74 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 35 74 (7/512) (1/64) r2ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with xr := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabaa : Panel := {r2ababaaba with yr := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2ababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabaa : SqPack.T5.Geo22.S4085ac0e74ba96e7.fees.valid (7/512) (1/64) r2ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4085ac0e74ba96e7.valid
theorem cents2ababaabaa : SqPack.T5.Geo22.S4085ac0e74ba96e7.fees.pass 35 74 (select hg2ababaabaa hw) (select vg2ababaabaa vw) = true := by decide +kernel
theorem g2ababaabaa : At table 35 74 (7/512) (1/64) r2ababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaa hg2ababaabaa vg2ababaabaa cents2ababaabaa
noncomputable def r2ababaabab : Panel := {r2ababaaba with yl := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2ababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[7,2,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabab : SqPack.T5.Geo22.S37f8154a77c44b42.fees.valid (7/512) (1/64) r2ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f8154a77c44b42.valid
theorem cents2ababaabab : SqPack.T5.Geo22.S37f8154a77c44b42.fees.pass 35 74 (select hg2ababaabab hw) (select vg2ababaabab vw) = true := by decide +kernel
theorem g2ababaabab : At table 35 74 (7/512) (1/64) r2ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabab hg2ababaabab vg2ababaabab cents2ababaabab
theorem g2ababaaba : At table 35 74 (7/512) (1/64) r2ababaaba := cutY (region := r2ababaaba) g2ababaabaa g2ababaabab
noncomputable def r2ababaabb : Panel := {r2ababaab with xl := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with yr := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2ababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabba : SqPack.T5.Geo22.Sa7ea4b5289960a2c.fees.valid (7/512) (1/64) r2ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ea4b5289960a2c.valid
theorem cents2ababaabba : SqPack.T5.Geo22.Sa7ea4b5289960a2c.fees.pass 35 74 (select hg2ababaabba hw) (select vg2ababaabba vw) = true := by decide +kernel
theorem g2ababaabba : At table 35 74 (7/512) (1/64) r2ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabba hg2ababaabba vg2ababaabba cents2ababaabba
noncomputable def r2ababaabbb : Panel := {r2ababaabb with yl := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2ababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbb : SqPack.T5.Geo22.S2541b995878df099.fees.valid (7/512) (1/64) r2ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2541b995878df099.valid
theorem cents2ababaabbb : SqPack.T5.Geo22.S2541b995878df099.fees.pass 35 74 (select hg2ababaabbb hw) (select vg2ababaabbb vw) = true := by decide +kernel
theorem g2ababaabbb : At table 35 74 (7/512) (1/64) r2ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbb hg2ababaabbb vg2ababaabbb cents2ababaabbb
theorem g2ababaabb : At table 35 74 (7/512) (1/64) r2ababaabb := cutY (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 35 74 (7/512) (1/64) r2ababaab := cutX (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 35 74 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with xr := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def hg2abababaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0],[8]]
noncomputable def vg2abababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaa : SqPack.T5.Geo22.S4d89c72841471deb.fees.valid (7/512) (1/64) r2abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d89c72841471deb.valid
theorem cents2abababaaaa : SqPack.T5.Geo22.S4d89c72841471deb.fees.pass 35 74 (select hg2abababaaaa hw) (select vg2abababaaaa vw) = true := by decide +kernel
theorem g2abababaaaa : At table 35 74 (7/512) (1/64) r2abababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaa hg2abababaaaa vg2abababaaaa cents2abababaaaa
noncomputable def r2abababaaab : Panel := {r2abababaaa with xl := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def r2abababaaaba : Panel := {r2abababaaab with yr := r2abababaaab.yl.mid r2abababaaab.yr}
noncomputable def r2abababaaabaa : Panel := {r2abababaaaba with xr := r2abababaaaba.xl.mid r2abababaaaba.xr}
noncomputable def r2abababaaabaaa : Panel := {r2abababaaabaa with yr := r2abababaaabaa.yl.mid r2abababaaabaa.yr}
noncomputable def hg2abababaaabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaaa : SqPack.T5.Geo22.Saa618cb840f5ad8a.fees.valid (7/512) (1/64) r2abababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa618cb840f5ad8a.valid
theorem cents2abababaaabaaa : SqPack.T5.Geo22.Saa618cb840f5ad8a.fees.pass 35 74 (select hg2abababaaabaaa hw) (select vg2abababaaabaaa vw) = true := by decide +kernel
theorem g2abababaaabaaa : At table 35 74 (7/512) (1/64) r2abababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaaa hg2abababaaabaaa vg2abababaaabaaa cents2abababaaabaaa
noncomputable def r2abababaaabaab : Panel := {r2abababaaabaa with yl := r2abababaaabaa.yl.mid r2abababaaabaa.yr}
noncomputable def hg2abababaaabaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2abababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaab : SqPack.T5.Geo22.S94dfddd4273ba5d0.fees.valid (7/512) (1/64) r2abababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94dfddd4273ba5d0.valid
theorem cents2abababaaabaab : SqPack.T5.Geo22.S94dfddd4273ba5d0.fees.pass 35 74 (select hg2abababaaabaab hw) (select vg2abababaaabaab vw) = true := by decide +kernel
theorem g2abababaaabaab : At table 35 74 (7/512) (1/64) r2abababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaab hg2abababaaabaab vg2abababaaabaab cents2abababaaabaab
theorem g2abababaaabaa : At table 35 74 (7/512) (1/64) r2abababaaabaa := cutY (region := r2abababaaabaa) g2abababaaabaaa g2abababaaabaab
noncomputable def r2abababaaabab : Panel := {r2abababaaaba with xl := r2abababaaaba.xl.mid r2abababaaaba.xr}
noncomputable def r2abababaaababa : Panel := {r2abababaaabab with yr := r2abababaaabab.yl.mid r2abababaaabab.yr}
noncomputable def hg2abababaaababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaababa : SqPack.T5.Geo22.S2421d04ac8ea8a5d.fees.valid (7/512) (1/64) r2abababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2421d04ac8ea8a5d.valid
theorem cents2abababaaababa : SqPack.T5.Geo22.S2421d04ac8ea8a5d.fees.pass 35 74 (select hg2abababaaababa hw) (select vg2abababaaababa vw) = true := by decide +kernel
theorem g2abababaaababa : At table 35 74 (7/512) (1/64) r2abababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaababa hg2abababaaababa vg2abababaaababa cents2abababaaababa
noncomputable def r2abababaaababb : Panel := {r2abababaaabab with yl := r2abababaaabab.yl.mid r2abababaaabab.yr}
noncomputable def hg2abababaaababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2abababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaababb : SqPack.T5.Geo22.S79f53082e4664ba7.fees.valid (7/512) (1/64) r2abababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f53082e4664ba7.valid
theorem cents2abababaaababb : SqPack.T5.Geo22.S79f53082e4664ba7.fees.pass 35 74 (select hg2abababaaababb hw) (select vg2abababaaababb vw) = true := by decide +kernel
theorem g2abababaaababb : At table 35 74 (7/512) (1/64) r2abababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaababb hg2abababaaababb vg2abababaaababb cents2abababaaababb
theorem g2abababaaabab : At table 35 74 (7/512) (1/64) r2abababaaabab := cutY (region := r2abababaaabab) g2abababaaababa g2abababaaababb
theorem g2abababaaaba : At table 35 74 (7/512) (1/64) r2abababaaaba := cutX (region := r2abababaaaba) g2abababaaabaa g2abababaaabab
noncomputable def r2abababaaabb : Panel := {r2abababaaab with yl := r2abababaaab.yl.mid r2abababaaab.yr}
noncomputable def hg2abababaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2abababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabb : SqPack.T5.Geo22.Sb17e2fe7dd453dac.fees.valid (7/512) (1/64) r2abababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb17e2fe7dd453dac.valid
theorem cents2abababaaabb : SqPack.T5.Geo22.Sb17e2fe7dd453dac.fees.pass 35 74 (select hg2abababaaabb hw) (select vg2abababaaabb vw) = true := by decide +kernel
theorem g2abababaaabb : At table 35 74 (7/512) (1/64) r2abababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabb hg2abababaaabb vg2abababaaabb cents2abababaaabb
theorem g2abababaaab : At table 35 74 (7/512) (1/64) r2abababaaab := cutY (region := r2abababaaab) g2abababaaaba g2abababaaabb
theorem g2abababaaa : At table 35 74 (7/512) (1/64) r2abababaaa := cutX (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def hg2abababaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2abababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,1,0,1,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaab : SqPack.T5.Geo22.S55d0d239718306ed.fees.valid (7/512) (1/64) r2abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d0d239718306ed.valid
theorem cents2abababaab : SqPack.T5.Geo22.S55d0d239718306ed.fees.pass 35 74 (select hg2abababaab hw) (select vg2abababaab vw) = true := by decide +kernel
theorem g2abababaab : At table 35 74 (7/512) (1/64) r2abababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaab hg2abababaab vg2abababaab cents2abababaab
theorem g2abababaa : At table 35 74 (7/512) (1/64) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2ababababa : Panel := {r2abababab with yr := r2abababab.yl.mid r2abababab.yr}
noncomputable def r2ababababaa : Panel := {r2ababababa with xr := r2ababababa.xl.mid r2ababababa.xr}
noncomputable def r2ababababaaa : Panel := {r2ababababaa with yr := r2ababababaa.yl.mid r2ababababaa.yr}
noncomputable def r2ababababaaaa : Panel := {r2ababababaaa with xr := r2ababababaaa.xl.mid r2ababababaaa.xr}
noncomputable def r2ababababaaaaa : Panel := {r2ababababaaaa with yr := r2ababababaaaa.yl.mid r2ababababaaaa.yr}
noncomputable def hg2ababababaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[]]
noncomputable def vg2ababababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaaa : SqPack.T5.Geo22.S466b74bcd39335a8.fees.valid (7/512) (1/64) r2ababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466b74bcd39335a8.valid
theorem cents2ababababaaaaa : SqPack.T5.Geo22.S466b74bcd39335a8.fees.pass 35 74 (select hg2ababababaaaaa hw) (select vg2ababababaaaaa vw) = true := by decide +kernel
theorem g2ababababaaaaa : At table 35 74 (7/512) (1/64) r2ababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaaa hg2ababababaaaaa vg2ababababaaaaa cents2ababababaaaaa
noncomputable def r2ababababaaaab : Panel := {r2ababababaaaa with yl := r2ababababaaaa.yl.mid r2ababababaaaa.yr}
noncomputable def hg2ababababaaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2ababababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaab : SqPack.T5.Geo22.S9d3a4a83b9eba2ad.fees.valid (7/512) (1/64) r2ababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3a4a83b9eba2ad.valid
theorem cents2ababababaaaab : SqPack.T5.Geo22.S9d3a4a83b9eba2ad.fees.pass 35 74 (select hg2ababababaaaab hw) (select vg2ababababaaaab vw) = true := by decide +kernel
theorem g2ababababaaaab : At table 35 74 (7/512) (1/64) r2ababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaab hg2ababababaaaab vg2ababababaaaab cents2ababababaaaab
theorem g2ababababaaaa : At table 35 74 (7/512) (1/64) r2ababababaaaa := cutY (region := r2ababababaaaa) g2ababababaaaaa g2ababababaaaab
noncomputable def r2ababababaaab : Panel := {r2ababababaaa with xl := r2ababababaaa.xl.mid r2ababababaaa.xr}
noncomputable def r2ababababaaaba : Panel := {r2ababababaaab with yr := r2ababababaaab.yl.mid r2ababababaaab.yr}
noncomputable def hg2ababababaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2ababababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaba : SqPack.T5.Geo22.Sf63f09e827da34c2.fees.valid (7/512) (1/64) r2ababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63f09e827da34c2.valid
theorem cents2ababababaaaba : SqPack.T5.Geo22.Sf63f09e827da34c2.fees.pass 35 74 (select hg2ababababaaaba hw) (select vg2ababababaaaba vw) = true := by decide +kernel
theorem g2ababababaaaba : At table 35 74 (7/512) (1/64) r2ababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaba hg2ababababaaaba vg2ababababaaaba cents2ababababaaaba
noncomputable def r2ababababaaabb : Panel := {r2ababababaaab with yl := r2ababababaaab.yl.mid r2ababababaaab.yr}
noncomputable def hg2ababababaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2ababababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaabb : SqPack.T5.Geo22.Sef82637b052df088.fees.valid (7/512) (1/64) r2ababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef82637b052df088.valid
theorem cents2ababababaaabb : SqPack.T5.Geo22.Sef82637b052df088.fees.pass 35 74 (select hg2ababababaaabb hw) (select vg2ababababaaabb vw) = true := by decide +kernel
theorem g2ababababaaabb : At table 35 74 (7/512) (1/64) r2ababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaabb hg2ababababaaabb vg2ababababaaabb cents2ababababaaabb
theorem g2ababababaaab : At table 35 74 (7/512) (1/64) r2ababababaaab := cutY (region := r2ababababaaab) g2ababababaaaba g2ababababaaabb
theorem g2ababababaaa : At table 35 74 (7/512) (1/64) r2ababababaaa := cutX (region := r2ababababaaa) g2ababababaaaa g2ababababaaab
noncomputable def r2ababababaab : Panel := {r2ababababaa with yl := r2ababababaa.yl.mid r2ababababaa.yr}
noncomputable def hg2ababababaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2ababababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaab : SqPack.T5.Geo22.S12a298fb11153032.fees.valid (7/512) (1/64) r2ababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a298fb11153032.valid
theorem cents2ababababaab : SqPack.T5.Geo22.S12a298fb11153032.fees.pass 35 74 (select hg2ababababaab hw) (select vg2ababababaab vw) = true := by decide +kernel
theorem g2ababababaab : At table 35 74 (7/512) (1/64) r2ababababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaab hg2ababababaab vg2ababababaab cents2ababababaab
theorem g2ababababaa : At table 35 74 (7/512) (1/64) r2ababababaa := cutY (region := r2ababababaa) g2ababababaaa g2ababababaab
noncomputable def r2ababababab : Panel := {r2ababababa with xl := r2ababababa.xl.mid r2ababababa.xr}
noncomputable def r2abababababa : Panel := {r2ababababab with yr := r2ababababab.yl.mid r2ababababab.yr}
noncomputable def r2abababababaa : Panel := {r2abababababa with xr := r2abababababa.xl.mid r2abababababa.xr}
noncomputable def r2abababababaaa : Panel := {r2abababababaa with yr := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def hg2abababababaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2abababababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaaa : SqPack.T5.Geo22.S257e5b6e5afbd5c3.fees.valid (7/512) (1/64) r2abababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257e5b6e5afbd5c3.valid
theorem cents2abababababaaa : SqPack.T5.Geo22.S257e5b6e5afbd5c3.fees.pass 35 74 (select hg2abababababaaa hw) (select vg2abababababaaa vw) = true := by decide +kernel
theorem g2abababababaaa : At table 35 74 (7/512) (1/64) r2abababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaaa hg2abababababaaa vg2abababababaaa cents2abababababaaa
noncomputable def r2abababababaab : Panel := {r2abababababaa with yl := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def hg2abababababaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2abababababaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaab : SqPack.T5.Geo22.S0ca910c7a1255034.fees.valid (7/512) (1/64) r2abababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca910c7a1255034.valid
theorem cents2abababababaab : SqPack.T5.Geo22.S0ca910c7a1255034.fees.pass 35 74 (select hg2abababababaab hw) (select vg2abababababaab vw) = true := by decide +kernel
theorem g2abababababaab : At table 35 74 (7/512) (1/64) r2abababababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaab hg2abababababaab vg2abababababaab cents2abababababaab
theorem g2abababababaa : At table 35 74 (7/512) (1/64) r2abababababaa := cutY (region := r2abababababaa) g2abababababaaa g2abababababaab
noncomputable def r2abababababab : Panel := {r2abababababa with xl := r2abababababa.xl.mid r2abababababa.xr}
noncomputable def r2ababababababa : Panel := {r2abababababab with yr := r2abababababab.yl.mid r2abababababab.yr}
noncomputable def hg2ababababababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababababababa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababa : SqPack.T5.Geo22.Sa6efc08b4f7c0e27.fees.valid (7/512) (1/64) r2ababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6efc08b4f7c0e27.valid
theorem cents2ababababababa : SqPack.T5.Geo22.Sa6efc08b4f7c0e27.fees.pass 35 74 (select hg2ababababababa hw) (select vg2ababababababa vw) = true := by decide +kernel
theorem g2ababababababa : At table 35 74 (7/512) (1/64) r2ababababababa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababa hg2ababababababa vg2ababababababa cents2ababababababa
noncomputable def r2ababababababb : Panel := {r2abababababab with yl := r2abababababab.yl.mid r2abababababab.yr}
noncomputable def hg2ababababababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2ababababababb : List (List ℕ) := [[],[7,2,1,0,1,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababb : SqPack.T5.Geo22.Seb53e240e9c96863.fees.valid (7/512) (1/64) r2ababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb53e240e9c96863.valid
theorem cents2ababababababb : SqPack.T5.Geo22.Seb53e240e9c96863.fees.pass 35 74 (select hg2ababababababb hw) (select vg2ababababababb vw) = true := by decide +kernel
theorem g2ababababababb : At table 35 74 (7/512) (1/64) r2ababababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababb hg2ababababababb vg2ababababababb cents2ababababababb
theorem g2abababababab : At table 35 74 (7/512) (1/64) r2abababababab := cutY (region := r2abababababab) g2ababababababa g2ababababababb
theorem g2abababababa : At table 35 74 (7/512) (1/64) r2abababababa := cutX (region := r2abababababa) g2abababababaa g2abababababab
noncomputable def r2abababababb : Panel := {r2ababababab with yl := r2ababababab.yl.mid r2ababababab.yr}
noncomputable def hg2abababababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2abababababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababb : SqPack.T5.Geo22.S0fff41e09900435a.fees.valid (7/512) (1/64) r2abababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fff41e09900435a.valid
theorem cents2abababababb : SqPack.T5.Geo22.S0fff41e09900435a.fees.pass 35 74 (select hg2abababababb hw) (select vg2abababababb vw) = true := by decide +kernel
theorem g2abababababb : At table 35 74 (7/512) (1/64) r2abababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababababb hg2abababababb vg2abababababb cents2abababababb
theorem g2ababababab : At table 35 74 (7/512) (1/64) r2ababababab := cutY (region := r2ababababab) g2abababababa g2abababababb
theorem g2ababababa : At table 35 74 (7/512) (1/64) r2ababababa := cutX (region := r2ababababa) g2ababababaa g2ababababab
noncomputable def r2ababababb : Panel := {r2abababab with yl := r2abababab.yl.mid r2abababab.yr}
noncomputable def hg2ababababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2ababababb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababb : SqPack.T5.Geo22.S7605a01a0ef7166e.fees.valid (7/512) (1/64) r2ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7605a01a0ef7166e.valid
theorem cents2ababababb : SqPack.T5.Geo22.S7605a01a0ef7166e.fees.pass 35 74 (select hg2ababababb hw) (select vg2ababababb vw) = true := by decide +kernel
theorem g2ababababb : At table 35 74 (7/512) (1/64) r2ababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababb hg2ababababb vg2ababababb cents2ababababb
theorem g2abababab : At table 35 74 (7/512) (1/64) r2abababab := cutY (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 35 74 (7/512) (1/64) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2abababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,2,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaa : SqPack.T5.Geo22.S455c90fa9eb36225.fees.valid (7/512) (1/64) r2abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455c90fa9eb36225.valid
theorem cents2abababbaa : SqPack.T5.Geo22.S455c90fa9eb36225.fees.pass 35 74 (select hg2abababbaa hw) (select vg2abababbaa vw) = true := by decide +kernel
theorem g2abababbaa : At table 35 74 (7/512) (1/64) r2abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaa hg2abababbaa vg2abababbaa cents2abababbaa
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaba : Panel := {r2abababbab with xr := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def hg2abababbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2abababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaba : SqPack.T5.Geo22.S0bfb5d30bcd072c0.fees.valid (7/512) (1/64) r2abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfb5d30bcd072c0.valid
theorem cents2abababbaba : SqPack.T5.Geo22.S0bfb5d30bcd072c0.fees.pass 35 74 (select hg2abababbaba hw) (select vg2abababbaba vw) = true := by decide +kernel
theorem g2abababbaba : At table 35 74 (7/512) (1/64) r2abababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaba hg2abababbaba vg2abababbaba cents2abababbaba
noncomputable def r2abababbabb : Panel := {r2abababbab with xl := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def r2abababbabba : Panel := {r2abababbabb with yr := r2abababbabb.yl.mid r2abababbabb.yr}
noncomputable def hg2abababbabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2abababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabba : SqPack.T5.Geo22.S9149d37b4264c369.fees.valid (7/512) (1/64) r2abababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9149d37b4264c369.valid
theorem cents2abababbabba : SqPack.T5.Geo22.S9149d37b4264c369.fees.pass 35 74 (select hg2abababbabba hw) (select vg2abababbabba vw) = true := by decide +kernel
theorem g2abababbabba : At table 35 74 (7/512) (1/64) r2abababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabba hg2abababbabba vg2abababbabba cents2abababbabba
noncomputable def r2abababbabbb : Panel := {r2abababbabb with yl := r2abababbabb.yl.mid r2abababbabb.yr}
noncomputable def hg2abababbabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,5,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2abababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabbb : SqPack.T5.Geo22.Sa362bbe5e42faca1.fees.valid (7/512) (1/64) r2abababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa362bbe5e42faca1.valid
theorem cents2abababbabbb : SqPack.T5.Geo22.Sa362bbe5e42faca1.fees.pass 35 74 (select hg2abababbabbb hw) (select vg2abababbabbb vw) = true := by decide +kernel
theorem g2abababbabbb : At table 35 74 (7/512) (1/64) r2abababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabbb hg2abababbabbb vg2abababbabbb cents2abababbabbb
theorem g2abababbabb : At table 35 74 (7/512) (1/64) r2abababbabb := cutY (region := r2abababbabb) g2abababbabba g2abababbabbb
theorem g2abababbab : At table 35 74 (7/512) (1/64) r2abababbab := cutX (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 35 74 (7/512) (1/64) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2abababbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbba : SqPack.T5.Geo22.Sec0c1af50cf4c7de.fees.valid (7/512) (1/64) r2abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0c1af50cf4c7de.valid
theorem cents2abababbba : SqPack.T5.Geo22.Sec0c1af50cf4c7de.fees.pass 35 74 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 35 74 (7/512) (1/64) r2abababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def r2abababbbba : Panel := {r2abababbbb with xr := r2abababbbb.xl.mid r2abababbbb.xr}
noncomputable def r2abababbbbaa : Panel := {r2abababbbba with yr := r2abababbbba.yl.mid r2abababbbba.yr}
noncomputable def hg2abababbbbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2abababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,1,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaa : SqPack.T5.Geo22.S7340ad3f10361525.fees.valid (7/512) (1/64) r2abababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7340ad3f10361525.valid
theorem cents2abababbbbaa : SqPack.T5.Geo22.S7340ad3f10361525.fees.pass 35 74 (select hg2abababbbbaa hw) (select vg2abababbbbaa vw) = true := by decide +kernel
theorem g2abababbbbaa : At table 35 74 (7/512) (1/64) r2abababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaa hg2abababbbbaa vg2abababbbbaa cents2abababbbbaa
noncomputable def r2abababbbbab : Panel := {r2abababbbba with yl := r2abababbbba.yl.mid r2abababbbba.yr}
noncomputable def hg2abababbbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2abababbbbab : List (List ℕ) := [[2,0,0,0,0,0,5],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbab : SqPack.T5.Geo22.S6e8a13141417d4a3.fees.valid (7/512) (1/64) r2abababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8a13141417d4a3.valid
theorem cents2abababbbbab : SqPack.T5.Geo22.S6e8a13141417d4a3.fees.pass 35 74 (select hg2abababbbbab hw) (select vg2abababbbbab vw) = true := by decide +kernel
theorem g2abababbbbab : At table 35 74 (7/512) (1/64) r2abababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbab hg2abababbbbab vg2abababbbbab cents2abababbbbab
theorem g2abababbbba : At table 35 74 (7/512) (1/64) r2abababbbba := cutY (region := r2abababbbba) g2abababbbbaa g2abababbbbab
noncomputable def r2abababbbbb : Panel := {r2abababbbb with xl := r2abababbbb.xl.mid r2abababbbb.xr}
noncomputable def r2abababbbbba : Panel := {r2abababbbbb with yr := r2abababbbbb.yl.mid r2abababbbbb.yr}
noncomputable def hg2abababbbbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2abababbbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbba : SqPack.T5.Geo22.Sb621cdb126eedaa2.fees.valid (7/512) (1/64) r2abababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb621cdb126eedaa2.valid
theorem cents2abababbbbba : SqPack.T5.Geo22.Sb621cdb126eedaa2.fees.pass 35 74 (select hg2abababbbbba hw) (select vg2abababbbbba vw) = true := by decide +kernel
theorem g2abababbbbba : At table 35 74 (7/512) (1/64) r2abababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbba hg2abababbbbba vg2abababbbbba cents2abababbbbba
noncomputable def r2abababbbbbb : Panel := {r2abababbbbb with yl := r2abababbbbb.yl.mid r2abababbbbb.yr}
noncomputable def hg2abababbbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2abababbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbb : SqPack.T5.Geo22.Sf72355ee842c264c.fees.valid (7/512) (1/64) r2abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72355ee842c264c.valid
theorem cents2abababbbbbb : SqPack.T5.Geo22.Sf72355ee842c264c.fees.pass 35 74 (select hg2abababbbbbb hw) (select vg2abababbbbbb vw) = true := by decide +kernel
theorem g2abababbbbbb : At table 35 74 (7/512) (1/64) r2abababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbb hg2abababbbbbb vg2abababbbbbb cents2abababbbbbb
theorem g2abababbbbb : At table 35 74 (7/512) (1/64) r2abababbbbb := cutY (region := r2abababbbbb) g2abababbbbba g2abababbbbbb
theorem g2abababbbb : At table 35 74 (7/512) (1/64) r2abababbbb := cutX (region := r2abababbbb) g2abababbbba g2abababbbbb
theorem g2abababbb : At table 35 74 (7/512) (1/64) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 35 74 (7/512) (1/64) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 35 74 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 35 74 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2ababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaa : SqPack.T5.Geo22.S7dfffc26cd265aba.fees.valid (7/512) (1/64) r2ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dfffc26cd265aba.valid
theorem cents2ababbaaaa : SqPack.T5.Geo22.S7dfffc26cd265aba.fees.pass 35 74 (select hg2ababbaaaa hw) (select vg2ababbaaaa vw) = true := by decide +kernel
theorem g2ababbaaaa : At table 35 74 (7/512) (1/64) r2ababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaa hg2ababbaaaa vg2ababbaaaa cents2ababbaaaa
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Geo22.S976f37080c91c71f.fees.valid (7/512) (1/64) r2ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976f37080c91c71f.valid
theorem cents2ababbaaab : SqPack.T5.Geo22.S976f37080c91c71f.fees.pass 35 74 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 35 74 (7/512) (1/64) r2ababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 35 74 (7/512) (1/64) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2ababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaba : SqPack.T5.Geo22.S823ed10b66bebac8.fees.valid (7/512) (1/64) r2ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823ed10b66bebac8.valid
theorem cents2ababbaaba : SqPack.T5.Geo22.S823ed10b66bebac8.fees.pass 35 74 (select hg2ababbaaba hw) (select vg2ababbaaba vw) = true := by decide +kernel
theorem g2ababbaaba : At table 35 74 (7/512) (1/64) r2ababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaba hg2ababbaaba vg2ababbaaba cents2ababbaaba
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Geo22.S749a42219ac0b9f4.fees.valid (7/512) (1/64) r2ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749a42219ac0b9f4.valid
theorem cents2ababbaabb : SqPack.T5.Geo22.S749a42219ac0b9f4.fees.pass 35 74 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 35 74 (7/512) (1/64) r2ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 35 74 (7/512) (1/64) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 35 74 (7/512) (1/64) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Geo22.S179631cc482a6c2e.fees.valid (7/512) (1/64) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179631cc482a6c2e.valid
theorem cents2ababbab : SqPack.T5.Geo22.S179631cc482a6c2e.fees.pass 35 74 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 35 74 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 35 74 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2ababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,2,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaa : SqPack.T5.Geo22.S26ea4db99063d6cb.fees.valid (7/512) (1/64) r2ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ea4db99063d6cb.valid
theorem cents2ababbbaaa : SqPack.T5.Geo22.S26ea4db99063d6cb.fees.pass 35 74 (select hg2ababbbaaa hw) (select vg2ababbbaaa vw) = true := by decide +kernel
theorem g2ababbbaaa : At table 35 74 (7/512) (1/64) r2ababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaa hg2ababbbaaa vg2ababbbaaa cents2ababbbaaa
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Geo22.S8f27476bb78d5abe.fees.valid (7/512) (1/64) r2ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f27476bb78d5abe.valid
theorem cents2ababbbaab : SqPack.T5.Geo22.S8f27476bb78d5abe.fees.pass 35 74 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 35 74 (7/512) (1/64) r2ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 35 74 (7/512) (1/64) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2ababbbaba : List (List ℕ) := [[2,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaba : SqPack.T5.Geo22.S0760c0c58b450fcc.fees.valid (7/512) (1/64) r2ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0760c0c58b450fcc.valid
theorem cents2ababbbaba : SqPack.T5.Geo22.S0760c0c58b450fcc.fees.pass 35 74 (select hg2ababbbaba hw) (select vg2ababbbaba vw) = true := by decide +kernel
theorem g2ababbbaba : At table 35 74 (7/512) (1/64) r2ababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaba hg2ababbbaba vg2ababbbaba cents2ababbbaba
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Geo22.Sd4a0efe259dcd4da.fees.valid (7/512) (1/64) r2ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a0efe259dcd4da.valid
theorem cents2ababbbabb : SqPack.T5.Geo22.Sd4a0efe259dcd4da.fees.pass 35 74 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 35 74 (7/512) (1/64) r2ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 35 74 (7/512) (1/64) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 35 74 (7/512) (1/64) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,1,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[10,1,2,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Geo22.Sa03dcb1e3c06c08e.fees.valid (7/512) (1/64) r2ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03dcb1e3c06c08e.valid
theorem cents2ababbbb : SqPack.T5.Geo22.Sa03dcb1e3c06c08e.fees.pass 35 74 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 35 74 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 35 74 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 35 74 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 35 74 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 35 74 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 35 74 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell22.Cut35N74B1
