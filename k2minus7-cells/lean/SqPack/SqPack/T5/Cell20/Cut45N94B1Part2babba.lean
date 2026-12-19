import SqPack.T5.Geo12.P07332
import SqPack.T5.Geo12.P07333
import SqPack.T5.Geo12.P08515
import SqPack.T5.Geo12.P08516
import SqPack.T5.Geo12.P08958
import SqPack.T5.Geo12.P09146
import SqPack.T5.Geo12.P09397
import SqPack.T5.Geo12.P10013
import SqPack.T5.Geo12.P11072
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N94B1
noncomputable def r2babba : Panel := relative .left .right 0 0
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Geo12.S13193df062935de9.fees.valid (3/128) (25/1024) r2babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13193df062935de9.valid
theorem cents2babbaaaa : SqPack.T5.Geo12.S13193df062935de9.fees.pass 45 94 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 45 94 (3/128) (25/1024) r2babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaba : SqPack.T5.Geo12.S50e3fdd4e6b756ba.fees.valid (3/128) (25/1024) r2babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e3fdd4e6b756ba.valid
theorem cents2babbaaaba : SqPack.T5.Geo12.S50e3fdd4e6b756ba.fees.pass 45 94 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 45 94 (3/128) (25/1024) r2babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2babbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbaaabb : SqPack.T5.Geo12.S0a2e0ce1e0c316d9.fees.valid (3/128) (25/1024) r2babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2e0ce1e0c316d9.valid
theorem cents2babbaaabb : SqPack.T5.Geo12.S0a2e0ce1e0c316d9.fees.pass 45 94 (select hg2babbaaabb hw) (select vg2babbaaabb vw) = true := by decide +kernel
theorem g2babbaaabb : At table 45 94 (3/128) (25/1024) r2babbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabb hg2babbaaabb vg2babbaaabb cents2babbaaabb
theorem g2babbaaab : At table 45 94 (3/128) (25/1024) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 45 94 (3/128) (25/1024) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo12.S422fadc2de93ee33.fees.valid (3/128) (25/1024) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422fadc2de93ee33.valid
theorem cents2babbaab : SqPack.T5.Geo12.S422fadc2de93ee33.fees.pass 45 94 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 45 94 (3/128) (25/1024) r2babbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 45 94 (3/128) (25/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with xr := r2babbabaaa.xl.mid r2babbabaaa.xr}
noncomputable def hg2babbabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2babbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaa : SqPack.T5.Geo12.S0df11c084136aae4.fees.valid (3/128) (25/1024) r2babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df11c084136aae4.valid
theorem cents2babbabaaaa : SqPack.T5.Geo12.S0df11c084136aae4.fees.pass 45 94 (select hg2babbabaaaa hw) (select vg2babbabaaaa vw) = true := by decide +kernel
theorem g2babbabaaaa : At table 45 94 (3/128) (25/1024) r2babbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaa hg2babbabaaaa vg2babbabaaaa cents2babbabaaaa
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with xl := r2babbabaaa.xl.mid r2babbabaaa.xr}
noncomputable def r2babbabaaaba : Panel := {r2babbabaaab with yr := r2babbabaaab.yl.mid r2babbabaaab.yr}
noncomputable def r2babbabaaabaa : Panel := {r2babbabaaaba with xr := r2babbabaaaba.xl.mid r2babbabaaaba.xr}
noncomputable def r2babbabaaabaaa : Panel := {r2babbabaaabaa with yr := r2babbabaaabaa.yl.mid r2babbabaaabaa.yr}
noncomputable def r2babbabaaabaaaa : Panel := {r2babbabaaabaaa with xr := r2babbabaaabaaa.xl.mid r2babbabaaabaaa.xr}
noncomputable def hg2babbabaaabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaabaaaa : SqPack.T5.Geo12.S5abeb332196e951e.fees.valid (3/128) (25/1024) r2babbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abeb332196e951e.valid
theorem cents2babbabaaabaaaa : SqPack.T5.Geo12.S5abeb332196e951e.fees.pass 45 94 (select hg2babbabaaabaaaa hw) (select vg2babbabaaabaaaa vw) = true := by decide +kernel
theorem g2babbabaaabaaaa : At table 45 94 (3/128) (25/1024) r2babbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabaaaa hg2babbabaaabaaaa vg2babbabaaabaaaa cents2babbabaaabaaaa
noncomputable def r2babbabaaabaaab : Panel := {r2babbabaaabaaa with xl := r2babbabaaabaaa.xl.mid r2babbabaaabaaa.xr}
noncomputable def r2babbabaaabaaaba : Panel := {r2babbabaaabaaab with yr := r2babbabaaabaaab.yl.mid r2babbabaaabaaab.yr}
noncomputable def hg2babbabaaabaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[]]
noncomputable def vg2babbabaaabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabaaabaaaba : SqPack.T5.Geo12.Se3376df3b71b561d.fees.valid (3/128) (25/1024) r2babbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3376df3b71b561d.valid
theorem cents2babbabaaabaaaba : SqPack.T5.Geo12.Se3376df3b71b561d.fees.pass 45 94 (select hg2babbabaaabaaaba hw) (select vg2babbabaaabaaaba vw) = true := by decide +kernel
theorem g2babbabaaabaaaba : At table 45 94 (3/128) (25/1024) r2babbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabaaaba hg2babbabaaabaaaba vg2babbabaaabaaaba cents2babbabaaabaaaba
noncomputable def r2babbabaaabaaabb : Panel := {r2babbabaaabaaab with yl := r2babbabaaabaaab.yl.mid r2babbabaaabaaab.yr}
noncomputable def hg2babbabaaabaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2babbabaaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,0,1,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabaaabaaabb : SqPack.T5.Geo12.S90b5a9563339b89a.fees.valid (3/128) (25/1024) r2babbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b5a9563339b89a.valid
theorem cents2babbabaaabaaabb : SqPack.T5.Geo12.S90b5a9563339b89a.fees.pass 45 94 (select hg2babbabaaabaaabb hw) (select vg2babbabaaabaaabb vw) = true := by decide +kernel
theorem g2babbabaaabaaabb : At table 45 94 (3/128) (25/1024) r2babbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabaaabb hg2babbabaaabaaabb vg2babbabaaabaaabb cents2babbabaaabaaabb
theorem g2babbabaaabaaab : At table 45 94 (3/128) (25/1024) r2babbabaaabaaab := cutY (region := r2babbabaaabaaab) g2babbabaaabaaaba g2babbabaaabaaabb
theorem g2babbabaaabaaa : At table 45 94 (3/128) (25/1024) r2babbabaaabaaa := cutX (region := r2babbabaaabaaa) g2babbabaaabaaaa g2babbabaaabaaab
noncomputable def r2babbabaaabaab : Panel := {r2babbabaaabaa with yl := r2babbabaaabaa.yl.mid r2babbabaaabaa.yr}
noncomputable def hg2babbabaaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbabaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabaaabaab : SqPack.T5.Geo12.S68a96a680d73311f.fees.valid (3/128) (25/1024) r2babbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a96a680d73311f.valid
theorem cents2babbabaaabaab : SqPack.T5.Geo12.S68a96a680d73311f.fees.pass 45 94 (select hg2babbabaaabaab hw) (select vg2babbabaaabaab vw) = true := by decide +kernel
theorem g2babbabaaabaab : At table 45 94 (3/128) (25/1024) r2babbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabaab hg2babbabaaabaab vg2babbabaaabaab cents2babbabaaabaab
theorem g2babbabaaabaa : At table 45 94 (3/128) (25/1024) r2babbabaaabaa := cutY (region := r2babbabaaabaa) g2babbabaaabaaa g2babbabaaabaab
noncomputable def r2babbabaaabab : Panel := {r2babbabaaaba with xl := r2babbabaaaba.xl.mid r2babbabaaaba.xr}
noncomputable def r2babbabaaababa : Panel := {r2babbabaaabab with yr := r2babbabaaabab.yl.mid r2babbabaaabab.yr}
noncomputable def hg2babbabaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaababa : SqPack.T5.Geo12.S6013050defa9a258.fees.valid (3/128) (25/1024) r2babbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6013050defa9a258.valid
theorem cents2babbabaaababa : SqPack.T5.Geo12.S6013050defa9a258.fees.pass 45 94 (select hg2babbabaaababa hw) (select vg2babbabaaababa vw) = true := by decide +kernel
theorem g2babbabaaababa : At table 45 94 (3/128) (25/1024) r2babbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaababa hg2babbabaaababa vg2babbabaaababa cents2babbabaaababa
noncomputable def r2babbabaaababb : Panel := {r2babbabaaabab with yl := r2babbabaaabab.yl.mid r2babbabaaabab.yr}
noncomputable def hg2babbabaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbabaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabaaababb : SqPack.T5.Geo12.S523ec8b0b804f8a9.fees.valid (3/128) (25/1024) r2babbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523ec8b0b804f8a9.valid
theorem cents2babbabaaababb : SqPack.T5.Geo12.S523ec8b0b804f8a9.fees.pass 45 94 (select hg2babbabaaababb hw) (select vg2babbabaaababb vw) = true := by decide +kernel
theorem g2babbabaaababb : At table 45 94 (3/128) (25/1024) r2babbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaababb hg2babbabaaababb vg2babbabaaababb cents2babbabaaababb
theorem g2babbabaaabab : At table 45 94 (3/128) (25/1024) r2babbabaaabab := cutY (region := r2babbabaaabab) g2babbabaaababa g2babbabaaababb
theorem g2babbabaaaba : At table 45 94 (3/128) (25/1024) r2babbabaaaba := cutX (region := r2babbabaaaba) g2babbabaaabaa g2babbabaaabab
noncomputable def r2babbabaaabb : Panel := {r2babbabaaab with yl := r2babbabaaab.yl.mid r2babbabaaab.yr}
noncomputable def hg2babbabaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabaaabb : SqPack.T5.Geo12.S241bdc0b0c44bd9a.fees.valid (3/128) (25/1024) r2babbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241bdc0b0c44bd9a.valid
theorem cents2babbabaaabb : SqPack.T5.Geo12.S241bdc0b0c44bd9a.fees.pass 45 94 (select hg2babbabaaabb hw) (select vg2babbabaaabb vw) = true := by decide +kernel
theorem g2babbabaaabb : At table 45 94 (3/128) (25/1024) r2babbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabb hg2babbabaaabb vg2babbabaaabb cents2babbabaaabb
theorem g2babbabaaab : At table 45 94 (3/128) (25/1024) r2babbabaaab := cutY (region := r2babbabaaab) g2babbabaaaba g2babbabaaabb
theorem g2babbabaaa : At table 45 94 (3/128) (25/1024) r2babbabaaa := cutX (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2babbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabaab : SqPack.T5.Geo12.Sa3345d6321928e46.fees.valid (3/128) (25/1024) r2babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3345d6321928e46.valid
theorem cents2babbabaab : SqPack.T5.Geo12.Sa3345d6321928e46.fees.pass 45 94 (select hg2babbabaab hw) (select vg2babbabaab vw) = true := by decide +kernel
theorem g2babbabaab : At table 45 94 (3/128) (25/1024) r2babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaab hg2babbabaab vg2babbabaab cents2babbabaab
theorem g2babbabaa : At table 45 94 (3/128) (25/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababaa : Panel := {r2babbababa with xr := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbababaaa : Panel := {r2babbababaa with yr := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def r2babbababaaaa : Panel := {r2babbababaaa with xr := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def hg2babbababaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2babbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaa : SqPack.T5.Geo12.S0eaf6cfb36cad99f.fees.valid (3/128) (25/1024) r2babbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eaf6cfb36cad99f.valid
theorem cents2babbababaaaa : SqPack.T5.Geo12.S0eaf6cfb36cad99f.fees.pass 45 94 (select hg2babbababaaaa hw) (select vg2babbababaaaa vw) = true := by decide +kernel
theorem g2babbababaaaa : At table 45 94 (3/128) (25/1024) r2babbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaa hg2babbababaaaa vg2babbababaaaa cents2babbababaaaa
noncomputable def r2babbababaaab : Panel := {r2babbababaaa with xl := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def r2babbababaaaba : Panel := {r2babbababaaab with yr := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def r2babbababaaabaa : Panel := {r2babbababaaaba with xr := r2babbababaaaba.xl.mid r2babbababaaaba.xr}
noncomputable def hg2babbababaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaabaa : SqPack.T5.Geo12.S389cfa4b14cd7085.fees.valid (3/128) (25/1024) r2babbababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389cfa4b14cd7085.valid
theorem cents2babbababaaabaa : SqPack.T5.Geo12.S389cfa4b14cd7085.fees.pass 45 94 (select hg2babbababaaabaa hw) (select vg2babbababaaabaa vw) = true := by decide +kernel
theorem g2babbababaaabaa : At table 45 94 (3/128) (25/1024) r2babbababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabaa hg2babbababaaabaa vg2babbababaaabaa cents2babbababaaabaa
noncomputable def r2babbababaaabab : Panel := {r2babbababaaaba with xl := r2babbababaaaba.xl.mid r2babbababaaaba.xr}
noncomputable def r2babbababaaababa : Panel := {r2babbababaaabab with yr := r2babbababaaabab.yl.mid r2babbababaaabab.yr}
noncomputable def hg2babbababaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbababaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbababaaababa : SqPack.T5.Geo12.S48401a18db778997.fees.valid (3/128) (25/1024) r2babbababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48401a18db778997.valid
theorem cents2babbababaaababa : SqPack.T5.Geo12.S48401a18db778997.fees.pass 45 94 (select hg2babbababaaababa hw) (select vg2babbababaaababa vw) = true := by decide +kernel
theorem g2babbababaaababa : At table 45 94 (3/128) (25/1024) r2babbababaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaababa hg2babbababaaababa vg2babbababaaababa cents2babbababaaababa
noncomputable def r2babbababaaababb : Panel := {r2babbababaaabab with yl := r2babbababaaabab.yl.mid r2babbababaaabab.yr}
noncomputable def hg2babbababaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,4,0]]
noncomputable def vg2babbababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbababaaababb : SqPack.T5.Geo12.Sdf6fd72b6eb92c8e.fees.valid (3/128) (25/1024) r2babbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6fd72b6eb92c8e.valid
theorem cents2babbababaaababb : SqPack.T5.Geo12.Sdf6fd72b6eb92c8e.fees.pass 45 94 (select hg2babbababaaababb hw) (select vg2babbababaaababb vw) = true := by decide +kernel
theorem g2babbababaaababb : At table 45 94 (3/128) (25/1024) r2babbababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaababb hg2babbababaaababb vg2babbababaaababb cents2babbababaaababb
theorem g2babbababaaabab : At table 45 94 (3/128) (25/1024) r2babbababaaabab := cutY (region := r2babbababaaabab) g2babbababaaababa g2babbababaaababb
theorem g2babbababaaaba : At table 45 94 (3/128) (25/1024) r2babbababaaaba := cutX (region := r2babbababaaaba) g2babbababaaabaa g2babbababaaabab
noncomputable def r2babbababaaabb : Panel := {r2babbababaaab with yl := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def hg2babbababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbababaaabb : SqPack.T5.Geo12.S4a173eb63dabe3ea.fees.valid (3/128) (25/1024) r2babbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a173eb63dabe3ea.valid
theorem cents2babbababaaabb : SqPack.T5.Geo12.S4a173eb63dabe3ea.fees.pass 45 94 (select hg2babbababaaabb hw) (select vg2babbababaaabb vw) = true := by decide +kernel
theorem g2babbababaaabb : At table 45 94 (3/128) (25/1024) r2babbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabb hg2babbababaaabb vg2babbababaaabb cents2babbababaaabb
theorem g2babbababaaab : At table 45 94 (3/128) (25/1024) r2babbababaaab := cutY (region := r2babbababaaab) g2babbababaaaba g2babbababaaabb
theorem g2babbababaaa : At table 45 94 (3/128) (25/1024) r2babbababaaa := cutX (region := r2babbababaaa) g2babbababaaaa g2babbababaaab
noncomputable def r2babbababaab : Panel := {r2babbababaa with yl := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def hg2babbababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbababaab : SqPack.T5.Geo12.Sc5448dc1004749de.fees.valid (3/128) (25/1024) r2babbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5448dc1004749de.valid
theorem cents2babbababaab : SqPack.T5.Geo12.Sc5448dc1004749de.fees.pass 45 94 (select hg2babbababaab hw) (select vg2babbababaab vw) = true := by decide +kernel
theorem g2babbababaab : At table 45 94 (3/128) (25/1024) r2babbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaab hg2babbababaab vg2babbababaab cents2babbababaab
theorem g2babbababaa : At table 45 94 (3/128) (25/1024) r2babbababaa := cutY (region := r2babbababaa) g2babbababaaa g2babbababaab
noncomputable def r2babbababab : Panel := {r2babbababa with xl := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbabababa : Panel := {r2babbababab with yr := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def r2babbabababaa : Panel := {r2babbabababa with xr := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbabababaaa : Panel := {r2babbabababaa with yr := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def r2babbabababaaaa : Panel := {r2babbabababaaa with xr := r2babbabababaaa.xl.mid r2babbabababaaa.xr}
noncomputable def r2babbabababaaaaa : Panel := {r2babbabababaaaa with yr := r2babbabababaaaa.yl.mid r2babbabababaaaa.yr}
noncomputable def hg2babbabababaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabababaaaaa : SqPack.T5.Geo12.S0741f0c407dfd4cf.fees.valid (3/128) (25/1024) r2babbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0741f0c407dfd4cf.valid
theorem cents2babbabababaaaaa : SqPack.T5.Geo12.S0741f0c407dfd4cf.fees.pass 45 94 (select hg2babbabababaaaaa hw) (select vg2babbabababaaaaa vw) = true := by decide +kernel
theorem g2babbabababaaaaa : At table 45 94 (3/128) (25/1024) r2babbabababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaaaaa hg2babbabababaaaaa vg2babbabababaaaaa cents2babbabababaaaaa
noncomputable def r2babbabababaaaab : Panel := {r2babbabababaaaa with yl := r2babbabababaaaa.yl.mid r2babbabababaaaa.yr}
noncomputable def hg2babbabababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2babbabababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabababaaaab : SqPack.T5.Geo12.S0e68e86e463d8ffd.fees.valid (3/128) (25/1024) r2babbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e68e86e463d8ffd.valid
theorem cents2babbabababaaaab : SqPack.T5.Geo12.S0e68e86e463d8ffd.fees.pass 45 94 (select hg2babbabababaaaab hw) (select vg2babbabababaaaab vw) = true := by decide +kernel
theorem g2babbabababaaaab : At table 45 94 (3/128) (25/1024) r2babbabababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaaaab hg2babbabababaaaab vg2babbabababaaaab cents2babbabababaaaab
theorem g2babbabababaaaa : At table 45 94 (3/128) (25/1024) r2babbabababaaaa := cutY (region := r2babbabababaaaa) g2babbabababaaaaa g2babbabababaaaab
noncomputable def r2babbabababaaab : Panel := {r2babbabababaaa with xl := r2babbabababaaa.xl.mid r2babbabababaaa.xr}
noncomputable def r2babbabababaaaba : Panel := {r2babbabababaaab with yr := r2babbabababaaab.yl.mid r2babbabababaaab.yr}
noncomputable def hg2babbabababaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbabababaaaba : SqPack.T5.Geo12.S3a4369b67ac2591c.fees.valid (3/128) (25/1024) r2babbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4369b67ac2591c.valid
theorem cents2babbabababaaaba : SqPack.T5.Geo12.S3a4369b67ac2591c.fees.pass 45 94 (select hg2babbabababaaaba hw) (select vg2babbabababaaaba vw) = true := by decide +kernel
theorem g2babbabababaaaba : At table 45 94 (3/128) (25/1024) r2babbabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaaaba hg2babbabababaaaba vg2babbabababaaaba cents2babbabababaaaba
noncomputable def r2babbabababaaabb : Panel := {r2babbabababaaab with yl := r2babbabababaaab.yl.mid r2babbabababaaab.yr}
noncomputable def hg2babbabababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2babbabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabababaaabb : SqPack.T5.Geo12.S648a29227a9b75c5.fees.valid (3/128) (25/1024) r2babbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648a29227a9b75c5.valid
theorem cents2babbabababaaabb : SqPack.T5.Geo12.S648a29227a9b75c5.fees.pass 45 94 (select hg2babbabababaaabb hw) (select vg2babbabababaaabb vw) = true := by decide +kernel
theorem g2babbabababaaabb : At table 45 94 (3/128) (25/1024) r2babbabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaaabb hg2babbabababaaabb vg2babbabababaaabb cents2babbabababaaabb
theorem g2babbabababaaab : At table 45 94 (3/128) (25/1024) r2babbabababaaab := cutY (region := r2babbabababaaab) g2babbabababaaaba g2babbabababaaabb
theorem g2babbabababaaa : At table 45 94 (3/128) (25/1024) r2babbabababaaa := cutX (region := r2babbabababaaa) g2babbabababaaaa g2babbabababaaab
noncomputable def r2babbabababaab : Panel := {r2babbabababaa with yl := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def hg2babbabababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbabababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabababaab : SqPack.T5.Geo12.S78a8458521cc59d4.fees.valid (3/128) (25/1024) r2babbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a8458521cc59d4.valid
theorem cents2babbabababaab : SqPack.T5.Geo12.S78a8458521cc59d4.fees.pass 45 94 (select hg2babbabababaab hw) (select vg2babbabababaab vw) = true := by decide +kernel
theorem g2babbabababaab : At table 45 94 (3/128) (25/1024) r2babbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaab hg2babbabababaab vg2babbabababaab cents2babbabababaab
theorem g2babbabababaa : At table 45 94 (3/128) (25/1024) r2babbabababaa := cutY (region := r2babbabababaa) g2babbabababaaa g2babbabababaab
noncomputable def r2babbabababab : Panel := {r2babbabababa with xl := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbababababa : Panel := {r2babbabababab with yr := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def r2babbababababaa : Panel := {r2babbababababa with xr := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def r2babbababababaaa : Panel := {r2babbababababaa with yr := r2babbababababaa.yl.mid r2babbababababaa.yr}
noncomputable def hg2babbababababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbababababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbababababaaa : SqPack.T5.Geo12.S695bd72601adc2e2.fees.valid (3/128) (25/1024) r2babbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695bd72601adc2e2.valid
theorem cents2babbababababaaa : SqPack.T5.Geo12.S695bd72601adc2e2.fees.pass 45 94 (select hg2babbababababaaa hw) (select vg2babbababababaaa vw) = true := by decide +kernel
theorem g2babbababababaaa : At table 45 94 (3/128) (25/1024) r2babbababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababaaa hg2babbababababaaa vg2babbababababaaa cents2babbababababaaa
noncomputable def r2babbababababaab : Panel := {r2babbababababaa with yl := r2babbababababaa.yl.mid r2babbababababaa.yr}
noncomputable def hg2babbababababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbababababaab : List (List ℕ) := [[1,1,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbababababaab : SqPack.T5.Geo12.Sbdefa82b0d7de55e.fees.valid (3/128) (25/1024) r2babbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdefa82b0d7de55e.valid
theorem cents2babbababababaab : SqPack.T5.Geo12.Sbdefa82b0d7de55e.fees.pass 45 94 (select hg2babbababababaab hw) (select vg2babbababababaab vw) = true := by decide +kernel
theorem g2babbababababaab : At table 45 94 (3/128) (25/1024) r2babbababababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababaab hg2babbababababaab vg2babbababababaab cents2babbababababaab
theorem g2babbababababaa : At table 45 94 (3/128) (25/1024) r2babbababababaa := cutY (region := r2babbababababaa) g2babbababababaaa g2babbababababaab
noncomputable def r2babbababababab : Panel := {r2babbababababa with xl := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def r2babbabababababa : Panel := {r2babbababababab with yr := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def hg2babbabababababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabababababa : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbabababababa : SqPack.T5.Geo12.Sc6deb8c70029b656.fees.valid (3/128) (25/1024) r2babbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6deb8c70029b656.valid
theorem cents2babbabababababa : SqPack.T5.Geo12.Sc6deb8c70029b656.fees.pass 45 94 (select hg2babbabababababa hw) (select vg2babbabababababa vw) = true := by decide +kernel
theorem g2babbabababababa : At table 45 94 (3/128) (25/1024) r2babbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababa hg2babbabababababa vg2babbabababababa cents2babbabababababa
noncomputable def r2babbabababababb : Panel := {r2babbababababab with yl := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def hg2babbabababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbabababababb : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabababababb : SqPack.T5.Geo12.S5a0cdc506a7c97b1.fees.valid (3/128) (25/1024) r2babbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0cdc506a7c97b1.valid
theorem cents2babbabababababb : SqPack.T5.Geo12.S5a0cdc506a7c97b1.fees.pass 45 94 (select hg2babbabababababb hw) (select vg2babbabababababb vw) = true := by decide +kernel
theorem g2babbabababababb : At table 45 94 (3/128) (25/1024) r2babbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababb hg2babbabababababb vg2babbabababababb cents2babbabababababb
theorem g2babbababababab : At table 45 94 (3/128) (25/1024) r2babbababababab := cutY (region := r2babbababababab) g2babbabababababa g2babbabababababb
theorem g2babbababababa : At table 45 94 (3/128) (25/1024) r2babbababababa := cutX (region := r2babbababababa) g2babbababababaa g2babbababababab
noncomputable def r2babbababababb : Panel := {r2babbabababab with yl := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def hg2babbababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbababababb : List (List ℕ) := [[1,2,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbababababb : SqPack.T5.Geo12.S98bcbe6fcd2534f9.fees.valid (3/128) (25/1024) r2babbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bcbe6fcd2534f9.valid
theorem cents2babbababababb : SqPack.T5.Geo12.S98bcbe6fcd2534f9.fees.pass 45 94 (select hg2babbababababb hw) (select vg2babbababababb vw) = true := by decide +kernel
theorem g2babbababababb : At table 45 94 (3/128) (25/1024) r2babbababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababb hg2babbababababb vg2babbababababb cents2babbababababb
theorem g2babbabababab : At table 45 94 (3/128) (25/1024) r2babbabababab := cutY (region := r2babbabababab) g2babbababababa g2babbababababb
theorem g2babbabababa : At table 45 94 (3/128) (25/1024) r2babbabababa := cutX (region := r2babbabababa) g2babbabababaa g2babbabababab
noncomputable def r2babbabababb : Panel := {r2babbababab with yl := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def hg2babbabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2babbabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabababb : SqPack.T5.Geo12.S9d50b2556703fcf6.fees.valid (3/128) (25/1024) r2babbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d50b2556703fcf6.valid
theorem cents2babbabababb : SqPack.T5.Geo12.S9d50b2556703fcf6.fees.pass 45 94 (select hg2babbabababb hw) (select vg2babbabababb vw) = true := by decide +kernel
theorem g2babbabababb : At table 45 94 (3/128) (25/1024) r2babbabababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababb hg2babbabababb vg2babbabababb cents2babbabababb
theorem g2babbababab : At table 45 94 (3/128) (25/1024) r2babbababab := cutY (region := r2babbababab) g2babbabababa g2babbabababb
theorem g2babbababa : At table 45 94 (3/128) (25/1024) r2babbababa := cutX (region := r2babbababa) g2babbababaa g2babbababab
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2babbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbababb : SqPack.T5.Geo12.S6d6a5e5ae1772d5c.fees.valid (3/128) (25/1024) r2babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6a5e5ae1772d5c.valid
theorem cents2babbababb : SqPack.T5.Geo12.S6d6a5e5ae1772d5c.fees.pass 45 94 (select hg2babbababb hw) (select vg2babbababb vw) = true := by decide +kernel
theorem g2babbababb : At table 45 94 (3/128) (25/1024) r2babbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababb hg2babbababb vg2babbababb cents2babbababb
theorem g2babbabab : At table 45 94 (3/128) (25/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 45 94 (3/128) (25/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2babbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babbabba : SqPack.T5.Geo12.Sac9337388d42535a.fees.valid (3/128) (25/1024) r2babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9337388d42535a.valid
theorem cents2babbabba : SqPack.T5.Geo12.Sac9337388d42535a.fees.pass 45 94 (select hg2babbabba hw) (select vg2babbabba vw) = true := by decide +kernel
theorem g2babbabba : At table 45 94 (3/128) (25/1024) r2babbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabba hg2babbabba vg2babbabba cents2babbabba
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with xr := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaaa : Panel := {r2babbabbbaa with yr := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2babbabbbaaa : SqPack.T5.Geo12.S46c26c8342139bea.fees.valid (3/128) (25/1024) r2babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c26c8342139bea.valid
theorem cents2babbabbbaaa : SqPack.T5.Geo12.S46c26c8342139bea.fees.pass 45 94 (select hg2babbabbbaaa hw) (select vg2babbabbbaaa vw) = true := by decide +kernel
theorem g2babbabbbaaa : At table 45 94 (3/128) (25/1024) r2babbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaa hg2babbabbbaaa vg2babbabbbaaa cents2babbabbbaaa
noncomputable def r2babbabbbaab : Panel := {r2babbabbbaa with yl := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,6],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2babbabbbaab : SqPack.T5.Geo12.S76a3efb4fb997342.fees.valid (3/128) (25/1024) r2babbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a3efb4fb997342.valid
theorem cents2babbabbbaab : SqPack.T5.Geo12.S76a3efb4fb997342.fees.pass 45 94 (select hg2babbabbbaab hw) (select vg2babbabbbaab vw) = true := by decide +kernel
theorem g2babbabbbaab : At table 45 94 (3/128) (25/1024) r2babbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaab hg2babbabbbaab vg2babbabbbaab cents2babbabbbaab
theorem g2babbabbbaa : At table 45 94 (3/128) (25/1024) r2babbabbbaa := cutY (region := r2babbabbbaa) g2babbabbbaaa g2babbabbbaab
noncomputable def r2babbabbbab : Panel := {r2babbabbba with xl := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def hg2babbabbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2babbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babbabbbab : SqPack.T5.Geo12.S682d1c6712c52c1e.fees.valid (3/128) (25/1024) r2babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682d1c6712c52c1e.valid
theorem cents2babbabbbab : SqPack.T5.Geo12.S682d1c6712c52c1e.fees.pass 45 94 (select hg2babbabbbab hw) (select vg2babbabbbab vw) = true := by decide +kernel
theorem g2babbabbbab : At table 45 94 (3/128) (25/1024) r2babbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbab hg2babbabbbab vg2babbabbbab cents2babbabbbab
theorem g2babbabbba : At table 45 94 (3/128) (25/1024) r2babbabbba := cutX (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2babbabbbb : SqPack.T5.Geo12.S495e4c3103d2d08c.fees.valid (3/128) (25/1024) r2babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495e4c3103d2d08c.valid
theorem cents2babbabbbb : SqPack.T5.Geo12.S495e4c3103d2d08c.fees.pass 45 94 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 45 94 (3/128) (25/1024) r2babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 45 94 (3/128) (25/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 45 94 (3/128) (25/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 45 94 (3/128) (25/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 45 94 (3/128) (25/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
theorem f2babba : Paid table 20 45 94 .left .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g2babba
#print axioms f2babba
end SqPack.T5.Cell20.Cut45N94B1
