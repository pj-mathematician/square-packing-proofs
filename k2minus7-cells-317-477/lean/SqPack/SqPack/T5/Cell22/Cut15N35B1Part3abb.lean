import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P06832
import SqPack.T5.Geo22.P06838
import SqPack.T5.Geo22.P06844
import SqPack.T5.Geo22.P06846
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06895
import SqPack.T5.Geo22.P06896
import SqPack.T5.Geo22.P06897
import SqPack.T5.Geo22.P06898
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06900
import SqPack.T5.Geo22.P06901
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P06903
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B1
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[9],[10,0],[2,4,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Geo22.S38ec0ea7fb1adbc3.fees.valid (1/64) (9/512) r3abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ec0ea7fb1adbc3.valid
theorem cents3abbaaaa : SqPack.T5.Geo22.S38ec0ea7fb1adbc3.fees.pass 15 35 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 15 35 (1/64) (9/512) r3abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaab : List (List ℕ) := [[],[9],[10,0],[2,4,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaab : SqPack.T5.Geo22.Scb973672ece9e468.fees.valid (1/64) (9/512) r3abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb973672ece9e468.valid
theorem cents3abbaaab : SqPack.T5.Geo22.Scb973672ece9e468.fees.pass 15 35 (select hg3abbaaab hw) (select vg3abbaaab vw) = true := by decide +kernel
theorem g3abbaaab : At table 15 35 (1/64) (9/512) r3abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaab hg3abbaaab vg3abbaaab cents3abbaaab
theorem g3abbaaa : At table 15 35 (1/64) (9/512) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaba : Panel := {r3abbaab with xr := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with xr := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with yr := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def hg3abbaabaaa : List (List ℕ) := [[2,7,0,0,0,1],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaa : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaa : SqPack.T5.Geo22.Sb004870117d53f2b.fees.valid (1/64) (9/512) r3abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb004870117d53f2b.valid
theorem cents3abbaabaaa : SqPack.T5.Geo22.Sb004870117d53f2b.fees.pass 15 35 (select hg3abbaabaaa hw) (select vg3abbaabaaa vw) = true := by decide +kernel
theorem g3abbaabaaa : At table 15 35 (1/64) (9/512) r3abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaa hg3abbaabaaa vg3abbaabaaa cents3abbaabaaa
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with yl := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def r3abbaabaaba : Panel := {r3abbaabaab with yr := r3abbaabaab.yl.mid r3abbaabaab.yr}
noncomputable def hg3abbaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaba : SqPack.T5.Geo22.Sdc71397e8f5a3a47.fees.valid (1/64) (9/512) r3abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc71397e8f5a3a47.valid
theorem cents3abbaabaaba : SqPack.T5.Geo22.Sdc71397e8f5a3a47.fees.pass 15 35 (select hg3abbaabaaba hw) (select vg3abbaabaaba vw) = true := by decide +kernel
theorem g3abbaabaaba : At table 15 35 (1/64) (9/512) r3abbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaba hg3abbaabaaba vg3abbaabaaba cents3abbaabaaba
noncomputable def r3abbaabaabb : Panel := {r3abbaabaab with yl := r3abbaabaab.yl.mid r3abbaabaab.yr}
noncomputable def hg3abbaabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaabb : SqPack.T5.Geo22.S5722984a39a85c97.fees.valid (1/64) (9/512) r3abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5722984a39a85c97.valid
theorem cents3abbaabaabb : SqPack.T5.Geo22.S5722984a39a85c97.fees.pass 15 35 (select hg3abbaabaabb hw) (select vg3abbaabaabb vw) = true := by decide +kernel
theorem g3abbaabaabb : At table 15 35 (1/64) (9/512) r3abbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaabb hg3abbaabaabb vg3abbaabaabb cents3abbaabaabb
theorem g3abbaabaab : At table 15 35 (1/64) (9/512) r3abbaabaab := cutY (region := r3abbaabaab) g3abbaabaaba g3abbaabaabb
theorem g3abbaabaa : At table 15 35 (1/64) (9/512) r3abbaabaa := cutY (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with xl := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def hg3abbaabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabab : SqPack.T5.Geo22.S4dce68882602dcbb.fees.valid (1/64) (9/512) r3abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dce68882602dcbb.valid
theorem cents3abbaabab : SqPack.T5.Geo22.S4dce68882602dcbb.fees.pass 15 35 (select hg3abbaabab hw) (select vg3abbaabab vw) = true := by decide +kernel
theorem g3abbaabab : At table 15 35 (1/64) (9/512) r3abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabab hg3abbaabab vg3abbaabab cents3abbaabab
theorem g3abbaaba : At table 15 35 (1/64) (9/512) r3abbaaba := cutX (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with xl := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def hg3abbaabb : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabb : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabb : SqPack.T5.Geo22.S2d02b1e5128f4de5.fees.valid (1/64) (9/512) r3abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d02b1e5128f4de5.valid
theorem cents3abbaabb : SqPack.T5.Geo22.S2d02b1e5128f4de5.fees.pass 15 35 (select hg3abbaabb hw) (select vg3abbaabb vw) = true := by decide +kernel
theorem g3abbaabb : At table 15 35 (1/64) (9/512) r3abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabb hg3abbaabb vg3abbaabb cents3abbaabb
theorem g3abbaab : At table 15 35 (1/64) (9/512) r3abbaab := cutX (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 35 (1/64) (9/512) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with xr := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaa : SqPack.T5.Geo22.Se83009f69d85d0b0.fees.valid (1/64) (9/512) r3abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83009f69d85d0b0.valid
theorem cents3abbabaaa : SqPack.T5.Geo22.Se83009f69d85d0b0.fees.pass 15 35 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 15 35 (1/64) (9/512) r3abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with xl := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaba : Panel := {r3abbabaab with xr := r3abbabaab.xl.mid r3abbabaab.xr}
noncomputable def hg3abbabaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaba : SqPack.T5.Geo22.S38d3836279f47163.fees.valid (1/64) (9/512) r3abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d3836279f47163.valid
theorem cents3abbabaaba : SqPack.T5.Geo22.S38d3836279f47163.fees.pass 15 35 (select hg3abbabaaba hw) (select vg3abbabaaba vw) = true := by decide +kernel
theorem g3abbabaaba : At table 15 35 (1/64) (9/512) r3abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaba hg3abbabaaba vg3abbabaaba cents3abbabaaba
noncomputable def r3abbabaabb : Panel := {r3abbabaab with xl := r3abbabaab.xl.mid r3abbabaab.xr}
noncomputable def r3abbabaabba : Panel := {r3abbabaabb with yr := r3abbabaabb.yl.mid r3abbabaabb.yr}
noncomputable def hg3abbabaabba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabba : SqPack.T5.Geo22.S71fed221ca390407.fees.valid (1/64) (9/512) r3abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71fed221ca390407.valid
theorem cents3abbabaabba : SqPack.T5.Geo22.S71fed221ca390407.fees.pass 15 35 (select hg3abbabaabba hw) (select vg3abbabaabba vw) = true := by decide +kernel
theorem g3abbabaabba : At table 15 35 (1/64) (9/512) r3abbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabba hg3abbabaabba vg3abbabaabba cents3abbabaabba
noncomputable def r3abbabaabbb : Panel := {r3abbabaabb with yl := r3abbabaabb.yl.mid r3abbabaabb.yr}
noncomputable def hg3abbabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabbb : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabbb : SqPack.T5.Geo22.Scee2443630d58f39.fees.valid (1/64) (9/512) r3abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee2443630d58f39.valid
theorem cents3abbabaabbb : SqPack.T5.Geo22.Scee2443630d58f39.fees.pass 15 35 (select hg3abbabaabbb hw) (select vg3abbabaabbb vw) = true := by decide +kernel
theorem g3abbabaabbb : At table 15 35 (1/64) (9/512) r3abbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabbb hg3abbabaabbb vg3abbabaabbb cents3abbabaabbb
theorem g3abbabaabb : At table 15 35 (1/64) (9/512) r3abbabaabb := cutY (region := r3abbabaabb) g3abbabaabba g3abbabaabbb
theorem g3abbabaab : At table 15 35 (1/64) (9/512) r3abbabaab := cutX (region := r3abbabaab) g3abbabaaba g3abbabaabb
theorem g3abbabaa : At table 15 35 (1/64) (9/512) r3abbabaa := cutX (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def hg3abbababa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababa : SqPack.T5.Geo22.Sc2b4572c250020ce.fees.valid (1/64) (9/512) r3abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b4572c250020ce.valid
theorem cents3abbababa : SqPack.T5.Geo22.Sc2b4572c250020ce.fees.pass 15 35 (select hg3abbababa hw) (select vg3abbababa vw) = true := by decide +kernel
theorem g3abbababa : At table 15 35 (1/64) (9/512) r3abbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababa hg3abbababa vg3abbababa cents3abbababa
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def hg3abbababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababb : SqPack.T5.Geo22.Sa09d0786b610cbd6.fees.valid (1/64) (9/512) r3abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09d0786b610cbd6.valid
theorem cents3abbababb : SqPack.T5.Geo22.Sa09d0786b610cbd6.fees.pass 15 35 (select hg3abbababb hw) (select vg3abbababb vw) = true := by decide +kernel
theorem g3abbababb : At table 15 35 (1/64) (9/512) r3abbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababb hg3abbababb vg3abbababb cents3abbababb
theorem g3abbabab : At table 15 35 (1/64) (9/512) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 35 (1/64) (9/512) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Geo22.S0d8e66985e0405fb.fees.valid (1/64) (9/512) r3abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d8e66985e0405fb.valid
theorem cents3abbabba : SqPack.T5.Geo22.S0d8e66985e0405fb.fees.pass 15 35 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 15 35 (1/64) (9/512) r3abbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def hg3abbabbba : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbba : SqPack.T5.Geo22.Sa02fcc658a30f9bb.fees.valid (1/64) (9/512) r3abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa02fcc658a30f9bb.valid
theorem cents3abbabbba : SqPack.T5.Geo22.Sa02fcc658a30f9bb.fees.pass 15 35 (select hg3abbabbba hw) (select vg3abbabbba vw) = true := by decide +kernel
theorem g3abbabbba : At table 15 35 (1/64) (9/512) r3abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbba hg3abbabbba vg3abbabbba cents3abbabbba
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with xr := r3abbabbbb.xl.mid r3abbabbbb.xr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Geo22.S64a8059893f3c218.fees.valid (1/64) (9/512) r3abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a8059893f3c218.valid
theorem cents3abbabbbba : SqPack.T5.Geo22.S64a8059893f3c218.fees.pass 15 35 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 15 35 (1/64) (9/512) r3abbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with xl := r3abbabbbb.xl.mid r3abbabbbb.xr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[11],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Geo22.Sad678e4ec645f0f4.fees.valid (1/64) (9/512) r3abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad678e4ec645f0f4.valid
theorem cents3abbabbbbb : SqPack.T5.Geo22.Sad678e4ec645f0f4.fees.pass 15 35 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 15 35 (1/64) (9/512) r3abbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 15 35 (1/64) (9/512) r3abbabbbb := cutX (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 15 35 (1/64) (9/512) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 15 35 (1/64) (9/512) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 35 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 35 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 22 15 35 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[2,4,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Geo22.S56bea66949abb98c.fees.valid (9/512) (5/256) r3abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56bea66949abb98c.valid
theorem cents3abbbaa : SqPack.T5.Geo22.S56bea66949abb98c.fees.pass 15 35 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 15 35 (9/512) (5/256) r3abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with xr := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with xr := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def r3abbbabaaa : Panel := {r3abbbabaa with xr := r3abbbabaa.xl.mid r3abbbabaa.xr}
noncomputable def r3abbbabaaaa : Panel := {r3abbbabaaa with yr := r3abbbabaaa.yl.mid r3abbbabaaa.yr}
noncomputable def hg3abbbabaaaa : List (List ℕ) := [[2,7,0,0,0,1],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaaa : List (List ℕ) := [[],[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaaa : SqPack.T5.Geo22.Sce935a318c2c62d8.fees.valid (9/512) (5/256) r3abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce935a318c2c62d8.valid
theorem cents3abbbabaaaa : SqPack.T5.Geo22.Sce935a318c2c62d8.fees.pass 15 35 (select hg3abbbabaaaa hw) (select vg3abbbabaaaa vw) = true := by decide +kernel
theorem g3abbbabaaaa : At table 15 35 (9/512) (5/256) r3abbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaaa hg3abbbabaaaa vg3abbbabaaaa cents3abbbabaaaa
noncomputable def r3abbbabaaab : Panel := {r3abbbabaaa with yl := r3abbbabaaa.yl.mid r3abbbabaaa.yr}
noncomputable def r3abbbabaaaba : Panel := {r3abbbabaaab with yr := r3abbbabaaab.yl.mid r3abbbabaaab.yr}
noncomputable def hg3abbbabaaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaaba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaaba : SqPack.T5.Geo22.Sef0038a868856d35.fees.valid (9/512) (5/256) r3abbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0038a868856d35.valid
theorem cents3abbbabaaaba : SqPack.T5.Geo22.Sef0038a868856d35.fees.pass 15 35 (select hg3abbbabaaaba hw) (select vg3abbbabaaaba vw) = true := by decide +kernel
theorem g3abbbabaaaba : At table 15 35 (9/512) (5/256) r3abbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaaba hg3abbbabaaaba vg3abbbabaaaba cents3abbbabaaaba
noncomputable def r3abbbabaaabb : Panel := {r3abbbabaaab with yl := r3abbbabaaab.yl.mid r3abbbabaaab.yr}
noncomputable def hg3abbbabaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaabb : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaabb : SqPack.T5.Geo22.S3648998ca26c160e.fees.valid (9/512) (5/256) r3abbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3648998ca26c160e.valid
theorem cents3abbbabaaabb : SqPack.T5.Geo22.S3648998ca26c160e.fees.pass 15 35 (select hg3abbbabaaabb hw) (select vg3abbbabaaabb vw) = true := by decide +kernel
theorem g3abbbabaaabb : At table 15 35 (9/512) (5/256) r3abbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaabb hg3abbbabaaabb vg3abbbabaaabb cents3abbbabaaabb
theorem g3abbbabaaab : At table 15 35 (9/512) (5/256) r3abbbabaaab := cutY (region := r3abbbabaaab) g3abbbabaaaba g3abbbabaaabb
theorem g3abbbabaaa : At table 15 35 (9/512) (5/256) r3abbbabaaa := cutY (region := r3abbbabaaa) g3abbbabaaaa g3abbbabaaab
noncomputable def r3abbbabaab : Panel := {r3abbbabaa with xl := r3abbbabaa.xl.mid r3abbbabaa.xr}
noncomputable def hg3abbbabaab : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaab : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaab : SqPack.T5.Geo22.S37a1f5e00ae852cf.fees.valid (9/512) (5/256) r3abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a1f5e00ae852cf.valid
theorem cents3abbbabaab : SqPack.T5.Geo22.S37a1f5e00ae852cf.fees.pass 15 35 (select hg3abbbabaab hw) (select vg3abbbabaab vw) = true := by decide +kernel
theorem g3abbbabaab : At table 15 35 (9/512) (5/256) r3abbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaab hg3abbbabaab vg3abbbabaab cents3abbbabaab
theorem g3abbbabaa : At table 15 35 (9/512) (5/256) r3abbbabaa := cutX (region := r3abbbabaa) g3abbbabaaa g3abbbabaab
noncomputable def r3abbbabab : Panel := {r3abbbaba with xl := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def hg3abbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabab : SqPack.T5.Geo22.S97e6342a60f45892.fees.valid (9/512) (5/256) r3abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e6342a60f45892.valid
theorem cents3abbbabab : SqPack.T5.Geo22.S97e6342a60f45892.fees.pass 15 35 (select hg3abbbabab hw) (select vg3abbbabab vw) = true := by decide +kernel
theorem g3abbbabab : At table 15 35 (9/512) (5/256) r3abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabab hg3abbbabab vg3abbbabab cents3abbbabab
theorem g3abbbaba : At table 15 35 (9/512) (5/256) r3abbbaba := cutX (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with xl := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def hg3abbbabb : List (List ℕ) := [[2,7,0,0,0,1],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabb : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabb : SqPack.T5.Geo22.Sebd2f5d6d9ddb73c.fees.valid (9/512) (5/256) r3abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd2f5d6d9ddb73c.valid
theorem cents3abbbabb : SqPack.T5.Geo22.Sebd2f5d6d9ddb73c.fees.pass 15 35 (select hg3abbbabb hw) (select vg3abbbabb vw) = true := by decide +kernel
theorem g3abbbabb : At table 15 35 (9/512) (5/256) r3abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabb hg3abbbabb vg3abbbabb cents3abbbabb
theorem g3abbbab : At table 15 35 (9/512) (5/256) r3abbbab := cutX (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 15 35 (9/512) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with xr := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def hg3abbbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaa : SqPack.T5.Geo22.S4a6a108ba5cb4196.fees.valid (9/512) (5/256) r3abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a6a108ba5cb4196.valid
theorem cents3abbbbaaa : SqPack.T5.Geo22.S4a6a108ba5cb4196.fees.pass 15 35 (select hg3abbbbaaa hw) (select vg3abbbbaaa vw) = true := by decide +kernel
theorem g3abbbbaaa : At table 15 35 (9/512) (5/256) r3abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaa hg3abbbbaaa vg3abbbbaaa cents3abbbbaaa
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with xl := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with xr := r3abbbbaab.xl.mid r3abbbbaab.xr}
noncomputable def hg3abbbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaba : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaba : SqPack.T5.Geo22.S9e0241017401d6df.fees.valid (9/512) (5/256) r3abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0241017401d6df.valid
theorem cents3abbbbaaba : SqPack.T5.Geo22.S9e0241017401d6df.fees.pass 15 35 (select hg3abbbbaaba hw) (select vg3abbbbaaba vw) = true := by decide +kernel
theorem g3abbbbaaba : At table 15 35 (9/512) (5/256) r3abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaba hg3abbbbaaba vg3abbbbaaba cents3abbbbaaba
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with xl := r3abbbbaab.xl.mid r3abbbbaab.xr}
noncomputable def r3abbbbaabba : Panel := {r3abbbbaabb with yr := r3abbbbaabb.yl.mid r3abbbbaabb.yr}
noncomputable def hg3abbbbaabba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabba : SqPack.T5.Geo22.Se4a05b792342f8db.fees.valid (9/512) (5/256) r3abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a05b792342f8db.valid
theorem cents3abbbbaabba : SqPack.T5.Geo22.Se4a05b792342f8db.fees.pass 15 35 (select hg3abbbbaabba hw) (select vg3abbbbaabba vw) = true := by decide +kernel
theorem g3abbbbaabba : At table 15 35 (9/512) (5/256) r3abbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabba hg3abbbbaabba vg3abbbbaabba cents3abbbbaabba
noncomputable def r3abbbbaabbb : Panel := {r3abbbbaabb with yl := r3abbbbaabb.yl.mid r3abbbbaabb.yr}
noncomputable def hg3abbbbaabbb : List (List ℕ) := [[2,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabbb : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabbb : SqPack.T5.Geo22.Sdca54cb0faae18cd.fees.valid (9/512) (5/256) r3abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca54cb0faae18cd.valid
theorem cents3abbbbaabbb : SqPack.T5.Geo22.Sdca54cb0faae18cd.fees.pass 15 35 (select hg3abbbbaabbb hw) (select vg3abbbbaabbb vw) = true := by decide +kernel
theorem g3abbbbaabbb : At table 15 35 (9/512) (5/256) r3abbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabbb hg3abbbbaabbb vg3abbbbaabbb cents3abbbbaabbb
theorem g3abbbbaabb : At table 15 35 (9/512) (5/256) r3abbbbaabb := cutY (region := r3abbbbaabb) g3abbbbaabba g3abbbbaabbb
theorem g3abbbbaab : At table 15 35 (9/512) (5/256) r3abbbbaab := cutX (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 15 35 (9/512) (5/256) r3abbbbaa := cutX (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Geo22.Sa5fbffa6092233a8.fees.valid (9/512) (5/256) r3abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5fbffa6092233a8.valid
theorem cents3abbbbaba : SqPack.T5.Geo22.Sa5fbffa6092233a8.fees.pass 15 35 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 15 35 (9/512) (5/256) r3abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Geo22.Sb784834892e73ada.fees.valid (9/512) (5/256) r3abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb784834892e73ada.valid
theorem cents3abbbbabb : SqPack.T5.Geo22.Sb784834892e73ada.fees.pass 15 35 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 15 35 (9/512) (5/256) r3abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 15 35 (9/512) (5/256) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 35 (9/512) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo22.Sbb6e147436602ad1.fees.valid (9/512) (5/256) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6e147436602ad1.valid
theorem cents3abbbbba : SqPack.T5.Geo22.Sbb6e147436602ad1.fees.pass 15 35 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 15 35 (9/512) (5/256) r3abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with xr := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Geo22.Sccfa8a83969aeed6.fees.valid (9/512) (5/256) r3abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfa8a83969aeed6.valid
theorem cents3abbbbbba : SqPack.T5.Geo22.Sccfa8a83969aeed6.fees.pass 15 35 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 15 35 (9/512) (5/256) r3abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with xl := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbba : Panel := {r3abbbbbbb with yr := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbba : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbba : SqPack.T5.Geo22.Sb9a06a750f6b0389.fees.valid (9/512) (5/256) r3abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a06a750f6b0389.valid
theorem cents3abbbbbbba : SqPack.T5.Geo22.Sb9a06a750f6b0389.fees.pass 15 35 (select hg3abbbbbbba hw) (select vg3abbbbbbba vw) = true := by decide +kernel
theorem g3abbbbbbba : At table 15 35 (9/512) (5/256) r3abbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbba hg3abbbbbbba vg3abbbbbbba cents3abbbbbbba
noncomputable def r3abbbbbbbb : Panel := {r3abbbbbbb with yl := r3abbbbbbb.yl.mid r3abbbbbbb.yr}
noncomputable def hg3abbbbbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbbb : SqPack.T5.Geo22.Sf92c22d95b984ffe.fees.valid (9/512) (5/256) r3abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92c22d95b984ffe.valid
theorem cents3abbbbbbbb : SqPack.T5.Geo22.Sf92c22d95b984ffe.fees.pass 15 35 (select hg3abbbbbbbb hw) (select vg3abbbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbbb : At table 15 35 (9/512) (5/256) r3abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbbb hg3abbbbbbbb vg3abbbbbbbb cents3abbbbbbbb
theorem g3abbbbbbb : At table 15 35 (9/512) (5/256) r3abbbbbbb := cutY (region := r3abbbbbbb) g3abbbbbbba g3abbbbbbbb
theorem g3abbbbbb : At table 15 35 (9/512) (5/256) r3abbbbbb := cutX (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 15 35 (9/512) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 35 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 35 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 22 15 35 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 22 15 35 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
#print axioms f3abb
end SqPack.T5.Cell22.Cut15N35B1
