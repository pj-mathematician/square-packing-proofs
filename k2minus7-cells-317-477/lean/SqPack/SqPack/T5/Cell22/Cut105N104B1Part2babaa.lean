import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06967
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06975
import SqPack.T5.Geo22.P06978
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P07275
import SqPack.T5.Geo22.P07514
import SqPack.T5.Geo22.P07515
import SqPack.T5.Geo22.P08302
import SqPack.T5.Geo22.P08303
import SqPack.T5.Geo22.P08306
import SqPack.T5.Geo22.P08376
import SqPack.T5.Geo22.P08393
import SqPack.T5.Geo22.P08394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N104B1
noncomputable def r2babaa : Panel := relative .left .right 0 0
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaaa : Panel := {r2babaaaaa with yr := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def hg2babaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2babaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babaaaaaa : SqPack.T5.Geo22.S5eab9520327545a7.fees.valid (11/512) (23/1024) r2babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eab9520327545a7.valid
theorem cents2babaaaaaa : SqPack.T5.Geo22.S5eab9520327545a7.fees.pass 105 104 (select hg2babaaaaaa hw) (select vg2babaaaaaa vw) = true := by decide +kernel
theorem g2babaaaaaa : At table 105 104 (11/512) (23/1024) r2babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaaa hg2babaaaaaa vg2babaaaaaa cents2babaaaaaa
noncomputable def r2babaaaaab : Panel := {r2babaaaaa with yl := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def hg2babaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babaaaaab : SqPack.T5.Geo22.S3475a1486e8f507b.fees.valid (11/512) (23/1024) r2babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3475a1486e8f507b.valid
theorem cents2babaaaaab : SqPack.T5.Geo22.S3475a1486e8f507b.fees.pass 105 104 (select hg2babaaaaab hw) (select vg2babaaaaab vw) = true := by decide +kernel
theorem g2babaaaaab : At table 105 104 (11/512) (23/1024) r2babaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaab hg2babaaaaab vg2babaaaaab cents2babaaaaab
theorem g2babaaaaa : At table 105 104 (11/512) (23/1024) r2babaaaaa := cutY (region := r2babaaaaa) g2babaaaaaa g2babaaaaab
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with yr := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2babaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,1,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babaaaaba : SqPack.T5.Geo22.S8102f6f0201d7f12.fees.valid (11/512) (23/1024) r2babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8102f6f0201d7f12.valid
theorem cents2babaaaaba : SqPack.T5.Geo22.S8102f6f0201d7f12.fees.pass 105 104 (select hg2babaaaaba hw) (select vg2babaaaaba vw) = true := by decide +kernel
theorem g2babaaaaba : At table 105 104 (11/512) (23/1024) r2babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaba hg2babaaaaba vg2babaaaaba cents2babaaaaba
noncomputable def r2babaaaabb : Panel := {r2babaaaab with yl := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babaaaabb : SqPack.T5.Geo22.Sf10c49d6ecae4b47.fees.valid (11/512) (23/1024) r2babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10c49d6ecae4b47.valid
theorem cents2babaaaabb : SqPack.T5.Geo22.Sf10c49d6ecae4b47.fees.pass 105 104 (select hg2babaaaabb hw) (select vg2babaaaabb vw) = true := by decide +kernel
theorem g2babaaaabb : At table 105 104 (11/512) (23/1024) r2babaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabb hg2babaaaabb vg2babaaaabb cents2babaaaabb
theorem g2babaaaab : At table 105 104 (11/512) (23/1024) r2babaaaab := cutY (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 105 104 (11/512) (23/1024) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with yr := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babaaabaa : SqPack.T5.Geo22.S47f8bab3b62a9bd1.fees.valid (11/512) (23/1024) r2babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f8bab3b62a9bd1.valid
theorem cents2babaaabaa : SqPack.T5.Geo22.S47f8bab3b62a9bd1.fees.pass 105 104 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 105 104 (11/512) (23/1024) r2babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with yl := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,0,1,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babaaabab : SqPack.T5.Geo22.Sbaf8b25b67f16813.fees.valid (11/512) (23/1024) r2babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf8b25b67f16813.valid
theorem cents2babaaabab : SqPack.T5.Geo22.Sbaf8b25b67f16813.fees.pass 105 104 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 105 104 (11/512) (23/1024) r2babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 105 104 (11/512) (23/1024) r2babaaaba := cutY (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babaaabba : SqPack.T5.Geo22.Sb6b1578489adee43.fees.valid (11/512) (23/1024) r2babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b1578489adee43.valid
theorem cents2babaaabba : SqPack.T5.Geo22.Sb6b1578489adee43.fees.pass 105 104 (select hg2babaaabba hw) (select vg2babaaabba vw) = true := by decide +kernel
theorem g2babaaabba : At table 105 104 (11/512) (23/1024) r2babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabba hg2babaaabba vg2babaaabba cents2babaaabba
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2babaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babaaabbb : SqPack.T5.Geo22.S6c8f250649471344.fees.valid (11/512) (23/1024) r2babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8f250649471344.valid
theorem cents2babaaabbb : SqPack.T5.Geo22.S6c8f250649471344.fees.pass 105 104 (select hg2babaaabbb hw) (select vg2babaaabbb vw) = true := by decide +kernel
theorem g2babaaabbb : At table 105 104 (11/512) (23/1024) r2babaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbb hg2babaaabbb vg2babaaabbb cents2babaaabbb
theorem g2babaaabb : At table 105 104 (11/512) (23/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 105 104 (11/512) (23/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 105 104 (11/512) (23/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with yr := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2babaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaa : SqPack.T5.Geo22.Sf9e1e391749a67e1.fees.valid (11/512) (23/1024) r2babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e1e391749a67e1.valid
theorem cents2babaabaaa : SqPack.T5.Geo22.Sf9e1e391749a67e1.fees.pass 105 104 (select hg2babaabaaa hw) (select vg2babaabaaa vw) = true := by decide +kernel
theorem g2babaabaaa : At table 105 104 (11/512) (23/1024) r2babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaa hg2babaabaaa vg2babaabaaa cents2babaabaaa
noncomputable def r2babaabaab : Panel := {r2babaabaa with yl := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babaabaab : SqPack.T5.Geo22.S55c614dfe5a61bd4.fees.valid (11/512) (23/1024) r2babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c614dfe5a61bd4.valid
theorem cents2babaabaab : SqPack.T5.Geo22.S55c614dfe5a61bd4.fees.pass 105 104 (select hg2babaabaab hw) (select vg2babaabaab vw) = true := by decide +kernel
theorem g2babaabaab : At table 105 104 (11/512) (23/1024) r2babaabaab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaab hg2babaabaab vg2babaabaab cents2babaabaab
theorem g2babaabaa : At table 105 104 (11/512) (23/1024) r2babaabaa := cutY (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with yr := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababaa : Panel := {r2babaababa with xr := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaababaaa : Panel := {r2babaababaa with yr := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def r2babaababaaaa : Panel := {r2babaababaaa with xr := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def hg2babaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2babaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,5,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaaa : SqPack.T5.Geo22.Sf890a889534258de.fees.valid (11/512) (23/1024) r2babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf890a889534258de.valid
theorem cents2babaababaaaa : SqPack.T5.Geo22.Sf890a889534258de.fees.pass 105 104 (select hg2babaababaaaa hw) (select vg2babaababaaaa vw) = true := by decide +kernel
theorem g2babaababaaaa : At table 105 104 (11/512) (23/1024) r2babaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaa hg2babaababaaaa vg2babaababaaaa cents2babaababaaaa
noncomputable def r2babaababaaab : Panel := {r2babaababaaa with xl := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def r2babaababaaaba : Panel := {r2babaababaaab with yr := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def r2babaababaaabaa : Panel := {r2babaababaaaba with xr := r2babaababaaaba.xl.mid r2babaababaaaba.xr}
noncomputable def hg2babaababaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2babaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,5,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaabaa : SqPack.T5.Geo22.Sa2003d04872076b2.fees.valid (11/512) (23/1024) r2babaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2003d04872076b2.valid
theorem cents2babaababaaabaa : SqPack.T5.Geo22.Sa2003d04872076b2.fees.pass 105 104 (select hg2babaababaaabaa hw) (select vg2babaababaaabaa vw) = true := by decide +kernel
theorem g2babaababaaabaa : At table 105 104 (11/512) (23/1024) r2babaababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabaa hg2babaababaaabaa vg2babaababaaabaa cents2babaababaaabaa
noncomputable def r2babaababaaabab : Panel := {r2babaababaaaba with xl := r2babaababaaaba.xl.mid r2babaababaaaba.xr}
noncomputable def hg2babaababaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
noncomputable def vg2babaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaabab : SqPack.T5.Geo22.Sd582923474bb2129.fees.valid (11/512) (23/1024) r2babaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd582923474bb2129.valid
theorem cents2babaababaaabab : SqPack.T5.Geo22.Sd582923474bb2129.fees.pass 105 104 (select hg2babaababaaabab hw) (select vg2babaababaaabab vw) = true := by decide +kernel
theorem g2babaababaaabab : At table 105 104 (11/512) (23/1024) r2babaababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabab hg2babaababaaabab vg2babaababaaabab cents2babaababaaabab
theorem g2babaababaaaba : At table 105 104 (11/512) (23/1024) r2babaababaaaba := cutX (region := r2babaababaaaba) g2babaababaaabaa g2babaababaaabab
noncomputable def r2babaababaaabb : Panel := {r2babaababaaab with yl := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def r2babaababaaabba : Panel := {r2babaababaaabb with xr := r2babaababaaabb.xl.mid r2babaababaaabb.xr}
noncomputable def hg2babaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2babaababaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,5],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaabba : SqPack.T5.Geo22.S8dda0b63eb5f7a1e.fees.valid (11/512) (23/1024) r2babaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dda0b63eb5f7a1e.valid
theorem cents2babaababaaabba : SqPack.T5.Geo22.S8dda0b63eb5f7a1e.fees.pass 105 104 (select hg2babaababaaabba hw) (select vg2babaababaaabba vw) = true := by decide +kernel
theorem g2babaababaaabba : At table 105 104 (11/512) (23/1024) r2babaababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabba hg2babaababaaabba vg2babaababaaabba cents2babaababaaabba
noncomputable def r2babaababaaabbb : Panel := {r2babaababaaabb with xl := r2babaababaaabb.xl.mid r2babaababaaabb.xr}
noncomputable def hg2babaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2babaababaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaabbb : SqPack.T5.Geo22.S5b2286a71e23cce4.fees.valid (11/512) (23/1024) r2babaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b2286a71e23cce4.valid
theorem cents2babaababaaabbb : SqPack.T5.Geo22.S5b2286a71e23cce4.fees.pass 105 104 (select hg2babaababaaabbb hw) (select vg2babaababaaabbb vw) = true := by decide +kernel
theorem g2babaababaaabbb : At table 105 104 (11/512) (23/1024) r2babaababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabbb hg2babaababaaabbb vg2babaababaaabbb cents2babaababaaabbb
theorem g2babaababaaabb : At table 105 104 (11/512) (23/1024) r2babaababaaabb := cutX (region := r2babaababaaabb) g2babaababaaabba g2babaababaaabbb
theorem g2babaababaaab : At table 105 104 (11/512) (23/1024) r2babaababaaab := cutY (region := r2babaababaaab) g2babaababaaaba g2babaababaaabb
theorem g2babaababaaa : At table 105 104 (11/512) (23/1024) r2babaababaaa := cutX (region := r2babaababaaa) g2babaababaaaa g2babaababaaab
noncomputable def r2babaababaab : Panel := {r2babaababaa with yl := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def r2babaababaaba : Panel := {r2babaababaab with xr := r2babaababaab.xl.mid r2babaababaab.xr}
noncomputable def hg2babaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2babaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,5,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaba : SqPack.T5.Geo22.S183d721dec7a6dd9.fees.valid (11/512) (23/1024) r2babaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S183d721dec7a6dd9.valid
theorem cents2babaababaaba : SqPack.T5.Geo22.S183d721dec7a6dd9.fees.pass 105 104 (select hg2babaababaaba hw) (select vg2babaababaaba vw) = true := by decide +kernel
theorem g2babaababaaba : At table 105 104 (11/512) (23/1024) r2babaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaba hg2babaababaaba vg2babaababaaba cents2babaababaaba
noncomputable def r2babaababaabb : Panel := {r2babaababaab with xl := r2babaababaab.xl.mid r2babaababaab.xr}
noncomputable def hg2babaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2babaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaabb : SqPack.T5.Geo22.S0a886cac3b6718fd.fees.valid (11/512) (23/1024) r2babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a886cac3b6718fd.valid
theorem cents2babaababaabb : SqPack.T5.Geo22.S0a886cac3b6718fd.fees.pass 105 104 (select hg2babaababaabb hw) (select vg2babaababaabb vw) = true := by decide +kernel
theorem g2babaababaabb : At table 105 104 (11/512) (23/1024) r2babaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaabb hg2babaababaabb vg2babaababaabb cents2babaababaabb
theorem g2babaababaab : At table 105 104 (11/512) (23/1024) r2babaababaab := cutX (region := r2babaababaab) g2babaababaaba g2babaababaabb
theorem g2babaababaa : At table 105 104 (11/512) (23/1024) r2babaababaa := cutY (region := r2babaababaa) g2babaababaaa g2babaababaab
noncomputable def r2babaababab : Panel := {r2babaababa with xl := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def hg2babaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2babaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababab : SqPack.T5.Geo22.S065dc5b7bf84cec7.fees.valid (11/512) (23/1024) r2babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S065dc5b7bf84cec7.valid
theorem cents2babaababab : SqPack.T5.Geo22.S065dc5b7bf84cec7.fees.pass 105 104 (select hg2babaababab hw) (select vg2babaababab vw) = true := by decide +kernel
theorem g2babaababab : At table 105 104 (11/512) (23/1024) r2babaababab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaababab hg2babaababab vg2babaababab cents2babaababab
theorem g2babaababa : At table 105 104 (11/512) (23/1024) r2babaababa := cutX (region := r2babaababa) g2babaababaa g2babaababab
noncomputable def r2babaababb : Panel := {r2babaabab with yl := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababba : Panel := {r2babaababb with xr := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def hg2babaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababba : SqPack.T5.Geo22.Sd7bebfc372c6b23b.fees.valid (11/512) (23/1024) r2babaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7bebfc372c6b23b.valid
theorem cents2babaababba : SqPack.T5.Geo22.Sd7bebfc372c6b23b.fees.pass 105 104 (select hg2babaababba hw) (select vg2babaababba vw) = true := by decide +kernel
theorem g2babaababba : At table 105 104 (11/512) (23/1024) r2babaababba := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaababba hg2babaababba vg2babaababba cents2babaababba
noncomputable def r2babaababbb : Panel := {r2babaababb with xl := r2babaababb.xl.mid r2babaababb.xr}
noncomputable def hg2babaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaababbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababbb : SqPack.T5.Geo22.S91af4d25e114f977.fees.valid (11/512) (23/1024) r2babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91af4d25e114f977.valid
theorem cents2babaababbb : SqPack.T5.Geo22.S91af4d25e114f977.fees.pass 105 104 (select hg2babaababbb hw) (select vg2babaababbb vw) = true := by decide +kernel
theorem g2babaababbb : At table 105 104 (11/512) (23/1024) r2babaababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaababbb hg2babaababbb vg2babaababbb cents2babaababbb
theorem g2babaababb : At table 105 104 (11/512) (23/1024) r2babaababb := cutX (region := r2babaababb) g2babaababba g2babaababbb
theorem g2babaabab : At table 105 104 (11/512) (23/1024) r2babaabab := cutY (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 105 104 (11/512) (23/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaa : SqPack.T5.Geo22.S2554ee5ad43f81e9.fees.valid (11/512) (23/1024) r2babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2554ee5ad43f81e9.valid
theorem cents2babaabbaa : SqPack.T5.Geo22.S2554ee5ad43f81e9.fees.pass 105 104 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 105 104 (11/512) (23/1024) r2babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,2,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo22.S8dc86663c71504e4.fees.valid (11/512) (23/1024) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc86663c71504e4.valid
theorem cents2babaabbab : SqPack.T5.Geo22.S8dc86663c71504e4.fees.pass 105 104 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 105 104 (11/512) (23/1024) r2babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 105 104 (11/512) (23/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def hg2babaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaa : SqPack.T5.Geo22.S215114227d0975c8.fees.valid (11/512) (23/1024) r2babaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215114227d0975c8.valid
theorem cents2babaabbbaa : SqPack.T5.Geo22.S215114227d0975c8.fees.pass 105 104 (select hg2babaabbbaa hw) (select vg2babaabbbaa vw) = true := by decide +kernel
theorem g2babaabbbaa : At table 105 104 (11/512) (23/1024) r2babaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaa hg2babaabbbaa vg2babaabbbaa cents2babaabbbaa
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def hg2babaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbab : SqPack.T5.Geo22.Sa43445a6e965ec2d.fees.valid (11/512) (23/1024) r2babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43445a6e965ec2d.valid
theorem cents2babaabbbab : SqPack.T5.Geo22.Sa43445a6e965ec2d.fees.pass 105 104 (select hg2babaabbbab hw) (select vg2babaabbbab vw) = true := by decide +kernel
theorem g2babaabbbab : At table 105 104 (11/512) (23/1024) r2babaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbab hg2babaabbbab vg2babaabbbab cents2babaabbbab
theorem g2babaabbba : At table 105 104 (11/512) (23/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbba : Panel := {r2babaabbbb with xr := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def r2babaabbbbaa : Panel := {r2babaabbbba with yr := r2babaabbbba.yl.mid r2babaabbbba.yr}
noncomputable def r2babaabbbbaaa : Panel := {r2babaabbbbaa with xr := r2babaabbbbaa.xl.mid r2babaabbbbaa.xr}
noncomputable def hg2babaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,5,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaaa : SqPack.T5.Geo22.S973ee6208c683757.fees.valid (11/512) (23/1024) r2babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S973ee6208c683757.valid
theorem cents2babaabbbbaaa : SqPack.T5.Geo22.S973ee6208c683757.fees.pass 105 104 (select hg2babaabbbbaaa hw) (select vg2babaabbbbaaa vw) = true := by decide +kernel
theorem g2babaabbbbaaa : At table 105 104 (11/512) (23/1024) r2babaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaaa hg2babaabbbbaaa vg2babaabbbbaaa cents2babaabbbbaaa
noncomputable def r2babaabbbbaab : Panel := {r2babaabbbbaa with xl := r2babaabbbbaa.xl.mid r2babaabbbbaa.xr}
noncomputable def hg2babaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2babaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaab : SqPack.T5.Geo22.S40c0b229e420efed.fees.valid (11/512) (23/1024) r2babaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c0b229e420efed.valid
theorem cents2babaabbbbaab : SqPack.T5.Geo22.S40c0b229e420efed.fees.pass 105 104 (select hg2babaabbbbaab hw) (select vg2babaabbbbaab vw) = true := by decide +kernel
theorem g2babaabbbbaab : At table 105 104 (11/512) (23/1024) r2babaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaab hg2babaabbbbaab vg2babaabbbbaab cents2babaabbbbaab
theorem g2babaabbbbaa : At table 105 104 (11/512) (23/1024) r2babaabbbbaa := cutX (region := r2babaabbbbaa) g2babaabbbbaaa g2babaabbbbaab
noncomputable def r2babaabbbbab : Panel := {r2babaabbbba with yl := r2babaabbbba.yl.mid r2babaabbbba.yr}
noncomputable def hg2babaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0]]
noncomputable def vg2babaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,6,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbab : SqPack.T5.Geo22.S08220f8ca64866f8.fees.valid (11/512) (23/1024) r2babaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08220f8ca64866f8.valid
theorem cents2babaabbbbab : SqPack.T5.Geo22.S08220f8ca64866f8.fees.pass 105 104 (select hg2babaabbbbab hw) (select vg2babaabbbbab vw) = true := by decide +kernel
theorem g2babaabbbbab : At table 105 104 (11/512) (23/1024) r2babaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbab hg2babaabbbbab vg2babaabbbbab cents2babaabbbbab
theorem g2babaabbbba : At table 105 104 (11/512) (23/1024) r2babaabbbba := cutY (region := r2babaabbbba) g2babaabbbbaa g2babaabbbbab
noncomputable def r2babaabbbbb : Panel := {r2babaabbbb with xl := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def hg2babaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2babaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbb : SqPack.T5.Geo22.S6ab0d33db4c1c664.fees.valid (11/512) (23/1024) r2babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab0d33db4c1c664.valid
theorem cents2babaabbbbb : SqPack.T5.Geo22.S6ab0d33db4c1c664.fees.pass 105 104 (select hg2babaabbbbb hw) (select vg2babaabbbbb vw) = true := by decide +kernel
theorem g2babaabbbbb : At table 105 104 (11/512) (23/1024) r2babaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbb hg2babaabbbbb vg2babaabbbbb cents2babaabbbbb
theorem g2babaabbbb : At table 105 104 (11/512) (23/1024) r2babaabbbb := cutX (region := r2babaabbbb) g2babaabbbba g2babaabbbbb
theorem g2babaabbb : At table 105 104 (11/512) (23/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 105 104 (11/512) (23/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 105 104 (11/512) (23/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 105 104 (11/512) (23/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 22 105 104 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
#print axioms f2babaa
end SqPack.T5.Cell22.Cut105N104B1
