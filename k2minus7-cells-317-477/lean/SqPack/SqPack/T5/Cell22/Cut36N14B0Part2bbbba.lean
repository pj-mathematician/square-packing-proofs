import SqPack.T5.Geo22.P03934
import SqPack.T5.Geo22.P04555
import SqPack.T5.Geo22.P04556
import SqPack.T5.Geo22.P04557
import SqPack.T5.Geo22.P04558
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P04589
import SqPack.T5.Geo22.P05068
import SqPack.T5.Geo22.P05069
import SqPack.T5.Geo22.P05070
import SqPack.T5.Geo22.P05071
import SqPack.T5.Geo22.P05072
import SqPack.T5.Geo22.P05073
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P05949
import SqPack.T5.Geo22.P05950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N14B0Frame0
import SqPack.T5.Cell22.Cut36N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N14B0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbaaaa : SqPack.T5.Geo22.S02ce467498cd1a21.fees.valid (1/256) (1/128) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02ce467498cd1a21.valid
theorem cents2bbbbaaaa : SqPack.T5.Geo22.S02ce467498cd1a21.fees.pass 36 14 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 36 14 (1/256) (1/128) r2bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbaaab : SqPack.T5.Geo22.S2b8d9129d51e637a.fees.valid (1/256) (1/128) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8d9129d51e637a.valid
theorem cents2bbbbaaab : SqPack.T5.Geo22.S2b8d9129d51e637a.fees.pass 36 14 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 36 14 (1/256) (1/128) r2bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 36 14 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo22.Scc53df269d07f9b1.fees.valid (1/256) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc53df269d07f9b1.valid
theorem cents2bbbbaaba : SqPack.T5.Geo22.Scc53df269d07f9b1.fees.pass 36 14 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 36 14 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,1],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo22.Sff6b402ca506da5b.fees.valid (1/256) (1/128) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6b402ca506da5b.valid
theorem cents2bbbbaabb : SqPack.T5.Geo22.Sff6b402ca506da5b.fees.pass 36 14 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 36 14 (1/256) (1/128) r2bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 36 14 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 36 14 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Geo22.S5a0630c83c50c4e8.fees.valid (1/256) (1/128) r2bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0630c83c50c4e8.valid
theorem cents2bbbbabaaaa : SqPack.T5.Geo22.S5a0630c83c50c4e8.fees.pass 36 14 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 36 14 (1/256) (1/128) r2bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo22.Sbc1e3e527806b24e.fees.valid (1/256) (1/128) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1e3e527806b24e.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo22.Sbc1e3e527806b24e.fees.pass 36 14 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 36 14 (1/256) (1/128) r2bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 36 14 (1/256) (1/128) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,4,0,0,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[5,0,2],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabaaba : SqPack.T5.Geo22.S10600e3599e4724e.fees.valid (1/256) (1/128) r2bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10600e3599e4724e.valid
theorem cents2bbbbabaaba : SqPack.T5.Geo22.S10600e3599e4724e.fees.pass 36 14 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 36 14 (1/256) (1/128) r2bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabaabb : SqPack.T5.Geo22.Sfe4a22ff41fe1ad1.fees.valid (1/256) (1/128) r2bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4a22ff41fe1ad1.valid
theorem cents2bbbbabaabb : SqPack.T5.Geo22.Sfe4a22ff41fe1ad1.fees.pass 36 14 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 36 14 (1/256) (1/128) r2bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 36 14 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 36 14 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[3,2,0],[4,0,0,0],[8,0,0],[5,1,0,3,0,0,0,0],[4,3,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[4,0,0,0,1],[5,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababa : SqPack.T5.Geo22.S5f7d2d4b668119ff.fees.valid (1/256) (1/128) r2bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7d2d4b668119ff.valid
theorem cents2bbbbababa : SqPack.T5.Geo22.S5f7d2d4b668119ff.fees.pass 36 14 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 36 14 (1/256) (1/128) r2bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with yr := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with xr := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def r2bbbbababbaaa : Panel := {r2bbbbababbaa with yr := r2bbbbababbaa.yl.mid r2bbbbababbaa.yr}
noncomputable def hg2bbbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaaa : List (List ℕ) := [[6,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababbaaa : SqPack.T5.Geo22.S7e31769530aab840.fees.valid (1/256) (1/128) r2bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e31769530aab840.valid
theorem cents2bbbbababbaaa : SqPack.T5.Geo22.S7e31769530aab840.fees.pass 36 14 (select hg2bbbbababbaaa hw) (select vg2bbbbababbaaa vw) = true := by decide +kernel
theorem g2bbbbababbaaa : At table 36 14 (1/256) (1/128) r2bbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaaa hg2bbbbababbaaa vg2bbbbababbaaa cents2bbbbababbaaa
noncomputable def r2bbbbababbaab : Panel := {r2bbbbababbaa with yl := r2bbbbababbaa.yl.mid r2bbbbababbaa.yr}
noncomputable def hg2bbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaab : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababbaab : SqPack.T5.Geo22.Sb009f7a03c589c8e.fees.valid (1/256) (1/128) r2bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb009f7a03c589c8e.valid
theorem cents2bbbbababbaab : SqPack.T5.Geo22.Sb009f7a03c589c8e.fees.pass 36 14 (select hg2bbbbababbaab hw) (select vg2bbbbababbaab vw) = true := by decide +kernel
theorem g2bbbbababbaab : At table 36 14 (1/256) (1/128) r2bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaab hg2bbbbababbaab vg2bbbbababbaab cents2bbbbababbaab
theorem g2bbbbababbaa : At table 36 14 (1/256) (1/128) r2bbbbababbaa := cutY (region := r2bbbbababbaa) g2bbbbababbaaa g2bbbbababbaab
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with xl := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def r2bbbbababbaba : Panel := {r2bbbbababbab with yr := r2bbbbababbab.yl.mid r2bbbbababbab.yr}
noncomputable def hg2bbbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaba : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababbaba : SqPack.T5.Geo22.S1ffaaaf18b7e69d1.fees.valid (1/256) (1/128) r2bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ffaaaf18b7e69d1.valid
theorem cents2bbbbababbaba : SqPack.T5.Geo22.S1ffaaaf18b7e69d1.fees.pass 36 14 (select hg2bbbbababbaba hw) (select vg2bbbbababbaba vw) = true := by decide +kernel
theorem g2bbbbababbaba : At table 36 14 (1/256) (1/128) r2bbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaba hg2bbbbababbaba vg2bbbbababbaba cents2bbbbababbaba
noncomputable def r2bbbbababbabb : Panel := {r2bbbbababbab with yl := r2bbbbababbab.yl.mid r2bbbbababbab.yr}
noncomputable def hg2bbbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbabb : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababbabb : SqPack.T5.Geo22.Sb5e6de175cb0149e.fees.valid (1/256) (1/128) r2bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e6de175cb0149e.valid
theorem cents2bbbbababbabb : SqPack.T5.Geo22.Sb5e6de175cb0149e.fees.pass 36 14 (select hg2bbbbababbabb hw) (select vg2bbbbababbabb vw) = true := by decide +kernel
theorem g2bbbbababbabb : At table 36 14 (1/256) (1/128) r2bbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabb hg2bbbbababbabb vg2bbbbababbabb cents2bbbbababbabb
theorem g2bbbbababbab : At table 36 14 (1/256) (1/128) r2bbbbababbab := cutY (region := r2bbbbababbab) g2bbbbababbaba g2bbbbababbabb
theorem g2bbbbababba : At table 36 14 (1/256) (1/128) r2bbbbababba := cutX (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with yl := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def hg2bbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbb : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbababbb : SqPack.T5.Geo22.S7fdaaddeeb13d8ef.fees.valid (1/256) (1/128) r2bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdaaddeeb13d8ef.valid
theorem cents2bbbbababbb : SqPack.T5.Geo22.S7fdaaddeeb13d8ef.fees.pass 36 14 (select hg2bbbbababbb hw) (select vg2bbbbababbb vw) = true := by decide +kernel
theorem g2bbbbababbb : At table 36 14 (1/256) (1/128) r2bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbb hg2bbbbababbb vg2bbbbababbb cents2bbbbababbb
theorem g2bbbbababb : At table 36 14 (1/256) (1/128) r2bbbbababb := cutY (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 36 14 (1/256) (1/128) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 36 14 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with xr := r2bbbbabbaaa.xl.mid r2bbbbabbaaa.xr}
noncomputable def hg2bbbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[3,2,0],[5,0,0],[8,0,0],[5,1,0,3,0,0,0,0],[4,3,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaa : List (List ℕ) := [[5,0,2],[5,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbaaaa : SqPack.T5.Geo22.S4f9fb008d96f5143.fees.valid (1/256) (1/128) r2bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9fb008d96f5143.valid
theorem cents2bbbbabbaaaa : SqPack.T5.Geo22.S4f9fb008d96f5143.fees.pass 36 14 (select hg2bbbbabbaaaa hw) (select vg2bbbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaa : At table 36 14 (1/256) (1/128) r2bbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaa hg2bbbbabbaaaa vg2bbbbabbaaaa cents2bbbbabbaaaa
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with xl := r2bbbbabbaaa.xl.mid r2bbbbabbaaa.xr}
noncomputable def r2bbbbabbaaaba : Panel := {r2bbbbabbaaab with yr := r2bbbbabbaaab.yl.mid r2bbbbabbaaab.yr}
noncomputable def hg2bbbbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaba : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbaaaba : SqPack.T5.Geo22.S781ba56774bb7315.fees.valid (1/256) (1/128) r2bbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781ba56774bb7315.valid
theorem cents2bbbbabbaaaba : SqPack.T5.Geo22.S781ba56774bb7315.fees.pass 36 14 (select hg2bbbbabbaaaba hw) (select vg2bbbbabbaaaba vw) = true := by decide +kernel
theorem g2bbbbabbaaaba : At table 36 14 (1/256) (1/128) r2bbbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaba hg2bbbbabbaaaba vg2bbbbabbaaaba cents2bbbbabbaaaba
noncomputable def r2bbbbabbaaabb : Panel := {r2bbbbabbaaab with yl := r2bbbbabbaaab.yl.mid r2bbbbabbaaab.yr}
noncomputable def r2bbbbabbaaabba : Panel := {r2bbbbabbaaabb with xr := r2bbbbabbaaabb.xl.mid r2bbbbabbaaabb.xr}
noncomputable def r2bbbbabbaaabbaa : Panel := {r2bbbbabbaaabba with yr := r2bbbbabbaaabba.yl.mid r2bbbbabbaaabba.yr}
noncomputable def hg2bbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaabbaa : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbaaabbaa : SqPack.T5.Geo22.S3adac914c0327fba.fees.valid (1/256) (1/128) r2bbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3adac914c0327fba.valid
theorem cents2bbbbabbaaabbaa : SqPack.T5.Geo22.S3adac914c0327fba.fees.pass 36 14 (select hg2bbbbabbaaabbaa hw) (select vg2bbbbabbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaaabbaa : At table 36 14 (1/256) (1/128) r2bbbbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaabbaa hg2bbbbabbaaabbaa vg2bbbbabbaaabbaa cents2bbbbabbaaabbaa
noncomputable def r2bbbbabbaaabbab : Panel := {r2bbbbabbaaabba with yl := r2bbbbabbaaabba.yl.mid r2bbbbabbaaabba.yr}
noncomputable def hg2bbbbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbaaabbab : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbaaabbab : SqPack.T5.Geo22.S8bf4010e0f72f684.fees.valid (1/256) (1/128) r2bbbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf4010e0f72f684.valid
theorem cents2bbbbabbaaabbab : SqPack.T5.Geo22.S8bf4010e0f72f684.fees.pass 36 14 (select hg2bbbbabbaaabbab hw) (select vg2bbbbabbaaabbab vw) = true := by decide +kernel
theorem g2bbbbabbaaabbab : At table 36 14 (1/256) (1/128) r2bbbbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaabbab hg2bbbbabbaaabbab vg2bbbbabbaaabbab cents2bbbbabbaaabbab
theorem g2bbbbabbaaabba : At table 36 14 (1/256) (1/128) r2bbbbabbaaabba := cutY (region := r2bbbbabbaaabba) g2bbbbabbaaabbaa g2bbbbabbaaabbab
noncomputable def r2bbbbabbaaabbb : Panel := {r2bbbbabbaaabb with xl := r2bbbbabbaaabb.xl.mid r2bbbbabbaaabb.xr}
noncomputable def r2bbbbabbaaabbba : Panel := {r2bbbbabbaaabbb with yr := r2bbbbabbaaabbb.yl.mid r2bbbbabbaaabbb.yr}
noncomputable def hg2bbbbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaabbba : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbaaabbba : SqPack.T5.Geo22.S03c50e5095a7556e.fees.valid (1/256) (1/128) r2bbbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c50e5095a7556e.valid
theorem cents2bbbbabbaaabbba : SqPack.T5.Geo22.S03c50e5095a7556e.fees.pass 36 14 (select hg2bbbbabbaaabbba hw) (select vg2bbbbabbaaabbba vw) = true := by decide +kernel
theorem g2bbbbabbaaabbba : At table 36 14 (1/256) (1/128) r2bbbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaabbba hg2bbbbabbaaabbba vg2bbbbabbaaabbba cents2bbbbabbaaabbba
noncomputable def r2bbbbabbaaabbbb : Panel := {r2bbbbabbaaabbb with yl := r2bbbbabbaaabbb.yl.mid r2bbbbabbaaabbb.yr}
noncomputable def hg2bbbbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,1],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbaaabbbb : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbaaabbbb : SqPack.T5.Geo22.S9c85b6eb15276cda.fees.valid (1/256) (1/128) r2bbbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c85b6eb15276cda.valid
theorem cents2bbbbabbaaabbbb : SqPack.T5.Geo22.S9c85b6eb15276cda.fees.pass 36 14 (select hg2bbbbabbaaabbbb hw) (select vg2bbbbabbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbabbaaabbbb : At table 36 14 (1/256) (1/128) r2bbbbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaabbbb hg2bbbbabbaaabbbb vg2bbbbabbaaabbbb cents2bbbbabbaaabbbb
theorem g2bbbbabbaaabbb : At table 36 14 (1/256) (1/128) r2bbbbabbaaabbb := cutY (region := r2bbbbabbaaabbb) g2bbbbabbaaabbba g2bbbbabbaaabbbb
theorem g2bbbbabbaaabb : At table 36 14 (1/256) (1/128) r2bbbbabbaaabb := cutX (region := r2bbbbabbaaabb) g2bbbbabbaaabba g2bbbbabbaaabbb
theorem g2bbbbabbaaab : At table 36 14 (1/256) (1/128) r2bbbbabbaaab := cutY (region := r2bbbbabbaaab) g2bbbbabbaaaba g2bbbbabbaaabb
theorem g2bbbbabbaaa : At table 36 14 (1/256) (1/128) r2bbbbabbaaa := cutX (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,1],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbaab : SqPack.T5.Geo22.Sbb99b3599ff27a7f.fees.valid (1/256) (1/128) r2bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb99b3599ff27a7f.valid
theorem cents2bbbbabbaab : SqPack.T5.Geo22.Sbb99b3599ff27a7f.fees.pass 36 14 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 36 14 (1/256) (1/128) r2bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 36 14 (1/256) (1/128) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def r2bbbbabbabaa : Panel := {r2bbbbabbaba with xr := r2bbbbabbaba.xl.mid r2bbbbabbaba.xr}
noncomputable def r2bbbbabbabaaa : Panel := {r2bbbbabbabaa with yr := r2bbbbabbabaa.yl.mid r2bbbbabbabaa.yr}
noncomputable def hg2bbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaa : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbabaaa : SqPack.T5.Geo22.S535f6a74f6a3761c.fees.valid (1/256) (1/128) r2bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535f6a74f6a3761c.valid
theorem cents2bbbbabbabaaa : SqPack.T5.Geo22.S535f6a74f6a3761c.fees.pass 36 14 (select hg2bbbbabbabaaa hw) (select vg2bbbbabbabaaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaa : At table 36 14 (1/256) (1/128) r2bbbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaa hg2bbbbabbabaaa vg2bbbbabbabaaa cents2bbbbabbabaaa
noncomputable def r2bbbbabbabaab : Panel := {r2bbbbabbabaa with yl := r2bbbbabbabaa.yl.mid r2bbbbabbabaa.yr}
noncomputable def r2bbbbabbabaaba : Panel := {r2bbbbabbabaab with xr := r2bbbbabbabaab.xl.mid r2bbbbabbabaab.xr}
noncomputable def r2bbbbabbabaabaa : Panel := {r2bbbbabbabaaba with yr := r2bbbbabbabaaba.yl.mid r2bbbbabbabaaba.yr}
noncomputable def hg2bbbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,1],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaabaa : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbabaabaa : SqPack.T5.Geo22.Sa15f3923f2042b8a.fees.valid (1/256) (1/128) r2bbbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15f3923f2042b8a.valid
theorem cents2bbbbabbabaabaa : SqPack.T5.Geo22.Sa15f3923f2042b8a.fees.pass 36 14 (select hg2bbbbabbabaabaa hw) (select vg2bbbbabbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabbabaabaa : At table 36 14 (1/256) (1/128) r2bbbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabaa hg2bbbbabbabaabaa vg2bbbbabbabaabaa cents2bbbbabbabaabaa
noncomputable def r2bbbbabbabaabab : Panel := {r2bbbbabbabaaba with yl := r2bbbbabbabaaba.yl.mid r2bbbbabbabaaba.yr}
noncomputable def hg2bbbbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,1],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbabaabab : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbabaabab : SqPack.T5.Geo22.Sc5750d0a755d20f5.fees.valid (1/256) (1/128) r2bbbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5750d0a755d20f5.valid
theorem cents2bbbbabbabaabab : SqPack.T5.Geo22.Sc5750d0a755d20f5.fees.pass 36 14 (select hg2bbbbabbabaabab hw) (select vg2bbbbabbabaabab vw) = true := by decide +kernel
theorem g2bbbbabbabaabab : At table 36 14 (1/256) (1/128) r2bbbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabab hg2bbbbabbabaabab vg2bbbbabbabaabab cents2bbbbabbabaabab
theorem g2bbbbabbabaaba : At table 36 14 (1/256) (1/128) r2bbbbabbabaaba := cutY (region := r2bbbbabbabaaba) g2bbbbabbabaabaa g2bbbbabbabaabab
noncomputable def r2bbbbabbabaabb : Panel := {r2bbbbabbabaab with xl := r2bbbbabbabaab.xl.mid r2bbbbabbabaab.xr}
noncomputable def r2bbbbabbabaabba : Panel := {r2bbbbabbabaabb with yr := r2bbbbabbabaabb.yl.mid r2bbbbabbabaabb.yr}
noncomputable def hg2bbbbabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,1],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaabba : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbabaabba : SqPack.T5.Geo22.Sf8a4c0b6c9578e5a.fees.valid (1/256) (1/128) r2bbbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a4c0b6c9578e5a.valid
theorem cents2bbbbabbabaabba : SqPack.T5.Geo22.Sf8a4c0b6c9578e5a.fees.pass 36 14 (select hg2bbbbabbabaabba hw) (select vg2bbbbabbabaabba vw) = true := by decide +kernel
theorem g2bbbbabbabaabba : At table 36 14 (1/256) (1/128) r2bbbbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabba hg2bbbbabbabaabba vg2bbbbabbabaabba cents2bbbbabbabaabba
noncomputable def r2bbbbabbabaabbb : Panel := {r2bbbbabbabaabb with yl := r2bbbbabbabaabb.yl.mid r2bbbbabbabaabb.yr}
noncomputable def hg2bbbbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbabaabbb : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbabaabbb : SqPack.T5.Geo22.S5ccc55d9700c4d72.fees.valid (1/256) (1/128) r2bbbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ccc55d9700c4d72.valid
theorem cents2bbbbabbabaabbb : SqPack.T5.Geo22.S5ccc55d9700c4d72.fees.pass 36 14 (select hg2bbbbabbabaabbb hw) (select vg2bbbbabbabaabbb vw) = true := by decide +kernel
theorem g2bbbbabbabaabbb : At table 36 14 (1/256) (1/128) r2bbbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabbb hg2bbbbabbabaabbb vg2bbbbabbabaabbb cents2bbbbabbabaabbb
theorem g2bbbbabbabaabb : At table 36 14 (1/256) (1/128) r2bbbbabbabaabb := cutY (region := r2bbbbabbabaabb) g2bbbbabbabaabba g2bbbbabbabaabbb
theorem g2bbbbabbabaab : At table 36 14 (1/256) (1/128) r2bbbbabbabaab := cutX (region := r2bbbbabbabaab) g2bbbbabbabaaba g2bbbbabbabaabb
theorem g2bbbbabbabaa : At table 36 14 (1/256) (1/128) r2bbbbabbabaa := cutY (region := r2bbbbabbabaa) g2bbbbabbabaaa g2bbbbabbabaab
noncomputable def r2bbbbabbabab : Panel := {r2bbbbabbaba with xl := r2bbbbabbaba.xl.mid r2bbbbabbaba.xr}
noncomputable def r2bbbbabbababa : Panel := {r2bbbbabbabab with yr := r2bbbbabbabab.yl.mid r2bbbbabbabab.yr}
noncomputable def hg2bbbbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbababa : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbababa : SqPack.T5.Geo22.Sd012bb9e61f9cb8c.fees.valid (1/256) (1/128) r2bbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd012bb9e61f9cb8c.valid
theorem cents2bbbbabbababa : SqPack.T5.Geo22.Sd012bb9e61f9cb8c.fees.pass 36 14 (select hg2bbbbabbababa hw) (select vg2bbbbabbababa vw) = true := by decide +kernel
theorem g2bbbbabbababa : At table 36 14 (1/256) (1/128) r2bbbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbababa hg2bbbbabbababa vg2bbbbabbababa cents2bbbbabbababa
noncomputable def r2bbbbabbababb : Panel := {r2bbbbabbabab with yl := r2bbbbabbabab.yl.mid r2bbbbabbabab.yr}
noncomputable def r2bbbbabbababba : Panel := {r2bbbbabbababb with xr := r2bbbbabbababb.xl.mid r2bbbbabbababb.xr}
noncomputable def r2bbbbabbababbaa : Panel := {r2bbbbabbababba with yr := r2bbbbabbababba.yl.mid r2bbbbabbababba.yr}
noncomputable def hg2bbbbabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,1],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbababbaa : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbabbababbaa : SqPack.T5.Geo22.S2cfff64fe94cca0f.fees.valid (1/256) (1/128) r2bbbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfff64fe94cca0f.valid
theorem cents2bbbbabbababbaa : SqPack.T5.Geo22.S2cfff64fe94cca0f.fees.pass 36 14 (select hg2bbbbabbababbaa hw) (select vg2bbbbabbababbaa vw) = true := by decide +kernel
theorem g2bbbbabbababbaa : At table 36 14 (1/256) (1/128) r2bbbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbababbaa hg2bbbbabbababbaa vg2bbbbabbababbaa cents2bbbbabbababbaa
noncomputable def r2bbbbabbababbab : Panel := {r2bbbbabbababba with yl := r2bbbbabbababba.yl.mid r2bbbbabbababba.yr}
noncomputable def hg2bbbbabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbababbab : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbabbababbab : SqPack.T5.Geo22.Saf8008b82e01cc36.fees.valid (1/256) (1/128) r2bbbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8008b82e01cc36.valid
theorem cents2bbbbabbababbab : SqPack.T5.Geo22.Saf8008b82e01cc36.fees.pass 36 14 (select hg2bbbbabbababbab hw) (select vg2bbbbabbababbab vw) = true := by decide +kernel
theorem g2bbbbabbababbab : At table 36 14 (1/256) (1/128) r2bbbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbababbab hg2bbbbabbababbab vg2bbbbabbababbab cents2bbbbabbababbab
theorem g2bbbbabbababba : At table 36 14 (1/256) (1/128) r2bbbbabbababba := cutY (region := r2bbbbabbababba) g2bbbbabbababbaa g2bbbbabbababbab
noncomputable def r2bbbbabbababbb : Panel := {r2bbbbabbababb with xl := r2bbbbabbababb.xl.mid r2bbbbabbababb.xr}
noncomputable def hg2bbbbabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[3,1,0,0],[4,0,0,0],[8,0,0],[5,1,0,2,0,0,0,0,0],[4,1,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbababbb : List (List ℕ) := [[4,3,0],[4,0,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2bbbbabbababbb : SqPack.T5.Geo22.S99fe4cd090ba30e3.fees.valid (1/256) (1/128) r2bbbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99fe4cd090ba30e3.valid
theorem cents2bbbbabbababbb : SqPack.T5.Geo22.S99fe4cd090ba30e3.fees.pass 36 14 (select hg2bbbbabbababbb hw) (select vg2bbbbabbababbb vw) = true := by decide +kernel
theorem g2bbbbabbababbb : At table 36 14 (1/256) (1/128) r2bbbbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbababbb hg2bbbbabbababbb vg2bbbbabbababbb cents2bbbbabbababbb
theorem g2bbbbabbababb : At table 36 14 (1/256) (1/128) r2bbbbabbababb := cutX (region := r2bbbbabbababb) g2bbbbabbababba g2bbbbabbababbb
theorem g2bbbbabbabab : At table 36 14 (1/256) (1/128) r2bbbbabbabab := cutY (region := r2bbbbabbabab) g2bbbbabbababa g2bbbbabbababb
theorem g2bbbbabbaba : At table 36 14 (1/256) (1/128) r2bbbbabbaba := cutX (region := r2bbbbabbaba) g2bbbbabbabaa g2bbbbabbabab
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbabbabb : SqPack.T5.Geo22.S89f32a6fa0f1b320.fees.valid (1/256) (1/128) r2bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f32a6fa0f1b320.valid
theorem cents2bbbbabbabb : SqPack.T5.Geo22.S89f32a6fa0f1b320.fees.pass 36 14 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 36 14 (1/256) (1/128) r2bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 36 14 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 36 14 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with yr := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with xr := r2bbbbabbbaa.xl.mid r2bbbbabbbaa.xr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with yr := r2bbbbabbbaaa.yl.mid r2bbbbabbbaaa.yr}
noncomputable def hg2bbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaa : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbaaaa : SqPack.T5.Geo22.S997d50b8f616cf34.fees.valid (1/256) (1/128) r2bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997d50b8f616cf34.valid
theorem cents2bbbbabbbaaaa : SqPack.T5.Geo22.S997d50b8f616cf34.fees.pass 36 14 (select hg2bbbbabbbaaaa hw) (select vg2bbbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaa : At table 36 14 (1/256) (1/128) r2bbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaa hg2bbbbabbbaaaa vg2bbbbabbbaaaa cents2bbbbabbbaaaa
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with yl := r2bbbbabbbaaa.yl.mid r2bbbbabbbaaa.yr}
noncomputable def hg2bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaab : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbaaab : SqPack.T5.Geo22.Sf051020e0f18bf0e.fees.valid (1/256) (1/128) r2bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf051020e0f18bf0e.valid
theorem cents2bbbbabbbaaab : SqPack.T5.Geo22.Sf051020e0f18bf0e.fees.pass 36 14 (select hg2bbbbabbbaaab hw) (select vg2bbbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbaaab : At table 36 14 (1/256) (1/128) r2bbbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaab hg2bbbbabbbaaab vg2bbbbabbbaaab cents2bbbbabbbaaab
theorem g2bbbbabbbaaa : At table 36 14 (1/256) (1/128) r2bbbbabbbaaa := cutY (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with xl := r2bbbbabbbaa.xl.mid r2bbbbabbbaa.xr}
noncomputable def r2bbbbabbbaaba : Panel := {r2bbbbabbbaab with yr := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def hg2bbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,1],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaba : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbaaba : SqPack.T5.Geo22.S188ce47dfdd5c201.fees.valid (1/256) (1/128) r2bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188ce47dfdd5c201.valid
theorem cents2bbbbabbbaaba : SqPack.T5.Geo22.S188ce47dfdd5c201.fees.pass 36 14 (select hg2bbbbabbbaaba hw) (select vg2bbbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaba : At table 36 14 (1/256) (1/128) r2bbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaba hg2bbbbabbbaaba vg2bbbbabbbaaba cents2bbbbabbbaaba
noncomputable def r2bbbbabbbaabb : Panel := {r2bbbbabbbaab with yl := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def hg2bbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaabb : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbaabb : SqPack.T5.Geo22.S6e34d71710eaf835.fees.valid (1/256) (1/128) r2bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e34d71710eaf835.valid
theorem cents2bbbbabbbaabb : SqPack.T5.Geo22.S6e34d71710eaf835.fees.pass 36 14 (select hg2bbbbabbbaabb hw) (select vg2bbbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbaabb : At table 36 14 (1/256) (1/128) r2bbbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaabb hg2bbbbabbbaabb vg2bbbbabbbaabb cents2bbbbabbbaabb
theorem g2bbbbabbbaab : At table 36 14 (1/256) (1/128) r2bbbbabbbaab := cutY (region := r2bbbbabbbaab) g2bbbbabbbaaba g2bbbbabbbaabb
theorem g2bbbbabbbaa : At table 36 14 (1/256) (1/128) r2bbbbabbbaa := cutX (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with yl := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def hg2bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbab : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbab : SqPack.T5.Geo22.S3b6575df7d8b0080.fees.valid (1/256) (1/128) r2bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6575df7d8b0080.valid
theorem cents2bbbbabbbab : SqPack.T5.Geo22.S3b6575df7d8b0080.fees.pass 36 14 (select hg2bbbbabbbab hw) (select vg2bbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbab : At table 36 14 (1/256) (1/128) r2bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbab hg2bbbbabbbab vg2bbbbabbbab cents2bbbbabbbab
theorem g2bbbbabbba : At table 36 14 (1/256) (1/128) r2bbbbabbba := cutY (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with yr := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with xr := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with yr := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def hg2bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaa : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbbaaa : SqPack.T5.Geo22.S94006db5eefc19aa.fees.valid (1/256) (1/128) r2bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94006db5eefc19aa.valid
theorem cents2bbbbabbbbaaa : SqPack.T5.Geo22.S94006db5eefc19aa.fees.pass 36 14 (select hg2bbbbabbbbaaa hw) (select vg2bbbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaa : At table 36 14 (1/256) (1/128) r2bbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaa hg2bbbbabbbbaaa vg2bbbbabbbbaaa cents2bbbbabbbbaaa
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with yl := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def hg2bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,1],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaab : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbbaab : SqPack.T5.Geo22.S19a771106c46b1c3.fees.valid (1/256) (1/128) r2bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19a771106c46b1c3.valid
theorem cents2bbbbabbbbaab : SqPack.T5.Geo22.S19a771106c46b1c3.fees.pass 36 14 (select hg2bbbbabbbbaab hw) (select vg2bbbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaab : At table 36 14 (1/256) (1/128) r2bbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaab hg2bbbbabbbbaab vg2bbbbabbbbaab cents2bbbbabbbbaab
theorem g2bbbbabbbbaa : At table 36 14 (1/256) (1/128) r2bbbbabbbbaa := cutY (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with xl := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaba : Panel := {r2bbbbabbbbab with yr := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaba : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabbbbaba : SqPack.T5.Geo22.S6408c6f4fabe0488.fees.valid (1/256) (1/128) r2bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6408c6f4fabe0488.valid
theorem cents2bbbbabbbbaba : SqPack.T5.Geo22.S6408c6f4fabe0488.fees.pass 36 14 (select hg2bbbbabbbbaba hw) (select vg2bbbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaba : At table 36 14 (1/256) (1/128) r2bbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaba hg2bbbbabbbbaba vg2bbbbabbbbaba cents2bbbbabbbbaba
noncomputable def r2bbbbabbbbabb : Panel := {r2bbbbabbbbab with yl := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbabb : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbabbbbabb : SqPack.T5.Geo22.S61bc9478a66f8d14.fees.valid (1/256) (1/128) r2bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61bc9478a66f8d14.valid
theorem cents2bbbbabbbbabb : SqPack.T5.Geo22.S61bc9478a66f8d14.fees.pass 36 14 (select hg2bbbbabbbbabb hw) (select vg2bbbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbabb : At table 36 14 (1/256) (1/128) r2bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbabb hg2bbbbabbbbabb vg2bbbbabbbbabb cents2bbbbabbbbabb
theorem g2bbbbabbbbab : At table 36 14 (1/256) (1/128) r2bbbbabbbbab := cutY (region := r2bbbbabbbbab) g2bbbbabbbbaba g2bbbbabbbbabb
theorem g2bbbbabbbba : At table 36 14 (1/256) (1/128) r2bbbbabbbba := cutX (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with yl := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def hg2bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbb : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabbbbb : SqPack.T5.Geo22.S8f9cfd6384631f6e.fees.valid (1/256) (1/128) r2bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9cfd6384631f6e.valid
theorem cents2bbbbabbbbb : SqPack.T5.Geo22.S8f9cfd6384631f6e.fees.pass 36 14 (select hg2bbbbabbbbb hw) (select vg2bbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbb : At table 36 14 (1/256) (1/128) r2bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbb hg2bbbbabbbbb vg2bbbbabbbbb cents2bbbbabbbbb
theorem g2bbbbabbbb : At table 36 14 (1/256) (1/128) r2bbbbabbbb := cutY (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 36 14 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 36 14 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 36 14 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 36 14 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
#print axioms g2bbbba
end SqPack.T5.Cell22.Cut36N14B0
