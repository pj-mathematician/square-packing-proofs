import SqPack.T5.Geo12.P07912
import SqPack.T5.Geo12.P07913
import SqPack.T5.Geo12.P07914
import SqPack.T5.Geo12.P07915
import SqPack.T5.Geo12.P09209
import SqPack.T5.Geo12.P09210
import SqPack.T5.Geo12.P10297
import SqPack.T5.Geo12.P10331
import SqPack.T5.Geo12.P10545
import SqPack.T5.Geo12.P10604
import SqPack.T5.Geo12.P10605
import SqPack.T5.Geo12.P10943
import SqPack.T5.Geo12.P10944
import SqPack.T5.Geo12.P10971
import SqPack.T5.Geo12.P11142
import SqPack.T5.Geo12.P11143
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N44B0
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Geo12.S02ce467498cd1a21.fees.valid (1/256) (1/128) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ce467498cd1a21.valid
theorem cents2bbbbaaaa : SqPack.T5.Geo12.S02ce467498cd1a21.fees.pass 45 44 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 45 44 (1/256) (1/128) r2bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with xr := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def r2bbbbaaabaa : Panel := {r2bbbbaaaba with yr := r2bbbbaaaba.yl.mid r2bbbbaaaba.yr}
noncomputable def hg2bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaa : SqPack.T5.Geo12.Sd7558f9d38806965.fees.valid (1/256) (1/128) r2bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7558f9d38806965.valid
theorem cents2bbbbaaabaa : SqPack.T5.Geo12.Sd7558f9d38806965.fees.pass 45 44 (select hg2bbbbaaabaa hw) (select vg2bbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaa : At table 45 44 (1/256) (1/128) r2bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaa hg2bbbbaaabaa vg2bbbbaaabaa cents2bbbbaaabaa
noncomputable def r2bbbbaaabab : Panel := {r2bbbbaaaba with yl := r2bbbbaaaba.yl.mid r2bbbbaaaba.yr}
noncomputable def hg2bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabab : SqPack.T5.Geo12.S5e0db581913dc89b.fees.valid (1/256) (1/128) r2bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0db581913dc89b.valid
theorem cents2bbbbaaabab : SqPack.T5.Geo12.S5e0db581913dc89b.fees.pass 45 44 (select hg2bbbbaaabab hw) (select vg2bbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbaaabab : At table 45 44 (1/256) (1/128) r2bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabab hg2bbbbaaabab vg2bbbbaaabab cents2bbbbaaabab
theorem g2bbbbaaaba : At table 45 44 (1/256) (1/128) r2bbbbaaaba := cutY (region := r2bbbbaaaba) g2bbbbaaabaa g2bbbbaaabab
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with xl := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with yr := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def hg2bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabba : SqPack.T5.Geo12.S1852b17ea33e72e8.fees.valid (1/256) (1/128) r2bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1852b17ea33e72e8.valid
theorem cents2bbbbaaabba : SqPack.T5.Geo12.S1852b17ea33e72e8.fees.pass 45 44 (select hg2bbbbaaabba hw) (select vg2bbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbaaabba : At table 45 44 (1/256) (1/128) r2bbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabba hg2bbbbaaabba vg2bbbbaaabba cents2bbbbaaabba
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with yl := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def hg2bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbb : SqPack.T5.Geo12.Sfb934ea5d3a71393.fees.valid (1/256) (1/128) r2bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb934ea5d3a71393.valid
theorem cents2bbbbaaabbb : SqPack.T5.Geo12.Sfb934ea5d3a71393.fees.pass 45 44 (select hg2bbbbaaabbb hw) (select vg2bbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaabbb : At table 45 44 (1/256) (1/128) r2bbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbb hg2bbbbaaabbb vg2bbbbaaabbb cents2bbbbaaabbb
theorem g2bbbbaaabb : At table 45 44 (1/256) (1/128) r2bbbbaaabb := cutY (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 45 44 (1/256) (1/128) r2bbbbaaab := cutX (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 45 44 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with xr := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,1,0,1,0]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Geo12.Sfeb505c94c256285.fees.valid (1/256) (1/128) r2bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb505c94c256285.valid
theorem cents2bbbbaabaa : SqPack.T5.Geo12.Sfeb505c94c256285.fees.pass 45 44 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 45 44 (1/256) (1/128) r2bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with xl := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with yr := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababaa : Panel := {r2bbbbaababa with xr := r2bbbbaababa.xl.mid r2bbbbaababa.xr}
noncomputable def r2bbbbaababaaa : Panel := {r2bbbbaababaa with yr := r2bbbbaababaa.yl.mid r2bbbbaababaa.yr}
noncomputable def r2bbbbaababaaaa : Panel := {r2bbbbaababaaa with xr := r2bbbbaababaaa.xl.mid r2bbbbaababaaa.xr}
noncomputable def hg2bbbbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[1,2,1,0]]
noncomputable def vg2bbbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaa : SqPack.T5.Geo12.S41fc1d995a9ce0de.fees.valid (1/256) (1/128) r2bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fc1d995a9ce0de.valid
theorem cents2bbbbaababaaaa : SqPack.T5.Geo12.S41fc1d995a9ce0de.fees.pass 45 44 (select hg2bbbbaababaaaa hw) (select vg2bbbbaababaaaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaa : At table 45 44 (1/256) (1/128) r2bbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaa hg2bbbbaababaaaa vg2bbbbaababaaaa cents2bbbbaababaaaa
noncomputable def r2bbbbaababaaab : Panel := {r2bbbbaababaaa with xl := r2bbbbaababaaa.xl.mid r2bbbbaababaaa.xr}
noncomputable def hg2bbbbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[1,4,0]]
noncomputable def vg2bbbbaababaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaab : SqPack.T5.Geo12.Sb4bdcf4f0542a24f.fees.valid (1/256) (1/128) r2bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bdcf4f0542a24f.valid
theorem cents2bbbbaababaaab : SqPack.T5.Geo12.Sb4bdcf4f0542a24f.fees.pass 45 44 (select hg2bbbbaababaaab hw) (select vg2bbbbaababaaab vw) = true := by decide +kernel
theorem g2bbbbaababaaab : At table 45 44 (1/256) (1/128) r2bbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaab hg2bbbbaababaaab vg2bbbbaababaaab cents2bbbbaababaaab
theorem g2bbbbaababaaa : At table 45 44 (1/256) (1/128) r2bbbbaababaaa := cutX (region := r2bbbbaababaaa) g2bbbbaababaaaa g2bbbbaababaaab
noncomputable def r2bbbbaababaab : Panel := {r2bbbbaababaa with yl := r2bbbbaababaa.yl.mid r2bbbbaababaa.yr}
noncomputable def hg2bbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0]]
noncomputable def vg2bbbbaababaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaab : SqPack.T5.Geo12.S5cfe0ae7649a396e.fees.valid (1/256) (1/128) r2bbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cfe0ae7649a396e.valid
theorem cents2bbbbaababaab : SqPack.T5.Geo12.S5cfe0ae7649a396e.fees.pass 45 44 (select hg2bbbbaababaab hw) (select vg2bbbbaababaab vw) = true := by decide +kernel
theorem g2bbbbaababaab : At table 45 44 (1/256) (1/128) r2bbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaab hg2bbbbaababaab vg2bbbbaababaab cents2bbbbaababaab
theorem g2bbbbaababaa : At table 45 44 (1/256) (1/128) r2bbbbaababaa := cutY (region := r2bbbbaababaa) g2bbbbaababaaa g2bbbbaababaab
noncomputable def r2bbbbaababab : Panel := {r2bbbbaababa with xl := r2bbbbaababa.xl.mid r2bbbbaababa.xr}
noncomputable def hg2bbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[1,2,1,0]]
noncomputable def vg2bbbbaababab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababab : SqPack.T5.Geo12.S80249f8af7e76a28.fees.valid (1/256) (1/128) r2bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80249f8af7e76a28.valid
theorem cents2bbbbaababab : SqPack.T5.Geo12.S80249f8af7e76a28.fees.pass 45 44 (select hg2bbbbaababab hw) (select vg2bbbbaababab vw) = true := by decide +kernel
theorem g2bbbbaababab : At table 45 44 (1/256) (1/128) r2bbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababab hg2bbbbaababab vg2bbbbaababab cents2bbbbaababab
theorem g2bbbbaababa : At table 45 44 (1/256) (1/128) r2bbbbaababa := cutX (region := r2bbbbaababa) g2bbbbaababaa g2bbbbaababab
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with yl := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with xr := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with yr := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0]]
noncomputable def vg2bbbbaababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbaa : SqPack.T5.Geo12.Sd0fcf6bf14786197.fees.valid (1/256) (1/128) r2bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fcf6bf14786197.valid
theorem cents2bbbbaababbaa : SqPack.T5.Geo12.Sd0fcf6bf14786197.fees.pass 45 44 (select hg2bbbbaababbaa hw) (select vg2bbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababbaa : At table 45 44 (1/256) (1/128) r2bbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaa hg2bbbbaababbaa vg2bbbbaababbaa cents2bbbbaababbaa
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with yl := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbaababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbab : SqPack.T5.Geo12.Sf48d47c55b43d022.fees.valid (1/256) (1/128) r2bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48d47c55b43d022.valid
theorem cents2bbbbaababbab : SqPack.T5.Geo12.Sf48d47c55b43d022.fees.pass 45 44 (select hg2bbbbaababbab hw) (select vg2bbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbaababbab : At table 45 44 (1/256) (1/128) r2bbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbab hg2bbbbaababbab vg2bbbbaababbab cents2bbbbaababbab
theorem g2bbbbaababba : At table 45 44 (1/256) (1/128) r2bbbbaababba := cutY (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with xl := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def hg2bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0]]
noncomputable def vg2bbbbaababbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbb : SqPack.T5.Geo12.Sa4697cfc9c353b50.fees.valid (1/256) (1/128) r2bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4697cfc9c353b50.valid
theorem cents2bbbbaababbb : SqPack.T5.Geo12.Sa4697cfc9c353b50.fees.pass 45 44 (select hg2bbbbaababbb hw) (select vg2bbbbaababbb vw) = true := by decide +kernel
theorem g2bbbbaababbb : At table 45 44 (1/256) (1/128) r2bbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbb hg2bbbbaababbb vg2bbbbaababbb cents2bbbbaababbb
theorem g2bbbbaababb : At table 45 44 (1/256) (1/128) r2bbbbaababb := cutX (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 45 44 (1/256) (1/128) r2bbbbaabab := cutY (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 45 44 (1/256) (1/128) r2bbbbaaba := cutX (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with xr := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with yr := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0]]
noncomputable def vg2bbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaa : SqPack.T5.Geo12.S8afd0a6ebf5e9b9a.fees.valid (1/256) (1/128) r2bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afd0a6ebf5e9b9a.valid
theorem cents2bbbbaabbaa : SqPack.T5.Geo12.S8afd0a6ebf5e9b9a.fees.pass 45 44 (select hg2bbbbaabbaa hw) (select vg2bbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabbaa : At table 45 44 (1/256) (1/128) r2bbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaa hg2bbbbaabbaa vg2bbbbaabbaa cents2bbbbaabbaa
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with yl := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbab : SqPack.T5.Geo12.S19e3039d458e1c91.fees.valid (1/256) (1/128) r2bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e3039d458e1c91.valid
theorem cents2bbbbaabbab : SqPack.T5.Geo12.S19e3039d458e1c91.fees.pass 45 44 (select hg2bbbbaabbab hw) (select vg2bbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbaabbab : At table 45 44 (1/256) (1/128) r2bbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbab hg2bbbbaabbab vg2bbbbaabbab cents2bbbbaabbab
theorem g2bbbbaabba : At table 45 44 (1/256) (1/128) r2bbbbaabba := cutY (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with xl := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with yr := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def r2bbbbaabbbaa : Panel := {r2bbbbaabbba with xr := r2bbbbaabbba.xl.mid r2bbbbaabbba.xr}
noncomputable def hg2bbbbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbaa : SqPack.T5.Geo12.S0b19c04f1d288d2e.fees.valid (1/256) (1/128) r2bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b19c04f1d288d2e.valid
theorem cents2bbbbaabbbaa : SqPack.T5.Geo12.S0b19c04f1d288d2e.fees.pass 45 44 (select hg2bbbbaabbbaa hw) (select vg2bbbbaabbbaa vw) = true := by decide +kernel
theorem g2bbbbaabbbaa : At table 45 44 (1/256) (1/128) r2bbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaa hg2bbbbaabbbaa vg2bbbbaabbbaa cents2bbbbaabbbaa
noncomputable def r2bbbbaabbbab : Panel := {r2bbbbaabbba with xl := r2bbbbaabbba.xl.mid r2bbbbaabbba.xr}
noncomputable def hg2bbbbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0]]
noncomputable def vg2bbbbaabbbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbab : SqPack.T5.Geo12.S21b9ff4790f31dd9.fees.valid (1/256) (1/128) r2bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b9ff4790f31dd9.valid
theorem cents2bbbbaabbbab : SqPack.T5.Geo12.S21b9ff4790f31dd9.fees.pass 45 44 (select hg2bbbbaabbbab hw) (select vg2bbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbaabbbab : At table 45 44 (1/256) (1/128) r2bbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbab hg2bbbbaabbbab vg2bbbbaabbbab cents2bbbbaabbbab
theorem g2bbbbaabbba : At table 45 44 (1/256) (1/128) r2bbbbaabbba := cutX (region := r2bbbbaabbba) g2bbbbaabbbaa g2bbbbaabbbab
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with yl := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def r2bbbbaabbbba : Panel := {r2bbbbaabbbb with xr := r2bbbbaabbbb.xl.mid r2bbbbaabbbb.xr}
noncomputable def r2bbbbaabbbbaa : Panel := {r2bbbbaabbbba with yr := r2bbbbaabbbba.yl.mid r2bbbbaabbbba.yr}
noncomputable def r2bbbbaabbbbaaa : Panel := {r2bbbbaabbbbaa with xr := r2bbbbaabbbbaa.xl.mid r2bbbbaabbbbaa.xr}
noncomputable def hg2bbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaaa : SqPack.T5.Geo12.S1271e6c743097230.fees.valid (1/256) (1/128) r2bbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1271e6c743097230.valid
theorem cents2bbbbaabbbbaaa : SqPack.T5.Geo12.S1271e6c743097230.fees.pass 45 44 (select hg2bbbbaabbbbaaa hw) (select vg2bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaa : At table 45 44 (1/256) (1/128) r2bbbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaa hg2bbbbaabbbbaaa vg2bbbbaabbbbaaa cents2bbbbaabbbbaaa
noncomputable def r2bbbbaabbbbaab : Panel := {r2bbbbaabbbbaa with xl := r2bbbbaabbbbaa.xl.mid r2bbbbaabbbbaa.xr}
noncomputable def hg2bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaab : SqPack.T5.Geo12.S7c39c3268572c61d.fees.valid (1/256) (1/128) r2bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c39c3268572c61d.valid
theorem cents2bbbbaabbbbaab : SqPack.T5.Geo12.S7c39c3268572c61d.fees.pass 45 44 (select hg2bbbbaabbbbaab hw) (select vg2bbbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbaabbbbaab : At table 45 44 (1/256) (1/128) r2bbbbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaab hg2bbbbaabbbbaab vg2bbbbaabbbbaab cents2bbbbaabbbbaab
theorem g2bbbbaabbbbaa : At table 45 44 (1/256) (1/128) r2bbbbaabbbbaa := cutX (region := r2bbbbaabbbbaa) g2bbbbaabbbbaaa g2bbbbaabbbbaab
noncomputable def r2bbbbaabbbbab : Panel := {r2bbbbaabbbba with yl := r2bbbbaabbbba.yl.mid r2bbbbaabbbba.yr}
noncomputable def hg2bbbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbab : SqPack.T5.Geo12.Scb5697acb9dc833d.fees.valid (1/256) (1/128) r2bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5697acb9dc833d.valid
theorem cents2bbbbaabbbbab : SqPack.T5.Geo12.Scb5697acb9dc833d.fees.pass 45 44 (select hg2bbbbaabbbbab hw) (select vg2bbbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbbaabbbbab : At table 45 44 (1/256) (1/128) r2bbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbab hg2bbbbaabbbbab vg2bbbbaabbbbab cents2bbbbaabbbbab
theorem g2bbbbaabbbba : At table 45 44 (1/256) (1/128) r2bbbbaabbbba := cutY (region := r2bbbbaabbbba) g2bbbbaabbbbaa g2bbbbaabbbbab
noncomputable def r2bbbbaabbbbb : Panel := {r2bbbbaabbbb with xl := r2bbbbaabbbb.xl.mid r2bbbbaabbbb.xr}
noncomputable def hg2bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaabbbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbb : SqPack.T5.Geo12.Sdd13687f97c58d24.fees.valid (1/256) (1/128) r2bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd13687f97c58d24.valid
theorem cents2bbbbaabbbbb : SqPack.T5.Geo12.Sdd13687f97c58d24.fees.pass 45 44 (select hg2bbbbaabbbbb hw) (select vg2bbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbbb : At table 45 44 (1/256) (1/128) r2bbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbb hg2bbbbaabbbbb vg2bbbbaabbbbb cents2bbbbaabbbbb
theorem g2bbbbaabbbb : At table 45 44 (1/256) (1/128) r2bbbbaabbbb := cutX (region := r2bbbbaabbbb) g2bbbbaabbbba g2bbbbaabbbbb
theorem g2bbbbaabbb : At table 45 44 (1/256) (1/128) r2bbbbaabbb := cutY (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 45 44 (1/256) (1/128) r2bbbbaabb := cutX (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 45 44 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 45 44 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Geo12.S5a0630c83c50c4e8.fees.valid (1/256) (1/128) r2bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0630c83c50c4e8.valid
theorem cents2bbbbabaaaa : SqPack.T5.Geo12.S5a0630c83c50c4e8.fees.pass 45 44 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 45 44 (1/256) (1/128) r2bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo12.Sbc1e3e527806b24e.fees.valid (1/256) (1/128) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1e3e527806b24e.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo12.Sbc1e3e527806b24e.fees.pass 45 44 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 45 44 (1/256) (1/128) r2bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 45 44 (1/256) (1/128) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaba : SqPack.T5.Geo12.S10600e3599e4724e.fees.valid (1/256) (1/128) r2bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10600e3599e4724e.valid
theorem cents2bbbbabaaba : SqPack.T5.Geo12.S10600e3599e4724e.fees.pass 45 44 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 45 44 (1/256) (1/128) r2bbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Geo12.Sfe4a22ff41fe1ad1.fees.valid (1/256) (1/128) r2bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4a22ff41fe1ad1.valid
theorem cents2bbbbabaabb : SqPack.T5.Geo12.Sfe4a22ff41fe1ad1.fees.pass 45 44 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 45 44 (1/256) (1/128) r2bbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 45 44 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 45 44 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Geo12.Sce419d826fbca7e5.fees.valid (1/256) (1/128) r2bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce419d826fbca7e5.valid
theorem cents2bbbbabab : SqPack.T5.Geo12.Sce419d826fbca7e5.fees.pass 45 44 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 45 44 (1/256) (1/128) r2bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 45 44 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Geo12.S0c9c53052cdca12f.fees.valid (1/256) (1/128) r2bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9c53052cdca12f.valid
theorem cents2bbbbabbaaa : SqPack.T5.Geo12.S0c9c53052cdca12f.fees.pass 45 44 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 45 44 (1/256) (1/128) r2bbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaab : SqPack.T5.Geo12.Sbb99b3599ff27a7f.fees.valid (1/256) (1/128) r2bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb99b3599ff27a7f.valid
theorem cents2bbbbabbaab : SqPack.T5.Geo12.Sbb99b3599ff27a7f.fees.pass 45 44 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 45 44 (1/256) (1/128) r2bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 45 44 (1/256) (1/128) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Geo12.Sfb326cc2e1fe6fd7.fees.valid (1/256) (1/128) r2bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb326cc2e1fe6fd7.valid
theorem cents2bbbbabbaba : SqPack.T5.Geo12.Sfb326cc2e1fe6fd7.fees.pass 45 44 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 45 44 (1/256) (1/128) r2bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Geo12.S89f32a6fa0f1b320.fees.valid (1/256) (1/128) r2bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f32a6fa0f1b320.valid
theorem cents2bbbbabbabb : SqPack.T5.Geo12.S89f32a6fa0f1b320.fees.pass 45 44 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 45 44 (1/256) (1/128) r2bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 45 44 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 45 44 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Geo12.S630ae577dd9c7469.fees.valid (1/256) (1/128) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630ae577dd9c7469.valid
theorem cents2bbbbabbba : SqPack.T5.Geo12.S630ae577dd9c7469.fees.pass 45 44 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 45 44 (1/256) (1/128) r2bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Geo12.Se6ed634a5d4be227.fees.valid (1/256) (1/128) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ed634a5d4be227.valid
theorem cents2bbbbabbbb : SqPack.T5.Geo12.Se6ed634a5d4be227.fees.pass 45 44 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 45 44 (1/256) (1/128) r2bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 45 44 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 45 44 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 45 44 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 45 44 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[1,1,0,1,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Geo12.S6878642f8912cc85.fees.valid (1/256) (1/128) r2bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6878642f8912cc85.valid
theorem cents2bbbbbaaaa : SqPack.T5.Geo12.S6878642f8912cc85.fees.pass 45 44 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 45 44 (1/256) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[1,1,0,1,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Geo12.S082420e106583873.fees.valid (1/256) (1/128) r2bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082420e106583873.valid
theorem cents2bbbbbaaab : SqPack.T5.Geo12.S082420e106583873.fees.pass 45 44 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 45 44 (1/256) (1/128) r2bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 45 44 (1/256) (1/128) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Geo12.S13b10648ca8eed9b.fees.valid (1/256) (1/128) r2bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b10648ca8eed9b.valid
theorem cents2bbbbbaabaa : SqPack.T5.Geo12.S13b10648ca8eed9b.fees.pass 45 44 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 45 44 (1/256) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Geo12.S6807025a30e342c3.fees.valid (1/256) (1/128) r2bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6807025a30e342c3.valid
theorem cents2bbbbbaabab : SqPack.T5.Geo12.S6807025a30e342c3.fees.pass 45 44 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 45 44 (1/256) (1/128) r2bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 45 44 (1/256) (1/128) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with yr := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Geo12.S6a702ea8c7d44e93.fees.valid (1/256) (1/128) r2bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a702ea8c7d44e93.valid
theorem cents2bbbbbaabba : SqPack.T5.Geo12.S6a702ea8c7d44e93.fees.pass 45 44 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 45 44 (1/256) (1/128) r2bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with yl := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbb : SqPack.T5.Geo12.S27b95451d9860298.fees.valid (1/256) (1/128) r2bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b95451d9860298.valid
theorem cents2bbbbbaabbb : SqPack.T5.Geo12.S27b95451d9860298.fees.pass 45 44 (select hg2bbbbbaabbb hw) (select vg2bbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbb : At table 45 44 (1/256) (1/128) r2bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbb hg2bbbbbaabbb vg2bbbbbaabbb cents2bbbbbaabbb
theorem g2bbbbbaabb : At table 45 44 (1/256) (1/128) r2bbbbbaabb := cutY (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 45 44 (1/256) (1/128) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 45 44 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,1,0,1,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[0,0,0,0,0,3,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Geo12.Sb0346cd0a77ae56c.fees.valid (1/256) (1/128) r2bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0346cd0a77ae56c.valid
theorem cents2bbbbbaba : SqPack.T5.Geo12.Sb0346cd0a77ae56c.fees.pass 45 44 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 45 44 (1/256) (1/128) r2bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with yr := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def hg2bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,3,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaa : SqPack.T5.Geo12.S9db1f631126684bd.fees.valid (1/256) (1/128) r2bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db1f631126684bd.valid
theorem cents2bbbbbabbaa : SqPack.T5.Geo12.S9db1f631126684bd.fees.pass 45 44 (select hg2bbbbbabbaa hw) (select vg2bbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbabbaa : At table 45 44 (1/256) (1/128) r2bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaa hg2bbbbbabbaa vg2bbbbbabbaa cents2bbbbbabbaa
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with yl := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with xr := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Geo12.Se599e985463837a0.fees.valid (1/256) (1/128) r2bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se599e985463837a0.valid
theorem cents2bbbbbabbaba : SqPack.T5.Geo12.Se599e985463837a0.fees.pass 45 44 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 45 44 (1/256) (1/128) r2bbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with xl := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,3,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Geo12.S07dd6bc920896b85.fees.valid (1/256) (1/128) r2bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dd6bc920896b85.valid
theorem cents2bbbbbabbabb : SqPack.T5.Geo12.S07dd6bc920896b85.fees.pass 45 44 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 45 44 (1/256) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 45 44 (1/256) (1/128) r2bbbbbabbab := cutX (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 45 44 (1/256) (1/128) r2bbbbbabba := cutY (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[1,0,0,0,3,0],[6,3,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Geo12.Sad422add3195a862.fees.valid (1/256) (1/128) r2bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad422add3195a862.valid
theorem cents2bbbbbabbba : SqPack.T5.Geo12.Sad422add3195a862.fees.pass 45 44 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 45 44 (1/256) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def hg2bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbabbbb : List (List ℕ) := [[1,0,0,0,3,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbb : SqPack.T5.Geo12.Sa0ee78976cc1e47d.fees.valid (1/256) (1/128) r2bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ee78976cc1e47d.valid
theorem cents2bbbbbabbbb : SqPack.T5.Geo12.Sa0ee78976cc1e47d.fees.pass 45 44 (select hg2bbbbbabbbb hw) (select vg2bbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbb : At table 45 44 (1/256) (1/128) r2bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbb hg2bbbbbabbbb vg2bbbbbabbbb cents2bbbbbabbbb
theorem g2bbbbbabbb : At table 45 44 (1/256) (1/128) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 45 44 (1/256) (1/128) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 45 44 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 45 44 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Geo12.Sece321debe422443.fees.valid (1/256) (1/128) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece321debe422443.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Geo12.Sece321debe422443.fees.pass 45 44 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 45 44 (1/256) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo12.Sae9eefca93a49acf.fees.valid (1/256) (1/128) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9eefca93a49acf.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo12.Sae9eefca93a49acf.fees.pass 45 44 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 45 44 (1/256) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 45 44 (1/256) (1/128) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo12.Sf9f8a0c9c31eb075.fees.valid (1/256) (1/128) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f8a0c9c31eb075.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo12.Sf9f8a0c9c31eb075.fees.pass 45 44 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 45 44 (1/256) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo12.S15c86275ef75212a.fees.valid (1/256) (1/128) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c86275ef75212a.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo12.S15c86275ef75212a.fees.pass 45 44 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 45 44 (1/256) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 45 44 (1/256) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 45 44 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.S698c3f01af390c7b.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698c3f01af390c7b.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.S698c3f01af390c7b.fees.pass 45 44 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 45 44 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 45 44 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Geo12.S7902400474f3ccdc.fees.valid (1/256) (1/128) r2bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7902400474f3ccdc.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Geo12.S7902400474f3ccdc.fees.pass 45 44 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 45 44 (1/256) (1/128) r2bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[1,0,0,0,3,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.S163fee540a0e8e2e.fees.valid (1/256) (1/128) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163fee540a0e8e2e.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.S163fee540a0e8e2e.fees.pass 45 44 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 45 44 (1/256) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 45 44 (1/256) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Geo12.S5ec9b91df3781c6a.fees.valid (1/256) (1/128) r2bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec9b91df3781c6a.valid
theorem cents2bbbbbbbaba : SqPack.T5.Geo12.S5ec9b91df3781c6a.fees.pass 45 44 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 45 44 (1/256) (1/128) r2bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[1,1,0,3,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Geo12.S7ce52f7bfff7d299.fees.valid (1/256) (1/128) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce52f7bfff7d299.valid
theorem cents2bbbbbbbabb : SqPack.T5.Geo12.S7ce52f7bfff7d299.fees.pass 45 44 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 45 44 (1/256) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 45 44 (1/256) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 45 44 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[1,0,0,0,3,0],[10,0,0,0,0,1],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo12.Sdd06b123b75e772d.fees.valid (1/256) (1/128) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd06b123b75e772d.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo12.Sdd06b123b75e772d.fees.pass 45 44 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 45 44 (1/256) (1/128) r2bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 45 44 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 45 44 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 45 44 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 45 44 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 21 45 44 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
#print axioms f2bbbb
end SqPack.T5.Cell21.Cut45N44B0
