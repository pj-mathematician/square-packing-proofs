import SqPack.T5.Geo22.P03480
import SqPack.T5.Geo22.P03481
import SqPack.T5.Geo22.P03482
import SqPack.T5.Geo22.P03483
import SqPack.T5.Geo22.P03497
import SqPack.T5.Geo22.P03498
import SqPack.T5.Geo22.P03499
import SqPack.T5.Geo22.P03500
import SqPack.T5.Geo22.P03502
import SqPack.T5.Geo22.P03507
import SqPack.T5.Geo22.P03508
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04044
import SqPack.T5.Geo22.P04045
import SqPack.T5.Geo22.P04046
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05211
import SqPack.T5.Geo22.P05212
import SqPack.T5.Geo22.P06018
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N85B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N85B0
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbbaaaa : SqPack.T5.Geo22.Sc753b28d751f4a29.fees.valid (1/256) (1/128) r6bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc753b28d751f4a29.valid
theorem cents6bbbbaaaa : SqPack.T5.Geo22.Sc753b28d751f4a29.fees.pass 44 85 (select hg6bbbbaaaa hw) (select vg6bbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaa : At table 44 85 (1/256) (1/128) r6bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaa hg6bbbbaaaa vg6bbbbaaaa cents6bbbbaaaa
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaab : List (List ℕ) := [[0,0,0,3,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbbaaab : SqPack.T5.Geo22.Sb1454eb1b6198d5a.fees.valid (1/256) (1/128) r6bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1454eb1b6198d5a.valid
theorem cents6bbbbaaab : SqPack.T5.Geo22.Sb1454eb1b6198d5a.fees.pass 44 85 (select hg6bbbbaaab hw) (select vg6bbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaaab : At table 44 85 (1/256) (1/128) r6bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaab hg6bbbbaaab vg6bbbbaaab cents6bbbbaaab
theorem g6bbbbaaa : At table 44 85 (1/256) (1/128) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def hg6bbbbaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbaaba : SqPack.T5.Geo22.S86b03f04a376e40e.fees.valid (1/256) (1/128) r6bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b03f04a376e40e.valid
theorem cents6bbbbaaba : SqPack.T5.Geo22.S86b03f04a376e40e.fees.pass 44 85 (select hg6bbbbaaba hw) (select vg6bbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaba : At table 44 85 (1/256) (1/128) r6bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaba hg6bbbbaaba vg6bbbbaaba cents6bbbbaaba
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def hg6bbbbaabb : List (List ℕ) := [[0,0,0,3,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0]]
theorem geom6bbbbaabb : SqPack.T5.Geo22.S2b46112abdd97e26.fees.valid (1/256) (1/128) r6bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b46112abdd97e26.valid
theorem cents6bbbbaabb : SqPack.T5.Geo22.S2b46112abdd97e26.fees.pass 44 85 (select hg6bbbbaabb hw) (select vg6bbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabb : At table 44 85 (1/256) (1/128) r6bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabb hg6bbbbaabb vg6bbbbaabb cents6bbbbaabb
theorem g6bbbbaab : At table 44 85 (1/256) (1/128) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 44 85 (1/256) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[1,0,3,0,1],[7,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbabaaaa : SqPack.T5.Geo22.Sb02c942ccc1c6586.fees.valid (1/256) (1/128) r6bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb02c942ccc1c6586.valid
theorem cents6bbbbabaaaa : SqPack.T5.Geo22.Sb02c942ccc1c6586.fees.pass 44 85 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 44 85 (1/256) (1/128) r6bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbabaaab : SqPack.T5.Geo22.S126795a4e79b99ce.fees.valid (1/256) (1/128) r6bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126795a4e79b99ce.valid
theorem cents6bbbbabaaab : SqPack.T5.Geo22.S126795a4e79b99ce.fees.pass 44 85 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 44 85 (1/256) (1/128) r6bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 44 85 (1/256) (1/128) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[0,0,0,3,0,1],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Geo22.Sf85241518ef018aa.fees.valid (1/256) (1/128) r6bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85241518ef018aa.valid
theorem cents6bbbbabaaba : SqPack.T5.Geo22.Sf85241518ef018aa.fees.pass 44 85 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 44 85 (1/256) (1/128) r6bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Geo22.Scf668f5f11858f2b.fees.valid (1/256) (1/128) r6bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf668f5f11858f2b.valid
theorem cents6bbbbabaabb : SqPack.T5.Geo22.Scf668f5f11858f2b.fees.pass 44 85 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 44 85 (1/256) (1/128) r6bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 44 85 (1/256) (1/128) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 44 85 (1/256) (1/128) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with xr := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaaa : Panel := {r6bbbbababaaa with yr := r6bbbbababaaa.yl.mid r6bbbbababaaa.yr}
noncomputable def hg6bbbbababaaaa : List (List ℕ) := [[1,0,4],[7,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbababaaaa : SqPack.T5.Geo22.Sc65ef67bb8300574.fees.valid (1/256) (1/128) r6bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65ef67bb8300574.valid
theorem cents6bbbbababaaaa : SqPack.T5.Geo22.Sc65ef67bb8300574.fees.pass 44 85 (select hg6bbbbababaaaa hw) (select vg6bbbbababaaaa vw) = true := by decide +kernel
theorem g6bbbbababaaaa : At table 44 85 (1/256) (1/128) r6bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaa hg6bbbbababaaaa vg6bbbbababaaaa cents6bbbbababaaaa
noncomputable def r6bbbbababaaab : Panel := {r6bbbbababaaa with yl := r6bbbbababaaa.yl.mid r6bbbbababaaa.yr}
noncomputable def hg6bbbbababaaab : List (List ℕ) := [[1,0],[10,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbababaaab : SqPack.T5.Geo22.Sd52fed293c51ac16.fees.valid (1/256) (1/128) r6bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52fed293c51ac16.valid
theorem cents6bbbbababaaab : SqPack.T5.Geo22.Sd52fed293c51ac16.fees.pass 44 85 (select hg6bbbbababaaab hw) (select vg6bbbbababaaab vw) = true := by decide +kernel
theorem g6bbbbababaaab : At table 44 85 (1/256) (1/128) r6bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaab hg6bbbbababaaab vg6bbbbababaaab cents6bbbbababaaab
theorem g6bbbbababaaa : At table 44 85 (1/256) (1/128) r6bbbbababaaa := cutY (region := r6bbbbababaaa) g6bbbbababaaaa g6bbbbababaaab
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with xl := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with yr := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def hg6bbbbababaaba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbababaaba : SqPack.T5.Geo22.S6a8b3d5999bd8010.fees.valid (1/256) (1/128) r6bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8b3d5999bd8010.valid
theorem cents6bbbbababaaba : SqPack.T5.Geo22.S6a8b3d5999bd8010.fees.pass 44 85 (select hg6bbbbababaaba hw) (select vg6bbbbababaaba vw) = true := by decide +kernel
theorem g6bbbbababaaba : At table 44 85 (1/256) (1/128) r6bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaba hg6bbbbababaaba vg6bbbbababaaba cents6bbbbababaaba
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with yl := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def hg6bbbbababaabb : List (List ℕ) := [[1,0],[10,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbbababaabb : SqPack.T5.Geo22.Sd6fa9f26afc96264.fees.valid (1/256) (1/128) r6bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6fa9f26afc96264.valid
theorem cents6bbbbababaabb : SqPack.T5.Geo22.Sd6fa9f26afc96264.fees.pass 44 85 (select hg6bbbbababaabb hw) (select vg6bbbbababaabb vw) = true := by decide +kernel
theorem g6bbbbababaabb : At table 44 85 (1/256) (1/128) r6bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabb hg6bbbbababaabb vg6bbbbababaabb cents6bbbbababaabb
theorem g6bbbbababaab : At table 44 85 (1/256) (1/128) r6bbbbababaab := cutY (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 44 85 (1/256) (1/128) r6bbbbababaa := cutX (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def hg6bbbbababab : List (List ℕ) := [[1,0],[10,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbababab : SqPack.T5.Geo22.S2ce154ed915422c3.fees.valid (1/256) (1/128) r6bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce154ed915422c3.valid
theorem cents6bbbbababab : SqPack.T5.Geo22.S2ce154ed915422c3.fees.pass 44 85 (select hg6bbbbababab hw) (select vg6bbbbababab vw) = true := by decide +kernel
theorem g6bbbbababab : At table 44 85 (1/256) (1/128) r6bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababab hg6bbbbababab vg6bbbbababab cents6bbbbababab
theorem g6bbbbababa : At table 44 85 (1/256) (1/128) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def r6bbbbababbaaa : Panel := {r6bbbbababbaa with yr := r6bbbbababbaa.yl.mid r6bbbbababbaa.yr}
noncomputable def hg6bbbbababbaaa : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbbababbaaa : SqPack.T5.Geo22.Sa7d16f7b41c2d419.fees.valid (1/256) (1/128) r6bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d16f7b41c2d419.valid
theorem cents6bbbbababbaaa : SqPack.T5.Geo22.Sa7d16f7b41c2d419.fees.pass 44 85 (select hg6bbbbababbaaa hw) (select vg6bbbbababbaaa vw) = true := by decide +kernel
theorem g6bbbbababbaaa : At table 44 85 (1/256) (1/128) r6bbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaa hg6bbbbababbaaa vg6bbbbababbaaa cents6bbbbababbaaa
noncomputable def r6bbbbababbaab : Panel := {r6bbbbababbaa with yl := r6bbbbababbaa.yl.mid r6bbbbababbaa.yr}
noncomputable def hg6bbbbababbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbbababbaab : SqPack.T5.Geo22.S8130ba38084f2aff.fees.valid (1/256) (1/128) r6bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8130ba38084f2aff.valid
theorem cents6bbbbababbaab : SqPack.T5.Geo22.S8130ba38084f2aff.fees.pass 44 85 (select hg6bbbbababbaab hw) (select vg6bbbbababbaab vw) = true := by decide +kernel
theorem g6bbbbababbaab : At table 44 85 (1/256) (1/128) r6bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaab hg6bbbbababbaab vg6bbbbababbaab cents6bbbbababbaab
theorem g6bbbbababbaa : At table 44 85 (1/256) (1/128) r6bbbbababbaa := cutY (region := r6bbbbababbaa) g6bbbbababbaaa g6bbbbababbaab
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def r6bbbbababbaba : Panel := {r6bbbbababbab with yr := r6bbbbababbab.yl.mid r6bbbbababbab.yr}
noncomputable def hg6bbbbababbaba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom6bbbbababbaba : SqPack.T5.Geo22.Se819257556acb112.fees.valid (1/256) (1/128) r6bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se819257556acb112.valid
theorem cents6bbbbababbaba : SqPack.T5.Geo22.Se819257556acb112.fees.pass 44 85 (select hg6bbbbababbaba hw) (select vg6bbbbababbaba vw) = true := by decide +kernel
theorem g6bbbbababbaba : At table 44 85 (1/256) (1/128) r6bbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaba hg6bbbbababbaba vg6bbbbababbaba cents6bbbbababbaba
noncomputable def r6bbbbababbabb : Panel := {r6bbbbababbab with yl := r6bbbbababbab.yl.mid r6bbbbababbab.yr}
noncomputable def hg6bbbbababbabb : List (List ℕ) := [[1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom6bbbbababbabb : SqPack.T5.Geo22.S62baccaf64ef7ba1.fees.valid (1/256) (1/128) r6bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62baccaf64ef7ba1.valid
theorem cents6bbbbababbabb : SqPack.T5.Geo22.S62baccaf64ef7ba1.fees.pass 44 85 (select hg6bbbbababbabb hw) (select vg6bbbbababbabb vw) = true := by decide +kernel
theorem g6bbbbababbabb : At table 44 85 (1/256) (1/128) r6bbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbabb hg6bbbbababbabb vg6bbbbababbabb cents6bbbbababbabb
theorem g6bbbbababbab : At table 44 85 (1/256) (1/128) r6bbbbababbab := cutY (region := r6bbbbababbab) g6bbbbababbaba g6bbbbababbabb
theorem g6bbbbababba : At table 44 85 (1/256) (1/128) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def hg6bbbbababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbbababbb : SqPack.T5.Geo22.Sb5a11bd160f7599e.fees.valid (1/256) (1/128) r6bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a11bd160f7599e.valid
theorem cents6bbbbababbb : SqPack.T5.Geo22.Sb5a11bd160f7599e.fees.pass 44 85 (select hg6bbbbababbb hw) (select vg6bbbbababbb vw) = true := by decide +kernel
theorem g6bbbbababbb : At table 44 85 (1/256) (1/128) r6bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbb hg6bbbbababbb vg6bbbbababbb cents6bbbbababbb
theorem g6bbbbababb : At table 44 85 (1/256) (1/128) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 44 85 (1/256) (1/128) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 44 85 (1/256) (1/128) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaaa : List (List ℕ) := [[1,0,3,0,1],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabbaaa : SqPack.T5.Geo22.Sa26b4b4b10ce5ca5.fees.valid (1/256) (1/128) r6bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26b4b4b10ce5ca5.valid
theorem cents6bbbbabbaaa : SqPack.T5.Geo22.Sa26b4b4b10ce5ca5.fees.pass 44 85 (select hg6bbbbabbaaa hw) (select vg6bbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaa : At table 44 85 (1/256) (1/128) r6bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaa hg6bbbbabbaaa vg6bbbbabbaaa cents6bbbbabbaaa
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,1]]
theorem geom6bbbbabbaab : SqPack.T5.Geo22.S574b5170528c251b.fees.valid (1/256) (1/128) r6bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574b5170528c251b.valid
theorem cents6bbbbabbaab : SqPack.T5.Geo22.S574b5170528c251b.fees.pass 44 85 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 44 85 (1/256) (1/128) r6bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 44 85 (1/256) (1/128) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[1,0,3,0,1],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabbaba : SqPack.T5.Geo22.Sed420f3547aa4119.fees.valid (1/256) (1/128) r6bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed420f3547aa4119.valid
theorem cents6bbbbabbaba : SqPack.T5.Geo22.Sed420f3547aa4119.fees.pass 44 85 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 44 85 (1/256) (1/128) r6bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbabb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbabbabb : SqPack.T5.Geo22.S49eab47004babb4c.fees.valid (1/256) (1/128) r6bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49eab47004babb4c.valid
theorem cents6bbbbabbabb : SqPack.T5.Geo22.S49eab47004babb4c.fees.pass 44 85 (select hg6bbbbabbabb hw) (select vg6bbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabb : At table 44 85 (1/256) (1/128) r6bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabb hg6bbbbabbabb vg6bbbbabbabb cents6bbbbabbabb
theorem g6bbbbabbab : At table 44 85 (1/256) (1/128) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 44 85 (1/256) (1/128) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabbb : SqPack.T5.Geo22.Sb7fe9c8373424ca0.fees.valid (1/256) (1/128) r6bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7fe9c8373424ca0.valid
theorem cents6bbbbabbb : SqPack.T5.Geo22.Sb7fe9c8373424ca0.fees.pass 44 85 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 44 85 (1/256) (1/128) r6bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 44 85 (1/256) (1/128) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 44 85 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 44 85 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaaa : SqPack.T5.Geo22.S9b1b4e3655c191fa.fees.valid (1/256) (1/128) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b1b4e3655c191fa.valid
theorem cents6bbbbbaaa : SqPack.T5.Geo22.S9b1b4e3655c191fa.fees.pass 44 85 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 44 85 (1/256) (1/128) r6bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[1,0,3,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaab : SqPack.T5.Geo22.S695db360c77190c1.fees.valid (1/256) (1/128) r6bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695db360c77190c1.valid
theorem cents6bbbbbaab : SqPack.T5.Geo22.S695db360c77190c1.fees.pass 44 85 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 44 85 (1/256) (1/128) r6bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 44 85 (1/256) (1/128) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with yr := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def hg6bbbbbaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbaba : SqPack.T5.Geo22.S4fa1dbb66e9f745c.fees.valid (1/256) (1/128) r6bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa1dbb66e9f745c.valid
theorem cents6bbbbbaba : SqPack.T5.Geo22.S4fa1dbb66e9f745c.fees.pass 44 85 (select hg6bbbbbaba hw) (select vg6bbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbaba : At table 44 85 (1/256) (1/128) r6bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaba hg6bbbbbaba vg6bbbbbaba cents6bbbbbaba
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with yl := r6bbbbbab.yl.mid r6bbbbbab.yr}
noncomputable def hg6bbbbbabb : List (List ℕ) := [[0,0,0,3,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbabb : SqPack.T5.Geo22.Sa185a04b86433e03.fees.valid (1/256) (1/128) r6bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa185a04b86433e03.valid
theorem cents6bbbbbabb : SqPack.T5.Geo22.Sa185a04b86433e03.fees.pass 44 85 (select hg6bbbbbabb hw) (select vg6bbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabb : At table 44 85 (1/256) (1/128) r6bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabb hg6bbbbbabb vg6bbbbbabb cents6bbbbbabb
theorem g6bbbbbab : At table 44 85 (1/256) (1/128) r6bbbbbab := cutY (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 44 85 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[0,0,0,3,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbaaa : SqPack.T5.Geo22.S0bb46e8883ee6612.fees.valid (1/256) (1/128) r6bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb46e8883ee6612.valid
theorem cents6bbbbbbaaa : SqPack.T5.Geo22.S0bb46e8883ee6612.fees.pass 44 85 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 44 85 (1/256) (1/128) r6bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[1,0,3,0,1],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Geo22.S6c75a69273df1360.fees.valid (1/256) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c75a69273df1360.valid
theorem cents6bbbbbbaaba : SqPack.T5.Geo22.S6c75a69273df1360.fees.pass 44 85 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 44 85 (1/256) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Geo22.Safeb64573f4b90ed.fees.valid (1/256) (1/128) r6bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safeb64573f4b90ed.valid
theorem cents6bbbbbbaabb : SqPack.T5.Geo22.Safeb64573f4b90ed.fees.pass 44 85 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 44 85 (1/256) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 44 85 (1/256) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 44 85 (1/256) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Geo22.Se161fa34bd772d53.fees.valid (1/256) (1/128) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se161fa34bd772d53.valid
theorem cents6bbbbbbab : SqPack.T5.Geo22.Se161fa34bd772d53.fees.pass 44 85 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 44 85 (1/256) (1/128) r6bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 44 85 (1/256) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[1,0,3,0,1],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbaaa : SqPack.T5.Geo22.S45fda9f6e6f16b2f.fees.valid (1/256) (1/128) r6bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fda9f6e6f16b2f.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Geo22.S45fda9f6e6f16b2f.fees.pass 44 85 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 44 85 (1/256) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Geo22.Sb22f104fce201f38.fees.valid (1/256) (1/128) r6bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22f104fce201f38.valid
theorem cents6bbbbbbbaab : SqPack.T5.Geo22.Sb22f104fce201f38.fees.pass 44 85 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 44 85 (1/256) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 44 85 (1/256) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[1,0,3,0,1],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbaba : SqPack.T5.Geo22.S11c2190f130318f9.fees.valid (1/256) (1/128) r6bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c2190f130318f9.valid
theorem cents6bbbbbbbaba : SqPack.T5.Geo22.S11c2190f130318f9.fees.pass 44 85 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 44 85 (1/256) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[1,0,3,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Geo22.S2cb56b033472e690.fees.valid (1/256) (1/128) r6bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb56b033472e690.valid
theorem cents6bbbbbbbabb : SqPack.T5.Geo22.S2cb56b033472e690.fees.pass 44 85 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 44 85 (1/256) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 44 85 (1/256) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 44 85 (1/256) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with yr := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbaaaa : List (List ℕ) := [[1,0,4],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbbbaaaa : SqPack.T5.Geo22.Sab8d3802c31872b3.fees.valid (1/256) (1/128) r6bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8d3802c31872b3.valid
theorem cents6bbbbbbbbaaaa : SqPack.T5.Geo22.Sab8d3802c31872b3.fees.pass 44 85 (select hg6bbbbbbbbaaaa hw) (select vg6bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaa : At table 44 85 (1/256) (1/128) r6bbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaa hg6bbbbbbbbaaaa vg6bbbbbbbbaaaa cents6bbbbbbbbaaaa
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with yl := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbaaab : List (List ℕ) := [[1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbbbaaab : SqPack.T5.Geo22.Sf50eae450d331c83.fees.valid (1/256) (1/128) r6bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50eae450d331c83.valid
theorem cents6bbbbbbbbaaab : SqPack.T5.Geo22.Sf50eae450d331c83.fees.pass 44 85 (select hg6bbbbbbbbaaab hw) (select vg6bbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaab : At table 44 85 (1/256) (1/128) r6bbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaab hg6bbbbbbbbaaab vg6bbbbbbbbaaab cents6bbbbbbbbaaab
theorem g6bbbbbbbbaaa : At table 44 85 (1/256) (1/128) r6bbbbbbbbaaa := cutY (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaba : Panel := {r6bbbbbbbbaab with yr := r6bbbbbbbbaab.yl.mid r6bbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbaaba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbaaba : SqPack.T5.Geo22.Sf80edfaa80e4d436.fees.valid (1/256) (1/128) r6bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf80edfaa80e4d436.valid
theorem cents6bbbbbbbbaaba : SqPack.T5.Geo22.Sf80edfaa80e4d436.fees.pass 44 85 (select hg6bbbbbbbbaaba hw) (select vg6bbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaba : At table 44 85 (1/256) (1/128) r6bbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaba hg6bbbbbbbbaaba vg6bbbbbbbbaaba cents6bbbbbbbbaaba
noncomputable def r6bbbbbbbbaabb : Panel := {r6bbbbbbbbaab with yl := r6bbbbbbbbaab.yl.mid r6bbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbaabb : List (List ℕ) := [[1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbaabb : SqPack.T5.Geo22.S162c0687db10d085.fees.valid (1/256) (1/128) r6bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162c0687db10d085.valid
theorem cents6bbbbbbbbaabb : SqPack.T5.Geo22.S162c0687db10d085.fees.pass 44 85 (select hg6bbbbbbbbaabb hw) (select vg6bbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbaabb : At table 44 85 (1/256) (1/128) r6bbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabb hg6bbbbbbbbaabb vg6bbbbbbbbaabb cents6bbbbbbbbaabb
theorem g6bbbbbbbbaab : At table 44 85 (1/256) (1/128) r6bbbbbbbbaab := cutY (region := r6bbbbbbbbaab) g6bbbbbbbbaaba g6bbbbbbbbaabb
theorem g6bbbbbbbbaa : At table 44 85 (1/256) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbab : SqPack.T5.Geo22.S188843272c10f0dd.fees.valid (1/256) (1/128) r6bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188843272c10f0dd.valid
theorem cents6bbbbbbbbab : SqPack.T5.Geo22.S188843272c10f0dd.fees.pass 44 85 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 44 85 (1/256) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 44 85 (1/256) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaaa : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaa : SqPack.T5.Geo22.Sb1635092fe945f60.fees.valid (1/256) (1/128) r6bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1635092fe945f60.valid
theorem cents6bbbbbbbbbaaa : SqPack.T5.Geo22.Sb1635092fe945f60.fees.pass 44 85 (select hg6bbbbbbbbbaaa hw) (select vg6bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaa : At table 44 85 (1/256) (1/128) r6bbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaa hg6bbbbbbbbbaaa vg6bbbbbbbbbaaa cents6bbbbbbbbbaaa
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[1,0],[10,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Geo22.S55be1b40c4c2eb73.fees.valid (1/256) (1/128) r6bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55be1b40c4c2eb73.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Geo22.S55be1b40c4c2eb73.fees.pass 44 85 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 44 85 (1/256) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 44 85 (1/256) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with yr := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbaba : List (List ℕ) := [[1,0,4],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaba : SqPack.T5.Geo22.S24580f8b3c4210ee.fees.valid (1/256) (1/128) r6bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24580f8b3c4210ee.valid
theorem cents6bbbbbbbbbaba : SqPack.T5.Geo22.S24580f8b3c4210ee.fees.pass 44 85 (select hg6bbbbbbbbbaba hw) (select vg6bbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaba : At table 44 85 (1/256) (1/128) r6bbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaba hg6bbbbbbbbbaba vg6bbbbbbbbbaba cents6bbbbbbbbbaba
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with yl := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Geo22.S75595b36fe8ac789.fees.valid (1/256) (1/128) r6bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75595b36fe8ac789.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Geo22.S75595b36fe8ac789.fees.pass 44 85 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 44 85 (1/256) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 44 85 (1/256) (1/128) r6bbbbbbbbbab := cutY (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 44 85 (1/256) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Geo22.S551d83a63861f66d.fees.valid (1/256) (1/128) r6bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S551d83a63861f66d.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Geo22.S551d83a63861f66d.fees.pass 44 85 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 44 85 (1/256) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 44 85 (1/256) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 44 85 (1/256) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 44 85 (1/256) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 44 85 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 44 85 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 44 85 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 44 85 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
#print axioms f6bbbb
end SqPack.T5.Cell22.Cut44N85B0
