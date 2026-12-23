import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03489
import SqPack.T5.Geo22.P04028
import SqPack.T5.Geo22.P05085
import SqPack.T5.Geo22.P05086
import SqPack.T5.Geo22.P05087
import SqPack.T5.Geo22.P05088
import SqPack.T5.Geo22.P05089
import SqPack.T5.Geo22.P05090
import SqPack.T5.Geo22.P05091
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N14B0
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0,4,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2]]
theorem geom8bbbaaaaa : SqPack.T5.Geo22.Sb0a35e80ee0a975c.fees.valid (1/512) (1/256) r8bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a35e80ee0a975c.valid
theorem cents8bbbaaaaa : SqPack.T5.Geo22.Sb0a35e80ee0a975c.fees.pass 34 14 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 34 14 (1/512) (1/256) r8bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with xr := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def hg8bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8bbbaaaaba : SqPack.T5.Geo22.Sa0156412c71199ab.fees.valid (1/512) (1/256) r8bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0156412c71199ab.valid
theorem cents8bbbaaaaba : SqPack.T5.Geo22.Sa0156412c71199ab.fees.pass 34 14 (select hg8bbbaaaaba hw) (select vg8bbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaba : At table 34 14 (1/512) (1/256) r8bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaba hg8bbbaaaaba vg8bbbaaaaba cents8bbbaaaaba
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with xl := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with yr := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8bbbaaaabba : SqPack.T5.Geo22.S31f0e9d284fb5205.fees.valid (1/512) (1/256) r8bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f0e9d284fb5205.valid
theorem cents8bbbaaaabba : SqPack.T5.Geo22.S31f0e9d284fb5205.fees.pass 34 14 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 34 14 (1/512) (1/256) r8bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with yl := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8bbbaaaabbb : SqPack.T5.Geo22.S7b48a9a147406e09.fees.valid (1/512) (1/256) r8bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b48a9a147406e09.valid
theorem cents8bbbaaaabbb : SqPack.T5.Geo22.S7b48a9a147406e09.fees.pass 34 14 (select hg8bbbaaaabbb hw) (select vg8bbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbb : At table 34 14 (1/512) (1/256) r8bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbb hg8bbbaaaabbb vg8bbbaaaabbb cents8bbbaaaabbb
theorem g8bbbaaaabb : At table 34 14 (1/512) (1/256) r8bbbaaaabb := cutY (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 34 14 (1/512) (1/256) r8bbbaaaab := cutX (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 34 14 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0]]
theorem geom8bbbaaaba : SqPack.T5.Geo22.S660fe9a4dd493656.fees.valid (1/512) (1/256) r8bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660fe9a4dd493656.valid
theorem cents8bbbaaaba : SqPack.T5.Geo22.S660fe9a4dd493656.fees.pass 34 14 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 34 14 (1/512) (1/256) r8bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8bbbaaabba : SqPack.T5.Geo22.S0b243483aeb8ea09.fees.valid (1/512) (1/256) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b243483aeb8ea09.valid
theorem cents8bbbaaabba : SqPack.T5.Geo22.S0b243483aeb8ea09.fees.pass 34 14 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 34 14 (1/512) (1/256) r8bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,4,0,0],[4,3,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Geo22.S22a95b0a2b9cad0c.fees.valid (1/512) (1/256) r8bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a95b0a2b9cad0c.valid
theorem cents8bbbaaabbb : SqPack.T5.Geo22.S22a95b0a2b9cad0c.fees.pass 34 14 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 34 14 (1/512) (1/256) r8bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 34 14 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 34 14 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 34 14 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbaaba : SqPack.T5.Geo22.S78dece38baf34abe.fees.valid (1/512) (1/256) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78dece38baf34abe.valid
theorem cents8bbbaaba : SqPack.T5.Geo22.S78dece38baf34abe.fees.pass 34 14 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 34 14 (1/512) (1/256) r8bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,8]]
theorem geom8bbbaabbaa : SqPack.T5.Geo22.S708b8354c24185b6.fees.valid (1/512) (1/256) r8bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708b8354c24185b6.valid
theorem cents8bbbaabbaa : SqPack.T5.Geo22.S708b8354c24185b6.fees.pass 34 14 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 34 14 (1/512) (1/256) r8bbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbaabbab : SqPack.T5.Geo22.S63456d8d56c7574b.fees.valid (1/512) (1/256) r8bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63456d8d56c7574b.valid
theorem cents8bbbaabbab : SqPack.T5.Geo22.S63456d8d56c7574b.fees.pass 34 14 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 34 14 (1/512) (1/256) r8bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 34 14 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0]]
theorem geom8bbbaabbb : SqPack.T5.Geo22.Sd854e0770814fc4b.fees.valid (1/512) (1/256) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd854e0770814fc4b.valid
theorem cents8bbbaabbb : SqPack.T5.Geo22.Sd854e0770814fc4b.fees.pass 34 14 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 34 14 (1/512) (1/256) r8bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 34 14 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 34 14 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 34 14 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0,4,0]]
noncomputable def vg8bbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbabaaaa : SqPack.T5.Geo22.S903f8338562c45fe.fees.valid (1/512) (1/256) r8bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903f8338562c45fe.valid
theorem cents8bbbabaaaa : SqPack.T5.Geo22.S903f8338562c45fe.fees.pass 34 14 (select hg8bbbabaaaa hw) (select vg8bbbabaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaa : At table 34 14 (1/512) (1/256) r8bbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaa hg8bbbabaaaa vg8bbbabaaaa cents8bbbabaaaa
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbabaaab : SqPack.T5.Geo22.S19646378649821f8.fees.valid (1/512) (1/256) r8bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19646378649821f8.valid
theorem cents8bbbabaaab : SqPack.T5.Geo22.S19646378649821f8.fees.pass 34 14 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 34 14 (1/512) (1/256) r8bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 34 14 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with yr := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8bbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbabaabaa : SqPack.T5.Geo22.S4880d8b838a02fca.fees.valid (1/512) (1/256) r8bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4880d8b838a02fca.valid
theorem cents8bbbabaabaa : SqPack.T5.Geo22.S4880d8b838a02fca.fees.pass 34 14 (select hg8bbbabaabaa hw) (select vg8bbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaa : At table 34 14 (1/512) (1/256) r8bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaa hg8bbbabaabaa vg8bbbabaabaa cents8bbbabaabaa
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with yl := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbabaabab : SqPack.T5.Geo22.S4d9f1daf9ead4b5b.fees.valid (1/512) (1/256) r8bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9f1daf9ead4b5b.valid
theorem cents8bbbabaabab : SqPack.T5.Geo22.S4d9f1daf9ead4b5b.fees.pass 34 14 (select hg8bbbabaabab hw) (select vg8bbbabaabab vw) = true := by decide +kernel
theorem g8bbbabaabab : At table 34 14 (1/512) (1/256) r8bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabab hg8bbbabaabab vg8bbbabaabab cents8bbbabaabab
theorem g8bbbabaaba : At table 34 14 (1/512) (1/256) r8bbbabaaba := cutY (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with yr := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8bbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbabaabba : SqPack.T5.Geo22.S4aad00f9c90228ef.fees.valid (1/512) (1/256) r8bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aad00f9c90228ef.valid
theorem cents8bbbabaabba : SqPack.T5.Geo22.S4aad00f9c90228ef.fees.pass 34 14 (select hg8bbbabaabba hw) (select vg8bbbabaabba vw) = true := by decide +kernel
theorem g8bbbabaabba : At table 34 14 (1/512) (1/256) r8bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabba hg8bbbabaabba vg8bbbabaabba cents8bbbabaabba
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with yl := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbabaabbb : SqPack.T5.Geo22.Sbe047d8788f36b44.fees.valid (1/512) (1/256) r8bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe047d8788f36b44.valid
theorem cents8bbbabaabbb : SqPack.T5.Geo22.Sbe047d8788f36b44.fees.pass 34 14 (select hg8bbbabaabbb hw) (select vg8bbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabbb : At table 34 14 (1/512) (1/256) r8bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbb hg8bbbabaabbb vg8bbbabaabbb cents8bbbabaabbb
theorem g8bbbabaabb : At table 34 14 (1/512) (1/256) r8bbbabaabb := cutY (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 34 14 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 34 14 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with yr := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def hg8bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0]]
noncomputable def vg8bbbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbababaaa : SqPack.T5.Geo22.S4aaeaf4a608d300c.fees.valid (1/512) (1/256) r8bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aaeaf4a608d300c.valid
theorem cents8bbbababaaa : SqPack.T5.Geo22.S4aaeaf4a608d300c.fees.pass 34 14 (select hg8bbbababaaa hw) (select vg8bbbababaaa vw) = true := by decide +kernel
theorem g8bbbababaaa : At table 34 14 (1/512) (1/256) r8bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaa hg8bbbababaaa vg8bbbababaaa cents8bbbababaaa
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with yl := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def hg8bbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[10,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0]]
noncomputable def vg8bbbababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbababaab : SqPack.T5.Geo22.S83e95f608ba15a39.fees.valid (1/512) (1/256) r8bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e95f608ba15a39.valid
theorem cents8bbbababaab : SqPack.T5.Geo22.S83e95f608ba15a39.fees.pass 34 14 (select hg8bbbababaab hw) (select vg8bbbababaab vw) = true := by decide +kernel
theorem g8bbbababaab : At table 34 14 (1/512) (1/256) r8bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaab hg8bbbababaab vg8bbbababaab cents8bbbababaab
theorem g8bbbababaa : At table 34 14 (1/512) (1/256) r8bbbababaa := cutY (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0,4,0]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Geo22.S9b3e865ae534aa00.fees.valid (1/512) (1/256) r8bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3e865ae534aa00.valid
theorem cents8bbbababab : SqPack.T5.Geo22.S9b3e865ae534aa00.fees.pass 34 14 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 34 14 (1/512) (1/256) r8bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 34 14 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with yr := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def r8bbbababbaaa : Panel := {r8bbbababbaa with xr := r8bbbababbaa.xl.mid r8bbbababbaa.xr}
noncomputable def hg8bbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbababbaaa : SqPack.T5.Geo22.S5147fcdeb6771e4b.fees.valid (1/512) (1/256) r8bbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5147fcdeb6771e4b.valid
theorem cents8bbbababbaaa : SqPack.T5.Geo22.S5147fcdeb6771e4b.fees.pass 34 14 (select hg8bbbababbaaa hw) (select vg8bbbababbaaa vw) = true := by decide +kernel
theorem g8bbbababbaaa : At table 34 14 (1/512) (1/256) r8bbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaa hg8bbbababbaaa vg8bbbababbaaa cents8bbbababbaaa
noncomputable def r8bbbababbaab : Panel := {r8bbbababbaa with xl := r8bbbababbaa.xl.mid r8bbbababbaa.xr}
noncomputable def hg8bbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbbababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbababbaab : SqPack.T5.Geo22.S7bca7b8bd83ae545.fees.valid (1/512) (1/256) r8bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bca7b8bd83ae545.valid
theorem cents8bbbababbaab : SqPack.T5.Geo22.S7bca7b8bd83ae545.fees.pass 34 14 (select hg8bbbababbaab hw) (select vg8bbbababbaab vw) = true := by decide +kernel
theorem g8bbbababbaab : At table 34 14 (1/512) (1/256) r8bbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaab hg8bbbababbaab vg8bbbababbaab cents8bbbababbaab
theorem g8bbbababbaa : At table 34 14 (1/512) (1/256) r8bbbababbaa := cutX (region := r8bbbababbaa) g8bbbababbaaa g8bbbababbaab
noncomputable def r8bbbababbab : Panel := {r8bbbababba with yl := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def r8bbbababbaba : Panel := {r8bbbababbab with xr := r8bbbababbab.xl.mid r8bbbababbab.xr}
noncomputable def r8bbbababbabaa : Panel := {r8bbbababbaba with yr := r8bbbababbaba.yl.mid r8bbbababbaba.yr}
noncomputable def r8bbbababbabaaa : Panel := {r8bbbababbabaa with xr := r8bbbababbabaa.xl.mid r8bbbababbabaa.xr}
noncomputable def hg8bbbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,1]]
noncomputable def vg8bbbababbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbababbabaaa : SqPack.T5.Geo22.S3ea50decb9ec9a73.fees.valid (1/512) (1/256) r8bbbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ea50decb9ec9a73.valid
theorem cents8bbbababbabaaa : SqPack.T5.Geo22.S3ea50decb9ec9a73.fees.pass 34 14 (select hg8bbbababbabaaa hw) (select vg8bbbababbabaaa vw) = true := by decide +kernel
theorem g8bbbababbabaaa : At table 34 14 (1/512) (1/256) r8bbbababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaaa hg8bbbababbabaaa vg8bbbababbabaaa cents8bbbababbabaaa
noncomputable def r8bbbababbabaab : Panel := {r8bbbababbabaa with xl := r8bbbababbabaa.xl.mid r8bbbababbabaa.xr}
noncomputable def r8bbbababbabaaba : Panel := {r8bbbababbabaab with yr := r8bbbababbabaab.yl.mid r8bbbababbabaab.yr}
noncomputable def r8bbbababbabaabaa : Panel := {r8bbbababbabaaba with xr := r8bbbababbabaaba.xl.mid r8bbbababbabaaba.xr}
noncomputable def hg8bbbababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,4,1],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbababbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbababbabaabaa : SqPack.T5.Geo22.S86733b36567ef295.fees.valid (1/512) (1/256) r8bbbababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86733b36567ef295.valid
theorem cents8bbbababbabaabaa : SqPack.T5.Geo22.S86733b36567ef295.fees.pass 34 14 (select hg8bbbababbabaabaa hw) (select vg8bbbababbabaabaa vw) = true := by decide +kernel
theorem g8bbbababbabaabaa : At table 34 14 (1/512) (1/256) r8bbbababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaabaa hg8bbbababbabaabaa vg8bbbababbabaabaa cents8bbbababbabaabaa
noncomputable def r8bbbababbabaabab : Panel := {r8bbbababbabaaba with xl := r8bbbababbabaaba.xl.mid r8bbbababbabaaba.xr}
noncomputable def hg8bbbababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbababbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbababbabaabab : SqPack.T5.Geo22.Sd291e37ab83d092a.fees.valid (1/512) (1/256) r8bbbababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd291e37ab83d092a.valid
theorem cents8bbbababbabaabab : SqPack.T5.Geo22.Sd291e37ab83d092a.fees.pass 34 14 (select hg8bbbababbabaabab hw) (select vg8bbbababbabaabab vw) = true := by decide +kernel
theorem g8bbbababbabaabab : At table 34 14 (1/512) (1/256) r8bbbababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaabab hg8bbbababbabaabab vg8bbbababbabaabab cents8bbbababbabaabab
theorem g8bbbababbabaaba : At table 34 14 (1/512) (1/256) r8bbbababbabaaba := cutX (region := r8bbbababbabaaba) g8bbbababbabaabaa g8bbbababbabaabab
noncomputable def r8bbbababbabaabb : Panel := {r8bbbababbabaab with yl := r8bbbababbabaab.yl.mid r8bbbababbabaab.yr}
noncomputable def hg8bbbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbababbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbababbabaabb : SqPack.T5.Geo22.S69e1f08c526452db.fees.valid (1/512) (1/256) r8bbbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e1f08c526452db.valid
theorem cents8bbbababbabaabb : SqPack.T5.Geo22.S69e1f08c526452db.fees.pass 34 14 (select hg8bbbababbabaabb hw) (select vg8bbbababbabaabb vw) = true := by decide +kernel
theorem g8bbbababbabaabb : At table 34 14 (1/512) (1/256) r8bbbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaabb hg8bbbababbabaabb vg8bbbababbabaabb cents8bbbababbabaabb
theorem g8bbbababbabaab : At table 34 14 (1/512) (1/256) r8bbbababbabaab := cutY (region := r8bbbababbabaab) g8bbbababbabaaba g8bbbababbabaabb
theorem g8bbbababbabaa : At table 34 14 (1/512) (1/256) r8bbbababbabaa := cutX (region := r8bbbababbabaa) g8bbbababbabaaa g8bbbababbabaab
noncomputable def r8bbbababbabab : Panel := {r8bbbababbaba with yl := r8bbbababbaba.yl.mid r8bbbababbaba.yr}
noncomputable def hg8bbbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbababbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbababbabab : SqPack.T5.Geo22.S6bd8faf936f00eec.fees.valid (1/512) (1/256) r8bbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd8faf936f00eec.valid
theorem cents8bbbababbabab : SqPack.T5.Geo22.S6bd8faf936f00eec.fees.pass 34 14 (select hg8bbbababbabab hw) (select vg8bbbababbabab vw) = true := by decide +kernel
theorem g8bbbababbabab : At table 34 14 (1/512) (1/256) r8bbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabab hg8bbbababbabab vg8bbbababbabab cents8bbbababbabab
theorem g8bbbababbaba : At table 34 14 (1/512) (1/256) r8bbbababbaba := cutY (region := r8bbbababbaba) g8bbbababbabaa g8bbbababbabab
noncomputable def r8bbbababbabb : Panel := {r8bbbababbab with xl := r8bbbababbab.xl.mid r8bbbababbab.xr}
noncomputable def hg8bbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbababbabb : SqPack.T5.Geo22.S9137f626693e25ef.fees.valid (1/512) (1/256) r8bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9137f626693e25ef.valid
theorem cents8bbbababbabb : SqPack.T5.Geo22.S9137f626693e25ef.fees.pass 34 14 (select hg8bbbababbabb hw) (select vg8bbbababbabb vw) = true := by decide +kernel
theorem g8bbbababbabb : At table 34 14 (1/512) (1/256) r8bbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabb hg8bbbababbabb vg8bbbababbabb cents8bbbababbabb
theorem g8bbbababbab : At table 34 14 (1/512) (1/256) r8bbbababbab := cutX (region := r8bbbababbab) g8bbbababbaba g8bbbababbabb
theorem g8bbbababba : At table 34 14 (1/512) (1/256) r8bbbababba := cutY (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with yr := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8bbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbababbba : SqPack.T5.Geo22.S636a1fc858f0885a.fees.valid (1/512) (1/256) r8bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636a1fc858f0885a.valid
theorem cents8bbbababbba : SqPack.T5.Geo22.S636a1fc858f0885a.fees.pass 34 14 (select hg8bbbababbba hw) (select vg8bbbababbba vw) = true := by decide +kernel
theorem g8bbbababbba : At table 34 14 (1/512) (1/256) r8bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbba hg8bbbababbba vg8bbbababbba cents8bbbababbba
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with yl := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbababbbb : SqPack.T5.Geo22.Sbb0e5234c4c812f4.fees.valid (1/512) (1/256) r8bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0e5234c4c812f4.valid
theorem cents8bbbababbbb : SqPack.T5.Geo22.Sbb0e5234c4c812f4.fees.pass 34 14 (select hg8bbbababbbb hw) (select vg8bbbababbbb vw) = true := by decide +kernel
theorem g8bbbababbbb : At table 34 14 (1/512) (1/256) r8bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbb hg8bbbababbbb vg8bbbababbbb cents8bbbababbbb
theorem g8bbbababbb : At table 34 14 (1/512) (1/256) r8bbbababbb := cutY (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 34 14 (1/512) (1/256) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 34 14 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 34 14 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def hg8bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbabbaaa : SqPack.T5.Geo22.S13455b7985adf6da.fees.valid (1/512) (1/256) r8bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13455b7985adf6da.valid
theorem cents8bbbabbaaa : SqPack.T5.Geo22.S13455b7985adf6da.fees.pass 34 14 (select hg8bbbabbaaa hw) (select vg8bbbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbaaa : At table 34 14 (1/512) (1/256) r8bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaa hg8bbbabbaaa vg8bbbabbaaa cents8bbbabbaaa
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with yr := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbabbaaba : SqPack.T5.Geo22.S3c4c34fd0991bb39.fees.valid (1/512) (1/256) r8bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4c34fd0991bb39.valid
theorem cents8bbbabbaaba : SqPack.T5.Geo22.S3c4c34fd0991bb39.fees.pass 34 14 (select hg8bbbabbaaba hw) (select vg8bbbabbaaba vw) = true := by decide +kernel
theorem g8bbbabbaaba : At table 34 14 (1/512) (1/256) r8bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaba hg8bbbabbaaba vg8bbbabbaaba cents8bbbabbaaba
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with yl := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbabbaabb : SqPack.T5.Geo22.S80a3113dcbffec9f.fees.valid (1/512) (1/256) r8bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a3113dcbffec9f.valid
theorem cents8bbbabbaabb : SqPack.T5.Geo22.S80a3113dcbffec9f.fees.pass 34 14 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 34 14 (1/512) (1/256) r8bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 34 14 (1/512) (1/256) r8bbbabbaab := cutY (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 34 14 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with xr := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def hg8bbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbabbaba : SqPack.T5.Geo22.Sb22657e65e5a2c59.fees.valid (1/512) (1/256) r8bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22657e65e5a2c59.valid
theorem cents8bbbabbaba : SqPack.T5.Geo22.Sb22657e65e5a2c59.fees.pass 34 14 (select hg8bbbabbaba hw) (select vg8bbbabbaba vw) = true := by decide +kernel
theorem g8bbbabbaba : At table 34 14 (1/512) (1/256) r8bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaba hg8bbbabbaba vg8bbbabbaba cents8bbbabbaba
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with xl := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def hg8bbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbabbabb : SqPack.T5.Geo22.S8deb182024b527c0.fees.valid (1/512) (1/256) r8bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8deb182024b527c0.valid
theorem cents8bbbabbabb : SqPack.T5.Geo22.S8deb182024b527c0.fees.pass 34 14 (select hg8bbbabbabb hw) (select vg8bbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabb : At table 34 14 (1/512) (1/256) r8bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabb hg8bbbabbabb vg8bbbabbabb cents8bbbabbabb
theorem g8bbbabbab : At table 34 14 (1/512) (1/256) r8bbbabbab := cutX (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 34 14 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with xr := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def r8bbbabbbaaaaa : Panel := {r8bbbabbbaaaa with yr := r8bbbabbbaaaa.yl.mid r8bbbabbbaaaa.yr}
noncomputable def hg8bbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbabbbaaaaa : SqPack.T5.Geo22.Sacd2ea6dfaba16c7.fees.valid (1/512) (1/256) r8bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd2ea6dfaba16c7.valid
theorem cents8bbbabbbaaaaa : SqPack.T5.Geo22.Sacd2ea6dfaba16c7.fees.pass 34 14 (select hg8bbbabbbaaaaa hw) (select vg8bbbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaaa : At table 34 14 (1/512) (1/256) r8bbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaa hg8bbbabbbaaaaa vg8bbbabbbaaaaa cents8bbbabbbaaaaa
noncomputable def r8bbbabbbaaaab : Panel := {r8bbbabbbaaaa with yl := r8bbbabbbaaaa.yl.mid r8bbbabbbaaaa.yr}
noncomputable def r8bbbabbbaaaaba : Panel := {r8bbbabbbaaaab with xr := r8bbbabbbaaaab.xl.mid r8bbbabbbaaaab.xr}
noncomputable def hg8bbbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbabbbaaaaba : SqPack.T5.Geo22.S7d1711a1b55451b5.fees.valid (1/512) (1/256) r8bbbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1711a1b55451b5.valid
theorem cents8bbbabbbaaaaba : SqPack.T5.Geo22.S7d1711a1b55451b5.fees.pass 34 14 (select hg8bbbabbbaaaaba hw) (select vg8bbbabbbaaaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaaaba : At table 34 14 (1/512) (1/256) r8bbbabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaba hg8bbbabbbaaaaba vg8bbbabbbaaaaba cents8bbbabbbaaaaba
noncomputable def r8bbbabbbaaaabb : Panel := {r8bbbabbbaaaab with xl := r8bbbabbbaaaab.xl.mid r8bbbabbbaaaab.xr}
noncomputable def r8bbbabbbaaaabba : Panel := {r8bbbabbbaaaabb with yr := r8bbbabbbaaaabb.yl.mid r8bbbabbbaaaabb.yr}
noncomputable def hg8bbbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[7,1,0,0],[6,0,0,0],[14,0,0],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[5,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0],[4,0,0,6,1,0,0,0],[2,1,7,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbabbbaaaabba : SqPack.T5.Geo22.Sbaf40645d856e75e.fees.valid (1/512) (1/256) r8bbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf40645d856e75e.valid
theorem cents8bbbabbbaaaabba : SqPack.T5.Geo22.Sbaf40645d856e75e.fees.pass 34 14 (select hg8bbbabbbaaaabba hw) (select vg8bbbabbbaaaabba vw) = true := by decide +kernel
theorem g8bbbabbbaaaabba : At table 34 14 (1/512) (1/256) r8bbbabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabba hg8bbbabbbaaaabba vg8bbbabbbaaaabba cents8bbbabbbaaaabba
noncomputable def r8bbbabbbaaaabbb : Panel := {r8bbbabbbaaaabb with yl := r8bbbabbbaaaabb.yl.mid r8bbbabbbaaaabb.yr}
noncomputable def r8bbbabbbaaaabbba : Panel := {r8bbbabbbaaaabbb with xr := r8bbbabbbaaaabbb.xl.mid r8bbbabbbaaaabbb.xr}
noncomputable def hg8bbbabbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbabbbaaaabbba : SqPack.T5.Geo22.Sc1e95651c9b46445.fees.valid (1/512) (1/256) r8bbbabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e95651c9b46445.valid
theorem cents8bbbabbbaaaabbba : SqPack.T5.Geo22.Sc1e95651c9b46445.fees.pass 34 14 (select hg8bbbabbbaaaabbba hw) (select vg8bbbabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbba : At table 34 14 (1/512) (1/256) r8bbbabbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbba hg8bbbabbbaaaabbba vg8bbbabbbaaaabbba cents8bbbabbbaaaabbba
noncomputable def r8bbbabbbaaaabbbb : Panel := {r8bbbabbbaaaabbb with xl := r8bbbabbbaaaabbb.xl.mid r8bbbabbbaaaabbb.xr}
noncomputable def hg8bbbabbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[10,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbabbbaaaabbbb : SqPack.T5.Geo22.Sa9ae8d8298a7fc49.fees.valid (1/512) (1/256) r8bbbabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ae8d8298a7fc49.valid
theorem cents8bbbabbbaaaabbbb : SqPack.T5.Geo22.Sa9ae8d8298a7fc49.fees.pass 34 14 (select hg8bbbabbbaaaabbbb hw) (select vg8bbbabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbbb : At table 34 14 (1/512) (1/256) r8bbbabbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbbb hg8bbbabbbaaaabbbb vg8bbbabbbaaaabbbb cents8bbbabbbaaaabbbb
theorem g8bbbabbbaaaabbb : At table 34 14 (1/512) (1/256) r8bbbabbbaaaabbb := cutX (region := r8bbbabbbaaaabbb) g8bbbabbbaaaabbba g8bbbabbbaaaabbbb
theorem g8bbbabbbaaaabb : At table 34 14 (1/512) (1/256) r8bbbabbbaaaabb := cutY (region := r8bbbabbbaaaabb) g8bbbabbbaaaabba g8bbbabbbaaaabbb
theorem g8bbbabbbaaaab : At table 34 14 (1/512) (1/256) r8bbbabbbaaaab := cutX (region := r8bbbabbbaaaab) g8bbbabbbaaaaba g8bbbabbbaaaabb
theorem g8bbbabbbaaaa : At table 34 14 (1/512) (1/256) r8bbbabbbaaaa := cutY (region := r8bbbabbbaaaa) g8bbbabbbaaaaa g8bbbabbbaaaab
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with xl := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def hg8bbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbabbbaaab : SqPack.T5.Geo22.S58e72f489c6417ba.fees.valid (1/512) (1/256) r8bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e72f489c6417ba.valid
theorem cents8bbbabbbaaab : SqPack.T5.Geo22.S58e72f489c6417ba.fees.pass 34 14 (select hg8bbbabbbaaab hw) (select vg8bbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbaaab : At table 34 14 (1/512) (1/256) r8bbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaab hg8bbbabbbaaab vg8bbbabbbaaab cents8bbbabbbaaab
theorem g8bbbabbbaaa : At table 34 14 (1/512) (1/256) r8bbbabbbaaa := cutX (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def r8bbbabbbaaba : Panel := {r8bbbabbbaab with xr := r8bbbabbbaab.xl.mid r8bbbabbbaab.xr}
noncomputable def hg8bbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbabbbaaba : SqPack.T5.Geo22.S0d882fa734b17cd0.fees.valid (1/512) (1/256) r8bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d882fa734b17cd0.valid
theorem cents8bbbabbbaaba : SqPack.T5.Geo22.S0d882fa734b17cd0.fees.pass 34 14 (select hg8bbbabbbaaba hw) (select vg8bbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaba : At table 34 14 (1/512) (1/256) r8bbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaba hg8bbbabbbaaba vg8bbbabbbaaba cents8bbbabbbaaba
noncomputable def r8bbbabbbaabb : Panel := {r8bbbabbbaab with xl := r8bbbabbbaab.xl.mid r8bbbabbbaab.xr}
noncomputable def hg8bbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbabbbaabb : SqPack.T5.Geo22.Sff0bec2c3ab4be5b.fees.valid (1/512) (1/256) r8bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0bec2c3ab4be5b.valid
theorem cents8bbbabbbaabb : SqPack.T5.Geo22.Sff0bec2c3ab4be5b.fees.pass 34 14 (select hg8bbbabbbaabb hw) (select vg8bbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbaabb : At table 34 14 (1/512) (1/256) r8bbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabb hg8bbbabbbaabb vg8bbbabbbaabb cents8bbbabbbaabb
theorem g8bbbabbbaab : At table 34 14 (1/512) (1/256) r8bbbabbbaab := cutX (region := r8bbbabbbaab) g8bbbabbbaaba g8bbbabbbaabb
theorem g8bbbabbbaa : At table 34 14 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Geo22.Sbc2b9e7ee1832b30.fees.valid (1/512) (1/256) r8bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2b9e7ee1832b30.valid
theorem cents8bbbabbbab : SqPack.T5.Geo22.Sbc2b9e7ee1832b30.fees.pass 34 14 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 34 14 (1/512) (1/256) r8bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 34 14 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbabbbb : SqPack.T5.Geo22.Sd0f17104a06385cb.fees.valid (1/512) (1/256) r8bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f17104a06385cb.valid
theorem cents8bbbabbbb : SqPack.T5.Geo22.Sd0f17104a06385cb.fees.pass 34 14 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 34 14 (1/512) (1/256) r8bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 34 14 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 34 14 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 34 14 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 34 14 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 22 34 14 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
#print axioms f8bbba
end SqPack.T5.Cell22.Cut34N14B0
