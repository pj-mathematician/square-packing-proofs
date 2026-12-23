import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06937
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06943
import SqPack.T5.Geo22.P06944
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P07048
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07073
import SqPack.T5.Geo22.P07074
import SqPack.T5.Geo22.P07075
import SqPack.T5.Geo22.P07076
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07078
import SqPack.T5.Geo22.P07083
import SqPack.T5.Geo22.P07084
import SqPack.T5.Geo22.P07085
import SqPack.T5.Geo22.P07086
import SqPack.T5.Geo22.P07087
import SqPack.T5.Geo22.P07088
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B1
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[11,0,0,3]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0,2],[9,7],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Geo22.S0c51772cb48222ee.fees.valid (3/128) (13/512) r2babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c51772cb48222ee.valid
theorem cents2babbaaaa : SqPack.T5.Geo22.S0c51772cb48222ee.fees.pass 15 94 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 15 94 (3/128) (13/512) r2babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[7,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2babbaaab : SqPack.T5.Geo22.Sc60db39b4fc3f2b2.fees.valid (3/128) (13/512) r2babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60db39b4fc3f2b2.valid
theorem cents2babbaaab : SqPack.T5.Geo22.Sc60db39b4fc3f2b2.fees.pass 15 94 (select hg2babbaaab hw) (select vg2babbaaab vw) = true := by decide +kernel
theorem g2babbaaab : At table 15 94 (3/128) (13/512) r2babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaab hg2babbaaab vg2babbaaab cents2babbaaab
theorem g2babbaaa : At table 15 94 (3/128) (13/512) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with yr := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def hg2babbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2babbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,3,0,0,0,2,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaba : SqPack.T5.Geo22.S3bd6cc195d480180.fees.valid (3/128) (13/512) r2babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd6cc195d480180.valid
theorem cents2babbaaba : SqPack.T5.Geo22.S3bd6cc195d480180.fees.pass 15 94 (select hg2babbaaba hw) (select vg2babbaaba vw) = true := by decide +kernel
theorem g2babbaaba : At table 15 94 (3/128) (13/512) r2babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaba hg2babbaaba vg2babbaaba cents2babbaaba
noncomputable def r2babbaabb : Panel := {r2babbaab with yl := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def hg2babbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabb : SqPack.T5.Geo22.S3944b032fb0e2f41.fees.valid (3/128) (13/512) r2babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3944b032fb0e2f41.valid
theorem cents2babbaabb : SqPack.T5.Geo22.S3944b032fb0e2f41.fees.pass 15 94 (select hg2babbaabb hw) (select vg2babbaabb vw) = true := by decide +kernel
theorem g2babbaabb : At table 15 94 (3/128) (13/512) r2babbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabb hg2babbaabb vg2babbaabb cents2babbaabb
theorem g2babbaab : At table 15 94 (3/128) (13/512) r2babbaab := cutY (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 15 94 (3/128) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with xr := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with yr := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2babbabaaaa : SqPack.T5.Geo22.Saf91f0a9f5e84261.fees.valid (3/128) (13/512) r2babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf91f0a9f5e84261.valid
theorem cents2babbabaaaa : SqPack.T5.Geo22.Saf91f0a9f5e84261.fees.pass 15 94 (select hg2babbabaaaa hw) (select vg2babbabaaaa vw) = true := by decide +kernel
theorem g2babbabaaaa : At table 15 94 (3/128) (13/512) r2babbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaa hg2babbabaaaa vg2babbabaaaa cents2babbabaaaa
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with yl := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2babbabaaab : SqPack.T5.Geo22.S98cefbbc12a39f59.fees.valid (3/128) (13/512) r2babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98cefbbc12a39f59.valid
theorem cents2babbabaaab : SqPack.T5.Geo22.S98cefbbc12a39f59.fees.pass 15 94 (select hg2babbabaaab hw) (select vg2babbabaaab vw) = true := by decide +kernel
theorem g2babbabaaab : At table 15 94 (3/128) (13/512) r2babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaab hg2babbabaaab vg2babbabaaab cents2babbabaaab
theorem g2babbabaaa : At table 15 94 (3/128) (13/512) r2babbabaaa := cutY (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with xl := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with yr := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def hg2babbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2babbabaaba : SqPack.T5.Geo22.S8d73670f2afbc1e1.fees.valid (3/128) (13/512) r2babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d73670f2afbc1e1.valid
theorem cents2babbabaaba : SqPack.T5.Geo22.S8d73670f2afbc1e1.fees.pass 15 94 (select hg2babbabaaba hw) (select vg2babbabaaba vw) = true := by decide +kernel
theorem g2babbabaaba : At table 15 94 (3/128) (13/512) r2babbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaba hg2babbabaaba vg2babbabaaba cents2babbabaaba
noncomputable def r2babbabaabb : Panel := {r2babbabaab with yl := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def hg2babbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabb : SqPack.T5.Geo22.S3b50bc1b5148f75f.fees.valid (3/128) (13/512) r2babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b50bc1b5148f75f.valid
theorem cents2babbabaabb : SqPack.T5.Geo22.S3b50bc1b5148f75f.fees.pass 15 94 (select hg2babbabaabb hw) (select vg2babbabaabb vw) = true := by decide +kernel
theorem g2babbabaabb : At table 15 94 (3/128) (13/512) r2babbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabb hg2babbabaabb vg2babbabaabb cents2babbabaabb
theorem g2babbabaab : At table 15 94 (3/128) (13/512) r2babbabaab := cutY (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 15 94 (3/128) (13/512) r2babbabaa := cutX (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Geo22.Sc53e05092c38d609.fees.valid (3/128) (13/512) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53e05092c38d609.valid
theorem cents2babbabab : SqPack.T5.Geo22.Sc53e05092c38d609.fees.pass 15 94 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 15 94 (3/128) (13/512) r2babbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 15 94 (3/128) (13/512) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with xr := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with yr := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaa : SqPack.T5.Geo22.S1817659afb77e70f.fees.valid (3/128) (13/512) r2babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1817659afb77e70f.valid
theorem cents2babbabbaaa : SqPack.T5.Geo22.S1817659afb77e70f.fees.pass 15 94 (select hg2babbabbaaa hw) (select vg2babbabbaaa vw) = true := by decide +kernel
theorem g2babbabbaaa : At table 15 94 (3/128) (13/512) r2babbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaa hg2babbabbaaa vg2babbabbaaa cents2babbabbaaa
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with yl := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaab : SqPack.T5.Geo22.S88d9f78c9eb4b455.fees.valid (3/128) (13/512) r2babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d9f78c9eb4b455.valid
theorem cents2babbabbaab : SqPack.T5.Geo22.S88d9f78c9eb4b455.fees.pass 15 94 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 15 94 (3/128) (13/512) r2babbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 15 94 (3/128) (13/512) r2babbabbaa := cutY (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with xl := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with yr := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[10,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[4,0,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaba : SqPack.T5.Geo22.Se334e7ec3372b461.fees.valid (3/128) (13/512) r2babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se334e7ec3372b461.valid
theorem cents2babbabbaba : SqPack.T5.Geo22.Se334e7ec3372b461.fees.pass 15 94 (select hg2babbabbaba hw) (select vg2babbabbaba vw) = true := by decide +kernel
theorem g2babbabbaba : At table 15 94 (3/128) (13/512) r2babbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaba hg2babbabbaba vg2babbabbaba cents2babbabbaba
noncomputable def r2babbabbabb : Panel := {r2babbabbab with yl := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[11,0,2],[17],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabb : SqPack.T5.Geo22.Sf0ac899ab61604f2.fees.valid (3/128) (13/512) r2babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ac899ab61604f2.valid
theorem cents2babbabbabb : SqPack.T5.Geo22.Sf0ac899ab61604f2.fees.pass 15 94 (select hg2babbabbabb hw) (select vg2babbabbabb vw) = true := by decide +kernel
theorem g2babbabbabb : At table 15 94 (3/128) (13/512) r2babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabb hg2babbabbabb vg2babbabbabb cents2babbabbabb
theorem g2babbabbab : At table 15 94 (3/128) (13/512) r2babbabbab := cutY (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 15 94 (3/128) (13/512) r2babbabba := cutX (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo22.S5ef9e271ee90be04.fees.valid (3/128) (13/512) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef9e271ee90be04.valid
theorem cents2babbabbb : SqPack.T5.Geo22.S5ef9e271ee90be04.fees.pass 15 94 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 15 94 (3/128) (13/512) r2babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 15 94 (3/128) (13/512) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 15 94 (3/128) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 94 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with xr := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def r2babbbaaaaa : Panel := {r2babbbaaaa with yr := r2babbbaaaa.yl.mid r2babbbaaaa.yr}
noncomputable def r2babbbaaaaaa : Panel := {r2babbbaaaaa with xr := r2babbbaaaaa.xl.mid r2babbbaaaaa.xr}
noncomputable def hg2babbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[12,4]]
noncomputable def vg2babbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaaa : SqPack.T5.Geo22.S7ff4cbf1c4802897.fees.valid (3/128) (13/512) r2babbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff4cbf1c4802897.valid
theorem cents2babbbaaaaaa : SqPack.T5.Geo22.S7ff4cbf1c4802897.fees.pass 15 94 (select hg2babbbaaaaaa hw) (select vg2babbbaaaaaa vw) = true := by decide +kernel
theorem g2babbbaaaaaa : At table 15 94 (3/128) (13/512) r2babbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaaa hg2babbbaaaaaa vg2babbbaaaaaa cents2babbbaaaaaa
noncomputable def r2babbbaaaaab : Panel := {r2babbbaaaaa with xl := r2babbbaaaaa.xl.mid r2babbbaaaaa.xr}
noncomputable def r2babbbaaaaaba : Panel := {r2babbbaaaaab with yr := r2babbbaaaaab.yl.mid r2babbbaaaaab.yr}
noncomputable def hg2babbbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaaba : SqPack.T5.Geo22.Sb1663012b01ca0b2.fees.valid (3/128) (13/512) r2babbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1663012b01ca0b2.valid
theorem cents2babbbaaaaaba : SqPack.T5.Geo22.Sb1663012b01ca0b2.fees.pass 15 94 (select hg2babbbaaaaaba hw) (select vg2babbbaaaaaba vw) = true := by decide +kernel
theorem g2babbbaaaaaba : At table 15 94 (3/128) (13/512) r2babbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaaba hg2babbbaaaaaba vg2babbbaaaaaba cents2babbbaaaaaba
noncomputable def r2babbbaaaaabb : Panel := {r2babbbaaaaab with yl := r2babbbaaaaab.yl.mid r2babbbaaaaab.yr}
noncomputable def hg2babbbaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaabb : SqPack.T5.Geo22.S44270e74af7a17e4.fees.valid (3/128) (13/512) r2babbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44270e74af7a17e4.valid
theorem cents2babbbaaaaabb : SqPack.T5.Geo22.S44270e74af7a17e4.fees.pass 15 94 (select hg2babbbaaaaabb hw) (select vg2babbbaaaaabb vw) = true := by decide +kernel
theorem g2babbbaaaaabb : At table 15 94 (3/128) (13/512) r2babbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaabb hg2babbbaaaaabb vg2babbbaaaaabb cents2babbbaaaaabb
theorem g2babbbaaaaab : At table 15 94 (3/128) (13/512) r2babbbaaaaab := cutY (region := r2babbbaaaaab) g2babbbaaaaaba g2babbbaaaaabb
theorem g2babbbaaaaa : At table 15 94 (3/128) (13/512) r2babbbaaaaa := cutX (region := r2babbbaaaaa) g2babbbaaaaaa g2babbbaaaaab
noncomputable def r2babbbaaaab : Panel := {r2babbbaaaa with yl := r2babbbaaaa.yl.mid r2babbbaaaa.yr}
noncomputable def hg2babbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2babbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaab : SqPack.T5.Geo22.S61afd8e3cf176ee6.fees.valid (3/128) (13/512) r2babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61afd8e3cf176ee6.valid
theorem cents2babbbaaaab : SqPack.T5.Geo22.S61afd8e3cf176ee6.fees.pass 15 94 (select hg2babbbaaaab hw) (select vg2babbbaaaab vw) = true := by decide +kernel
theorem g2babbbaaaab : At table 15 94 (3/128) (13/512) r2babbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaab hg2babbbaaaab vg2babbbaaaab cents2babbbaaaab
theorem g2babbbaaaa : At table 15 94 (3/128) (13/512) r2babbbaaaa := cutY (region := r2babbbaaaa) g2babbbaaaaa g2babbbaaaab
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with xl := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def r2babbbaaaba : Panel := {r2babbbaaab with yr := r2babbbaaab.yl.mid r2babbbaaab.yr}
noncomputable def r2babbbaaabaa : Panel := {r2babbbaaaba with xr := r2babbbaaaba.xl.mid r2babbbaaaba.xr}
noncomputable def r2babbbaaabaaa : Panel := {r2babbbaaabaa with yr := r2babbbaaabaa.yl.mid r2babbbaaabaa.yr}
noncomputable def hg2babbbaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabaaa : SqPack.T5.Geo22.Sde875755a0c22f76.fees.valid (3/128) (13/512) r2babbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde875755a0c22f76.valid
theorem cents2babbbaaabaaa : SqPack.T5.Geo22.Sde875755a0c22f76.fees.pass 15 94 (select hg2babbbaaabaaa hw) (select vg2babbbaaabaaa vw) = true := by decide +kernel
theorem g2babbbaaabaaa : At table 15 94 (3/128) (13/512) r2babbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabaaa hg2babbbaaabaaa vg2babbbaaabaaa cents2babbbaaabaaa
noncomputable def r2babbbaaabaab : Panel := {r2babbbaaabaa with yl := r2babbbaaabaa.yl.mid r2babbbaaabaa.yr}
noncomputable def hg2babbbaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabaab : SqPack.T5.Geo22.Sb43c1e6dda0dd27f.fees.valid (3/128) (13/512) r2babbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43c1e6dda0dd27f.valid
theorem cents2babbbaaabaab : SqPack.T5.Geo22.Sb43c1e6dda0dd27f.fees.pass 15 94 (select hg2babbbaaabaab hw) (select vg2babbbaaabaab vw) = true := by decide +kernel
theorem g2babbbaaabaab : At table 15 94 (3/128) (13/512) r2babbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabaab hg2babbbaaabaab vg2babbbaaabaab cents2babbbaaabaab
theorem g2babbbaaabaa : At table 15 94 (3/128) (13/512) r2babbbaaabaa := cutY (region := r2babbbaaabaa) g2babbbaaabaaa g2babbbaaabaab
noncomputable def r2babbbaaabab : Panel := {r2babbbaaaba with xl := r2babbbaaaba.xl.mid r2babbbaaaba.xr}
noncomputable def r2babbbaaababa : Panel := {r2babbbaaabab with yr := r2babbbaaabab.yl.mid r2babbbaaabab.yr}
noncomputable def hg2babbbaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaababa : SqPack.T5.Geo22.S28ccc936e4ecf7e8.fees.valid (3/128) (13/512) r2babbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ccc936e4ecf7e8.valid
theorem cents2babbbaaababa : SqPack.T5.Geo22.S28ccc936e4ecf7e8.fees.pass 15 94 (select hg2babbbaaababa hw) (select vg2babbbaaababa vw) = true := by decide +kernel
theorem g2babbbaaababa : At table 15 94 (3/128) (13/512) r2babbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaababa hg2babbbaaababa vg2babbbaaababa cents2babbbaaababa
noncomputable def r2babbbaaababb : Panel := {r2babbbaaabab with yl := r2babbbaaabab.yl.mid r2babbbaaabab.yr}
noncomputable def hg2babbbaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaababb : SqPack.T5.Geo22.S1e18968d55cfd15f.fees.valid (3/128) (13/512) r2babbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e18968d55cfd15f.valid
theorem cents2babbbaaababb : SqPack.T5.Geo22.S1e18968d55cfd15f.fees.pass 15 94 (select hg2babbbaaababb hw) (select vg2babbbaaababb vw) = true := by decide +kernel
theorem g2babbbaaababb : At table 15 94 (3/128) (13/512) r2babbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaababb hg2babbbaaababb vg2babbbaaababb cents2babbbaaababb
theorem g2babbbaaabab : At table 15 94 (3/128) (13/512) r2babbbaaabab := cutY (region := r2babbbaaabab) g2babbbaaababa g2babbbaaababb
theorem g2babbbaaaba : At table 15 94 (3/128) (13/512) r2babbbaaaba := cutX (region := r2babbbaaaba) g2babbbaaabaa g2babbbaaabab
noncomputable def r2babbbaaabb : Panel := {r2babbbaaab with yl := r2babbbaaab.yl.mid r2babbbaaab.yr}
noncomputable def hg2babbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2babbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabb : SqPack.T5.Geo22.S2b12abd919495177.fees.valid (3/128) (13/512) r2babbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b12abd919495177.valid
theorem cents2babbbaaabb : SqPack.T5.Geo22.S2b12abd919495177.fees.pass 15 94 (select hg2babbbaaabb hw) (select vg2babbbaaabb vw) = true := by decide +kernel
theorem g2babbbaaabb : At table 15 94 (3/128) (13/512) r2babbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabb hg2babbbaaabb vg2babbbaaabb cents2babbbaaabb
theorem g2babbbaaab : At table 15 94 (3/128) (13/512) r2babbbaaab := cutY (region := r2babbbaaab) g2babbbaaaba g2babbbaaabb
theorem g2babbbaaa : At table 15 94 (3/128) (13/512) r2babbbaaa := cutX (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo22.Sd9457cd9fb174318.fees.valid (3/128) (13/512) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9457cd9fb174318.valid
theorem cents2babbbaab : SqPack.T5.Geo22.Sd9457cd9fb174318.fees.pass 15 94 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 15 94 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 15 94 (3/128) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with xr := r2babbbaba.xl.mid r2babbbaba.xr}
noncomputable def r2babbbabaaa : Panel := {r2babbbabaa with yr := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def r2babbbabaaaa : Panel := {r2babbbabaaa with xr := r2babbbabaaa.xl.mid r2babbbabaaa.xr}
noncomputable def r2babbbabaaaaa : Panel := {r2babbbabaaaa with yr := r2babbbabaaaa.yl.mid r2babbbabaaaa.yr}
noncomputable def hg2babbbabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaaa : SqPack.T5.Geo22.S31912904b1e12b7f.fees.valid (3/128) (13/512) r2babbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31912904b1e12b7f.valid
theorem cents2babbbabaaaaa : SqPack.T5.Geo22.S31912904b1e12b7f.fees.pass 15 94 (select hg2babbbabaaaaa hw) (select vg2babbbabaaaaa vw) = true := by decide +kernel
theorem g2babbbabaaaaa : At table 15 94 (3/128) (13/512) r2babbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaaa hg2babbbabaaaaa vg2babbbabaaaaa cents2babbbabaaaaa
noncomputable def r2babbbabaaaab : Panel := {r2babbbabaaaa with yl := r2babbbabaaaa.yl.mid r2babbbabaaaa.yr}
noncomputable def hg2babbbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbabaaaab : List (List ℕ) := [[3,0,0,0,0,1,1,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaab : SqPack.T5.Geo22.Sc7139a09c756f72a.fees.valid (3/128) (13/512) r2babbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7139a09c756f72a.valid
theorem cents2babbbabaaaab : SqPack.T5.Geo22.Sc7139a09c756f72a.fees.pass 15 94 (select hg2babbbabaaaab hw) (select vg2babbbabaaaab vw) = true := by decide +kernel
theorem g2babbbabaaaab : At table 15 94 (3/128) (13/512) r2babbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaab hg2babbbabaaaab vg2babbbabaaaab cents2babbbabaaaab
theorem g2babbbabaaaa : At table 15 94 (3/128) (13/512) r2babbbabaaaa := cutY (region := r2babbbabaaaa) g2babbbabaaaaa g2babbbabaaaab
noncomputable def r2babbbabaaab : Panel := {r2babbbabaaa with xl := r2babbbabaaa.xl.mid r2babbbabaaa.xr}
noncomputable def r2babbbabaaaba : Panel := {r2babbbabaaab with yr := r2babbbabaaab.yl.mid r2babbbabaaab.yr}
noncomputable def hg2babbbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,3,0,0,0,2,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaba : SqPack.T5.Geo22.Sb9c06740e5e73fce.fees.valid (3/128) (13/512) r2babbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c06740e5e73fce.valid
theorem cents2babbbabaaaba : SqPack.T5.Geo22.Sb9c06740e5e73fce.fees.pass 15 94 (select hg2babbbabaaaba hw) (select vg2babbbabaaaba vw) = true := by decide +kernel
theorem g2babbbabaaaba : At table 15 94 (3/128) (13/512) r2babbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaba hg2babbbabaaaba vg2babbbabaaaba cents2babbbabaaaba
noncomputable def r2babbbabaaabb : Panel := {r2babbbabaaab with yl := r2babbbabaaab.yl.mid r2babbbabaaab.yr}
noncomputable def hg2babbbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbabaaabb : List (List ℕ) := [[3,0,0,0,0,3,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabb : SqPack.T5.Geo22.See65f464ddf73825.fees.valid (3/128) (13/512) r2babbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See65f464ddf73825.valid
theorem cents2babbbabaaabb : SqPack.T5.Geo22.See65f464ddf73825.fees.pass 15 94 (select hg2babbbabaaabb hw) (select vg2babbbabaaabb vw) = true := by decide +kernel
theorem g2babbbabaaabb : At table 15 94 (3/128) (13/512) r2babbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabb hg2babbbabaaabb vg2babbbabaaabb cents2babbbabaaabb
theorem g2babbbabaaab : At table 15 94 (3/128) (13/512) r2babbbabaaab := cutY (region := r2babbbabaaab) g2babbbabaaaba g2babbbabaaabb
theorem g2babbbabaaa : At table 15 94 (3/128) (13/512) r2babbbabaaa := cutX (region := r2babbbabaaa) g2babbbabaaaa g2babbbabaaab
noncomputable def r2babbbabaab : Panel := {r2babbbabaa with yl := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def hg2babbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2babbbabaab : List (List ℕ) := [[3,0,0,0,0,1,0,0,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaab : SqPack.T5.Geo22.S43f5265ea1580e1e.fees.valid (3/128) (13/512) r2babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f5265ea1580e1e.valid
theorem cents2babbbabaab : SqPack.T5.Geo22.S43f5265ea1580e1e.fees.pass 15 94 (select hg2babbbabaab hw) (select vg2babbbabaab vw) = true := by decide +kernel
theorem g2babbbabaab : At table 15 94 (3/128) (13/512) r2babbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaab hg2babbbabaab vg2babbbabaab cents2babbbabaab
theorem g2babbbabaa : At table 15 94 (3/128) (13/512) r2babbbabaa := cutY (region := r2babbbabaa) g2babbbabaaa g2babbbabaab
noncomputable def r2babbbabab : Panel := {r2babbbaba with xl := r2babbbaba.xl.mid r2babbbaba.xr}
noncomputable def r2babbbababa : Panel := {r2babbbabab with yr := r2babbbabab.yl.mid r2babbbabab.yr}
noncomputable def r2babbbababaa : Panel := {r2babbbababa with xr := r2babbbababa.xl.mid r2babbbababa.xr}
noncomputable def r2babbbababaaa : Panel := {r2babbbababaa with yr := r2babbbababaa.yl.mid r2babbbababaa.yr}
noncomputable def hg2babbbababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaaa : SqPack.T5.Geo22.S4caa51b4ff79cbe0.fees.valid (3/128) (13/512) r2babbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4caa51b4ff79cbe0.valid
theorem cents2babbbababaaa : SqPack.T5.Geo22.S4caa51b4ff79cbe0.fees.pass 15 94 (select hg2babbbababaaa hw) (select vg2babbbababaaa vw) = true := by decide +kernel
theorem g2babbbababaaa : At table 15 94 (3/128) (13/512) r2babbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaaa hg2babbbababaaa vg2babbbababaaa cents2babbbababaaa
noncomputable def r2babbbababaab : Panel := {r2babbbababaa with yl := r2babbbababaa.yl.mid r2babbbababaa.yr}
noncomputable def hg2babbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbababaab : List (List ℕ) := [[3,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaab : SqPack.T5.Geo22.Sebc82d83af062682.fees.valid (3/128) (13/512) r2babbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc82d83af062682.valid
theorem cents2babbbababaab : SqPack.T5.Geo22.Sebc82d83af062682.fees.pass 15 94 (select hg2babbbababaab hw) (select vg2babbbababaab vw) = true := by decide +kernel
theorem g2babbbababaab : At table 15 94 (3/128) (13/512) r2babbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaab hg2babbbababaab vg2babbbababaab cents2babbbababaab
theorem g2babbbababaa : At table 15 94 (3/128) (13/512) r2babbbababaa := cutY (region := r2babbbababaa) g2babbbababaaa g2babbbababaab
noncomputable def r2babbbababab : Panel := {r2babbbababa with xl := r2babbbababa.xl.mid r2babbbababa.xr}
noncomputable def r2babbbabababa : Panel := {r2babbbababab with yr := r2babbbababab.yl.mid r2babbbababab.yr}
noncomputable def r2babbbabababaa : Panel := {r2babbbabababa with xr := r2babbbabababa.xl.mid r2babbbabababa.xr}
noncomputable def r2babbbabababaaa : Panel := {r2babbbabababaa with yr := r2babbbabababaa.yl.mid r2babbbabababaa.yr}
noncomputable def r2babbbabababaaaa : Panel := {r2babbbabababaaa with xr := r2babbbabababaaa.xl.mid r2babbbabababaaa.xr}
noncomputable def hg2babbbabababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[5,2,0,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaa : SqPack.T5.Geo22.S9167b8b0c403eb3d.fees.valid (3/128) (13/512) r2babbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9167b8b0c403eb3d.valid
theorem cents2babbbabababaaaa : SqPack.T5.Geo22.S9167b8b0c403eb3d.fees.pass 15 94 (select hg2babbbabababaaaa hw) (select vg2babbbabababaaaa vw) = true := by decide +kernel
theorem g2babbbabababaaaa : At table 15 94 (3/128) (13/512) r2babbbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaa hg2babbbabababaaaa vg2babbbabababaaaa cents2babbbabababaaaa
noncomputable def r2babbbabababaaab : Panel := {r2babbbabababaaa with xl := r2babbbabababaaa.xl.mid r2babbbabababaaa.xr}
noncomputable def r2babbbabababaaaba : Panel := {r2babbbabababaaab with yr := r2babbbabababaaab.yl.mid r2babbbabababaaab.yr}
noncomputable def hg2babbbabababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaaba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaaba : SqPack.T5.Geo22.S9f87a149c2dbea53.fees.valid (3/128) (13/512) r2babbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f87a149c2dbea53.valid
theorem cents2babbbabababaaaba : SqPack.T5.Geo22.S9f87a149c2dbea53.fees.pass 15 94 (select hg2babbbabababaaaba hw) (select vg2babbbabababaaaba vw) = true := by decide +kernel
theorem g2babbbabababaaaba : At table 15 94 (3/128) (13/512) r2babbbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaaba hg2babbbabababaaaba vg2babbbabababaaaba cents2babbbabababaaaba
noncomputable def r2babbbabababaaabb : Panel := {r2babbbabababaaab with yl := r2babbbabababaaab.yl.mid r2babbbabababaaab.yr}
noncomputable def r2babbbabababaaabba : Panel := {r2babbbabababaaabb with xr := r2babbbabababaaabb.xl.mid r2babbbabababaaabb.xr}
noncomputable def hg2babbbabababaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaabba : SqPack.T5.Geo22.Sbc1ade25529672c4.fees.valid (3/128) (13/512) r2babbbabababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1ade25529672c4.valid
theorem cents2babbbabababaaabba : SqPack.T5.Geo22.Sbc1ade25529672c4.fees.pass 15 94 (select hg2babbbabababaaabba hw) (select vg2babbbabababaaabba vw) = true := by decide +kernel
theorem g2babbbabababaaabba : At table 15 94 (3/128) (13/512) r2babbbabababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaabba hg2babbbabababaaabba vg2babbbabababaaabba cents2babbbabababaaabba
noncomputable def r2babbbabababaaabbb : Panel := {r2babbbabababaaabb with xl := r2babbbabababaaabb.xl.mid r2babbbabababaaabb.xr}
noncomputable def r2babbbabababaaabbba : Panel := {r2babbbabababaaabbb with yr := r2babbbabababaaabbb.yl.mid r2babbbabababaaabbb.yr}
noncomputable def hg2babbbabababaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaabbba : List (List ℕ) := [[3,0,0,0,0,3],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaabbba : SqPack.T5.Geo22.Sc6f69cef59fe80d4.fees.valid (3/128) (13/512) r2babbbabababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6f69cef59fe80d4.valid
theorem cents2babbbabababaaabbba : SqPack.T5.Geo22.Sc6f69cef59fe80d4.fees.pass 15 94 (select hg2babbbabababaaabbba hw) (select vg2babbbabababaaabbba vw) = true := by decide +kernel
theorem g2babbbabababaaabbba : At table 15 94 (3/128) (13/512) r2babbbabababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaabbba hg2babbbabababaaabbba vg2babbbabababaaabbba cents2babbbabababaaabbba
noncomputable def r2babbbabababaaabbbb : Panel := {r2babbbabababaaabbb with yl := r2babbbabababaaabbb.yl.mid r2babbbabababaaabbb.yr}
noncomputable def r2babbbabababaaabbbba : Panel := {r2babbbabababaaabbbb with xr := r2babbbabababaaabbbb.xl.mid r2babbbabababaaabbbb.xr}
noncomputable def hg2babbbabababaaabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaabbbba : SqPack.T5.Geo22.S7d16269abf545c65.fees.valid (3/128) (13/512) r2babbbabababaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d16269abf545c65.valid
theorem cents2babbbabababaaabbbba : SqPack.T5.Geo22.S7d16269abf545c65.fees.pass 15 94 (select hg2babbbabababaaabbbba hw) (select vg2babbbabababaaabbbba vw) = true := by decide +kernel
theorem g2babbbabababaaabbbba : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaabbbba hg2babbbabababaaabbbba vg2babbbabababaaabbbba cents2babbbabababaaabbbba
noncomputable def r2babbbabababaaabbbbb : Panel := {r2babbbabababaaabbbb with xl := r2babbbabababaaabbbb.xl.mid r2babbbabababaaabbbb.xr}
noncomputable def r2babbbabababaaabbbbba : Panel := {r2babbbabababaaabbbbb with yr := r2babbbabababaaabbbbb.yl.mid r2babbbabababaaabbbbb.yr}
noncomputable def r2babbbabababaaabbbbbaa : Panel := {r2babbbabababaaabbbbba with xr := r2babbbabababaaabbbbba.xl.mid r2babbbabababaaabbbbba.xr}
noncomputable def hg2babbbabababaaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaabbbbbaa : SqPack.T5.Geo22.S5735ebd220ec06e9.fees.valid (3/128) (13/512) r2babbbabababaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5735ebd220ec06e9.valid
theorem cents2babbbabababaaabbbbbaa : SqPack.T5.Geo22.S5735ebd220ec06e9.fees.pass 15 94 (select hg2babbbabababaaabbbbbaa hw) (select vg2babbbabababaaabbbbbaa vw) = true := by decide +kernel
theorem g2babbbabababaaabbbbbaa : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaabbbbbaa hg2babbbabababaaabbbbbaa vg2babbbabababaaabbbbbaa cents2babbbabababaaabbbbbaa
noncomputable def r2babbbabababaaabbbbbab : Panel := {r2babbbabababaaabbbbba with xl := r2babbbabababaaabbbbba.xl.mid r2babbbabababaaabbbbba.xr}
noncomputable def r2babbbabababaaabbbbbaba : Panel := {r2babbbabababaaabbbbbab with yr := r2babbbabababaaabbbbbab.yl.mid r2babbbabababaaabbbbbab.yr}
noncomputable def hg2babbbabababaaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[3,1,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaabbbbbaba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaabbbbbaba : SqPack.T5.Geo22.Seabb65616eb1ea95.fees.valid (3/128) (13/512) r2babbbabababaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabb65616eb1ea95.valid
theorem cents2babbbabababaaabbbbbaba : SqPack.T5.Geo22.Seabb65616eb1ea95.fees.pass 15 94 (select hg2babbbabababaaabbbbbaba hw) (select vg2babbbabababaaabbbbbaba vw) = true := by decide +kernel
theorem g2babbbabababaaabbbbbaba : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaabbbbbaba hg2babbbabababaaabbbbbaba vg2babbbabababaaabbbbbaba cents2babbbabababaaabbbbbaba
noncomputable def r2babbbabababaaabbbbbabb : Panel := {r2babbbabababaaabbbbbab with yl := r2babbbabababaaabbbbbab.yl.mid r2babbbabababaaabbbbbab.yr}
noncomputable def r2babbbabababaaabbbbbabba : Panel := {r2babbbabababaaabbbbbabb with xr := r2babbbabababaaabbbbbabb.xl.mid r2babbbabababaaabbbbbabb.xr}
noncomputable def hg2babbbabababaaabbbbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaabbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaabbbbbabba : SqPack.T5.Geo22.S43dc207d5ae878a5.fees.valid (3/128) (13/512) r2babbbabababaaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43dc207d5ae878a5.valid
theorem cents2babbbabababaaabbbbbabba : SqPack.T5.Geo22.S43dc207d5ae878a5.fees.pass 15 94 (select hg2babbbabababaaabbbbbabba hw) (select vg2babbbabababaaabbbbbabba vw) = true := by decide +kernel
theorem g2babbbabababaaabbbbbabba : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaabbbbbabba hg2babbbabababaaabbbbbabba vg2babbbabababaaabbbbbabba cents2babbbabababaaabbbbbabba
noncomputable def r2babbbabababaaabbbbbabbb : Panel := {r2babbbabababaaabbbbbabb with xl := r2babbbabababaaabbbbbabb.xl.mid r2babbbabababaaabbbbbabb.xr}
noncomputable def r2babbbabababaaabbbbbabbba : Panel := {r2babbbabababaaabbbbbabbb with yr := r2babbbabababaaabbbbbabbb.yl.mid r2babbbabababaaabbbbbabbb.yr}
noncomputable def hg2babbbabababaaabbbbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbabababaaabbbbbabbba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaabbbbbabbba : SqPack.T5.Geo22.S05a834dd6fad9f78.fees.valid (3/128) (13/512) r2babbbabababaaabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a834dd6fad9f78.valid
theorem cents2babbbabababaaabbbbbabbba : SqPack.T5.Geo22.S05a834dd6fad9f78.fees.pass 15 94 (select hg2babbbabababaaabbbbbabbba hw) (select vg2babbbabababaaabbbbbabbba vw) = true := by decide +kernel
theorem g2babbbabababaaabbbbbabbba : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaabbbbbabbba hg2babbbabababaaabbbbbabbba vg2babbbabababaaabbbbbabbba cents2babbbabababaaabbbbbabbba
noncomputable def r2babbbabababaaabbbbbabbbb : Panel := {r2babbbabababaaabbbbbabbb with yl := r2babbbabababaaabbbbbabbb.yl.mid r2babbbabababaaabbbbbabbb.yr}
noncomputable def hg2babbbabababaaabbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2babbbabababaaabbbbbabbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaabbbbbabbbb : SqPack.T5.Geo22.S25313e3b764ab6eb.fees.valid (3/128) (13/512) r2babbbabababaaabbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25313e3b764ab6eb.valid
theorem cents2babbbabababaaabbbbbabbbb : SqPack.T5.Geo22.S25313e3b764ab6eb.fees.pass 15 94 (select hg2babbbabababaaabbbbbabbbb hw) (select vg2babbbabababaaabbbbbabbbb vw) = true := by decide +kernel
theorem g2babbbabababaaabbbbbabbbb : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaabbbbbabbbb hg2babbbabababaaabbbbbabbbb vg2babbbabababaaabbbbbabbbb cents2babbbabababaaabbbbbabbbb
theorem g2babbbabababaaabbbbbabbb : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbbbabbb := cutY (region := r2babbbabababaaabbbbbabbb) g2babbbabababaaabbbbbabbba g2babbbabababaaabbbbbabbbb
theorem g2babbbabababaaabbbbbabb : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbbbabb := cutX (region := r2babbbabababaaabbbbbabb) g2babbbabababaaabbbbbabba g2babbbabababaaabbbbbabbb
theorem g2babbbabababaaabbbbbab : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbbbab := cutY (region := r2babbbabababaaabbbbbab) g2babbbabababaaabbbbbaba g2babbbabababaaabbbbbabb
theorem g2babbbabababaaabbbbba : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbbba := cutX (region := r2babbbabababaaabbbbba) g2babbbabababaaabbbbbaa g2babbbabababaaabbbbbab
noncomputable def r2babbbabababaaabbbbbb : Panel := {r2babbbabababaaabbbbb with yl := r2babbbabababaaabbbbb.yl.mid r2babbbabababaaabbbbb.yr}
noncomputable def hg2babbbabababaaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbabababaaabbbbbb : List (List ℕ) := [[3,1,0],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaaabbbbbb : SqPack.T5.Geo22.S92494ef4abdda5c0.fees.valid (3/128) (13/512) r2babbbabababaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92494ef4abdda5c0.valid
theorem cents2babbbabababaaabbbbbb : SqPack.T5.Geo22.S92494ef4abdda5c0.fees.pass 15 94 (select hg2babbbabababaaabbbbbb hw) (select vg2babbbabababaaabbbbbb vw) = true := by decide +kernel
theorem g2babbbabababaaabbbbbb : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaaabbbbbb hg2babbbabababaaabbbbbb vg2babbbabababaaabbbbbb cents2babbbabababaaabbbbbb
theorem g2babbbabababaaabbbbb : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbbb := cutY (region := r2babbbabababaaabbbbb) g2babbbabababaaabbbbba g2babbbabababaaabbbbbb
theorem g2babbbabababaaabbbb : At table 15 94 (3/128) (13/512) r2babbbabababaaabbbb := cutX (region := r2babbbabababaaabbbb) g2babbbabababaaabbbba g2babbbabababaaabbbbb
theorem g2babbbabababaaabbb : At table 15 94 (3/128) (13/512) r2babbbabababaaabbb := cutY (region := r2babbbabababaaabbb) g2babbbabababaaabbba g2babbbabababaaabbbb
theorem g2babbbabababaaabb : At table 15 94 (3/128) (13/512) r2babbbabababaaabb := cutX (region := r2babbbabababaaabb) g2babbbabababaaabba g2babbbabababaaabbb
theorem g2babbbabababaaab : At table 15 94 (3/128) (13/512) r2babbbabababaaab := cutY (region := r2babbbabababaaab) g2babbbabababaaaba g2babbbabababaaabb
theorem g2babbbabababaaa : At table 15 94 (3/128) (13/512) r2babbbabababaaa := cutX (region := r2babbbabababaaa) g2babbbabababaaaa g2babbbabababaaab
noncomputable def r2babbbabababaab : Panel := {r2babbbabababaa with yl := r2babbbabababaa.yl.mid r2babbbabababaa.yr}
noncomputable def hg2babbbabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbabababaab : List (List ℕ) := [[3,0,0,0,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababaab : SqPack.T5.Geo22.S7df41430b89d7a72.fees.valid (3/128) (13/512) r2babbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df41430b89d7a72.valid
theorem cents2babbbabababaab : SqPack.T5.Geo22.S7df41430b89d7a72.fees.pass 15 94 (select hg2babbbabababaab hw) (select vg2babbbabababaab vw) = true := by decide +kernel
theorem g2babbbabababaab : At table 15 94 (3/128) (13/512) r2babbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababaab hg2babbbabababaab vg2babbbabababaab cents2babbbabababaab
theorem g2babbbabababaa : At table 15 94 (3/128) (13/512) r2babbbabababaa := cutY (region := r2babbbabababaa) g2babbbabababaaa g2babbbabababaab
noncomputable def r2babbbabababab : Panel := {r2babbbabababa with xl := r2babbbabababa.xl.mid r2babbbabababa.xr}
noncomputable def r2babbbababababa : Panel := {r2babbbabababab with yr := r2babbbabababab.yl.mid r2babbbabababab.yr}
noncomputable def hg2babbbababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbababababa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababa : SqPack.T5.Geo22.S34fa3131ec4f5edf.fees.valid (3/128) (13/512) r2babbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34fa3131ec4f5edf.valid
theorem cents2babbbababababa : SqPack.T5.Geo22.S34fa3131ec4f5edf.fees.pass 15 94 (select hg2babbbababababa hw) (select vg2babbbababababa vw) = true := by decide +kernel
theorem g2babbbababababa : At table 15 94 (3/128) (13/512) r2babbbababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababa hg2babbbababababa vg2babbbababababa cents2babbbababababa
noncomputable def r2babbbababababb : Panel := {r2babbbabababab with yl := r2babbbabababab.yl.mid r2babbbabababab.yr}
noncomputable def hg2babbbababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbababababb : List (List ℕ) := [[],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababababb : SqPack.T5.Geo22.S894c0876179f4bf8.fees.valid (3/128) (13/512) r2babbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894c0876179f4bf8.valid
theorem cents2babbbababababb : SqPack.T5.Geo22.S894c0876179f4bf8.fees.pass 15 94 (select hg2babbbababababb hw) (select vg2babbbababababb vw) = true := by decide +kernel
theorem g2babbbababababb : At table 15 94 (3/128) (13/512) r2babbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababababb hg2babbbababababb vg2babbbababababb cents2babbbababababb
theorem g2babbbabababab : At table 15 94 (3/128) (13/512) r2babbbabababab := cutY (region := r2babbbabababab) g2babbbababababa g2babbbababababb
theorem g2babbbabababa : At table 15 94 (3/128) (13/512) r2babbbabababa := cutX (region := r2babbbabababa) g2babbbabababaa g2babbbabababab
noncomputable def r2babbbabababb : Panel := {r2babbbababab with yl := r2babbbababab.yl.mid r2babbbababab.yr}
noncomputable def hg2babbbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2babbbabababb : List (List ℕ) := [[],[11,0,2],[9,5,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababb : SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.fees.valid (3/128) (13/512) r2babbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.valid
theorem cents2babbbabababb : SqPack.T5.Geo22.Sd770cd6c8d6b0c0f.fees.pass 15 94 (select hg2babbbabababb hw) (select vg2babbbabababb vw) = true := by decide +kernel
theorem g2babbbabababb : At table 15 94 (3/128) (13/512) r2babbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababb hg2babbbabababb vg2babbbabababb cents2babbbabababb
theorem g2babbbababab : At table 15 94 (3/128) (13/512) r2babbbababab := cutY (region := r2babbbababab) g2babbbabababa g2babbbabababb
theorem g2babbbababa : At table 15 94 (3/128) (13/512) r2babbbababa := cutX (region := r2babbbababa) g2babbbababaa g2babbbababab
noncomputable def r2babbbababb : Panel := {r2babbbabab with yl := r2babbbabab.yl.mid r2babbbabab.yr}
noncomputable def hg2babbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2babbbababb : List (List ℕ) := [[3,0,0,0,0],[11,0],[9],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababb : SqPack.T5.Geo22.Se6ebbf47ea35f43b.fees.valid (3/128) (13/512) r2babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ebbf47ea35f43b.valid
theorem cents2babbbababb : SqPack.T5.Geo22.Se6ebbf47ea35f43b.fees.pass 15 94 (select hg2babbbababb hw) (select vg2babbbababb vw) = true := by decide +kernel
theorem g2babbbababb : At table 15 94 (3/128) (13/512) r2babbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababb hg2babbbababb vg2babbbababb cents2babbbababb
theorem g2babbbabab : At table 15 94 (3/128) (13/512) r2babbbabab := cutY (region := r2babbbabab) g2babbbababa g2babbbababb
theorem g2babbbaba : At table 15 94 (3/128) (13/512) r2babbbaba := cutX (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabb : List (List ℕ) := [[3,0,0,0,0,1,0,0,3],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabb : SqPack.T5.Geo22.S6424124a0876566e.fees.valid (3/128) (13/512) r2babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6424124a0876566e.valid
theorem cents2babbbabb : SqPack.T5.Geo22.S6424124a0876566e.fees.pass 15 94 (select hg2babbbabb hw) (select vg2babbbabb vw) = true := by decide +kernel
theorem g2babbbabb : At table 15 94 (3/128) (13/512) r2babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabb hg2babbbabb vg2babbbabb cents2babbbabb
theorem g2babbbab : At table 15 94 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 15 94 (3/128) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with xr := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with yr := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaa : SqPack.T5.Geo22.S84bd5655f85d28ba.fees.valid (3/128) (13/512) r2babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84bd5655f85d28ba.valid
theorem cents2babbbbaaaa : SqPack.T5.Geo22.S84bd5655f85d28ba.fees.pass 15 94 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 15 94 (3/128) (13/512) r2babbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with yl := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[11,0,2],[15,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaab : SqPack.T5.Geo22.Sdc1125c764df0195.fees.valid (3/128) (13/512) r2babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1125c764df0195.valid
theorem cents2babbbbaaab : SqPack.T5.Geo22.Sdc1125c764df0195.fees.pass 15 94 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 15 94 (3/128) (13/512) r2babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 15 94 (3/128) (13/512) r2babbbbaaa := cutY (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with xl := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with yr := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaba : SqPack.T5.Geo22.S8f74281f54293a60.fees.valid (3/128) (13/512) r2babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f74281f54293a60.valid
theorem cents2babbbbaaba : SqPack.T5.Geo22.S8f74281f54293a60.fees.pass 15 94 (select hg2babbbbaaba hw) (select vg2babbbbaaba vw) = true := by decide +kernel
theorem g2babbbbaaba : At table 15 94 (3/128) (13/512) r2babbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaba hg2babbbbaaba vg2babbbbaaba cents2babbbbaaba
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with yl := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[11,0,2],[15,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabb : SqPack.T5.Geo22.S0a0f99e30ade25e1.fees.valid (3/128) (13/512) r2babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0f99e30ade25e1.valid
theorem cents2babbbbaabb : SqPack.T5.Geo22.S0a0f99e30ade25e1.fees.pass 15 94 (select hg2babbbbaabb hw) (select vg2babbbbaabb vw) = true := by decide +kernel
theorem g2babbbbaabb : At table 15 94 (3/128) (13/512) r2babbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabb hg2babbbbaabb vg2babbbbaabb cents2babbbbaabb
theorem g2babbbbaab : At table 15 94 (3/128) (13/512) r2babbbbaab := cutY (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 15 94 (3/128) (13/512) r2babbbbaa := cutX (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with xr := r2babbbbab.xl.mid r2babbbbab.xr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with yr := r2babbbbaba.yl.mid r2babbbbaba.yr}
noncomputable def hg2babbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaa : SqPack.T5.Geo22.S625a055fe33e31c5.fees.valid (3/128) (13/512) r2babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625a055fe33e31c5.valid
theorem cents2babbbbabaa : SqPack.T5.Geo22.S625a055fe33e31c5.fees.pass 15 94 (select hg2babbbbabaa hw) (select vg2babbbbabaa vw) = true := by decide +kernel
theorem g2babbbbabaa : At table 15 94 (3/128) (13/512) r2babbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaa hg2babbbbabaa vg2babbbbabaa cents2babbbbabaa
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with yl := r2babbbbaba.yl.mid r2babbbbaba.yr}
noncomputable def hg2babbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabab : SqPack.T5.Geo22.S4af8681988a5ae69.fees.valid (3/128) (13/512) r2babbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af8681988a5ae69.valid
theorem cents2babbbbabab : SqPack.T5.Geo22.S4af8681988a5ae69.fees.pass 15 94 (select hg2babbbbabab hw) (select vg2babbbbabab vw) = true := by decide +kernel
theorem g2babbbbabab : At table 15 94 (3/128) (13/512) r2babbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabab hg2babbbbabab vg2babbbbabab cents2babbbbabab
theorem g2babbbbaba : At table 15 94 (3/128) (13/512) r2babbbbaba := cutY (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with xl := r2babbbbab.xl.mid r2babbbbab.xr}
noncomputable def r2babbbbabba : Panel := {r2babbbbabb with yr := r2babbbbabb.yl.mid r2babbbbabb.yr}
noncomputable def hg2babbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabba : SqPack.T5.Geo22.S8a1e46972203de8b.fees.valid (3/128) (13/512) r2babbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1e46972203de8b.valid
theorem cents2babbbbabba : SqPack.T5.Geo22.S8a1e46972203de8b.fees.pass 15 94 (select hg2babbbbabba hw) (select vg2babbbbabba vw) = true := by decide +kernel
theorem g2babbbbabba : At table 15 94 (3/128) (13/512) r2babbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabba hg2babbbbabba vg2babbbbabba cents2babbbbabba
noncomputable def r2babbbbabbb : Panel := {r2babbbbabb with yl := r2babbbbabb.yl.mid r2babbbbabb.yr}
noncomputable def hg2babbbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,2,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbb : SqPack.T5.Geo22.S910e164fa7935cda.fees.valid (3/128) (13/512) r2babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910e164fa7935cda.valid
theorem cents2babbbbabbb : SqPack.T5.Geo22.S910e164fa7935cda.fees.pass 15 94 (select hg2babbbbabbb hw) (select vg2babbbbabbb vw) = true := by decide +kernel
theorem g2babbbbabbb : At table 15 94 (3/128) (13/512) r2babbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbb hg2babbbbabbb vg2babbbbabbb cents2babbbbabbb
theorem g2babbbbabb : At table 15 94 (3/128) (13/512) r2babbbbabb := cutY (region := r2babbbbabb) g2babbbbabba g2babbbbabbb
theorem g2babbbbab : At table 15 94 (3/128) (13/512) r2babbbbab := cutX (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 15 94 (3/128) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with xr := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with yr := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaa : SqPack.T5.Geo22.S833e24b7f2acd121.fees.valid (3/128) (13/512) r2babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833e24b7f2acd121.valid
theorem cents2babbbbbaaa : SqPack.T5.Geo22.S833e24b7f2acd121.fees.pass 15 94 (select hg2babbbbbaaa hw) (select vg2babbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbaaa : At table 15 94 (3/128) (13/512) r2babbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaa hg2babbbbbaaa vg2babbbbbaaa cents2babbbbbaaa
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with yl := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[9,1,0,2],[9,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaab : SqPack.T5.Geo22.S38ea036a9a7da82b.fees.valid (3/128) (13/512) r2babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ea036a9a7da82b.valid
theorem cents2babbbbbaab : SqPack.T5.Geo22.S38ea036a9a7da82b.fees.pass 15 94 (select hg2babbbbbaab hw) (select vg2babbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbaab : At table 15 94 (3/128) (13/512) r2babbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaab hg2babbbbbaab vg2babbbbbaab cents2babbbbbaab
theorem g2babbbbbaa : At table 15 94 (3/128) (13/512) r2babbbbbaa := cutY (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with xl := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaba : Panel := {r2babbbbbab with yr := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def hg2babbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaba : List (List ℕ) := [[3,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaba : SqPack.T5.Geo22.Sf716bb50432bc196.fees.valid (3/128) (13/512) r2babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf716bb50432bc196.valid
theorem cents2babbbbbaba : SqPack.T5.Geo22.Sf716bb50432bc196.fees.pass 15 94 (select hg2babbbbbaba hw) (select vg2babbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbaba : At table 15 94 (3/128) (13/512) r2babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaba hg2babbbbbaba vg2babbbbbaba cents2babbbbbaba
noncomputable def r2babbbbbabb : Panel := {r2babbbbbab with yl := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def hg2babbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,3],[11,0,2],[9,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabb : SqPack.T5.Geo22.Sc1280ed70160cb25.fees.valid (3/128) (13/512) r2babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1280ed70160cb25.valid
theorem cents2babbbbbabb : SqPack.T5.Geo22.Sc1280ed70160cb25.fees.pass 15 94 (select hg2babbbbbabb hw) (select vg2babbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbabb : At table 15 94 (3/128) (13/512) r2babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabb hg2babbbbbabb vg2babbbbbabb cents2babbbbbabb
theorem g2babbbbbab : At table 15 94 (3/128) (13/512) r2babbbbbab := cutY (region := r2babbbbbab) g2babbbbbaba g2babbbbbabb
theorem g2babbbbba : At table 15 94 (3/128) (13/512) r2babbbbba := cutX (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with xr := r2babbbbbb.xl.mid r2babbbbbb.xr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with yr := r2babbbbbba.yl.mid r2babbbbbba.yr}
noncomputable def hg2babbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaa : SqPack.T5.Geo22.S8f2dce38e0d11857.fees.valid (3/128) (13/512) r2babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f2dce38e0d11857.valid
theorem cents2babbbbbbaa : SqPack.T5.Geo22.S8f2dce38e0d11857.fees.pass 15 94 (select hg2babbbbbbaa hw) (select vg2babbbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbbaa : At table 15 94 (3/128) (13/512) r2babbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaa hg2babbbbbbaa vg2babbbbbbaa cents2babbbbbbaa
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with yl := r2babbbbbba.yl.mid r2babbbbbba.yr}
noncomputable def hg2babbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbab : List (List ℕ) := [[3,0,0,0,0,1,0,4,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbab : SqPack.T5.Geo22.Sdaf03980fa2555ba.fees.valid (3/128) (13/512) r2babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaf03980fa2555ba.valid
theorem cents2babbbbbbab : SqPack.T5.Geo22.Sdaf03980fa2555ba.fees.pass 15 94 (select hg2babbbbbbab hw) (select vg2babbbbbbab vw) = true := by decide +kernel
theorem g2babbbbbbab : At table 15 94 (3/128) (13/512) r2babbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbab hg2babbbbbbab vg2babbbbbbab cents2babbbbbbab
theorem g2babbbbbba : At table 15 94 (3/128) (13/512) r2babbbbbba := cutY (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with xl := r2babbbbbb.xl.mid r2babbbbbb.xr}
noncomputable def r2babbbbbbba : Panel := {r2babbbbbbb with yr := r2babbbbbbb.yl.mid r2babbbbbbb.yr}
noncomputable def hg2babbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,3],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbba : SqPack.T5.Geo22.Sab5e5eea262716b6.fees.valid (3/128) (13/512) r2babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5e5eea262716b6.valid
theorem cents2babbbbbbba : SqPack.T5.Geo22.Sab5e5eea262716b6.fees.pass 15 94 (select hg2babbbbbbba hw) (select vg2babbbbbbba vw) = true := by decide +kernel
theorem g2babbbbbbba : At table 15 94 (3/128) (13/512) r2babbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbba hg2babbbbbbba vg2babbbbbbba cents2babbbbbbba
noncomputable def r2babbbbbbbb : Panel := {r2babbbbbbb with yl := r2babbbbbbb.yl.mid r2babbbbbbb.yr}
noncomputable def hg2babbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,2,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbb : SqPack.T5.Geo22.S15077b0e4d1a995a.fees.valid (3/128) (13/512) r2babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15077b0e4d1a995a.valid
theorem cents2babbbbbbbb : SqPack.T5.Geo22.S15077b0e4d1a995a.fees.pass 15 94 (select hg2babbbbbbbb hw) (select vg2babbbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbbb : At table 15 94 (3/128) (13/512) r2babbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbb hg2babbbbbbbb vg2babbbbbbbb cents2babbbbbbbb
theorem g2babbbbbbb : At table 15 94 (3/128) (13/512) r2babbbbbbb := cutY (region := r2babbbbbbb) g2babbbbbbba g2babbbbbbbb
theorem g2babbbbbb : At table 15 94 (3/128) (13/512) r2babbbbbb := cutX (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 15 94 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 94 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 94 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 94 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 22 15 94 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
#print axioms f2babb
end SqPack.T5.Cell22.Cut15N94B1
