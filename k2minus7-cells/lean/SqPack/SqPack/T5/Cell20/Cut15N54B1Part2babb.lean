import SqPack.T5.Geo12.P07330
import SqPack.T5.Geo12.P07332
import SqPack.T5.Geo12.P07333
import SqPack.T5.Geo12.P07334
import SqPack.T5.Geo12.P08515
import SqPack.T5.Geo12.P08516
import SqPack.T5.Geo12.P08517
import SqPack.T5.Geo12.P09146
import SqPack.T5.Geo12.P09147
import SqPack.T5.Geo12.P09397
import SqPack.T5.Geo12.P09398
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N54B1
noncomputable def r2babba : Panel := relative .left .right 0 0
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaaa : Panel := {r2babbaaaa with yr := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def hg2babbaaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaaa : SqPack.T5.Geo12.Sa185ad5ae311c24b.fees.valid (3/128) (25/1024) r2babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa185ad5ae311c24b.valid
theorem cents2babbaaaaa : SqPack.T5.Geo12.Sa185ad5ae311c24b.fees.pass 15 54 (select hg2babbaaaaa hw) (select vg2babbaaaaa vw) = true := by decide +kernel
theorem g2babbaaaaa : At table 15 54 (3/128) (25/1024) r2babbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaa hg2babbaaaaa vg2babbaaaaa cents2babbaaaaa
noncomputable def r2babbaaaab : Panel := {r2babbaaaa with yl := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def hg2babbaaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,1],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaab : SqPack.T5.Geo12.Sd56683621a8cf3fb.fees.valid (3/128) (25/1024) r2babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56683621a8cf3fb.valid
theorem cents2babbaaaab : SqPack.T5.Geo12.Sd56683621a8cf3fb.fees.pass 15 54 (select hg2babbaaaab hw) (select vg2babbaaaab vw) = true := by decide +kernel
theorem g2babbaaaab : At table 15 54 (3/128) (25/1024) r2babbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaab hg2babbaaaab vg2babbaaaab cents2babbaaaab
theorem g2babbaaaa : At table 15 54 (3/128) (25/1024) r2babbaaaa := cutY (region := r2babbaaaa) g2babbaaaaa g2babbaaaab
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaba : SqPack.T5.Geo12.S50e3fdd4e6b756ba.fees.valid (3/128) (25/1024) r2babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e3fdd4e6b756ba.valid
theorem cents2babbaaaba : SqPack.T5.Geo12.S50e3fdd4e6b756ba.fees.pass 15 54 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 15 54 (3/128) (25/1024) r2babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,1,7,0,0,3,0,0]]
noncomputable def vg2babbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabb : SqPack.T5.Geo12.S0a2e0ce1e0c316d9.fees.valid (3/128) (25/1024) r2babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2e0ce1e0c316d9.valid
theorem cents2babbaaabb : SqPack.T5.Geo12.S0a2e0ce1e0c316d9.fees.pass 15 54 (select hg2babbaaabb hw) (select vg2babbaaabb vw) = true := by decide +kernel
theorem g2babbaaabb : At table 15 54 (3/128) (25/1024) r2babbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabb hg2babbaaabb vg2babbaaabb cents2babbaaabb
theorem g2babbaaab : At table 15 54 (3/128) (25/1024) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 15 54 (3/128) (25/1024) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Geo12.Sfe83cc0f1fa16dc4.fees.valid (3/128) (25/1024) r2babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe83cc0f1fa16dc4.valid
theorem cents2babbaabaa : SqPack.T5.Geo12.Sfe83cc0f1fa16dc4.fees.pass 15 54 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 15 54 (3/128) (25/1024) r2babbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Geo12.S97adbe71d26eeddc.fees.valid (3/128) (25/1024) r2babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97adbe71d26eeddc.valid
theorem cents2babbaabab : SqPack.T5.Geo12.S97adbe71d26eeddc.fees.pass 15 54 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 15 54 (3/128) (25/1024) r2babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 15 54 (3/128) (25/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabba : SqPack.T5.Geo12.S4050c0818016ff4a.fees.valid (3/128) (25/1024) r2babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4050c0818016ff4a.valid
theorem cents2babbaabba : SqPack.T5.Geo12.S4050c0818016ff4a.fees.pass 15 54 (select hg2babbaabba hw) (select vg2babbaabba vw) = true := by decide +kernel
theorem g2babbaabba : At table 15 54 (3/128) (25/1024) r2babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabba hg2babbaabba vg2babbaabba cents2babbaabba
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[11,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Geo12.Sc2daf7091a554e97.fees.valid (3/128) (25/1024) r2babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2daf7091a554e97.valid
theorem cents2babbaabbb : SqPack.T5.Geo12.Sc2daf7091a554e97.fees.pass 15 54 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 15 54 (3/128) (25/1024) r2babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 15 54 (3/128) (25/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 15 54 (3/128) (25/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 15 54 (3/128) (25/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with xr := r2babbabaaa.xl.mid r2babbabaaa.xr}
noncomputable def hg2babbabaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[12,0,3]]
noncomputable def vg2babbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaa : SqPack.T5.Geo12.S0df11c084136aae4.fees.valid (3/128) (25/1024) r2babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df11c084136aae4.valid
theorem cents2babbabaaaa : SqPack.T5.Geo12.S0df11c084136aae4.fees.pass 15 54 (select hg2babbabaaaa hw) (select vg2babbabaaaa vw) = true := by decide +kernel
theorem g2babbabaaaa : At table 15 54 (3/128) (25/1024) r2babbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaa hg2babbabaaaa vg2babbabaaaa cents2babbabaaaa
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with xl := r2babbabaaa.xl.mid r2babbabaaa.xr}
noncomputable def r2babbabaaaba : Panel := {r2babbabaaab with yr := r2babbabaaab.yl.mid r2babbabaaab.yr}
noncomputable def r2babbabaaabaa : Panel := {r2babbabaaaba with xr := r2babbabaaaba.xl.mid r2babbabaaaba.xr}
noncomputable def r2babbabaaabaaa : Panel := {r2babbabaaabaa with yr := r2babbabaaabaa.yl.mid r2babbabaaabaa.yr}
noncomputable def hg2babbabaaabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg2babbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaabaaa : SqPack.T5.Geo12.S77cd0be6bcd31af1.fees.valid (3/128) (25/1024) r2babbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cd0be6bcd31af1.valid
theorem cents2babbabaaabaaa : SqPack.T5.Geo12.S77cd0be6bcd31af1.fees.pass 15 54 (select hg2babbabaaabaaa hw) (select vg2babbabaaabaaa vw) = true := by decide +kernel
theorem g2babbabaaabaaa : At table 15 54 (3/128) (25/1024) r2babbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabaaa hg2babbabaaabaaa vg2babbabaaabaaa cents2babbabaaabaaa
noncomputable def r2babbabaaabaab : Panel := {r2babbabaaabaa with yl := r2babbabaaabaa.yl.mid r2babbabaaabaa.yr}
noncomputable def hg2babbabaaabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaabaab : SqPack.T5.Geo12.S68a96a680d73311f.fees.valid (3/128) (25/1024) r2babbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a96a680d73311f.valid
theorem cents2babbabaaabaab : SqPack.T5.Geo12.S68a96a680d73311f.fees.pass 15 54 (select hg2babbabaaabaab hw) (select vg2babbabaaabaab vw) = true := by decide +kernel
theorem g2babbabaaabaab : At table 15 54 (3/128) (25/1024) r2babbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabaab hg2babbabaaabaab vg2babbabaaabaab cents2babbabaaabaab
theorem g2babbabaaabaa : At table 15 54 (3/128) (25/1024) r2babbabaaabaa := cutY (region := r2babbabaaabaa) g2babbabaaabaaa g2babbabaaabaab
noncomputable def r2babbabaaabab : Panel := {r2babbabaaaba with xl := r2babbabaaaba.xl.mid r2babbabaaaba.xr}
noncomputable def r2babbabaaababa : Panel := {r2babbabaaabab with yr := r2babbabaaabab.yl.mid r2babbabaaabab.yr}
noncomputable def hg2babbabaaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg2babbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaababa : SqPack.T5.Geo12.S6013050defa9a258.fees.valid (3/128) (25/1024) r2babbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6013050defa9a258.valid
theorem cents2babbabaaababa : SqPack.T5.Geo12.S6013050defa9a258.fees.pass 15 54 (select hg2babbabaaababa hw) (select vg2babbabaaababa vw) = true := by decide +kernel
theorem g2babbabaaababa : At table 15 54 (3/128) (25/1024) r2babbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaababa hg2babbabaaababa vg2babbabaaababa cents2babbabaaababa
noncomputable def r2babbabaaababb : Panel := {r2babbabaaabab with yl := r2babbabaaabab.yl.mid r2babbabaaabab.yr}
noncomputable def hg2babbabaaababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbabaaababb : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaababb : SqPack.T5.Geo12.S523ec8b0b804f8a9.fees.valid (3/128) (25/1024) r2babbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523ec8b0b804f8a9.valid
theorem cents2babbabaaababb : SqPack.T5.Geo12.S523ec8b0b804f8a9.fees.pass 15 54 (select hg2babbabaaababb hw) (select vg2babbabaaababb vw) = true := by decide +kernel
theorem g2babbabaaababb : At table 15 54 (3/128) (25/1024) r2babbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaababb hg2babbabaaababb vg2babbabaaababb cents2babbabaaababb
theorem g2babbabaaabab : At table 15 54 (3/128) (25/1024) r2babbabaaabab := cutY (region := r2babbabaaabab) g2babbabaaababa g2babbabaaababb
theorem g2babbabaaaba : At table 15 54 (3/128) (25/1024) r2babbabaaaba := cutX (region := r2babbabaaaba) g2babbabaaabaa g2babbabaaabab
noncomputable def r2babbabaaabb : Panel := {r2babbabaaab with yl := r2babbabaaab.yl.mid r2babbabaaab.yr}
noncomputable def hg2babbabaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaabb : SqPack.T5.Geo12.S241bdc0b0c44bd9a.fees.valid (3/128) (25/1024) r2babbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241bdc0b0c44bd9a.valid
theorem cents2babbabaaabb : SqPack.T5.Geo12.S241bdc0b0c44bd9a.fees.pass 15 54 (select hg2babbabaaabb hw) (select vg2babbabaaabb vw) = true := by decide +kernel
theorem g2babbabaaabb : At table 15 54 (3/128) (25/1024) r2babbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabb hg2babbabaaabb vg2babbabaaabb cents2babbabaaabb
theorem g2babbabaaab : At table 15 54 (3/128) (25/1024) r2babbabaaab := cutY (region := r2babbabaaab) g2babbabaaaba g2babbabaaabb
theorem g2babbabaaa : At table 15 54 (3/128) (25/1024) r2babbabaaa := cutX (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaab : SqPack.T5.Geo12.Sa3345d6321928e46.fees.valid (3/128) (25/1024) r2babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3345d6321928e46.valid
theorem cents2babbabaab : SqPack.T5.Geo12.Sa3345d6321928e46.fees.pass 15 54 (select hg2babbabaab hw) (select vg2babbabaab vw) = true := by decide +kernel
theorem g2babbabaab : At table 15 54 (3/128) (25/1024) r2babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaab hg2babbabaab vg2babbabaab cents2babbabaab
theorem g2babbabaa : At table 15 54 (3/128) (25/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababaa : Panel := {r2babbababa with xr := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbababaaa : Panel := {r2babbababaa with yr := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def r2babbababaaaa : Panel := {r2babbababaaa with xr := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def r2babbababaaaaa : Panel := {r2babbababaaaa with yr := r2babbababaaaa.yl.mid r2babbababaaaa.yr}
noncomputable def hg2babbababaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg2babbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaaa : SqPack.T5.Geo12.S9209192ff73ebdcf.fees.valid (3/128) (25/1024) r2babbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9209192ff73ebdcf.valid
theorem cents2babbababaaaaa : SqPack.T5.Geo12.S9209192ff73ebdcf.fees.pass 15 54 (select hg2babbababaaaaa hw) (select vg2babbababaaaaa vw) = true := by decide +kernel
theorem g2babbababaaaaa : At table 15 54 (3/128) (25/1024) r2babbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaaa hg2babbababaaaaa vg2babbababaaaaa cents2babbababaaaaa
noncomputable def r2babbababaaaab : Panel := {r2babbababaaaa with yl := r2babbababaaaa.yl.mid r2babbababaaaa.yr}
noncomputable def hg2babbababaaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[3,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbababaaaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaab : SqPack.T5.Geo12.S6ef9f31b91dcdc0d.fees.valid (3/128) (25/1024) r2babbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef9f31b91dcdc0d.valid
theorem cents2babbababaaaab : SqPack.T5.Geo12.S6ef9f31b91dcdc0d.fees.pass 15 54 (select hg2babbababaaaab hw) (select vg2babbababaaaab vw) = true := by decide +kernel
theorem g2babbababaaaab : At table 15 54 (3/128) (25/1024) r2babbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaab hg2babbababaaaab vg2babbababaaaab cents2babbababaaaab
theorem g2babbababaaaa : At table 15 54 (3/128) (25/1024) r2babbababaaaa := cutY (region := r2babbababaaaa) g2babbababaaaaa g2babbababaaaab
noncomputable def r2babbababaaab : Panel := {r2babbababaaa with xl := r2babbababaaa.xl.mid r2babbababaaa.xr}
noncomputable def r2babbababaaaba : Panel := {r2babbababaaab with yr := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def hg2babbababaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[]]
noncomputable def vg2babbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaaba : SqPack.T5.Geo12.S06d4dafce1a39451.fees.valid (3/128) (25/1024) r2babbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d4dafce1a39451.valid
theorem cents2babbababaaaba : SqPack.T5.Geo12.S06d4dafce1a39451.fees.pass 15 54 (select hg2babbababaaaba hw) (select vg2babbababaaaba vw) = true := by decide +kernel
theorem g2babbababaaaba : At table 15 54 (3/128) (25/1024) r2babbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaaba hg2babbababaaaba vg2babbababaaaba cents2babbababaaaba
noncomputable def r2babbababaaabb : Panel := {r2babbababaaab with yl := r2babbababaaab.yl.mid r2babbababaaab.yr}
noncomputable def hg2babbababaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbababaaabb : List (List ℕ) := [[3,0,0,0,0,4],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaaabb : SqPack.T5.Geo12.S4a173eb63dabe3ea.fees.valid (3/128) (25/1024) r2babbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a173eb63dabe3ea.valid
theorem cents2babbababaaabb : SqPack.T5.Geo12.S4a173eb63dabe3ea.fees.pass 15 54 (select hg2babbababaaabb hw) (select vg2babbababaaabb vw) = true := by decide +kernel
theorem g2babbababaaabb : At table 15 54 (3/128) (25/1024) r2babbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaaabb hg2babbababaaabb vg2babbababaaabb cents2babbababaaabb
theorem g2babbababaaab : At table 15 54 (3/128) (25/1024) r2babbababaaab := cutY (region := r2babbababaaab) g2babbababaaaba g2babbababaaabb
theorem g2babbababaaa : At table 15 54 (3/128) (25/1024) r2babbababaaa := cutX (region := r2babbababaaa) g2babbababaaaa g2babbababaaab
noncomputable def r2babbababaab : Panel := {r2babbababaa with yl := r2babbababaa.yl.mid r2babbababaa.yr}
noncomputable def hg2babbababaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg2babbababaab : List (List ℕ) := [[3,0,0,0,0,3,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababaab : SqPack.T5.Geo12.Sc5448dc1004749de.fees.valid (3/128) (25/1024) r2babbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5448dc1004749de.valid
theorem cents2babbababaab : SqPack.T5.Geo12.Sc5448dc1004749de.fees.pass 15 54 (select hg2babbababaab hw) (select vg2babbababaab vw) = true := by decide +kernel
theorem g2babbababaab : At table 15 54 (3/128) (25/1024) r2babbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaab hg2babbababaab vg2babbababaab cents2babbababaab
theorem g2babbababaa : At table 15 54 (3/128) (25/1024) r2babbababaa := cutY (region := r2babbababaa) g2babbababaaa g2babbababaab
noncomputable def r2babbababab : Panel := {r2babbababa with xl := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbabababa : Panel := {r2babbababab with yr := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def r2babbabababaa : Panel := {r2babbabababa with xr := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbabababaaa : Panel := {r2babbabababaa with yr := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def hg2babbabababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabababaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababaaa : SqPack.T5.Geo12.Se0cb3e0e1299f478.fees.valid (3/128) (25/1024) r2babbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cb3e0e1299f478.valid
theorem cents2babbabababaaa : SqPack.T5.Geo12.Se0cb3e0e1299f478.fees.pass 15 54 (select hg2babbabababaaa hw) (select vg2babbabababaaa vw) = true := by decide +kernel
theorem g2babbabababaaa : At table 15 54 (3/128) (25/1024) r2babbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaaa hg2babbabababaaa vg2babbabababaaa cents2babbabababaaa
noncomputable def r2babbabababaab : Panel := {r2babbabababaa with yl := r2babbabababaa.yl.mid r2babbabababaa.yr}
noncomputable def hg2babbabababaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbabababaab : List (List ℕ) := [[3,0,0,0,0,4],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababaab : SqPack.T5.Geo12.S78a8458521cc59d4.fees.valid (3/128) (25/1024) r2babbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a8458521cc59d4.valid
theorem cents2babbabababaab : SqPack.T5.Geo12.S78a8458521cc59d4.fees.pass 15 54 (select hg2babbabababaab hw) (select vg2babbabababaab vw) = true := by decide +kernel
theorem g2babbabababaab : At table 15 54 (3/128) (25/1024) r2babbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaab hg2babbabababaab vg2babbabababaab cents2babbabababaab
theorem g2babbabababaa : At table 15 54 (3/128) (25/1024) r2babbabababaa := cutY (region := r2babbabababaa) g2babbabababaaa g2babbabababaab
noncomputable def r2babbabababab : Panel := {r2babbabababa with xl := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbababababa : Panel := {r2babbabababab with yr := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def r2babbababababaa : Panel := {r2babbababababa with xr := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def hg2babbababababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbababababaa : List (List ℕ) := [[3,0,0,0,0,3,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababababaa : SqPack.T5.Geo12.S8e0ba27797477491.fees.valid (3/128) (25/1024) r2babbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0ba27797477491.valid
theorem cents2babbababababaa : SqPack.T5.Geo12.S8e0ba27797477491.fees.pass 15 54 (select hg2babbababababaa hw) (select vg2babbababababaa vw) = true := by decide +kernel
theorem g2babbababababaa : At table 15 54 (3/128) (25/1024) r2babbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababaa hg2babbababababaa vg2babbababababaa cents2babbababababaa
noncomputable def r2babbababababab : Panel := {r2babbababababa with xl := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def r2babbabababababa : Panel := {r2babbababababab with yr := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def hg2babbabababababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabababababa : List (List ℕ) := [[],[2,3,1,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababababa : SqPack.T5.Geo12.Sc6deb8c70029b656.fees.valid (3/128) (25/1024) r2babbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6deb8c70029b656.valid
theorem cents2babbabababababa : SqPack.T5.Geo12.Sc6deb8c70029b656.fees.pass 15 54 (select hg2babbabababababa hw) (select vg2babbabababababa vw) = true := by decide +kernel
theorem g2babbabababababa : At table 15 54 (3/128) (25/1024) r2babbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababa hg2babbabababababa vg2babbabababababa cents2babbabababababa
noncomputable def r2babbabababababb : Panel := {r2babbababababab with yl := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def hg2babbabababababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbabababababb : List (List ℕ) := [[],[8,2,0],[3,5],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababababb : SqPack.T5.Geo12.S5a0cdc506a7c97b1.fees.valid (3/128) (25/1024) r2babbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0cdc506a7c97b1.valid
theorem cents2babbabababababb : SqPack.T5.Geo12.S5a0cdc506a7c97b1.fees.pass 15 54 (select hg2babbabababababb hw) (select vg2babbabababababb vw) = true := by decide +kernel
theorem g2babbabababababb : At table 15 54 (3/128) (25/1024) r2babbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababb hg2babbabababababb vg2babbabababababb cents2babbabababababb
theorem g2babbababababab : At table 15 54 (3/128) (25/1024) r2babbababababab := cutY (region := r2babbababababab) g2babbabababababa g2babbabababababb
theorem g2babbababababa : At table 15 54 (3/128) (25/1024) r2babbababababa := cutX (region := r2babbababababa) g2babbababababaa g2babbababababab
noncomputable def r2babbababababb : Panel := {r2babbabababab with yl := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def hg2babbababababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbababababb : List (List ℕ) := [[5,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababababb : SqPack.T5.Geo12.S98bcbe6fcd2534f9.fees.valid (3/128) (25/1024) r2babbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bcbe6fcd2534f9.valid
theorem cents2babbababababb : SqPack.T5.Geo12.S98bcbe6fcd2534f9.fees.pass 15 54 (select hg2babbababababb hw) (select vg2babbababababb vw) = true := by decide +kernel
theorem g2babbababababb : At table 15 54 (3/128) (25/1024) r2babbababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababb hg2babbababababb vg2babbababababb cents2babbababababb
theorem g2babbabababab : At table 15 54 (3/128) (25/1024) r2babbabababab := cutY (region := r2babbabababab) g2babbababababa g2babbababababb
theorem g2babbabababa : At table 15 54 (3/128) (25/1024) r2babbabababa := cutX (region := r2babbabababa) g2babbabababaa g2babbabababab
noncomputable def r2babbabababb : Panel := {r2babbababab with yl := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def hg2babbabababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg2babbabababb : List (List ℕ) := [[3,0,0,0,0,4],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabababb : SqPack.T5.Geo12.S9d50b2556703fcf6.fees.valid (3/128) (25/1024) r2babbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d50b2556703fcf6.valid
theorem cents2babbabababb : SqPack.T5.Geo12.S9d50b2556703fcf6.fees.pass 15 54 (select hg2babbabababb hw) (select vg2babbabababb vw) = true := by decide +kernel
theorem g2babbabababb : At table 15 54 (3/128) (25/1024) r2babbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababb hg2babbabababb vg2babbabababb cents2babbabababb
theorem g2babbababab : At table 15 54 (3/128) (25/1024) r2babbababab := cutY (region := r2babbababab) g2babbabababa g2babbabababb
theorem g2babbababa : At table 15 54 (3/128) (25/1024) r2babbababa := cutX (region := r2babbababa) g2babbababaa g2babbababab
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbababb : List (List ℕ) := [[3,0,0,0,0,3,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababb : SqPack.T5.Geo12.S6d6a5e5ae1772d5c.fees.valid (3/128) (25/1024) r2babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6a5e5ae1772d5c.valid
theorem cents2babbababb : SqPack.T5.Geo12.S6d6a5e5ae1772d5c.fees.pass 15 54 (select hg2babbababb hw) (select vg2babbababb vw) = true := by decide +kernel
theorem g2babbababb : At table 15 54 (3/128) (25/1024) r2babbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbababb hg2babbababb vg2babbababb cents2babbababb
theorem g2babbabab : At table 15 54 (3/128) (25/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 15 54 (3/128) (25/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[1,1,0,0,0,0,3,0,0,0,0],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaa : SqPack.T5.Geo12.S6b3d75c666e18e0d.fees.valid (3/128) (25/1024) r2babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3d75c666e18e0d.valid
theorem cents2babbabbaa : SqPack.T5.Geo12.S6b3d75c666e18e0d.fees.pass 15 54 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 15 54 (3/128) (25/1024) r2babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbabbab : List (List ℕ) := [[0,0,1,0,0,0,0,3,0,0,0],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Geo12.S42aad757ce5b72c1.fees.valid (3/128) (25/1024) r2babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42aad757ce5b72c1.valid
theorem cents2babbabbab : SqPack.T5.Geo12.S42aad757ce5b72c1.fees.pass 15 54 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 15 54 (3/128) (25/1024) r2babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 15 54 (3/128) (25/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbba : SqPack.T5.Geo12.Scb672e99ac122b9e.fees.valid (3/128) (25/1024) r2babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb672e99ac122b9e.valid
theorem cents2babbabbba : SqPack.T5.Geo12.Scb672e99ac122b9e.fees.pass 15 54 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 15 54 (3/128) (25/1024) r2babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[3,0,0,0,0,4],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbb : SqPack.T5.Geo12.S495e4c3103d2d08c.fees.valid (3/128) (25/1024) r2babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495e4c3103d2d08c.valid
theorem cents2babbabbbb : SqPack.T5.Geo12.S495e4c3103d2d08c.fees.pass 15 54 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 15 54 (3/128) (25/1024) r2babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 15 54 (3/128) (25/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 15 54 (3/128) (25/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 15 54 (3/128) (25/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 54 (3/128) (25/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
theorem f2babba : Paid table 20 15 54 .left .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g2babba
noncomputable def r2babbb : Panel := relative .left .right 0 0
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Geo12.S4426d3b24b00110a.fees.valid (25/1024) (13/512) r2babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4426d3b24b00110a.valid
theorem cents2babbbaaaa : SqPack.T5.Geo12.S4426d3b24b00110a.fees.pass 15 54 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 15 54 (25/1024) (13/512) r2babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,1],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Geo12.Sbac3f51e25215815.fees.valid (25/1024) (13/512) r2babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac3f51e25215815.valid
theorem cents2babbbaaab : SqPack.T5.Geo12.Sbac3f51e25215815.fees.pass 15 54 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 15 54 (25/1024) (13/512) r2babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 15 54 (25/1024) (13/512) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaba : SqPack.T5.Geo12.S38698a1736924817.fees.valid (25/1024) (13/512) r2babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38698a1736924817.valid
theorem cents2babbbaaba : SqPack.T5.Geo12.S38698a1736924817.fees.pass 15 54 (select hg2babbbaaba hw) (select vg2babbbaaba vw) = true := by decide +kernel
theorem g2babbbaaba : At table 15 54 (25/1024) (13/512) r2babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaba hg2babbbaaba vg2babbbaaba cents2babbbaaba
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,1],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,1,7,0,0,3,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Geo12.S7b1a03717b2bc5d4.fees.valid (25/1024) (13/512) r2babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1a03717b2bc5d4.valid
theorem cents2babbbaabb : SqPack.T5.Geo12.S7b1a03717b2bc5d4.fees.pass 15 54 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 15 54 (25/1024) (13/512) r2babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 15 54 (25/1024) (13/512) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 15 54 (25/1024) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaa : SqPack.T5.Geo12.See366c4ba5a86d4c.fees.valid (25/1024) (13/512) r2babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See366c4ba5a86d4c.valid
theorem cents2babbbabaa : SqPack.T5.Geo12.See366c4ba5a86d4c.fees.pass 15 54 (select hg2babbbabaa hw) (select vg2babbbabaa vw) = true := by decide +kernel
theorem g2babbbabaa : At table 15 54 (25/1024) (13/512) r2babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaa hg2babbbabaa vg2babbbabaa cents2babbbabaa
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Geo12.S05d3f569e77a6324.fees.valid (25/1024) (13/512) r2babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d3f569e77a6324.valid
theorem cents2babbbabab : SqPack.T5.Geo12.S05d3f569e77a6324.fees.pass 15 54 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 15 54 (25/1024) (13/512) r2babbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 15 54 (25/1024) (13/512) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabba : SqPack.T5.Geo12.S63bf47c4235bb2fa.fees.valid (25/1024) (13/512) r2babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bf47c4235bb2fa.valid
theorem cents2babbbabba : SqPack.T5.Geo12.S63bf47c4235bb2fa.fees.pass 15 54 (select hg2babbbabba hw) (select vg2babbbabba vw) = true := by decide +kernel
theorem g2babbbabba : At table 15 54 (25/1024) (13/512) r2babbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabba hg2babbbabba vg2babbbabba cents2babbbabba
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Geo12.S09d9e1df5e01dd2a.fees.valid (25/1024) (13/512) r2babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d9e1df5e01dd2a.valid
theorem cents2babbbabbb : SqPack.T5.Geo12.S09d9e1df5e01dd2a.fees.pass 15 54 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 15 54 (25/1024) (13/512) r2babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 15 54 (25/1024) (13/512) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 15 54 (25/1024) (13/512) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 15 54 (25/1024) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0],[12,0,3]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaa : SqPack.T5.Geo12.Scdaff0af4507d823.fees.valid (25/1024) (13/512) r2babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdaff0af4507d823.valid
theorem cents2babbbbaaaa : SqPack.T5.Geo12.Scdaff0af4507d823.fees.pass 15 54 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 15 54 (25/1024) (13/512) r2babbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaba : Panel := {r2babbbbaaab with yr := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def r2babbbbaaabaa : Panel := {r2babbbbaaaba with xr := r2babbbbaaaba.xl.mid r2babbbbaaaba.xr}
noncomputable def r2babbbbaaabaaa : Panel := {r2babbbbaaabaa with yr := r2babbbbaaabaa.yl.mid r2babbbbaaabaa.yr}
noncomputable def hg2babbbbaaabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabaaa : SqPack.T5.Geo12.S0ecc4649270a6a44.fees.valid (25/1024) (13/512) r2babbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecc4649270a6a44.valid
theorem cents2babbbbaaabaaa : SqPack.T5.Geo12.S0ecc4649270a6a44.fees.pass 15 54 (select hg2babbbbaaabaaa hw) (select vg2babbbbaaabaaa vw) = true := by decide +kernel
theorem g2babbbbaaabaaa : At table 15 54 (25/1024) (13/512) r2babbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabaaa hg2babbbbaaabaaa vg2babbbbaaabaaa cents2babbbbaaabaaa
noncomputable def r2babbbbaaabaab : Panel := {r2babbbbaaabaa with yl := r2babbbbaaabaa.yl.mid r2babbbbaaabaa.yr}
noncomputable def hg2babbbbaaabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbaaabaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabaab : SqPack.T5.Geo12.S790140c6d5feab2e.fees.valid (25/1024) (13/512) r2babbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790140c6d5feab2e.valid
theorem cents2babbbbaaabaab : SqPack.T5.Geo12.S790140c6d5feab2e.fees.pass 15 54 (select hg2babbbbaaabaab hw) (select vg2babbbbaaabaab vw) = true := by decide +kernel
theorem g2babbbbaaabaab : At table 15 54 (25/1024) (13/512) r2babbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabaab hg2babbbbaaabaab vg2babbbbaaabaab cents2babbbbaaabaab
theorem g2babbbbaaabaa : At table 15 54 (25/1024) (13/512) r2babbbbaaabaa := cutY (region := r2babbbbaaabaa) g2babbbbaaabaaa g2babbbbaaabaab
noncomputable def r2babbbbaaabab : Panel := {r2babbbbaaaba with xl := r2babbbbaaaba.xl.mid r2babbbbaaaba.xr}
noncomputable def r2babbbbaaababa : Panel := {r2babbbbaaabab with yr := r2babbbbaaabab.yl.mid r2babbbbaaabab.yr}
noncomputable def hg2babbbbaaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[]]
noncomputable def vg2babbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaababa : SqPack.T5.Geo12.S5eae6c452ac031cb.fees.valid (25/1024) (13/512) r2babbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eae6c452ac031cb.valid
theorem cents2babbbbaaababa : SqPack.T5.Geo12.S5eae6c452ac031cb.fees.pass 15 54 (select hg2babbbbaaababa hw) (select vg2babbbbaaababa vw) = true := by decide +kernel
theorem g2babbbbaaababa : At table 15 54 (25/1024) (13/512) r2babbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaababa hg2babbbbaaababa vg2babbbbaaababa cents2babbbbaaababa
noncomputable def r2babbbbaaababb : Panel := {r2babbbbaaabab with yl := r2babbbbaaabab.yl.mid r2babbbbaaabab.yr}
noncomputable def hg2babbbbaaababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbaaababb : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaababb : SqPack.T5.Geo12.Sa074403b249dcd03.fees.valid (25/1024) (13/512) r2babbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa074403b249dcd03.valid
theorem cents2babbbbaaababb : SqPack.T5.Geo12.Sa074403b249dcd03.fees.pass 15 54 (select hg2babbbbaaababb hw) (select vg2babbbbaaababb vw) = true := by decide +kernel
theorem g2babbbbaaababb : At table 15 54 (25/1024) (13/512) r2babbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaababb hg2babbbbaaababb vg2babbbbaaababb cents2babbbbaaababb
theorem g2babbbbaaabab : At table 15 54 (25/1024) (13/512) r2babbbbaaabab := cutY (region := r2babbbbaaabab) g2babbbbaaababa g2babbbbaaababb
theorem g2babbbbaaaba : At table 15 54 (25/1024) (13/512) r2babbbbaaaba := cutX (region := r2babbbbaaaba) g2babbbbaaabaa g2babbbbaaabab
noncomputable def r2babbbbaaabb : Panel := {r2babbbbaaab with yl := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def hg2babbbbaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabb : SqPack.T5.Geo12.See3d7dbdec7873d1.fees.valid (25/1024) (13/512) r2babbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3d7dbdec7873d1.valid
theorem cents2babbbbaaabb : SqPack.T5.Geo12.See3d7dbdec7873d1.fees.pass 15 54 (select hg2babbbbaaabb hw) (select vg2babbbbaaabb vw) = true := by decide +kernel
theorem g2babbbbaaabb : At table 15 54 (25/1024) (13/512) r2babbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabb hg2babbbbaaabb vg2babbbbaaabb cents2babbbbaaabb
theorem g2babbbbaaab : At table 15 54 (25/1024) (13/512) r2babbbbaaab := cutY (region := r2babbbbaaab) g2babbbbaaaba g2babbbbaaabb
theorem g2babbbbaaa : At table 15 54 (25/1024) (13/512) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Geo12.S124285e2dfdb353c.fees.valid (25/1024) (13/512) r2babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124285e2dfdb353c.valid
theorem cents2babbbbaab : SqPack.T5.Geo12.S124285e2dfdb353c.fees.pass 15 54 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 15 54 (25/1024) (13/512) r2babbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 15 54 (25/1024) (13/512) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaaa : Panel := {r2babbbbabaaa with xr := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaaa : Panel := {r2babbbbabaaaa with yr := r2babbbbabaaaa.yl.mid r2babbbbabaaaa.yr}
noncomputable def hg2babbbbabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[]]
noncomputable def vg2babbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaaa : SqPack.T5.Geo12.Sea20f3b8f02d311d.fees.valid (25/1024) (13/512) r2babbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea20f3b8f02d311d.valid
theorem cents2babbbbabaaaaa : SqPack.T5.Geo12.Sea20f3b8f02d311d.fees.pass 15 54 (select hg2babbbbabaaaaa hw) (select vg2babbbbabaaaaa vw) = true := by decide +kernel
theorem g2babbbbabaaaaa : At table 15 54 (25/1024) (13/512) r2babbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaaa hg2babbbbabaaaaa vg2babbbbabaaaaa cents2babbbbabaaaaa
noncomputable def r2babbbbabaaaab : Panel := {r2babbbbabaaaa with yl := r2babbbbabaaaa.yl.mid r2babbbbabaaaa.yr}
noncomputable def hg2babbbbabaaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[3,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbabaaaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaab : SqPack.T5.Geo12.Sdf8b29042d9a84ce.fees.valid (25/1024) (13/512) r2babbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8b29042d9a84ce.valid
theorem cents2babbbbabaaaab : SqPack.T5.Geo12.Sdf8b29042d9a84ce.fees.pass 15 54 (select hg2babbbbabaaaab hw) (select vg2babbbbabaaaab vw) = true := by decide +kernel
theorem g2babbbbabaaaab : At table 15 54 (25/1024) (13/512) r2babbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaab hg2babbbbabaaaab vg2babbbbabaaaab cents2babbbbabaaaab
theorem g2babbbbabaaaa : At table 15 54 (25/1024) (13/512) r2babbbbabaaaa := cutY (region := r2babbbbabaaaa) g2babbbbabaaaaa g2babbbbabaaaab
noncomputable def r2babbbbabaaab : Panel := {r2babbbbabaaa with xl := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaba : Panel := {r2babbbbabaaab with yr := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaba : SqPack.T5.Geo12.S75c73bf38610a543.fees.valid (25/1024) (13/512) r2babbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c73bf38610a543.valid
theorem cents2babbbbabaaaba : SqPack.T5.Geo12.S75c73bf38610a543.fees.pass 15 54 (select hg2babbbbabaaaba hw) (select vg2babbbbabaaaba vw) = true := by decide +kernel
theorem g2babbbbabaaaba : At table 15 54 (25/1024) (13/512) r2babbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaba hg2babbbbabaaaba vg2babbbbabaaaba cents2babbbbabaaaba
noncomputable def r2babbbbabaaabb : Panel := {r2babbbbabaaab with yl := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbabaaabb : List (List ℕ) := [[3,0,0,0,0,4],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabb : SqPack.T5.Geo12.Scb491f3e625d796f.fees.valid (25/1024) (13/512) r2babbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb491f3e625d796f.valid
theorem cents2babbbbabaaabb : SqPack.T5.Geo12.Scb491f3e625d796f.fees.pass 15 54 (select hg2babbbbabaaabb hw) (select vg2babbbbabaaabb vw) = true := by decide +kernel
theorem g2babbbbabaaabb : At table 15 54 (25/1024) (13/512) r2babbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabb hg2babbbbabaaabb vg2babbbbabaaabb cents2babbbbabaaabb
theorem g2babbbbabaaab : At table 15 54 (25/1024) (13/512) r2babbbbabaaab := cutY (region := r2babbbbabaaab) g2babbbbabaaaba g2babbbbabaaabb
theorem g2babbbbabaaa : At table 15 54 (25/1024) (13/512) r2babbbbabaaa := cutX (region := r2babbbbabaaa) g2babbbbabaaaa g2babbbbabaaab
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg2babbbbabaab : List (List ℕ) := [[3,0,0,0,0,3,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaab : SqPack.T5.Geo12.S8d1e84d262d58b8a.fees.valid (25/1024) (13/512) r2babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1e84d262d58b8a.valid
theorem cents2babbbbabaab : SqPack.T5.Geo12.S8d1e84d262d58b8a.fees.pass 15 54 (select hg2babbbbabaab hw) (select vg2babbbbabaab vw) = true := by decide +kernel
theorem g2babbbbabaab : At table 15 54 (25/1024) (13/512) r2babbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaab hg2babbbbabaab vg2babbbbabaab cents2babbbbabaab
theorem g2babbbbabaa : At table 15 54 (25/1024) (13/512) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababaa : Panel := {r2babbbbababa with xr := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbababaaa : Panel := {r2babbbbababaa with yr := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaaa : SqPack.T5.Geo12.Sfd1a02f812c8c9dc.fees.valid (25/1024) (13/512) r2babbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1a02f812c8c9dc.valid
theorem cents2babbbbababaaa : SqPack.T5.Geo12.Sfd1a02f812c8c9dc.fees.pass 15 54 (select hg2babbbbababaaa hw) (select vg2babbbbababaaa vw) = true := by decide +kernel
theorem g2babbbbababaaa : At table 15 54 (25/1024) (13/512) r2babbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaa hg2babbbbababaaa vg2babbbbababaaa cents2babbbbababaaa
noncomputable def r2babbbbababaab : Panel := {r2babbbbababaa with yl := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbababaab : List (List ℕ) := [[3,1,0,0,4],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaab : SqPack.T5.Geo12.S4fc2f048d90b2caa.fees.valid (25/1024) (13/512) r2babbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc2f048d90b2caa.valid
theorem cents2babbbbababaab : SqPack.T5.Geo12.S4fc2f048d90b2caa.fees.pass 15 54 (select hg2babbbbababaab hw) (select vg2babbbbababaab vw) = true := by decide +kernel
theorem g2babbbbababaab : At table 15 54 (25/1024) (13/512) r2babbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaab hg2babbbbababaab vg2babbbbababaab cents2babbbbababaab
theorem g2babbbbababaa : At table 15 54 (25/1024) (13/512) r2babbbbababaa := cutY (region := r2babbbbababaa) g2babbbbababaaa g2babbbbababaab
noncomputable def r2babbbbababab : Panel := {r2babbbbababa with xl := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbabababa : Panel := {r2babbbbababab with yr := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def r2babbbbabababaa : Panel := {r2babbbbabababa with xr := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def hg2babbbbabababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabababaa : List (List ℕ) := [[3,0,0,0,0,3,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababaa : SqPack.T5.Geo12.Sd14408690403edf6.fees.valid (25/1024) (13/512) r2babbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14408690403edf6.valid
theorem cents2babbbbabababaa : SqPack.T5.Geo12.Sd14408690403edf6.fees.pass 15 54 (select hg2babbbbabababaa hw) (select vg2babbbbabababaa vw) = true := by decide +kernel
theorem g2babbbbabababaa : At table 15 54 (25/1024) (13/512) r2babbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababaa hg2babbbbabababaa vg2babbbbabababaa cents2babbbbabababaa
noncomputable def r2babbbbabababab : Panel := {r2babbbbabababa with xl := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def r2babbbbababababa : Panel := {r2babbbbabababab with yr := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def hg2babbbbababababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbababababa : List (List ℕ) := [[],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababa : SqPack.T5.Geo12.Sf8fba1b615ce0270.fees.valid (25/1024) (13/512) r2babbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fba1b615ce0270.valid
theorem cents2babbbbababababa : SqPack.T5.Geo12.Sf8fba1b615ce0270.fees.pass 15 54 (select hg2babbbbababababa hw) (select vg2babbbbababababa vw) = true := by decide +kernel
theorem g2babbbbababababa : At table 15 54 (25/1024) (13/512) r2babbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababa hg2babbbbababababa vg2babbbbababababa cents2babbbbababababa
noncomputable def r2babbbbababababb : Panel := {r2babbbbabababab with yl := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def hg2babbbbababababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbbababababb : List (List ℕ) := [[],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababb : SqPack.T5.Geo12.Sb27206580865e953.fees.valid (25/1024) (13/512) r2babbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27206580865e953.valid
theorem cents2babbbbababababb : SqPack.T5.Geo12.Sb27206580865e953.fees.pass 15 54 (select hg2babbbbababababb hw) (select vg2babbbbababababb vw) = true := by decide +kernel
theorem g2babbbbababababb : At table 15 54 (25/1024) (13/512) r2babbbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababb hg2babbbbababababb vg2babbbbababababb cents2babbbbababababb
theorem g2babbbbabababab : At table 15 54 (25/1024) (13/512) r2babbbbabababab := cutY (region := r2babbbbabababab) g2babbbbababababa g2babbbbababababb
theorem g2babbbbabababa : At table 15 54 (25/1024) (13/512) r2babbbbabababa := cutX (region := r2babbbbabababa) g2babbbbabababaa g2babbbbabababab
noncomputable def r2babbbbabababb : Panel := {r2babbbbababab with yl := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def hg2babbbbabababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbabababb : List (List ℕ) := [[5,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababb : SqPack.T5.Geo12.S9f54d4e023390822.fees.valid (25/1024) (13/512) r2babbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f54d4e023390822.valid
theorem cents2babbbbabababb : SqPack.T5.Geo12.S9f54d4e023390822.fees.pass 15 54 (select hg2babbbbabababb hw) (select vg2babbbbabababb vw) = true := by decide +kernel
theorem g2babbbbabababb : At table 15 54 (25/1024) (13/512) r2babbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababb hg2babbbbabababb vg2babbbbabababb cents2babbbbabababb
theorem g2babbbbababab : At table 15 54 (25/1024) (13/512) r2babbbbababab := cutY (region := r2babbbbababab) g2babbbbabababa g2babbbbabababb
theorem g2babbbbababa : At table 15 54 (25/1024) (13/512) r2babbbbababa := cutX (region := r2babbbbababa) g2babbbbababaa g2babbbbababab
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg2babbbbababb : List (List ℕ) := [[3,0,0,0,0,4],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababb : SqPack.T5.Geo12.S6dec64819d37e395.fees.valid (25/1024) (13/512) r2babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dec64819d37e395.valid
theorem cents2babbbbababb : SqPack.T5.Geo12.S6dec64819d37e395.fees.pass 15 54 (select hg2babbbbababb hw) (select vg2babbbbababb vw) = true := by decide +kernel
theorem g2babbbbababb : At table 15 54 (25/1024) (13/512) r2babbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababb hg2babbbbababb vg2babbbbababb cents2babbbbababb
theorem g2babbbbabab : At table 15 54 (25/1024) (13/512) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 15 54 (25/1024) (13/512) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Geo12.S68ffeefcd50ca89a.fees.valid (25/1024) (13/512) r2babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ffeefcd50ca89a.valid
theorem cents2babbbbabb : SqPack.T5.Geo12.S68ffeefcd50ca89a.fees.pass 15 54 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 15 54 (25/1024) (13/512) r2babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 15 54 (25/1024) (13/512) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 15 54 (25/1024) (13/512) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaa : SqPack.T5.Geo12.S0f3bab5c52298239.fees.valid (25/1024) (13/512) r2babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3bab5c52298239.valid
theorem cents2babbbbbaa : SqPack.T5.Geo12.S0f3bab5c52298239.fees.pass 15 54 (select hg2babbbbbaa hw) (select vg2babbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbaa : At table 15 54 (25/1024) (13/512) r2babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaa hg2babbbbbaa vg2babbbbbaa cents2babbbbbaa
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[1,1,0,0,0,0,3,0,0,0],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Geo12.Sdf1d4a31e5dc8a80.fees.valid (25/1024) (13/512) r2babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1d4a31e5dc8a80.valid
theorem cents2babbbbbab : SqPack.T5.Geo12.Sdf1d4a31e5dc8a80.fees.pass 15 54 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 15 54 (25/1024) (13/512) r2babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 15 54 (25/1024) (13/512) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbba : SqPack.T5.Geo12.Sb4230376ce035333.fees.valid (25/1024) (13/512) r2babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4230376ce035333.valid
theorem cents2babbbbbba : SqPack.T5.Geo12.Sb4230376ce035333.fees.pass 15 54 (select hg2babbbbbba hw) (select vg2babbbbbba vw) = true := by decide +kernel
theorem g2babbbbbba : At table 15 54 (25/1024) (13/512) r2babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbba hg2babbbbbba vg2babbbbbba cents2babbbbbba
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[3,0,0,0,0,4],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Geo12.Sa969f0f65af75aea.fees.valid (25/1024) (13/512) r2babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa969f0f65af75aea.valid
theorem cents2babbbbbbb : SqPack.T5.Geo12.Sa969f0f65af75aea.fees.pass 15 54 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 15 54 (25/1024) (13/512) r2babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 15 54 (25/1024) (13/512) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 15 54 (25/1024) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 54 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 54 (25/1024) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 20 15 54 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
theorem f2babb : Paid table 20 15 54 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
#print axioms f2babb
end SqPack.T5.Cell20.Cut15N54B1
