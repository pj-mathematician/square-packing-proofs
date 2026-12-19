import SqPack.T5.Geo12.P07912
import SqPack.T5.Geo12.P07913
import SqPack.T5.Geo12.P10331
import SqPack.T5.Geo12.P10944
import SqPack.T5.Geo12.P11142
import SqPack.T5.Geo12.P11143
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N104B0Frame0
import SqPack.T5.Cell21.Cut55N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N104B0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Geo12.S02ce467498cd1a21.fees.valid (1/256) (1/128) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ce467498cd1a21.valid
theorem cents2bbbbaaaa : SqPack.T5.Geo12.S02ce467498cd1a21.fees.pass 55 104 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 55 104 (1/256) (1/128) r2bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with xr := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def r2bbbbaaabaa : Panel := {r2bbbbaaaba with yr := r2bbbbaaaba.yl.mid r2bbbbaaaba.yr}
noncomputable def hg2bbbbaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0]]
noncomputable def vg2bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbaaabaa : SqPack.T5.Geo12.Sd7558f9d38806965.fees.valid (1/256) (1/128) r2bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7558f9d38806965.valid
theorem cents2bbbbaaabaa : SqPack.T5.Geo12.Sd7558f9d38806965.fees.pass 55 104 (select hg2bbbbaaabaa hw) (select vg2bbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaa : At table 55 104 (1/256) (1/128) r2bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaa hg2bbbbaaabaa vg2bbbbaaabaa cents2bbbbaaabaa
noncomputable def r2bbbbaaabab : Panel := {r2bbbbaaaba with yl := r2bbbbaaaba.yl.mid r2bbbbaaaba.yr}
noncomputable def hg2bbbbaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbaaabab : SqPack.T5.Geo12.S5e0db581913dc89b.fees.valid (1/256) (1/128) r2bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0db581913dc89b.valid
theorem cents2bbbbaaabab : SqPack.T5.Geo12.S5e0db581913dc89b.fees.pass 55 104 (select hg2bbbbaaabab hw) (select vg2bbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbaaabab : At table 55 104 (1/256) (1/128) r2bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabab hg2bbbbaaabab vg2bbbbaaabab cents2bbbbaaabab
theorem g2bbbbaaaba : At table 55 104 (1/256) (1/128) r2bbbbaaaba := cutY (region := r2bbbbaaaba) g2bbbbaaabaa g2bbbbaaabab
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with xl := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def hg2bbbbaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2bbbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbaaabb : SqPack.T5.Geo12.Se291aaf4730f2fb5.fees.valid (1/256) (1/128) r2bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se291aaf4730f2fb5.valid
theorem cents2bbbbaaabb : SqPack.T5.Geo12.Se291aaf4730f2fb5.fees.pass 55 104 (select hg2bbbbaaabb hw) (select vg2bbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabb : At table 55 104 (1/256) (1/128) r2bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabb hg2bbbbaaabb vg2bbbbaaabb cents2bbbbaaabb
theorem g2bbbbaaab : At table 55 104 (1/256) (1/128) r2bbbbaaab := cutX (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 55 104 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4,0,2],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo12.Scc53df269d07f9b1.fees.valid (1/256) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc53df269d07f9b1.valid
theorem cents2bbbbaaba : SqPack.T5.Geo12.Scc53df269d07f9b1.fees.pass 55 104 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 55 104 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,2],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo12.Sff6b402ca506da5b.fees.valid (1/256) (1/128) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6b402ca506da5b.valid
theorem cents2bbbbaabb : SqPack.T5.Geo12.Sff6b402ca506da5b.fees.pass 55 104 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 55 104 (1/256) (1/128) r2bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 55 104 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 55 104 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Geo12.S5a0630c83c50c4e8.fees.valid (1/256) (1/128) r2bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0630c83c50c4e8.valid
theorem cents2bbbbabaaaa : SqPack.T5.Geo12.S5a0630c83c50c4e8.fees.pass 55 104 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 55 104 (1/256) (1/128) r2bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,4,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo12.Sbc1e3e527806b24e.fees.valid (1/256) (1/128) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1e3e527806b24e.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo12.Sbc1e3e527806b24e.fees.pass 55 104 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 55 104 (1/256) (1/128) r2bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 55 104 (1/256) (1/128) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbabaaba : SqPack.T5.Geo12.S10600e3599e4724e.fees.valid (1/256) (1/128) r2bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10600e3599e4724e.valid
theorem cents2bbbbabaaba : SqPack.T5.Geo12.S10600e3599e4724e.fees.pass 55 104 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 55 104 (1/256) (1/128) r2bbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4,0,2],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Geo12.Sfe4a22ff41fe1ad1.fees.valid (1/256) (1/128) r2bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4a22ff41fe1ad1.valid
theorem cents2bbbbabaabb : SqPack.T5.Geo12.Sfe4a22ff41fe1ad1.fees.pass 55 104 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 55 104 (1/256) (1/128) r2bbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 55 104 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 55 104 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[4,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Geo12.Sce419d826fbca7e5.fees.valid (1/256) (1/128) r2bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce419d826fbca7e5.valid
theorem cents2bbbbabab : SqPack.T5.Geo12.Sce419d826fbca7e5.fees.pass 55 104 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 55 104 (1/256) (1/128) r2bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 55 104 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4,0,2],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Geo12.S0c9c53052cdca12f.fees.valid (1/256) (1/128) r2bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9c53052cdca12f.valid
theorem cents2bbbbabbaaa : SqPack.T5.Geo12.S0c9c53052cdca12f.fees.pass 55 104 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 55 104 (1/256) (1/128) r2bbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4,0,2],[4,6],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[]]
theorem geom2bbbbabbaab : SqPack.T5.Geo12.Sbb99b3599ff27a7f.fees.valid (1/256) (1/128) r2bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb99b3599ff27a7f.valid
theorem cents2bbbbabbaab : SqPack.T5.Geo12.Sbb99b3599ff27a7f.fees.pass 55 104 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 55 104 (1/256) (1/128) r2bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 55 104 (1/256) (1/128) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4,0,2],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Geo12.Sfb326cc2e1fe6fd7.fees.valid (1/256) (1/128) r2bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb326cc2e1fe6fd7.valid
theorem cents2bbbbabbaba : SqPack.T5.Geo12.Sfb326cc2e1fe6fd7.fees.pass 55 104 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 55 104 (1/256) (1/128) r2bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4,0,2],[4,6],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Geo12.S89f32a6fa0f1b320.fees.valid (1/256) (1/128) r2bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f32a6fa0f1b320.valid
theorem cents2bbbbabbabb : SqPack.T5.Geo12.S89f32a6fa0f1b320.fees.pass 55 104 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 55 104 (1/256) (1/128) r2bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 55 104 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 55 104 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,4,0,2],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
theorem geom2bbbbabbb : SqPack.T5.Geo12.S3cd656dbf8d98953.fees.valid (1/256) (1/128) r2bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd656dbf8d98953.valid
theorem cents2bbbbabbb : SqPack.T5.Geo12.S3cd656dbf8d98953.fees.pass 55 104 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 55 104 (1/256) (1/128) r2bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 55 104 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 55 104 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 55 104 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
#print axioms g2bbbba
end SqPack.T5.Cell21.Cut55N104B0
