import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P03935
import SqPack.T5.Geo22.P03943
import SqPack.T5.Geo22.P03945
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P04920
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04949
import SqPack.T5.Geo22.P04955
import SqPack.T5.Geo22.P04956
import SqPack.T5.Geo22.P05745
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N84B0
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaaaaa : SqPack.T5.Geo22.S3b84b9dfe5bc904a.fees.valid 0 (1/32768) r2aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b84b9dfe5bc904a.valid
theorem cents2aaaaaaa : SqPack.T5.Geo22.S3b84b9dfe5bc904a.fees.pass 35 84 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 35 84 0 (1/32768) r2aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def hg2aaaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaba : SqPack.T5.Geo22.S67f87dcf2c362373.fees.valid 0 (1/32768) r2aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f87dcf2c362373.valid
theorem cents2aaaaaaba : SqPack.T5.Geo22.S67f87dcf2c362373.fees.pass 35 84 (select hg2aaaaaaba hw) (select vg2aaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaba : At table 35 84 0 (1/32768) r2aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaba hg2aaaaaaba vg2aaaaaaba cents2aaaaaaba
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with yr := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabba : SqPack.T5.Geo22.Sdad6f4ee098950b3.fees.valid 0 (1/32768) r2aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad6f4ee098950b3.valid
theorem cents2aaaaaabba : SqPack.T5.Geo22.Sdad6f4ee098950b3.fees.pass 35 84 (select hg2aaaaaabba hw) (select vg2aaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaabba : At table 35 84 0 (1/32768) r2aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabba hg2aaaaaabba vg2aaaaaabba cents2aaaaaabba
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with yl := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,3,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbb : SqPack.T5.Geo22.Sa75d260fe4b7e26f.fees.valid 0 (1/32768) r2aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75d260fe4b7e26f.valid
theorem cents2aaaaaabbb : SqPack.T5.Geo22.Sa75d260fe4b7e26f.fees.pass 35 84 (select hg2aaaaaabbb hw) (select vg2aaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaabbb : At table 35 84 0 (1/32768) r2aaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbb hg2aaaaaabbb vg2aaaaaabbb cents2aaaaaabbb
theorem g2aaaaaabb : At table 35 84 0 (1/32768) r2aaaaaabb := cutY (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 35 84 0 (1/32768) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 35 84 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Geo22.S7a6c3f2b760aee98.fees.valid 0 (1/32768) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6c3f2b760aee98.valid
theorem cents2aaaaaba : SqPack.T5.Geo22.S7a6c3f2b760aee98.fees.pass 35 84 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 35 84 0 (1/32768) r2aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with yr := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaa : SqPack.T5.Geo22.S013e24017e099af8.fees.valid 0 (1/32768) r2aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013e24017e099af8.valid
theorem cents2aaaaabbaa : SqPack.T5.Geo22.S013e24017e099af8.fees.pass 35 84 (select hg2aaaaabbaa hw) (select vg2aaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabbaa : At table 35 84 0 (1/32768) r2aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaa hg2aaaaabbaa vg2aaaaabbaa cents2aaaaabbaa
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with yl := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,1],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbab : SqPack.T5.Geo22.Sd08a35131bf5c566.fees.valid 0 (1/32768) r2aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08a35131bf5c566.valid
theorem cents2aaaaabbab : SqPack.T5.Geo22.Sd08a35131bf5c566.fees.pass 35 84 (select hg2aaaaabbab hw) (select vg2aaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbab : At table 35 84 0 (1/32768) r2aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbab hg2aaaaabbab vg2aaaaabbab cents2aaaaabbab
theorem g2aaaaabba : At table 35 84 0 (1/32768) r2aaaaabba := cutY (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with yr := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbba : SqPack.T5.Geo22.S5af085806ffb067f.fees.valid 0 (1/32768) r2aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af085806ffb067f.valid
theorem cents2aaaaabbba : SqPack.T5.Geo22.S5af085806ffb067f.fees.pass 35 84 (select hg2aaaaabbba hw) (select vg2aaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabbba : At table 35 84 0 (1/32768) r2aaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbba hg2aaaaabbba vg2aaaaabbba cents2aaaaabbba
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with yl := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,5],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbb : SqPack.T5.Geo22.Sb9c87bdd936d9057.fees.valid 0 (1/32768) r2aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c87bdd936d9057.valid
theorem cents2aaaaabbbb : SqPack.T5.Geo22.Sb9c87bdd936d9057.fees.pass 35 84 (select hg2aaaaabbbb hw) (select vg2aaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabbbb : At table 35 84 0 (1/32768) r2aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbb hg2aaaaabbbb vg2aaaaabbbb cents2aaaaabbbb
theorem g2aaaaabbb : At table 35 84 0 (1/32768) r2aaaaabbb := cutY (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 35 84 0 (1/32768) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 35 84 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 35 84 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaa : SqPack.T5.Geo22.S4c36626a1a2dc86e.fees.valid 0 (1/32768) r2aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c36626a1a2dc86e.valid
theorem cents2aaaabaaaa : SqPack.T5.Geo22.S4c36626a1a2dc86e.fees.pass 35 84 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 35 84 0 (1/32768) r2aaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[15,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabaaab : SqPack.T5.Geo22.S8f0e4035eaaafe5f.fees.valid 0 (1/32768) r2aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0e4035eaaafe5f.valid
theorem cents2aaaabaaab : SqPack.T5.Geo22.S8f0e4035eaaafe5f.fees.pass 35 84 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 35 84 0 (1/32768) r2aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 35 84 0 (1/32768) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaba : SqPack.T5.Geo22.S784275df4353fbc6.fees.valid 0 (1/32768) r2aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784275df4353fbc6.valid
theorem cents2aaaabaaba : SqPack.T5.Geo22.S784275df4353fbc6.fees.pass 35 84 (select hg2aaaabaaba hw) (select vg2aaaabaaba vw) = true := by decide +kernel
theorem g2aaaabaaba : At table 35 84 0 (1/32768) r2aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaba hg2aaaabaaba vg2aaaabaaba cents2aaaabaaba
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabb : SqPack.T5.Geo22.S2ab97cd50b6f2ab3.fees.valid 0 (1/32768) r2aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab97cd50b6f2ab3.valid
theorem cents2aaaabaabb : SqPack.T5.Geo22.S2ab97cd50b6f2ab3.fees.pass 35 84 (select hg2aaaabaabb hw) (select vg2aaaabaabb vw) = true := by decide +kernel
theorem g2aaaabaabb : At table 35 84 0 (1/32768) r2aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabb hg2aaaabaabb vg2aaaabaabb cents2aaaabaabb
theorem g2aaaabaab : At table 35 84 0 (1/32768) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 35 84 0 (1/32768) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaabab : SqPack.T5.Geo22.S4b78e00935fbb349.fees.valid 0 (1/32768) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b78e00935fbb349.valid
theorem cents2aaaabab : SqPack.T5.Geo22.S4b78e00935fbb349.fees.pass 35 84 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 35 84 0 (1/32768) r2aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 35 84 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,3],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaa : SqPack.T5.Geo22.S6b04c9cd3b6d5df7.fees.valid 0 (1/32768) r2aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b04c9cd3b6d5df7.valid
theorem cents2aaaabbaaa : SqPack.T5.Geo22.S6b04c9cd3b6d5df7.fees.pass 35 84 (select hg2aaaabbaaa hw) (select vg2aaaabbaaa vw) = true := by decide +kernel
theorem g2aaaabbaaa : At table 35 84 0 (1/32768) r2aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaa hg2aaaabbaaa vg2aaaabbaaa cents2aaaabbaaa
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,1],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.fees.valid 0 (1/32768) r2aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.valid
theorem cents2aaaabbaab : SqPack.T5.Geo22.Sdc0c9e1ca3e3d87b.fees.pass 35 84 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 35 84 0 (1/32768) r2aaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 35 84 0 (1/32768) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,5],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaba : SqPack.T5.Geo22.S95c2c3e3e35f32d5.fees.valid 0 (1/32768) r2aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c2c3e3e35f32d5.valid
theorem cents2aaaabbaba : SqPack.T5.Geo22.S95c2c3e3e35f32d5.fees.pass 35 84 (select hg2aaaabbaba hw) (select vg2aaaabbaba vw) = true := by decide +kernel
theorem g2aaaabbaba : At table 35 84 0 (1/32768) r2aaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaba hg2aaaabbaba vg2aaaabbaba cents2aaaabbaba
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabb : SqPack.T5.Geo22.S04a60f6ddd03dfc5.fees.valid 0 (1/32768) r2aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a60f6ddd03dfc5.valid
theorem cents2aaaabbabb : SqPack.T5.Geo22.S04a60f6ddd03dfc5.fees.pass 35 84 (select hg2aaaabbabb hw) (select vg2aaaabbabb vw) = true := by decide +kernel
theorem g2aaaabbabb : At table 35 84 0 (1/32768) r2aaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabb hg2aaaabbabb vg2aaaabbabb cents2aaaabbabb
theorem g2aaaabbab : At table 35 84 0 (1/32768) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 35 84 0 (1/32768) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Geo22.S8c6294d453151688.fees.valid 0 (1/32768) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c6294d453151688.valid
theorem cents2aaaabbb : SqPack.T5.Geo22.S8c6294d453151688.fees.pass 35 84 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 35 84 0 (1/32768) r2aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 35 84 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 35 84 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 84 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Geo22.S51b8787518882c9d.fees.valid 0 (1/32768) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b8787518882c9d.valid
theorem cents2aaabaaa : SqPack.T5.Geo22.S51b8787518882c9d.fees.pass 35 84 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 35 84 0 (1/32768) r2aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with yr := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaa : SqPack.T5.Geo22.S1176bee9b2aab3ef.fees.valid 0 (1/32768) r2aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1176bee9b2aab3ef.valid
theorem cents2aaabaabaa : SqPack.T5.Geo22.S1176bee9b2aab3ef.fees.pass 35 84 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 35 84 0 (1/32768) r2aaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with yl := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabab : SqPack.T5.Geo22.See261134f05d8b43.fees.valid 0 (1/32768) r2aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See261134f05d8b43.valid
theorem cents2aaabaabab : SqPack.T5.Geo22.See261134f05d8b43.fees.pass 35 84 (select hg2aaabaabab hw) (select vg2aaabaabab vw) = true := by decide +kernel
theorem g2aaabaabab : At table 35 84 0 (1/32768) r2aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabab hg2aaabaabab vg2aaabaabab cents2aaabaabab
theorem g2aaabaaba : At table 35 84 0 (1/32768) r2aaabaaba := cutY (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with yr := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabba : SqPack.T5.Geo22.S56a8c0c90f7c4527.fees.valid 0 (1/32768) r2aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a8c0c90f7c4527.valid
theorem cents2aaabaabba : SqPack.T5.Geo22.S56a8c0c90f7c4527.fees.pass 35 84 (select hg2aaabaabba hw) (select vg2aaabaabba vw) = true := by decide +kernel
theorem g2aaabaabba : At table 35 84 0 (1/32768) r2aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabba hg2aaabaabba vg2aaabaabba cents2aaabaabba
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with yl := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbb : SqPack.T5.Geo22.S5864069bc185f0f1.fees.valid 0 (1/32768) r2aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5864069bc185f0f1.valid
theorem cents2aaabaabbb : SqPack.T5.Geo22.S5864069bc185f0f1.fees.pass 35 84 (select hg2aaabaabbb hw) (select vg2aaabaabbb vw) = true := by decide +kernel
theorem g2aaabaabbb : At table 35 84 0 (1/32768) r2aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbb hg2aaabaabbb vg2aaabaabbb cents2aaabaabbb
theorem g2aaabaabb : At table 35 84 0 (1/32768) r2aaabaabb := cutY (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 35 84 0 (1/32768) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 35 84 0 (1/32768) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababa : SqPack.T5.Geo22.S6689b1953d758aba.fees.valid 0 (1/32768) r2aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6689b1953d758aba.valid
theorem cents2aaababa : SqPack.T5.Geo22.S6689b1953d758aba.fees.pass 35 84 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 35 84 0 (1/32768) r2aaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def hg2aaababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaa : SqPack.T5.Geo22.S318a9fc2258a0a1d.fees.valid 0 (1/32768) r2aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318a9fc2258a0a1d.valid
theorem cents2aaababbaa : SqPack.T5.Geo22.S318a9fc2258a0a1d.fees.pass 35 84 (select hg2aaababbaa hw) (select vg2aaababbaa vw) = true := by decide +kernel
theorem g2aaababbaa : At table 35 84 0 (1/32768) r2aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaa hg2aaababbaa vg2aaababbaa cents2aaababbaa
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def hg2aaababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbab : SqPack.T5.Geo22.S6911dc8e09baf16f.fees.valid 0 (1/32768) r2aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6911dc8e09baf16f.valid
theorem cents2aaababbab : SqPack.T5.Geo22.S6911dc8e09baf16f.fees.pass 35 84 (select hg2aaababbab hw) (select vg2aaababbab vw) = true := by decide +kernel
theorem g2aaababbab : At table 35 84 0 (1/32768) r2aaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbab hg2aaababbab vg2aaababbab cents2aaababbab
theorem g2aaababba : At table 35 84 0 (1/32768) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaababbba : List (List ℕ) := [[2,0,0,0,0,0,5],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Geo22.Sf2a53b55d84891da.fees.valid 0 (1/32768) r2aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a53b55d84891da.valid
theorem cents2aaababbba : SqPack.T5.Geo22.Sf2a53b55d84891da.fees.pass 35 84 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 35 84 0 (1/32768) r2aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaababbbb : List (List ℕ) := [[2,0,0,0,0,0,5],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbb : SqPack.T5.Geo22.S49a4115f55940eaa.fees.valid 0 (1/32768) r2aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a4115f55940eaa.valid
theorem cents2aaababbbb : SqPack.T5.Geo22.S49a4115f55940eaa.fees.pass 35 84 (select hg2aaababbbb hw) (select vg2aaababbbb vw) = true := by decide +kernel
theorem g2aaababbbb : At table 35 84 0 (1/32768) r2aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbb hg2aaababbbb vg2aaababbbb cents2aaababbbb
theorem g2aaababbb : At table 35 84 0 (1/32768) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 35 84 0 (1/32768) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 35 84 0 (1/32768) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 35 84 0 (1/32768) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with yr := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,5],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Geo22.Sf2195cdd68d2d8a3.fees.valid 0 (1/32768) r2aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2195cdd68d2d8a3.valid
theorem cents2aaabbaaaa : SqPack.T5.Geo22.Sf2195cdd68d2d8a3.fees.pass 35 84 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 35 84 0 (1/32768) r2aaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with yl := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Geo22.S67381ce695c3d6c0.fees.valid 0 (1/32768) r2aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67381ce695c3d6c0.valid
theorem cents2aaabbaaab : SqPack.T5.Geo22.S67381ce695c3d6c0.fees.pass 35 84 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 35 84 0 (1/32768) r2aaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 35 84 0 (1/32768) r2aaabbaaa := cutY (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with yr := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,1,0,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,5],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaba : SqPack.T5.Geo22.S0c2ef9f8769dfb61.fees.valid 0 (1/32768) r2aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c2ef9f8769dfb61.valid
theorem cents2aaabbaaba : SqPack.T5.Geo22.S0c2ef9f8769dfb61.fees.pass 35 84 (select hg2aaabbaaba hw) (select vg2aaabbaaba vw) = true := by decide +kernel
theorem g2aaabbaaba : At table 35 84 0 (1/32768) r2aaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaba hg2aaabbaaba vg2aaabbaaba cents2aaabbaaba
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with yl := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabb : SqPack.T5.Geo22.S964d40d23b1297e1.fees.valid 0 (1/32768) r2aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S964d40d23b1297e1.valid
theorem cents2aaabbaabb : SqPack.T5.Geo22.S964d40d23b1297e1.fees.pass 35 84 (select hg2aaabbaabb hw) (select vg2aaabbaabb vw) = true := by decide +kernel
theorem g2aaabbaabb : At table 35 84 0 (1/32768) r2aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabb hg2aaabbaabb vg2aaabbaabb cents2aaabbaabb
theorem g2aaabbaab : At table 35 84 0 (1/32768) r2aaabbaab := cutY (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 35 84 0 (1/32768) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Geo22.S67c1900ffec7c3d1.fees.valid 0 (1/32768) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c1900ffec7c3d1.valid
theorem cents2aaabbab : SqPack.T5.Geo22.S67c1900ffec7c3d1.fees.pass 35 84 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 35 84 0 (1/32768) r2aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 35 84 0 (1/32768) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with xr := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def r2aaabbbaaaaa : Panel := {r2aaabbbaaaa with yr := r2aaabbbaaaa.yl.mid r2aaabbbaaaa.yr}
noncomputable def hg2aaabbbaaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaa : SqPack.T5.Geo22.Se58503fff0cf30d3.fees.valid 0 (1/32768) r2aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58503fff0cf30d3.valid
theorem cents2aaabbbaaaaa : SqPack.T5.Geo22.Se58503fff0cf30d3.fees.pass 35 84 (select hg2aaabbbaaaaa hw) (select vg2aaabbbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaaa : At table 35 84 0 (1/32768) r2aaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaa hg2aaabbbaaaaa vg2aaabbbaaaaa cents2aaabbbaaaaa
noncomputable def r2aaabbbaaaab : Panel := {r2aaabbbaaaa with yl := r2aaabbbaaaa.yl.mid r2aaabbbaaaa.yr}
noncomputable def r2aaabbbaaaaba : Panel := {r2aaabbbaaaab with xr := r2aaabbbaaaab.xl.mid r2aaabbbaaaab.xr}
noncomputable def r2aaabbbaaaabaa : Panel := {r2aaabbbaaaaba with yr := r2aaabbbaaaaba.yl.mid r2aaabbbaaaaba.yr}
noncomputable def hg2aaabbbaaaabaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabaa : SqPack.T5.Geo22.S4e4137863457875a.fees.valid 0 (1/32768) r2aaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4137863457875a.valid
theorem cents2aaabbbaaaabaa : SqPack.T5.Geo22.S4e4137863457875a.fees.pass 35 84 (select hg2aaabbbaaaabaa hw) (select vg2aaabbbaaaabaa vw) = true := by decide +kernel
theorem g2aaabbbaaaabaa : At table 35 84 0 (1/32768) r2aaabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabaa hg2aaabbbaaaabaa vg2aaabbbaaaabaa cents2aaabbbaaaabaa
noncomputable def r2aaabbbaaaabab : Panel := {r2aaabbbaaaaba with yl := r2aaabbbaaaaba.yl.mid r2aaabbbaaaaba.yr}
noncomputable def hg2aaabbbaaaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg2aaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabab : SqPack.T5.Geo22.Sb6c9eac1d859e083.fees.valid 0 (1/32768) r2aaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c9eac1d859e083.valid
theorem cents2aaabbbaaaabab : SqPack.T5.Geo22.Sb6c9eac1d859e083.fees.pass 35 84 (select hg2aaabbbaaaabab hw) (select vg2aaabbbaaaabab vw) = true := by decide +kernel
theorem g2aaabbbaaaabab : At table 35 84 0 (1/32768) r2aaabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabab hg2aaabbbaaaabab vg2aaabbbaaaabab cents2aaabbbaaaabab
theorem g2aaabbbaaaaba : At table 35 84 0 (1/32768) r2aaabbbaaaaba := cutY (region := r2aaabbbaaaaba) g2aaabbbaaaabaa g2aaabbbaaaabab
noncomputable def r2aaabbbaaaabb : Panel := {r2aaabbbaaaab with xl := r2aaabbbaaaab.xl.mid r2aaabbbaaaab.xr}
noncomputable def r2aaabbbaaaabba : Panel := {r2aaabbbaaaabb with yr := r2aaabbbaaaabb.yl.mid r2aaabbbaaaabb.yr}
noncomputable def hg2aaabbbaaaabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,3,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabba : SqPack.T5.Geo22.S0268ad94bfbc4313.fees.valid 0 (1/32768) r2aaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0268ad94bfbc4313.valid
theorem cents2aaabbbaaaabba : SqPack.T5.Geo22.S0268ad94bfbc4313.fees.pass 35 84 (select hg2aaabbbaaaabba hw) (select vg2aaabbbaaaabba vw) = true := by decide +kernel
theorem g2aaabbbaaaabba : At table 35 84 0 (1/32768) r2aaabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabba hg2aaabbbaaaabba vg2aaabbbaaaabba cents2aaabbbaaaabba
noncomputable def r2aaabbbaaaabbb : Panel := {r2aaabbbaaaabb with yl := r2aaabbbaaaabb.yl.mid r2aaabbbaaaabb.yr}
noncomputable def hg2aaabbbaaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg2aaabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabbb : SqPack.T5.Geo22.S95f025d06f6fc5ed.fees.valid 0 (1/32768) r2aaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f025d06f6fc5ed.valid
theorem cents2aaabbbaaaabbb : SqPack.T5.Geo22.S95f025d06f6fc5ed.fees.pass 35 84 (select hg2aaabbbaaaabbb hw) (select vg2aaabbbaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbaaaabbb : At table 35 84 0 (1/32768) r2aaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabbb hg2aaabbbaaaabbb vg2aaabbbaaaabbb cents2aaabbbaaaabbb
theorem g2aaabbbaaaabb : At table 35 84 0 (1/32768) r2aaabbbaaaabb := cutY (region := r2aaabbbaaaabb) g2aaabbbaaaabba g2aaabbbaaaabbb
theorem g2aaabbbaaaab : At table 35 84 0 (1/32768) r2aaabbbaaaab := cutX (region := r2aaabbbaaaab) g2aaabbbaaaaba g2aaabbbaaaabb
theorem g2aaabbbaaaa : At table 35 84 0 (1/32768) r2aaabbbaaaa := cutY (region := r2aaabbbaaaa) g2aaabbbaaaaa g2aaabbbaaaab
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with xl := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def r2aaabbbaaaba : Panel := {r2aaabbbaaab with yr := r2aaabbbaaab.yl.mid r2aaabbbaaab.yr}
noncomputable def hg2aaabbbaaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaba : SqPack.T5.Geo22.Sb48576a795755e96.fees.valid 0 (1/32768) r2aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb48576a795755e96.valid
theorem cents2aaabbbaaaba : SqPack.T5.Geo22.Sb48576a795755e96.fees.pass 35 84 (select hg2aaabbbaaaba hw) (select vg2aaabbbaaaba vw) = true := by decide +kernel
theorem g2aaabbbaaaba : At table 35 84 0 (1/32768) r2aaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaba hg2aaabbbaaaba vg2aaabbbaaaba cents2aaabbbaaaba
noncomputable def r2aaabbbaaabb : Panel := {r2aaabbbaaab with yl := r2aaabbbaaab.yl.mid r2aaabbbaaab.yr}
noncomputable def r2aaabbbaaabba : Panel := {r2aaabbbaaabb with xr := r2aaabbbaaabb.xl.mid r2aaabbbaaabb.xr}
noncomputable def r2aaabbbaaabbaa : Panel := {r2aaabbbaaabba with yr := r2aaabbbaaabba.yl.mid r2aaabbbaaabba.yr}
noncomputable def hg2aaabbbaaabbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbaa : SqPack.T5.Geo22.Se024e6f7ba4b5ffb.fees.valid 0 (1/32768) r2aaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se024e6f7ba4b5ffb.valid
theorem cents2aaabbbaaabbaa : SqPack.T5.Geo22.Se024e6f7ba4b5ffb.fees.pass 35 84 (select hg2aaabbbaaabbaa hw) (select vg2aaabbbaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbaaabbaa : At table 35 84 0 (1/32768) r2aaabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbaa hg2aaabbbaaabbaa vg2aaabbbaaabbaa cents2aaabbbaaabbaa
noncomputable def r2aaabbbaaabbab : Panel := {r2aaabbbaaabba with yl := r2aaabbbaaabba.yl.mid r2aaabbbaaabba.yr}
noncomputable def hg2aaabbbaaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg2aaabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbab : SqPack.T5.Geo22.S877ae2279ef2a837.fees.valid 0 (1/32768) r2aaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877ae2279ef2a837.valid
theorem cents2aaabbbaaabbab : SqPack.T5.Geo22.S877ae2279ef2a837.fees.pass 35 84 (select hg2aaabbbaaabbab hw) (select vg2aaabbbaaabbab vw) = true := by decide +kernel
theorem g2aaabbbaaabbab : At table 35 84 0 (1/32768) r2aaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbab hg2aaabbbaaabbab vg2aaabbbaaabbab cents2aaabbbaaabbab
theorem g2aaabbbaaabba : At table 35 84 0 (1/32768) r2aaabbbaaabba := cutY (region := r2aaabbbaaabba) g2aaabbbaaabbaa g2aaabbbaaabbab
noncomputable def r2aaabbbaaabbb : Panel := {r2aaabbbaaabb with xl := r2aaabbbaaabb.xl.mid r2aaabbbaaabb.xr}
noncomputable def r2aaabbbaaabbba : Panel := {r2aaabbbaaabbb with yr := r2aaabbbaaabbb.yl.mid r2aaabbbaaabbb.yr}
noncomputable def hg2aaabbbaaabbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbba : SqPack.T5.Geo22.S73251b503986a21c.fees.valid 0 (1/32768) r2aaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73251b503986a21c.valid
theorem cents2aaabbbaaabbba : SqPack.T5.Geo22.S73251b503986a21c.fees.pass 35 84 (select hg2aaabbbaaabbba hw) (select vg2aaabbbaaabbba vw) = true := by decide +kernel
theorem g2aaabbbaaabbba : At table 35 84 0 (1/32768) r2aaabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbba hg2aaabbbaaabbba vg2aaabbbaaabbba cents2aaabbbaaabbba
noncomputable def r2aaabbbaaabbbb : Panel := {r2aaabbbaaabbb with yl := r2aaabbbaaabbb.yl.mid r2aaabbbaaabbb.yr}
noncomputable def hg2aaabbbaaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg2aaabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbbb : SqPack.T5.Geo22.Sa7046f86e2520f6d.fees.valid 0 (1/32768) r2aaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7046f86e2520f6d.valid
theorem cents2aaabbbaaabbbb : SqPack.T5.Geo22.Sa7046f86e2520f6d.fees.pass 35 84 (select hg2aaabbbaaabbbb hw) (select vg2aaabbbaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbaaabbbb : At table 35 84 0 (1/32768) r2aaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbbb hg2aaabbbaaabbbb vg2aaabbbaaabbbb cents2aaabbbaaabbbb
theorem g2aaabbbaaabbb : At table 35 84 0 (1/32768) r2aaabbbaaabbb := cutY (region := r2aaabbbaaabbb) g2aaabbbaaabbba g2aaabbbaaabbbb
theorem g2aaabbbaaabb : At table 35 84 0 (1/32768) r2aaabbbaaabb := cutX (region := r2aaabbbaaabb) g2aaabbbaaabba g2aaabbbaaabbb
theorem g2aaabbbaaab : At table 35 84 0 (1/32768) r2aaabbbaaab := cutY (region := r2aaabbbaaab) g2aaabbbaaaba g2aaabbbaaabb
theorem g2aaabbbaaa : At table 35 84 0 (1/32768) r2aaabbbaaa := cutX (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Geo22.S9efb9166b28d43f5.fees.valid 0 (1/32768) r2aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efb9166b28d43f5.valid
theorem cents2aaabbbaab : SqPack.T5.Geo22.S9efb9166b28d43f5.fees.pass 35 84 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 35 84 0 (1/32768) r2aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 35 84 0 (1/32768) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def r2aaabbbabaa : Panel := {r2aaabbbaba with xr := r2aaabbbaba.xl.mid r2aaabbbaba.xr}
noncomputable def r2aaabbbabaaa : Panel := {r2aaabbbabaa with yr := r2aaabbbabaa.yl.mid r2aaabbbabaa.yr}
noncomputable def hg2aaabbbabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaaa : SqPack.T5.Geo22.S142a3eb3d145e577.fees.valid 0 (1/32768) r2aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142a3eb3d145e577.valid
theorem cents2aaabbbabaaa : SqPack.T5.Geo22.S142a3eb3d145e577.fees.pass 35 84 (select hg2aaabbbabaaa hw) (select vg2aaabbbabaaa vw) = true := by decide +kernel
theorem g2aaabbbabaaa : At table 35 84 0 (1/32768) r2aaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaaa hg2aaabbbabaaa vg2aaabbbabaaa cents2aaabbbabaaa
noncomputable def r2aaabbbabaab : Panel := {r2aaabbbabaa with yl := r2aaabbbabaa.yl.mid r2aaabbbabaa.yr}
noncomputable def r2aaabbbabaaba : Panel := {r2aaabbbabaab with xr := r2aaabbbabaab.xl.mid r2aaabbbabaab.xr}
noncomputable def r2aaabbbabaabaa : Panel := {r2aaabbbabaaba with yr := r2aaabbbabaaba.yl.mid r2aaabbbabaaba.yr}
noncomputable def hg2aaabbbabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabaa : SqPack.T5.Geo22.Se9bb6c90b0ada56c.fees.valid 0 (1/32768) r2aaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9bb6c90b0ada56c.valid
theorem cents2aaabbbabaabaa : SqPack.T5.Geo22.Se9bb6c90b0ada56c.fees.pass 35 84 (select hg2aaabbbabaabaa hw) (select vg2aaabbbabaabaa vw) = true := by decide +kernel
theorem g2aaabbbabaabaa : At table 35 84 0 (1/32768) r2aaabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabaa hg2aaabbbabaabaa vg2aaabbbabaabaa cents2aaabbbabaabaa
noncomputable def r2aaabbbabaabab : Panel := {r2aaabbbabaaba with yl := r2aaabbbabaaba.yl.mid r2aaabbbabaaba.yr}
noncomputable def hg2aaabbbabaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg2aaabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabab : SqPack.T5.Geo22.S7ddc33a9fb773b76.fees.valid 0 (1/32768) r2aaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddc33a9fb773b76.valid
theorem cents2aaabbbabaabab : SqPack.T5.Geo22.S7ddc33a9fb773b76.fees.pass 35 84 (select hg2aaabbbabaabab hw) (select vg2aaabbbabaabab vw) = true := by decide +kernel
theorem g2aaabbbabaabab : At table 35 84 0 (1/32768) r2aaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabab hg2aaabbbabaabab vg2aaabbbabaabab cents2aaabbbabaabab
theorem g2aaabbbabaaba : At table 35 84 0 (1/32768) r2aaabbbabaaba := cutY (region := r2aaabbbabaaba) g2aaabbbabaabaa g2aaabbbabaabab
noncomputable def r2aaabbbabaabb : Panel := {r2aaabbbabaab with xl := r2aaabbbabaab.xl.mid r2aaabbbabaab.xr}
noncomputable def r2aaabbbabaabba : Panel := {r2aaabbbabaabb with yr := r2aaabbbabaabb.yl.mid r2aaabbbabaabb.yr}
noncomputable def hg2aaabbbabaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,5],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabba : SqPack.T5.Geo22.Sbf17713d233b19b1.fees.valid 0 (1/32768) r2aaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf17713d233b19b1.valid
theorem cents2aaabbbabaabba : SqPack.T5.Geo22.Sbf17713d233b19b1.fees.pass 35 84 (select hg2aaabbbabaabba hw) (select vg2aaabbbabaabba vw) = true := by decide +kernel
theorem g2aaabbbabaabba : At table 35 84 0 (1/32768) r2aaabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabba hg2aaabbbabaabba vg2aaabbbabaabba cents2aaabbbabaabba
noncomputable def r2aaabbbabaabbb : Panel := {r2aaabbbabaabb with yl := r2aaabbbabaabb.yl.mid r2aaabbbabaabb.yr}
noncomputable def hg2aaabbbabaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg2aaabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabbb : SqPack.T5.Geo22.S8abfc358dd75a62f.fees.valid 0 (1/32768) r2aaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abfc358dd75a62f.valid
theorem cents2aaabbbabaabbb : SqPack.T5.Geo22.S8abfc358dd75a62f.fees.pass 35 84 (select hg2aaabbbabaabbb hw) (select vg2aaabbbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbabaabbb : At table 35 84 0 (1/32768) r2aaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabbb hg2aaabbbabaabbb vg2aaabbbabaabbb cents2aaabbbabaabbb
theorem g2aaabbbabaabb : At table 35 84 0 (1/32768) r2aaabbbabaabb := cutY (region := r2aaabbbabaabb) g2aaabbbabaabba g2aaabbbabaabbb
theorem g2aaabbbabaab : At table 35 84 0 (1/32768) r2aaabbbabaab := cutX (region := r2aaabbbabaab) g2aaabbbabaaba g2aaabbbabaabb
theorem g2aaabbbabaa : At table 35 84 0 (1/32768) r2aaabbbabaa := cutY (region := r2aaabbbabaa) g2aaabbbabaaa g2aaabbbabaab
noncomputable def r2aaabbbabab : Panel := {r2aaabbbaba with xl := r2aaabbbaba.xl.mid r2aaabbbaba.xr}
noncomputable def r2aaabbbababa : Panel := {r2aaabbbabab with yr := r2aaabbbabab.yl.mid r2aaabbbabab.yr}
noncomputable def hg2aaabbbababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,5],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababa : SqPack.T5.Geo22.Scaa5cc2af90176e8.fees.valid 0 (1/32768) r2aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa5cc2af90176e8.valid
theorem cents2aaabbbababa : SqPack.T5.Geo22.Scaa5cc2af90176e8.fees.pass 35 84 (select hg2aaabbbababa hw) (select vg2aaabbbababa vw) = true := by decide +kernel
theorem g2aaabbbababa : At table 35 84 0 (1/32768) r2aaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababa hg2aaabbbababa vg2aaabbbababa cents2aaabbbababa
noncomputable def r2aaabbbababb : Panel := {r2aaabbbabab with yl := r2aaabbbabab.yl.mid r2aaabbbabab.yr}
noncomputable def r2aaabbbababba : Panel := {r2aaabbbababb with xr := r2aaabbbababb.xl.mid r2aaabbbababb.xr}
noncomputable def r2aaabbbababbaa : Panel := {r2aaabbbababba with yr := r2aaabbbababba.yl.mid r2aaabbbababba.yr}
noncomputable def hg2aaabbbababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,5],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbaa : SqPack.T5.Geo22.S9838d4849bfd0730.fees.valid 0 (1/32768) r2aaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9838d4849bfd0730.valid
theorem cents2aaabbbababbaa : SqPack.T5.Geo22.S9838d4849bfd0730.fees.pass 35 84 (select hg2aaabbbababbaa hw) (select vg2aaabbbababbaa vw) = true := by decide +kernel
theorem g2aaabbbababbaa : At table 35 84 0 (1/32768) r2aaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbaa hg2aaabbbababbaa vg2aaabbbababbaa cents2aaabbbababbaa
noncomputable def r2aaabbbababbab : Panel := {r2aaabbbababba with yl := r2aaabbbababba.yl.mid r2aaabbbababba.yr}
noncomputable def hg2aaabbbababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg2aaabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,5],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbab : SqPack.T5.Geo22.Sa017eca2459e7f84.fees.valid 0 (1/32768) r2aaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa017eca2459e7f84.valid
theorem cents2aaabbbababbab : SqPack.T5.Geo22.Sa017eca2459e7f84.fees.pass 35 84 (select hg2aaabbbababbab hw) (select vg2aaabbbababbab vw) = true := by decide +kernel
theorem g2aaabbbababbab : At table 35 84 0 (1/32768) r2aaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbab hg2aaabbbababbab vg2aaabbbababbab cents2aaabbbababbab
theorem g2aaabbbababba : At table 35 84 0 (1/32768) r2aaabbbababba := cutY (region := r2aaabbbababba) g2aaabbbababbaa g2aaabbbababbab
noncomputable def r2aaabbbababbb : Panel := {r2aaabbbababb with xl := r2aaabbbababb.xl.mid r2aaabbbababb.xr}
noncomputable def r2aaabbbababbba : Panel := {r2aaabbbababbb with yr := r2aaabbbababbb.yl.mid r2aaabbbababbb.yr}
noncomputable def hg2aaabbbababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aaabbbababbba : List (List ℕ) := [[2,1,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbba : SqPack.T5.Geo22.S17c0a660a94a1207.fees.valid 0 (1/32768) r2aaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c0a660a94a1207.valid
theorem cents2aaabbbababbba : SqPack.T5.Geo22.S17c0a660a94a1207.fees.pass 35 84 (select hg2aaabbbababbba hw) (select vg2aaabbbababbba vw) = true := by decide +kernel
theorem g2aaabbbababbba : At table 35 84 0 (1/32768) r2aaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbba hg2aaabbbababbba vg2aaabbbababbba cents2aaabbbababbba
noncomputable def r2aaabbbababbbb : Panel := {r2aaabbbababbb with yl := r2aaabbbababbb.yl.mid r2aaabbbababbb.yr}
noncomputable def hg2aaabbbababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg2aaabbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,5],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbbb : SqPack.T5.Geo22.Sfdba0a6c92840f8e.fees.valid 0 (1/32768) r2aaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdba0a6c92840f8e.valid
theorem cents2aaabbbababbbb : SqPack.T5.Geo22.Sfdba0a6c92840f8e.fees.pass 35 84 (select hg2aaabbbababbbb hw) (select vg2aaabbbababbbb vw) = true := by decide +kernel
theorem g2aaabbbababbbb : At table 35 84 0 (1/32768) r2aaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbbb hg2aaabbbababbbb vg2aaabbbababbbb cents2aaabbbababbbb
theorem g2aaabbbababbb : At table 35 84 0 (1/32768) r2aaabbbababbb := cutY (region := r2aaabbbababbb) g2aaabbbababbba g2aaabbbababbbb
theorem g2aaabbbababb : At table 35 84 0 (1/32768) r2aaabbbababb := cutX (region := r2aaabbbababb) g2aaabbbababba g2aaabbbababbb
theorem g2aaabbbabab : At table 35 84 0 (1/32768) r2aaabbbabab := cutY (region := r2aaabbbabab) g2aaabbbababa g2aaabbbababb
theorem g2aaabbbaba : At table 35 84 0 (1/32768) r2aaabbbaba := cutX (region := r2aaabbbaba) g2aaabbbabaa g2aaabbbabab
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,1]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,5],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabb : SqPack.T5.Geo22.S590d1cd6cfb48018.fees.valid 0 (1/32768) r2aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S590d1cd6cfb48018.valid
theorem cents2aaabbbabb : SqPack.T5.Geo22.S590d1cd6cfb48018.fees.pass 35 84 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 35 84 0 (1/32768) r2aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 35 84 0 (1/32768) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 35 84 0 (1/32768) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Geo22.S749fdb00d2a05c5a.fees.valid 0 (1/32768) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749fdb00d2a05c5a.valid
theorem cents2aaabbbb : SqPack.T5.Geo22.S749fdb00d2a05c5a.fees.pass 35 84 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 35 84 0 (1/32768) r2aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 35 84 0 (1/32768) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 35 84 0 (1/32768) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 35 84 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 35 84 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 35 84 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
#print axioms f2aaa
end SqPack.T5.Cell22.Cut35N84B0
