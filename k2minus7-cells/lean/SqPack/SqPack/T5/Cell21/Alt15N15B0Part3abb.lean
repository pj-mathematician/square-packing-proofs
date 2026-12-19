import SqPack.T5.Geo12.P06348
import SqPack.T5.Geo12.P06349
import SqPack.T5.Geo12.P06678
import SqPack.T5.Geo12.P06679
import SqPack.T5.Geo12.P07607
import SqPack.T5.Geo12.P07608
import SqPack.T5.Geo12.P07609
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N15B0
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Geo12.S6e25bcde0523ece9.fees.valid (1/8192) (1/4096) r3abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e25bcde0523ece9.valid
theorem cents3abbaaaa : SqPack.T5.Geo12.S6e25bcde0523ece9.fees.pass 15 15 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with yr := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def hg3abbaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaba : SqPack.T5.Geo12.Sda94d1b46e2dab5e.fees.valid (1/8192) (1/4096) r3abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda94d1b46e2dab5e.valid
theorem cents3abbaaaba : SqPack.T5.Geo12.Sda94d1b46e2dab5e.fees.pass 15 15 (select hg3abbaaaba hw) (select vg3abbaaaba vw) = true := by decide +kernel
theorem g3abbaaaba : At table 15 15 (1/8192) (1/4096) r3abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaba hg3abbaaaba vg3abbaaaba cents3abbaaaba
noncomputable def r3abbaaabb : Panel := {r3abbaaab with yl := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def r3abbaaabbaa : Panel := {r3abbaaabba with yr := r3abbaaabba.yl.mid r3abbaaabba.yr}
noncomputable def r3abbaaabbaaa : Panel := {r3abbaaabbaa with xr := r3abbaaabbaa.xl.mid r3abbaaabbaa.xr}
noncomputable def r3abbaaabbaaaa : Panel := {r3abbaaabbaaa with yr := r3abbaaabbaaa.yl.mid r3abbaaabbaaa.yr}
noncomputable def hg3abbaaabbaaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbaaaa : SqPack.T5.Geo12.Sddf7fa30fce723ae.fees.valid (1/8192) (1/4096) r3abbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf7fa30fce723ae.valid
theorem cents3abbaaabbaaaa : SqPack.T5.Geo12.Sddf7fa30fce723ae.fees.pass 15 15 (select hg3abbaaabbaaaa hw) (select vg3abbaaabbaaaa vw) = true := by decide +kernel
theorem g3abbaaabbaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbaaaa hg3abbaaabbaaaa vg3abbaaabbaaaa cents3abbaaabbaaaa
noncomputable def r3abbaaabbaaab : Panel := {r3abbaaabbaaa with yl := r3abbaaabbaaa.yl.mid r3abbaaabbaaa.yr}
noncomputable def r3abbaaabbaaaba : Panel := {r3abbaaabbaaab with yr := r3abbaaabbaaab.yl.mid r3abbaaabbaaab.yr}
noncomputable def hg3abbaaabbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbaaaba : SqPack.T5.Geo12.Secf58276581afc10.fees.valid (1/8192) (1/4096) r3abbaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf58276581afc10.valid
theorem cents3abbaaabbaaaba : SqPack.T5.Geo12.Secf58276581afc10.fees.pass 15 15 (select hg3abbaaabbaaaba hw) (select vg3abbaaabbaaaba vw) = true := by decide +kernel
theorem g3abbaaabbaaaba : At table 15 15 (1/8192) (1/4096) r3abbaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbaaaba hg3abbaaabbaaaba vg3abbaaabbaaaba cents3abbaaabbaaaba
noncomputable def r3abbaaabbaaabb : Panel := {r3abbaaabbaaab with yl := r3abbaaabbaaab.yl.mid r3abbaaabbaaab.yr}
noncomputable def r3abbaaabbaaabba : Panel := {r3abbaaabbaaabb with xr := r3abbaaabbaaabb.xl.mid r3abbaaabbaaabb.xr}
noncomputable def r3abbaaabbaaabbaa : Panel := {r3abbaaabbaaabba with yr := r3abbaaabbaaabba.yl.mid r3abbaaabbaaabba.yr}
noncomputable def hg3abbaaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbaaabbaa : SqPack.T5.Geo12.S7223efc027aa023a.fees.valid (1/8192) (1/4096) r3abbaaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7223efc027aa023a.valid
theorem cents3abbaaabbaaabbaa : SqPack.T5.Geo12.S7223efc027aa023a.fees.pass 15 15 (select hg3abbaaabbaaabbaa hw) (select vg3abbaaabbaaabbaa vw) = true := by decide +kernel
theorem g3abbaaabbaaabbaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbaaabbaa hg3abbaaabbaaabbaa vg3abbaaabbaaabbaa cents3abbaaabbaaabbaa
noncomputable def r3abbaaabbaaabbab : Panel := {r3abbaaabbaaabba with yl := r3abbaaabbaaabba.yl.mid r3abbaaabbaaabba.yr}
noncomputable def hg3abbaaabbaaabbab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbaaabbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbaaabbab : SqPack.T5.Geo12.Sc6f58208266da00c.fees.valid (1/8192) (1/4096) r3abbaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f58208266da00c.valid
theorem cents3abbaaabbaaabbab : SqPack.T5.Geo12.Sc6f58208266da00c.fees.pass 15 15 (select hg3abbaaabbaaabbab hw) (select vg3abbaaabbaaabbab vw) = true := by decide +kernel
theorem g3abbaaabbaaabbab : At table 15 15 (1/8192) (1/4096) r3abbaaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbaaabbab hg3abbaaabbaaabbab vg3abbaaabbaaabbab cents3abbaaabbaaabbab
theorem g3abbaaabbaaabba : At table 15 15 (1/8192) (1/4096) r3abbaaabbaaabba := cutY (region := r3abbaaabbaaabba) g3abbaaabbaaabbaa g3abbaaabbaaabbab
noncomputable def r3abbaaabbaaabbb : Panel := {r3abbaaabbaaabb with xl := r3abbaaabbaaabb.xl.mid r3abbaaabbaaabb.xr}
noncomputable def hg3abbaaabbaaabbb : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbaaabbb : SqPack.T5.Geo12.Sc3b0af3ae8c569f0.fees.valid (1/8192) (1/4096) r3abbaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b0af3ae8c569f0.valid
theorem cents3abbaaabbaaabbb : SqPack.T5.Geo12.Sc3b0af3ae8c569f0.fees.pass 15 15 (select hg3abbaaabbaaabbb hw) (select vg3abbaaabbaaabbb vw) = true := by decide +kernel
theorem g3abbaaabbaaabbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbaaabbb hg3abbaaabbaaabbb vg3abbaaabbaaabbb cents3abbaaabbaaabbb
theorem g3abbaaabbaaabb : At table 15 15 (1/8192) (1/4096) r3abbaaabbaaabb := cutX (region := r3abbaaabbaaabb) g3abbaaabbaaabba g3abbaaabbaaabbb
theorem g3abbaaabbaaab : At table 15 15 (1/8192) (1/4096) r3abbaaabbaaab := cutY (region := r3abbaaabbaaab) g3abbaaabbaaaba g3abbaaabbaaabb
theorem g3abbaaabbaaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbaaa := cutY (region := r3abbaaabbaaa) g3abbaaabbaaaa g3abbaaabbaaab
noncomputable def r3abbaaabbaab : Panel := {r3abbaaabbaa with xl := r3abbaaabbaa.xl.mid r3abbaaabbaa.xr}
noncomputable def hg3abbaaabbaab : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbaab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbaab : SqPack.T5.Geo12.S443f58bec60720fc.fees.valid (1/8192) (1/4096) r3abbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443f58bec60720fc.valid
theorem cents3abbaaabbaab : SqPack.T5.Geo12.S443f58bec60720fc.fees.pass 15 15 (select hg3abbaaabbaab hw) (select vg3abbaaabbaab vw) = true := by decide +kernel
theorem g3abbaaabbaab : At table 15 15 (1/8192) (1/4096) r3abbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbaab hg3abbaaabbaab vg3abbaaabbaab cents3abbaaabbaab
theorem g3abbaaabbaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbaa := cutX (region := r3abbaaabbaa) g3abbaaabbaaa g3abbaaabbaab
noncomputable def r3abbaaabbab : Panel := {r3abbaaabba with yl := r3abbaaabba.yl.mid r3abbaaabba.yr}
noncomputable def r3abbaaabbaba : Panel := {r3abbaaabbab with xr := r3abbaaabbab.xl.mid r3abbaaabbab.xr}
noncomputable def r3abbaaabbabaa : Panel := {r3abbaaabbaba with yr := r3abbaaabbaba.yl.mid r3abbaaabbaba.yr}
noncomputable def r3abbaaabbabaaa : Panel := {r3abbaaabbabaa with xr := r3abbaaabbabaa.xl.mid r3abbaaabbabaa.xr}
noncomputable def hg3abbaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabaaa : SqPack.T5.Geo12.S85566bf95a444dfc.fees.valid (1/8192) (1/4096) r3abbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85566bf95a444dfc.valid
theorem cents3abbaaabbabaaa : SqPack.T5.Geo12.S85566bf95a444dfc.fees.pass 15 15 (select hg3abbaaabbabaaa hw) (select vg3abbaaabbabaaa vw) = true := by decide +kernel
theorem g3abbaaabbabaaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabaaa hg3abbaaabbabaaa vg3abbaaabbabaaa cents3abbaaabbabaaa
noncomputable def r3abbaaabbabaab : Panel := {r3abbaaabbabaa with xl := r3abbaaabbabaa.xl.mid r3abbaaabbabaa.xr}
noncomputable def r3abbaaabbabaaba : Panel := {r3abbaaabbabaab with xr := r3abbaaabbabaab.xl.mid r3abbaaabbabaab.xr}
noncomputable def hg3abbaaabbabaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabaaba : SqPack.T5.Geo12.S86180b7d2f4c95f7.fees.valid (1/8192) (1/4096) r3abbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86180b7d2f4c95f7.valid
theorem cents3abbaaabbabaaba : SqPack.T5.Geo12.S86180b7d2f4c95f7.fees.pass 15 15 (select hg3abbaaabbabaaba hw) (select vg3abbaaabbabaaba vw) = true := by decide +kernel
theorem g3abbaaabbabaaba : At table 15 15 (1/8192) (1/4096) r3abbaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabaaba hg3abbaaabbabaaba vg3abbaaabbabaaba cents3abbaaabbabaaba
noncomputable def r3abbaaabbabaabb : Panel := {r3abbaaabbabaab with xl := r3abbaaabbabaab.xl.mid r3abbaaabbabaab.xr}
noncomputable def hg3abbaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabaabb : SqPack.T5.Geo12.S510036a712fb9b15.fees.valid (1/8192) (1/4096) r3abbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510036a712fb9b15.valid
theorem cents3abbaaabbabaabb : SqPack.T5.Geo12.S510036a712fb9b15.fees.pass 15 15 (select hg3abbaaabbabaabb hw) (select vg3abbaaabbabaabb vw) = true := by decide +kernel
theorem g3abbaaabbabaabb : At table 15 15 (1/8192) (1/4096) r3abbaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabaabb hg3abbaaabbabaabb vg3abbaaabbabaabb cents3abbaaabbabaabb
theorem g3abbaaabbabaab : At table 15 15 (1/8192) (1/4096) r3abbaaabbabaab := cutX (region := r3abbaaabbabaab) g3abbaaabbabaaba g3abbaaabbabaabb
theorem g3abbaaabbabaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbabaa := cutX (region := r3abbaaabbabaa) g3abbaaabbabaaa g3abbaaabbabaab
noncomputable def r3abbaaabbabab : Panel := {r3abbaaabbaba with yl := r3abbaaabbaba.yl.mid r3abbaaabbaba.yr}
noncomputable def hg3abbaaabbabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabab : SqPack.T5.Geo12.S76798d8bd3977910.fees.valid (1/8192) (1/4096) r3abbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76798d8bd3977910.valid
theorem cents3abbaaabbabab : SqPack.T5.Geo12.S76798d8bd3977910.fees.pass 15 15 (select hg3abbaaabbabab hw) (select vg3abbaaabbabab vw) = true := by decide +kernel
theorem g3abbaaabbabab : At table 15 15 (1/8192) (1/4096) r3abbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabab hg3abbaaabbabab vg3abbaaabbabab cents3abbaaabbabab
theorem g3abbaaabbaba : At table 15 15 (1/8192) (1/4096) r3abbaaabbaba := cutY (region := r3abbaaabbaba) g3abbaaabbabaa g3abbaaabbabab
noncomputable def r3abbaaabbabb : Panel := {r3abbaaabbab with xl := r3abbaaabbab.xl.mid r3abbaaabbab.xr}
noncomputable def r3abbaaabbabba : Panel := {r3abbaaabbabb with yr := r3abbaaabbabb.yl.mid r3abbaaabbabb.yr}
noncomputable def hg3abbaaabbabba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabba : SqPack.T5.Geo12.S34f86945b924a2e5.fees.valid (1/8192) (1/4096) r3abbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f86945b924a2e5.valid
theorem cents3abbaaabbabba : SqPack.T5.Geo12.S34f86945b924a2e5.fees.pass 15 15 (select hg3abbaaabbabba hw) (select vg3abbaaabbabba vw) = true := by decide +kernel
theorem g3abbaaabbabba : At table 15 15 (1/8192) (1/4096) r3abbaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabba hg3abbaaabbabba vg3abbaaabbabba cents3abbaaabbabba
noncomputable def r3abbaaabbabbb : Panel := {r3abbaaabbabb with yl := r3abbaaabbabb.yl.mid r3abbaaabbabb.yr}
noncomputable def r3abbaaabbabbba : Panel := {r3abbaaabbabbb with xr := r3abbaaabbabbb.xl.mid r3abbaaabbabbb.xr}
noncomputable def hg3abbaaabbabbba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabbba : SqPack.T5.Geo12.S3ceda5622a519816.fees.valid (1/8192) (1/4096) r3abbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ceda5622a519816.valid
theorem cents3abbaaabbabbba : SqPack.T5.Geo12.S3ceda5622a519816.fees.pass 15 15 (select hg3abbaaabbabbba hw) (select vg3abbaaabbabbba vw) = true := by decide +kernel
theorem g3abbaaabbabbba : At table 15 15 (1/8192) (1/4096) r3abbaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabbba hg3abbaaabbabbba vg3abbaaabbabbba cents3abbaaabbabbba
noncomputable def r3abbaaabbabbbb : Panel := {r3abbaaabbabbb with xl := r3abbaaabbabbb.xl.mid r3abbaaabbabbb.xr}
noncomputable def hg3abbaaabbabbbb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbabbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbabbbb : SqPack.T5.Geo12.S70dbfd95c795bab0.fees.valid (1/8192) (1/4096) r3abbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70dbfd95c795bab0.valid
theorem cents3abbaaabbabbbb : SqPack.T5.Geo12.S70dbfd95c795bab0.fees.pass 15 15 (select hg3abbaaabbabbbb hw) (select vg3abbaaabbabbbb vw) = true := by decide +kernel
theorem g3abbaaabbabbbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbabbbb hg3abbaaabbabbbb vg3abbaaabbabbbb cents3abbaaabbabbbb
theorem g3abbaaabbabbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbabbb := cutX (region := r3abbaaabbabbb) g3abbaaabbabbba g3abbaaabbabbbb
theorem g3abbaaabbabb : At table 15 15 (1/8192) (1/4096) r3abbaaabbabb := cutY (region := r3abbaaabbabb) g3abbaaabbabba g3abbaaabbabbb
theorem g3abbaaabbab : At table 15 15 (1/8192) (1/4096) r3abbaaabbab := cutX (region := r3abbaaabbab) g3abbaaabbaba g3abbaaabbabb
theorem g3abbaaabba : At table 15 15 (1/8192) (1/4096) r3abbaaabba := cutY (region := r3abbaaabba) g3abbaaabbaa g3abbaaabbab
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbb : SqPack.T5.Geo12.Sb8ba49622984096a.fees.valid (1/8192) (1/4096) r3abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ba49622984096a.valid
theorem cents3abbaaabbb : SqPack.T5.Geo12.Sb8ba49622984096a.fees.pass 15 15 (select hg3abbaaabbb hw) (select vg3abbaaabbb vw) = true := by decide +kernel
theorem g3abbaaabbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbb hg3abbaaabbb vg3abbaaabbb cents3abbaaabbb
theorem g3abbaaabb : At table 15 15 (1/8192) (1/4096) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 15 15 (1/8192) (1/4096) r3abbaaab := cutY (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 15 15 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Geo12.S746cc91ced0f6685.fees.valid (1/8192) (1/4096) r3abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746cc91ced0f6685.valid
theorem cents3abbaaba : SqPack.T5.Geo12.S746cc91ced0f6685.fees.pass 15 15 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 15 15 (1/8192) (1/4096) r3abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with yr := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabba : SqPack.T5.Geo12.S67f7e9abd6901ddb.fees.valid (1/8192) (1/4096) r3abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f7e9abd6901ddb.valid
theorem cents3abbaabba : SqPack.T5.Geo12.S67f7e9abd6901ddb.fees.pass 15 15 (select hg3abbaabba hw) (select vg3abbaabba vw) = true := by decide +kernel
theorem g3abbaabba : At table 15 15 (1/8192) (1/4096) r3abbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabba hg3abbaabba vg3abbaabba cents3abbaabba
noncomputable def r3abbaabbb : Panel := {r3abbaabb with yl := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with yr := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def hg3abbaabbba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbba : SqPack.T5.Geo12.Sb0cbe709f5f57624.fees.valid (1/8192) (1/4096) r3abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cbe709f5f57624.valid
theorem cents3abbaabbba : SqPack.T5.Geo12.Sb0cbe709f5f57624.fees.pass 15 15 (select hg3abbaabbba hw) (select vg3abbaabbba vw) = true := by decide +kernel
theorem g3abbaabbba : At table 15 15 (1/8192) (1/4096) r3abbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbba hg3abbaabbba vg3abbaabbba cents3abbaabbba
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with yl := r3abbaabbb.yl.mid r3abbaabbb.yr}
noncomputable def r3abbaabbbba : Panel := {r3abbaabbbb with yr := r3abbaabbbb.yl.mid r3abbaabbbb.yr}
noncomputable def r3abbaabbbbaa : Panel := {r3abbaabbbba with xr := r3abbaabbbba.xl.mid r3abbaabbbba.xr}
noncomputable def r3abbaabbbbaaa : Panel := {r3abbaabbbbaa with yr := r3abbaabbbbaa.yl.mid r3abbaabbbbaa.yr}
noncomputable def hg3abbaabbbbaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbaaa : SqPack.T5.Geo12.S4a7eb5300250648c.fees.valid (1/8192) (1/4096) r3abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7eb5300250648c.valid
theorem cents3abbaabbbbaaa : SqPack.T5.Geo12.S4a7eb5300250648c.fees.pass 15 15 (select hg3abbaabbbbaaa hw) (select vg3abbaabbbbaaa vw) = true := by decide +kernel
theorem g3abbaabbbbaaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbaaa hg3abbaabbbbaaa vg3abbaabbbbaaa cents3abbaabbbbaaa
noncomputable def r3abbaabbbbaab : Panel := {r3abbaabbbbaa with yl := r3abbaabbbbaa.yl.mid r3abbaabbbbaa.yr}
noncomputable def r3abbaabbbbaaba : Panel := {r3abbaabbbbaab with xr := r3abbaabbbbaab.xl.mid r3abbaabbbbaab.xr}
noncomputable def hg3abbaabbbbaaba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbaaba : SqPack.T5.Geo12.Sdae52fb4f9161f68.fees.valid (1/8192) (1/4096) r3abbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae52fb4f9161f68.valid
theorem cents3abbaabbbbaaba : SqPack.T5.Geo12.Sdae52fb4f9161f68.fees.pass 15 15 (select hg3abbaabbbbaaba hw) (select vg3abbaabbbbaaba vw) = true := by decide +kernel
theorem g3abbaabbbbaaba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbaaba hg3abbaabbbbaaba vg3abbaabbbbaaba cents3abbaabbbbaaba
noncomputable def r3abbaabbbbaabb : Panel := {r3abbaabbbbaab with xl := r3abbaabbbbaab.xl.mid r3abbaabbbbaab.xr}
noncomputable def hg3abbaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbaabb : SqPack.T5.Geo12.Sd549e9b00b34dad1.fees.valid (1/8192) (1/4096) r3abbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd549e9b00b34dad1.valid
theorem cents3abbaabbbbaabb : SqPack.T5.Geo12.Sd549e9b00b34dad1.fees.pass 15 15 (select hg3abbaabbbbaabb hw) (select vg3abbaabbbbaabb vw) = true := by decide +kernel
theorem g3abbaabbbbaabb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbaabb hg3abbaabbbbaabb vg3abbaabbbbaabb cents3abbaabbbbaabb
theorem g3abbaabbbbaab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaab := cutX (region := r3abbaabbbbaab) g3abbaabbbbaaba g3abbaabbbbaabb
theorem g3abbaabbbbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbaa := cutY (region := r3abbaabbbbaa) g3abbaabbbbaaa g3abbaabbbbaab
noncomputable def r3abbaabbbbab : Panel := {r3abbaabbbba with xl := r3abbaabbbba.xl.mid r3abbaabbbba.xr}
noncomputable def hg3abbaabbbbab : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbab : SqPack.T5.Geo12.Seb86e500b693887f.fees.valid (1/8192) (1/4096) r3abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb86e500b693887f.valid
theorem cents3abbaabbbbab : SqPack.T5.Geo12.Seb86e500b693887f.fees.pass 15 15 (select hg3abbaabbbbab hw) (select vg3abbaabbbbab vw) = true := by decide +kernel
theorem g3abbaabbbbab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbab hg3abbaabbbbab vg3abbaabbbbab cents3abbaabbbbab
theorem g3abbaabbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbbba := cutX (region := r3abbaabbbba) g3abbaabbbbaa g3abbaabbbbab
noncomputable def r3abbaabbbbb : Panel := {r3abbaabbbb with yl := r3abbaabbbb.yl.mid r3abbaabbbb.yr}
noncomputable def r3abbaabbbbba : Panel := {r3abbaabbbbb with yr := r3abbaabbbbb.yl.mid r3abbaabbbbb.yr}
noncomputable def r3abbaabbbbbaa : Panel := {r3abbaabbbbba with xr := r3abbaabbbbba.xl.mid r3abbaabbbbba.xr}
noncomputable def hg3abbaabbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbaa : SqPack.T5.Geo12.Sec238b8c19225f3d.fees.valid (1/8192) (1/4096) r3abbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec238b8c19225f3d.valid
theorem cents3abbaabbbbbaa : SqPack.T5.Geo12.Sec238b8c19225f3d.fees.pass 15 15 (select hg3abbaabbbbbaa hw) (select vg3abbaabbbbbaa vw) = true := by decide +kernel
theorem g3abbaabbbbbaa : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbaa hg3abbaabbbbbaa vg3abbaabbbbbaa cents3abbaabbbbbaa
noncomputable def r3abbaabbbbbab : Panel := {r3abbaabbbbba with xl := r3abbaabbbbba.xl.mid r3abbaabbbbba.xr}
noncomputable def r3abbaabbbbbaba : Panel := {r3abbaabbbbbab with xr := r3abbaabbbbbab.xl.mid r3abbaabbbbbab.xr}
noncomputable def hg3abbaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbaba : SqPack.T5.Geo12.Sfa025279c689dc3d.fees.valid (1/8192) (1/4096) r3abbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa025279c689dc3d.valid
theorem cents3abbaabbbbbaba : SqPack.T5.Geo12.Sfa025279c689dc3d.fees.pass 15 15 (select hg3abbaabbbbbaba hw) (select vg3abbaabbbbbaba vw) = true := by decide +kernel
theorem g3abbaabbbbbaba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbaba hg3abbaabbbbbaba vg3abbaabbbbbaba cents3abbaabbbbbaba
noncomputable def r3abbaabbbbbabb : Panel := {r3abbaabbbbbab with xl := r3abbaabbbbbab.xl.mid r3abbaabbbbbab.xr}
noncomputable def hg3abbaabbbbbabb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbabb : SqPack.T5.Geo12.S5364c5aee0416c4d.fees.valid (1/8192) (1/4096) r3abbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5364c5aee0416c4d.valid
theorem cents3abbaabbbbbabb : SqPack.T5.Geo12.S5364c5aee0416c4d.fees.pass 15 15 (select hg3abbaabbbbbabb hw) (select vg3abbaabbbbbabb vw) = true := by decide +kernel
theorem g3abbaabbbbbabb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbabb hg3abbaabbbbbabb vg3abbaabbbbbabb cents3abbaabbbbbabb
theorem g3abbaabbbbbab : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbab := cutX (region := r3abbaabbbbbab) g3abbaabbbbbaba g3abbaabbbbbabb
theorem g3abbaabbbbba : At table 15 15 (1/8192) (1/4096) r3abbaabbbbba := cutX (region := r3abbaabbbbba) g3abbaabbbbbaa g3abbaabbbbbab
noncomputable def r3abbaabbbbbb : Panel := {r3abbaabbbbb with yl := r3abbaabbbbb.yl.mid r3abbaabbbbb.yr}
noncomputable def hg3abbaabbbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbbb : SqPack.T5.Geo12.Sc4eb78f63d30c341.fees.valid (1/8192) (1/4096) r3abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4eb78f63d30c341.valid
theorem cents3abbaabbbbbb : SqPack.T5.Geo12.Sc4eb78f63d30c341.fees.pass 15 15 (select hg3abbaabbbbbb hw) (select vg3abbaabbbbbb vw) = true := by decide +kernel
theorem g3abbaabbbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbbb hg3abbaabbbbbb vg3abbaabbbbbb cents3abbaabbbbbb
theorem g3abbaabbbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbbb := cutY (region := r3abbaabbbbb) g3abbaabbbbba g3abbaabbbbbb
theorem g3abbaabbbb : At table 15 15 (1/8192) (1/4096) r3abbaabbbb := cutY (region := r3abbaabbbb) g3abbaabbbba g3abbaabbbbb
theorem g3abbaabbb : At table 15 15 (1/8192) (1/4096) r3abbaabbb := cutY (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 15 15 (1/8192) (1/4096) r3abbaabb := cutY (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 15 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 15 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with xr := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaaa : Panel := {r3abbabaaa with yr := r3abbabaaa.yl.mid r3abbabaaa.yr}
noncomputable def hg3abbabaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaa : SqPack.T5.Geo12.S302f90dc0f4b8c7b.fees.valid (1/8192) (1/4096) r3abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302f90dc0f4b8c7b.valid
theorem cents3abbabaaaa : SqPack.T5.Geo12.S302f90dc0f4b8c7b.fees.pass 15 15 (select hg3abbabaaaa hw) (select vg3abbabaaaa vw) = true := by decide +kernel
theorem g3abbabaaaa : At table 15 15 (1/8192) (1/4096) r3abbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaa hg3abbabaaaa vg3abbabaaaa cents3abbabaaaa
noncomputable def r3abbabaaab : Panel := {r3abbabaaa with yl := r3abbabaaa.yl.mid r3abbabaaa.yr}
noncomputable def r3abbabaaaba : Panel := {r3abbabaaab with yr := r3abbabaaab.yl.mid r3abbabaaab.yr}
noncomputable def hg3abbabaaaba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaba : SqPack.T5.Geo12.S90e955075cb2e6b8.fees.valid (1/8192) (1/4096) r3abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e955075cb2e6b8.valid
theorem cents3abbabaaaba : SqPack.T5.Geo12.S90e955075cb2e6b8.fees.pass 15 15 (select hg3abbabaaaba hw) (select vg3abbabaaaba vw) = true := by decide +kernel
theorem g3abbabaaaba : At table 15 15 (1/8192) (1/4096) r3abbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaba hg3abbabaaaba vg3abbabaaaba cents3abbabaaaba
noncomputable def r3abbabaaabb : Panel := {r3abbabaaab with yl := r3abbabaaab.yl.mid r3abbabaaab.yr}
noncomputable def r3abbabaaabba : Panel := {r3abbabaaabb with xr := r3abbabaaabb.xl.mid r3abbabaaabb.xr}
noncomputable def r3abbabaaabbaa : Panel := {r3abbabaaabba with xr := r3abbabaaabba.xl.mid r3abbabaaabba.xr}
noncomputable def hg3abbabaaabbaa : List (List ℕ) := [[0,0,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaabbaa : SqPack.T5.Geo12.S869899058ee78e8c.fees.valid (1/8192) (1/4096) r3abbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869899058ee78e8c.valid
theorem cents3abbabaaabbaa : SqPack.T5.Geo12.S869899058ee78e8c.fees.pass 15 15 (select hg3abbabaaabbaa hw) (select vg3abbabaaabbaa vw) = true := by decide +kernel
theorem g3abbabaaabbaa : At table 15 15 (1/8192) (1/4096) r3abbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaabbaa hg3abbabaaabbaa vg3abbabaaabbaa cents3abbabaaabbaa
noncomputable def r3abbabaaabbab : Panel := {r3abbabaaabba with xl := r3abbabaaabba.xl.mid r3abbabaaabba.xr}
noncomputable def hg3abbabaaabbab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaabbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaabbab : SqPack.T5.Geo12.Se0484995617ccf25.fees.valid (1/8192) (1/4096) r3abbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0484995617ccf25.valid
theorem cents3abbabaaabbab : SqPack.T5.Geo12.Se0484995617ccf25.fees.pass 15 15 (select hg3abbabaaabbab hw) (select vg3abbabaaabbab vw) = true := by decide +kernel
theorem g3abbabaaabbab : At table 15 15 (1/8192) (1/4096) r3abbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaabbab hg3abbabaaabbab vg3abbabaaabbab cents3abbabaaabbab
theorem g3abbabaaabba : At table 15 15 (1/8192) (1/4096) r3abbabaaabba := cutX (region := r3abbabaaabba) g3abbabaaabbaa g3abbabaaabbab
noncomputable def r3abbabaaabbb : Panel := {r3abbabaaabb with xl := r3abbabaaabb.xl.mid r3abbabaaabb.xr}
noncomputable def hg3abbabaaabbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaabbb : SqPack.T5.Geo12.S258a99f5833ea93c.fees.valid (1/8192) (1/4096) r3abbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258a99f5833ea93c.valid
theorem cents3abbabaaabbb : SqPack.T5.Geo12.S258a99f5833ea93c.fees.pass 15 15 (select hg3abbabaaabbb hw) (select vg3abbabaaabbb vw) = true := by decide +kernel
theorem g3abbabaaabbb : At table 15 15 (1/8192) (1/4096) r3abbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaabbb hg3abbabaaabbb vg3abbabaaabbb cents3abbabaaabbb
theorem g3abbabaaabb : At table 15 15 (1/8192) (1/4096) r3abbabaaabb := cutX (region := r3abbabaaabb) g3abbabaaabba g3abbabaaabbb
theorem g3abbabaaab : At table 15 15 (1/8192) (1/4096) r3abbabaaab := cutY (region := r3abbabaaab) g3abbabaaaba g3abbabaaabb
theorem g3abbabaaa : At table 15 15 (1/8192) (1/4096) r3abbabaaa := cutY (region := r3abbabaaa) g3abbabaaaa g3abbabaaab
noncomputable def r3abbabaab : Panel := {r3abbabaa with xl := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def hg3abbabaab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaab : SqPack.T5.Geo12.S1a348f37b3b43a97.fees.valid (1/8192) (1/4096) r3abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a348f37b3b43a97.valid
theorem cents3abbabaab : SqPack.T5.Geo12.S1a348f37b3b43a97.fees.pass 15 15 (select hg3abbabaab hw) (select vg3abbabaab vw) = true := by decide +kernel
theorem g3abbabaab : At table 15 15 (1/8192) (1/4096) r3abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaab hg3abbabaab vg3abbabaab cents3abbabaab
theorem g3abbabaa : At table 15 15 (1/8192) (1/4096) r3abbabaa := cutX (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with yr := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def r3abbababaa : Panel := {r3abbababa with xr := r3abbababa.xl.mid r3abbababa.xr}
noncomputable def hg3abbababaa : List (List ℕ) := [[1,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaa : SqPack.T5.Geo12.S0eb83b20d21b8e18.fees.valid (1/8192) (1/4096) r3abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb83b20d21b8e18.valid
theorem cents3abbababaa : SqPack.T5.Geo12.S0eb83b20d21b8e18.fees.pass 15 15 (select hg3abbababaa hw) (select vg3abbababaa vw) = true := by decide +kernel
theorem g3abbababaa : At table 15 15 (1/8192) (1/4096) r3abbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaa hg3abbababaa vg3abbababaa cents3abbababaa
noncomputable def r3abbababab : Panel := {r3abbababa with xl := r3abbababa.xl.mid r3abbababa.xr}
noncomputable def r3abbabababa : Panel := {r3abbababab with yr := r3abbababab.yl.mid r3abbababab.yr}
noncomputable def hg3abbabababa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababa : SqPack.T5.Geo12.Se678f17e8872cf24.fees.valid (1/8192) (1/4096) r3abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se678f17e8872cf24.valid
theorem cents3abbabababa : SqPack.T5.Geo12.Se678f17e8872cf24.fees.pass 15 15 (select hg3abbabababa hw) (select vg3abbabababa vw) = true := by decide +kernel
theorem g3abbabababa : At table 15 15 (1/8192) (1/4096) r3abbabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababa hg3abbabababa vg3abbabababa cents3abbabababa
noncomputable def r3abbabababb : Panel := {r3abbababab with yl := r3abbababab.yl.mid r3abbababab.yr}
noncomputable def r3abbabababba : Panel := {r3abbabababb with xr := r3abbabababb.xl.mid r3abbabababb.xr}
noncomputable def hg3abbabababba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababba : SqPack.T5.Geo12.Sb50235f2ec89fae2.fees.valid (1/8192) (1/4096) r3abbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50235f2ec89fae2.valid
theorem cents3abbabababba : SqPack.T5.Geo12.Sb50235f2ec89fae2.fees.pass 15 15 (select hg3abbabababba hw) (select vg3abbabababba vw) = true := by decide +kernel
theorem g3abbabababba : At table 15 15 (1/8192) (1/4096) r3abbabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababba hg3abbabababba vg3abbabababba cents3abbabababba
noncomputable def r3abbabababbb : Panel := {r3abbabababb with xl := r3abbabababb.xl.mid r3abbabababb.xr}
noncomputable def hg3abbabababbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababbb : SqPack.T5.Geo12.S2c2004d9973a1edb.fees.valid (1/8192) (1/4096) r3abbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2004d9973a1edb.valid
theorem cents3abbabababbb : SqPack.T5.Geo12.S2c2004d9973a1edb.fees.pass 15 15 (select hg3abbabababbb hw) (select vg3abbabababbb vw) = true := by decide +kernel
theorem g3abbabababbb : At table 15 15 (1/8192) (1/4096) r3abbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababbb hg3abbabababbb vg3abbabababbb cents3abbabababbb
theorem g3abbabababb : At table 15 15 (1/8192) (1/4096) r3abbabababb := cutX (region := r3abbabababb) g3abbabababba g3abbabababbb
theorem g3abbababab : At table 15 15 (1/8192) (1/4096) r3abbababab := cutY (region := r3abbababab) g3abbabababa g3abbabababb
theorem g3abbababa : At table 15 15 (1/8192) (1/4096) r3abbababa := cutX (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with yl := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def hg3abbababb : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababb : SqPack.T5.Geo12.S4aea1761716c0089.fees.valid (1/8192) (1/4096) r3abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aea1761716c0089.valid
theorem cents3abbababb : SqPack.T5.Geo12.S4aea1761716c0089.fees.pass 15 15 (select hg3abbababb hw) (select vg3abbababb vw) = true := by decide +kernel
theorem g3abbababb : At table 15 15 (1/8192) (1/4096) r3abbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababb hg3abbababb vg3abbababb cents3abbababb
theorem g3abbabab : At table 15 15 (1/8192) (1/4096) r3abbabab := cutY (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 15 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbaa : List (List ℕ) := [[2,0,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaa : SqPack.T5.Geo12.S85fc15766e97f382.fees.valid (1/8192) (1/4096) r3abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fc15766e97f382.valid
theorem cents3abbabbaa : SqPack.T5.Geo12.S85fc15766e97f382.fees.pass 15 15 (select hg3abbabbaa hw) (select vg3abbabbaa vw) = true := by decide +kernel
theorem g3abbabbaa : At table 15 15 (1/8192) (1/4096) r3abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaa hg3abbabbaa vg3abbabbaa cents3abbabbaa
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with xr := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbaba : List (List ℕ) := [[2,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaba : SqPack.T5.Geo12.S44fd46f73acd80eb.fees.valid (1/8192) (1/4096) r3abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fd46f73acd80eb.valid
theorem cents3abbabbaba : SqPack.T5.Geo12.S44fd46f73acd80eb.fees.pass 15 15 (select hg3abbabbaba hw) (select vg3abbabbaba vw) = true := by decide +kernel
theorem g3abbabbaba : At table 15 15 (1/8192) (1/4096) r3abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaba hg3abbabbaba vg3abbabbaba cents3abbabbaba
noncomputable def r3abbabbabb : Panel := {r3abbabbab with xl := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbabb : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabb : SqPack.T5.Geo12.Sa94af1cbff048340.fees.valid (1/8192) (1/4096) r3abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94af1cbff048340.valid
theorem cents3abbabbabb : SqPack.T5.Geo12.Sa94af1cbff048340.fees.pass 15 15 (select hg3abbabbabb hw) (select vg3abbabbabb vw) = true := by decide +kernel
theorem g3abbabbabb : At table 15 15 (1/8192) (1/4096) r3abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabb hg3abbabbabb vg3abbabbabb cents3abbabbabb
theorem g3abbabbab : At table 15 15 (1/8192) (1/4096) r3abbabbab := cutX (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 15 15 (1/8192) (1/4096) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo12.S538a994c3d10021c.fees.valid (1/8192) (1/4096) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538a994c3d10021c.valid
theorem cents3abbabbb : SqPack.T5.Geo12.S538a994c3d10021c.fees.pass 15 15 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 15 15 (1/8192) (1/4096) r3abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 15 15 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 15 (1/8192) (1/4096) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 15 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Geo12.S9472838be7e20f0c.fees.valid (1/8192) (1/4096) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9472838be7e20f0c.valid
theorem cents3abbba : SqPack.T5.Geo12.S9472838be7e20f0c.fees.pass 15 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 15 15 (1/8192) (1/4096) r3abbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with xr := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaaa : Panel := {r3abbbbaaa with yr := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def hg3abbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaa : SqPack.T5.Geo12.S3235f651b6a79284.fees.valid (1/8192) (1/4096) r3abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3235f651b6a79284.valid
theorem cents3abbbbaaaa : SqPack.T5.Geo12.S3235f651b6a79284.fees.pass 15 15 (select hg3abbbbaaaa hw) (select vg3abbbbaaaa vw) = true := by decide +kernel
theorem g3abbbbaaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaa hg3abbbbaaaa vg3abbbbaaaa cents3abbbbaaaa
noncomputable def r3abbbbaaab : Panel := {r3abbbbaaa with yl := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def r3abbbbaaaba : Panel := {r3abbbbaaab with yr := r3abbbbaaab.yl.mid r3abbbbaaab.yr}
noncomputable def hg3abbbbaaaba : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaba : SqPack.T5.Geo12.Sc7268ce1f338e3a0.fees.valid (1/8192) (1/4096) r3abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7268ce1f338e3a0.valid
theorem cents3abbbbaaaba : SqPack.T5.Geo12.Sc7268ce1f338e3a0.fees.pass 15 15 (select hg3abbbbaaaba hw) (select vg3abbbbaaaba vw) = true := by decide +kernel
theorem g3abbbbaaaba : At table 15 15 (1/8192) (1/4096) r3abbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaba hg3abbbbaaaba vg3abbbbaaaba cents3abbbbaaaba
noncomputable def r3abbbbaaabb : Panel := {r3abbbbaaab with yl := r3abbbbaaab.yl.mid r3abbbbaaab.yr}
noncomputable def hg3abbbbaaabb : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaabb : SqPack.T5.Geo12.S05367bda12a258a7.fees.valid (1/8192) (1/4096) r3abbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05367bda12a258a7.valid
theorem cents3abbbbaaabb : SqPack.T5.Geo12.S05367bda12a258a7.fees.pass 15 15 (select hg3abbbbaaabb hw) (select vg3abbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbaaabb : At table 15 15 (1/8192) (1/4096) r3abbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaabb hg3abbbbaaabb vg3abbbbaaabb cents3abbbbaaabb
theorem g3abbbbaaab : At table 15 15 (1/8192) (1/4096) r3abbbbaaab := cutY (region := r3abbbbaaab) g3abbbbaaaba g3abbbbaaabb
theorem g3abbbbaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaaa := cutY (region := r3abbbbaaa) g3abbbbaaaa g3abbbbaaab
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with xl := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with yr := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def r3abbbbaabaa : Panel := {r3abbbbaaba with yr := r3abbbbaaba.yl.mid r3abbbbaaba.yr}
noncomputable def r3abbbbaabaaa : Panel := {r3abbbbaabaa with yr := r3abbbbaabaa.yl.mid r3abbbbaabaa.yr}
noncomputable def hg3abbbbaabaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaaa : SqPack.T5.Geo12.S390360226f1bad30.fees.valid (1/8192) (1/4096) r3abbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390360226f1bad30.valid
theorem cents3abbbbaabaaa : SqPack.T5.Geo12.S390360226f1bad30.fees.pass 15 15 (select hg3abbbbaabaaa hw) (select vg3abbbbaabaaa vw) = true := by decide +kernel
theorem g3abbbbaabaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaa hg3abbbbaabaaa vg3abbbbaabaaa cents3abbbbaabaaa
noncomputable def r3abbbbaabaab : Panel := {r3abbbbaabaa with yl := r3abbbbaabaa.yl.mid r3abbbbaabaa.yr}
noncomputable def hg3abbbbaabaab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaab : SqPack.T5.Geo12.S31a684518b541eea.fees.valid (1/8192) (1/4096) r3abbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a684518b541eea.valid
theorem cents3abbbbaabaab : SqPack.T5.Geo12.S31a684518b541eea.fees.pass 15 15 (select hg3abbbbaabaab hw) (select vg3abbbbaabaab vw) = true := by decide +kernel
theorem g3abbbbaabaab : At table 15 15 (1/8192) (1/4096) r3abbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaab hg3abbbbaabaab vg3abbbbaabaab cents3abbbbaabaab
theorem g3abbbbaabaa : At table 15 15 (1/8192) (1/4096) r3abbbbaabaa := cutY (region := r3abbbbaabaa) g3abbbbaabaaa g3abbbbaabaab
noncomputable def r3abbbbaabab : Panel := {r3abbbbaaba with yl := r3abbbbaaba.yl.mid r3abbbbaaba.yr}
noncomputable def hg3abbbbaabab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabab : SqPack.T5.Geo12.S3b8b4e28f7b3c0c1.fees.valid (1/8192) (1/4096) r3abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8b4e28f7b3c0c1.valid
theorem cents3abbbbaabab : SqPack.T5.Geo12.S3b8b4e28f7b3c0c1.fees.pass 15 15 (select hg3abbbbaabab hw) (select vg3abbbbaabab vw) = true := by decide +kernel
theorem g3abbbbaabab : At table 15 15 (1/8192) (1/4096) r3abbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabab hg3abbbbaabab vg3abbbbaabab cents3abbbbaabab
theorem g3abbbbaaba : At table 15 15 (1/8192) (1/4096) r3abbbbaaba := cutY (region := r3abbbbaaba) g3abbbbaabaa g3abbbbaabab
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with yl := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabb : SqPack.T5.Geo12.S9f3de53b0aaf30ae.fees.valid (1/8192) (1/4096) r3abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3de53b0aaf30ae.valid
theorem cents3abbbbaabb : SqPack.T5.Geo12.S9f3de53b0aaf30ae.fees.pass 15 15 (select hg3abbbbaabb hw) (select vg3abbbbaabb vw) = true := by decide +kernel
theorem g3abbbbaabb : At table 15 15 (1/8192) (1/4096) r3abbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabb hg3abbbbaabb vg3abbbbaabb cents3abbbbaabb
theorem g3abbbbaab : At table 15 15 (1/8192) (1/4096) r3abbbbaab := cutY (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 15 15 (1/8192) (1/4096) r3abbbbaa := cutX (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Geo12.S3bb53489b2deb5f0.fees.valid (1/8192) (1/4096) r3abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb53489b2deb5f0.valid
theorem cents3abbbbaba : SqPack.T5.Geo12.S3bb53489b2deb5f0.fees.pass 15 15 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 15 15 (1/8192) (1/4096) r3abbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Geo12.Sd0886ec0df3bbd67.fees.valid (1/8192) (1/4096) r3abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0886ec0df3bbd67.valid
theorem cents3abbbbabb : SqPack.T5.Geo12.Sd0886ec0df3bbd67.fees.pass 15 15 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 15 15 (1/8192) (1/4096) r3abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 15 15 (1/8192) (1/4096) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 15 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with yr := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaaa : Panel := {r3abbbbbaaa with yr := r3abbbbbaaa.yl.mid r3abbbbbaaa.yr}
noncomputable def hg3abbbbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaa : SqPack.T5.Geo12.S36180301e75c0f67.fees.valid (1/8192) (1/4096) r3abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36180301e75c0f67.valid
theorem cents3abbbbbaaaa : SqPack.T5.Geo12.S36180301e75c0f67.fees.pass 15 15 (select hg3abbbbbaaaa hw) (select vg3abbbbbaaaa vw) = true := by decide +kernel
theorem g3abbbbbaaaa : At table 15 15 (1/8192) (1/4096) r3abbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaa hg3abbbbbaaaa vg3abbbbbaaaa cents3abbbbbaaaa
noncomputable def r3abbbbbaaab : Panel := {r3abbbbbaaa with yl := r3abbbbbaaa.yl.mid r3abbbbbaaa.yr}
noncomputable def r3abbbbbaaaba : Panel := {r3abbbbbaaab with xr := r3abbbbbaaab.xl.mid r3abbbbbaaab.xr}
noncomputable def r3abbbbbaaabaa : Panel := {r3abbbbbaaaba with yr := r3abbbbbaaaba.yl.mid r3abbbbbaaaba.yr}
noncomputable def hg3abbbbbaaabaa : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaabaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaabaa : SqPack.T5.Geo12.Sd96223ed4b0a85b9.fees.valid (1/8192) (1/4096) r3abbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96223ed4b0a85b9.valid
theorem cents3abbbbbaaabaa : SqPack.T5.Geo12.Sd96223ed4b0a85b9.fees.pass 15 15 (select hg3abbbbbaaabaa hw) (select vg3abbbbbaaabaa vw) = true := by decide +kernel
theorem g3abbbbbaaabaa : At table 15 15 (1/8192) (1/4096) r3abbbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaabaa hg3abbbbbaaabaa vg3abbbbbaaabaa cents3abbbbbaaabaa
noncomputable def r3abbbbbaaabab : Panel := {r3abbbbbaaaba with yl := r3abbbbbaaaba.yl.mid r3abbbbbaaaba.yr}
noncomputable def hg3abbbbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaabab : SqPack.T5.Geo12.Sc924b024ab9e68f4.fees.valid (1/8192) (1/4096) r3abbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc924b024ab9e68f4.valid
theorem cents3abbbbbaaabab : SqPack.T5.Geo12.Sc924b024ab9e68f4.fees.pass 15 15 (select hg3abbbbbaaabab hw) (select vg3abbbbbaaabab vw) = true := by decide +kernel
theorem g3abbbbbaaabab : At table 15 15 (1/8192) (1/4096) r3abbbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaabab hg3abbbbbaaabab vg3abbbbbaaabab cents3abbbbbaaabab
theorem g3abbbbbaaaba : At table 15 15 (1/8192) (1/4096) r3abbbbbaaaba := cutY (region := r3abbbbbaaaba) g3abbbbbaaabaa g3abbbbbaaabab
noncomputable def r3abbbbbaaabb : Panel := {r3abbbbbaaab with xl := r3abbbbbaaab.xl.mid r3abbbbbaaab.xr}
noncomputable def hg3abbbbbaaabb : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaabb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaabb : SqPack.T5.Geo12.S5af598e1e3e93d7d.fees.valid (1/8192) (1/4096) r3abbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af598e1e3e93d7d.valid
theorem cents3abbbbbaaabb : SqPack.T5.Geo12.S5af598e1e3e93d7d.fees.pass 15 15 (select hg3abbbbbaaabb hw) (select vg3abbbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbbaaabb : At table 15 15 (1/8192) (1/4096) r3abbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaabb hg3abbbbbaaabb vg3abbbbbaaabb cents3abbbbbaaabb
theorem g3abbbbbaaab : At table 15 15 (1/8192) (1/4096) r3abbbbbaaab := cutX (region := r3abbbbbaaab) g3abbbbbaaaba g3abbbbbaaabb
theorem g3abbbbbaaa : At table 15 15 (1/8192) (1/4096) r3abbbbbaaa := cutY (region := r3abbbbbaaa) g3abbbbbaaaa g3abbbbbaaab
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaba : Panel := {r3abbbbbaab with xr := r3abbbbbaab.xl.mid r3abbbbbaab.xr}
noncomputable def hg3abbbbbaaba : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaba : SqPack.T5.Geo12.Sf3cce582e528f786.fees.valid (1/8192) (1/4096) r3abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cce582e528f786.valid
theorem cents3abbbbbaaba : SqPack.T5.Geo12.Sf3cce582e528f786.fees.pass 15 15 (select hg3abbbbbaaba hw) (select vg3abbbbbaaba vw) = true := by decide +kernel
theorem g3abbbbbaaba : At table 15 15 (1/8192) (1/4096) r3abbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaba hg3abbbbbaaba vg3abbbbbaaba cents3abbbbbaaba
noncomputable def r3abbbbbaabb : Panel := {r3abbbbbaab with xl := r3abbbbbaab.xl.mid r3abbbbbaab.xr}
noncomputable def r3abbbbbaabba : Panel := {r3abbbbbaabb with xr := r3abbbbbaabb.xl.mid r3abbbbbaabb.xr}
noncomputable def hg3abbbbbaabba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabba : SqPack.T5.Geo12.S5de28a962f6d5565.fees.valid (1/8192) (1/4096) r3abbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de28a962f6d5565.valid
theorem cents3abbbbbaabba : SqPack.T5.Geo12.S5de28a962f6d5565.fees.pass 15 15 (select hg3abbbbbaabba hw) (select vg3abbbbbaabba vw) = true := by decide +kernel
theorem g3abbbbbaabba : At table 15 15 (1/8192) (1/4096) r3abbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabba hg3abbbbbaabba vg3abbbbbaabba cents3abbbbbaabba
noncomputable def r3abbbbbaabbb : Panel := {r3abbbbbaabb with xl := r3abbbbbaabb.xl.mid r3abbbbbaabb.xr}
noncomputable def r3abbbbbaabbba : Panel := {r3abbbbbaabbb with yr := r3abbbbbaabbb.yl.mid r3abbbbbaabbb.yr}
noncomputable def hg3abbbbbaabbba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabbba : SqPack.T5.Geo12.Sca9ef0a7c4d523a1.fees.valid (1/8192) (1/4096) r3abbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9ef0a7c4d523a1.valid
theorem cents3abbbbbaabbba : SqPack.T5.Geo12.Sca9ef0a7c4d523a1.fees.pass 15 15 (select hg3abbbbbaabbba hw) (select vg3abbbbbaabbba vw) = true := by decide +kernel
theorem g3abbbbbaabbba : At table 15 15 (1/8192) (1/4096) r3abbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbba hg3abbbbbaabbba vg3abbbbbaabbba cents3abbbbbaabbba
noncomputable def r3abbbbbaabbbb : Panel := {r3abbbbbaabbb with yl := r3abbbbbaabbb.yl.mid r3abbbbbaabbb.yr}
noncomputable def hg3abbbbbaabbbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabbbb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabbbb : SqPack.T5.Geo12.S27bb0c85939974e9.fees.valid (1/8192) (1/4096) r3abbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27bb0c85939974e9.valid
theorem cents3abbbbbaabbbb : SqPack.T5.Geo12.S27bb0c85939974e9.fees.pass 15 15 (select hg3abbbbbaabbbb hw) (select vg3abbbbbaabbbb vw) = true := by decide +kernel
theorem g3abbbbbaabbbb : At table 15 15 (1/8192) (1/4096) r3abbbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbbb hg3abbbbbaabbbb vg3abbbbbaabbbb cents3abbbbbaabbbb
theorem g3abbbbbaabbb : At table 15 15 (1/8192) (1/4096) r3abbbbbaabbb := cutY (region := r3abbbbbaabbb) g3abbbbbaabbba g3abbbbbaabbbb
theorem g3abbbbbaabb : At table 15 15 (1/8192) (1/4096) r3abbbbbaabb := cutX (region := r3abbbbbaabb) g3abbbbbaabba g3abbbbbaabbb
theorem g3abbbbbaab : At table 15 15 (1/8192) (1/4096) r3abbbbbaab := cutX (region := r3abbbbbaab) g3abbbbbaaba g3abbbbbaabb
theorem g3abbbbbaa : At table 15 15 (1/8192) (1/4096) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with yl := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def hg3abbbbbab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbab : SqPack.T5.Geo12.S916d180ef816662c.fees.valid (1/8192) (1/4096) r3abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916d180ef816662c.valid
theorem cents3abbbbbab : SqPack.T5.Geo12.S916d180ef816662c.fees.pass 15 15 (select hg3abbbbbab hw) (select vg3abbbbbab vw) = true := by decide +kernel
theorem g3abbbbbab : At table 15 15 (1/8192) (1/4096) r3abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbab hg3abbbbbab vg3abbbbbab cents3abbbbbab
theorem g3abbbbba : At table 15 15 (1/8192) (1/4096) r3abbbbba := cutY (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo12.S8ef07085dd04809d.fees.valid (1/8192) (1/4096) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef07085dd04809d.valid
theorem cents3abbbbbb : SqPack.T5.Geo12.S8ef07085dd04809d.fees.pass 15 15 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 15 15 (1/8192) (1/4096) r3abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 15 15 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 15 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 15 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 15 15 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 21 15 15 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
#print axioms f3abb
end SqPack.T5.Cell21.Alt15N15B0
