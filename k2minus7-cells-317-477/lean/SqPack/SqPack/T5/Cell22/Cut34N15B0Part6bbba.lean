import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03474
import SqPack.T5.Geo22.P03482
import SqPack.T5.Geo22.P03492
import SqPack.T5.Geo22.P03494
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04016
import SqPack.T5.Geo22.P05091
import SqPack.T5.Geo22.P05092
import SqPack.T5.Geo22.P05093
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05096
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N15B0
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2]]
theorem geom6bbbaaaa : SqPack.T5.Geo22.S24de6bd010ded5f6.fees.valid (1/512) (1/256) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24de6bd010ded5f6.valid
theorem cents6bbbaaaa : SqPack.T5.Geo22.S24de6bd010ded5f6.fees.pass 34 15 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 34 15 (1/512) (1/256) r6bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,8,0],[5,4,1,4,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbbaaab : SqPack.T5.Geo22.S2fb6625ee6318a4b.fees.valid (1/512) (1/256) r6bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb6625ee6318a4b.valid
theorem cents6bbbaaab : SqPack.T5.Geo22.S2fb6625ee6318a4b.fees.pass 34 15 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
theorem g6bbbaaab : At table 34 15 (1/512) (1/256) r6bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
theorem g6bbbaaa : At table 34 15 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom6bbbaabaa : SqPack.T5.Geo22.Sb0ba0776d0fd7bcb.fees.valid (1/512) (1/256) r6bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ba0776d0fd7bcb.valid
theorem cents6bbbaabaa : SqPack.T5.Geo22.Sb0ba0776d0fd7bcb.fees.pass 34 15 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 34 15 (1/512) (1/256) r6bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[3,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2]]
theorem geom6bbbaabab : SqPack.T5.Geo22.S7248048b24648737.fees.valid (1/512) (1/256) r6bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7248048b24648737.valid
theorem cents6bbbaabab : SqPack.T5.Geo22.S7248048b24648737.fees.pass 34 15 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 34 15 (1/512) (1/256) r6bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 34 15 (1/512) (1/256) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[1,0,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbbaabba : SqPack.T5.Geo22.S1c99e56fb3ededb8.fees.valid (1/512) (1/256) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c99e56fb3ededb8.valid
theorem cents6bbbaabba : SqPack.T5.Geo22.S1c99e56fb3ededb8.fees.pass 34 15 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 34 15 (1/512) (1/256) r6bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[3,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbbaabbb : SqPack.T5.Geo22.Sa15c2f4ab444028e.fees.valid (1/512) (1/256) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15c2f4ab444028e.valid
theorem cents6bbbaabbb : SqPack.T5.Geo22.Sa15c2f4ab444028e.fees.pass 34 15 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 34 15 (1/512) (1/256) r6bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 34 15 (1/512) (1/256) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 34 15 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 34 15 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6bbbabaaa : SqPack.T5.Geo22.S2ca0304a429e5d32.fees.valid (1/512) (1/256) r6bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca0304a429e5d32.valid
theorem cents6bbbabaaa : SqPack.T5.Geo22.S2ca0304a429e5d32.fees.pass 34 15 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 34 15 (1/512) (1/256) r6bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbabaaba : SqPack.T5.Geo22.Sba3b616277354698.fees.valid (1/512) (1/256) r6bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3b616277354698.valid
theorem cents6bbbabaaba : SqPack.T5.Geo22.Sba3b616277354698.fees.pass 34 15 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 34 15 (1/512) (1/256) r6bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def hg6bbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bbbabaabb : SqPack.T5.Geo22.Sa2ac8b79586e16ce.fees.valid (1/512) (1/256) r6bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2ac8b79586e16ce.valid
theorem cents6bbbabaabb : SqPack.T5.Geo22.Sa2ac8b79586e16ce.fees.pass 34 15 (select hg6bbbabaabb hw) (select vg6bbbabaabb vw) = true := by decide +kernel
theorem g6bbbabaabb : At table 34 15 (1/512) (1/256) r6bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabb hg6bbbabaabb vg6bbbabaabb cents6bbbabaabb
theorem g6bbbabaab : At table 34 15 (1/512) (1/256) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 34 15 (1/512) (1/256) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def hg6bbbababa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6bbbababa : SqPack.T5.Geo22.S94b91ac4a710a849.fees.valid (1/512) (1/256) r6bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b91ac4a710a849.valid
theorem cents6bbbababa : SqPack.T5.Geo22.S94b91ac4a710a849.fees.pass 34 15 (select hg6bbbababa hw) (select vg6bbbababa vw) = true := by decide +kernel
theorem g6bbbababa : At table 34 15 (1/512) (1/256) r6bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababa hg6bbbababa vg6bbbababa cents6bbbababa
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with xr := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with yr := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def r6bbbababbaaa : Panel := {r6bbbababbaa with xr := r6bbbababbaa.xl.mid r6bbbababbaa.xr}
noncomputable def hg6bbbababbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,1,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bbbababbaaa : SqPack.T5.Geo22.Sd015760cfe662178.fees.valid (1/512) (1/256) r6bbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd015760cfe662178.valid
theorem cents6bbbababbaaa : SqPack.T5.Geo22.Sd015760cfe662178.fees.pass 34 15 (select hg6bbbababbaaa hw) (select vg6bbbababbaaa vw) = true := by decide +kernel
theorem g6bbbababbaaa : At table 34 15 (1/512) (1/256) r6bbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaaa hg6bbbababbaaa vg6bbbababbaaa cents6bbbababbaaa
noncomputable def r6bbbababbaab : Panel := {r6bbbababbaa with xl := r6bbbababbaa.xl.mid r6bbbababbaa.xr}
noncomputable def hg6bbbababbaab : List (List ℕ) := [[1,0,0,0,0,4,0,1,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6bbbababbaab : SqPack.T5.Geo22.S058a576819456674.fees.valid (1/512) (1/256) r6bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058a576819456674.valid
theorem cents6bbbababbaab : SqPack.T5.Geo22.S058a576819456674.fees.pass 34 15 (select hg6bbbababbaab hw) (select vg6bbbababbaab vw) = true := by decide +kernel
theorem g6bbbababbaab : At table 34 15 (1/512) (1/256) r6bbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaab hg6bbbababbaab vg6bbbababbaab cents6bbbababbaab
theorem g6bbbababbaa : At table 34 15 (1/512) (1/256) r6bbbababbaa := cutX (region := r6bbbababbaa) g6bbbababbaaa g6bbbababbaab
noncomputable def r6bbbababbab : Panel := {r6bbbababba with yl := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def r6bbbababbaba : Panel := {r6bbbababbab with xr := r6bbbababbab.xl.mid r6bbbababbab.xr}
noncomputable def hg6bbbababbaba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bbbababbaba : SqPack.T5.Geo22.Sc807c548790164e6.fees.valid (1/512) (1/256) r6bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc807c548790164e6.valid
theorem cents6bbbababbaba : SqPack.T5.Geo22.Sc807c548790164e6.fees.pass 34 15 (select hg6bbbababbaba hw) (select vg6bbbababbaba vw) = true := by decide +kernel
theorem g6bbbababbaba : At table 34 15 (1/512) (1/256) r6bbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaba hg6bbbababbaba vg6bbbababbaba cents6bbbababbaba
noncomputable def r6bbbababbabb : Panel := {r6bbbababbab with xl := r6bbbababbab.xl.mid r6bbbababbab.xr}
noncomputable def hg6bbbababbabb : List (List ℕ) := [[1,0,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6bbbababbabb : SqPack.T5.Geo22.S0cd9541e301e109e.fees.valid (1/512) (1/256) r6bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd9541e301e109e.valid
theorem cents6bbbababbabb : SqPack.T5.Geo22.S0cd9541e301e109e.fees.pass 34 15 (select hg6bbbababbabb hw) (select vg6bbbababbabb vw) = true := by decide +kernel
theorem g6bbbababbabb : At table 34 15 (1/512) (1/256) r6bbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabb hg6bbbababbabb vg6bbbababbabb cents6bbbababbabb
theorem g6bbbababbab : At table 34 15 (1/512) (1/256) r6bbbababbab := cutX (region := r6bbbababbab) g6bbbababbaba g6bbbababbabb
theorem g6bbbababba : At table 34 15 (1/512) (1/256) r6bbbababba := cutY (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with xl := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def hg6bbbababbb : List (List ℕ) := [[0,0,0,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6bbbababbb : SqPack.T5.Geo22.Sa636c9035e4646c0.fees.valid (1/512) (1/256) r6bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa636c9035e4646c0.valid
theorem cents6bbbababbb : SqPack.T5.Geo22.Sa636c9035e4646c0.fees.pass 34 15 (select hg6bbbababbb hw) (select vg6bbbababbb vw) = true := by decide +kernel
theorem g6bbbababbb : At table 34 15 (1/512) (1/256) r6bbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbb hg6bbbababbb vg6bbbababbb cents6bbbababbb
theorem g6bbbababb : At table 34 15 (1/512) (1/256) r6bbbababb := cutX (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 34 15 (1/512) (1/256) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 34 15 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Geo22.Sb89bdd4a0d10a6e6.fees.valid (1/512) (1/256) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb89bdd4a0d10a6e6.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo22.Sb89bdd4a0d10a6e6.fees.pass 34 15 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 34 15 (1/512) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Geo22.Sdbaf6c28fb718811.fees.valid (1/512) (1/256) r6bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbaf6c28fb718811.valid
theorem cents6bbbabbaab : SqPack.T5.Geo22.Sdbaf6c28fb718811.fees.pass 34 15 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 34 15 (1/512) (1/256) r6bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 34 15 (1/512) (1/256) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with xr := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def hg6bbbabbaba : List (List ℕ) := [[3,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbabbaba : SqPack.T5.Geo22.S026b40faa6deef27.fees.valid (1/512) (1/256) r6bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026b40faa6deef27.valid
theorem cents6bbbabbaba : SqPack.T5.Geo22.S026b40faa6deef27.fees.pass 34 15 (select hg6bbbabbaba hw) (select vg6bbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbaba : At table 34 15 (1/512) (1/256) r6bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaba hg6bbbabbaba vg6bbbabbaba cents6bbbabbaba
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with xl := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[3,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bbbabbabb : SqPack.T5.Geo22.S9a75af517605b7a4.fees.valid (1/512) (1/256) r6bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a75af517605b7a4.valid
theorem cents6bbbabbabb : SqPack.T5.Geo22.S9a75af517605b7a4.fees.pass 34 15 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 34 15 (1/512) (1/256) r6bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 34 15 (1/512) (1/256) r6bbbabbab := cutX (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 34 15 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with xr := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with yr := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with xr := r6bbbabbbaaa.xl.mid r6bbbabbbaaa.xr}
noncomputable def hg6bbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bbbabbbaaaa : SqPack.T5.Geo22.S58ed840c7a29ce4b.fees.valid (1/512) (1/256) r6bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ed840c7a29ce4b.valid
theorem cents6bbbabbbaaaa : SqPack.T5.Geo22.S58ed840c7a29ce4b.fees.pass 34 15 (select hg6bbbabbbaaaa hw) (select vg6bbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaa : At table 34 15 (1/512) (1/256) r6bbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaa hg6bbbabbbaaaa vg6bbbabbbaaaa cents6bbbabbbaaaa
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with xl := r6bbbabbbaaa.xl.mid r6bbbabbbaaa.xr}
noncomputable def hg6bbbabbbaaab : List (List ℕ) := [[2,0,0,0,4,0,1,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6bbbabbbaaab : SqPack.T5.Geo22.S2910739b3057b261.fees.valid (1/512) (1/256) r6bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2910739b3057b261.valid
theorem cents6bbbabbbaaab : SqPack.T5.Geo22.S2910739b3057b261.fees.pass 34 15 (select hg6bbbabbbaaab hw) (select vg6bbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbaaab : At table 34 15 (1/512) (1/256) r6bbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaab hg6bbbabbbaaab vg6bbbabbbaaab cents6bbbabbbaaab
theorem g6bbbabbbaaa : At table 34 15 (1/512) (1/256) r6bbbabbbaaa := cutX (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with yl := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6bbbabbbaab : SqPack.T5.Geo22.S1b7c8eea788fef85.fees.valid (1/512) (1/256) r6bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7c8eea788fef85.valid
theorem cents6bbbabbbaab : SqPack.T5.Geo22.S1b7c8eea788fef85.fees.pass 34 15 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 34 15 (1/512) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 34 15 (1/512) (1/256) r6bbbabbbaa := cutY (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with xl := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6bbbabbbab : SqPack.T5.Geo22.S26969632929602de.fees.valid (1/512) (1/256) r6bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26969632929602de.valid
theorem cents6bbbabbbab : SqPack.T5.Geo22.S26969632929602de.fees.pass 34 15 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 34 15 (1/512) (1/256) r6bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 34 15 (1/512) (1/256) r6bbbabbba := cutX (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with xr := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with yr := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with xr := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bbbabbbbaaa : SqPack.T5.Geo22.S8cbe392642ec90b7.fees.valid (1/512) (1/256) r6bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbe392642ec90b7.valid
theorem cents6bbbabbbbaaa : SqPack.T5.Geo22.S8cbe392642ec90b7.fees.pass 34 15 (select hg6bbbabbbbaaa hw) (select vg6bbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaa : At table 34 15 (1/512) (1/256) r6bbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaa hg6bbbabbbbaaa vg6bbbabbbbaaa cents6bbbabbbbaaa
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with xl := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaab : List (List ℕ) := [[2,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6bbbabbbbaab : SqPack.T5.Geo22.S36db81450e90766b.fees.valid (1/512) (1/256) r6bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36db81450e90766b.valid
theorem cents6bbbabbbbaab : SqPack.T5.Geo22.S36db81450e90766b.fees.pass 34 15 (select hg6bbbabbbbaab hw) (select vg6bbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbaab : At table 34 15 (1/512) (1/256) r6bbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaab hg6bbbabbbbaab vg6bbbabbbbaab cents6bbbabbbbaab
theorem g6bbbabbbbaa : At table 34 15 (1/512) (1/256) r6bbbabbbbaa := cutX (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with yl := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with xr := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def hg6bbbabbbbaba : List (List ℕ) := [[3,1],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bbbabbbbaba : SqPack.T5.Geo22.S94e624c00ee0148d.fees.valid (1/512) (1/256) r6bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e624c00ee0148d.valid
theorem cents6bbbabbbbaba : SqPack.T5.Geo22.S94e624c00ee0148d.fees.pass 34 15 (select hg6bbbabbbbaba hw) (select vg6bbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbaba : At table 34 15 (1/512) (1/256) r6bbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaba hg6bbbabbbbaba vg6bbbabbbbaba cents6bbbabbbbaba
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with xl := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[3,1],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Geo22.S1d1c694e24a2c958.fees.valid (1/512) (1/256) r6bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1c694e24a2c958.valid
theorem cents6bbbabbbbabb : SqPack.T5.Geo22.S1d1c694e24a2c958.fees.pass 34 15 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 34 15 (1/512) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 34 15 (1/512) (1/256) r6bbbabbbbab := cutX (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 34 15 (1/512) (1/256) r6bbbabbbba := cutY (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with xl := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def hg6bbbabbbbb : List (List ℕ) := [[3,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6bbbabbbbb : SqPack.T5.Geo22.Sc47bf00cf262a958.fees.valid (1/512) (1/256) r6bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47bf00cf262a958.valid
theorem cents6bbbabbbbb : SqPack.T5.Geo22.Sc47bf00cf262a958.fees.pass 34 15 (select hg6bbbabbbbb hw) (select vg6bbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbb : At table 34 15 (1/512) (1/256) r6bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbb hg6bbbabbbbb vg6bbbabbbbb cents6bbbabbbbb
theorem g6bbbabbbb : At table 34 15 (1/512) (1/256) r6bbbabbbb := cutX (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 34 15 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 34 15 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 34 15 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 34 15 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 34 15 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
#print axioms f6bbba
end SqPack.T5.Cell22.Cut34N15B0
