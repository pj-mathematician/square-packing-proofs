import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00041
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P05596
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05916
import SqPack.T5.Geo22.P05918
import SqPack.T5.Geo22.P05919
import SqPack.T5.Geo22.P05921
import SqPack.T5.Geo22.P05922
import SqPack.T5.Geo22.P05923
import SqPack.T5.Geo22.P05924
import SqPack.T5.Geo22.P05930
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N54B0Frame0
import SqPack.T5.Cell22.Cut35N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N54B0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Geo22.S1e3d56e3b9db2fd8.fees.valid (1/256) (3/512) r2bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3d56e3b9db2fd8.valid
theorem cents2bbbbaaaaa : SqPack.T5.Geo22.S1e3d56e3b9db2fd8.fees.pass 35 54 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 35 54 (1/256) (3/512) r2bbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with xr := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabaa : Panel := {r2bbbbaaaaba with yr := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def hg2bbbbaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaa : SqPack.T5.Geo22.S659367b64cbed9ab.fees.valid (1/256) (3/512) r2bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S659367b64cbed9ab.valid
theorem cents2bbbbaaaabaa : SqPack.T5.Geo22.S659367b64cbed9ab.fees.pass 35 54 (select hg2bbbbaaaabaa hw) (select vg2bbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaa : At table 35 54 (1/256) (3/512) r2bbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaa hg2bbbbaaaabaa vg2bbbbaaaabaa cents2bbbbaaaabaa
noncomputable def r2bbbbaaaabab : Panel := {r2bbbbaaaaba with yl := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def hg2bbbbaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabab : SqPack.T5.Geo22.S25fc502631de2cba.fees.valid (1/256) (3/512) r2bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25fc502631de2cba.valid
theorem cents2bbbbaaaabab : SqPack.T5.Geo22.S25fc502631de2cba.fees.pass 35 54 (select hg2bbbbaaaabab hw) (select vg2bbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaabab : At table 35 54 (1/256) (3/512) r2bbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabab hg2bbbbaaaabab vg2bbbbaaaabab cents2bbbbaaaabab
theorem g2bbbbaaaaba : At table 35 54 (1/256) (3/512) r2bbbbaaaaba := cutY (region := r2bbbbaaaaba) g2bbbbaaaabaa g2bbbbaaaabab
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with xl := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with yr := r2bbbbaaaabb.yl.mid r2bbbbaaaabb.yr}
noncomputable def hg2bbbbaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabba : SqPack.T5.Geo22.Sbe71ec644121130f.fees.valid (1/256) (3/512) r2bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe71ec644121130f.valid
theorem cents2bbbbaaaabba : SqPack.T5.Geo22.Sbe71ec644121130f.fees.pass 35 54 (select hg2bbbbaaaabba hw) (select vg2bbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabba : At table 35 54 (1/256) (3/512) r2bbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabba hg2bbbbaaaabba vg2bbbbaaaabba cents2bbbbaaaabba
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with yl := r2bbbbaaaabb.yl.mid r2bbbbaaaabb.yr}
noncomputable def hg2bbbbaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbb : SqPack.T5.Geo22.S23654a7c0e9e05f4.fees.valid (1/256) (3/512) r2bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23654a7c0e9e05f4.valid
theorem cents2bbbbaaaabbb : SqPack.T5.Geo22.S23654a7c0e9e05f4.fees.pass 35 54 (select hg2bbbbaaaabbb hw) (select vg2bbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbb : At table 35 54 (1/256) (3/512) r2bbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbb hg2bbbbaaaabbb vg2bbbbaaaabbb cents2bbbbaaaabbb
theorem g2bbbbaaaabb : At table 35 54 (1/256) (3/512) r2bbbbaaaabb := cutY (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 35 54 (1/256) (3/512) r2bbbbaaaab := cutX (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 35 54 (1/256) (3/512) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Geo22.Sb964b6e1d40b84fb.fees.valid (1/256) (3/512) r2bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb964b6e1d40b84fb.valid
theorem cents2bbbbaaaba : SqPack.T5.Geo22.Sb964b6e1d40b84fb.fees.pass 35 54 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 35 54 (1/256) (3/512) r2bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbaa : Panel := {r2bbbbaaabba with yr := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaa : SqPack.T5.Geo22.Sf8e96056cd7d1bd2.fees.valid (1/256) (3/512) r2bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e96056cd7d1bd2.valid
theorem cents2bbbbaaabbaa : SqPack.T5.Geo22.Sf8e96056cd7d1bd2.fees.pass 35 54 (select hg2bbbbaaabbaa hw) (select vg2bbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbaa : At table 35 54 (1/256) (3/512) r2bbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaa hg2bbbbaaabbaa vg2bbbbaaabbaa cents2bbbbaaabbaa
noncomputable def r2bbbbaaabbab : Panel := {r2bbbbaaabba with yl := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbab : SqPack.T5.Geo22.S8fe61328dbb13f6e.fees.valid (1/256) (3/512) r2bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe61328dbb13f6e.valid
theorem cents2bbbbaaabbab : SqPack.T5.Geo22.S8fe61328dbb13f6e.fees.pass 35 54 (select hg2bbbbaaabbab hw) (select vg2bbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaabbab : At table 35 54 (1/256) (3/512) r2bbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbab hg2bbbbaaabbab vg2bbbbaaabbab cents2bbbbaaabbab
theorem g2bbbbaaabba : At table 35 54 (1/256) (3/512) r2bbbbaaabba := cutY (region := r2bbbbaaabba) g2bbbbaaabbaa g2bbbbaaabbab
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with yr := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbba : SqPack.T5.Geo22.S2778b8548da023bd.fees.valid (1/256) (3/512) r2bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2778b8548da023bd.valid
theorem cents2bbbbaaabbba : SqPack.T5.Geo22.S2778b8548da023bd.fees.pass 35 54 (select hg2bbbbaaabbba hw) (select vg2bbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabbba : At table 35 54 (1/256) (3/512) r2bbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbba hg2bbbbaaabbba vg2bbbbaaabbba cents2bbbbaaabbba
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with yl := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbb : SqPack.T5.Geo22.Sd6b9f2a1b049bd22.fees.valid (1/256) (3/512) r2bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b9f2a1b049bd22.valid
theorem cents2bbbbaaabbbb : SqPack.T5.Geo22.Sd6b9f2a1b049bd22.fees.pass 35 54 (select hg2bbbbaaabbbb hw) (select vg2bbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbb : At table 35 54 (1/256) (3/512) r2bbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbb hg2bbbbaaabbbb vg2bbbbaaabbbb cents2bbbbaaabbbb
theorem g2bbbbaaabbb : At table 35 54 (1/256) (3/512) r2bbbbaaabbb := cutY (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 35 54 (1/256) (3/512) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 35 54 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 35 54 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaaa : Panel := {r2bbbbaabaaa with yr := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def r2bbbbaabaaaaa : Panel := {r2bbbbaabaaaa with xr := r2bbbbaabaaaa.xl.mid r2bbbbaabaaaa.xr}
noncomputable def r2bbbbaabaaaaaa : Panel := {r2bbbbaabaaaaa with yr := r2bbbbaabaaaaa.yl.mid r2bbbbaabaaaaa.yr}
noncomputable def hg2bbbbaabaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaaa : SqPack.T5.Geo22.Sf2e3ea8cd8a9c1dd.fees.valid (1/256) (3/512) r2bbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e3ea8cd8a9c1dd.valid
theorem cents2bbbbaabaaaaaa : SqPack.T5.Geo22.Sf2e3ea8cd8a9c1dd.fees.pass 35 54 (select hg2bbbbaabaaaaaa hw) (select vg2bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaaaa : At table 35 54 (1/256) (3/512) r2bbbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaaa hg2bbbbaabaaaaaa vg2bbbbaabaaaaaa cents2bbbbaabaaaaaa
noncomputable def r2bbbbaabaaaaab : Panel := {r2bbbbaabaaaaa with yl := r2bbbbaabaaaaa.yl.mid r2bbbbaabaaaaa.yr}
noncomputable def r2bbbbaabaaaaaba : Panel := {r2bbbbaabaaaaab with xr := r2bbbbaabaaaaab.xl.mid r2bbbbaabaaaaab.xr}
noncomputable def r2bbbbaabaaaaabaa : Panel := {r2bbbbaabaaaaaba with yr := r2bbbbaabaaaaaba.yl.mid r2bbbbaabaaaaaba.yr}
noncomputable def hg2bbbbaabaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaabaa : SqPack.T5.Geo22.S96b1c68c11ced84e.fees.valid (1/256) (3/512) r2bbbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b1c68c11ced84e.valid
theorem cents2bbbbaabaaaaabaa : SqPack.T5.Geo22.S96b1c68c11ced84e.fees.pass 35 54 (select hg2bbbbaabaaaaabaa hw) (select vg2bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabaa : At table 35 54 (1/256) (3/512) r2bbbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabaa hg2bbbbaabaaaaabaa vg2bbbbaabaaaaabaa cents2bbbbaabaaaaabaa
noncomputable def r2bbbbaabaaaaabab : Panel := {r2bbbbaabaaaaaba with yl := r2bbbbaabaaaaaba.yl.mid r2bbbbaabaaaaaba.yr}
noncomputable def hg2bbbbaabaaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaabab : SqPack.T5.Geo22.S06de47dfc8460882.fees.valid (1/256) (3/512) r2bbbbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06de47dfc8460882.valid
theorem cents2bbbbaabaaaaabab : SqPack.T5.Geo22.S06de47dfc8460882.fees.pass 35 54 (select hg2bbbbaabaaaaabab hw) (select vg2bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabab : At table 35 54 (1/256) (3/512) r2bbbbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabab hg2bbbbaabaaaaabab vg2bbbbaabaaaaabab cents2bbbbaabaaaaabab
theorem g2bbbbaabaaaaaba : At table 35 54 (1/256) (3/512) r2bbbbaabaaaaaba := cutY (region := r2bbbbaabaaaaaba) g2bbbbaabaaaaabaa g2bbbbaabaaaaabab
noncomputable def r2bbbbaabaaaaabb : Panel := {r2bbbbaabaaaaab with xl := r2bbbbaabaaaaab.xl.mid r2bbbbaabaaaaab.xr}
noncomputable def r2bbbbaabaaaaabba : Panel := {r2bbbbaabaaaaabb with yr := r2bbbbaabaaaaabb.yl.mid r2bbbbaabaaaaabb.yr}
noncomputable def hg2bbbbaabaaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaabba : SqPack.T5.Geo22.S124a06f0ee07b933.fees.valid (1/256) (3/512) r2bbbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124a06f0ee07b933.valid
theorem cents2bbbbaabaaaaabba : SqPack.T5.Geo22.S124a06f0ee07b933.fees.pass 35 54 (select hg2bbbbaabaaaaabba hw) (select vg2bbbbaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabba : At table 35 54 (1/256) (3/512) r2bbbbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabba hg2bbbbaabaaaaabba vg2bbbbaabaaaaabba cents2bbbbaabaaaaabba
noncomputable def r2bbbbaabaaaaabbb : Panel := {r2bbbbaabaaaaabb with yl := r2bbbbaabaaaaabb.yl.mid r2bbbbaabaaaaabb.yr}
noncomputable def hg2bbbbaabaaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaabbb : SqPack.T5.Geo22.S52473d996b5f57b9.fees.valid (1/256) (3/512) r2bbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52473d996b5f57b9.valid
theorem cents2bbbbaabaaaaabbb : SqPack.T5.Geo22.S52473d996b5f57b9.fees.pass 35 54 (select hg2bbbbaabaaaaabbb hw) (select vg2bbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabbb : At table 35 54 (1/256) (3/512) r2bbbbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabbb hg2bbbbaabaaaaabbb vg2bbbbaabaaaaabbb cents2bbbbaabaaaaabbb
theorem g2bbbbaabaaaaabb : At table 35 54 (1/256) (3/512) r2bbbbaabaaaaabb := cutY (region := r2bbbbaabaaaaabb) g2bbbbaabaaaaabba g2bbbbaabaaaaabbb
theorem g2bbbbaabaaaaab : At table 35 54 (1/256) (3/512) r2bbbbaabaaaaab := cutX (region := r2bbbbaabaaaaab) g2bbbbaabaaaaaba g2bbbbaabaaaaabb
theorem g2bbbbaabaaaaa : At table 35 54 (1/256) (3/512) r2bbbbaabaaaaa := cutY (region := r2bbbbaabaaaaa) g2bbbbaabaaaaaa g2bbbbaabaaaaab
noncomputable def r2bbbbaabaaaab : Panel := {r2bbbbaabaaaa with xl := r2bbbbaabaaaa.xl.mid r2bbbbaabaaaa.xr}
noncomputable def r2bbbbaabaaaaba : Panel := {r2bbbbaabaaaab with yr := r2bbbbaabaaaab.yl.mid r2bbbbaabaaaab.yr}
noncomputable def hg2bbbbaabaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaaba : SqPack.T5.Geo22.S84de6e7d9606fdde.fees.valid (1/256) (3/512) r2bbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84de6e7d9606fdde.valid
theorem cents2bbbbaabaaaaba : SqPack.T5.Geo22.S84de6e7d9606fdde.fees.pass 35 54 (select hg2bbbbaabaaaaba hw) (select vg2bbbbaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbaabaaaaba : At table 35 54 (1/256) (3/512) r2bbbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaba hg2bbbbaabaaaaba vg2bbbbaabaaaaba cents2bbbbaabaaaaba
noncomputable def r2bbbbaabaaaabb : Panel := {r2bbbbaabaaaab with yl := r2bbbbaabaaaab.yl.mid r2bbbbaabaaaab.yr}
noncomputable def r2bbbbaabaaaabba : Panel := {r2bbbbaabaaaabb with xr := r2bbbbaabaaaabb.xl.mid r2bbbbaabaaaabb.xr}
noncomputable def r2bbbbaabaaaabbaa : Panel := {r2bbbbaabaaaabba with yr := r2bbbbaabaaaabba.yl.mid r2bbbbaabaaaabba.yr}
noncomputable def hg2bbbbaabaaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbaa : SqPack.T5.Geo22.S7f6cdb80ec022fb5.fees.valid (1/256) (3/512) r2bbbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6cdb80ec022fb5.valid
theorem cents2bbbbaabaaaabbaa : SqPack.T5.Geo22.S7f6cdb80ec022fb5.fees.pass 35 54 (select hg2bbbbaabaaaabbaa hw) (select vg2bbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbaa : At table 35 54 (1/256) (3/512) r2bbbbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbaa hg2bbbbaabaaaabbaa vg2bbbbaabaaaabbaa cents2bbbbaabaaaabbaa
noncomputable def r2bbbbaabaaaabbab : Panel := {r2bbbbaabaaaabba with yl := r2bbbbaabaaaabba.yl.mid r2bbbbaabaaaabba.yr}
noncomputable def hg2bbbbaabaaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbab : SqPack.T5.Geo22.Sa483ef55ffef9ded.fees.valid (1/256) (3/512) r2bbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa483ef55ffef9ded.valid
theorem cents2bbbbaabaaaabbab : SqPack.T5.Geo22.Sa483ef55ffef9ded.fees.pass 35 54 (select hg2bbbbaabaaaabbab hw) (select vg2bbbbaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbab : At table 35 54 (1/256) (3/512) r2bbbbaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbab hg2bbbbaabaaaabbab vg2bbbbaabaaaabbab cents2bbbbaabaaaabbab
theorem g2bbbbaabaaaabba : At table 35 54 (1/256) (3/512) r2bbbbaabaaaabba := cutY (region := r2bbbbaabaaaabba) g2bbbbaabaaaabbaa g2bbbbaabaaaabbab
noncomputable def r2bbbbaabaaaabbb : Panel := {r2bbbbaabaaaabb with xl := r2bbbbaabaaaabb.xl.mid r2bbbbaabaaaabb.xr}
noncomputable def r2bbbbaabaaaabbba : Panel := {r2bbbbaabaaaabbb with yr := r2bbbbaabaaaabbb.yl.mid r2bbbbaabaaaabbb.yr}
noncomputable def hg2bbbbaabaaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbba : SqPack.T5.Geo22.Sa7bc9e832cab7100.fees.valid (1/256) (3/512) r2bbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7bc9e832cab7100.valid
theorem cents2bbbbaabaaaabbba : SqPack.T5.Geo22.Sa7bc9e832cab7100.fees.pass 35 54 (select hg2bbbbaabaaaabbba hw) (select vg2bbbbaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbba : At table 35 54 (1/256) (3/512) r2bbbbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbba hg2bbbbaabaaaabbba vg2bbbbaabaaaabbba cents2bbbbaabaaaabbba
noncomputable def r2bbbbaabaaaabbbb : Panel := {r2bbbbaabaaaabbb with yl := r2bbbbaabaaaabbb.yl.mid r2bbbbaabaaaabbb.yr}
noncomputable def hg2bbbbaabaaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaabbbb : SqPack.T5.Geo22.S025453a5f3525efc.fees.valid (1/256) (3/512) r2bbbbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025453a5f3525efc.valid
theorem cents2bbbbaabaaaabbbb : SqPack.T5.Geo22.S025453a5f3525efc.fees.pass 35 54 (select hg2bbbbaabaaaabbbb hw) (select vg2bbbbaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbbb : At table 35 54 (1/256) (3/512) r2bbbbaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbbb hg2bbbbaabaaaabbbb vg2bbbbaabaaaabbbb cents2bbbbaabaaaabbbb
theorem g2bbbbaabaaaabbb : At table 35 54 (1/256) (3/512) r2bbbbaabaaaabbb := cutY (region := r2bbbbaabaaaabbb) g2bbbbaabaaaabbba g2bbbbaabaaaabbbb
theorem g2bbbbaabaaaabb : At table 35 54 (1/256) (3/512) r2bbbbaabaaaabb := cutX (region := r2bbbbaabaaaabb) g2bbbbaabaaaabba g2bbbbaabaaaabbb
theorem g2bbbbaabaaaab : At table 35 54 (1/256) (3/512) r2bbbbaabaaaab := cutY (region := r2bbbbaabaaaab) g2bbbbaabaaaaba g2bbbbaabaaaabb
theorem g2bbbbaabaaaa : At table 35 54 (1/256) (3/512) r2bbbbaabaaaa := cutX (region := r2bbbbaabaaaa) g2bbbbaabaaaaa g2bbbbaabaaaab
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with yl := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Geo22.Sbb6a74488e45ff4d.fees.valid (1/256) (3/512) r2bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6a74488e45ff4d.valid
theorem cents2bbbbaabaaab : SqPack.T5.Geo22.Sbb6a74488e45ff4d.fees.pass 35 54 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 35 54 (1/256) (3/512) r2bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 35 54 (1/256) (3/512) r2bbbbaabaaa := cutY (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def r2bbbbaabaabaa : Panel := {r2bbbbaabaaba with xr := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def r2bbbbaabaabaaa : Panel := {r2bbbbaabaabaa with yr := r2bbbbaabaabaa.yl.mid r2bbbbaabaabaa.yr}
noncomputable def hg2bbbbaabaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaaa : SqPack.T5.Geo22.S7db25eeac1b18885.fees.valid (1/256) (3/512) r2bbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db25eeac1b18885.valid
theorem cents2bbbbaabaabaaa : SqPack.T5.Geo22.S7db25eeac1b18885.fees.pass 35 54 (select hg2bbbbaabaabaaa hw) (select vg2bbbbaabaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaaa : At table 35 54 (1/256) (3/512) r2bbbbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaaa hg2bbbbaabaabaaa vg2bbbbaabaabaaa cents2bbbbaabaabaaa
noncomputable def r2bbbbaabaabaab : Panel := {r2bbbbaabaabaa with yl := r2bbbbaabaabaa.yl.mid r2bbbbaabaabaa.yr}
noncomputable def r2bbbbaabaabaaba : Panel := {r2bbbbaabaabaab with xr := r2bbbbaabaabaab.xl.mid r2bbbbaabaabaab.xr}
noncomputable def r2bbbbaabaabaabaa : Panel := {r2bbbbaabaabaaba with yr := r2bbbbaabaabaaba.yl.mid r2bbbbaabaabaaba.yr}
noncomputable def hg2bbbbaabaabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabaa : SqPack.T5.Geo22.Sd709942be1774098.fees.valid (1/256) (3/512) r2bbbbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd709942be1774098.valid
theorem cents2bbbbaabaabaabaa : SqPack.T5.Geo22.Sd709942be1774098.fees.pass 35 54 (select hg2bbbbaabaabaabaa hw) (select vg2bbbbaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaabaa : At table 35 54 (1/256) (3/512) r2bbbbaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabaa hg2bbbbaabaabaabaa vg2bbbbaabaabaabaa cents2bbbbaabaabaabaa
noncomputable def r2bbbbaabaabaabab : Panel := {r2bbbbaabaabaaba with yl := r2bbbbaabaabaaba.yl.mid r2bbbbaabaabaaba.yr}
noncomputable def hg2bbbbaabaabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabab : SqPack.T5.Geo22.S269b2e635103e5a7.fees.valid (1/256) (3/512) r2bbbbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S269b2e635103e5a7.valid
theorem cents2bbbbaabaabaabab : SqPack.T5.Geo22.S269b2e635103e5a7.fees.pass 35 54 (select hg2bbbbaabaabaabab hw) (select vg2bbbbaabaabaabab vw) = true := by decide +kernel
theorem g2bbbbaabaabaabab : At table 35 54 (1/256) (3/512) r2bbbbaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabab hg2bbbbaabaabaabab vg2bbbbaabaabaabab cents2bbbbaabaabaabab
theorem g2bbbbaabaabaaba : At table 35 54 (1/256) (3/512) r2bbbbaabaabaaba := cutY (region := r2bbbbaabaabaaba) g2bbbbaabaabaabaa g2bbbbaabaabaabab
noncomputable def r2bbbbaabaabaabb : Panel := {r2bbbbaabaabaab with xl := r2bbbbaabaabaab.xl.mid r2bbbbaabaabaab.xr}
noncomputable def r2bbbbaabaabaabba : Panel := {r2bbbbaabaabaabb with yr := r2bbbbaabaabaabb.yl.mid r2bbbbaabaabaabb.yr}
noncomputable def hg2bbbbaabaabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabba : SqPack.T5.Geo22.Sd8160dcdd47ec02c.fees.valid (1/256) (3/512) r2bbbbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8160dcdd47ec02c.valid
theorem cents2bbbbaabaabaabba : SqPack.T5.Geo22.Sd8160dcdd47ec02c.fees.pass 35 54 (select hg2bbbbaabaabaabba hw) (select vg2bbbbaabaabaabba vw) = true := by decide +kernel
theorem g2bbbbaabaabaabba : At table 35 54 (1/256) (3/512) r2bbbbaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabba hg2bbbbaabaabaabba vg2bbbbaabaabaabba cents2bbbbaabaabaabba
noncomputable def r2bbbbaabaabaabbb : Panel := {r2bbbbaabaabaabb with yl := r2bbbbaabaabaabb.yl.mid r2bbbbaabaabaabb.yr}
noncomputable def hg2bbbbaabaabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaabbb : SqPack.T5.Geo22.S3840e62475d87331.fees.valid (1/256) (3/512) r2bbbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3840e62475d87331.valid
theorem cents2bbbbaabaabaabbb : SqPack.T5.Geo22.S3840e62475d87331.fees.pass 35 54 (select hg2bbbbaabaabaabbb hw) (select vg2bbbbaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaabaabbb : At table 35 54 (1/256) (3/512) r2bbbbaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabbb hg2bbbbaabaabaabbb vg2bbbbaabaabaabbb cents2bbbbaabaabaabbb
theorem g2bbbbaabaabaabb : At table 35 54 (1/256) (3/512) r2bbbbaabaabaabb := cutY (region := r2bbbbaabaabaabb) g2bbbbaabaabaabba g2bbbbaabaabaabbb
theorem g2bbbbaabaabaab : At table 35 54 (1/256) (3/512) r2bbbbaabaabaab := cutX (region := r2bbbbaabaabaab) g2bbbbaabaabaaba g2bbbbaabaabaabb
theorem g2bbbbaabaabaa : At table 35 54 (1/256) (3/512) r2bbbbaabaabaa := cutY (region := r2bbbbaabaabaa) g2bbbbaabaabaaa g2bbbbaabaabaab
noncomputable def r2bbbbaabaabab : Panel := {r2bbbbaabaaba with xl := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def r2bbbbaabaababa : Panel := {r2bbbbaabaabab with yr := r2bbbbaabaabab.yl.mid r2bbbbaabaabab.yr}
noncomputable def hg2bbbbaabaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababa : SqPack.T5.Geo22.Sb6736c6ea049f9d9.fees.valid (1/256) (3/512) r2bbbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6736c6ea049f9d9.valid
theorem cents2bbbbaabaababa : SqPack.T5.Geo22.Sb6736c6ea049f9d9.fees.pass 35 54 (select hg2bbbbaabaababa hw) (select vg2bbbbaabaababa vw) = true := by decide +kernel
theorem g2bbbbaabaababa : At table 35 54 (1/256) (3/512) r2bbbbaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababa hg2bbbbaabaababa vg2bbbbaabaababa cents2bbbbaabaababa
noncomputable def r2bbbbaabaababb : Panel := {r2bbbbaabaabab with yl := r2bbbbaabaabab.yl.mid r2bbbbaabaabab.yr}
noncomputable def r2bbbbaabaababba : Panel := {r2bbbbaabaababb with xr := r2bbbbaabaababb.xl.mid r2bbbbaabaababb.xr}
noncomputable def r2bbbbaabaababbaa : Panel := {r2bbbbaabaababba with yr := r2bbbbaabaababba.yl.mid r2bbbbaabaababba.yr}
noncomputable def hg2bbbbaabaababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbaa : SqPack.T5.Geo22.S55533cf519369c1e.fees.valid (1/256) (3/512) r2bbbbaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55533cf519369c1e.valid
theorem cents2bbbbaabaababbaa : SqPack.T5.Geo22.S55533cf519369c1e.fees.pass 35 54 (select hg2bbbbaabaababbaa hw) (select vg2bbbbaabaababbaa vw) = true := by decide +kernel
theorem g2bbbbaabaababbaa : At table 35 54 (1/256) (3/512) r2bbbbaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbaa hg2bbbbaabaababbaa vg2bbbbaabaababbaa cents2bbbbaabaababbaa
noncomputable def r2bbbbaabaababbab : Panel := {r2bbbbaabaababba with yl := r2bbbbaabaababba.yl.mid r2bbbbaabaababba.yr}
noncomputable def hg2bbbbaabaababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbab : SqPack.T5.Geo22.S471bbd6635d9b0e8.fees.valid (1/256) (3/512) r2bbbbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471bbd6635d9b0e8.valid
theorem cents2bbbbaabaababbab : SqPack.T5.Geo22.S471bbd6635d9b0e8.fees.pass 35 54 (select hg2bbbbaabaababbab hw) (select vg2bbbbaabaababbab vw) = true := by decide +kernel
theorem g2bbbbaabaababbab : At table 35 54 (1/256) (3/512) r2bbbbaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbab hg2bbbbaabaababbab vg2bbbbaabaababbab cents2bbbbaabaababbab
theorem g2bbbbaabaababba : At table 35 54 (1/256) (3/512) r2bbbbaabaababba := cutY (region := r2bbbbaabaababba) g2bbbbaabaababbaa g2bbbbaabaababbab
noncomputable def r2bbbbaabaababbb : Panel := {r2bbbbaabaababb with xl := r2bbbbaabaababb.xl.mid r2bbbbaabaababb.xr}
noncomputable def r2bbbbaabaababbba : Panel := {r2bbbbaabaababbb with yr := r2bbbbaabaababbb.yl.mid r2bbbbaabaababbb.yr}
noncomputable def hg2bbbbaabaababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbba : SqPack.T5.Geo22.Se168f48ecb900cfc.fees.valid (1/256) (3/512) r2bbbbaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se168f48ecb900cfc.valid
theorem cents2bbbbaabaababbba : SqPack.T5.Geo22.Se168f48ecb900cfc.fees.pass 35 54 (select hg2bbbbaabaababbba hw) (select vg2bbbbaabaababbba vw) = true := by decide +kernel
theorem g2bbbbaabaababbba : At table 35 54 (1/256) (3/512) r2bbbbaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbba hg2bbbbaabaababbba vg2bbbbaabaababbba cents2bbbbaabaababbba
noncomputable def r2bbbbaabaababbbb : Panel := {r2bbbbaabaababbb with yl := r2bbbbaabaababbb.yl.mid r2bbbbaabaababbb.yr}
noncomputable def hg2bbbbaabaababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbbb : SqPack.T5.Geo22.Sae77475c36f15c76.fees.valid (1/256) (3/512) r2bbbbaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae77475c36f15c76.valid
theorem cents2bbbbaabaababbbb : SqPack.T5.Geo22.Sae77475c36f15c76.fees.pass 35 54 (select hg2bbbbaabaababbbb hw) (select vg2bbbbaabaababbbb vw) = true := by decide +kernel
theorem g2bbbbaabaababbbb : At table 35 54 (1/256) (3/512) r2bbbbaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbbb hg2bbbbaabaababbbb vg2bbbbaabaababbbb cents2bbbbaabaababbbb
theorem g2bbbbaabaababbb : At table 35 54 (1/256) (3/512) r2bbbbaabaababbb := cutY (region := r2bbbbaabaababbb) g2bbbbaabaababbba g2bbbbaabaababbbb
theorem g2bbbbaabaababb : At table 35 54 (1/256) (3/512) r2bbbbaabaababb := cutX (region := r2bbbbaabaababb) g2bbbbaabaababba g2bbbbaabaababbb
theorem g2bbbbaabaabab : At table 35 54 (1/256) (3/512) r2bbbbaabaabab := cutY (region := r2bbbbaabaabab) g2bbbbaabaababa g2bbbbaabaababb
theorem g2bbbbaabaaba : At table 35 54 (1/256) (3/512) r2bbbbaabaaba := cutX (region := r2bbbbaabaaba) g2bbbbaabaabaa g2bbbbaabaabab
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabb : SqPack.T5.Geo22.Sa72deaad47fd175d.fees.valid (1/256) (3/512) r2bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72deaad47fd175d.valid
theorem cents2bbbbaabaabb : SqPack.T5.Geo22.Sa72deaad47fd175d.fees.pass 35 54 (select hg2bbbbaabaabb hw) (select vg2bbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbaabaabb : At table 35 54 (1/256) (3/512) r2bbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabb hg2bbbbaabaabb vg2bbbbaabaabb cents2bbbbaabaabb
theorem g2bbbbaabaab : At table 35 54 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 35 54 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Geo22.S48b91a681fd2a917.fees.valid (1/256) (3/512) r2bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b91a681fd2a917.valid
theorem cents2bbbbaabab : SqPack.T5.Geo22.S48b91a681fd2a917.fees.pass 35 54 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 35 54 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 35 54 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def r2bbbbaabbaaaa : Panel := {r2bbbbaabbaaa with xr := r2bbbbaabbaaa.xl.mid r2bbbbaabbaaa.xr}
noncomputable def r2bbbbaabbaaaaa : Panel := {r2bbbbaabbaaaa with yr := r2bbbbaabbaaaa.yl.mid r2bbbbaabbaaaa.yr}
noncomputable def hg2bbbbaabbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaaa : SqPack.T5.Geo22.Sa03e18a604da6d26.fees.valid (1/256) (3/512) r2bbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03e18a604da6d26.valid
theorem cents2bbbbaabbaaaaa : SqPack.T5.Geo22.Sa03e18a604da6d26.fees.pass 35 54 (select hg2bbbbaabbaaaaa hw) (select vg2bbbbaabbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaaaa : At table 35 54 (1/256) (3/512) r2bbbbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaaa hg2bbbbaabbaaaaa vg2bbbbaabbaaaaa cents2bbbbaabbaaaaa
noncomputable def r2bbbbaabbaaaab : Panel := {r2bbbbaabbaaaa with yl := r2bbbbaabbaaaa.yl.mid r2bbbbaabbaaaa.yr}
noncomputable def r2bbbbaabbaaaaba : Panel := {r2bbbbaabbaaaab with xr := r2bbbbaabbaaaab.xl.mid r2bbbbaabbaaaab.xr}
noncomputable def r2bbbbaabbaaaabaa : Panel := {r2bbbbaabbaaaaba with yr := r2bbbbaabbaaaaba.yl.mid r2bbbbaabbaaaaba.yr}
noncomputable def hg2bbbbaabbaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabaa : SqPack.T5.Geo22.S4aac22eb62d0b47c.fees.valid (1/256) (3/512) r2bbbbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aac22eb62d0b47c.valid
theorem cents2bbbbaabbaaaabaa : SqPack.T5.Geo22.S4aac22eb62d0b47c.fees.pass 35 54 (select hg2bbbbaabbaaaabaa hw) (select vg2bbbbaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabaa : At table 35 54 (1/256) (3/512) r2bbbbaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabaa hg2bbbbaabbaaaabaa vg2bbbbaabbaaaabaa cents2bbbbaabbaaaabaa
noncomputable def r2bbbbaabbaaaabab : Panel := {r2bbbbaabbaaaaba with yl := r2bbbbaabbaaaaba.yl.mid r2bbbbaabbaaaaba.yr}
noncomputable def hg2bbbbaabbaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabab : SqPack.T5.Geo22.S5ccfb160e15aa3d5.fees.valid (1/256) (3/512) r2bbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ccfb160e15aa3d5.valid
theorem cents2bbbbaabbaaaabab : SqPack.T5.Geo22.S5ccfb160e15aa3d5.fees.pass 35 54 (select hg2bbbbaabbaaaabab hw) (select vg2bbbbaabbaaaabab vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabab : At table 35 54 (1/256) (3/512) r2bbbbaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabab hg2bbbbaabbaaaabab vg2bbbbaabbaaaabab cents2bbbbaabbaaaabab
theorem g2bbbbaabbaaaaba : At table 35 54 (1/256) (3/512) r2bbbbaabbaaaaba := cutY (region := r2bbbbaabbaaaaba) g2bbbbaabbaaaabaa g2bbbbaabbaaaabab
noncomputable def r2bbbbaabbaaaabb : Panel := {r2bbbbaabbaaaab with xl := r2bbbbaabbaaaab.xl.mid r2bbbbaabbaaaab.xr}
noncomputable def r2bbbbaabbaaaabba : Panel := {r2bbbbaabbaaaabb with yr := r2bbbbaabbaaaabb.yl.mid r2bbbbaabbaaaabb.yr}
noncomputable def hg2bbbbaabbaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabba : SqPack.T5.Geo22.S9293e30b9efba393.fees.valid (1/256) (3/512) r2bbbbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9293e30b9efba393.valid
theorem cents2bbbbaabbaaaabba : SqPack.T5.Geo22.S9293e30b9efba393.fees.pass 35 54 (select hg2bbbbaabbaaaabba hw) (select vg2bbbbaabbaaaabba vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabba : At table 35 54 (1/256) (3/512) r2bbbbaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabba hg2bbbbaabbaaaabba vg2bbbbaabbaaaabba cents2bbbbaabbaaaabba
noncomputable def r2bbbbaabbaaaabbb : Panel := {r2bbbbaabbaaaabb with yl := r2bbbbaabbaaaabb.yl.mid r2bbbbaabbaaaabb.yr}
noncomputable def hg2bbbbaabbaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabbb : SqPack.T5.Geo22.S07b35d8ed3cfad9a.fees.valid (1/256) (3/512) r2bbbbaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07b35d8ed3cfad9a.valid
theorem cents2bbbbaabbaaaabbb : SqPack.T5.Geo22.S07b35d8ed3cfad9a.fees.pass 35 54 (select hg2bbbbaabbaaaabbb hw) (select vg2bbbbaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabbb : At table 35 54 (1/256) (3/512) r2bbbbaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabbb hg2bbbbaabbaaaabbb vg2bbbbaabbaaaabbb cents2bbbbaabbaaaabbb
theorem g2bbbbaabbaaaabb : At table 35 54 (1/256) (3/512) r2bbbbaabbaaaabb := cutY (region := r2bbbbaabbaaaabb) g2bbbbaabbaaaabba g2bbbbaabbaaaabbb
theorem g2bbbbaabbaaaab : At table 35 54 (1/256) (3/512) r2bbbbaabbaaaab := cutX (region := r2bbbbaabbaaaab) g2bbbbaabbaaaaba g2bbbbaabbaaaabb
theorem g2bbbbaabbaaaa : At table 35 54 (1/256) (3/512) r2bbbbaabbaaaa := cutY (region := r2bbbbaabbaaaa) g2bbbbaabbaaaaa g2bbbbaabbaaaab
noncomputable def r2bbbbaabbaaab : Panel := {r2bbbbaabbaaa with xl := r2bbbbaabbaaa.xl.mid r2bbbbaabbaaa.xr}
noncomputable def r2bbbbaabbaaaba : Panel := {r2bbbbaabbaaab with yr := r2bbbbaabbaaab.yl.mid r2bbbbaabbaaab.yr}
noncomputable def hg2bbbbaabbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaba : SqPack.T5.Geo22.S4a239f36ff16593b.fees.valid (1/256) (3/512) r2bbbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a239f36ff16593b.valid
theorem cents2bbbbaabbaaaba : SqPack.T5.Geo22.S4a239f36ff16593b.fees.pass 35 54 (select hg2bbbbaabbaaaba hw) (select vg2bbbbaabbaaaba vw) = true := by decide +kernel
theorem g2bbbbaabbaaaba : At table 35 54 (1/256) (3/512) r2bbbbaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaba hg2bbbbaabbaaaba vg2bbbbaabbaaaba cents2bbbbaabbaaaba
noncomputable def r2bbbbaabbaaabb : Panel := {r2bbbbaabbaaab with yl := r2bbbbaabbaaab.yl.mid r2bbbbaabbaaab.yr}
noncomputable def r2bbbbaabbaaabba : Panel := {r2bbbbaabbaaabb with xr := r2bbbbaabbaaabb.xl.mid r2bbbbaabbaaabb.xr}
noncomputable def r2bbbbaabbaaabbaa : Panel := {r2bbbbaabbaaabba with yr := r2bbbbaabbaaabba.yl.mid r2bbbbaabbaaabba.yr}
noncomputable def hg2bbbbaabbaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaabbaa : SqPack.T5.Geo22.Scbad408c4a9525a2.fees.valid (1/256) (3/512) r2bbbbaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbad408c4a9525a2.valid
theorem cents2bbbbaabbaaabbaa : SqPack.T5.Geo22.Scbad408c4a9525a2.fees.pass 35 54 (select hg2bbbbaabbaaabbaa hw) (select vg2bbbbaabbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaabbaa : At table 35 54 (1/256) (3/512) r2bbbbaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaabbaa hg2bbbbaabbaaabbaa vg2bbbbaabbaaabbaa cents2bbbbaabbaaabbaa
noncomputable def r2bbbbaabbaaabbab : Panel := {r2bbbbaabbaaabba with yl := r2bbbbaabbaaabba.yl.mid r2bbbbaabbaaabba.yr}
noncomputable def hg2bbbbaabbaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaabbab : SqPack.T5.Geo22.S0e8f410f22614e01.fees.valid (1/256) (3/512) r2bbbbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8f410f22614e01.valid
theorem cents2bbbbaabbaaabbab : SqPack.T5.Geo22.S0e8f410f22614e01.fees.pass 35 54 (select hg2bbbbaabbaaabbab hw) (select vg2bbbbaabbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaabbaaabbab : At table 35 54 (1/256) (3/512) r2bbbbaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaabbab hg2bbbbaabbaaabbab vg2bbbbaabbaaabbab cents2bbbbaabbaaabbab
theorem g2bbbbaabbaaabba : At table 35 54 (1/256) (3/512) r2bbbbaabbaaabba := cutY (region := r2bbbbaabbaaabba) g2bbbbaabbaaabbaa g2bbbbaabbaaabbab
noncomputable def r2bbbbaabbaaabbb : Panel := {r2bbbbaabbaaabb with xl := r2bbbbaabbaaabb.xl.mid r2bbbbaabbaaabb.xr}
noncomputable def hg2bbbbaabbaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaabbb : SqPack.T5.Geo22.S612cdcffa7e21193.fees.valid (1/256) (3/512) r2bbbbaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612cdcffa7e21193.valid
theorem cents2bbbbaabbaaabbb : SqPack.T5.Geo22.S612cdcffa7e21193.fees.pass 35 54 (select hg2bbbbaabbaaabbb hw) (select vg2bbbbaabbaaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbaaabbb : At table 35 54 (1/256) (3/512) r2bbbbaabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaabbb hg2bbbbaabbaaabbb vg2bbbbaabbaaabbb cents2bbbbaabbaaabbb
theorem g2bbbbaabbaaabb : At table 35 54 (1/256) (3/512) r2bbbbaabbaaabb := cutX (region := r2bbbbaabbaaabb) g2bbbbaabbaaabba g2bbbbaabbaaabbb
theorem g2bbbbaabbaaab : At table 35 54 (1/256) (3/512) r2bbbbaabbaaab := cutY (region := r2bbbbaabbaaab) g2bbbbaabbaaaba g2bbbbaabbaaabb
theorem g2bbbbaabbaaa : At table 35 54 (1/256) (3/512) r2bbbbaabbaaa := cutX (region := r2bbbbaabbaaa) g2bbbbaabbaaaa g2bbbbaabbaaab
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Geo22.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Geo22.Sd12c9f8402a0bbd3.fees.pass 35 54 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 35 54 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 35 54 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaba : SqPack.T5.Geo22.S77e159c397abca39.fees.valid (1/256) (3/512) r2bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e159c397abca39.valid
theorem cents2bbbbaabbaba : SqPack.T5.Geo22.S77e159c397abca39.fees.pass 35 54 (select hg2bbbbaabbaba hw) (select vg2bbbbaabbaba vw) = true := by decide +kernel
theorem g2bbbbaabbaba : At table 35 54 (1/256) (3/512) r2bbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaba hg2bbbbaabbaba vg2bbbbaabbaba cents2bbbbaabbaba
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Geo22.S85a63e8cecffb002.fees.valid (1/256) (3/512) r2bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a63e8cecffb002.valid
theorem cents2bbbbaabbabb : SqPack.T5.Geo22.S85a63e8cecffb002.fees.pass 35 54 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 35 54 (1/256) (3/512) r2bbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 35 54 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 35 54 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,5,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Geo22.Se1900ba7d6931911.fees.valid (1/256) (3/512) r2bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1900ba7d6931911.valid
theorem cents2bbbbaabbb : SqPack.T5.Geo22.Se1900ba7d6931911.fees.pass 35 54 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 35 54 (1/256) (3/512) r2bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 35 54 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 35 54 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 35 54 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
#print axioms g2bbbbaa
end SqPack.T5.Cell22.Cut35N54B0
