import SqPack.T5.Geo12.P06798
import SqPack.T5.Geo12.P08354
import SqPack.T5.Geo12.P08355
import SqPack.T5.Geo12.P08687
import SqPack.T5.Geo12.P10099
import SqPack.T5.Geo12.P11270
import SqPack.T5.Geo12.P11289
import SqPack.T5.Geo12.P11290
import SqPack.T5.Geo12.P11954
import SqPack.T5.Geo12.P11955
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N24B0Frame0
import SqPack.T5.Cell20.Alt35N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N24B0
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def r2abaabaaaaa : Panel := {r2abaabaaaa with yr := r2abaabaaaa.yl.mid r2abaabaaaa.yr}
noncomputable def hg2abaabaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaa : SqPack.T5.Geo12.S5543855cbc88c8f5.fees.valid (1/16384) (1/8192) r2abaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5543855cbc88c8f5.valid
theorem cents2abaabaaaaa : SqPack.T5.Geo12.S5543855cbc88c8f5.fees.pass 35 24 (select hg2abaabaaaaa hw) (select vg2abaabaaaaa vw) = true := by decide +kernel
theorem g2abaabaaaaa : At table 35 24 (1/16384) (1/8192) r2abaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaa hg2abaabaaaaa vg2abaabaaaaa cents2abaabaaaaa
noncomputable def r2abaabaaaab : Panel := {r2abaabaaaa with yl := r2abaabaaaa.yl.mid r2abaabaaaa.yr}
noncomputable def r2abaabaaaaba : Panel := {r2abaabaaaab with yr := r2abaabaaaab.yl.mid r2abaabaaaab.yr}
noncomputable def hg2abaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaba : SqPack.T5.Geo12.S58e46e111adc3861.fees.valid (1/16384) (1/8192) r2abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e46e111adc3861.valid
theorem cents2abaabaaaaba : SqPack.T5.Geo12.S58e46e111adc3861.fees.pass 35 24 (select hg2abaabaaaaba hw) (select vg2abaabaaaaba vw) = true := by decide +kernel
theorem g2abaabaaaaba : At table 35 24 (1/16384) (1/8192) r2abaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaba hg2abaabaaaaba vg2abaabaaaaba cents2abaabaaaaba
noncomputable def r2abaabaaaabb : Panel := {r2abaabaaaab with yl := r2abaabaaaab.yl.mid r2abaabaaaab.yr}
noncomputable def hg2abaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaabb : SqPack.T5.Geo12.S93b6a7886207200e.fees.valid (1/16384) (1/8192) r2abaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b6a7886207200e.valid
theorem cents2abaabaaaabb : SqPack.T5.Geo12.S93b6a7886207200e.fees.pass 35 24 (select hg2abaabaaaabb hw) (select vg2abaabaaaabb vw) = true := by decide +kernel
theorem g2abaabaaaabb : At table 35 24 (1/16384) (1/8192) r2abaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaabb hg2abaabaaaabb vg2abaabaaaabb cents2abaabaaaabb
theorem g2abaabaaaab : At table 35 24 (1/16384) (1/8192) r2abaabaaaab := cutY (region := r2abaabaaaab) g2abaabaaaaba g2abaabaaaabb
theorem g2abaabaaaa : At table 35 24 (1/16384) (1/8192) r2abaabaaaa := cutY (region := r2abaabaaaa) g2abaabaaaaa g2abaabaaaab
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Geo12.Sb41cf53c542f4984.fees.valid (1/16384) (1/8192) r2abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41cf53c542f4984.valid
theorem cents2abaabaaab : SqPack.T5.Geo12.Sb41cf53c542f4984.fees.pass 35 24 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 35 24 (1/16384) (1/8192) r2abaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 35 24 (1/16384) (1/8192) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def r2abaabaabaa : Panel := {r2abaabaaba with xr := r2abaabaaba.xl.mid r2abaabaaba.xr}
noncomputable def r2abaabaabaaa : Panel := {r2abaabaabaa with yr := r2abaabaabaa.yl.mid r2abaabaabaa.yr}
noncomputable def hg2abaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaaa : SqPack.T5.Geo12.S606c9230630bebfc.fees.valid (1/16384) (1/8192) r2abaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606c9230630bebfc.valid
theorem cents2abaabaabaaa : SqPack.T5.Geo12.S606c9230630bebfc.fees.pass 35 24 (select hg2abaabaabaaa hw) (select vg2abaabaabaaa vw) = true := by decide +kernel
theorem g2abaabaabaaa : At table 35 24 (1/16384) (1/8192) r2abaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaaa hg2abaabaabaaa vg2abaabaabaaa cents2abaabaabaaa
noncomputable def r2abaabaabaab : Panel := {r2abaabaabaa with yl := r2abaabaabaa.yl.mid r2abaabaabaa.yr}
noncomputable def r2abaabaabaaba : Panel := {r2abaabaabaab with yr := r2abaabaabaab.yl.mid r2abaabaabaab.yr}
noncomputable def hg2abaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaaba : SqPack.T5.Geo12.S8f18b23bcd90dd4d.fees.valid (1/16384) (1/8192) r2abaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f18b23bcd90dd4d.valid
theorem cents2abaabaabaaba : SqPack.T5.Geo12.S8f18b23bcd90dd4d.fees.pass 35 24 (select hg2abaabaabaaba hw) (select vg2abaabaabaaba vw) = true := by decide +kernel
theorem g2abaabaabaaba : At table 35 24 (1/16384) (1/8192) r2abaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaaba hg2abaabaabaaba vg2abaabaabaaba cents2abaabaabaaba
noncomputable def r2abaabaabaabb : Panel := {r2abaabaabaab with yl := r2abaabaabaab.yl.mid r2abaabaabaab.yr}
noncomputable def hg2abaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaabb : SqPack.T5.Geo12.S56f37d0acce17bc2.fees.valid (1/16384) (1/8192) r2abaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f37d0acce17bc2.valid
theorem cents2abaabaabaabb : SqPack.T5.Geo12.S56f37d0acce17bc2.fees.pass 35 24 (select hg2abaabaabaabb hw) (select vg2abaabaabaabb vw) = true := by decide +kernel
theorem g2abaabaabaabb : At table 35 24 (1/16384) (1/8192) r2abaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaabb hg2abaabaabaabb vg2abaabaabaabb cents2abaabaabaabb
theorem g2abaabaabaab : At table 35 24 (1/16384) (1/8192) r2abaabaabaab := cutY (region := r2abaabaabaab) g2abaabaabaaba g2abaabaabaabb
theorem g2abaabaabaa : At table 35 24 (1/16384) (1/8192) r2abaabaabaa := cutY (region := r2abaabaabaa) g2abaabaabaaa g2abaabaabaab
noncomputable def r2abaabaabab : Panel := {r2abaabaaba with xl := r2abaabaaba.xl.mid r2abaabaaba.xr}
noncomputable def r2abaabaababa : Panel := {r2abaabaabab with yr := r2abaabaabab.yl.mid r2abaabaabab.yr}
noncomputable def r2abaabaababaa : Panel := {r2abaabaababa with xr := r2abaabaababa.xl.mid r2abaabaababa.xr}
noncomputable def r2abaabaababaaa : Panel := {r2abaabaababaa with xr := r2abaabaababaa.xl.mid r2abaabaababaa.xr}
noncomputable def hg2abaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababaaa : SqPack.T5.Geo12.S83c4ecd1c1b7c16c.fees.valid (1/16384) (1/8192) r2abaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c4ecd1c1b7c16c.valid
theorem cents2abaabaababaaa : SqPack.T5.Geo12.S83c4ecd1c1b7c16c.fees.pass 35 24 (select hg2abaabaababaaa hw) (select vg2abaabaababaaa vw) = true := by decide +kernel
theorem g2abaabaababaaa : At table 35 24 (1/16384) (1/8192) r2abaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababaaa hg2abaabaababaaa vg2abaabaababaaa cents2abaabaababaaa
noncomputable def r2abaabaababaab : Panel := {r2abaabaababaa with xl := r2abaabaababaa.xl.mid r2abaabaababaa.xr}
noncomputable def hg2abaabaababaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababaab : SqPack.T5.Geo12.Sc31a1f39fe9b8289.fees.valid (1/16384) (1/8192) r2abaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31a1f39fe9b8289.valid
theorem cents2abaabaababaab : SqPack.T5.Geo12.Sc31a1f39fe9b8289.fees.pass 35 24 (select hg2abaabaababaab hw) (select vg2abaabaababaab vw) = true := by decide +kernel
theorem g2abaabaababaab : At table 35 24 (1/16384) (1/8192) r2abaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababaab hg2abaabaababaab vg2abaabaababaab cents2abaabaababaab
theorem g2abaabaababaa : At table 35 24 (1/16384) (1/8192) r2abaabaababaa := cutX (region := r2abaabaababaa) g2abaabaababaaa g2abaabaababaab
noncomputable def r2abaabaababab : Panel := {r2abaabaababa with xl := r2abaabaababa.xl.mid r2abaabaababa.xr}
noncomputable def hg2abaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababab : SqPack.T5.Geo12.S10cad165b8e6f1d2.fees.valid (1/16384) (1/8192) r2abaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cad165b8e6f1d2.valid
theorem cents2abaabaababab : SqPack.T5.Geo12.S10cad165b8e6f1d2.fees.pass 35 24 (select hg2abaabaababab hw) (select vg2abaabaababab vw) = true := by decide +kernel
theorem g2abaabaababab : At table 35 24 (1/16384) (1/8192) r2abaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababab hg2abaabaababab vg2abaabaababab cents2abaabaababab
theorem g2abaabaababa : At table 35 24 (1/16384) (1/8192) r2abaabaababa := cutX (region := r2abaabaababa) g2abaabaababaa g2abaabaababab
noncomputable def r2abaabaababb : Panel := {r2abaabaabab with yl := r2abaabaabab.yl.mid r2abaabaabab.yr}
noncomputable def r2abaabaababba : Panel := {r2abaabaababb with xr := r2abaabaababb.xl.mid r2abaabaababb.xr}
noncomputable def r2abaabaababbaa : Panel := {r2abaabaababba with yr := r2abaabaababba.yl.mid r2abaabaababba.yr}
noncomputable def r2abaabaababbaaa : Panel := {r2abaabaababbaa with xr := r2abaabaababbaa.xl.mid r2abaabaababbaa.xr}
noncomputable def hg2abaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaaa : SqPack.T5.Geo12.S7688ddc927a34933.fees.valid (1/16384) (1/8192) r2abaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7688ddc927a34933.valid
theorem cents2abaabaababbaaa : SqPack.T5.Geo12.S7688ddc927a34933.fees.pass 35 24 (select hg2abaabaababbaaa hw) (select vg2abaabaababbaaa vw) = true := by decide +kernel
theorem g2abaabaababbaaa : At table 35 24 (1/16384) (1/8192) r2abaabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaaa hg2abaabaababbaaa vg2abaabaababbaaa cents2abaabaababbaaa
noncomputable def r2abaabaababbaab : Panel := {r2abaabaababbaa with xl := r2abaabaababbaa.xl.mid r2abaabaababbaa.xr}
noncomputable def hg2abaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaab : SqPack.T5.Geo12.S1c8b09d7eeb2f346.fees.valid (1/16384) (1/8192) r2abaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8b09d7eeb2f346.valid
theorem cents2abaabaababbaab : SqPack.T5.Geo12.S1c8b09d7eeb2f346.fees.pass 35 24 (select hg2abaabaababbaab hw) (select vg2abaabaababbaab vw) = true := by decide +kernel
theorem g2abaabaababbaab : At table 35 24 (1/16384) (1/8192) r2abaabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaab hg2abaabaababbaab vg2abaabaababbaab cents2abaabaababbaab
theorem g2abaabaababbaa : At table 35 24 (1/16384) (1/8192) r2abaabaababbaa := cutX (region := r2abaabaababbaa) g2abaabaababbaaa g2abaabaababbaab
noncomputable def r2abaabaababbab : Panel := {r2abaabaababba with yl := r2abaabaababba.yl.mid r2abaabaababba.yr}
noncomputable def r2abaabaababbaba : Panel := {r2abaabaababbab with xr := r2abaabaababbab.xl.mid r2abaabaababbab.xr}
noncomputable def hg2abaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaba : SqPack.T5.Geo12.Se7ebca1bdacb0403.fees.valid (1/16384) (1/8192) r2abaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ebca1bdacb0403.valid
theorem cents2abaabaababbaba : SqPack.T5.Geo12.Se7ebca1bdacb0403.fees.pass 35 24 (select hg2abaabaababbaba hw) (select vg2abaabaababbaba vw) = true := by decide +kernel
theorem g2abaabaababbaba : At table 35 24 (1/16384) (1/8192) r2abaabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaba hg2abaabaababbaba vg2abaabaababbaba cents2abaabaababbaba
noncomputable def r2abaabaababbabb : Panel := {r2abaabaababbab with xl := r2abaabaababbab.xl.mid r2abaabaababbab.xr}
noncomputable def hg2abaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbabb : SqPack.T5.Geo12.Sbb3c0c5f55ba1a91.fees.valid (1/16384) (1/8192) r2abaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3c0c5f55ba1a91.valid
theorem cents2abaabaababbabb : SqPack.T5.Geo12.Sbb3c0c5f55ba1a91.fees.pass 35 24 (select hg2abaabaababbabb hw) (select vg2abaabaababbabb vw) = true := by decide +kernel
theorem g2abaabaababbabb : At table 35 24 (1/16384) (1/8192) r2abaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbabb hg2abaabaababbabb vg2abaabaababbabb cents2abaabaababbabb
theorem g2abaabaababbab : At table 35 24 (1/16384) (1/8192) r2abaabaababbab := cutX (region := r2abaabaababbab) g2abaabaababbaba g2abaabaababbabb
theorem g2abaabaababba : At table 35 24 (1/16384) (1/8192) r2abaabaababba := cutY (region := r2abaabaababba) g2abaabaababbaa g2abaabaababbab
noncomputable def r2abaabaababbb : Panel := {r2abaabaababb with xl := r2abaabaababb.xl.mid r2abaabaababb.xr}
noncomputable def r2abaabaababbba : Panel := {r2abaabaababbb with yr := r2abaabaababbb.yl.mid r2abaabaababbb.yr}
noncomputable def hg2abaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbba : SqPack.T5.Geo12.S7aee5b7293a072c2.fees.valid (1/16384) (1/8192) r2abaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aee5b7293a072c2.valid
theorem cents2abaabaababbba : SqPack.T5.Geo12.S7aee5b7293a072c2.fees.pass 35 24 (select hg2abaabaababbba hw) (select vg2abaabaababbba vw) = true := by decide +kernel
theorem g2abaabaababbba : At table 35 24 (1/16384) (1/8192) r2abaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbba hg2abaabaababbba vg2abaabaababbba cents2abaabaababbba
noncomputable def r2abaabaababbbb : Panel := {r2abaabaababbb with yl := r2abaabaababbb.yl.mid r2abaabaababbb.yr}
noncomputable def hg2abaabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbbb : SqPack.T5.Geo12.S6d4fc693b5f0b3c0.fees.valid (1/16384) (1/8192) r2abaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4fc693b5f0b3c0.valid
theorem cents2abaabaababbbb : SqPack.T5.Geo12.S6d4fc693b5f0b3c0.fees.pass 35 24 (select hg2abaabaababbbb hw) (select vg2abaabaababbbb vw) = true := by decide +kernel
theorem g2abaabaababbbb : At table 35 24 (1/16384) (1/8192) r2abaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbbb hg2abaabaababbbb vg2abaabaababbbb cents2abaabaababbbb
theorem g2abaabaababbb : At table 35 24 (1/16384) (1/8192) r2abaabaababbb := cutY (region := r2abaabaababbb) g2abaabaababbba g2abaabaababbbb
theorem g2abaabaababb : At table 35 24 (1/16384) (1/8192) r2abaabaababb := cutX (region := r2abaabaababb) g2abaabaababba g2abaabaababbb
theorem g2abaabaabab : At table 35 24 (1/16384) (1/8192) r2abaabaabab := cutY (region := r2abaabaabab) g2abaabaababa g2abaabaababb
theorem g2abaabaaba : At table 35 24 (1/16384) (1/8192) r2abaabaaba := cutX (region := r2abaabaaba) g2abaabaabaa g2abaabaabab
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def r2abaabaabba : Panel := {r2abaabaabb with xr := r2abaabaabb.xl.mid r2abaabaabb.xr}
noncomputable def hg2abaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabba : SqPack.T5.Geo12.Sda5cda812429bb0d.fees.valid (1/16384) (1/8192) r2abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5cda812429bb0d.valid
theorem cents2abaabaabba : SqPack.T5.Geo12.Sda5cda812429bb0d.fees.pass 35 24 (select hg2abaabaabba hw) (select vg2abaabaabba vw) = true := by decide +kernel
theorem g2abaabaabba : At table 35 24 (1/16384) (1/8192) r2abaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabba hg2abaabaabba vg2abaabaabba cents2abaabaabba
noncomputable def r2abaabaabbb : Panel := {r2abaabaabb with xl := r2abaabaabb.xl.mid r2abaabaabb.xr}
noncomputable def r2abaabaabbba : Panel := {r2abaabaabbb with xr := r2abaabaabbb.xl.mid r2abaabaabbb.xr}
noncomputable def r2abaabaabbbaa : Panel := {r2abaabaabbba with xr := r2abaabaabbba.xl.mid r2abaabaabbba.xr}
noncomputable def hg2abaabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbaa : SqPack.T5.Geo12.S3e99ef8a132818c0.fees.valid (1/16384) (1/8192) r2abaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e99ef8a132818c0.valid
theorem cents2abaabaabbbaa : SqPack.T5.Geo12.S3e99ef8a132818c0.fees.pass 35 24 (select hg2abaabaabbbaa hw) (select vg2abaabaabbbaa vw) = true := by decide +kernel
theorem g2abaabaabbbaa : At table 35 24 (1/16384) (1/8192) r2abaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaa hg2abaabaabbbaa vg2abaabaabbbaa cents2abaabaabbbaa
noncomputable def r2abaabaabbbab : Panel := {r2abaabaabbba with xl := r2abaabaabbba.xl.mid r2abaabaabbba.xr}
noncomputable def hg2abaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbab : SqPack.T5.Geo12.S6ea7b702cfabde85.fees.valid (1/16384) (1/8192) r2abaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea7b702cfabde85.valid
theorem cents2abaabaabbbab : SqPack.T5.Geo12.S6ea7b702cfabde85.fees.pass 35 24 (select hg2abaabaabbbab hw) (select vg2abaabaabbbab vw) = true := by decide +kernel
theorem g2abaabaabbbab : At table 35 24 (1/16384) (1/8192) r2abaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbab hg2abaabaabbbab vg2abaabaabbbab cents2abaabaabbbab
theorem g2abaabaabbba : At table 35 24 (1/16384) (1/8192) r2abaabaabbba := cutX (region := r2abaabaabbba) g2abaabaabbbaa g2abaabaabbbab
noncomputable def r2abaabaabbbb : Panel := {r2abaabaabbb with xl := r2abaabaabbb.xl.mid r2abaabaabbb.xr}
noncomputable def hg2abaabaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbb : SqPack.T5.Geo12.Sbc81d2fbb9f344df.fees.valid (1/16384) (1/8192) r2abaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc81d2fbb9f344df.valid
theorem cents2abaabaabbbb : SqPack.T5.Geo12.Sbc81d2fbb9f344df.fees.pass 35 24 (select hg2abaabaabbbb hw) (select vg2abaabaabbbb vw) = true := by decide +kernel
theorem g2abaabaabbbb : At table 35 24 (1/16384) (1/8192) r2abaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbb hg2abaabaabbbb vg2abaabaabbbb cents2abaabaabbbb
theorem g2abaabaabbb : At table 35 24 (1/16384) (1/8192) r2abaabaabbb := cutX (region := r2abaabaabbb) g2abaabaabbba g2abaabaabbbb
theorem g2abaabaabb : At table 35 24 (1/16384) (1/8192) r2abaabaabb := cutX (region := r2abaabaabb) g2abaabaabba g2abaabaabbb
theorem g2abaabaab : At table 35 24 (1/16384) (1/8192) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 35 24 (1/16384) (1/8192) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaababa : Panel := {r2abaabab with xr := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def hg2abaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2abaababa : SqPack.T5.Geo12.Sc410b177f31c3c9c.fees.valid (1/16384) (1/8192) r2abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc410b177f31c3c9c.valid
theorem cents2abaababa : SqPack.T5.Geo12.Sc410b177f31c3c9c.fees.pass 35 24 (select hg2abaababa hw) (select vg2abaababa vw) = true := by decide +kernel
theorem g2abaababa : At table 35 24 (1/16384) (1/8192) r2abaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababa hg2abaababa vg2abaababa cents2abaababa
noncomputable def r2abaababb : Panel := {r2abaabab with xl := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def r2abaababba : Panel := {r2abaababb with xr := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def hg2abaababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaababba : SqPack.T5.Geo12.S84c808c5322177c5.fees.valid (1/16384) (1/8192) r2abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c808c5322177c5.valid
theorem cents2abaababba : SqPack.T5.Geo12.S84c808c5322177c5.fees.pass 35 24 (select hg2abaababba hw) (select vg2abaababba vw) = true := by decide +kernel
theorem g2abaababba : At table 35 24 (1/16384) (1/8192) r2abaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababba hg2abaababba vg2abaababba cents2abaababba
noncomputable def r2abaababbb : Panel := {r2abaababb with xl := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def hg2abaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbb : SqPack.T5.Geo12.S0f05f84500a81fd1.fees.valid (1/16384) (1/8192) r2abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f05f84500a81fd1.valid
theorem cents2abaababbb : SqPack.T5.Geo12.S0f05f84500a81fd1.fees.pass 35 24 (select hg2abaababbb hw) (select vg2abaababbb vw) = true := by decide +kernel
theorem g2abaababbb : At table 35 24 (1/16384) (1/8192) r2abaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbb hg2abaababbb vg2abaababbb cents2abaababbb
theorem g2abaababb : At table 35 24 (1/16384) (1/8192) r2abaababb := cutX (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 35 24 (1/16384) (1/8192) r2abaabab := cutX (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 35 24 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with yr := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaa : SqPack.T5.Geo12.S923e85fc48dd4f1c.fees.valid (1/16384) (1/8192) r2abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923e85fc48dd4f1c.valid
theorem cents2abaabbaaaa : SqPack.T5.Geo12.S923e85fc48dd4f1c.fees.pass 35 24 (select hg2abaabbaaaa hw) (select vg2abaabbaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaa : At table 35 24 (1/16384) (1/8192) r2abaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaa hg2abaabbaaaa vg2abaabbaaaa cents2abaabbaaaa
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with yl := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def r2abaabbaaaba : Panel := {r2abaabbaaab with yr := r2abaabbaaab.yl.mid r2abaabbaaab.yr}
noncomputable def hg2abaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaba : SqPack.T5.Geo12.Sf94ae1bd2a6089e0.fees.valid (1/16384) (1/8192) r2abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94ae1bd2a6089e0.valid
theorem cents2abaabbaaaba : SqPack.T5.Geo12.Sf94ae1bd2a6089e0.fees.pass 35 24 (select hg2abaabbaaaba hw) (select vg2abaabbaaaba vw) = true := by decide +kernel
theorem g2abaabbaaaba : At table 35 24 (1/16384) (1/8192) r2abaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaba hg2abaabbaaaba vg2abaabbaaaba cents2abaabbaaaba
noncomputable def r2abaabbaaabb : Panel := {r2abaabbaaab with yl := r2abaabbaaab.yl.mid r2abaabbaaab.yr}
noncomputable def hg2abaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaabb : SqPack.T5.Geo12.Sb6476aca40ba2630.fees.valid (1/16384) (1/8192) r2abaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6476aca40ba2630.valid
theorem cents2abaabbaaabb : SqPack.T5.Geo12.Sb6476aca40ba2630.fees.pass 35 24 (select hg2abaabbaaabb hw) (select vg2abaabbaaabb vw) = true := by decide +kernel
theorem g2abaabbaaabb : At table 35 24 (1/16384) (1/8192) r2abaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabb hg2abaabbaaabb vg2abaabbaaabb cents2abaabbaaabb
theorem g2abaabbaaab : At table 35 24 (1/16384) (1/8192) r2abaabbaaab := cutY (region := r2abaabbaaab) g2abaabbaaaba g2abaabbaaabb
theorem g2abaabbaaa : At table 35 24 (1/16384) (1/8192) r2abaabbaaa := cutY (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaab : SqPack.T5.Geo12.S842b8396d6db98b7.fees.valid (1/16384) (1/8192) r2abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842b8396d6db98b7.valid
theorem cents2abaabbaab : SqPack.T5.Geo12.S842b8396d6db98b7.fees.pass 35 24 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 35 24 (1/16384) (1/8192) r2abaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 35 24 (1/16384) (1/8192) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def r2abaabbabaa : Panel := {r2abaabbaba with xr := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def r2abaabbabaaa : Panel := {r2abaabbabaa with yr := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def r2abaabbabaaaa : Panel := {r2abaabbabaaa with xr := r2abaabbabaaa.xl.mid r2abaabbabaaa.xr}
noncomputable def hg2abaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaaaa : SqPack.T5.Geo12.S662eb7830deddd41.fees.valid (1/16384) (1/8192) r2abaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662eb7830deddd41.valid
theorem cents2abaabbabaaaa : SqPack.T5.Geo12.S662eb7830deddd41.fees.pass 35 24 (select hg2abaabbabaaaa hw) (select vg2abaabbabaaaa vw) = true := by decide +kernel
theorem g2abaabbabaaaa : At table 35 24 (1/16384) (1/8192) r2abaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaaa hg2abaabbabaaaa vg2abaabbabaaaa cents2abaabbabaaaa
noncomputable def r2abaabbabaaab : Panel := {r2abaabbabaaa with xl := r2abaabbabaaa.xl.mid r2abaabbabaaa.xr}
noncomputable def hg2abaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaaab : SqPack.T5.Geo12.S425b741ee925e19d.fees.valid (1/16384) (1/8192) r2abaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425b741ee925e19d.valid
theorem cents2abaabbabaaab : SqPack.T5.Geo12.S425b741ee925e19d.fees.pass 35 24 (select hg2abaabbabaaab hw) (select vg2abaabbabaaab vw) = true := by decide +kernel
theorem g2abaabbabaaab : At table 35 24 (1/16384) (1/8192) r2abaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaab hg2abaabbabaaab vg2abaabbabaaab cents2abaabbabaaab
theorem g2abaabbabaaa : At table 35 24 (1/16384) (1/8192) r2abaabbabaaa := cutX (region := r2abaabbabaaa) g2abaabbabaaaa g2abaabbabaaab
noncomputable def r2abaabbabaab : Panel := {r2abaabbabaa with yl := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def r2abaabbabaaba : Panel := {r2abaabbabaab with xr := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def r2abaabbabaabaa : Panel := {r2abaabbabaaba with yr := r2abaabbabaaba.yl.mid r2abaabbabaaba.yr}
noncomputable def r2abaabbabaabaaa : Panel := {r2abaabbabaabaa with xr := r2abaabbabaabaa.xl.mid r2abaabbabaabaa.xr}
noncomputable def hg2abaabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabaaa : SqPack.T5.Geo12.S1d678b9db51f506c.fees.valid (1/16384) (1/8192) r2abaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d678b9db51f506c.valid
theorem cents2abaabbabaabaaa : SqPack.T5.Geo12.S1d678b9db51f506c.fees.pass 35 24 (select hg2abaabbabaabaaa hw) (select vg2abaabbabaabaaa vw) = true := by decide +kernel
theorem g2abaabbabaabaaa : At table 35 24 (1/16384) (1/8192) r2abaabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaaa hg2abaabbabaabaaa vg2abaabbabaabaaa cents2abaabbabaabaaa
noncomputable def r2abaabbabaabaab : Panel := {r2abaabbabaabaa with xl := r2abaabbabaabaa.xl.mid r2abaabbabaabaa.xr}
noncomputable def r2abaabbabaabaaba : Panel := {r2abaabbabaabaab with xr := r2abaabbabaabaab.xl.mid r2abaabbabaabaab.xr}
noncomputable def hg2abaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabaaba : SqPack.T5.Geo12.S7d75472a0c125692.fees.valid (1/16384) (1/8192) r2abaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d75472a0c125692.valid
theorem cents2abaabbabaabaaba : SqPack.T5.Geo12.S7d75472a0c125692.fees.pass 35 24 (select hg2abaabbabaabaaba hw) (select vg2abaabbabaabaaba vw) = true := by decide +kernel
theorem g2abaabbabaabaaba : At table 35 24 (1/16384) (1/8192) r2abaabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaaba hg2abaabbabaabaaba vg2abaabbabaabaaba cents2abaabbabaabaaba
noncomputable def r2abaabbabaabaabb : Panel := {r2abaabbabaabaab with xl := r2abaabbabaabaab.xl.mid r2abaabbabaabaab.xr}
noncomputable def hg2abaabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabaabb : SqPack.T5.Geo12.S6372febb0e85685c.fees.valid (1/16384) (1/8192) r2abaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6372febb0e85685c.valid
theorem cents2abaabbabaabaabb : SqPack.T5.Geo12.S6372febb0e85685c.fees.pass 35 24 (select hg2abaabbabaabaabb hw) (select vg2abaabbabaabaabb vw) = true := by decide +kernel
theorem g2abaabbabaabaabb : At table 35 24 (1/16384) (1/8192) r2abaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaabb hg2abaabbabaabaabb vg2abaabbabaabaabb cents2abaabbabaabaabb
theorem g2abaabbabaabaab : At table 35 24 (1/16384) (1/8192) r2abaabbabaabaab := cutX (region := r2abaabbabaabaab) g2abaabbabaabaaba g2abaabbabaabaabb
theorem g2abaabbabaabaa : At table 35 24 (1/16384) (1/8192) r2abaabbabaabaa := cutX (region := r2abaabbabaabaa) g2abaabbabaabaaa g2abaabbabaabaab
noncomputable def r2abaabbabaabab : Panel := {r2abaabbabaaba with yl := r2abaabbabaaba.yl.mid r2abaabbabaaba.yr}
noncomputable def r2abaabbabaababa : Panel := {r2abaabbabaabab with xr := r2abaabbabaabab.xl.mid r2abaabbabaabab.xr}
noncomputable def hg2abaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaababa : SqPack.T5.Geo12.S42a3a55bb39c6a79.fees.valid (1/16384) (1/8192) r2abaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a3a55bb39c6a79.valid
theorem cents2abaabbabaababa : SqPack.T5.Geo12.S42a3a55bb39c6a79.fees.pass 35 24 (select hg2abaabbabaababa hw) (select vg2abaabbabaababa vw) = true := by decide +kernel
theorem g2abaabbabaababa : At table 35 24 (1/16384) (1/8192) r2abaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababa hg2abaabbabaababa vg2abaabbabaababa cents2abaabbabaababa
noncomputable def r2abaabbabaababb : Panel := {r2abaabbabaabab with xl := r2abaabbabaabab.xl.mid r2abaabbabaabab.xr}
noncomputable def r2abaabbabaababba : Panel := {r2abaabbabaababb with xr := r2abaabbabaababb.xl.mid r2abaabbabaababb.xr}
noncomputable def hg2abaabbabaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbabaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaababba : SqPack.T5.Geo12.S9ab7a72da9ae5705.fees.valid (1/16384) (1/8192) r2abaabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab7a72da9ae5705.valid
theorem cents2abaabbabaababba : SqPack.T5.Geo12.S9ab7a72da9ae5705.fees.pass 35 24 (select hg2abaabbabaababba hw) (select vg2abaabbabaababba vw) = true := by decide +kernel
theorem g2abaabbabaababba : At table 35 24 (1/16384) (1/8192) r2abaabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababba hg2abaabbabaababba vg2abaabbabaababba cents2abaabbabaababba
noncomputable def r2abaabbabaababbb : Panel := {r2abaabbabaababb with xl := r2abaabbabaababb.xl.mid r2abaabbabaababb.xr}
noncomputable def hg2abaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaababbb : SqPack.T5.Geo12.Se4239bad388caabe.fees.valid (1/16384) (1/8192) r2abaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4239bad388caabe.valid
theorem cents2abaabbabaababbb : SqPack.T5.Geo12.Se4239bad388caabe.fees.pass 35 24 (select hg2abaabbabaababbb hw) (select vg2abaabbabaababbb vw) = true := by decide +kernel
theorem g2abaabbabaababbb : At table 35 24 (1/16384) (1/8192) r2abaabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaababbb hg2abaabbabaababbb vg2abaabbabaababbb cents2abaabbabaababbb
theorem g2abaabbabaababb : At table 35 24 (1/16384) (1/8192) r2abaabbabaababb := cutX (region := r2abaabbabaababb) g2abaabbabaababba g2abaabbabaababbb
theorem g2abaabbabaabab : At table 35 24 (1/16384) (1/8192) r2abaabbabaabab := cutX (region := r2abaabbabaabab) g2abaabbabaababa g2abaabbabaababb
theorem g2abaabbabaaba : At table 35 24 (1/16384) (1/8192) r2abaabbabaaba := cutY (region := r2abaabbabaaba) g2abaabbabaabaa g2abaabbabaabab
noncomputable def r2abaabbabaabb : Panel := {r2abaabbabaab with xl := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def r2abaabbabaabba : Panel := {r2abaabbabaabb with yr := r2abaabbabaabb.yl.mid r2abaabbabaabb.yr}
noncomputable def hg2abaabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabba : SqPack.T5.Geo12.S3e03c9bbff05b4bf.fees.valid (1/16384) (1/8192) r2abaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e03c9bbff05b4bf.valid
theorem cents2abaabbabaabba : SqPack.T5.Geo12.S3e03c9bbff05b4bf.fees.pass 35 24 (select hg2abaabbabaabba hw) (select vg2abaabbabaabba vw) = true := by decide +kernel
theorem g2abaabbabaabba : At table 35 24 (1/16384) (1/8192) r2abaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabba hg2abaabbabaabba vg2abaabbabaabba cents2abaabbabaabba
noncomputable def r2abaabbabaabbb : Panel := {r2abaabbabaabb with yl := r2abaabbabaabb.yl.mid r2abaabbabaabb.yr}
noncomputable def hg2abaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabbb : SqPack.T5.Geo12.Sb552602b54f8f6eb.fees.valid (1/16384) (1/8192) r2abaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb552602b54f8f6eb.valid
theorem cents2abaabbabaabbb : SqPack.T5.Geo12.Sb552602b54f8f6eb.fees.pass 35 24 (select hg2abaabbabaabbb hw) (select vg2abaabbabaabbb vw) = true := by decide +kernel
theorem g2abaabbabaabbb : At table 35 24 (1/16384) (1/8192) r2abaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabbb hg2abaabbabaabbb vg2abaabbabaabbb cents2abaabbabaabbb
theorem g2abaabbabaabb : At table 35 24 (1/16384) (1/8192) r2abaabbabaabb := cutY (region := r2abaabbabaabb) g2abaabbabaabba g2abaabbabaabbb
theorem g2abaabbabaab : At table 35 24 (1/16384) (1/8192) r2abaabbabaab := cutX (region := r2abaabbabaab) g2abaabbabaaba g2abaabbabaabb
theorem g2abaabbabaa : At table 35 24 (1/16384) (1/8192) r2abaabbabaa := cutY (region := r2abaabbabaa) g2abaabbabaaa g2abaabbabaab
noncomputable def r2abaabbabab : Panel := {r2abaabbaba with xl := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def hg2abaabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabab : SqPack.T5.Geo12.S8bdf19be49497f2b.fees.valid (1/16384) (1/8192) r2abaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdf19be49497f2b.valid
theorem cents2abaabbabab : SqPack.T5.Geo12.S8bdf19be49497f2b.fees.pass 35 24 (select hg2abaabbabab hw) (select vg2abaabbabab vw) = true := by decide +kernel
theorem g2abaabbabab : At table 35 24 (1/16384) (1/8192) r2abaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabab hg2abaabbabab vg2abaabbabab cents2abaabbabab
theorem g2abaabbaba : At table 35 24 (1/16384) (1/8192) r2abaabbaba := cutX (region := r2abaabbaba) g2abaabbabaa g2abaabbabab
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def r2abaabbabba : Panel := {r2abaabbabb with xr := r2abaabbabb.xl.mid r2abaabbabb.xr}
noncomputable def r2abaabbabbaa : Panel := {r2abaabbabba with xr := r2abaabbabba.xl.mid r2abaabbabba.xr}
noncomputable def hg2abaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbaa : SqPack.T5.Geo12.S0543c0758c9eae91.fees.valid (1/16384) (1/8192) r2abaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0543c0758c9eae91.valid
theorem cents2abaabbabbaa : SqPack.T5.Geo12.S0543c0758c9eae91.fees.pass 35 24 (select hg2abaabbabbaa hw) (select vg2abaabbabbaa vw) = true := by decide +kernel
theorem g2abaabbabbaa : At table 35 24 (1/16384) (1/8192) r2abaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbaa hg2abaabbabbaa vg2abaabbabbaa cents2abaabbabbaa
noncomputable def r2abaabbabbab : Panel := {r2abaabbabba with xl := r2abaabbabba.xl.mid r2abaabbabba.xr}
noncomputable def hg2abaabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbab : SqPack.T5.Geo12.S827e0d50347fe784.fees.valid (1/16384) (1/8192) r2abaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827e0d50347fe784.valid
theorem cents2abaabbabbab : SqPack.T5.Geo12.S827e0d50347fe784.fees.pass 35 24 (select hg2abaabbabbab hw) (select vg2abaabbabbab vw) = true := by decide +kernel
theorem g2abaabbabbab : At table 35 24 (1/16384) (1/8192) r2abaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbab hg2abaabbabbab vg2abaabbabbab cents2abaabbabbab
theorem g2abaabbabba : At table 35 24 (1/16384) (1/8192) r2abaabbabba := cutX (region := r2abaabbabba) g2abaabbabbaa g2abaabbabbab
noncomputable def r2abaabbabbb : Panel := {r2abaabbabb with xl := r2abaabbabb.xl.mid r2abaabbabb.xr}
noncomputable def hg2abaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabbb : SqPack.T5.Geo12.S3f3427ae1218af53.fees.valid (1/16384) (1/8192) r2abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3427ae1218af53.valid
theorem cents2abaabbabbb : SqPack.T5.Geo12.S3f3427ae1218af53.fees.pass 35 24 (select hg2abaabbabbb hw) (select vg2abaabbabbb vw) = true := by decide +kernel
theorem g2abaabbabbb : At table 35 24 (1/16384) (1/8192) r2abaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabbb hg2abaabbabbb vg2abaabbabbb cents2abaabbabbb
theorem g2abaabbabb : At table 35 24 (1/16384) (1/8192) r2abaabbabb := cutX (region := r2abaabbabb) g2abaabbabba g2abaabbabbb
theorem g2abaabbab : At table 35 24 (1/16384) (1/8192) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 35 24 (1/16384) (1/8192) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with xr := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Geo12.S3d77c336b8e91dfa.fees.valid (1/16384) (1/8192) r2abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d77c336b8e91dfa.valid
theorem cents2abaabbba : SqPack.T5.Geo12.S3d77c336b8e91dfa.fees.pass 35 24 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 35 24 (1/16384) (1/8192) r2abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with xl := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with xr := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def r2abaabbbbaa : Panel := {r2abaabbbba with xr := r2abaabbbba.xl.mid r2abaabbbba.xr}
noncomputable def hg2abaabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaa : SqPack.T5.Geo12.Sa46d5d0ac39b2722.fees.valid (1/16384) (1/8192) r2abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46d5d0ac39b2722.valid
theorem cents2abaabbbbaa : SqPack.T5.Geo12.Sa46d5d0ac39b2722.fees.pass 35 24 (select hg2abaabbbbaa hw) (select vg2abaabbbbaa vw) = true := by decide +kernel
theorem g2abaabbbbaa : At table 35 24 (1/16384) (1/8192) r2abaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaa hg2abaabbbbaa vg2abaabbbbaa cents2abaabbbbaa
noncomputable def r2abaabbbbab : Panel := {r2abaabbbba with xl := r2abaabbbba.xl.mid r2abaabbbba.xr}
noncomputable def hg2abaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbab : SqPack.T5.Geo12.Saba51a3b3d065029.fees.valid (1/16384) (1/8192) r2abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba51a3b3d065029.valid
theorem cents2abaabbbbab : SqPack.T5.Geo12.Saba51a3b3d065029.fees.pass 35 24 (select hg2abaabbbbab hw) (select vg2abaabbbbab vw) = true := by decide +kernel
theorem g2abaabbbbab : At table 35 24 (1/16384) (1/8192) r2abaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbab hg2abaabbbbab vg2abaabbbbab cents2abaabbbbab
theorem g2abaabbbba : At table 35 24 (1/16384) (1/8192) r2abaabbbba := cutX (region := r2abaabbbba) g2abaabbbbaa g2abaabbbbab
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with xl := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def hg2abaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbb : SqPack.T5.Geo12.S9b158768885f5605.fees.valid (1/16384) (1/8192) r2abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b158768885f5605.valid
theorem cents2abaabbbbb : SqPack.T5.Geo12.S9b158768885f5605.fees.pass 35 24 (select hg2abaabbbbb hw) (select vg2abaabbbbb vw) = true := by decide +kernel
theorem g2abaabbbbb : At table 35 24 (1/16384) (1/8192) r2abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbb hg2abaabbbbb vg2abaabbbbb cents2abaabbbbb
theorem g2abaabbbb : At table 35 24 (1/16384) (1/8192) r2abaabbbb := cutX (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 35 24 (1/16384) (1/8192) r2abaabbb := cutX (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 35 24 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 35 24 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
#print axioms g2abaab
end SqPack.T5.Cell20.Alt35N24B0
