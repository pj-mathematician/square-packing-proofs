import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P07132
import SqPack.T5.Geo12.P08452
import SqPack.T5.Geo12.P08801
import SqPack.T5.Geo12.P08802
import SqPack.T5.Geo12.P08853
import SqPack.T5.Geo12.P08855
import SqPack.T5.Geo12.P09169
import SqPack.T5.Geo12.P09456
import SqPack.T5.Geo12.P10334
import SqPack.T5.Geo12.P11384
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N25B0
noncomputable def r6bbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,7]]
theorem geom6bbbbaaaa : SqPack.T5.Geo12.Se83ab9fba6f23f9e.fees.valid (1/256) (5/1024) r6bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83ab9fba6f23f9e.valid
theorem cents6bbbbaaaa : SqPack.T5.Geo12.Se83ab9fba6f23f9e.fees.pass 14 25 (select hg6bbbbaaaa hw) (select vg6bbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaa : At table 14 25 (1/256) (5/1024) r6bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaa hg6bbbbaaaa vg6bbbbaaaa cents6bbbbaaaa
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaab : List (List ℕ) := [[2,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbaaab : SqPack.T5.Geo12.S6065a923d147d21a.fees.valid (1/256) (5/1024) r6bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6065a923d147d21a.valid
theorem cents6bbbbaaab : SqPack.T5.Geo12.S6065a923d147d21a.fees.pass 14 25 (select hg6bbbbaaab hw) (select vg6bbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaaab : At table 14 25 (1/256) (5/1024) r6bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaab hg6bbbbaaab vg6bbbbaaab cents6bbbbaaab
theorem g6bbbbaaa : At table 14 25 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaabaa : SqPack.T5.Geo12.Sf60b87bf7f10a8f5.fees.valid (1/256) (5/1024) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60b87bf7f10a8f5.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo12.Sf60b87bf7f10a8f5.fees.pass 14 25 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 14 25 (1/256) (5/1024) r6bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.valid (1/256) (5/1024) r6bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab21a0e7053908b.valid
theorem cents6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.pass 14 25 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 14 25 (1/256) (5/1024) r6bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def hg6bbbbaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbaa : SqPack.T5.Geo12.S239bfb960c84cfb9.fees.valid (1/256) (5/1024) r6bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239bfb960c84cfb9.valid
theorem cents6bbbbaababbaa : SqPack.T5.Geo12.S239bfb960c84cfb9.fees.pass 14 25 (select hg6bbbbaababbaa hw) (select vg6bbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbaababbaa : At table 14 25 (1/256) (5/1024) r6bbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaa hg6bbbbaababbaa vg6bbbbaababbaa cents6bbbbaababbaa
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def hg6bbbbaababbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbab : SqPack.T5.Geo12.S92326325ffa4f37d.fees.valid (1/256) (5/1024) r6bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92326325ffa4f37d.valid
theorem cents6bbbbaababbab : SqPack.T5.Geo12.S92326325ffa4f37d.fees.pass 14 25 (select hg6bbbbaababbab hw) (select vg6bbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbaababbab : At table 14 25 (1/256) (5/1024) r6bbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbab hg6bbbbaababbab vg6bbbbaababbab cents6bbbbaababbab
theorem g6bbbbaababba : At table 14 25 (1/256) (5/1024) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with yr := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbba : SqPack.T5.Geo12.Sf0e2246ad4338081.fees.valid (1/256) (5/1024) r6bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e2246ad4338081.valid
theorem cents6bbbbaababbba : SqPack.T5.Geo12.Sf0e2246ad4338081.fees.pass 14 25 (select hg6bbbbaababbba hw) (select vg6bbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbaababbba : At table 14 25 (1/256) (5/1024) r6bbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbba hg6bbbbaababbba vg6bbbbaababbba cents6bbbbaababbba
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with yl := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaababbbb : SqPack.T5.Geo12.S6845c1e280f97b52.fees.valid (1/256) (5/1024) r6bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6845c1e280f97b52.valid
theorem cents6bbbbaababbbb : SqPack.T5.Geo12.S6845c1e280f97b52.fees.pass 14 25 (select hg6bbbbaababbbb hw) (select vg6bbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbb : At table 14 25 (1/256) (5/1024) r6bbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbb hg6bbbbaababbbb vg6bbbbaababbbb cents6bbbbaababbbb
theorem g6bbbbaababbb : At table 14 25 (1/256) (5/1024) r6bbbbaababbb := cutY (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 14 25 (1/256) (5/1024) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 14 25 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 14 25 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[2,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaabba : SqPack.T5.Geo12.S679fceb456c4a466.fees.valid (1/256) (5/1024) r6bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679fceb456c4a466.valid
theorem cents6bbbbaabba : SqPack.T5.Geo12.S679fceb456c4a466.fees.pass 14 25 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 14 25 (1/256) (5/1024) r6bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def hg6bbbbaabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaa : SqPack.T5.Geo12.Sf51b9062ecb2b037.fees.valid (1/256) (5/1024) r6bbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51b9062ecb2b037.valid
theorem cents6bbbbaabbbaaa : SqPack.T5.Geo12.Sf51b9062ecb2b037.fees.pass 14 25 (select hg6bbbbaabbbaaa hw) (select vg6bbbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaa hg6bbbbaabbbaaa vg6bbbbaabbbaaa cents6bbbbaabbbaaa
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def hg6bbbbaabbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaab : SqPack.T5.Geo12.S7e90704d6924c984.fees.valid (1/256) (5/1024) r6bbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e90704d6924c984.valid
theorem cents6bbbbaabbbaab : SqPack.T5.Geo12.S7e90704d6924c984.fees.pass 14 25 (select hg6bbbbaabbbaab hw) (select vg6bbbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaab hg6bbbbaabbbaab vg6bbbbaabbbaab cents6bbbbaabbbaab
theorem g6bbbbaabbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with yr := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def r6bbbbaabbbabaa : Panel := {r6bbbbaabbbaba with xr := r6bbbbaabbbaba.xl.mid r6bbbbaabbbaba.xr}
noncomputable def hg6bbbbaabbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabaa : SqPack.T5.Geo12.S9cb28ae1953ec0f2.fees.valid (1/256) (5/1024) r6bbbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb28ae1953ec0f2.valid
theorem cents6bbbbaabbbabaa : SqPack.T5.Geo12.S9cb28ae1953ec0f2.fees.pass 14 25 (select hg6bbbbaabbbabaa hw) (select vg6bbbbaabbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbabaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabaa hg6bbbbaabbbabaa vg6bbbbaabbbabaa cents6bbbbaabbbabaa
noncomputable def r6bbbbaabbbabab : Panel := {r6bbbbaabbbaba with xl := r6bbbbaabbbaba.xl.mid r6bbbbaabbbaba.xr}
noncomputable def r6bbbbaabbbababa : Panel := {r6bbbbaabbbabab with yr := r6bbbbaabbbabab.yl.mid r6bbbbaabbbabab.yr}
noncomputable def hg6bbbbaabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababa : SqPack.T5.Geo12.Sfe4d515d55ced11a.fees.valid (1/256) (5/1024) r6bbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4d515d55ced11a.valid
theorem cents6bbbbaabbbababa : SqPack.T5.Geo12.Sfe4d515d55ced11a.fees.pass 14 25 (select hg6bbbbaabbbababa hw) (select vg6bbbbaabbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbababa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababa hg6bbbbaabbbababa vg6bbbbaabbbababa cents6bbbbaabbbababa
noncomputable def r6bbbbaabbbababb : Panel := {r6bbbbaabbbabab with yl := r6bbbbaabbbabab.yl.mid r6bbbbaabbbabab.yr}
noncomputable def r6bbbbaabbbababba : Panel := {r6bbbbaabbbababb with xr := r6bbbbaabbbababb.xl.mid r6bbbbaabbbababb.xr}
noncomputable def r6bbbbaabbbababbaa : Panel := {r6bbbbaabbbababba with yr := r6bbbbaabbbababba.yl.mid r6bbbbaabbbababba.yr}
noncomputable def hg6bbbbaabbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbaa : SqPack.T5.Geo12.Sc20e798b737d4f3b.fees.valid (1/256) (5/1024) r6bbbbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20e798b737d4f3b.valid
theorem cents6bbbbaabbbababbaa : SqPack.T5.Geo12.Sc20e798b737d4f3b.fees.pass 14 25 (select hg6bbbbaabbbababbaa hw) (select vg6bbbbaabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbababbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbaa hg6bbbbaabbbababbaa vg6bbbbaabbbababbaa cents6bbbbaabbbababbaa
noncomputable def r6bbbbaabbbababbab : Panel := {r6bbbbaabbbababba with yl := r6bbbbaabbbababba.yl.mid r6bbbbaabbbababba.yr}
noncomputable def hg6bbbbaabbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbab : SqPack.T5.Geo12.S91f8ce2b5b412dfb.fees.valid (1/256) (5/1024) r6bbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f8ce2b5b412dfb.valid
theorem cents6bbbbaabbbababbab : SqPack.T5.Geo12.S91f8ce2b5b412dfb.fees.pass 14 25 (select hg6bbbbaabbbababbab hw) (select vg6bbbbaabbbababbab vw) = true := by decide +kernel
theorem g6bbbbaabbbababbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbab hg6bbbbaabbbababbab vg6bbbbaabbbababbab cents6bbbbaabbbababbab
theorem g6bbbbaabbbababba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababba := cutY (region := r6bbbbaabbbababba) g6bbbbaabbbababbaa g6bbbbaabbbababbab
noncomputable def r6bbbbaabbbababbb : Panel := {r6bbbbaabbbababb with xl := r6bbbbaabbbababb.xl.mid r6bbbbaabbbababb.xr}
noncomputable def r6bbbbaabbbababbba : Panel := {r6bbbbaabbbababbb with yr := r6bbbbaabbbababbb.yl.mid r6bbbbaabbbababbb.yr}
noncomputable def hg6bbbbaabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbba : SqPack.T5.Geo12.S9f3d1c9921c82cf9.fees.valid (1/256) (5/1024) r6bbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3d1c9921c82cf9.valid
theorem cents6bbbbaabbbababbba : SqPack.T5.Geo12.S9f3d1c9921c82cf9.fees.pass 14 25 (select hg6bbbbaabbbababbba hw) (select vg6bbbbaabbbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbbababbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbba hg6bbbbaabbbababbba vg6bbbbaabbbababbba cents6bbbbaabbbababbba
noncomputable def r6bbbbaabbbababbbb : Panel := {r6bbbbaabbbababbb with yl := r6bbbbaabbbababbb.yl.mid r6bbbbaabbbababbb.yr}
noncomputable def r6bbbbaabbbababbbba : Panel := {r6bbbbaabbbababbbb with xr := r6bbbbaabbbababbbb.xl.mid r6bbbbaabbbababbbb.xr}
noncomputable def hg6bbbbaabbbababbbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbbba : SqPack.T5.Geo12.Sfd313eafe16702ad.fees.valid (1/256) (5/1024) r6bbbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd313eafe16702ad.valid
theorem cents6bbbbaabbbababbbba : SqPack.T5.Geo12.Sfd313eafe16702ad.fees.pass 14 25 (select hg6bbbbaabbbababbbba hw) (select vg6bbbbaabbbababbbba vw) = true := by decide +kernel
theorem g6bbbbaabbbababbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbbba hg6bbbbaabbbababbbba vg6bbbbaabbbababbbba cents6bbbbaabbbababbbba
noncomputable def r6bbbbaabbbababbbbb : Panel := {r6bbbbaabbbababbbb with xl := r6bbbbaabbbababbbb.xl.mid r6bbbbaabbbababbbb.xr}
noncomputable def hg6bbbbaabbbababbbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,5,0,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbababbbbb : SqPack.T5.Geo12.Se89571562bb97d0b.fees.valid (1/256) (5/1024) r6bbbbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89571562bb97d0b.valid
theorem cents6bbbbaabbbababbbbb : SqPack.T5.Geo12.Se89571562bb97d0b.fees.pass 14 25 (select hg6bbbbaabbbababbbbb hw) (select vg6bbbbaabbbababbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbababbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbababbbbb hg6bbbbaabbbababbbbb vg6bbbbaabbbababbbbb cents6bbbbaabbbababbbbb
theorem g6bbbbaabbbababbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbbb := cutX (region := r6bbbbaabbbababbbb) g6bbbbaabbbababbbba g6bbbbaabbbababbbbb
theorem g6bbbbaabbbababbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababbb := cutY (region := r6bbbbaabbbababbb) g6bbbbaabbbababbba g6bbbbaabbbababbbb
theorem g6bbbbaabbbababb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbababb := cutX (region := r6bbbbaabbbababb) g6bbbbaabbbababba g6bbbbaabbbababbb
theorem g6bbbbaabbbabab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabab := cutY (region := r6bbbbaabbbabab) g6bbbbaabbbababa g6bbbbaabbbababb
theorem g6bbbbaabbbaba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbaba := cutX (region := r6bbbbaabbbaba) g6bbbbaabbbabaa g6bbbbaabbbabab
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with yl := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbabb : List (List ℕ) := [[0,0,0,7,0],[6,0,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,3,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,1],[7,0,0],[6,0,0,0],[9],[9,0,0],[5,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabb : SqPack.T5.Geo12.S47140bd43fda1700.fees.valid (1/256) (5/1024) r6bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47140bd43fda1700.valid
theorem cents6bbbbaabbbabb : SqPack.T5.Geo12.S47140bd43fda1700.fees.pass 14 25 (select hg6bbbbaabbbabb hw) (select vg6bbbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbabb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabb hg6bbbbaabbbabb vg6bbbbaabbbabb cents6bbbbaabbbabb
theorem g6bbbbaabbbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbab := cutY (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def hg6bbbbaabbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbba : SqPack.T5.Geo12.S8845536ac59e641f.fees.valid (1/256) (5/1024) r6bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8845536ac59e641f.valid
theorem cents6bbbbaabbbba : SqPack.T5.Geo12.S8845536ac59e641f.fees.pass 14 25 (select hg6bbbbaabbbba hw) (select vg6bbbbaabbbba vw) = true := by decide +kernel
theorem g6bbbbaabbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbba hg6bbbbaabbbba vg6bbbbaabbbba cents6bbbbaabbbba
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with yr := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with xr := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaaa : Panel := {r6bbbbaabbbbbaa with yr := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaaa : SqPack.T5.Geo12.S7f9bf5da0902768a.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9bf5da0902768a.valid
theorem cents6bbbbaabbbbbaaa : SqPack.T5.Geo12.S7f9bf5da0902768a.fees.pass 14 25 (select hg6bbbbaabbbbbaaa hw) (select vg6bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaa hg6bbbbaabbbbbaaa vg6bbbbaabbbbbaaa cents6bbbbaabbbbbaaa
noncomputable def r6bbbbaabbbbbaab : Panel := {r6bbbbaabbbbbaa with yl := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaab : SqPack.T5.Geo12.S90c0d78461cea9b4.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c0d78461cea9b4.valid
theorem cents6bbbbaabbbbbaab : SqPack.T5.Geo12.S90c0d78461cea9b4.fees.pass 14 25 (select hg6bbbbaabbbbbaab hw) (select vg6bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaab hg6bbbbaabbbbbaab vg6bbbbaabbbbbaab cents6bbbbaabbbbbaab
theorem g6bbbbaabbbbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaa := cutY (region := r6bbbbaabbbbbaa) g6bbbbaabbbbbaaa g6bbbbaabbbbbaab
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with xl := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaba : Panel := {r6bbbbaabbbbbab with yr := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def r6bbbbaabbbbbabaa : Panel := {r6bbbbaabbbbbaba with xr := r6bbbbaabbbbbaba.xl.mid r6bbbbaabbbbbaba.xr}
noncomputable def hg6bbbbaabbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabaa : SqPack.T5.Geo12.S34a90256b71c6257.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a90256b71c6257.valid
theorem cents6bbbbaabbbbbabaa : SqPack.T5.Geo12.S34a90256b71c6257.fees.pass 14 25 (select hg6bbbbaabbbbbabaa hw) (select vg6bbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabaa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabaa hg6bbbbaabbbbbabaa vg6bbbbaabbbbbabaa cents6bbbbaabbbbbabaa
noncomputable def r6bbbbaabbbbbabab : Panel := {r6bbbbaabbbbbaba with xl := r6bbbbaabbbbbaba.xl.mid r6bbbbaabbbbbaba.xr}
noncomputable def r6bbbbaabbbbbababa : Panel := {r6bbbbaabbbbbabab with yr := r6bbbbaabbbbbabab.yl.mid r6bbbbaabbbbbabab.yr}
noncomputable def hg6bbbbaabbbbbababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababa : SqPack.T5.Geo12.Sfb74cf39473472db.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb74cf39473472db.valid
theorem cents6bbbbaabbbbbababa : SqPack.T5.Geo12.Sfb74cf39473472db.fees.pass 14 25 (select hg6bbbbaabbbbbababa hw) (select vg6bbbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababa : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababa hg6bbbbaabbbbbababa vg6bbbbaabbbbbababa cents6bbbbaabbbbbababa
noncomputable def r6bbbbaabbbbbababb : Panel := {r6bbbbaabbbbbabab with yl := r6bbbbaabbbbbabab.yl.mid r6bbbbaabbbbbabab.yr}
noncomputable def r6bbbbaabbbbbababba : Panel := {r6bbbbaabbbbbababb with xr := r6bbbbaabbbbbababb.xl.mid r6bbbbaabbbbbababb.xr}
noncomputable def hg6bbbbaabbbbbababba : List (List ℕ) := [[0,0,0,8],[6,0,0,0],[6,1,0],[7,0,0,0],[9],[2,0,5,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,3,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1],[7,0,0],[6,0,0,0],[9],[9,0,0],[5,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababba : SqPack.T5.Geo12.S65e08f3a875c5919.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e08f3a875c5919.valid
theorem cents6bbbbaabbbbbababba : SqPack.T5.Geo12.S65e08f3a875c5919.fees.pass 14 25 (select hg6bbbbaabbbbbababba hw) (select vg6bbbbaabbbbbababba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababba hg6bbbbaabbbbbababba vg6bbbbaabbbbbababba cents6bbbbaabbbbbababba
noncomputable def r6bbbbaabbbbbababbb : Panel := {r6bbbbaabbbbbababb with xl := r6bbbbaabbbbbababb.xl.mid r6bbbbaabbbbbababb.xr}
noncomputable def r6bbbbaabbbbbababbba : Panel := {r6bbbbaabbbbbababbb with yr := r6bbbbaabbbbbababbb.yl.mid r6bbbbaabbbbbababbb.yr}
noncomputable def hg6bbbbaabbbbbababbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababbba : SqPack.T5.Geo12.S497cd24eb0987d86.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497cd24eb0987d86.valid
theorem cents6bbbbaabbbbbababbba : SqPack.T5.Geo12.S497cd24eb0987d86.fees.pass 14 25 (select hg6bbbbaabbbbbababbba hw) (select vg6bbbbaabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababbba hg6bbbbaabbbbbababbba vg6bbbbaabbbbbababbba cents6bbbbaabbbbbababbba
noncomputable def r6bbbbaabbbbbababbbb : Panel := {r6bbbbaabbbbbababbb with yl := r6bbbbaabbbbbababbb.yl.mid r6bbbbaabbbbbababbb.yr}
noncomputable def hg6bbbbaabbbbbababbbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbababbbb : SqPack.T5.Geo12.S0c2af122668e77f7.fees.valid (1/256) (5/1024) r6bbbbaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2af122668e77f7.valid
theorem cents6bbbbaabbbbbababbbb : SqPack.T5.Geo12.S0c2af122668e77f7.fees.pass 14 25 (select hg6bbbbaabbbbbababbbb hw) (select vg6bbbbaabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbababbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbababbbb hg6bbbbaabbbbbababbbb vg6bbbbaabbbbbababbbb cents6bbbbaabbbbbababbbb
theorem g6bbbbaabbbbbababbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababbb := cutY (region := r6bbbbaabbbbbababbb) g6bbbbaabbbbbababbba g6bbbbaabbbbbababbbb
theorem g6bbbbaabbbbbababb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbababb := cutX (region := r6bbbbaabbbbbababb) g6bbbbaabbbbbababba g6bbbbaabbbbbababbb
theorem g6bbbbaabbbbbabab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabab := cutY (region := r6bbbbaabbbbbabab) g6bbbbaabbbbbababa g6bbbbaabbbbbababb
theorem g6bbbbaabbbbbaba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbaba := cutX (region := r6bbbbaabbbbbaba) g6bbbbaabbbbbabaa g6bbbbaabbbbbabab
noncomputable def r6bbbbaabbbbbabb : Panel := {r6bbbbaabbbbbab with yl := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def r6bbbbaabbbbbabba : Panel := {r6bbbbaabbbbbabb with xr := r6bbbbaabbbbbabb.xl.mid r6bbbbaabbbbbabb.xr}
noncomputable def hg6bbbbaabbbbbabba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabba : SqPack.T5.Geo12.Sa87a93ea174c9a8b.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87a93ea174c9a8b.valid
theorem cents6bbbbaabbbbbabba : SqPack.T5.Geo12.Sa87a93ea174c9a8b.fees.pass 14 25 (select hg6bbbbaabbbbbabba hw) (select vg6bbbbaabbbbbabba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabba hg6bbbbaabbbbbabba vg6bbbbaabbbbbabba cents6bbbbaabbbbbabba
noncomputable def r6bbbbaabbbbbabbb : Panel := {r6bbbbaabbbbbabb with xl := r6bbbbaabbbbbabb.xl.mid r6bbbbaabbbbbabb.xr}
noncomputable def hg6bbbbaabbbbbabbb : List (List ℕ) := [[0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabbb : SqPack.T5.Geo12.S62ed58446aee1e8d.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ed58446aee1e8d.valid
theorem cents6bbbbaabbbbbabbb : SqPack.T5.Geo12.S62ed58446aee1e8d.fees.pass 14 25 (select hg6bbbbaabbbbbabbb hw) (select vg6bbbbaabbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabbb hg6bbbbaabbbbbabbb vg6bbbbaabbbbbabbb cents6bbbbaabbbbbabbb
theorem g6bbbbaabbbbbabb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbabb := cutX (region := r6bbbbaabbbbbabb) g6bbbbaabbbbbabba g6bbbbaabbbbbabbb
theorem g6bbbbaabbbbbab : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbab := cutY (region := r6bbbbaabbbbbab) g6bbbbaabbbbbaba g6bbbbaabbbbbabb
theorem g6bbbbaabbbbba : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbba := cutX (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with yl := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def hg6bbbbaabbbbbb : List (List ℕ) := [[0,0,0],[5,0,0,0,0],[6,1,0],[7,0,0,0],[8,0],[9,0,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[2,0,1],[7,0,0],[6,0,0,0],[9],[9,0,0],[5,0,0,1,1,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbb : SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.fees.valid (1/256) (5/1024) r6bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.valid
theorem cents6bbbbaabbbbbb : SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.fees.pass 14 25 (select hg6bbbbaabbbbbb hw) (select vg6bbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbb hg6bbbbaabbbbbb vg6bbbbaabbbbbb cents6bbbbaabbbbbb
theorem g6bbbbaabbbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbbb := cutY (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 14 25 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 14 25 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 14 25 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 14 25 (1/256) (5/1024) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem f6bbbbaa : Paid table 21 14 25 .right .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaa
#print axioms f6bbbbaa
end SqPack.T5.Cell21.Cut14N25B0
