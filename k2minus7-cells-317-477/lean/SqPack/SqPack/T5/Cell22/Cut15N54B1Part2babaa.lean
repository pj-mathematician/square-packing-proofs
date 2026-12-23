import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06962
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P06967
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06971
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06975
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06978
import SqPack.T5.Geo22.P06979
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P06983
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P06987
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N54B1
noncomputable def r2babaa : Panel := relative .left .right 0 0
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaaa : Panel := {r2babaaaaa with yr := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def hg2babaaaaaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,2],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaaa : SqPack.T5.Geo22.S5eab9520327545a7.fees.valid (11/512) (23/1024) r2babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eab9520327545a7.valid
theorem cents2babaaaaaa : SqPack.T5.Geo22.S5eab9520327545a7.fees.pass 15 54 (select hg2babaaaaaa hw) (select vg2babaaaaaa vw) = true := by decide +kernel
theorem g2babaaaaaa : At table 15 54 (11/512) (23/1024) r2babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaaa hg2babaaaaaa vg2babaaaaaa cents2babaaaaaa
noncomputable def r2babaaaaab : Panel := {r2babaaaaa with yl := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def hg2babaaaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,1],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2babaaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaab : SqPack.T5.Geo22.S3475a1486e8f507b.fees.valid (11/512) (23/1024) r2babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3475a1486e8f507b.valid
theorem cents2babaaaaab : SqPack.T5.Geo22.S3475a1486e8f507b.fees.pass 15 54 (select hg2babaaaaab hw) (select vg2babaaaaab vw) = true := by decide +kernel
theorem g2babaaaaab : At table 15 54 (11/512) (23/1024) r2babaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaab hg2babaaaaab vg2babaaaaab cents2babaaaaab
theorem g2babaaaaa : At table 15 54 (11/512) (23/1024) r2babaaaaa := cutY (region := r2babaaaaa) g2babaaaaaa g2babaaaaab
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with yr := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[10,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaba : SqPack.T5.Geo22.S8102f6f0201d7f12.fees.valid (11/512) (23/1024) r2babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8102f6f0201d7f12.valid
theorem cents2babaaaaba : SqPack.T5.Geo22.S8102f6f0201d7f12.fees.pass 15 54 (select hg2babaaaaba hw) (select vg2babaaaaba vw) = true := by decide +kernel
theorem g2babaaaaba : At table 15 54 (11/512) (23/1024) r2babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaba hg2babaaaaba vg2babaaaaba cents2babaaaaba
noncomputable def r2babaaaabb : Panel := {r2babaaaab with yl := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2babaaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabb : SqPack.T5.Geo22.Sf10c49d6ecae4b47.fees.valid (11/512) (23/1024) r2babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10c49d6ecae4b47.valid
theorem cents2babaaaabb : SqPack.T5.Geo22.Sf10c49d6ecae4b47.fees.pass 15 54 (select hg2babaaaabb hw) (select vg2babaaaabb vw) = true := by decide +kernel
theorem g2babaaaabb : At table 15 54 (11/512) (23/1024) r2babaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabb hg2babaaaabb vg2babaaaabb cents2babaaaabb
theorem g2babaaaab : At table 15 54 (11/512) (23/1024) r2babaaaab := cutY (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 15 54 (11/512) (23/1024) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with yr := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaa : SqPack.T5.Geo22.S47f8bab3b62a9bd1.fees.valid (11/512) (23/1024) r2babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f8bab3b62a9bd1.valid
theorem cents2babaaabaa : SqPack.T5.Geo22.S47f8bab3b62a9bd1.fees.pass 15 54 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 15 54 (11/512) (23/1024) r2babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with yl := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,2],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabab : SqPack.T5.Geo22.Sbaf8b25b67f16813.fees.valid (11/512) (23/1024) r2babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf8b25b67f16813.valid
theorem cents2babaaabab : SqPack.T5.Geo22.Sbaf8b25b67f16813.fees.pass 15 54 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 15 54 (11/512) (23/1024) r2babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 15 54 (11/512) (23/1024) r2babaaaba := cutY (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabba : SqPack.T5.Geo22.Sb6b1578489adee43.fees.valid (11/512) (23/1024) r2babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b1578489adee43.valid
theorem cents2babaaabba : SqPack.T5.Geo22.Sb6b1578489adee43.fees.pass 15 54 (select hg2babaaabba hw) (select vg2babaaabba vw) = true := by decide +kernel
theorem g2babaaabba : At table 15 54 (11/512) (23/1024) r2babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabba hg2babaaabba vg2babaaabba cents2babaaabba
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[11,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbb : SqPack.T5.Geo22.S6c8f250649471344.fees.valid (11/512) (23/1024) r2babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8f250649471344.valid
theorem cents2babaaabbb : SqPack.T5.Geo22.S6c8f250649471344.fees.pass 15 54 (select hg2babaaabbb hw) (select vg2babaaabbb vw) = true := by decide +kernel
theorem g2babaaabbb : At table 15 54 (11/512) (23/1024) r2babaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbb hg2babaaabbb vg2babaaabbb cents2babaaabbb
theorem g2babaaabb : At table 15 54 (11/512) (23/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 15 54 (11/512) (23/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 15 54 (11/512) (23/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with yr := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with xr := r2babaabaaa.xl.mid r2babaabaaa.xr}
noncomputable def hg2babaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2babaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaa : SqPack.T5.Geo22.S6ee5dcb1fd2151f7.fees.valid (11/512) (23/1024) r2babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee5dcb1fd2151f7.valid
theorem cents2babaabaaaa : SqPack.T5.Geo22.S6ee5dcb1fd2151f7.fees.pass 15 54 (select hg2babaabaaaa hw) (select vg2babaabaaaa vw) = true := by decide +kernel
theorem g2babaabaaaa : At table 15 54 (11/512) (23/1024) r2babaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaa hg2babaabaaaa vg2babaabaaaa cents2babaabaaaa
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with xl := r2babaabaaa.xl.mid r2babaabaaa.xr}
noncomputable def r2babaabaaaba : Panel := {r2babaabaaab with yr := r2babaabaaab.yl.mid r2babaabaaab.yr}
noncomputable def r2babaabaaabaa : Panel := {r2babaabaaaba with xr := r2babaabaaaba.xl.mid r2babaabaaaba.xr}
noncomputable def r2babaabaaabaaa : Panel := {r2babaabaaabaa with yr := r2babaabaaabaa.yl.mid r2babaabaaabaa.yr}
noncomputable def hg2babaabaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaabaaa : SqPack.T5.Geo22.S46798c1c6000158e.fees.valid (11/512) (23/1024) r2babaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46798c1c6000158e.valid
theorem cents2babaabaaabaaa : SqPack.T5.Geo22.S46798c1c6000158e.fees.pass 15 54 (select hg2babaabaaabaaa hw) (select vg2babaabaaabaaa vw) = true := by decide +kernel
theorem g2babaabaaabaaa : At table 15 54 (11/512) (23/1024) r2babaabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaabaaa hg2babaabaaabaaa vg2babaabaaabaaa cents2babaabaaabaaa
noncomputable def r2babaabaaabaab : Panel := {r2babaabaaabaa with yl := r2babaabaaabaa.yl.mid r2babaabaaabaa.yr}
noncomputable def hg2babaabaaabaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babaabaaabaab : List (List ℕ) := [[3,0,0,0,0,4,0,0],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaabaab : SqPack.T5.Geo22.Sac77cbeed6096b95.fees.valid (11/512) (23/1024) r2babaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac77cbeed6096b95.valid
theorem cents2babaabaaabaab : SqPack.T5.Geo22.Sac77cbeed6096b95.fees.pass 15 54 (select hg2babaabaaabaab hw) (select vg2babaabaaabaab vw) = true := by decide +kernel
theorem g2babaabaaabaab : At table 15 54 (11/512) (23/1024) r2babaabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaabaab hg2babaabaaabaab vg2babaabaaabaab cents2babaabaaabaab
theorem g2babaabaaabaa : At table 15 54 (11/512) (23/1024) r2babaabaaabaa := cutY (region := r2babaabaaabaa) g2babaabaaabaaa g2babaabaaabaab
noncomputable def r2babaabaaabab : Panel := {r2babaabaaaba with xl := r2babaabaaaba.xl.mid r2babaabaaaba.xr}
noncomputable def r2babaabaaababa : Panel := {r2babaabaaabab with yr := r2babaabaaabab.yl.mid r2babaabaaabab.yr}
noncomputable def hg2babaabaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaababa : SqPack.T5.Geo22.S8502facccad29d98.fees.valid (11/512) (23/1024) r2babaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8502facccad29d98.valid
theorem cents2babaabaaababa : SqPack.T5.Geo22.S8502facccad29d98.fees.pass 15 54 (select hg2babaabaaababa hw) (select vg2babaabaaababa vw) = true := by decide +kernel
theorem g2babaabaaababa : At table 15 54 (11/512) (23/1024) r2babaabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaababa hg2babaabaaababa vg2babaabaaababa cents2babaabaaababa
noncomputable def r2babaabaaababb : Panel := {r2babaabaaabab with yl := r2babaabaaabab.yl.mid r2babaabaaabab.yr}
noncomputable def hg2babaabaaababb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babaabaaababb : List (List ℕ) := [[3,0,0,0,0,4,0,0],[11],[5,6],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaababb : SqPack.T5.Geo22.Sd57232283a23c75c.fees.valid (11/512) (23/1024) r2babaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd57232283a23c75c.valid
theorem cents2babaabaaababb : SqPack.T5.Geo22.Sd57232283a23c75c.fees.pass 15 54 (select hg2babaabaaababb hw) (select vg2babaabaaababb vw) = true := by decide +kernel
theorem g2babaabaaababb : At table 15 54 (11/512) (23/1024) r2babaabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaababb hg2babaabaaababb vg2babaabaaababb cents2babaabaaababb
theorem g2babaabaaabab : At table 15 54 (11/512) (23/1024) r2babaabaaabab := cutY (region := r2babaabaaabab) g2babaabaaababa g2babaabaaababb
theorem g2babaabaaaba : At table 15 54 (11/512) (23/1024) r2babaabaaaba := cutX (region := r2babaabaaaba) g2babaabaaabaa g2babaabaaabab
noncomputable def r2babaabaaabb : Panel := {r2babaabaaab with yl := r2babaabaaab.yl.mid r2babaabaaab.yr}
noncomputable def hg2babaabaaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg2babaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaabb : SqPack.T5.Geo22.S7fbd3202a495dabd.fees.valid (11/512) (23/1024) r2babaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fbd3202a495dabd.valid
theorem cents2babaabaaabb : SqPack.T5.Geo22.S7fbd3202a495dabd.fees.pass 15 54 (select hg2babaabaaabb hw) (select vg2babaabaaabb vw) = true := by decide +kernel
theorem g2babaabaaabb : At table 15 54 (11/512) (23/1024) r2babaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaabb hg2babaabaaabb vg2babaabaaabb cents2babaabaaabb
theorem g2babaabaaab : At table 15 54 (11/512) (23/1024) r2babaabaaab := cutY (region := r2babaabaaab) g2babaabaaaba g2babaabaaabb
theorem g2babaabaaa : At table 15 54 (11/512) (23/1024) r2babaabaaa := cutX (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with yl := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2babaabaab : List (List ℕ) := [[3,0,0,0,0,4,0,0,0],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaab : SqPack.T5.Geo22.S55c614dfe5a61bd4.fees.valid (11/512) (23/1024) r2babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c614dfe5a61bd4.valid
theorem cents2babaabaab : SqPack.T5.Geo22.S55c614dfe5a61bd4.fees.pass 15 54 (select hg2babaabaab hw) (select vg2babaabaab vw) = true := by decide +kernel
theorem g2babaabaab : At table 15 54 (11/512) (23/1024) r2babaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaab hg2babaabaab vg2babaabaab cents2babaabaab
theorem g2babaabaa : At table 15 54 (11/512) (23/1024) r2babaabaa := cutY (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with yr := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababaa : Panel := {r2babaababa with xr := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaababaaa : Panel := {r2babaababaa with yr := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def r2babaababaaaa : Panel := {r2babaababaaa with xr := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def r2babaababaaaaa : Panel := {r2babaababaaaa with yr := r2babaababaaaa.yl.mid r2babaababaaaa.yr}
noncomputable def hg2babaababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaaaa : SqPack.T5.Geo22.S145557f207c483aa.fees.valid (11/512) (23/1024) r2babaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145557f207c483aa.valid
theorem cents2babaababaaaaa : SqPack.T5.Geo22.S145557f207c483aa.fees.pass 15 54 (select hg2babaababaaaaa hw) (select vg2babaababaaaaa vw) = true := by decide +kernel
theorem g2babaababaaaaa : At table 15 54 (11/512) (23/1024) r2babaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaaa hg2babaababaaaaa vg2babaababaaaaa cents2babaababaaaaa
noncomputable def r2babaababaaaab : Panel := {r2babaababaaaa with yl := r2babaababaaaa.yl.mid r2babaababaaaa.yr}
noncomputable def hg2babaababaaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babaababaaaab : List (List ℕ) := [[3,0,0,0,0,4,0,0],[11],[5,6],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaaab : SqPack.T5.Geo22.S3bf1a463d8859f68.fees.valid (11/512) (23/1024) r2babaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf1a463d8859f68.valid
theorem cents2babaababaaaab : SqPack.T5.Geo22.S3bf1a463d8859f68.fees.pass 15 54 (select hg2babaababaaaab hw) (select vg2babaababaaaab vw) = true := by decide +kernel
theorem g2babaababaaaab : At table 15 54 (11/512) (23/1024) r2babaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaab hg2babaababaaaab vg2babaababaaaab cents2babaababaaaab
theorem g2babaababaaaa : At table 15 54 (11/512) (23/1024) r2babaababaaaa := cutY (region := r2babaababaaaa) g2babaababaaaaa g2babaababaaaab
noncomputable def r2babaababaaab : Panel := {r2babaababaaa with xl := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def r2babaababaaaba : Panel := {r2babaababaaab with yr := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def hg2babaababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaaba : SqPack.T5.Geo22.Sbe04ba3452fc9d4c.fees.valid (11/512) (23/1024) r2babaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe04ba3452fc9d4c.valid
theorem cents2babaababaaaba : SqPack.T5.Geo22.Sbe04ba3452fc9d4c.fees.pass 15 54 (select hg2babaababaaaba hw) (select vg2babaababaaaba vw) = true := by decide +kernel
theorem g2babaababaaaba : At table 15 54 (11/512) (23/1024) r2babaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaba hg2babaababaaaba vg2babaababaaaba cents2babaababaaaba
noncomputable def r2babaababaaabb : Panel := {r2babaababaaab with yl := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def hg2babaababaaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babaababaaabb : List (List ℕ) := [[3,0,0,0,0,4],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaabb : SqPack.T5.Geo22.S9390c9315c64b1db.fees.valid (11/512) (23/1024) r2babaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9390c9315c64b1db.valid
theorem cents2babaababaaabb : SqPack.T5.Geo22.S9390c9315c64b1db.fees.pass 15 54 (select hg2babaababaaabb hw) (select vg2babaababaaabb vw) = true := by decide +kernel
theorem g2babaababaaabb : At table 15 54 (11/512) (23/1024) r2babaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabb hg2babaababaaabb vg2babaababaaabb cents2babaababaaabb
theorem g2babaababaaab : At table 15 54 (11/512) (23/1024) r2babaababaaab := cutY (region := r2babaababaaab) g2babaababaaaba g2babaababaaabb
theorem g2babaababaaa : At table 15 54 (11/512) (23/1024) r2babaababaaa := cutX (region := r2babaababaaa) g2babaababaaaa g2babaababaaab
noncomputable def r2babaababaab : Panel := {r2babaababaa with yl := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def hg2babaababaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg2babaababaab : List (List ℕ) := [[3,0,0,0,0,4,0,0],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaab : SqPack.T5.Geo22.Sd71e2c89fcf974d2.fees.valid (11/512) (23/1024) r2babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71e2c89fcf974d2.valid
theorem cents2babaababaab : SqPack.T5.Geo22.Sd71e2c89fcf974d2.fees.pass 15 54 (select hg2babaababaab hw) (select vg2babaababaab vw) = true := by decide +kernel
theorem g2babaababaab : At table 15 54 (11/512) (23/1024) r2babaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaab hg2babaababaab vg2babaababaab cents2babaababaab
theorem g2babaababaa : At table 15 54 (11/512) (23/1024) r2babaababaa := cutY (region := r2babaababaa) g2babaababaaa g2babaababaab
noncomputable def r2babaababab : Panel := {r2babaababa with xl := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaabababa : Panel := {r2babaababab with yr := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def r2babaabababaa : Panel := {r2babaabababa with xr := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def r2babaabababaaa : Panel := {r2babaabababaa with yr := r2babaabababaa.yl.mid r2babaabababaa.yr}
noncomputable def hg2babaabababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababaaa : SqPack.T5.Geo22.S3426489b756fa552.fees.valid (11/512) (23/1024) r2babaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3426489b756fa552.valid
theorem cents2babaabababaaa : SqPack.T5.Geo22.S3426489b756fa552.fees.pass 15 54 (select hg2babaabababaaa hw) (select vg2babaabababaaa vw) = true := by decide +kernel
theorem g2babaabababaaa : At table 15 54 (11/512) (23/1024) r2babaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaaa hg2babaabababaaa vg2babaabababaaa cents2babaabababaaa
noncomputable def r2babaabababaab : Panel := {r2babaabababaa with yl := r2babaabababaa.yl.mid r2babaabababaa.yr}
noncomputable def hg2babaabababaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babaabababaab : List (List ℕ) := [[3,1,0,0,4],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababaab : SqPack.T5.Geo22.Sa5bac35f8eb7b11f.fees.valid (11/512) (23/1024) r2babaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5bac35f8eb7b11f.valid
theorem cents2babaabababaab : SqPack.T5.Geo22.Sa5bac35f8eb7b11f.fees.pass 15 54 (select hg2babaabababaab hw) (select vg2babaabababaab vw) = true := by decide +kernel
theorem g2babaabababaab : At table 15 54 (11/512) (23/1024) r2babaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaab hg2babaabababaab vg2babaabababaab cents2babaabababaab
theorem g2babaabababaa : At table 15 54 (11/512) (23/1024) r2babaabababaa := cutY (region := r2babaabababaa) g2babaabababaaa g2babaabababaab
noncomputable def r2babaabababab : Panel := {r2babaabababa with xl := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def r2babaababababa : Panel := {r2babaabababab with yr := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def hg2babaababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaababababa : List (List ℕ) := [[3,1,0,0,4],[2,0,0,3,0,0,0,1],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababababa : SqPack.T5.Geo22.S97d3d9b754ec43a5.fees.valid (11/512) (23/1024) r2babaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d3d9b754ec43a5.valid
theorem cents2babaababababa : SqPack.T5.Geo22.S97d3d9b754ec43a5.fees.pass 15 54 (select hg2babaababababa hw) (select vg2babaababababa vw) = true := by decide +kernel
theorem g2babaababababa : At table 15 54 (11/512) (23/1024) r2babaababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababa hg2babaababababa vg2babaababababa cents2babaababababa
noncomputable def r2babaababababb : Panel := {r2babaabababab with yl := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def hg2babaababababb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babaababababb : List (List ℕ) := [[5,0,5],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababababb : SqPack.T5.Geo22.S04182727d711467b.fees.valid (11/512) (23/1024) r2babaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04182727d711467b.valid
theorem cents2babaababababb : SqPack.T5.Geo22.S04182727d711467b.fees.pass 15 54 (select hg2babaababababb hw) (select vg2babaababababb vw) = true := by decide +kernel
theorem g2babaababababb : At table 15 54 (11/512) (23/1024) r2babaababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababb hg2babaababababb vg2babaababababb cents2babaababababb
theorem g2babaabababab : At table 15 54 (11/512) (23/1024) r2babaabababab := cutY (region := r2babaabababab) g2babaababababa g2babaababababb
theorem g2babaabababa : At table 15 54 (11/512) (23/1024) r2babaabababa := cutX (region := r2babaabababa) g2babaabababaa g2babaabababab
noncomputable def r2babaabababb : Panel := {r2babaababab with yl := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def hg2babaabababb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg2babaabababb : List (List ℕ) := [[3,0,0,0,0,4],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababb : SqPack.T5.Geo22.S93f06ac4d75b91c7.fees.valid (11/512) (23/1024) r2babaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f06ac4d75b91c7.valid
theorem cents2babaabababb : SqPack.T5.Geo22.S93f06ac4d75b91c7.fees.pass 15 54 (select hg2babaabababb hw) (select vg2babaabababb vw) = true := by decide +kernel
theorem g2babaabababb : At table 15 54 (11/512) (23/1024) r2babaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababb hg2babaabababb vg2babaabababb cents2babaabababb
theorem g2babaababab : At table 15 54 (11/512) (23/1024) r2babaababab := cutY (region := r2babaababab) g2babaabababa g2babaabababb
theorem g2babaababa : At table 15 54 (11/512) (23/1024) r2babaababa := cutX (region := r2babaababa) g2babaababaa g2babaababab
noncomputable def r2babaababb : Panel := {r2babaabab with yl := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def hg2babaababb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2babaababb : List (List ℕ) := [[3,0,0,0,0,4],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababb : SqPack.T5.Geo22.S11a3aa44747c3ac9.fees.valid (11/512) (23/1024) r2babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a3aa44747c3ac9.valid
theorem cents2babaababb : SqPack.T5.Geo22.S11a3aa44747c3ac9.fees.pass 15 54 (select hg2babaababb hw) (select vg2babaababb vw) = true := by decide +kernel
theorem g2babaababb : At table 15 54 (11/512) (23/1024) r2babaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaababb hg2babaababb vg2babaababb cents2babaababb
theorem g2babaabab : At table 15 54 (11/512) (23/1024) r2babaabab := cutY (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 15 54 (11/512) (23/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaa : SqPack.T5.Geo22.S2554ee5ad43f81e9.fees.valid (11/512) (23/1024) r2babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2554ee5ad43f81e9.valid
theorem cents2babaabbaa : SqPack.T5.Geo22.S2554ee5ad43f81e9.fees.pass 15 54 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 15 54 (11/512) (23/1024) r2babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo22.S8dc86663c71504e4.fees.valid (11/512) (23/1024) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc86663c71504e4.valid
theorem cents2babaabbab : SqPack.T5.Geo22.S8dc86663c71504e4.fees.pass 15 54 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 15 54 (11/512) (23/1024) r2babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 15 54 (11/512) (23/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaaa : Panel := {r2babaabbbaa with yr := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2babaabbbaaa : List (List ℕ) := [[3,0,0,0,0,4,0],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaaa : SqPack.T5.Geo22.S3cbafff04522212c.fees.valid (11/512) (23/1024) r2babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbafff04522212c.valid
theorem cents2babaabbbaaa : SqPack.T5.Geo22.S3cbafff04522212c.fees.pass 15 54 (select hg2babaabbbaaa hw) (select vg2babaabbbaaa vw) = true := by decide +kernel
theorem g2babaabbbaaa : At table 15 54 (11/512) (23/1024) r2babaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaaa hg2babaabbbaaa vg2babaabbbaaa cents2babaabbbaaa
noncomputable def r2babaabbbaab : Panel := {r2babaabbbaa with yl := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbaab : List (List ℕ) := [[3,0,0,0,0,4,0],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaab : SqPack.T5.Geo22.S9fdd7ccdccf5b80f.fees.valid (11/512) (23/1024) r2babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdd7ccdccf5b80f.valid
theorem cents2babaabbbaab : SqPack.T5.Geo22.S9fdd7ccdccf5b80f.fees.pass 15 54 (select hg2babaabbbaab hw) (select vg2babaabbbaab vw) = true := by decide +kernel
theorem g2babaabbbaab : At table 15 54 (11/512) (23/1024) r2babaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaab hg2babaabbbaab vg2babaabbbaab cents2babaabbbaab
theorem g2babaabbbaa : At table 15 54 (11/512) (23/1024) r2babaabbbaa := cutY (region := r2babaabbbaa) g2babaabbbaaa g2babaabbbaab
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def hg2babaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbab : List (List ℕ) := [[2,0,0,0,0,0,4],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbab : SqPack.T5.Geo22.Sa43445a6e965ec2d.fees.valid (11/512) (23/1024) r2babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43445a6e965ec2d.valid
theorem cents2babaabbbab : SqPack.T5.Geo22.Sa43445a6e965ec2d.fees.pass 15 54 (select hg2babaabbbab hw) (select vg2babaabbbab vw) = true := by decide +kernel
theorem g2babaabbbab : At table 15 54 (11/512) (23/1024) r2babaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbab hg2babaabbbab vg2babaabbbab cents2babaabbbab
theorem g2babaabbba : At table 15 54 (11/512) (23/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbba : Panel := {r2babaabbbb with xr := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def hg2babaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbba : SqPack.T5.Geo22.Sf824de8445934b7b.fees.valid (11/512) (23/1024) r2babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf824de8445934b7b.valid
theorem cents2babaabbbba : SqPack.T5.Geo22.Sf824de8445934b7b.fees.pass 15 54 (select hg2babaabbbba hw) (select vg2babaabbbba vw) = true := by decide +kernel
theorem g2babaabbbba : At table 15 54 (11/512) (23/1024) r2babaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbba hg2babaabbbba vg2babaabbbba cents2babaabbbba
noncomputable def r2babaabbbbb : Panel := {r2babaabbbb with xl := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def r2babaabbbbba : Panel := {r2babaabbbbb with yr := r2babaabbbbb.yl.mid r2babaabbbbb.yr}
noncomputable def hg2babaabbbbba : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbbba : List (List ℕ) := [[3,0,0,0,0,4],[11],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbba : SqPack.T5.Geo22.Saff06757c513e26a.fees.valid (11/512) (23/1024) r2babaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff06757c513e26a.valid
theorem cents2babaabbbbba : SqPack.T5.Geo22.Saff06757c513e26a.fees.pass 15 54 (select hg2babaabbbbba hw) (select vg2babaabbbbba vw) = true := by decide +kernel
theorem g2babaabbbbba : At table 15 54 (11/512) (23/1024) r2babaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbba hg2babaabbbbba vg2babaabbbbba cents2babaabbbbba
noncomputable def r2babaabbbbbb : Panel := {r2babaabbbbb with yl := r2babaabbbbb.yl.mid r2babaabbbbb.yr}
noncomputable def hg2babaabbbbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaabbbbbb : List (List ℕ) := [[3,1,0,0,4],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbb : SqPack.T5.Geo22.S6de5d3b90598c6fc.fees.valid (11/512) (23/1024) r2babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de5d3b90598c6fc.valid
theorem cents2babaabbbbbb : SqPack.T5.Geo22.S6de5d3b90598c6fc.fees.pass 15 54 (select hg2babaabbbbbb hw) (select vg2babaabbbbbb vw) = true := by decide +kernel
theorem g2babaabbbbbb : At table 15 54 (11/512) (23/1024) r2babaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbb hg2babaabbbbbb vg2babaabbbbbb cents2babaabbbbbb
theorem g2babaabbbbb : At table 15 54 (11/512) (23/1024) r2babaabbbbb := cutY (region := r2babaabbbbb) g2babaabbbbba g2babaabbbbbb
theorem g2babaabbbb : At table 15 54 (11/512) (23/1024) r2babaabbbb := cutX (region := r2babaabbbb) g2babaabbbba g2babaabbbbb
theorem g2babaabbb : At table 15 54 (11/512) (23/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 15 54 (11/512) (23/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 15 54 (11/512) (23/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 54 (11/512) (23/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 22 15 54 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
#print axioms f2babaa
end SqPack.T5.Cell22.Cut15N54B1
