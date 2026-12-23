import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P03822
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03836
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03909
import SqPack.T5.Geo22.P03911
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P03939
import SqPack.T5.Geo22.P03944
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03958
import SqPack.T5.Geo22.P03964
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P04921
import SqPack.T5.Geo22.P04922
import SqPack.T5.Geo22.P04923
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04935
import SqPack.T5.Geo22.P04936
import SqPack.T5.Geo22.P04937
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04942
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04945
import SqPack.T5.Geo22.P04948
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04953
import SqPack.T5.Geo22.P04955
import SqPack.T5.Geo22.P04956
import SqPack.T5.Geo22.P04957
import SqPack.T5.Geo22.P04959
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame0
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with yr := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Geo22.S453b0006a428efa7.fees.valid (1/8192) (1/4096) r2abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453b0006a428efa7.valid
theorem cents2abbbbaaaa : SqPack.T5.Geo22.S453b0006a428efa7.fees.pass 25 54 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with yl := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Geo22.S5296d6c48f08d4fc.fees.valid (1/8192) (1/4096) r2abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5296d6c48f08d4fc.valid
theorem cents2abbbbaaab : SqPack.T5.Geo22.S5296d6c48f08d4fc.fees.pass 25 54 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 25 54 (1/8192) (1/4096) r2abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 25 54 (1/8192) (1/4096) r2abbbbaaa := cutY (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def r2abbbbaabaa : Panel := {r2abbbbaaba with xr := r2abbbbaaba.xl.mid r2abbbbaaba.xr}
noncomputable def hg2abbbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaa : SqPack.T5.Geo22.Sdf410c3b93bce609.fees.valid (1/8192) (1/4096) r2abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf410c3b93bce609.valid
theorem cents2abbbbaabaa : SqPack.T5.Geo22.Sdf410c3b93bce609.fees.pass 25 54 (select hg2abbbbaabaa hw) (select vg2abbbbaabaa vw) = true := by decide +kernel
theorem g2abbbbaabaa : At table 25 54 (1/8192) (1/4096) r2abbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaa hg2abbbbaabaa vg2abbbbaabaa cents2abbbbaabaa
noncomputable def r2abbbbaabab : Panel := {r2abbbbaaba with xl := r2abbbbaaba.xl.mid r2abbbbaaba.xr}
noncomputable def r2abbbbaababa : Panel := {r2abbbbaabab with yr := r2abbbbaabab.yl.mid r2abbbbaabab.yr}
noncomputable def hg2abbbbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababa : SqPack.T5.Geo22.Sc38155eca9c7f758.fees.valid (1/8192) (1/4096) r2abbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38155eca9c7f758.valid
theorem cents2abbbbaababa : SqPack.T5.Geo22.Sc38155eca9c7f758.fees.pass 25 54 (select hg2abbbbaababa hw) (select vg2abbbbaababa vw) = true := by decide +kernel
theorem g2abbbbaababa : At table 25 54 (1/8192) (1/4096) r2abbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababa hg2abbbbaababa vg2abbbbaababa cents2abbbbaababa
noncomputable def r2abbbbaababb : Panel := {r2abbbbaabab with yl := r2abbbbaabab.yl.mid r2abbbbaabab.yr}
noncomputable def r2abbbbaababba : Panel := {r2abbbbaababb with xr := r2abbbbaababb.xl.mid r2abbbbaababb.xr}
noncomputable def r2abbbbaababbaa : Panel := {r2abbbbaababba with yr := r2abbbbaababba.yl.mid r2abbbbaababba.yr}
noncomputable def hg2abbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbaa : SqPack.T5.Geo22.S61de85d14510c921.fees.valid (1/8192) (1/4096) r2abbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61de85d14510c921.valid
theorem cents2abbbbaababbaa : SqPack.T5.Geo22.S61de85d14510c921.fees.pass 25 54 (select hg2abbbbaababbaa hw) (select vg2abbbbaababbaa vw) = true := by decide +kernel
theorem g2abbbbaababbaa : At table 25 54 (1/8192) (1/4096) r2abbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbaa hg2abbbbaababbaa vg2abbbbaababbaa cents2abbbbaababbaa
noncomputable def r2abbbbaababbab : Panel := {r2abbbbaababba with yl := r2abbbbaababba.yl.mid r2abbbbaababba.yr}
noncomputable def hg2abbbbaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbab : SqPack.T5.Geo22.Safcc3520616a2d29.fees.valid (1/8192) (1/4096) r2abbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcc3520616a2d29.valid
theorem cents2abbbbaababbab : SqPack.T5.Geo22.Safcc3520616a2d29.fees.pass 25 54 (select hg2abbbbaababbab hw) (select vg2abbbbaababbab vw) = true := by decide +kernel
theorem g2abbbbaababbab : At table 25 54 (1/8192) (1/4096) r2abbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbab hg2abbbbaababbab vg2abbbbaababbab cents2abbbbaababbab
theorem g2abbbbaababba : At table 25 54 (1/8192) (1/4096) r2abbbbaababba := cutY (region := r2abbbbaababba) g2abbbbaababbaa g2abbbbaababbab
noncomputable def r2abbbbaababbb : Panel := {r2abbbbaababb with xl := r2abbbbaababb.xl.mid r2abbbbaababb.xr}
noncomputable def r2abbbbaababbba : Panel := {r2abbbbaababbb with yr := r2abbbbaababbb.yl.mid r2abbbbaababbb.yr}
noncomputable def hg2abbbbaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbba : SqPack.T5.Geo22.Sbcda7283b25f4b83.fees.valid (1/8192) (1/4096) r2abbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcda7283b25f4b83.valid
theorem cents2abbbbaababbba : SqPack.T5.Geo22.Sbcda7283b25f4b83.fees.pass 25 54 (select hg2abbbbaababbba hw) (select vg2abbbbaababbba vw) = true := by decide +kernel
theorem g2abbbbaababbba : At table 25 54 (1/8192) (1/4096) r2abbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbba hg2abbbbaababbba vg2abbbbaababbba cents2abbbbaababbba
noncomputable def r2abbbbaababbbb : Panel := {r2abbbbaababbb with yl := r2abbbbaababbb.yl.mid r2abbbbaababbb.yr}
noncomputable def hg2abbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbbb : SqPack.T5.Geo22.Se394e1381a5234be.fees.valid (1/8192) (1/4096) r2abbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se394e1381a5234be.valid
theorem cents2abbbbaababbbb : SqPack.T5.Geo22.Se394e1381a5234be.fees.pass 25 54 (select hg2abbbbaababbbb hw) (select vg2abbbbaababbbb vw) = true := by decide +kernel
theorem g2abbbbaababbbb : At table 25 54 (1/8192) (1/4096) r2abbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbbb hg2abbbbaababbbb vg2abbbbaababbbb cents2abbbbaababbbb
theorem g2abbbbaababbb : At table 25 54 (1/8192) (1/4096) r2abbbbaababbb := cutY (region := r2abbbbaababbb) g2abbbbaababbba g2abbbbaababbbb
theorem g2abbbbaababb : At table 25 54 (1/8192) (1/4096) r2abbbbaababb := cutX (region := r2abbbbaababb) g2abbbbaababba g2abbbbaababbb
theorem g2abbbbaabab : At table 25 54 (1/8192) (1/4096) r2abbbbaabab := cutY (region := r2abbbbaabab) g2abbbbaababa g2abbbbaababb
theorem g2abbbbaaba : At table 25 54 (1/8192) (1/4096) r2abbbbaaba := cutX (region := r2abbbbaaba) g2abbbbaabaa g2abbbbaabab
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Geo22.Sd3ac6d378c954c05.fees.valid (1/8192) (1/4096) r2abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ac6d378c954c05.valid
theorem cents2abbbbaabb : SqPack.T5.Geo22.Sd3ac6d378c954c05.fees.pass 25 54 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 25 54 (1/8192) (1/4096) r2abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 25 54 (1/8192) (1/4096) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 25 54 (1/8192) (1/4096) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with yr := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with xr := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with yr := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaa : SqPack.T5.Geo22.S6f45cbad99aa9eb0.fees.valid (1/8192) (1/4096) r2abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f45cbad99aa9eb0.valid
theorem cents2abbbbabaaaa : SqPack.T5.Geo22.S6f45cbad99aa9eb0.fees.pass 25 54 (select hg2abbbbabaaaa hw) (select vg2abbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaa hg2abbbbabaaaa vg2abbbbabaaaa cents2abbbbabaaaa
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with yl := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaab : SqPack.T5.Geo22.Sa37978aedf5414eb.fees.valid (1/8192) (1/4096) r2abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37978aedf5414eb.valid
theorem cents2abbbbabaaab : SqPack.T5.Geo22.Sa37978aedf5414eb.fees.pass 25 54 (select hg2abbbbabaaab hw) (select vg2abbbbabaaab vw) = true := by decide +kernel
theorem g2abbbbabaaab : At table 25 54 (1/8192) (1/4096) r2abbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaab hg2abbbbabaaab vg2abbbbabaaab cents2abbbbabaaab
theorem g2abbbbabaaa : At table 25 54 (1/8192) (1/4096) r2abbbbabaaa := cutY (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with xl := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaba : Panel := {r2abbbbabaab with yr := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaba : SqPack.T5.Geo22.S076049f96d9240f3.fees.valid (1/8192) (1/4096) r2abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076049f96d9240f3.valid
theorem cents2abbbbabaaba : SqPack.T5.Geo22.S076049f96d9240f3.fees.pass 25 54 (select hg2abbbbabaaba hw) (select vg2abbbbabaaba vw) = true := by decide +kernel
theorem g2abbbbabaaba : At table 25 54 (1/8192) (1/4096) r2abbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaba hg2abbbbabaaba vg2abbbbabaaba cents2abbbbabaaba
noncomputable def r2abbbbabaabb : Panel := {r2abbbbabaab with yl := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaabb : SqPack.T5.Geo22.Sd30db939f5c976c0.fees.valid (1/8192) (1/4096) r2abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30db939f5c976c0.valid
theorem cents2abbbbabaabb : SqPack.T5.Geo22.Sd30db939f5c976c0.fees.pass 25 54 (select hg2abbbbabaabb hw) (select vg2abbbbabaabb vw) = true := by decide +kernel
theorem g2abbbbabaabb : At table 25 54 (1/8192) (1/4096) r2abbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaabb hg2abbbbabaabb vg2abbbbabaabb cents2abbbbabaabb
theorem g2abbbbabaab : At table 25 54 (1/8192) (1/4096) r2abbbbabaab := cutY (region := r2abbbbabaab) g2abbbbabaaba g2abbbbabaabb
theorem g2abbbbabaa : At table 25 54 (1/8192) (1/4096) r2abbbbabaa := cutX (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with yl := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Geo22.S9832c4d7c9247f85.fees.valid (1/8192) (1/4096) r2abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9832c4d7c9247f85.valid
theorem cents2abbbbabab : SqPack.T5.Geo22.S9832c4d7c9247f85.fees.pass 25 54 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 25 54 (1/8192) (1/4096) r2abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 25 54 (1/8192) (1/4096) r2abbbbaba := cutY (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with yr := r2abbbbabb.yl.mid r2abbbbabb.yr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with xr := r2abbbbabba.xl.mid r2abbbbabba.xr}
noncomputable def r2abbbbabbaaa : Panel := {r2abbbbabbaa with yr := r2abbbbabbaa.yl.mid r2abbbbabbaa.yr}
noncomputable def hg2abbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaaa : SqPack.T5.Geo22.S514498ce84cf6777.fees.valid (1/8192) (1/4096) r2abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514498ce84cf6777.valid
theorem cents2abbbbabbaaa : SqPack.T5.Geo22.S514498ce84cf6777.fees.pass 25 54 (select hg2abbbbabbaaa hw) (select vg2abbbbabbaaa vw) = true := by decide +kernel
theorem g2abbbbabbaaa : At table 25 54 (1/8192) (1/4096) r2abbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaaa hg2abbbbabbaaa vg2abbbbabbaaa cents2abbbbabbaaa
noncomputable def r2abbbbabbaab : Panel := {r2abbbbabbaa with yl := r2abbbbabbaa.yl.mid r2abbbbabbaa.yr}
noncomputable def hg2abbbbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaab : SqPack.T5.Geo22.Sc4de01497a29ce28.fees.valid (1/8192) (1/4096) r2abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4de01497a29ce28.valid
theorem cents2abbbbabbaab : SqPack.T5.Geo22.Sc4de01497a29ce28.fees.pass 25 54 (select hg2abbbbabbaab hw) (select vg2abbbbabbaab vw) = true := by decide +kernel
theorem g2abbbbabbaab : At table 25 54 (1/8192) (1/4096) r2abbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaab hg2abbbbabbaab vg2abbbbabbaab cents2abbbbabbaab
theorem g2abbbbabbaa : At table 25 54 (1/8192) (1/4096) r2abbbbabbaa := cutY (region := r2abbbbabbaa) g2abbbbabbaaa g2abbbbabbaab
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with xl := r2abbbbabba.xl.mid r2abbbbabba.xr}
noncomputable def r2abbbbabbaba : Panel := {r2abbbbabbab with yr := r2abbbbabbab.yl.mid r2abbbbabbab.yr}
noncomputable def hg2abbbbabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaba : SqPack.T5.Geo22.S24c2bc64f4237b71.fees.valid (1/8192) (1/4096) r2abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c2bc64f4237b71.valid
theorem cents2abbbbabbaba : SqPack.T5.Geo22.S24c2bc64f4237b71.fees.pass 25 54 (select hg2abbbbabbaba hw) (select vg2abbbbabbaba vw) = true := by decide +kernel
theorem g2abbbbabbaba : At table 25 54 (1/8192) (1/4096) r2abbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaba hg2abbbbabbaba vg2abbbbabbaba cents2abbbbabbaba
noncomputable def r2abbbbabbabb : Panel := {r2abbbbabbab with yl := r2abbbbabbab.yl.mid r2abbbbabbab.yr}
noncomputable def hg2abbbbabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbabb : SqPack.T5.Geo22.S6c57dea1120f7354.fees.valid (1/8192) (1/4096) r2abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c57dea1120f7354.valid
theorem cents2abbbbabbabb : SqPack.T5.Geo22.S6c57dea1120f7354.fees.pass 25 54 (select hg2abbbbabbabb hw) (select vg2abbbbabbabb vw) = true := by decide +kernel
theorem g2abbbbabbabb : At table 25 54 (1/8192) (1/4096) r2abbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbabb hg2abbbbabbabb vg2abbbbabbabb cents2abbbbabbabb
theorem g2abbbbabbab : At table 25 54 (1/8192) (1/4096) r2abbbbabbab := cutY (region := r2abbbbabbab) g2abbbbabbaba g2abbbbabbabb
theorem g2abbbbabba : At table 25 54 (1/8192) (1/4096) r2abbbbabba := cutX (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with yl := r2abbbbabb.yl.mid r2abbbbabb.yr}
noncomputable def hg2abbbbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbb : SqPack.T5.Geo22.S355573fce11317c3.fees.valid (1/8192) (1/4096) r2abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355573fce11317c3.valid
theorem cents2abbbbabbb : SqPack.T5.Geo22.S355573fce11317c3.fees.pass 25 54 (select hg2abbbbabbb hw) (select vg2abbbbabbb vw) = true := by decide +kernel
theorem g2abbbbabbb : At table 25 54 (1/8192) (1/4096) r2abbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbb hg2abbbbabbb vg2abbbbabbb cents2abbbbabbb
theorem g2abbbbabb : At table 25 54 (1/8192) (1/4096) r2abbbbabb := cutY (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 25 54 (1/8192) (1/4096) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 25 54 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with xr := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def r2abbbbbaaaaa : Panel := {r2abbbbbaaaa with yr := r2abbbbbaaaa.yl.mid r2abbbbbaaaa.yr}
noncomputable def hg2abbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaa : SqPack.T5.Geo22.S8ff05b4578057268.fees.valid (1/8192) (1/4096) r2abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff05b4578057268.valid
theorem cents2abbbbbaaaaa : SqPack.T5.Geo22.S8ff05b4578057268.fees.pass 25 54 (select hg2abbbbbaaaaa hw) (select vg2abbbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaa hg2abbbbbaaaaa vg2abbbbbaaaaa cents2abbbbbaaaaa
noncomputable def r2abbbbbaaaab : Panel := {r2abbbbbaaaa with yl := r2abbbbbaaaa.yl.mid r2abbbbbaaaa.yr}
noncomputable def r2abbbbbaaaaba : Panel := {r2abbbbbaaaab with xr := r2abbbbbaaaab.xl.mid r2abbbbbaaaab.xr}
noncomputable def r2abbbbbaaaabaa : Panel := {r2abbbbbaaaaba with yr := r2abbbbbaaaaba.yl.mid r2abbbbbaaaaba.yr}
noncomputable def hg2abbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabaa : SqPack.T5.Geo22.Sc4942fbbf41e7dc5.fees.valid (1/8192) (1/4096) r2abbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4942fbbf41e7dc5.valid
theorem cents2abbbbbaaaabaa : SqPack.T5.Geo22.Sc4942fbbf41e7dc5.fees.pass 25 54 (select hg2abbbbbaaaabaa hw) (select vg2abbbbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbbbaaaabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabaa hg2abbbbbaaaabaa vg2abbbbbaaaabaa cents2abbbbbaaaabaa
noncomputable def r2abbbbbaaaabab : Panel := {r2abbbbbaaaaba with yl := r2abbbbbaaaaba.yl.mid r2abbbbbaaaaba.yr}
noncomputable def hg2abbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabab : SqPack.T5.Geo22.S4770404c6bcfcb3c.fees.valid (1/8192) (1/4096) r2abbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4770404c6bcfcb3c.valid
theorem cents2abbbbbaaaabab : SqPack.T5.Geo22.S4770404c6bcfcb3c.fees.pass 25 54 (select hg2abbbbbaaaabab hw) (select vg2abbbbbaaaabab vw) = true := by decide +kernel
theorem g2abbbbbaaaabab : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabab hg2abbbbbaaaabab vg2abbbbbaaaabab cents2abbbbbaaaabab
theorem g2abbbbbaaaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaaba := cutY (region := r2abbbbbaaaaba) g2abbbbbaaaabaa g2abbbbbaaaabab
noncomputable def r2abbbbbaaaabb : Panel := {r2abbbbbaaaab with xl := r2abbbbbaaaab.xl.mid r2abbbbbaaaab.xr}
noncomputable def r2abbbbbaaaabba : Panel := {r2abbbbbaaaabb with yr := r2abbbbbaaaabb.yl.mid r2abbbbbaaaabb.yr}
noncomputable def hg2abbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabba : SqPack.T5.Geo22.Scb943e22560f9a18.fees.valid (1/8192) (1/4096) r2abbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb943e22560f9a18.valid
theorem cents2abbbbbaaaabba : SqPack.T5.Geo22.Scb943e22560f9a18.fees.pass 25 54 (select hg2abbbbbaaaabba hw) (select vg2abbbbbaaaabba vw) = true := by decide +kernel
theorem g2abbbbbaaaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabba hg2abbbbbaaaabba vg2abbbbbaaaabba cents2abbbbbaaaabba
noncomputable def r2abbbbbaaaabbb : Panel := {r2abbbbbaaaabb with yl := r2abbbbbaaaabb.yl.mid r2abbbbbaaaabb.yr}
noncomputable def hg2abbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabbb : SqPack.T5.Geo22.S83d2c15feccd12bf.fees.valid (1/8192) (1/4096) r2abbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d2c15feccd12bf.valid
theorem cents2abbbbbaaaabbb : SqPack.T5.Geo22.S83d2c15feccd12bf.fees.pass 25 54 (select hg2abbbbbaaaabbb hw) (select vg2abbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbaaaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabbb hg2abbbbbaaaabbb vg2abbbbbaaaabbb cents2abbbbbaaaabbb
theorem g2abbbbbaaaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaabb := cutY (region := r2abbbbbaaaabb) g2abbbbbaaaabba g2abbbbbaaaabbb
theorem g2abbbbbaaaab : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaab := cutX (region := r2abbbbbaaaab) g2abbbbbaaaaba g2abbbbbaaaabb
theorem g2abbbbbaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaa := cutY (region := r2abbbbbaaaa) g2abbbbbaaaaa g2abbbbbaaaab
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with xl := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def r2abbbbbaaaba : Panel := {r2abbbbbaaab with yr := r2abbbbbaaab.yl.mid r2abbbbbaaab.yr}
noncomputable def hg2abbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaba : SqPack.T5.Geo22.S9b8716629c077df3.fees.valid (1/8192) (1/4096) r2abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8716629c077df3.valid
theorem cents2abbbbbaaaba : SqPack.T5.Geo22.S9b8716629c077df3.fees.pass 25 54 (select hg2abbbbbaaaba hw) (select vg2abbbbbaaaba vw) = true := by decide +kernel
theorem g2abbbbbaaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaba hg2abbbbbaaaba vg2abbbbbaaaba cents2abbbbbaaaba
noncomputable def r2abbbbbaaabb : Panel := {r2abbbbbaaab with yl := r2abbbbbaaab.yl.mid r2abbbbbaaab.yr}
noncomputable def r2abbbbbaaabba : Panel := {r2abbbbbaaabb with xr := r2abbbbbaaabb.xl.mid r2abbbbbaaabb.xr}
noncomputable def r2abbbbbaaabbaa : Panel := {r2abbbbbaaabba with yr := r2abbbbbaaabba.yl.mid r2abbbbbaaabba.yr}
noncomputable def hg2abbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbaa : SqPack.T5.Geo22.S1150f9b10aa550dc.fees.valid (1/8192) (1/4096) r2abbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1150f9b10aa550dc.valid
theorem cents2abbbbbaaabbaa : SqPack.T5.Geo22.S1150f9b10aa550dc.fees.pass 25 54 (select hg2abbbbbaaabbaa hw) (select vg2abbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abbbbbaaabbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbaa hg2abbbbbaaabbaa vg2abbbbbaaabbaa cents2abbbbbaaabbaa
noncomputable def r2abbbbbaaabbab : Panel := {r2abbbbbaaabba with yl := r2abbbbbaaabba.yl.mid r2abbbbbaaabba.yr}
noncomputable def hg2abbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbab : SqPack.T5.Geo22.Scb34a895c482b9d6.fees.valid (1/8192) (1/4096) r2abbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb34a895c482b9d6.valid
theorem cents2abbbbbaaabbab : SqPack.T5.Geo22.Scb34a895c482b9d6.fees.pass 25 54 (select hg2abbbbbaaabbab hw) (select vg2abbbbbaaabbab vw) = true := by decide +kernel
theorem g2abbbbbaaabbab : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbab hg2abbbbbaaabbab vg2abbbbbaaabbab cents2abbbbbaaabbab
theorem g2abbbbbaaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabba := cutY (region := r2abbbbbaaabba) g2abbbbbaaabbaa g2abbbbbaaabbab
noncomputable def r2abbbbbaaabbb : Panel := {r2abbbbbaaabb with xl := r2abbbbbaaabb.xl.mid r2abbbbbaaabb.xr}
noncomputable def r2abbbbbaaabbba : Panel := {r2abbbbbaaabbb with yr := r2abbbbbaaabbb.yl.mid r2abbbbbaaabbb.yr}
noncomputable def hg2abbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbba : SqPack.T5.Geo22.S667fc567e4b5b600.fees.valid (1/8192) (1/4096) r2abbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667fc567e4b5b600.valid
theorem cents2abbbbbaaabbba : SqPack.T5.Geo22.S667fc567e4b5b600.fees.pass 25 54 (select hg2abbbbbaaabbba hw) (select vg2abbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbbbbaaabbba : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbba hg2abbbbbaaabbba vg2abbbbbaaabbba cents2abbbbbaaabbba
noncomputable def r2abbbbbaaabbbb : Panel := {r2abbbbbaaabbb with yl := r2abbbbbaaabbb.yl.mid r2abbbbbaaabbb.yr}
noncomputable def hg2abbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbbb : SqPack.T5.Geo22.S13687a2cdf60fa45.fees.valid (1/8192) (1/4096) r2abbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13687a2cdf60fa45.valid
theorem cents2abbbbbaaabbbb : SqPack.T5.Geo22.S13687a2cdf60fa45.fees.pass 25 54 (select hg2abbbbbaaabbbb hw) (select vg2abbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbaaabbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbbb hg2abbbbbaaabbbb vg2abbbbbaaabbbb cents2abbbbbaaabbbb
theorem g2abbbbbaaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabbb := cutY (region := r2abbbbbaaabbb) g2abbbbbaaabbba g2abbbbbaaabbbb
theorem g2abbbbbaaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabb := cutX (region := r2abbbbbaaabb) g2abbbbbaaabba g2abbbbbaaabbb
theorem g2abbbbbaaab : At table 25 54 (1/8192) (1/4096) r2abbbbbaaab := cutY (region := r2abbbbbaaab) g2abbbbbaaaba g2abbbbbaaabb
theorem g2abbbbbaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaaa := cutX (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Geo22.Sc188641146a4e4b6.fees.valid (1/8192) (1/4096) r2abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc188641146a4e4b6.valid
theorem cents2abbbbbaab : SqPack.T5.Geo22.Sc188641146a4e4b6.fees.pass 25 54 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 25 54 (1/8192) (1/4096) r2abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with xr := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbabaaa : Panel := {r2abbbbbabaa with yr := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def hg2abbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaa : SqPack.T5.Geo22.S0aad714816931ec3.fees.valid (1/8192) (1/4096) r2abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aad714816931ec3.valid
theorem cents2abbbbbabaaa : SqPack.T5.Geo22.S0aad714816931ec3.fees.pass 25 54 (select hg2abbbbbabaaa hw) (select vg2abbbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbabaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaa hg2abbbbbabaaa vg2abbbbbabaaa cents2abbbbbabaaa
noncomputable def r2abbbbbabaab : Panel := {r2abbbbbabaa with yl := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def r2abbbbbabaaba : Panel := {r2abbbbbabaab with xr := r2abbbbbabaab.xl.mid r2abbbbbabaab.xr}
noncomputable def r2abbbbbabaabaa : Panel := {r2abbbbbabaaba with yr := r2abbbbbabaaba.yl.mid r2abbbbbabaaba.yr}
noncomputable def hg2abbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabaa : SqPack.T5.Geo22.S4ab2b415e58dfaab.fees.valid (1/8192) (1/4096) r2abbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab2b415e58dfaab.valid
theorem cents2abbbbbabaabaa : SqPack.T5.Geo22.S4ab2b415e58dfaab.fees.pass 25 54 (select hg2abbbbbabaabaa hw) (select vg2abbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbbbbabaabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabaa hg2abbbbbabaabaa vg2abbbbbabaabaa cents2abbbbbabaabaa
noncomputable def r2abbbbbabaabab : Panel := {r2abbbbbabaaba with yl := r2abbbbbabaaba.yl.mid r2abbbbbabaaba.yr}
noncomputable def hg2abbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabab : SqPack.T5.Geo22.S215b1b4d96788716.fees.valid (1/8192) (1/4096) r2abbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215b1b4d96788716.valid
theorem cents2abbbbbabaabab : SqPack.T5.Geo22.S215b1b4d96788716.fees.pass 25 54 (select hg2abbbbbabaabab hw) (select vg2abbbbbabaabab vw) = true := by decide +kernel
theorem g2abbbbbabaabab : At table 25 54 (1/8192) (1/4096) r2abbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabab hg2abbbbbabaabab vg2abbbbbabaabab cents2abbbbbabaabab
theorem g2abbbbbabaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbabaaba := cutY (region := r2abbbbbabaaba) g2abbbbbabaabaa g2abbbbbabaabab
noncomputable def r2abbbbbabaabb : Panel := {r2abbbbbabaab with xl := r2abbbbbabaab.xl.mid r2abbbbbabaab.xr}
noncomputable def r2abbbbbabaabba : Panel := {r2abbbbbabaabb with yr := r2abbbbbabaabb.yl.mid r2abbbbbabaabb.yr}
noncomputable def hg2abbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabba : SqPack.T5.Geo22.S82c4695f50d06051.fees.valid (1/8192) (1/4096) r2abbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c4695f50d06051.valid
theorem cents2abbbbbabaabba : SqPack.T5.Geo22.S82c4695f50d06051.fees.pass 25 54 (select hg2abbbbbabaabba hw) (select vg2abbbbbabaabba vw) = true := by decide +kernel
theorem g2abbbbbabaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabba hg2abbbbbabaabba vg2abbbbbabaabba cents2abbbbbabaabba
noncomputable def r2abbbbbabaabbb : Panel := {r2abbbbbabaabb with yl := r2abbbbbabaabb.yl.mid r2abbbbbabaabb.yr}
noncomputable def hg2abbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabbb : SqPack.T5.Geo22.S5514b8abc40fc85d.fees.valid (1/8192) (1/4096) r2abbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5514b8abc40fc85d.valid
theorem cents2abbbbbabaabbb : SqPack.T5.Geo22.S5514b8abc40fc85d.fees.pass 25 54 (select hg2abbbbbabaabbb hw) (select vg2abbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbbbbabaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabbb hg2abbbbbabaabbb vg2abbbbbabaabbb cents2abbbbbabaabbb
theorem g2abbbbbabaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbabaabb := cutY (region := r2abbbbbabaabb) g2abbbbbabaabba g2abbbbbabaabbb
theorem g2abbbbbabaab : At table 25 54 (1/8192) (1/4096) r2abbbbbabaab := cutX (region := r2abbbbbabaab) g2abbbbbabaaba g2abbbbbabaabb
theorem g2abbbbbabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbabaa := cutY (region := r2abbbbbabaa) g2abbbbbabaaa g2abbbbbabaab
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with xl := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbababa : Panel := {r2abbbbbabab with yr := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def hg2abbbbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbababa : List (List ℕ) := [[2,0,0,0,0,4],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababa : SqPack.T5.Geo22.S72f657450e837267.fees.valid (1/8192) (1/4096) r2abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f657450e837267.valid
theorem cents2abbbbbababa : SqPack.T5.Geo22.S72f657450e837267.fees.pass 25 54 (select hg2abbbbbababa hw) (select vg2abbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbababa : At table 25 54 (1/8192) (1/4096) r2abbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababa hg2abbbbbababa vg2abbbbbababa cents2abbbbbababa
noncomputable def r2abbbbbababb : Panel := {r2abbbbbabab with yl := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def r2abbbbbababba : Panel := {r2abbbbbababb with xr := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def r2abbbbbababbaa : Panel := {r2abbbbbababba with yr := r2abbbbbababba.yl.mid r2abbbbbababba.yr}
noncomputable def hg2abbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbaa : SqPack.T5.Geo22.S9349fb070a192410.fees.valid (1/8192) (1/4096) r2abbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9349fb070a192410.valid
theorem cents2abbbbbababbaa : SqPack.T5.Geo22.S9349fb070a192410.fees.pass 25 54 (select hg2abbbbbababbaa hw) (select vg2abbbbbababbaa vw) = true := by decide +kernel
theorem g2abbbbbababbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbaa hg2abbbbbababbaa vg2abbbbbababbaa cents2abbbbbababbaa
noncomputable def r2abbbbbababbab : Panel := {r2abbbbbababba with yl := r2abbbbbababba.yl.mid r2abbbbbababba.yr}
noncomputable def hg2abbbbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbab : SqPack.T5.Geo22.Scb10fcc97f4179c9.fees.valid (1/8192) (1/4096) r2abbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb10fcc97f4179c9.valid
theorem cents2abbbbbababbab : SqPack.T5.Geo22.Scb10fcc97f4179c9.fees.pass 25 54 (select hg2abbbbbababbab hw) (select vg2abbbbbababbab vw) = true := by decide +kernel
theorem g2abbbbbababbab : At table 25 54 (1/8192) (1/4096) r2abbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbab hg2abbbbbababbab vg2abbbbbababbab cents2abbbbbababbab
theorem g2abbbbbababba : At table 25 54 (1/8192) (1/4096) r2abbbbbababba := cutY (region := r2abbbbbababba) g2abbbbbababbaa g2abbbbbababbab
noncomputable def r2abbbbbababbb : Panel := {r2abbbbbababb with xl := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def r2abbbbbababbba : Panel := {r2abbbbbababbb with yr := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2abbbbbababbba : List (List ℕ) := [[2,2,0,4],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbba : SqPack.T5.Geo22.S5a489dcf94d635fc.fees.valid (1/8192) (1/4096) r2abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a489dcf94d635fc.valid
theorem cents2abbbbbababbba : SqPack.T5.Geo22.S5a489dcf94d635fc.fees.pass 25 54 (select hg2abbbbbababbba hw) (select vg2abbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbababbba : At table 25 54 (1/8192) (1/4096) r2abbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbba hg2abbbbbababbba vg2abbbbbababbba cents2abbbbbababbba
noncomputable def r2abbbbbababbbb : Panel := {r2abbbbbababbb with yl := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbababbbb : List (List ℕ) := [[2,1,0,0,4],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbbb : SqPack.T5.Geo22.Se664967af8905cd9.fees.valid (1/8192) (1/4096) r2abbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se664967af8905cd9.valid
theorem cents2abbbbbababbbb : SqPack.T5.Geo22.Se664967af8905cd9.fees.pass 25 54 (select hg2abbbbbababbbb hw) (select vg2abbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbababbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbbb hg2abbbbbababbbb vg2abbbbbababbbb cents2abbbbbababbbb
theorem g2abbbbbababbb : At table 25 54 (1/8192) (1/4096) r2abbbbbababbb := cutY (region := r2abbbbbababbb) g2abbbbbababbba g2abbbbbababbbb
theorem g2abbbbbababb : At table 25 54 (1/8192) (1/4096) r2abbbbbababb := cutX (region := r2abbbbbababb) g2abbbbbababba g2abbbbbababbb
theorem g2abbbbbabab : At table 25 54 (1/8192) (1/4096) r2abbbbbabab := cutY (region := r2abbbbbabab) g2abbbbbababa g2abbbbbababb
theorem g2abbbbbaba : At table 25 54 (1/8192) (1/4096) r2abbbbbaba := cutX (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabb : SqPack.T5.Geo22.Sdca500d6a1a61853.fees.valid (1/8192) (1/4096) r2abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca500d6a1a61853.valid
theorem cents2abbbbbabb : SqPack.T5.Geo22.Sdca500d6a1a61853.fees.pass 25 54 (select hg2abbbbbabb hw) (select vg2abbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbabb : At table 25 54 (1/8192) (1/4096) r2abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabb hg2abbbbbabb vg2abbbbbabb cents2abbbbbabb
theorem g2abbbbbab : At table 25 54 (1/8192) (1/4096) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 25 54 (1/8192) (1/4096) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with xr := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaaa : Panel := {r2abbbbbbaaa with yr := r2abbbbbbaaa.yl.mid r2abbbbbbaaa.yr}
noncomputable def hg2abbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaa : SqPack.T5.Geo22.S2b2e43a3cdc8da4f.fees.valid (1/8192) (1/4096) r2abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2e43a3cdc8da4f.valid
theorem cents2abbbbbbaaaa : SqPack.T5.Geo22.S2b2e43a3cdc8da4f.fees.pass 25 54 (select hg2abbbbbbaaaa hw) (select vg2abbbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaa hg2abbbbbbaaaa vg2abbbbbbaaaa cents2abbbbbbaaaa
noncomputable def r2abbbbbbaaab : Panel := {r2abbbbbbaaa with yl := r2abbbbbbaaa.yl.mid r2abbbbbbaaa.yr}
noncomputable def hg2abbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaab : SqPack.T5.Geo22.Scdefef8befda7999.fees.valid (1/8192) (1/4096) r2abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdefef8befda7999.valid
theorem cents2abbbbbbaaab : SqPack.T5.Geo22.Scdefef8befda7999.fees.pass 25 54 (select hg2abbbbbbaaab hw) (select vg2abbbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbbaaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaab hg2abbbbbbaaab vg2abbbbbbaaab cents2abbbbbbaaab
theorem g2abbbbbbaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaa := cutY (region := r2abbbbbbaaa) g2abbbbbbaaaa g2abbbbbbaaab
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with xl := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaba : Panel := {r2abbbbbbaab with yr := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaba : SqPack.T5.Geo22.Se01b7c50f3127a77.fees.valid (1/8192) (1/4096) r2abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01b7c50f3127a77.valid
theorem cents2abbbbbbaaba : SqPack.T5.Geo22.Se01b7c50f3127a77.fees.pass 25 54 (select hg2abbbbbbaaba hw) (select vg2abbbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbbaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaba hg2abbbbbbaaba vg2abbbbbbaaba cents2abbbbbbaaba
noncomputable def r2abbbbbbaabb : Panel := {r2abbbbbbaab with yl := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaabb : SqPack.T5.Geo22.Sc1bc7dc7bf95ba35.fees.valid (1/8192) (1/4096) r2abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1bc7dc7bf95ba35.valid
theorem cents2abbbbbbaabb : SqPack.T5.Geo22.Sc1bc7dc7bf95ba35.fees.pass 25 54 (select hg2abbbbbbaabb hw) (select vg2abbbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbbaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaabb hg2abbbbbbaabb vg2abbbbbbaabb cents2abbbbbbaabb
theorem g2abbbbbbaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbaab := cutY (region := r2abbbbbbaab) g2abbbbbbaaba g2abbbbbbaabb
theorem g2abbbbbbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbaa := cutX (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Geo22.S206f90b0b20fbc1e.fees.valid (1/8192) (1/4096) r2abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206f90b0b20fbc1e.valid
theorem cents2abbbbbbab : SqPack.T5.Geo22.S206f90b0b20fbc1e.fees.pass 25 54 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 25 54 (1/8192) (1/4096) r2abbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 25 54 (1/8192) (1/4096) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with yr := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with xr := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with yr := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def r2abbbbbbbaaaa : Panel := {r2abbbbbbbaaa with xr := r2abbbbbbbaaa.xl.mid r2abbbbbbbaaa.xr}
noncomputable def hg2abbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaa : SqPack.T5.Geo22.S72ab18da80fd115b.fees.valid (1/8192) (1/4096) r2abbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ab18da80fd115b.valid
theorem cents2abbbbbbbaaaa : SqPack.T5.Geo22.S72ab18da80fd115b.fees.pass 25 54 (select hg2abbbbbbbaaaa hw) (select vg2abbbbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaa hg2abbbbbbbaaaa vg2abbbbbbbaaaa cents2abbbbbbbaaaa
noncomputable def r2abbbbbbbaaab : Panel := {r2abbbbbbbaaa with xl := r2abbbbbbbaaa.xl.mid r2abbbbbbbaaa.xr}
noncomputable def r2abbbbbbbaaaba : Panel := {r2abbbbbbbaaab with yr := r2abbbbbbbaaab.yl.mid r2abbbbbbbaaab.yr}
noncomputable def hg2abbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaba : SqPack.T5.Geo22.S67dfe986fa0af375.fees.valid (1/8192) (1/4096) r2abbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67dfe986fa0af375.valid
theorem cents2abbbbbbbaaaba : SqPack.T5.Geo22.S67dfe986fa0af375.fees.pass 25 54 (select hg2abbbbbbbaaaba hw) (select vg2abbbbbbbaaaba vw) = true := by decide +kernel
theorem g2abbbbbbbaaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaba hg2abbbbbbbaaaba vg2abbbbbbbaaaba cents2abbbbbbbaaaba
noncomputable def r2abbbbbbbaaabb : Panel := {r2abbbbbbbaaab with yl := r2abbbbbbbaaab.yl.mid r2abbbbbbbaaab.yr}
noncomputable def r2abbbbbbbaaabba : Panel := {r2abbbbbbbaaabb with xr := r2abbbbbbbaaabb.xl.mid r2abbbbbbbaaabb.xr}
noncomputable def hg2abbbbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaabba : SqPack.T5.Geo22.Sd1b8cd5595f0d82d.fees.valid (1/8192) (1/4096) r2abbbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b8cd5595f0d82d.valid
theorem cents2abbbbbbbaaabba : SqPack.T5.Geo22.Sd1b8cd5595f0d82d.fees.pass 25 54 (select hg2abbbbbbbaaabba hw) (select vg2abbbbbbbaaabba vw) = true := by decide +kernel
theorem g2abbbbbbbaaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaabba hg2abbbbbbbaaabba vg2abbbbbbbaaabba cents2abbbbbbbaaabba
noncomputable def r2abbbbbbbaaabbb : Panel := {r2abbbbbbbaaabb with xl := r2abbbbbbbaaabb.xl.mid r2abbbbbbbaaabb.xr}
noncomputable def r2abbbbbbbaaabbba : Panel := {r2abbbbbbbaaabbb with yr := r2abbbbbbbaaabbb.yl.mid r2abbbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaabbba : SqPack.T5.Geo22.S9e775a6e2a0af991.fees.valid (1/8192) (1/4096) r2abbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e775a6e2a0af991.valid
theorem cents2abbbbbbbaaabbba : SqPack.T5.Geo22.S9e775a6e2a0af991.fees.pass 25 54 (select hg2abbbbbbbaaabbba hw) (select vg2abbbbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbbbbbbaaabbba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaabbba hg2abbbbbbbaaabbba vg2abbbbbbbaaabbba cents2abbbbbbbaaabbba
noncomputable def r2abbbbbbbaaabbbb : Panel := {r2abbbbbbbaaabbb with yl := r2abbbbbbbaaabbb.yl.mid r2abbbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaabbbb : SqPack.T5.Geo22.S0a9c03c420f3c006.fees.valid (1/8192) (1/4096) r2abbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9c03c420f3c006.valid
theorem cents2abbbbbbbaaabbbb : SqPack.T5.Geo22.S0a9c03c420f3c006.fees.pass 25 54 (select hg2abbbbbbbaaabbbb hw) (select vg2abbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbbbaaabbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaabbbb hg2abbbbbbbaaabbbb vg2abbbbbbbaaabbbb cents2abbbbbbbaaabbbb
theorem g2abbbbbbbaaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabbb := cutY (region := r2abbbbbbbaaabbb) g2abbbbbbbaaabbba g2abbbbbbbaaabbbb
theorem g2abbbbbbbaaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabb := cutX (region := r2abbbbbbbaaabb) g2abbbbbbbaaabba g2abbbbbbbaaabbb
theorem g2abbbbbbbaaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaab := cutY (region := r2abbbbbbbaaab) g2abbbbbbbaaaba g2abbbbbbbaaabb
theorem g2abbbbbbbaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaa := cutX (region := r2abbbbbbbaaa) g2abbbbbbbaaaa g2abbbbbbbaaab
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with yl := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaab : SqPack.T5.Geo22.S1edd6c6b89bade9e.fees.valid (1/8192) (1/4096) r2abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edd6c6b89bade9e.valid
theorem cents2abbbbbbbaab : SqPack.T5.Geo22.S1edd6c6b89bade9e.fees.pass 25 54 (select hg2abbbbbbbaab hw) (select vg2abbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaab hg2abbbbbbbaab vg2abbbbbbbaab cents2abbbbbbbaab
theorem g2abbbbbbbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaa := cutY (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with xl := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaba : Panel := {r2abbbbbbbab with yr := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def r2abbbbbbbabaa : Panel := {r2abbbbbbbaba with xr := r2abbbbbbbaba.xl.mid r2abbbbbbbaba.xr}
noncomputable def r2abbbbbbbabaaa : Panel := {r2abbbbbbbabaa with yr := r2abbbbbbbabaa.yl.mid r2abbbbbbbabaa.yr}
noncomputable def hg2abbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabaaa : SqPack.T5.Geo22.S6ddd6c1993d9f217.fees.valid (1/8192) (1/4096) r2abbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ddd6c1993d9f217.valid
theorem cents2abbbbbbbabaaa : SqPack.T5.Geo22.S6ddd6c1993d9f217.fees.pass 25 54 (select hg2abbbbbbbabaaa hw) (select vg2abbbbbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbbbabaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabaaa hg2abbbbbbbabaaa vg2abbbbbbbabaaa cents2abbbbbbbabaaa
noncomputable def r2abbbbbbbabaab : Panel := {r2abbbbbbbabaa with yl := r2abbbbbbbabaa.yl.mid r2abbbbbbbabaa.yr}
noncomputable def r2abbbbbbbabaaba : Panel := {r2abbbbbbbabaab with xr := r2abbbbbbbabaab.xl.mid r2abbbbbbbabaab.xr}
noncomputable def r2abbbbbbbabaabaa : Panel := {r2abbbbbbbabaaba with yr := r2abbbbbbbabaaba.yl.mid r2abbbbbbbabaaba.yr}
noncomputable def hg2abbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabaabaa : SqPack.T5.Geo22.S8eb65a2dbd6d5b79.fees.valid (1/8192) (1/4096) r2abbbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eb65a2dbd6d5b79.valid
theorem cents2abbbbbbbabaabaa : SqPack.T5.Geo22.S8eb65a2dbd6d5b79.fees.pass 25 54 (select hg2abbbbbbbabaabaa hw) (select vg2abbbbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbbbbbbabaabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabaabaa hg2abbbbbbbabaabaa vg2abbbbbbbabaabaa cents2abbbbbbbabaabaa
noncomputable def r2abbbbbbbabaabab : Panel := {r2abbbbbbbabaaba with yl := r2abbbbbbbabaaba.yl.mid r2abbbbbbbabaaba.yr}
noncomputable def hg2abbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabaabab : SqPack.T5.Geo22.S274d16fc3ff09bcb.fees.valid (1/8192) (1/4096) r2abbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274d16fc3ff09bcb.valid
theorem cents2abbbbbbbabaabab : SqPack.T5.Geo22.S274d16fc3ff09bcb.fees.pass 25 54 (select hg2abbbbbbbabaabab hw) (select vg2abbbbbbbabaabab vw) = true := by decide +kernel
theorem g2abbbbbbbabaabab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabaabab hg2abbbbbbbabaabab vg2abbbbbbbabaabab cents2abbbbbbbabaabab
theorem g2abbbbbbbabaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaaba := cutY (region := r2abbbbbbbabaaba) g2abbbbbbbabaabaa g2abbbbbbbabaabab
noncomputable def r2abbbbbbbabaabb : Panel := {r2abbbbbbbabaab with xl := r2abbbbbbbabaab.xl.mid r2abbbbbbbabaab.xr}
noncomputable def r2abbbbbbbabaabba : Panel := {r2abbbbbbbabaabb with yr := r2abbbbbbbabaabb.yl.mid r2abbbbbbbabaabb.yr}
noncomputable def hg2abbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabaabba : SqPack.T5.Geo22.S7445b2b109307307.fees.valid (1/8192) (1/4096) r2abbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7445b2b109307307.valid
theorem cents2abbbbbbbabaabba : SqPack.T5.Geo22.S7445b2b109307307.fees.pass 25 54 (select hg2abbbbbbbabaabba hw) (select vg2abbbbbbbabaabba vw) = true := by decide +kernel
theorem g2abbbbbbbabaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabaabba hg2abbbbbbbabaabba vg2abbbbbbbabaabba cents2abbbbbbbabaabba
noncomputable def r2abbbbbbbabaabbb : Panel := {r2abbbbbbbabaabb with yl := r2abbbbbbbabaabb.yl.mid r2abbbbbbbabaabb.yr}
noncomputable def hg2abbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabaabbb : SqPack.T5.Geo22.Sf9703c61a704d9d0.fees.valid (1/8192) (1/4096) r2abbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9703c61a704d9d0.valid
theorem cents2abbbbbbbabaabbb : SqPack.T5.Geo22.Sf9703c61a704d9d0.fees.pass 25 54 (select hg2abbbbbbbabaabbb hw) (select vg2abbbbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbbbbbbabaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabaabbb hg2abbbbbbbabaabbb vg2abbbbbbbabaabbb cents2abbbbbbbabaabbb
theorem g2abbbbbbbabaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaabb := cutY (region := r2abbbbbbbabaabb) g2abbbbbbbabaabba g2abbbbbbbabaabbb
theorem g2abbbbbbbabaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaab := cutX (region := r2abbbbbbbabaab) g2abbbbbbbabaaba g2abbbbbbbabaabb
theorem g2abbbbbbbabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaa := cutY (region := r2abbbbbbbabaa) g2abbbbbbbabaaa g2abbbbbbbabaab
noncomputable def r2abbbbbbbabab : Panel := {r2abbbbbbbaba with xl := r2abbbbbbbaba.xl.mid r2abbbbbbbaba.xr}
noncomputable def r2abbbbbbbababa : Panel := {r2abbbbbbbabab with yr := r2abbbbbbbabab.yl.mid r2abbbbbbbabab.yr}
noncomputable def hg2abbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,4],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababa : SqPack.T5.Geo22.S7f35636ac5b3302d.fees.valid (1/8192) (1/4096) r2abbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f35636ac5b3302d.valid
theorem cents2abbbbbbbababa : SqPack.T5.Geo22.S7f35636ac5b3302d.fees.pass 25 54 (select hg2abbbbbbbababa hw) (select vg2abbbbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbbbababa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababa hg2abbbbbbbababa vg2abbbbbbbababa cents2abbbbbbbababa
noncomputable def r2abbbbbbbababb : Panel := {r2abbbbbbbabab with yl := r2abbbbbbbabab.yl.mid r2abbbbbbbabab.yr}
noncomputable def r2abbbbbbbababba : Panel := {r2abbbbbbbababb with xr := r2abbbbbbbababb.xl.mid r2abbbbbbbababb.xr}
noncomputable def r2abbbbbbbababbaa : Panel := {r2abbbbbbbababba with yr := r2abbbbbbbababba.yl.mid r2abbbbbbbababba.yr}
noncomputable def hg2abbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,4],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbaa : SqPack.T5.Geo22.Sebe62f566c4ef92f.fees.valid (1/8192) (1/4096) r2abbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe62f566c4ef92f.valid
theorem cents2abbbbbbbababbaa : SqPack.T5.Geo22.Sebe62f566c4ef92f.fees.pass 25 54 (select hg2abbbbbbbababbaa hw) (select vg2abbbbbbbababbaa vw) = true := by decide +kernel
theorem g2abbbbbbbababbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbaa hg2abbbbbbbababbaa vg2abbbbbbbababbaa cents2abbbbbbbababbaa
noncomputable def r2abbbbbbbababbab : Panel := {r2abbbbbbbababba with yl := r2abbbbbbbababba.yl.mid r2abbbbbbbababba.yr}
noncomputable def hg2abbbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbab : SqPack.T5.Geo22.Sa3a996646544bf5a.fees.valid (1/8192) (1/4096) r2abbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a996646544bf5a.valid
theorem cents2abbbbbbbababbab : SqPack.T5.Geo22.Sa3a996646544bf5a.fees.pass 25 54 (select hg2abbbbbbbababbab hw) (select vg2abbbbbbbababbab vw) = true := by decide +kernel
theorem g2abbbbbbbababbab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbab hg2abbbbbbbababbab vg2abbbbbbbababbab cents2abbbbbbbababbab
theorem g2abbbbbbbababba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababba := cutY (region := r2abbbbbbbababba) g2abbbbbbbababbaa g2abbbbbbbababbab
noncomputable def r2abbbbbbbababbb : Panel := {r2abbbbbbbababb with xl := r2abbbbbbbababb.xl.mid r2abbbbbbbababb.xr}
noncomputable def r2abbbbbbbababbba : Panel := {r2abbbbbbbababbb with yr := r2abbbbbbbababbb.yl.mid r2abbbbbbbababbb.yr}
noncomputable def hg2abbbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbababbba : List (List ℕ) := [[2,2,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbba : SqPack.T5.Geo22.S0c29254e5aee3bf6.fees.valid (1/8192) (1/4096) r2abbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c29254e5aee3bf6.valid
theorem cents2abbbbbbbababbba : SqPack.T5.Geo22.S0c29254e5aee3bf6.fees.pass 25 54 (select hg2abbbbbbbababbba hw) (select vg2abbbbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbbbababbba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbba hg2abbbbbbbababbba vg2abbbbbbbababbba cents2abbbbbbbababbba
noncomputable def r2abbbbbbbababbbb : Panel := {r2abbbbbbbababbb with yl := r2abbbbbbbababbb.yl.mid r2abbbbbbbababbb.yr}
noncomputable def hg2abbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbababbbb : List (List ℕ) := [[2,2,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbbb : SqPack.T5.Geo22.Sf3d0d72f8adc4827.fees.valid (1/8192) (1/4096) r2abbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d0d72f8adc4827.valid
theorem cents2abbbbbbbababbbb : SqPack.T5.Geo22.Sf3d0d72f8adc4827.fees.pass 25 54 (select hg2abbbbbbbababbbb hw) (select vg2abbbbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbbbababbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbbb hg2abbbbbbbababbbb vg2abbbbbbbababbbb cents2abbbbbbbababbbb
theorem g2abbbbbbbababbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababbb := cutY (region := r2abbbbbbbababbb) g2abbbbbbbababbba g2abbbbbbbababbbb
theorem g2abbbbbbbababb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababb := cutX (region := r2abbbbbbbababb) g2abbbbbbbababba g2abbbbbbbababbb
theorem g2abbbbbbbabab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabab := cutY (region := r2abbbbbbbabab) g2abbbbbbbababa g2abbbbbbbababb
theorem g2abbbbbbbaba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaba := cutX (region := r2abbbbbbbaba) g2abbbbbbbabaa g2abbbbbbbabab
noncomputable def r2abbbbbbbabb : Panel := {r2abbbbbbbab with yl := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabb : SqPack.T5.Geo22.S8dcbf36e9b02edfe.fees.valid (1/8192) (1/4096) r2abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dcbf36e9b02edfe.valid
theorem cents2abbbbbbbabb : SqPack.T5.Geo22.S8dcbf36e9b02edfe.fees.pass 25 54 (select hg2abbbbbbbabb hw) (select vg2abbbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbbabb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabb hg2abbbbbbbabb vg2abbbbbbbabb cents2abbbbbbbabb
theorem g2abbbbbbbab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbab := cutY (region := r2abbbbbbbab) g2abbbbbbbaba g2abbbbbbbabb
theorem g2abbbbbbba : At table 25 54 (1/8192) (1/4096) r2abbbbbbba := cutX (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with yl := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def hg2abbbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbb : SqPack.T5.Geo22.Sc8c6d429f6471f52.fees.valid (1/8192) (1/4096) r2abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c6d429f6471f52.valid
theorem cents2abbbbbbbb : SqPack.T5.Geo22.Sc8c6d429f6471f52.fees.pass 25 54 (select hg2abbbbbbbb hw) (select vg2abbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbb hg2abbbbbbbb vg2abbbbbbbb cents2abbbbbbbb
theorem g2abbbbbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbb := cutY (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 54 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 54 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
#print axioms g2abbbb
end SqPack.T5.Cell22.Cut25N54B0
