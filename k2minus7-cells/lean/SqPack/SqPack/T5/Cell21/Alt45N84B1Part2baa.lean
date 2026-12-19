import SqPack.T5.Geo12.P07322
import SqPack.T5.Geo12.P08955
import SqPack.T5.Geo12.P08956
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09496
import SqPack.T5.Geo12.P09497
import SqPack.T5.Geo12.P09498
import SqPack.T5.Geo12.P09499
import SqPack.T5.Geo12.P09533
import SqPack.T5.Geo12.P09534
import SqPack.T5.Geo12.P09535
import SqPack.T5.Geo12.P09806
import SqPack.T5.Geo12.P11753
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N84B1
noncomputable def r2baaa : Panel := relative .left .right 0 0
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo12.S0f4047eccbfb6ece.fees.valid (5/256) (21/1024) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4047eccbfb6ece.valid
theorem cents2baaaaaa : SqPack.T5.Geo12.S0f4047eccbfb6ece.fees.pass 45 84 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 45 84 (5/256) (21/1024) r2baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Geo12.S6d376620e3928452.fees.valid (5/256) (21/1024) r2baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d376620e3928452.valid
theorem cents2baaaaaba : SqPack.T5.Geo12.S6d376620e3928452.fees.pass 45 84 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 45 84 (5/256) (21/1024) r2baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,4]]
noncomputable def vg2baaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabb : SqPack.T5.Geo12.Sed9eadc1b9e345c7.fees.valid (5/256) (21/1024) r2baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9eadc1b9e345c7.valid
theorem cents2baaaaabb : SqPack.T5.Geo12.Sed9eadc1b9e345c7.fees.pass 45 84 (select hg2baaaaabb hw) (select vg2baaaaabb vw) = true := by decide +kernel
theorem g2baaaaabb : At table 45 84 (5/256) (21/1024) r2baaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabb hg2baaaaabb vg2baaaaabb cents2baaaaabb
theorem g2baaaaab : At table 45 84 (5/256) (21/1024) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 45 84 (5/256) (21/1024) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with yr := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baaaabaa : SqPack.T5.Geo12.S5468782039772322.fees.valid (5/256) (21/1024) r2baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5468782039772322.valid
theorem cents2baaaabaa : SqPack.T5.Geo12.S5468782039772322.fees.pass 45 84 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 45 84 (5/256) (21/1024) r2baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with yl := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,4,0],[3,1,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabab : SqPack.T5.Geo12.Sc2c2421f2b7785c7.fees.valid (5/256) (21/1024) r2baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c2421f2b7785c7.valid
theorem cents2baaaabab : SqPack.T5.Geo12.Sc2c2421f2b7785c7.fees.pass 45 84 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 45 84 (5/256) (21/1024) r2baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 45 84 (5/256) (21/1024) r2baaaaba := cutY (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Geo12.Sb3c657af043e62a9.fees.valid (5/256) (21/1024) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c657af043e62a9.valid
theorem cents2baaaabb : SqPack.T5.Geo12.Sb3c657af043e62a9.fees.pass 45 84 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 45 84 (5/256) (21/1024) r2baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 45 84 (5/256) (21/1024) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 45 84 (5/256) (21/1024) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with yr := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with xr := r2baaabaaa.xl.mid r2baaabaaa.xr}
noncomputable def hg2baaabaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2baaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0],[5,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaa : SqPack.T5.Geo12.S3040791b31fa9044.fees.valid (5/256) (21/1024) r2baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3040791b31fa9044.valid
theorem cents2baaabaaaa : SqPack.T5.Geo12.S3040791b31fa9044.fees.pass 45 84 (select hg2baaabaaaa hw) (select vg2baaabaaaa vw) = true := by decide +kernel
theorem g2baaabaaaa : At table 45 84 (5/256) (21/1024) r2baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaa hg2baaabaaaa vg2baaabaaaa cents2baaabaaaa
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with xl := r2baaabaaa.xl.mid r2baaabaaa.xr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Geo12.Sbd3abadb8ee407a5.fees.valid (5/256) (21/1024) r2baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3abadb8ee407a5.valid
theorem cents2baaabaaab : SqPack.T5.Geo12.Sbd3abadb8ee407a5.fees.pass 45 84 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 45 84 (5/256) (21/1024) r2baaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 45 84 (5/256) (21/1024) r2baaabaaa := cutX (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with yl := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def hg2baaabaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0],[5,0,1,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaab : SqPack.T5.Geo12.Sb9d3776a35ddf396.fees.valid (5/256) (21/1024) r2baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d3776a35ddf396.valid
theorem cents2baaabaab : SqPack.T5.Geo12.Sb9d3776a35ddf396.fees.pass 45 84 (select hg2baaabaab hw) (select vg2baaabaab vw) = true := by decide +kernel
theorem g2baaabaab : At table 45 84 (5/256) (21/1024) r2baaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaab hg2baaabaab vg2baaabaab cents2baaabaab
theorem g2baaabaa : At table 45 84 (5/256) (21/1024) r2baaabaa := cutY (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaababa : Panel := {r2baaabab with yr := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def r2baaababaa : Panel := {r2baaababa with yr := r2baaababa.yl.mid r2baaababa.yr}
noncomputable def r2baaababaaa : Panel := {r2baaababaa with yr := r2baaababaa.yl.mid r2baaababaa.yr}
noncomputable def r2baaababaaaa : Panel := {r2baaababaaa with yr := r2baaababaaa.yl.mid r2baaababaaa.yr}
noncomputable def r2baaababaaaaa : Panel := {r2baaababaaaa with xr := r2baaababaaaa.xl.mid r2baaababaaaa.xr}
noncomputable def hg2baaababaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaaaa : SqPack.T5.Geo12.S2b68d68fa641e3d5.fees.valid (5/256) (21/1024) r2baaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b68d68fa641e3d5.valid
theorem cents2baaababaaaaa : SqPack.T5.Geo12.S2b68d68fa641e3d5.fees.pass 45 84 (select hg2baaababaaaaa hw) (select vg2baaababaaaaa vw) = true := by decide +kernel
theorem g2baaababaaaaa : At table 45 84 (5/256) (21/1024) r2baaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaaaa hg2baaababaaaaa vg2baaababaaaaa cents2baaababaaaaa
noncomputable def r2baaababaaaab : Panel := {r2baaababaaaa with xl := r2baaababaaaa.xl.mid r2baaababaaaa.xr}
noncomputable def hg2baaababaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaaab : SqPack.T5.Geo12.S2ecfc2fdaa0b782f.fees.valid (5/256) (21/1024) r2baaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecfc2fdaa0b782f.valid
theorem cents2baaababaaaab : SqPack.T5.Geo12.S2ecfc2fdaa0b782f.fees.pass 45 84 (select hg2baaababaaaab hw) (select vg2baaababaaaab vw) = true := by decide +kernel
theorem g2baaababaaaab : At table 45 84 (5/256) (21/1024) r2baaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaaab hg2baaababaaaab vg2baaababaaaab cents2baaababaaaab
theorem g2baaababaaaa : At table 45 84 (5/256) (21/1024) r2baaababaaaa := cutX (region := r2baaababaaaa) g2baaababaaaaa g2baaababaaaab
noncomputable def r2baaababaaab : Panel := {r2baaababaaa with yl := r2baaababaaa.yl.mid r2baaababaaa.yr}
noncomputable def hg2baaababaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaab : SqPack.T5.Geo12.S97b03cc47681f04f.fees.valid (5/256) (21/1024) r2baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b03cc47681f04f.valid
theorem cents2baaababaaab : SqPack.T5.Geo12.S97b03cc47681f04f.fees.pass 45 84 (select hg2baaababaaab hw) (select vg2baaababaaab vw) = true := by decide +kernel
theorem g2baaababaaab : At table 45 84 (5/256) (21/1024) r2baaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaab hg2baaababaaab vg2baaababaaab cents2baaababaaab
theorem g2baaababaaa : At table 45 84 (5/256) (21/1024) r2baaababaaa := cutY (region := r2baaababaaa) g2baaababaaaa g2baaababaaab
noncomputable def r2baaababaab : Panel := {r2baaababaa with yl := r2baaababaa.yl.mid r2baaababaa.yr}
noncomputable def hg2baaababaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaab : SqPack.T5.Geo12.Sad48430f7d8a435f.fees.valid (5/256) (21/1024) r2baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad48430f7d8a435f.valid
theorem cents2baaababaab : SqPack.T5.Geo12.Sad48430f7d8a435f.fees.pass 45 84 (select hg2baaababaab hw) (select vg2baaababaab vw) = true := by decide +kernel
theorem g2baaababaab : At table 45 84 (5/256) (21/1024) r2baaababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaab hg2baaababaab vg2baaababaab cents2baaababaab
theorem g2baaababaa : At table 45 84 (5/256) (21/1024) r2baaababaa := cutY (region := r2baaababaa) g2baaababaaa g2baaababaab
noncomputable def r2baaababab : Panel := {r2baaababa with yl := r2baaababa.yl.mid r2baaababa.yr}
noncomputable def hg2baaababab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2baaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababab : SqPack.T5.Geo12.S9d56ac6965dbd0b2.fees.valid (5/256) (21/1024) r2baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d56ac6965dbd0b2.valid
theorem cents2baaababab : SqPack.T5.Geo12.S9d56ac6965dbd0b2.fees.pass 45 84 (select hg2baaababab hw) (select vg2baaababab vw) = true := by decide +kernel
theorem g2baaababab : At table 45 84 (5/256) (21/1024) r2baaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababab hg2baaababab vg2baaababab cents2baaababab
theorem g2baaababa : At table 45 84 (5/256) (21/1024) r2baaababa := cutY (region := r2baaababa) g2baaababaa g2baaababab
noncomputable def r2baaababb : Panel := {r2baaabab with yl := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def r2baaababba : Panel := {r2baaababb with xr := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def hg2baaababba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababba : SqPack.T5.Geo12.Sd2cd905246919872.fees.valid (5/256) (21/1024) r2baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cd905246919872.valid
theorem cents2baaababba : SqPack.T5.Geo12.Sd2cd905246919872.fees.pass 45 84 (select hg2baaababba hw) (select vg2baaababba vw) = true := by decide +kernel
theorem g2baaababba : At table 45 84 (5/256) (21/1024) r2baaababba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababba hg2baaababba vg2baaababba cents2baaababba
noncomputable def r2baaababbb : Panel := {r2baaababb with xl := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def hg2baaababbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbb : SqPack.T5.Geo12.Se8854f357040ae30.fees.valid (5/256) (21/1024) r2baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8854f357040ae30.valid
theorem cents2baaababbb : SqPack.T5.Geo12.Se8854f357040ae30.fees.pass 45 84 (select hg2baaababbb hw) (select vg2baaababbb vw) = true := by decide +kernel
theorem g2baaababbb : At table 45 84 (5/256) (21/1024) r2baaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbb hg2baaababbb vg2baaababbb cents2baaababbb
theorem g2baaababb : At table 45 84 (5/256) (21/1024) r2baaababb := cutX (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 45 84 (5/256) (21/1024) r2baaabab := cutY (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 45 84 (5/256) (21/1024) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with yr := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def hg2baaabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2baaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaa : SqPack.T5.Geo12.Sf4a8f1b8fd272239.fees.valid (5/256) (21/1024) r2baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a8f1b8fd272239.valid
theorem cents2baaabbaa : SqPack.T5.Geo12.Sf4a8f1b8fd272239.fees.pass 45 84 (select hg2baaabbaa hw) (select vg2baaabbaa vw) = true := by decide +kernel
theorem g2baaabbaa : At table 45 84 (5/256) (21/1024) r2baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaa hg2baaabbaa vg2baaabbaa cents2baaabbaa
noncomputable def r2baaabbab : Panel := {r2baaabba with yl := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def hg2baaabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbab : SqPack.T5.Geo12.S54c330701292cad7.fees.valid (5/256) (21/1024) r2baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c330701292cad7.valid
theorem cents2baaabbab : SqPack.T5.Geo12.S54c330701292cad7.fees.pass 45 84 (select hg2baaabbab hw) (select vg2baaabbab vw) = true := by decide +kernel
theorem g2baaabbab : At table 45 84 (5/256) (21/1024) r2baaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbab hg2baaabbab vg2baaabbab cents2baaabbab
theorem g2baaabba : At table 45 84 (5/256) (21/1024) r2baaabba := cutY (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Geo12.Sad83cd5543e75da9.fees.valid (5/256) (21/1024) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad83cd5543e75da9.valid
theorem cents2baaabbb : SqPack.T5.Geo12.Sad83cd5543e75da9.fees.pass 45 84 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 45 84 (5/256) (21/1024) r2baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 45 84 (5/256) (21/1024) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 45 84 (5/256) (21/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 45 84 (5/256) (21/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
theorem f2baaa : Paid table 21 45 84 .left .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g2baaa
noncomputable def r2baab : Panel := relative .left .right 0 0
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.Sc10fa9798ffada61.fees.valid (21/1024) (11/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10fa9798ffada61.valid
theorem cents2baabaaa : SqPack.T5.Geo12.Sc10fa9798ffada61.fees.pass 45 84 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 45 84 (21/1024) (11/512) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaba : Panel := {r2baabaab with yr := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def hg2baabaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2baabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baabaaba : SqPack.T5.Geo12.S91b80d8b005b8732.fees.valid (21/1024) (11/512) r2baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b80d8b005b8732.valid
theorem cents2baabaaba : SqPack.T5.Geo12.S91b80d8b005b8732.fees.pass 45 84 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
theorem g2baabaaba : At table 45 84 (21/1024) (11/512) r2baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
noncomputable def r2baabaabb : Panel := {r2baabaab with yl := r2baabaab.yl.mid r2baabaab.yr}
noncomputable def hg2baabaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,4]]
noncomputable def vg2baabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaabb : SqPack.T5.Geo12.Sc81d0ef8d68a1ec5.fees.valid (21/1024) (11/512) r2baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81d0ef8d68a1ec5.valid
theorem cents2baabaabb : SqPack.T5.Geo12.Sc81d0ef8d68a1ec5.fees.pass 45 84 (select hg2baabaabb hw) (select vg2baabaabb vw) = true := by decide +kernel
theorem g2baabaabb : At table 45 84 (21/1024) (11/512) r2baabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabb hg2baabaabb vg2baabaabb cents2baabaabb
theorem g2baabaab : At table 45 84 (21/1024) (11/512) r2baabaab := cutY (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 45 84 (21/1024) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with yr := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2baababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baababaa : SqPack.T5.Geo12.S677bd62bc793010c.fees.valid (21/1024) (11/512) r2baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677bd62bc793010c.valid
theorem cents2baababaa : SqPack.T5.Geo12.S677bd62bc793010c.fees.pass 45 84 (select hg2baababaa hw) (select vg2baababaa vw) = true := by decide +kernel
theorem g2baababaa : At table 45 84 (21/1024) (11/512) r2baababaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baababaa hg2baababaa vg2baababaa cents2baababaa
noncomputable def r2baababab : Panel := {r2baababa with yl := r2baababa.yl.mid r2baababa.yr}
noncomputable def hg2baababab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2baababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,4,0],[3,1,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baababab : SqPack.T5.Geo12.S81fc0605e0769e2c.fees.valid (21/1024) (11/512) r2baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fc0605e0769e2c.valid
theorem cents2baababab : SqPack.T5.Geo12.S81fc0605e0769e2c.fees.pass 45 84 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 45 84 (21/1024) (11/512) r2baababab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 45 84 (21/1024) (11/512) r2baababa := cutY (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2baababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[5,4,0,3],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2baababb : SqPack.T5.Geo12.S322e500c0fb7cef0.fees.valid (21/1024) (11/512) r2baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322e500c0fb7cef0.valid
theorem cents2baababb : SqPack.T5.Geo12.S322e500c0fb7cef0.fees.pass 45 84 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 45 84 (21/1024) (11/512) r2baababb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 45 84 (21/1024) (11/512) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 45 84 (21/1024) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with yr := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def r2baabbaaaaa : Panel := {r2baabbaaaa with yr := r2baabbaaaa.yl.mid r2baabbaaaa.yr}
noncomputable def r2baabbaaaaaa : Panel := {r2baabbaaaaa with yr := r2baabbaaaaa.yl.mid r2baabbaaaaa.yr}
noncomputable def hg2baabbaaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,0,2,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaaa : SqPack.T5.Geo12.Sebd9215ac32deb70.fees.valid (21/1024) (11/512) r2baabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd9215ac32deb70.valid
theorem cents2baabbaaaaaa : SqPack.T5.Geo12.Sebd9215ac32deb70.fees.pass 45 84 (select hg2baabbaaaaaa hw) (select vg2baabbaaaaaa vw) = true := by decide +kernel
theorem g2baabbaaaaaa : At table 45 84 (21/1024) (11/512) r2baabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaaa hg2baabbaaaaaa vg2baabbaaaaaa cents2baabbaaaaaa
noncomputable def r2baabbaaaaab : Panel := {r2baabbaaaaa with yl := r2baabbaaaaa.yl.mid r2baabbaaaaa.yr}
noncomputable def hg2baabbaaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0]]
noncomputable def vg2baabbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaab : SqPack.T5.Geo12.S7359f287353d1e8a.fees.valid (21/1024) (11/512) r2baabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7359f287353d1e8a.valid
theorem cents2baabbaaaaab : SqPack.T5.Geo12.S7359f287353d1e8a.fees.pass 45 84 (select hg2baabbaaaaab hw) (select vg2baabbaaaaab vw) = true := by decide +kernel
theorem g2baabbaaaaab : At table 45 84 (21/1024) (11/512) r2baabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaab hg2baabbaaaaab vg2baabbaaaaab cents2baabbaaaaab
theorem g2baabbaaaaa : At table 45 84 (21/1024) (11/512) r2baabbaaaaa := cutY (region := r2baabbaaaaa) g2baabbaaaaaa g2baabbaaaaab
noncomputable def r2baabbaaaab : Panel := {r2baabbaaaa with yl := r2baabbaaaa.yl.mid r2baabbaaaa.yr}
noncomputable def hg2baabbaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2baabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaab : SqPack.T5.Geo12.S3cc7e245646ee16a.fees.valid (21/1024) (11/512) r2baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc7e245646ee16a.valid
theorem cents2baabbaaaab : SqPack.T5.Geo12.S3cc7e245646ee16a.fees.pass 45 84 (select hg2baabbaaaab hw) (select vg2baabbaaaab vw) = true := by decide +kernel
theorem g2baabbaaaab : At table 45 84 (21/1024) (11/512) r2baabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaab hg2baabbaaaab vg2baabbaaaab cents2baabbaaaab
theorem g2baabbaaaa : At table 45 84 (21/1024) (11/512) r2baabbaaaa := cutY (region := r2baabbaaaa) g2baabbaaaaa g2baabbaaaab
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with yl := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,2],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Geo12.S2fc66f7d52329d9c.fees.valid (21/1024) (11/512) r2baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc66f7d52329d9c.valid
theorem cents2baabbaaab : SqPack.T5.Geo12.S2fc66f7d52329d9c.fees.pass 45 84 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 45 84 (21/1024) (11/512) r2baabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 45 84 (21/1024) (11/512) r2baabbaaa := cutY (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0],[5,0,2,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaab : SqPack.T5.Geo12.S675dd4ce85ef2a96.fees.valid (21/1024) (11/512) r2baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675dd4ce85ef2a96.valid
theorem cents2baabbaab : SqPack.T5.Geo12.S675dd4ce85ef2a96.fees.pass 45 84 (select hg2baabbaab hw) (select vg2baabbaab vw) = true := by decide +kernel
theorem g2baabbaab : At table 45 84 (21/1024) (11/512) r2baabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaab hg2baabbaab vg2baabbaab cents2baabbaab
theorem g2baabbaa : At table 45 84 (21/1024) (11/512) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaba : Panel := {r2baabbab with yr := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabaa : Panel := {r2baabbaba with yr := r2baabbaba.yl.mid r2baabbaba.yr}
noncomputable def r2baabbabaaa : Panel := {r2baabbabaa with yr := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def r2baabbabaaaa : Panel := {r2baabbabaaa with xr := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def r2baabbabaaaaa : Panel := {r2baabbabaaaa with yr := r2baabbabaaaa.yl.mid r2baabbabaaaa.yr}
noncomputable def hg2baabbabaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaaaa : SqPack.T5.Geo12.S45f2a78647239f4e.fees.valid (21/1024) (11/512) r2baabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f2a78647239f4e.valid
theorem cents2baabbabaaaaa : SqPack.T5.Geo12.S45f2a78647239f4e.fees.pass 45 84 (select hg2baabbabaaaaa hw) (select vg2baabbabaaaaa vw) = true := by decide +kernel
theorem g2baabbabaaaaa : At table 45 84 (21/1024) (11/512) r2baabbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaaaa hg2baabbabaaaaa vg2baabbabaaaaa cents2baabbabaaaaa
noncomputable def r2baabbabaaaab : Panel := {r2baabbabaaaa with yl := r2baabbabaaaa.yl.mid r2baabbabaaaa.yr}
noncomputable def hg2baabbabaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2baabbabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaaab : SqPack.T5.Geo12.S663aa8cbb616fea8.fees.valid (21/1024) (11/512) r2baabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663aa8cbb616fea8.valid
theorem cents2baabbabaaaab : SqPack.T5.Geo12.S663aa8cbb616fea8.fees.pass 45 84 (select hg2baabbabaaaab hw) (select vg2baabbabaaaab vw) = true := by decide +kernel
theorem g2baabbabaaaab : At table 45 84 (21/1024) (11/512) r2baabbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaaab hg2baabbabaaaab vg2baabbabaaaab cents2baabbabaaaab
theorem g2baabbabaaaa : At table 45 84 (21/1024) (11/512) r2baabbabaaaa := cutY (region := r2baabbabaaaa) g2baabbabaaaaa g2baabbabaaaab
noncomputable def r2baabbabaaab : Panel := {r2baabbabaaa with xl := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def r2baabbabaaaba : Panel := {r2baabbabaaab with yr := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def hg2baabbabaaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaaba : SqPack.T5.Geo12.Scc63fcc45ca463fd.fees.valid (21/1024) (11/512) r2baabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc63fcc45ca463fd.valid
theorem cents2baabbabaaaba : SqPack.T5.Geo12.Scc63fcc45ca463fd.fees.pass 45 84 (select hg2baabbabaaaba hw) (select vg2baabbabaaaba vw) = true := by decide +kernel
theorem g2baabbabaaaba : At table 45 84 (21/1024) (11/512) r2baabbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaaba hg2baabbabaaaba vg2baabbabaaaba cents2baabbabaaaba
noncomputable def r2baabbabaaabb : Panel := {r2baabbabaaab with yl := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def hg2baabbabaaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2baabbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaabb : SqPack.T5.Geo12.S721138801ca6d5f7.fees.valid (21/1024) (11/512) r2baabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721138801ca6d5f7.valid
theorem cents2baabbabaaabb : SqPack.T5.Geo12.S721138801ca6d5f7.fees.pass 45 84 (select hg2baabbabaaabb hw) (select vg2baabbabaaabb vw) = true := by decide +kernel
theorem g2baabbabaaabb : At table 45 84 (21/1024) (11/512) r2baabbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabb hg2baabbabaaabb vg2baabbabaaabb cents2baabbabaaabb
theorem g2baabbabaaab : At table 45 84 (21/1024) (11/512) r2baabbabaaab := cutY (region := r2baabbabaaab) g2baabbabaaaba g2baabbabaaabb
theorem g2baabbabaaa : At table 45 84 (21/1024) (11/512) r2baabbabaaa := cutX (region := r2baabbabaaa) g2baabbabaaaa g2baabbabaaab
noncomputable def r2baabbabaab : Panel := {r2baabbabaa with yl := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def hg2baabbabaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaab : SqPack.T5.Geo12.Sffa40a9ba1f107f9.fees.valid (21/1024) (11/512) r2baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa40a9ba1f107f9.valid
theorem cents2baabbabaab : SqPack.T5.Geo12.Sffa40a9ba1f107f9.fees.pass 45 84 (select hg2baabbabaab hw) (select vg2baabbabaab vw) = true := by decide +kernel
theorem g2baabbabaab : At table 45 84 (21/1024) (11/512) r2baabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaab hg2baabbabaab vg2baabbabaab cents2baabbabaab
theorem g2baabbabaa : At table 45 84 (21/1024) (11/512) r2baabbabaa := cutY (region := r2baabbabaa) g2baabbabaaa g2baabbabaab
noncomputable def r2baabbabab : Panel := {r2baabbaba with yl := r2baabbaba.yl.mid r2baabbaba.yr}
noncomputable def hg2baabbabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2baabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabab : SqPack.T5.Geo12.Sfde29a71e0895200.fees.valid (21/1024) (11/512) r2baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde29a71e0895200.valid
theorem cents2baabbabab : SqPack.T5.Geo12.Sfde29a71e0895200.fees.pass 45 84 (select hg2baabbabab hw) (select vg2baabbabab vw) = true := by decide +kernel
theorem g2baabbabab : At table 45 84 (21/1024) (11/512) r2baabbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabab hg2baabbabab vg2baabbabab cents2baabbabab
theorem g2baabbaba : At table 45 84 (21/1024) (11/512) r2baabbaba := cutY (region := r2baabbaba) g2baabbabaa g2baabbabab
noncomputable def r2baabbabb : Panel := {r2baabbab with yl := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with xr := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def hg2baabbabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2baabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,0,1,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabba : SqPack.T5.Geo12.S768a4f96fdf635ab.fees.valid (21/1024) (11/512) r2baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768a4f96fdf635ab.valid
theorem cents2baabbabba : SqPack.T5.Geo12.S768a4f96fdf635ab.fees.pass 45 84 (select hg2baabbabba hw) (select vg2baabbabba vw) = true := by decide +kernel
theorem g2baabbabba : At table 45 84 (21/1024) (11/512) r2baabbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabba hg2baabbabba vg2baabbabba cents2baabbabba
noncomputable def r2baabbabbb : Panel := {r2baabbabb with xl := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def hg2baabbabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,6]]
noncomputable def vg2baabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3],[5,0,3,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbb : SqPack.T5.Geo12.Se823a142136097f6.fees.valid (21/1024) (11/512) r2baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se823a142136097f6.valid
theorem cents2baabbabbb : SqPack.T5.Geo12.Se823a142136097f6.fees.pass 45 84 (select hg2baabbabbb hw) (select vg2baabbabbb vw) = true := by decide +kernel
theorem g2baabbabbb : At table 45 84 (21/1024) (11/512) r2baabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbb hg2baabbabbb vg2baabbabbb cents2baabbabbb
theorem g2baabbabb : At table 45 84 (21/1024) (11/512) r2baabbabb := cutX (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 45 84 (21/1024) (11/512) r2baabbab := cutY (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 45 84 (21/1024) (11/512) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def hg2baabbbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg2baabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaa : SqPack.T5.Geo12.Sfcb8c7eeafa40d02.fees.valid (21/1024) (11/512) r2baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb8c7eeafa40d02.valid
theorem cents2baabbbaa : SqPack.T5.Geo12.Sfcb8c7eeafa40d02.fees.pass 45 84 (select hg2baabbbaa hw) (select vg2baabbbaa vw) = true := by decide +kernel
theorem g2baabbbaa : At table 45 84 (21/1024) (11/512) r2baabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaa hg2baabbbaa vg2baabbbaa cents2baabbbaa
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbab : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Geo12.Sbd5f2894363e2851.fees.valid (21/1024) (11/512) r2baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5f2894363e2851.valid
theorem cents2baabbbab : SqPack.T5.Geo12.Sbd5f2894363e2851.fees.pass 45 84 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 45 84 (21/1024) (11/512) r2baabbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 45 84 (21/1024) (11/512) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[1,1,0,0,0,0,0,5,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.Sc3a0a4b77a5f51eb.fees.valid (21/1024) (11/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a0a4b77a5f51eb.valid
theorem cents2baabbbb : SqPack.T5.Geo12.Sc3a0a4b77a5f51eb.fees.pass 45 84 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 45 84 (21/1024) (11/512) r2baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 45 84 (21/1024) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 45 84 (21/1024) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 45 84 (21/1024) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 21 45 84 .left .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baab
theorem f2baa : Paid table 21 45 84 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
#print axioms f2baa
end SqPack.T5.Cell21.Alt45N84B1
