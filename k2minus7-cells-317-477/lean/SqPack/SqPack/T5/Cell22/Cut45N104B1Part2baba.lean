import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06942
import SqPack.T5.Geo22.P06944
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P07016
import SqPack.T5.Geo22.P07018
import SqPack.T5.Geo22.P07048
import SqPack.T5.Geo22.P07068
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07073
import SqPack.T5.Geo22.P07074
import SqPack.T5.Geo22.P07076
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07078
import SqPack.T5.Geo22.P07222
import SqPack.T5.Geo22.P07231
import SqPack.T5.Geo22.P07234
import SqPack.T5.Geo22.P07253
import SqPack.T5.Geo22.P07341
import SqPack.T5.Geo22.P07502
import SqPack.T5.Geo22.P07506
import SqPack.T5.Geo22.P07540
import SqPack.T5.Geo22.P07541
import SqPack.T5.Geo22.P07695
import SqPack.T5.Geo22.P07696
import SqPack.T5.Geo22.P07697
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N104B1
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo22.Saaf41b4ae1ed0d29.fees.valid (11/512) (3/128) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf41b4ae1ed0d29.valid
theorem cents2babaaaa : SqPack.T5.Geo22.Saaf41b4ae1ed0d29.fees.pass 45 104 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 45 104 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with xr := r2babaaaba.xl.mid r2babaaaba.xr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaa : SqPack.T5.Geo22.S0aedd85943e82530.fees.valid (11/512) (3/128) r2babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aedd85943e82530.valid
theorem cents2babaaabaa : SqPack.T5.Geo22.S0aedd85943e82530.fees.pass 45 104 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 45 104 (11/512) (3/128) r2babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with xl := r2babaaaba.xl.mid r2babaaaba.xr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabab : SqPack.T5.Geo22.S1edf5d1679485429.fees.valid (11/512) (3/128) r2babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edf5d1679485429.valid
theorem cents2babaaabab : SqPack.T5.Geo22.S1edf5d1679485429.fees.pass 45 104 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 45 104 (11/512) (3/128) r2babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 45 104 (11/512) (3/128) r2babaaaba := cutX (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with xr := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def hg2babaaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babaaabba : SqPack.T5.Geo22.S671b7e9bf7a517a2.fees.valid (11/512) (3/128) r2babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671b7e9bf7a517a2.valid
theorem cents2babaaabba : SqPack.T5.Geo22.S671b7e9bf7a517a2.fees.pass 45 104 (select hg2babaaabba hw) (select vg2babaaabba vw) = true := by decide +kernel
theorem g2babaaabba : At table 45 104 (11/512) (3/128) r2babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabba hg2babaaabba vg2babaaabba cents2babaaabba
noncomputable def r2babaaabbb : Panel := {r2babaaabb with xl := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with yr := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def hg2babaaabbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2],[5,0,1,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbba : SqPack.T5.Geo22.S3200bf137becea40.fees.valid (11/512) (3/128) r2babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3200bf137becea40.valid
theorem cents2babaaabbba : SqPack.T5.Geo22.S3200bf137becea40.fees.pass 45 104 (select hg2babaaabbba hw) (select vg2babaaabbba vw) = true := by decide +kernel
theorem g2babaaabbba : At table 45 104 (11/512) (3/128) r2babaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbba hg2babaaabbba vg2babaaabbba cents2babaaabbba
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with yl := r2babaaabbb.yl.mid r2babaaabbb.yr}
noncomputable def hg2babaaabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,5]]
noncomputable def vg2babaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbb : SqPack.T5.Geo22.S558ec104b267b434.fees.valid (11/512) (3/128) r2babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S558ec104b267b434.valid
theorem cents2babaaabbbb : SqPack.T5.Geo22.S558ec104b267b434.fees.pass 45 104 (select hg2babaaabbbb hw) (select vg2babaaabbbb vw) = true := by decide +kernel
theorem g2babaaabbbb : At table 45 104 (11/512) (3/128) r2babaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbb hg2babaaabbbb vg2babaaabbbb cents2babaaabbbb
theorem g2babaaabbb : At table 45 104 (11/512) (3/128) r2babaaabbb := cutY (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 45 104 (11/512) (3/128) r2babaaabb := cutX (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 45 104 (11/512) (3/128) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 45 104 (11/512) (3/128) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Geo22.S2f57610b38ac9fc0.fees.valid (11/512) (3/128) r2babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f57610b38ac9fc0.valid
theorem cents2babaaba : SqPack.T5.Geo22.S2f57610b38ac9fc0.fees.pass 45 104 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 45 104 (11/512) (3/128) r2babaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with xr := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with yr := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2babaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
theorem geom2babaabbaaa : SqPack.T5.Geo22.S6075716805e34f6d.fees.valid (11/512) (3/128) r2babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6075716805e34f6d.valid
theorem cents2babaabbaaa : SqPack.T5.Geo22.S6075716805e34f6d.fees.pass 45 104 (select hg2babaabbaaa hw) (select vg2babaabbaaa vw) = true := by decide +kernel
theorem g2babaabbaaa : At table 45 104 (11/512) (3/128) r2babaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaa hg2babaabbaaa vg2babaabbaaa cents2babaabbaaa
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with yl := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2babaabbaab : SqPack.T5.Geo22.S4af02812bd5e8e0a.fees.valid (11/512) (3/128) r2babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af02812bd5e8e0a.valid
theorem cents2babaabbaab : SqPack.T5.Geo22.S4af02812bd5e8e0a.fees.pass 45 104 (select hg2babaabbaab hw) (select vg2babaabbaab vw) = true := by decide +kernel
theorem g2babaabbaab : At table 45 104 (11/512) (3/128) r2babaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaab hg2babaabbaab vg2babaabbaab cents2babaabbaab
theorem g2babaabbaa : At table 45 104 (11/512) (3/128) r2babaabbaa := cutY (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with xl := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaba : Panel := {r2babaabbab with yr := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2babaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,5,0,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
theorem geom2babaabbaba : SqPack.T5.Geo22.S63cb9474a03c49a7.fees.valid (11/512) (3/128) r2babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63cb9474a03c49a7.valid
theorem cents2babaabbaba : SqPack.T5.Geo22.S63cb9474a03c49a7.fees.pass 45 104 (select hg2babaabbaba hw) (select vg2babaabbaba vw) = true := by decide +kernel
theorem g2babaabbaba : At table 45 104 (11/512) (3/128) r2babaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaba hg2babaabbaba vg2babaabbaba cents2babaabbaba
noncomputable def r2babaabbabb : Panel := {r2babaabbab with yl := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[]]
theorem geom2babaabbabb : SqPack.T5.Geo22.Sfab9d76855f3d733.fees.valid (11/512) (3/128) r2babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab9d76855f3d733.valid
theorem cents2babaabbabb : SqPack.T5.Geo22.Sfab9d76855f3d733.fees.pass 45 104 (select hg2babaabbabb hw) (select vg2babaabbabb vw) = true := by decide +kernel
theorem g2babaabbabb : At table 45 104 (11/512) (3/128) r2babaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabb hg2babaabbabb vg2babaabbabb cents2babaabbabb
theorem g2babaabbab : At table 45 104 (11/512) (3/128) r2babaabbab := cutY (region := r2babaabbab) g2babaabbaba g2babaabbabb
theorem g2babaabba : At table 45 104 (11/512) (3/128) r2babaabba := cutX (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def hg2babaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2babaabbb : SqPack.T5.Geo22.Sa398626882e29373.fees.valid (11/512) (3/128) r2babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa398626882e29373.valid
theorem cents2babaabbb : SqPack.T5.Geo22.Sa398626882e29373.fees.pass 45 104 (select hg2babaabbb hw) (select vg2babaabbb vw) = true := by decide +kernel
theorem g2babaabbb : At table 45 104 (11/512) (3/128) r2babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbb hg2babaabbb vg2babaabbb cents2babaabbb
theorem g2babaabb : At table 45 104 (11/512) (3/128) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 45 104 (11/512) (3/128) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 45 104 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with xr := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Geo22.S794dd569785355f8.fees.valid (11/512) (3/128) r2bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794dd569785355f8.valid
theorem cents2bababaaaa : SqPack.T5.Geo22.S794dd569785355f8.fees.pass 45 104 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 45 104 (11/512) (3/128) r2bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with xl := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def r2bababaaaba : Panel := {r2bababaaab with yr := r2bababaaab.yl.mid r2bababaaab.yr}
noncomputable def r2bababaaabaa : Panel := {r2bababaaaba with xr := r2bababaaaba.xl.mid r2bababaaaba.xr}
noncomputable def r2bababaaabaaa : Panel := {r2bababaaabaa with yr := r2bababaaabaa.yl.mid r2bababaaabaa.yr}
noncomputable def r2bababaaabaaaa : Panel := {r2bababaaabaaa with xr := r2bababaaabaaa.xl.mid r2bababaaabaaa.xr}
noncomputable def r2bababaaabaaaaa : Panel := {r2bababaaabaaaa with yr := r2bababaaabaaaa.yl.mid r2bababaaabaaaa.yr}
noncomputable def hg2bababaaabaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[]]
noncomputable def vg2bababaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaaaa : SqPack.T5.Geo22.Sb7145bd186a19a92.fees.valid (11/512) (3/128) r2bababaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7145bd186a19a92.valid
theorem cents2bababaaabaaaaa : SqPack.T5.Geo22.Sb7145bd186a19a92.fees.pass 45 104 (select hg2bababaaabaaaaa hw) (select vg2bababaaabaaaaa vw) = true := by decide +kernel
theorem g2bababaaabaaaaa : At table 45 104 (11/512) (3/128) r2bababaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaaaa hg2bababaaabaaaaa vg2bababaaabaaaaa cents2bababaaabaaaaa
noncomputable def r2bababaaabaaaab : Panel := {r2bababaaabaaaa with yl := r2bababaaabaaaa.yl.mid r2bababaaabaaaa.yr}
noncomputable def hg2bababaaabaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bababaaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaaab : SqPack.T5.Geo22.S8b36e707291d4bb5.fees.valid (11/512) (3/128) r2bababaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b36e707291d4bb5.valid
theorem cents2bababaaabaaaab : SqPack.T5.Geo22.S8b36e707291d4bb5.fees.pass 45 104 (select hg2bababaaabaaaab hw) (select vg2bababaaabaaaab vw) = true := by decide +kernel
theorem g2bababaaabaaaab : At table 45 104 (11/512) (3/128) r2bababaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaaab hg2bababaaabaaaab vg2bababaaabaaaab cents2bababaaabaaaab
theorem g2bababaaabaaaa : At table 45 104 (11/512) (3/128) r2bababaaabaaaa := cutY (region := r2bababaaabaaaa) g2bababaaabaaaaa g2bababaaabaaaab
noncomputable def r2bababaaabaaab : Panel := {r2bababaaabaaa with xl := r2bababaaabaaa.xl.mid r2bababaaabaaa.xr}
noncomputable def r2bababaaabaaaba : Panel := {r2bababaaabaaab with yr := r2bababaaabaaab.yl.mid r2bababaaabaaab.yr}
noncomputable def hg2bababaaabaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[]]
noncomputable def vg2bababaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaaba : SqPack.T5.Geo22.S037f4b3312b6e9d2.fees.valid (11/512) (3/128) r2bababaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037f4b3312b6e9d2.valid
theorem cents2bababaaabaaaba : SqPack.T5.Geo22.S037f4b3312b6e9d2.fees.pass 45 104 (select hg2bababaaabaaaba hw) (select vg2bababaaabaaaba vw) = true := by decide +kernel
theorem g2bababaaabaaaba : At table 45 104 (11/512) (3/128) r2bababaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaaba hg2bababaaabaaaba vg2bababaaabaaaba cents2bababaaabaaaba
noncomputable def r2bababaaabaaabb : Panel := {r2bababaaabaaab with yl := r2bababaaabaaab.yl.mid r2bababaaabaaab.yr}
noncomputable def hg2bababaaabaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bababaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaaabb : SqPack.T5.Geo22.Sba6328b41b803e3f.fees.valid (11/512) (3/128) r2bababaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6328b41b803e3f.valid
theorem cents2bababaaabaaabb : SqPack.T5.Geo22.Sba6328b41b803e3f.fees.pass 45 104 (select hg2bababaaabaaabb hw) (select vg2bababaaabaaabb vw) = true := by decide +kernel
theorem g2bababaaabaaabb : At table 45 104 (11/512) (3/128) r2bababaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaaabb hg2bababaaabaaabb vg2bababaaabaaabb cents2bababaaabaaabb
theorem g2bababaaabaaab : At table 45 104 (11/512) (3/128) r2bababaaabaaab := cutY (region := r2bababaaabaaab) g2bababaaabaaaba g2bababaaabaaabb
theorem g2bababaaabaaa : At table 45 104 (11/512) (3/128) r2bababaaabaaa := cutX (region := r2bababaaabaaa) g2bababaaabaaaa g2bababaaabaaab
noncomputable def r2bababaaabaab : Panel := {r2bababaaabaa with yl := r2bababaaabaa.yl.mid r2bababaaabaa.yr}
noncomputable def hg2bababaaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaab : SqPack.T5.Geo22.S713a3d3837aa211e.fees.valid (11/512) (3/128) r2bababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713a3d3837aa211e.valid
theorem cents2bababaaabaab : SqPack.T5.Geo22.S713a3d3837aa211e.fees.pass 45 104 (select hg2bababaaabaab hw) (select vg2bababaaabaab vw) = true := by decide +kernel
theorem g2bababaaabaab : At table 45 104 (11/512) (3/128) r2bababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaab hg2bababaaabaab vg2bababaaabaab cents2bababaaabaab
theorem g2bababaaabaa : At table 45 104 (11/512) (3/128) r2bababaaabaa := cutY (region := r2bababaaabaa) g2bababaaabaaa g2bababaaabaab
noncomputable def r2bababaaabab : Panel := {r2bababaaaba with xl := r2bababaaaba.xl.mid r2bababaaaba.xr}
noncomputable def r2bababaaababa : Panel := {r2bababaaabab with yr := r2bababaaabab.yl.mid r2bababaaabab.yr}
noncomputable def r2bababaaababaa : Panel := {r2bababaaababa with xr := r2bababaaababa.xl.mid r2bababaaababa.xr}
noncomputable def r2bababaaababaaa : Panel := {r2bababaaababaa with yr := r2bababaaababaa.yl.mid r2bababaaababaa.yr}
noncomputable def hg2bababaaababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[]]
noncomputable def vg2bababaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaababaaa : SqPack.T5.Geo22.S02b26e359c9602c3.fees.valid (11/512) (3/128) r2bababaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b26e359c9602c3.valid
theorem cents2bababaaababaaa : SqPack.T5.Geo22.S02b26e359c9602c3.fees.pass 45 104 (select hg2bababaaababaaa hw) (select vg2bababaaababaaa vw) = true := by decide +kernel
theorem g2bababaaababaaa : At table 45 104 (11/512) (3/128) r2bababaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababaaa hg2bababaaababaaa vg2bababaaababaaa cents2bababaaababaaa
noncomputable def r2bababaaababaab : Panel := {r2bababaaababaa with yl := r2bababaaababaa.yl.mid r2bababaaababaa.yr}
noncomputable def hg2bababaaababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[6,0,0,6]]
noncomputable def vg2bababaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaababaab : SqPack.T5.Geo22.Se0bd72c13af1a08c.fees.valid (11/512) (3/128) r2bababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0bd72c13af1a08c.valid
theorem cents2bababaaababaab : SqPack.T5.Geo22.Se0bd72c13af1a08c.fees.pass 45 104 (select hg2bababaaababaab hw) (select vg2bababaaababaab vw) = true := by decide +kernel
theorem g2bababaaababaab : At table 45 104 (11/512) (3/128) r2bababaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababaab hg2bababaaababaab vg2bababaaababaab cents2bababaaababaab
theorem g2bababaaababaa : At table 45 104 (11/512) (3/128) r2bababaaababaa := cutY (region := r2bababaaababaa) g2bababaaababaaa g2bababaaababaab
noncomputable def r2bababaaababab : Panel := {r2bababaaababa with xl := r2bababaaababa.xl.mid r2bababaaababa.xr}
noncomputable def r2bababaaabababa : Panel := {r2bababaaababab with yr := r2bababaaababab.yl.mid r2bababaaababab.yr}
noncomputable def hg2bababaaabababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[]]
noncomputable def vg2bababaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabababa : SqPack.T5.Geo22.S8ea71d9e8f06f68c.fees.valid (11/512) (3/128) r2bababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ea71d9e8f06f68c.valid
theorem cents2bababaaabababa : SqPack.T5.Geo22.S8ea71d9e8f06f68c.fees.pass 45 104 (select hg2bababaaabababa hw) (select vg2bababaaabababa vw) = true := by decide +kernel
theorem g2bababaaabababa : At table 45 104 (11/512) (3/128) r2bababaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabababa hg2bababaaabababa vg2bababaaabababa cents2bababaaabababa
noncomputable def r2bababaaabababb : Panel := {r2bababaaababab with yl := r2bababaaababab.yl.mid r2bababaaababab.yr}
noncomputable def hg2bababaaabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabababb : SqPack.T5.Geo22.Scb70297dc70058a4.fees.valid (11/512) (3/128) r2bababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb70297dc70058a4.valid
theorem cents2bababaaabababb : SqPack.T5.Geo22.Scb70297dc70058a4.fees.pass 45 104 (select hg2bababaaabababb hw) (select vg2bababaaabababb vw) = true := by decide +kernel
theorem g2bababaaabababb : At table 45 104 (11/512) (3/128) r2bababaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabababb hg2bababaaabababb vg2bababaaabababb cents2bababaaabababb
theorem g2bababaaababab : At table 45 104 (11/512) (3/128) r2bababaaababab := cutY (region := r2bababaaababab) g2bababaaabababa g2bababaaabababb
theorem g2bababaaababa : At table 45 104 (11/512) (3/128) r2bababaaababa := cutX (region := r2bababaaababa) g2bababaaababaa g2bababaaababab
noncomputable def r2bababaaababb : Panel := {r2bababaaabab with yl := r2bababaaabab.yl.mid r2bababaaabab.yr}
noncomputable def hg2bababaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaababb : SqPack.T5.Geo22.S2882c279fd1a2a51.fees.valid (11/512) (3/128) r2bababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2882c279fd1a2a51.valid
theorem cents2bababaaababb : SqPack.T5.Geo22.S2882c279fd1a2a51.fees.pass 45 104 (select hg2bababaaababb hw) (select vg2bababaaababb vw) = true := by decide +kernel
theorem g2bababaaababb : At table 45 104 (11/512) (3/128) r2bababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababb hg2bababaaababb vg2bababaaababb cents2bababaaababb
theorem g2bababaaabab : At table 45 104 (11/512) (3/128) r2bababaaabab := cutY (region := r2bababaaabab) g2bababaaababa g2bababaaababb
theorem g2bababaaaba : At table 45 104 (11/512) (3/128) r2bababaaaba := cutX (region := r2bababaaaba) g2bababaaabaa g2bababaaabab
noncomputable def r2bababaaabb : Panel := {r2bababaaab with yl := r2bababaaab.yl.mid r2bababaaab.yr}
noncomputable def hg2bababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabb : SqPack.T5.Geo22.S1f8eea76a9fdb611.fees.valid (11/512) (3/128) r2bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f8eea76a9fdb611.valid
theorem cents2bababaaabb : SqPack.T5.Geo22.S1f8eea76a9fdb611.fees.pass 45 104 (select hg2bababaaabb hw) (select vg2bababaaabb vw) = true := by decide +kernel
theorem g2bababaaabb : At table 45 104 (11/512) (3/128) r2bababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabb hg2bababaaabb vg2bababaaabb cents2bababaaabb
theorem g2bababaaab : At table 45 104 (11/512) (3/128) r2bababaaab := cutY (region := r2bababaaab) g2bababaaaba g2bababaaabb
theorem g2bababaaa : At table 45 104 (11/512) (3/128) r2bababaaa := cutX (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo22.Sc294db99c6b872fd.fees.valid (11/512) (3/128) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc294db99c6b872fd.valid
theorem cents2bababaab : SqPack.T5.Geo22.Sc294db99c6b872fd.fees.pass 45 104 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 45 104 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 45 104 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababaa : Panel := {r2babababa with xr := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2babababaaa : Panel := {r2babababaa with yr := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def r2babababaaaa : Panel := {r2babababaaa with xr := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def r2babababaaaaa : Panel := {r2babababaaaa with yr := r2babababaaaa.yl.mid r2babababaaaa.yr}
noncomputable def hg2babababaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaaa : SqPack.T5.Geo22.S69b2ad8dd79b5fef.fees.valid (11/512) (3/128) r2babababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b2ad8dd79b5fef.valid
theorem cents2babababaaaaa : SqPack.T5.Geo22.S69b2ad8dd79b5fef.fees.pass 45 104 (select hg2babababaaaaa hw) (select vg2babababaaaaa vw) = true := by decide +kernel
theorem g2babababaaaaa : At table 45 104 (11/512) (3/128) r2babababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaa hg2babababaaaaa vg2babababaaaaa cents2babababaaaaa
noncomputable def r2babababaaaab : Panel := {r2babababaaaa with yl := r2babababaaaa.yl.mid r2babababaaaa.yr}
noncomputable def hg2babababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaab : SqPack.T5.Geo22.S62e64e76fad394c0.fees.valid (11/512) (3/128) r2babababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e64e76fad394c0.valid
theorem cents2babababaaaab : SqPack.T5.Geo22.S62e64e76fad394c0.fees.pass 45 104 (select hg2babababaaaab hw) (select vg2babababaaaab vw) = true := by decide +kernel
theorem g2babababaaaab : At table 45 104 (11/512) (3/128) r2babababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaab hg2babababaaaab vg2babababaaaab cents2babababaaaab
theorem g2babababaaaa : At table 45 104 (11/512) (3/128) r2babababaaaa := cutY (region := r2babababaaaa) g2babababaaaaa g2babababaaaab
noncomputable def r2babababaaab : Panel := {r2babababaaa with xl := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def r2babababaaaba : Panel := {r2babababaaab with yr := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def r2babababaaabaa : Panel := {r2babababaaaba with xr := r2babababaaaba.xl.mid r2babababaaaba.xr}
noncomputable def r2babababaaabaaa : Panel := {r2babababaaabaa with yr := r2babababaaabaa.yl.mid r2babababaaabaa.yr}
noncomputable def hg2babababaaabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[]]
noncomputable def vg2babababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabaaa : SqPack.T5.Geo22.S3ab7b6f255c6d069.fees.valid (11/512) (3/128) r2babababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab7b6f255c6d069.valid
theorem cents2babababaaabaaa : SqPack.T5.Geo22.S3ab7b6f255c6d069.fees.pass 45 104 (select hg2babababaaabaaa hw) (select vg2babababaaabaaa vw) = true := by decide +kernel
theorem g2babababaaabaaa : At table 45 104 (11/512) (3/128) r2babababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabaaa hg2babababaaabaaa vg2babababaaabaaa cents2babababaaabaaa
noncomputable def r2babababaaabaab : Panel := {r2babababaaabaa with yl := r2babababaaabaa.yl.mid r2babababaaabaa.yr}
noncomputable def hg2babababaaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabaab : SqPack.T5.Geo22.S4ea843e4ce9996bf.fees.valid (11/512) (3/128) r2babababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea843e4ce9996bf.valid
theorem cents2babababaaabaab : SqPack.T5.Geo22.S4ea843e4ce9996bf.fees.pass 45 104 (select hg2babababaaabaab hw) (select vg2babababaaabaab vw) = true := by decide +kernel
theorem g2babababaaabaab : At table 45 104 (11/512) (3/128) r2babababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabaab hg2babababaaabaab vg2babababaaabaab cents2babababaaabaab
theorem g2babababaaabaa : At table 45 104 (11/512) (3/128) r2babababaaabaa := cutY (region := r2babababaaabaa) g2babababaaabaaa g2babababaaabaab
noncomputable def r2babababaaabab : Panel := {r2babababaaaba with xl := r2babababaaaba.xl.mid r2babababaaaba.xr}
noncomputable def r2babababaaababa : Panel := {r2babababaaabab with yr := r2babababaaabab.yl.mid r2babababaaabab.yr}
noncomputable def hg2babababaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaababa : SqPack.T5.Geo22.Sd72faad165c62b03.fees.valid (11/512) (3/128) r2babababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72faad165c62b03.valid
theorem cents2babababaaababa : SqPack.T5.Geo22.Sd72faad165c62b03.fees.pass 45 104 (select hg2babababaaababa hw) (select vg2babababaaababa vw) = true := by decide +kernel
theorem g2babababaaababa : At table 45 104 (11/512) (3/128) r2babababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaababa hg2babababaaababa vg2babababaaababa cents2babababaaababa
noncomputable def r2babababaaababb : Panel := {r2babababaaabab with yl := r2babababaaabab.yl.mid r2babababaaabab.yr}
noncomputable def hg2babababaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,5,0,6]]
noncomputable def vg2babababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaababb : SqPack.T5.Geo22.S340967b0b00fc106.fees.valid (11/512) (3/128) r2babababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340967b0b00fc106.valid
theorem cents2babababaaababb : SqPack.T5.Geo22.S340967b0b00fc106.fees.pass 45 104 (select hg2babababaaababb hw) (select vg2babababaaababb vw) = true := by decide +kernel
theorem g2babababaaababb : At table 45 104 (11/512) (3/128) r2babababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaababb hg2babababaaababb vg2babababaaababb cents2babababaaababb
theorem g2babababaaabab : At table 45 104 (11/512) (3/128) r2babababaaabab := cutY (region := r2babababaaabab) g2babababaaababa g2babababaaababb
theorem g2babababaaaba : At table 45 104 (11/512) (3/128) r2babababaaaba := cutX (region := r2babababaaaba) g2babababaaabaa g2babababaaabab
noncomputable def r2babababaaabb : Panel := {r2babababaaab with yl := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def hg2babababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabb : SqPack.T5.Geo22.S7e052a8d7b381b5a.fees.valid (11/512) (3/128) r2babababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e052a8d7b381b5a.valid
theorem cents2babababaaabb : SqPack.T5.Geo22.S7e052a8d7b381b5a.fees.pass 45 104 (select hg2babababaaabb hw) (select vg2babababaaabb vw) = true := by decide +kernel
theorem g2babababaaabb : At table 45 104 (11/512) (3/128) r2babababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabb hg2babababaaabb vg2babababaaabb cents2babababaaabb
theorem g2babababaaab : At table 45 104 (11/512) (3/128) r2babababaaab := cutY (region := r2babababaaab) g2babababaaaba g2babababaaabb
theorem g2babababaaa : At table 45 104 (11/512) (3/128) r2babababaaa := cutX (region := r2babababaaa) g2babababaaaa g2babababaaab
noncomputable def r2babababaab : Panel := {r2babababaa with yl := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def hg2babababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[5,0,1,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaab : SqPack.T5.Geo22.S96938c06934ca9f7.fees.valid (11/512) (3/128) r2babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96938c06934ca9f7.valid
theorem cents2babababaab : SqPack.T5.Geo22.S96938c06934ca9f7.fees.pass 45 104 (select hg2babababaab hw) (select vg2babababaab vw) = true := by decide +kernel
theorem g2babababaab : At table 45 104 (11/512) (3/128) r2babababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababaab hg2babababaab vg2babababaab cents2babababaab
theorem g2babababaa : At table 45 104 (11/512) (3/128) r2babababaa := cutY (region := r2babababaa) g2babababaaa g2babababaab
noncomputable def r2babababab : Panel := {r2babababa with xl := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2bababababa : Panel := {r2babababab with yr := r2babababab.yl.mid r2babababab.yr}
noncomputable def r2bababababaa : Panel := {r2bababababa with xr := r2bababababa.xl.mid r2bababababa.xr}
noncomputable def r2bababababaaa : Panel := {r2bababababaa with yr := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def r2bababababaaaa : Panel := {r2bababababaaa with xr := r2bababababaaa.xl.mid r2bababababaaa.xr}
noncomputable def r2bababababaaaaa : Panel := {r2bababababaaaa with yr := r2bababababaaaa.yl.mid r2bababababaaaa.yr}
noncomputable def hg2bababababaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaaaa : SqPack.T5.Geo22.S3a9bf7e5e955bc59.fees.valid (11/512) (3/128) r2bababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a9bf7e5e955bc59.valid
theorem cents2bababababaaaaa : SqPack.T5.Geo22.S3a9bf7e5e955bc59.fees.pass 45 104 (select hg2bababababaaaaa hw) (select vg2bababababaaaaa vw) = true := by decide +kernel
theorem g2bababababaaaaa : At table 45 104 (11/512) (3/128) r2bababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaaaa hg2bababababaaaaa vg2bababababaaaaa cents2bababababaaaaa
noncomputable def r2bababababaaaab : Panel := {r2bababababaaaa with yl := r2bababababaaaa.yl.mid r2bababababaaaa.yr}
noncomputable def hg2bababababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaaab : SqPack.T5.Geo22.S45b792fcc6de7d84.fees.valid (11/512) (3/128) r2bababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b792fcc6de7d84.valid
theorem cents2bababababaaaab : SqPack.T5.Geo22.S45b792fcc6de7d84.fees.pass 45 104 (select hg2bababababaaaab hw) (select vg2bababababaaaab vw) = true := by decide +kernel
theorem g2bababababaaaab : At table 45 104 (11/512) (3/128) r2bababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaaab hg2bababababaaaab vg2bababababaaaab cents2bababababaaaab
theorem g2bababababaaaa : At table 45 104 (11/512) (3/128) r2bababababaaaa := cutY (region := r2bababababaaaa) g2bababababaaaaa g2bababababaaaab
noncomputable def r2bababababaaab : Panel := {r2bababababaaa with xl := r2bababababaaa.xl.mid r2bababababaaa.xr}
noncomputable def r2bababababaaaba : Panel := {r2bababababaaab with yr := r2bababababaaab.yl.mid r2bababababaaab.yr}
noncomputable def hg2bababababaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaaba : SqPack.T5.Geo22.Se506c6c9fbd298e7.fees.valid (11/512) (3/128) r2bababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se506c6c9fbd298e7.valid
theorem cents2bababababaaaba : SqPack.T5.Geo22.Se506c6c9fbd298e7.fees.pass 45 104 (select hg2bababababaaaba hw) (select vg2bababababaaaba vw) = true := by decide +kernel
theorem g2bababababaaaba : At table 45 104 (11/512) (3/128) r2bababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaaba hg2bababababaaaba vg2bababababaaaba cents2bababababaaaba
noncomputable def r2bababababaaabb : Panel := {r2bababababaaab with yl := r2bababababaaab.yl.mid r2bababababaaab.yr}
noncomputable def hg2bababababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaabb : SqPack.T5.Geo22.S0b77547b488523ab.fees.valid (11/512) (3/128) r2bababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b77547b488523ab.valid
theorem cents2bababababaaabb : SqPack.T5.Geo22.S0b77547b488523ab.fees.pass 45 104 (select hg2bababababaaabb hw) (select vg2bababababaaabb vw) = true := by decide +kernel
theorem g2bababababaaabb : At table 45 104 (11/512) (3/128) r2bababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaabb hg2bababababaaabb vg2bababababaaabb cents2bababababaaabb
theorem g2bababababaaab : At table 45 104 (11/512) (3/128) r2bababababaaab := cutY (region := r2bababababaaab) g2bababababaaaba g2bababababaaabb
theorem g2bababababaaa : At table 45 104 (11/512) (3/128) r2bababababaaa := cutX (region := r2bababababaaa) g2bababababaaaa g2bababababaaab
noncomputable def r2bababababaab : Panel := {r2bababababaa with yl := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def hg2bababababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaab : SqPack.T5.Geo22.Sbd284562673c561e.fees.valid (11/512) (3/128) r2bababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd284562673c561e.valid
theorem cents2bababababaab : SqPack.T5.Geo22.Sbd284562673c561e.fees.pass 45 104 (select hg2bababababaab hw) (select vg2bababababaab vw) = true := by decide +kernel
theorem g2bababababaab : At table 45 104 (11/512) (3/128) r2bababababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaab hg2bababababaab vg2bababababaab cents2bababababaab
theorem g2bababababaa : At table 45 104 (11/512) (3/128) r2bababababaa := cutY (region := r2bababababaa) g2bababababaaa g2bababababaab
noncomputable def r2bababababab : Panel := {r2bababababa with xl := r2bababababa.xl.mid r2bababababa.xr}
noncomputable def r2babababababa : Panel := {r2bababababab with yr := r2bababababab.yl.mid r2bababababab.yr}
noncomputable def r2babababababaa : Panel := {r2babababababa with xr := r2babababababa.xl.mid r2babababababa.xr}
noncomputable def r2babababababaaa : Panel := {r2babababababaa with yr := r2babababababaa.yl.mid r2babababababaa.yr}
noncomputable def hg2babababababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababaaa : SqPack.T5.Geo22.S842a8a34807f4cc1.fees.valid (11/512) (3/128) r2babababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842a8a34807f4cc1.valid
theorem cents2babababababaaa : SqPack.T5.Geo22.S842a8a34807f4cc1.fees.pass 45 104 (select hg2babababababaaa hw) (select vg2babababababaaa vw) = true := by decide +kernel
theorem g2babababababaaa : At table 45 104 (11/512) (3/128) r2babababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababababaaa hg2babababababaaa vg2babababababaaa cents2babababababaaa
noncomputable def r2babababababaab : Panel := {r2babababababaa with yl := r2babababababaa.yl.mid r2babababababaa.yr}
noncomputable def hg2babababababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg2babababababaab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababaab : SqPack.T5.Geo22.S314a4a33d999736e.fees.valid (11/512) (3/128) r2babababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314a4a33d999736e.valid
theorem cents2babababababaab : SqPack.T5.Geo22.S314a4a33d999736e.fees.pass 45 104 (select hg2babababababaab hw) (select vg2babababababaab vw) = true := by decide +kernel
theorem g2babababababaab : At table 45 104 (11/512) (3/128) r2babababababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababababaab hg2babababababaab vg2babababababaab cents2babababababaab
theorem g2babababababaa : At table 45 104 (11/512) (3/128) r2babababababaa := cutY (region := r2babababababaa) g2babababababaaa g2babababababaab
noncomputable def r2babababababab : Panel := {r2babababababa with xl := r2babababababa.xl.mid r2babababababa.xr}
noncomputable def r2bababababababa : Panel := {r2babababababab with yr := r2babababababab.yl.mid r2babababababab.yr}
noncomputable def r2bababababababaa : Panel := {r2bababababababa with xr := r2bababababababa.xl.mid r2bababababababa.xr}
noncomputable def hg2bababababababaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababababaa : List (List ℕ) := [[2,2,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababababaa : SqPack.T5.Geo22.S806220360058ac81.fees.valid (11/512) (3/128) r2bababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S806220360058ac81.valid
theorem cents2bababababababaa : SqPack.T5.Geo22.S806220360058ac81.fees.pass 45 104 (select hg2bababababababaa hw) (select vg2bababababababaa vw) = true := by decide +kernel
theorem g2bababababababaa : At table 45 104 (11/512) (3/128) r2bababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababababababaa hg2bababababababaa vg2bababababababaa cents2bababababababaa
noncomputable def r2bababababababab : Panel := {r2bababababababa with xl := r2bababababababa.xl.mid r2bababababababa.xr}
noncomputable def hg2bababababababab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bababababababab : List (List ℕ) := [[],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababababab : SqPack.T5.Geo22.Sfc8239451a5f00de.fees.valid (11/512) (3/128) r2bababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8239451a5f00de.valid
theorem cents2bababababababab : SqPack.T5.Geo22.Sfc8239451a5f00de.fees.pass 45 104 (select hg2bababababababab hw) (select vg2bababababababab vw) = true := by decide +kernel
theorem g2bababababababab : At table 45 104 (11/512) (3/128) r2bababababababab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababababababab hg2bababababababab vg2bababababababab cents2bababababababab
theorem g2bababababababa : At table 45 104 (11/512) (3/128) r2bababababababa := cutX (region := r2bababababababa) g2bababababababaa g2bababababababab
noncomputable def r2bababababababb : Panel := {r2babababababab with yl := r2babababababab.yl.mid r2babababababab.yr}
noncomputable def hg2bababababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababababababb : List (List ℕ) := [[],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababababb : SqPack.T5.Geo22.Sef261cc4266b1b3d.fees.valid (11/512) (3/128) r2bababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef261cc4266b1b3d.valid
theorem cents2bababababababb : SqPack.T5.Geo22.Sef261cc4266b1b3d.fees.pass 45 104 (select hg2bababababababb hw) (select vg2bababababababb vw) = true := by decide +kernel
theorem g2bababababababb : At table 45 104 (11/512) (3/128) r2bababababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababababababb hg2bababababababb vg2bababababababb cents2bababababababb
theorem g2babababababab : At table 45 104 (11/512) (3/128) r2babababababab := cutY (region := r2babababababab) g2bababababababa g2bababababababb
theorem g2babababababa : At table 45 104 (11/512) (3/128) r2babababababa := cutX (region := r2babababababa) g2babababababaa g2babababababab
noncomputable def r2babababababb : Panel := {r2bababababab with yl := r2bababababab.yl.mid r2bababababab.yr}
noncomputable def hg2babababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babababababb : List (List ℕ) := [[2,2,0,0],[5,0,1,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababb : SqPack.T5.Geo22.S0321ff55a5253379.fees.valid (11/512) (3/128) r2babababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0321ff55a5253379.valid
theorem cents2babababababb : SqPack.T5.Geo22.S0321ff55a5253379.fees.pass 45 104 (select hg2babababababb hw) (select vg2babababababb vw) = true := by decide +kernel
theorem g2babababababb : At table 45 104 (11/512) (3/128) r2babababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababababb hg2babababababb vg2babababababb cents2babababababb
theorem g2bababababab : At table 45 104 (11/512) (3/128) r2bababababab := cutY (region := r2bababababab) g2babababababa g2babababababb
theorem g2bababababa : At table 45 104 (11/512) (3/128) r2bababababa := cutX (region := r2bababababa) g2bababababaa g2bababababab
noncomputable def r2bababababb : Panel := {r2babababab with yl := r2babababab.yl.mid r2babababab.yr}
noncomputable def hg2bababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2bababababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababb : SqPack.T5.Geo22.S1e1506510c2fb0c3.fees.valid (11/512) (3/128) r2bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1506510c2fb0c3.valid
theorem cents2bababababb : SqPack.T5.Geo22.S1e1506510c2fb0c3.fees.pass 45 104 (select hg2bababababb hw) (select vg2bababababb vw) = true := by decide +kernel
theorem g2bababababb : At table 45 104 (11/512) (3/128) r2bababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababababb hg2bababababb vg2bababababb cents2bababababb
theorem g2babababab : At table 45 104 (11/512) (3/128) r2babababab := cutY (region := r2babababab) g2bababababa g2bababababb
theorem g2babababa : At table 45 104 (11/512) (3/128) r2babababa := cutX (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababba : Panel := {r2babababb with xr := r2babababb.xl.mid r2babababb.xr}
noncomputable def hg2babababba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababba : SqPack.T5.Geo22.S9f4bebbc136be295.fees.valid (11/512) (3/128) r2babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f4bebbc136be295.valid
theorem cents2babababba : SqPack.T5.Geo22.S9f4bebbc136be295.fees.pass 45 104 (select hg2babababba hw) (select vg2babababba vw) = true := by decide +kernel
theorem g2babababba : At table 45 104 (11/512) (3/128) r2babababba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababba hg2babababba vg2babababba cents2babababba
noncomputable def r2babababbb : Panel := {r2babababb with xl := r2babababb.xl.mid r2babababb.xr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbb : SqPack.T5.Geo22.Se484fd65db739614.fees.valid (11/512) (3/128) r2babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se484fd65db739614.valid
theorem cents2babababbb : SqPack.T5.Geo22.Se484fd65db739614.fees.pass 45 104 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 45 104 (11/512) (3/128) r2babababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 45 104 (11/512) (3/128) r2babababb := cutX (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 45 104 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 45 104 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with xr := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2bababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2bababbaaaa : SqPack.T5.Geo22.S90b7c96b84ee7800.fees.valid (11/512) (3/128) r2bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b7c96b84ee7800.valid
theorem cents2bababbaaaa : SqPack.T5.Geo22.S90b7c96b84ee7800.fees.pass 45 104 (select hg2bababbaaaa hw) (select vg2bababbaaaa vw) = true := by decide +kernel
theorem g2bababbaaaa : At table 45 104 (11/512) (3/128) r2bababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaa hg2bababbaaaa vg2bababbaaaa cents2bababbaaaa
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[]]
theorem geom2bababbaaab : SqPack.T5.Geo22.Sbf34681522d09a01.fees.valid (11/512) (3/128) r2bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf34681522d09a01.valid
theorem cents2bababbaaab : SqPack.T5.Geo22.Sbf34681522d09a01.fees.pass 45 104 (select hg2bababbaaab hw) (select vg2bababbaaab vw) = true := by decide +kernel
theorem g2bababbaaab : At table 45 104 (11/512) (3/128) r2bababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaab hg2bababbaaab vg2bababbaaab cents2bababbaaab
theorem g2bababbaaa : At table 45 104 (11/512) (3/128) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with xl := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaba : Panel := {r2bababbaab with yr := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2bababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2bababbaaba : SqPack.T5.Geo22.S7a3d45425b2c115a.fees.valid (11/512) (3/128) r2bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3d45425b2c115a.valid
theorem cents2bababbaaba : SqPack.T5.Geo22.S7a3d45425b2c115a.fees.pass 45 104 (select hg2bababbaaba hw) (select vg2bababbaaba vw) = true := by decide +kernel
theorem g2bababbaaba : At table 45 104 (11/512) (3/128) r2bababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaba hg2bababbaaba vg2bababbaaba cents2bababbaaba
noncomputable def r2bababbaabb : Panel := {r2bababbaab with yl := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[]]
theorem geom2bababbaabb : SqPack.T5.Geo22.Sc04ade11745fbf5b.fees.valid (11/512) (3/128) r2bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04ade11745fbf5b.valid
theorem cents2bababbaabb : SqPack.T5.Geo22.Sc04ade11745fbf5b.fees.pass 45 104 (select hg2bababbaabb hw) (select vg2bababbaabb vw) = true := by decide +kernel
theorem g2bababbaabb : At table 45 104 (11/512) (3/128) r2bababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabb hg2bababbaabb vg2bababbaabb cents2bababbaabb
theorem g2bababbaab : At table 45 104 (11/512) (3/128) r2bababbaab := cutY (region := r2bababbaab) g2bababbaaba g2bababbaabb
theorem g2bababbaa : At table 45 104 (11/512) (3/128) r2bababbaa := cutX (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,2],[]]
theorem geom2bababbab : SqPack.T5.Geo22.Sf9ff2ee7b185070f.fees.valid (11/512) (3/128) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ff2ee7b185070f.valid
theorem cents2bababbab : SqPack.T5.Geo22.Sf9ff2ee7b185070f.fees.pass 45 104 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 45 104 (11/512) (3/128) r2bababbab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 45 104 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with yr := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2bababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2bababbbaaa : SqPack.T5.Geo22.Se18af0d83005b507.fees.valid (11/512) (3/128) r2bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18af0d83005b507.valid
theorem cents2bababbbaaa : SqPack.T5.Geo22.Se18af0d83005b507.fees.pass 45 104 (select hg2bababbbaaa hw) (select vg2bababbbaaa vw) = true := by decide +kernel
theorem g2bababbbaaa : At table 45 104 (11/512) (3/128) r2bababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaa hg2bababbbaaa vg2bababbbaaa cents2bababbbaaa
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with yl := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2bababbbaab : SqPack.T5.Geo22.S9249c67e9a30118e.fees.valid (11/512) (3/128) r2bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9249c67e9a30118e.valid
theorem cents2bababbbaab : SqPack.T5.Geo22.S9249c67e9a30118e.fees.pass 45 104 (select hg2bababbbaab hw) (select vg2bababbbaab vw) = true := by decide +kernel
theorem g2bababbbaab : At table 45 104 (11/512) (3/128) r2bababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaab hg2bababbbaab vg2bababbbaab cents2bababbbaab
theorem g2bababbbaa : At table 45 104 (11/512) (3/128) r2bababbbaa := cutY (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaba : Panel := {r2bababbbab with yr := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2bababbbaba : List (List ℕ) := [[2,1,0,0,0,1],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,5,0,1,0,0,1,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2bababbbaba : SqPack.T5.Geo22.Sab380f21f62cb5a5.fees.valid (11/512) (3/128) r2bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab380f21f62cb5a5.valid
theorem cents2bababbbaba : SqPack.T5.Geo22.Sab380f21f62cb5a5.fees.pass 45 104 (select hg2bababbbaba hw) (select vg2bababbbaba vw) = true := by decide +kernel
theorem g2bababbbaba : At table 45 104 (11/512) (3/128) r2bababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaba hg2bababbbaba vg2bababbbaba cents2bababbbaba
noncomputable def r2bababbbabb : Panel := {r2bababbbab with yl := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbabb : List (List ℕ) := [[2,1,0,0,0,1],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2bababbbabb : SqPack.T5.Geo22.S6713058090f03016.fees.valid (11/512) (3/128) r2bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6713058090f03016.valid
theorem cents2bababbbabb : SqPack.T5.Geo22.S6713058090f03016.fees.pass 45 104 (select hg2bababbbabb hw) (select vg2bababbbabb vw) = true := by decide +kernel
theorem g2bababbbabb : At table 45 104 (11/512) (3/128) r2bababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabb hg2bababbbabb vg2bababbbabb cents2bababbbabb
theorem g2bababbbab : At table 45 104 (11/512) (3/128) r2bababbbab := cutY (region := r2bababbbab) g2bababbbaba g2bababbbabb
theorem g2bababbba : At table 45 104 (11/512) (3/128) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,6,1,0,2,0],[4,0,0,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo22.S18a4d79289000931.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a4d79289000931.valid
theorem cents2bababbbb : SqPack.T5.Geo22.S18a4d79289000931.fees.pass 45 104 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 45 104 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 45 104 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 45 104 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 45 104 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 45 104 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 22 45 104 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
#print axioms f2baba
end SqPack.T5.Cell22.Cut45N104B1
