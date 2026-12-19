import SqPack.T5.Geo12.P06360
import SqPack.T5.Geo12.P07619
import SqPack.T5.Geo12.P07620
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07622
import SqPack.T5.Geo12.P07623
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
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Geo12.S7d473a0dc36b3df1.fees.valid (1/2048) (1/1024) r3babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d473a0dc36b3df1.valid
theorem cents3babaaaa : SqPack.T5.Geo12.S7d473a0dc36b3df1.fees.pass 15 15 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 15 15 (1/2048) (1/1024) r3babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with yr := r3babaaab.yl.mid r3babaaab.yr}
noncomputable def hg3babaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaba : SqPack.T5.Geo12.S7878b95ca0c9db01.fees.valid (1/2048) (1/1024) r3babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7878b95ca0c9db01.valid
theorem cents3babaaaba : SqPack.T5.Geo12.S7878b95ca0c9db01.fees.pass 15 15 (select hg3babaaaba hw) (select vg3babaaaba vw) = true := by decide +kernel
theorem g3babaaaba : At table 15 15 (1/2048) (1/1024) r3babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaba hg3babaaaba vg3babaaaba cents3babaaaba
noncomputable def r3babaaabb : Panel := {r3babaaab with yl := r3babaaab.yl.mid r3babaaab.yr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def r3babaaabbaa : Panel := {r3babaaabba with yr := r3babaaabba.yl.mid r3babaaabba.yr}
noncomputable def r3babaaabbaaa : Panel := {r3babaaabbaa with xr := r3babaaabbaa.xl.mid r3babaaabbaa.xr}
noncomputable def r3babaaabbaaaa : Panel := {r3babaaabbaaa with xr := r3babaaabbaaa.xl.mid r3babaaabbaaa.xr}
noncomputable def r3babaaabbaaaaa : Panel := {r3babaaabbaaaa with yr := r3babaaabbaaaa.yl.mid r3babaaabbaaaa.yr}
noncomputable def hg3babaaabbaaaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbaaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbaaaaa : SqPack.T5.Geo12.S61de36629d914377.fees.valid (1/2048) (1/1024) r3babaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61de36629d914377.valid
theorem cents3babaaabbaaaaa : SqPack.T5.Geo12.S61de36629d914377.fees.pass 15 15 (select hg3babaaabbaaaaa hw) (select vg3babaaabbaaaaa vw) = true := by decide +kernel
theorem g3babaaabbaaaaa : At table 15 15 (1/2048) (1/1024) r3babaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbaaaaa hg3babaaabbaaaaa vg3babaaabbaaaaa cents3babaaabbaaaaa
noncomputable def r3babaaabbaaaab : Panel := {r3babaaabbaaaa with yl := r3babaaabbaaaa.yl.mid r3babaaabbaaaa.yr}
noncomputable def r3babaaabbaaaaba : Panel := {r3babaaabbaaaab with yr := r3babaaabbaaaab.yl.mid r3babaaabbaaaab.yr}
noncomputable def hg3babaaabbaaaaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbaaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbaaaaba : SqPack.T5.Geo12.Sa8a8df082e487b89.fees.valid (1/2048) (1/1024) r3babaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a8df082e487b89.valid
theorem cents3babaaabbaaaaba : SqPack.T5.Geo12.Sa8a8df082e487b89.fees.pass 15 15 (select hg3babaaabbaaaaba hw) (select vg3babaaabbaaaaba vw) = true := by decide +kernel
theorem g3babaaabbaaaaba : At table 15 15 (1/2048) (1/1024) r3babaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbaaaaba hg3babaaabbaaaaba vg3babaaabbaaaaba cents3babaaabbaaaaba
noncomputable def r3babaaabbaaaabb : Panel := {r3babaaabbaaaab with yl := r3babaaabbaaaab.yl.mid r3babaaabbaaaab.yr}
noncomputable def r3babaaabbaaaabba : Panel := {r3babaaabbaaaabb with yr := r3babaaabbaaaabb.yl.mid r3babaaabbaaaabb.yr}
noncomputable def hg3babaaabbaaaabba : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbaaaabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbaaaabba : SqPack.T5.Geo12.Sd326028295a0f80d.fees.valid (1/2048) (1/1024) r3babaaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd326028295a0f80d.valid
theorem cents3babaaabbaaaabba : SqPack.T5.Geo12.Sd326028295a0f80d.fees.pass 15 15 (select hg3babaaabbaaaabba hw) (select vg3babaaabbaaaabba vw) = true := by decide +kernel
theorem g3babaaabbaaaabba : At table 15 15 (1/2048) (1/1024) r3babaaabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbaaaabba hg3babaaabbaaaabba vg3babaaabbaaaabba cents3babaaabbaaaabba
noncomputable def r3babaaabbaaaabbb : Panel := {r3babaaabbaaaabb with yl := r3babaaabbaaaabb.yl.mid r3babaaabbaaaabb.yr}
noncomputable def hg3babaaabbaaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbaaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbaaaabbb : SqPack.T5.Geo12.S6a9ff3c5cbebec22.fees.valid (1/2048) (1/1024) r3babaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9ff3c5cbebec22.valid
theorem cents3babaaabbaaaabbb : SqPack.T5.Geo12.S6a9ff3c5cbebec22.fees.pass 15 15 (select hg3babaaabbaaaabbb hw) (select vg3babaaabbaaaabbb vw) = true := by decide +kernel
theorem g3babaaabbaaaabbb : At table 15 15 (1/2048) (1/1024) r3babaaabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbaaaabbb hg3babaaabbaaaabbb vg3babaaabbaaaabbb cents3babaaabbaaaabbb
theorem g3babaaabbaaaabb : At table 15 15 (1/2048) (1/1024) r3babaaabbaaaabb := cutY (region := r3babaaabbaaaabb) g3babaaabbaaaabba g3babaaabbaaaabbb
theorem g3babaaabbaaaab : At table 15 15 (1/2048) (1/1024) r3babaaabbaaaab := cutY (region := r3babaaabbaaaab) g3babaaabbaaaaba g3babaaabbaaaabb
theorem g3babaaabbaaaa : At table 15 15 (1/2048) (1/1024) r3babaaabbaaaa := cutY (region := r3babaaabbaaaa) g3babaaabbaaaaa g3babaaabbaaaab
noncomputable def r3babaaabbaaab : Panel := {r3babaaabbaaa with xl := r3babaaabbaaa.xl.mid r3babaaabbaaa.xr}
noncomputable def hg3babaaabbaaab : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbaaab : SqPack.T5.Geo12.S559a7fb44205f26b.fees.valid (1/2048) (1/1024) r3babaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559a7fb44205f26b.valid
theorem cents3babaaabbaaab : SqPack.T5.Geo12.S559a7fb44205f26b.fees.pass 15 15 (select hg3babaaabbaaab hw) (select vg3babaaabbaaab vw) = true := by decide +kernel
theorem g3babaaabbaaab : At table 15 15 (1/2048) (1/1024) r3babaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbaaab hg3babaaabbaaab vg3babaaabbaaab cents3babaaabbaaab
theorem g3babaaabbaaa : At table 15 15 (1/2048) (1/1024) r3babaaabbaaa := cutX (region := r3babaaabbaaa) g3babaaabbaaaa g3babaaabbaaab
noncomputable def r3babaaabbaab : Panel := {r3babaaabbaa with xl := r3babaaabbaa.xl.mid r3babaaabbaa.xr}
noncomputable def hg3babaaabbaab : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbaab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbaab : SqPack.T5.Geo12.S1aeb8858b4e0cf28.fees.valid (1/2048) (1/1024) r3babaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeb8858b4e0cf28.valid
theorem cents3babaaabbaab : SqPack.T5.Geo12.S1aeb8858b4e0cf28.fees.pass 15 15 (select hg3babaaabbaab hw) (select vg3babaaabbaab vw) = true := by decide +kernel
theorem g3babaaabbaab : At table 15 15 (1/2048) (1/1024) r3babaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbaab hg3babaaabbaab vg3babaaabbaab cents3babaaabbaab
theorem g3babaaabbaa : At table 15 15 (1/2048) (1/1024) r3babaaabbaa := cutX (region := r3babaaabbaa) g3babaaabbaaa g3babaaabbaab
noncomputable def r3babaaabbab : Panel := {r3babaaabba with yl := r3babaaabba.yl.mid r3babaaabba.yr}
noncomputable def r3babaaabbaba : Panel := {r3babaaabbab with xr := r3babaaabbab.xl.mid r3babaaabbab.xr}
noncomputable def r3babaaabbabaa : Panel := {r3babaaabbaba with yr := r3babaaabbaba.yl.mid r3babaaabbaba.yr}
noncomputable def r3babaaabbabaaa : Panel := {r3babaaabbabaa with xr := r3babaaabbabaa.xl.mid r3babaaabbabaa.xr}
noncomputable def hg3babaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabaaa : SqPack.T5.Geo12.S4310cc1e4fbef34e.fees.valid (1/2048) (1/1024) r3babaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4310cc1e4fbef34e.valid
theorem cents3babaaabbabaaa : SqPack.T5.Geo12.S4310cc1e4fbef34e.fees.pass 15 15 (select hg3babaaabbabaaa hw) (select vg3babaaabbabaaa vw) = true := by decide +kernel
theorem g3babaaabbabaaa : At table 15 15 (1/2048) (1/1024) r3babaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabaaa hg3babaaabbabaaa vg3babaaabbabaaa cents3babaaabbabaaa
noncomputable def r3babaaabbabaab : Panel := {r3babaaabbabaa with xl := r3babaaabbabaa.xl.mid r3babaaabbabaa.xr}
noncomputable def r3babaaabbabaaba : Panel := {r3babaaabbabaab with xr := r3babaaabbabaab.xl.mid r3babaaabbabaab.xr}
noncomputable def hg3babaaabbabaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabaaba : SqPack.T5.Geo12.Scaa71b25fad8873f.fees.valid (1/2048) (1/1024) r3babaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa71b25fad8873f.valid
theorem cents3babaaabbabaaba : SqPack.T5.Geo12.Scaa71b25fad8873f.fees.pass 15 15 (select hg3babaaabbabaaba hw) (select vg3babaaabbabaaba vw) = true := by decide +kernel
theorem g3babaaabbabaaba : At table 15 15 (1/2048) (1/1024) r3babaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabaaba hg3babaaabbabaaba vg3babaaabbabaaba cents3babaaabbabaaba
noncomputable def r3babaaabbabaabb : Panel := {r3babaaabbabaab with xl := r3babaaabbabaab.xl.mid r3babaaabbabaab.xr}
noncomputable def hg3babaaabbabaabb : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabaabb : SqPack.T5.Geo12.S4da08d86f00c9847.fees.valid (1/2048) (1/1024) r3babaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da08d86f00c9847.valid
theorem cents3babaaabbabaabb : SqPack.T5.Geo12.S4da08d86f00c9847.fees.pass 15 15 (select hg3babaaabbabaabb hw) (select vg3babaaabbabaabb vw) = true := by decide +kernel
theorem g3babaaabbabaabb : At table 15 15 (1/2048) (1/1024) r3babaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabaabb hg3babaaabbabaabb vg3babaaabbabaabb cents3babaaabbabaabb
theorem g3babaaabbabaab : At table 15 15 (1/2048) (1/1024) r3babaaabbabaab := cutX (region := r3babaaabbabaab) g3babaaabbabaaba g3babaaabbabaabb
theorem g3babaaabbabaa : At table 15 15 (1/2048) (1/1024) r3babaaabbabaa := cutX (region := r3babaaabbabaa) g3babaaabbabaaa g3babaaabbabaab
noncomputable def r3babaaabbabab : Panel := {r3babaaabbaba with yl := r3babaaabbaba.yl.mid r3babaaabbaba.yr}
noncomputable def hg3babaaabbabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabab : SqPack.T5.Geo12.S6cb6308d3cf5465a.fees.valid (1/2048) (1/1024) r3babaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb6308d3cf5465a.valid
theorem cents3babaaabbabab : SqPack.T5.Geo12.S6cb6308d3cf5465a.fees.pass 15 15 (select hg3babaaabbabab hw) (select vg3babaaabbabab vw) = true := by decide +kernel
theorem g3babaaabbabab : At table 15 15 (1/2048) (1/1024) r3babaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabab hg3babaaabbabab vg3babaaabbabab cents3babaaabbabab
theorem g3babaaabbaba : At table 15 15 (1/2048) (1/1024) r3babaaabbaba := cutY (region := r3babaaabbaba) g3babaaabbabaa g3babaaabbabab
noncomputable def r3babaaabbabb : Panel := {r3babaaabbab with xl := r3babaaabbab.xl.mid r3babaaabbab.xr}
noncomputable def r3babaaabbabba : Panel := {r3babaaabbabb with yr := r3babaaabbabb.yl.mid r3babaaabbabb.yr}
noncomputable def hg3babaaabbabba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabba : SqPack.T5.Geo12.S34cca42bfbd15f30.fees.valid (1/2048) (1/1024) r3babaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cca42bfbd15f30.valid
theorem cents3babaaabbabba : SqPack.T5.Geo12.S34cca42bfbd15f30.fees.pass 15 15 (select hg3babaaabbabba hw) (select vg3babaaabbabba vw) = true := by decide +kernel
theorem g3babaaabbabba : At table 15 15 (1/2048) (1/1024) r3babaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabba hg3babaaabbabba vg3babaaabbabba cents3babaaabbabba
noncomputable def r3babaaabbabbb : Panel := {r3babaaabbabb with yl := r3babaaabbabb.yl.mid r3babaaabbabb.yr}
noncomputable def r3babaaabbabbba : Panel := {r3babaaabbabbb with xr := r3babaaabbabbb.xl.mid r3babaaabbabbb.xr}
noncomputable def hg3babaaabbabbba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabbba : SqPack.T5.Geo12.S76813a669f0c6859.fees.valid (1/2048) (1/1024) r3babaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76813a669f0c6859.valid
theorem cents3babaaabbabbba : SqPack.T5.Geo12.S76813a669f0c6859.fees.pass 15 15 (select hg3babaaabbabbba hw) (select vg3babaaabbabbba vw) = true := by decide +kernel
theorem g3babaaabbabbba : At table 15 15 (1/2048) (1/1024) r3babaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabbba hg3babaaabbabbba vg3babaaabbabbba cents3babaaabbabbba
noncomputable def r3babaaabbabbbb : Panel := {r3babaaabbabbb with xl := r3babaaabbabbb.xl.mid r3babaaabbabbb.xr}
noncomputable def hg3babaaabbabbbb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbabbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbabbbb : SqPack.T5.Geo12.S0d73853fdf3d4434.fees.valid (1/2048) (1/1024) r3babaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d73853fdf3d4434.valid
theorem cents3babaaabbabbbb : SqPack.T5.Geo12.S0d73853fdf3d4434.fees.pass 15 15 (select hg3babaaabbabbbb hw) (select vg3babaaabbabbbb vw) = true := by decide +kernel
theorem g3babaaabbabbbb : At table 15 15 (1/2048) (1/1024) r3babaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbabbbb hg3babaaabbabbbb vg3babaaabbabbbb cents3babaaabbabbbb
theorem g3babaaabbabbb : At table 15 15 (1/2048) (1/1024) r3babaaabbabbb := cutX (region := r3babaaabbabbb) g3babaaabbabbba g3babaaabbabbbb
theorem g3babaaabbabb : At table 15 15 (1/2048) (1/1024) r3babaaabbabb := cutY (region := r3babaaabbabb) g3babaaabbabba g3babaaabbabbb
theorem g3babaaabbab : At table 15 15 (1/2048) (1/1024) r3babaaabbab := cutX (region := r3babaaabbab) g3babaaabbaba g3babaaabbabb
theorem g3babaaabba : At table 15 15 (1/2048) (1/1024) r3babaaabba := cutY (region := r3babaaabba) g3babaaabbaa g3babaaabbab
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbb : SqPack.T5.Geo12.S1f0b61f22ac70bb0.fees.valid (1/2048) (1/1024) r3babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0b61f22ac70bb0.valid
theorem cents3babaaabbb : SqPack.T5.Geo12.S1f0b61f22ac70bb0.fees.pass 15 15 (select hg3babaaabbb hw) (select vg3babaaabbb vw) = true := by decide +kernel
theorem g3babaaabbb : At table 15 15 (1/2048) (1/1024) r3babaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbb hg3babaaabbb vg3babaaabbb cents3babaaabbb
theorem g3babaaabb : At table 15 15 (1/2048) (1/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 15 15 (1/2048) (1/1024) r3babaaab := cutY (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 15 15 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Geo12.S5ac2a8cfd4c7cae0.fees.valid (1/2048) (1/1024) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac2a8cfd4c7cae0.valid
theorem cents3babaaba : SqPack.T5.Geo12.S5ac2a8cfd4c7cae0.fees.pass 15 15 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 15 15 (1/2048) (1/1024) r3babaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with yr := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def hg3babaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabba : SqPack.T5.Geo12.S3645a90057afbbea.fees.valid (1/2048) (1/1024) r3babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3645a90057afbbea.valid
theorem cents3babaabba : SqPack.T5.Geo12.S3645a90057afbbea.fees.pass 15 15 (select hg3babaabba hw) (select vg3babaabba vw) = true := by decide +kernel
theorem g3babaabba : At table 15 15 (1/2048) (1/1024) r3babaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabba hg3babaabba vg3babaabba cents3babaabba
noncomputable def r3babaabbb : Panel := {r3babaabb with yl := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with yr := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbba : SqPack.T5.Geo12.S7ff1cde3de829adf.fees.valid (1/2048) (1/1024) r3babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff1cde3de829adf.valid
theorem cents3babaabbba : SqPack.T5.Geo12.S7ff1cde3de829adf.fees.pass 15 15 (select hg3babaabbba hw) (select vg3babaabbba vw) = true := by decide +kernel
theorem g3babaabbba : At table 15 15 (1/2048) (1/1024) r3babaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbba hg3babaabbba vg3babaabbba cents3babaabbba
noncomputable def r3babaabbbb : Panel := {r3babaabbb with yl := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def r3babaabbbba : Panel := {r3babaabbbb with yr := r3babaabbbb.yl.mid r3babaabbbb.yr}
noncomputable def r3babaabbbbaa : Panel := {r3babaabbbba with xr := r3babaabbbba.xl.mid r3babaabbbba.xr}
noncomputable def r3babaabbbbaaa : Panel := {r3babaabbbbaa with yr := r3babaabbbbaa.yl.mid r3babaabbbbaa.yr}
noncomputable def hg3babaabbbbaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbaaa : SqPack.T5.Geo12.S09b16599a346ea73.fees.valid (1/2048) (1/1024) r3babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b16599a346ea73.valid
theorem cents3babaabbbbaaa : SqPack.T5.Geo12.S09b16599a346ea73.fees.pass 15 15 (select hg3babaabbbbaaa hw) (select vg3babaabbbbaaa vw) = true := by decide +kernel
theorem g3babaabbbbaaa : At table 15 15 (1/2048) (1/1024) r3babaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbaaa hg3babaabbbbaaa vg3babaabbbbaaa cents3babaabbbbaaa
noncomputable def r3babaabbbbaab : Panel := {r3babaabbbbaa with yl := r3babaabbbbaa.yl.mid r3babaabbbbaa.yr}
noncomputable def r3babaabbbbaaba : Panel := {r3babaabbbbaab with xr := r3babaabbbbaab.xl.mid r3babaabbbbaab.xr}
noncomputable def hg3babaabbbbaaba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbaaba : SqPack.T5.Geo12.Sa0296262ecc9edf1.fees.valid (1/2048) (1/1024) r3babaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0296262ecc9edf1.valid
theorem cents3babaabbbbaaba : SqPack.T5.Geo12.Sa0296262ecc9edf1.fees.pass 15 15 (select hg3babaabbbbaaba hw) (select vg3babaabbbbaaba vw) = true := by decide +kernel
theorem g3babaabbbbaaba : At table 15 15 (1/2048) (1/1024) r3babaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbaaba hg3babaabbbbaaba vg3babaabbbbaaba cents3babaabbbbaaba
noncomputable def r3babaabbbbaabb : Panel := {r3babaabbbbaab with xl := r3babaabbbbaab.xl.mid r3babaabbbbaab.xr}
noncomputable def hg3babaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbaabb : SqPack.T5.Geo12.S93503b381e55b7b4.fees.valid (1/2048) (1/1024) r3babaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93503b381e55b7b4.valid
theorem cents3babaabbbbaabb : SqPack.T5.Geo12.S93503b381e55b7b4.fees.pass 15 15 (select hg3babaabbbbaabb hw) (select vg3babaabbbbaabb vw) = true := by decide +kernel
theorem g3babaabbbbaabb : At table 15 15 (1/2048) (1/1024) r3babaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbaabb hg3babaabbbbaabb vg3babaabbbbaabb cents3babaabbbbaabb
theorem g3babaabbbbaab : At table 15 15 (1/2048) (1/1024) r3babaabbbbaab := cutX (region := r3babaabbbbaab) g3babaabbbbaaba g3babaabbbbaabb
theorem g3babaabbbbaa : At table 15 15 (1/2048) (1/1024) r3babaabbbbaa := cutY (region := r3babaabbbbaa) g3babaabbbbaaa g3babaabbbbaab
noncomputable def r3babaabbbbab : Panel := {r3babaabbbba with xl := r3babaabbbba.xl.mid r3babaabbbba.xr}
noncomputable def hg3babaabbbbab : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbab : SqPack.T5.Geo12.S106459438181b997.fees.valid (1/2048) (1/1024) r3babaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106459438181b997.valid
theorem cents3babaabbbbab : SqPack.T5.Geo12.S106459438181b997.fees.pass 15 15 (select hg3babaabbbbab hw) (select vg3babaabbbbab vw) = true := by decide +kernel
theorem g3babaabbbbab : At table 15 15 (1/2048) (1/1024) r3babaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbab hg3babaabbbbab vg3babaabbbbab cents3babaabbbbab
theorem g3babaabbbba : At table 15 15 (1/2048) (1/1024) r3babaabbbba := cutX (region := r3babaabbbba) g3babaabbbbaa g3babaabbbbab
noncomputable def r3babaabbbbb : Panel := {r3babaabbbb with yl := r3babaabbbb.yl.mid r3babaabbbb.yr}
noncomputable def r3babaabbbbba : Panel := {r3babaabbbbb with yr := r3babaabbbbb.yl.mid r3babaabbbbb.yr}
noncomputable def r3babaabbbbbaa : Panel := {r3babaabbbbba with xr := r3babaabbbbba.xl.mid r3babaabbbbba.xr}
noncomputable def hg3babaabbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbbaa : SqPack.T5.Geo12.S3a44a0ccff7549c6.fees.valid (1/2048) (1/1024) r3babaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a44a0ccff7549c6.valid
theorem cents3babaabbbbbaa : SqPack.T5.Geo12.S3a44a0ccff7549c6.fees.pass 15 15 (select hg3babaabbbbbaa hw) (select vg3babaabbbbbaa vw) = true := by decide +kernel
theorem g3babaabbbbbaa : At table 15 15 (1/2048) (1/1024) r3babaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbaa hg3babaabbbbbaa vg3babaabbbbbaa cents3babaabbbbbaa
noncomputable def r3babaabbbbbab : Panel := {r3babaabbbbba with xl := r3babaabbbbba.xl.mid r3babaabbbbba.xr}
noncomputable def r3babaabbbbbaba : Panel := {r3babaabbbbbab with xr := r3babaabbbbbab.xl.mid r3babaabbbbbab.xr}
noncomputable def hg3babaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbbaba : SqPack.T5.Geo12.Sc5b11bc01f307710.fees.valid (1/2048) (1/1024) r3babaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b11bc01f307710.valid
theorem cents3babaabbbbbaba : SqPack.T5.Geo12.Sc5b11bc01f307710.fees.pass 15 15 (select hg3babaabbbbbaba hw) (select vg3babaabbbbbaba vw) = true := by decide +kernel
theorem g3babaabbbbbaba : At table 15 15 (1/2048) (1/1024) r3babaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbaba hg3babaabbbbbaba vg3babaabbbbbaba cents3babaabbbbbaba
noncomputable def r3babaabbbbbabb : Panel := {r3babaabbbbbab with xl := r3babaabbbbbab.xl.mid r3babaabbbbbab.xr}
noncomputable def hg3babaabbbbbabb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbbabb : SqPack.T5.Geo12.S2e4f60c27c1bb6f1.fees.valid (1/2048) (1/1024) r3babaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4f60c27c1bb6f1.valid
theorem cents3babaabbbbbabb : SqPack.T5.Geo12.S2e4f60c27c1bb6f1.fees.pass 15 15 (select hg3babaabbbbbabb hw) (select vg3babaabbbbbabb vw) = true := by decide +kernel
theorem g3babaabbbbbabb : At table 15 15 (1/2048) (1/1024) r3babaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbabb hg3babaabbbbbabb vg3babaabbbbbabb cents3babaabbbbbabb
theorem g3babaabbbbbab : At table 15 15 (1/2048) (1/1024) r3babaabbbbbab := cutX (region := r3babaabbbbbab) g3babaabbbbbaba g3babaabbbbbabb
theorem g3babaabbbbba : At table 15 15 (1/2048) (1/1024) r3babaabbbbba := cutX (region := r3babaabbbbba) g3babaabbbbbaa g3babaabbbbbab
noncomputable def r3babaabbbbbb : Panel := {r3babaabbbbb with yl := r3babaabbbbb.yl.mid r3babaabbbbb.yr}
noncomputable def hg3babaabbbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbbb : SqPack.T5.Geo12.Sfc2e0831b1545363.fees.valid (1/2048) (1/1024) r3babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2e0831b1545363.valid
theorem cents3babaabbbbbb : SqPack.T5.Geo12.Sfc2e0831b1545363.fees.pass 15 15 (select hg3babaabbbbbb hw) (select vg3babaabbbbbb vw) = true := by decide +kernel
theorem g3babaabbbbbb : At table 15 15 (1/2048) (1/1024) r3babaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbb hg3babaabbbbbb vg3babaabbbbbb cents3babaabbbbbb
theorem g3babaabbbbb : At table 15 15 (1/2048) (1/1024) r3babaabbbbb := cutY (region := r3babaabbbbb) g3babaabbbbba g3babaabbbbbb
theorem g3babaabbbb : At table 15 15 (1/2048) (1/1024) r3babaabbbb := cutY (region := r3babaabbbb) g3babaabbbba g3babaabbbbb
theorem g3babaabbb : At table 15 15 (1/2048) (1/1024) r3babaabbb := cutY (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 15 15 (1/2048) (1/1024) r3babaabb := cutY (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 15 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 15 15 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3bababaaa : Panel := {r3bababaa with xr := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaaa : Panel := {r3bababaaa with yr := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def hg3bababaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaa : SqPack.T5.Geo12.Sff9f145d9d9d61fc.fees.valid (1/2048) (1/1024) r3bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9f145d9d9d61fc.valid
theorem cents3bababaaaa : SqPack.T5.Geo12.Sff9f145d9d9d61fc.fees.pass 15 15 (select hg3bababaaaa hw) (select vg3bababaaaa vw) = true := by decide +kernel
theorem g3bababaaaa : At table 15 15 (1/2048) (1/1024) r3bababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaa hg3bababaaaa vg3bababaaaa cents3bababaaaa
noncomputable def r3bababaaab : Panel := {r3bababaaa with yl := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def r3bababaaaba : Panel := {r3bababaaab with yr := r3bababaaab.yl.mid r3bababaaab.yr}
noncomputable def hg3bababaaaba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaba : SqPack.T5.Geo12.S5a181de9f35c7d75.fees.valid (1/2048) (1/1024) r3bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a181de9f35c7d75.valid
theorem cents3bababaaaba : SqPack.T5.Geo12.S5a181de9f35c7d75.fees.pass 15 15 (select hg3bababaaaba hw) (select vg3bababaaaba vw) = true := by decide +kernel
theorem g3bababaaaba : At table 15 15 (1/2048) (1/1024) r3bababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaba hg3bababaaaba vg3bababaaaba cents3bababaaaba
noncomputable def r3bababaaabb : Panel := {r3bababaaab with yl := r3bababaaab.yl.mid r3bababaaab.yr}
noncomputable def r3bababaaabba : Panel := {r3bababaaabb with xr := r3bababaaabb.xl.mid r3bababaaabb.xr}
noncomputable def r3bababaaabbaa : Panel := {r3bababaaabba with yr := r3bababaaabba.yl.mid r3bababaaabba.yr}
noncomputable def hg3bababaaabbaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaabbaa : SqPack.T5.Geo12.Se3ab07fdf226bf0f.fees.valid (1/2048) (1/1024) r3bababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ab07fdf226bf0f.valid
theorem cents3bababaaabbaa : SqPack.T5.Geo12.Se3ab07fdf226bf0f.fees.pass 15 15 (select hg3bababaaabbaa hw) (select vg3bababaaabbaa vw) = true := by decide +kernel
theorem g3bababaaabbaa : At table 15 15 (1/2048) (1/1024) r3bababaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaabbaa hg3bababaaabbaa vg3bababaaabbaa cents3bababaaabbaa
noncomputable def r3bababaaabbab : Panel := {r3bababaaabba with yl := r3bababaaabba.yl.mid r3bababaaabba.yr}
noncomputable def hg3bababaaabbab : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaabbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaabbab : SqPack.T5.Geo12.Sfafb9d56a8e5227b.fees.valid (1/2048) (1/1024) r3bababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafb9d56a8e5227b.valid
theorem cents3bababaaabbab : SqPack.T5.Geo12.Sfafb9d56a8e5227b.fees.pass 15 15 (select hg3bababaaabbab hw) (select vg3bababaaabbab vw) = true := by decide +kernel
theorem g3bababaaabbab : At table 15 15 (1/2048) (1/1024) r3bababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaabbab hg3bababaaabbab vg3bababaaabbab cents3bababaaabbab
theorem g3bababaaabba : At table 15 15 (1/2048) (1/1024) r3bababaaabba := cutY (region := r3bababaaabba) g3bababaaabbaa g3bababaaabbab
noncomputable def r3bababaaabbb : Panel := {r3bababaaabb with xl := r3bababaaabb.xl.mid r3bababaaabb.xr}
noncomputable def hg3bababaaabbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaabbb : SqPack.T5.Geo12.Sd0e90d5c14ee1bb3.fees.valid (1/2048) (1/1024) r3bababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e90d5c14ee1bb3.valid
theorem cents3bababaaabbb : SqPack.T5.Geo12.Sd0e90d5c14ee1bb3.fees.pass 15 15 (select hg3bababaaabbb hw) (select vg3bababaaabbb vw) = true := by decide +kernel
theorem g3bababaaabbb : At table 15 15 (1/2048) (1/1024) r3bababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaabbb hg3bababaaabbb vg3bababaaabbb cents3bababaaabbb
theorem g3bababaaabb : At table 15 15 (1/2048) (1/1024) r3bababaaabb := cutX (region := r3bababaaabb) g3bababaaabba g3bababaaabbb
theorem g3bababaaab : At table 15 15 (1/2048) (1/1024) r3bababaaab := cutY (region := r3bababaaab) g3bababaaaba g3bababaaabb
theorem g3bababaaa : At table 15 15 (1/2048) (1/1024) r3bababaaa := cutY (region := r3bababaaa) g3bababaaaa g3bababaaab
noncomputable def r3bababaab : Panel := {r3bababaa with xl := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def hg3bababaab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaab : SqPack.T5.Geo12.S01ab487c656810a3.fees.valid (1/2048) (1/1024) r3bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ab487c656810a3.valid
theorem cents3bababaab : SqPack.T5.Geo12.S01ab487c656810a3.fees.pass 15 15 (select hg3bababaab hw) (select vg3bababaab vw) = true := by decide +kernel
theorem g3bababaab : At table 15 15 (1/2048) (1/1024) r3bababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaab hg3bababaab vg3bababaab cents3bababaab
theorem g3bababaa : At table 15 15 (1/2048) (1/1024) r3bababaa := cutX (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with yr := r3bababab.yl.mid r3bababab.yr}
noncomputable def r3babababaa : Panel := {r3babababa with xr := r3babababa.xl.mid r3babababa.xr}
noncomputable def hg3babababaa : List (List ℕ) := [[1,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaa : SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.fees.valid (1/2048) (1/1024) r3babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.valid
theorem cents3babababaa : SqPack.T5.Geo12.Sdf8dd5d2509b2f2f.fees.pass 15 15 (select hg3babababaa hw) (select vg3babababaa vw) = true := by decide +kernel
theorem g3babababaa : At table 15 15 (1/2048) (1/1024) r3babababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababaa hg3babababaa vg3babababaa cents3babababaa
noncomputable def r3babababab : Panel := {r3babababa with xl := r3babababa.xl.mid r3babababa.xr}
noncomputable def r3bababababa : Panel := {r3babababab with yr := r3babababab.yl.mid r3babababab.yr}
noncomputable def hg3bababababa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababa : SqPack.T5.Geo12.S34a788029f09b66b.fees.valid (1/2048) (1/1024) r3bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a788029f09b66b.valid
theorem cents3bababababa : SqPack.T5.Geo12.S34a788029f09b66b.fees.pass 15 15 (select hg3bababababa hw) (select vg3bababababa vw) = true := by decide +kernel
theorem g3bababababa : At table 15 15 (1/2048) (1/1024) r3bababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababababa hg3bababababa vg3bababababa cents3bababababa
noncomputable def r3bababababb : Panel := {r3babababab with yl := r3babababab.yl.mid r3babababab.yr}
noncomputable def r3bababababba : Panel := {r3bababababb with xr := r3bababababb.xl.mid r3bababababb.xr}
noncomputable def hg3bababababba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababababba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababba : SqPack.T5.Geo12.S57bebfc74865cfe4.fees.valid (1/2048) (1/1024) r3bababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bebfc74865cfe4.valid
theorem cents3bababababba : SqPack.T5.Geo12.S57bebfc74865cfe4.fees.pass 15 15 (select hg3bababababba hw) (select vg3bababababba vw) = true := by decide +kernel
theorem g3bababababba : At table 15 15 (1/2048) (1/1024) r3bababababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababababba hg3bababababba vg3bababababba cents3bababababba
noncomputable def r3bababababbb : Panel := {r3bababababb with xl := r3bababababb.xl.mid r3bababababb.xr}
noncomputable def hg3bababababbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababbb : SqPack.T5.Geo12.S5f402cbe26dd24d8.fees.valid (1/2048) (1/1024) r3bababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f402cbe26dd24d8.valid
theorem cents3bababababbb : SqPack.T5.Geo12.S5f402cbe26dd24d8.fees.pass 15 15 (select hg3bababababbb hw) (select vg3bababababbb vw) = true := by decide +kernel
theorem g3bababababbb : At table 15 15 (1/2048) (1/1024) r3bababababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababababbb hg3bababababbb vg3bababababbb cents3bababababbb
theorem g3bababababb : At table 15 15 (1/2048) (1/1024) r3bababababb := cutX (region := r3bababababb) g3bababababba g3bababababbb
theorem g3babababab : At table 15 15 (1/2048) (1/1024) r3babababab := cutY (region := r3babababab) g3bababababa g3bababababb
theorem g3babababa : At table 15 15 (1/2048) (1/1024) r3babababa := cutX (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with yl := r3bababab.yl.mid r3bababab.yr}
noncomputable def hg3babababb : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababb : SqPack.T5.Geo12.S4fb3548c7955f68b.fees.valid (1/2048) (1/1024) r3babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb3548c7955f68b.valid
theorem cents3babababb : SqPack.T5.Geo12.S4fb3548c7955f68b.fees.pass 15 15 (select hg3babababb hw) (select vg3babababb vw) = true := by decide +kernel
theorem g3babababb : At table 15 15 (1/2048) (1/1024) r3babababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababb hg3babababb vg3babababb cents3babababb
theorem g3bababab : At table 15 15 (1/2048) (1/1024) r3bababab := cutY (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 15 15 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbaa : List (List ℕ) := [[2,0,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaa : SqPack.T5.Geo12.Sb60a899a83707dc2.fees.valid (1/2048) (1/1024) r3bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60a899a83707dc2.valid
theorem cents3bababbaa : SqPack.T5.Geo12.Sb60a899a83707dc2.fees.pass 15 15 (select hg3bababbaa hw) (select vg3bababbaa vw) = true := by decide +kernel
theorem g3bababbaa : At table 15 15 (1/2048) (1/1024) r3bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaa hg3bababbaa vg3bababbaa cents3bababbaa
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaba : Panel := {r3bababbab with xr := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def hg3bababbaba : List (List ℕ) := [[2,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaba : SqPack.T5.Geo12.Seea70add9bde5e98.fees.valid (1/2048) (1/1024) r3bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea70add9bde5e98.valid
theorem cents3bababbaba : SqPack.T5.Geo12.Seea70add9bde5e98.fees.pass 15 15 (select hg3bababbaba hw) (select vg3bababbaba vw) = true := by decide +kernel
theorem g3bababbaba : At table 15 15 (1/2048) (1/1024) r3bababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaba hg3bababbaba vg3bababbaba cents3bababbaba
noncomputable def r3bababbabb : Panel := {r3bababbab with xl := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def hg3bababbabb : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabb : SqPack.T5.Geo12.S0811a9fdce4cd03c.fees.valid (1/2048) (1/1024) r3bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0811a9fdce4cd03c.valid
theorem cents3bababbabb : SqPack.T5.Geo12.S0811a9fdce4cd03c.fees.pass 15 15 (select hg3bababbabb hw) (select vg3bababbabb vw) = true := by decide +kernel
theorem g3bababbabb : At table 15 15 (1/2048) (1/1024) r3bababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabb hg3bababbabb vg3bababbabb cents3bababbabb
theorem g3bababbab : At table 15 15 (1/2048) (1/1024) r3bababbab := cutX (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 15 15 (1/2048) (1/1024) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Geo12.S685186372530d5d5.fees.valid (1/2048) (1/1024) r3bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685186372530d5d5.valid
theorem cents3bababbb : SqPack.T5.Geo12.S685186372530d5d5.fees.pass 15 15 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 15 15 (1/2048) (1/1024) r3bababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 15 15 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 15 15 (1/2048) (1/1024) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 15 15 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo12.Se98e909ff6171181.fees.valid (1/2048) (1/1024) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98e909ff6171181.valid
theorem cents3babba : SqPack.T5.Geo12.Se98e909ff6171181.fees.pass 15 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 15 15 (1/2048) (1/1024) r3babba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with yr := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def r3babbbaaaa : Panel := {r3babbbaaa with xr := r3babbbaaa.xl.mid r3babbbaaa.xr}
noncomputable def r3babbbaaaaa : Panel := {r3babbbaaaa with yr := r3babbbaaaa.yl.mid r3babbbaaaa.yr}
noncomputable def r3babbbaaaaaa : Panel := {r3babbbaaaaa with xr := r3babbbaaaaa.xl.mid r3babbbaaaaa.xr}
noncomputable def hg3babbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaaaa : SqPack.T5.Geo12.S6f14659f3876f375.fees.valid (1/2048) (1/1024) r3babbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f14659f3876f375.valid
theorem cents3babbbaaaaaa : SqPack.T5.Geo12.S6f14659f3876f375.fees.pass 15 15 (select hg3babbbaaaaaa hw) (select vg3babbbaaaaaa vw) = true := by decide +kernel
theorem g3babbbaaaaaa : At table 15 15 (1/2048) (1/1024) r3babbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaaaa hg3babbbaaaaaa vg3babbbaaaaaa cents3babbbaaaaaa
noncomputable def r3babbbaaaaab : Panel := {r3babbbaaaaa with xl := r3babbbaaaaa.xl.mid r3babbbaaaaa.xr}
noncomputable def hg3babbbaaaaab : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaaab : SqPack.T5.Geo12.S5c3fe58a0951115f.fees.valid (1/2048) (1/1024) r3babbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3fe58a0951115f.valid
theorem cents3babbbaaaaab : SqPack.T5.Geo12.S5c3fe58a0951115f.fees.pass 15 15 (select hg3babbbaaaaab hw) (select vg3babbbaaaaab vw) = true := by decide +kernel
theorem g3babbbaaaaab : At table 15 15 (1/2048) (1/1024) r3babbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaaab hg3babbbaaaaab vg3babbbaaaaab cents3babbbaaaaab
theorem g3babbbaaaaa : At table 15 15 (1/2048) (1/1024) r3babbbaaaaa := cutX (region := r3babbbaaaaa) g3babbbaaaaaa g3babbbaaaaab
noncomputable def r3babbbaaaab : Panel := {r3babbbaaaa with yl := r3babbbaaaa.yl.mid r3babbbaaaa.yr}
noncomputable def hg3babbbaaaab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaab : SqPack.T5.Geo12.S9e3720a751bb82de.fees.valid (1/2048) (1/1024) r3babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3720a751bb82de.valid
theorem cents3babbbaaaab : SqPack.T5.Geo12.S9e3720a751bb82de.fees.pass 15 15 (select hg3babbbaaaab hw) (select vg3babbbaaaab vw) = true := by decide +kernel
theorem g3babbbaaaab : At table 15 15 (1/2048) (1/1024) r3babbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaab hg3babbbaaaab vg3babbbaaaab cents3babbbaaaab
theorem g3babbbaaaa : At table 15 15 (1/2048) (1/1024) r3babbbaaaa := cutY (region := r3babbbaaaa) g3babbbaaaaa g3babbbaaaab
noncomputable def r3babbbaaab : Panel := {r3babbbaaa with xl := r3babbbaaa.xl.mid r3babbbaaa.xr}
noncomputable def r3babbbaaaba : Panel := {r3babbbaaab with yr := r3babbbaaab.yl.mid r3babbbaaab.yr}
noncomputable def hg3babbbaaaba : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaba : SqPack.T5.Geo12.S7ced3ed9fd232ef8.fees.valid (1/2048) (1/1024) r3babbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ced3ed9fd232ef8.valid
theorem cents3babbbaaaba : SqPack.T5.Geo12.S7ced3ed9fd232ef8.fees.pass 15 15 (select hg3babbbaaaba hw) (select vg3babbbaaaba vw) = true := by decide +kernel
theorem g3babbbaaaba : At table 15 15 (1/2048) (1/1024) r3babbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaba hg3babbbaaaba vg3babbbaaaba cents3babbbaaaba
noncomputable def r3babbbaaabb : Panel := {r3babbbaaab with yl := r3babbbaaab.yl.mid r3babbbaaab.yr}
noncomputable def r3babbbaaabba : Panel := {r3babbbaaabb with xr := r3babbbaaabb.xl.mid r3babbbaaabb.xr}
noncomputable def r3babbbaaabbaa : Panel := {r3babbbaaabba with xr := r3babbbaaabba.xl.mid r3babbbaaabba.xr}
noncomputable def hg3babbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaabbaa : SqPack.T5.Geo12.S6efbc59196e9f10b.fees.valid (1/2048) (1/1024) r3babbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efbc59196e9f10b.valid
theorem cents3babbbaaabbaa : SqPack.T5.Geo12.S6efbc59196e9f10b.fees.pass 15 15 (select hg3babbbaaabbaa hw) (select vg3babbbaaabbaa vw) = true := by decide +kernel
theorem g3babbbaaabbaa : At table 15 15 (1/2048) (1/1024) r3babbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaabbaa hg3babbbaaabbaa vg3babbbaaabbaa cents3babbbaaabbaa
noncomputable def r3babbbaaabbab : Panel := {r3babbbaaabba with xl := r3babbbaaabba.xl.mid r3babbbaaabba.xr}
noncomputable def hg3babbbaaabbab : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaabbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaabbab : SqPack.T5.Geo12.S05b1bd233779af58.fees.valid (1/2048) (1/1024) r3babbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b1bd233779af58.valid
theorem cents3babbbaaabbab : SqPack.T5.Geo12.S05b1bd233779af58.fees.pass 15 15 (select hg3babbbaaabbab hw) (select vg3babbbaaabbab vw) = true := by decide +kernel
theorem g3babbbaaabbab : At table 15 15 (1/2048) (1/1024) r3babbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaabbab hg3babbbaaabbab vg3babbbaaabbab cents3babbbaaabbab
theorem g3babbbaaabba : At table 15 15 (1/2048) (1/1024) r3babbbaaabba := cutX (region := r3babbbaaabba) g3babbbaaabbaa g3babbbaaabbab
noncomputable def r3babbbaaabbb : Panel := {r3babbbaaabb with xl := r3babbbaaabb.xl.mid r3babbbaaabb.xr}
noncomputable def hg3babbbaaabbb : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaabbb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaabbb : SqPack.T5.Geo12.S0a313e5046118b92.fees.valid (1/2048) (1/1024) r3babbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a313e5046118b92.valid
theorem cents3babbbaaabbb : SqPack.T5.Geo12.S0a313e5046118b92.fees.pass 15 15 (select hg3babbbaaabbb hw) (select vg3babbbaaabbb vw) = true := by decide +kernel
theorem g3babbbaaabbb : At table 15 15 (1/2048) (1/1024) r3babbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaabbb hg3babbbaaabbb vg3babbbaaabbb cents3babbbaaabbb
theorem g3babbbaaabb : At table 15 15 (1/2048) (1/1024) r3babbbaaabb := cutX (region := r3babbbaaabb) g3babbbaaabba g3babbbaaabbb
theorem g3babbbaaab : At table 15 15 (1/2048) (1/1024) r3babbbaaab := cutY (region := r3babbbaaab) g3babbbaaaba g3babbbaaabb
theorem g3babbbaaa : At table 15 15 (1/2048) (1/1024) r3babbbaaa := cutX (region := r3babbbaaa) g3babbbaaaa g3babbbaaab
noncomputable def r3babbbaab : Panel := {r3babbbaa with yl := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def hg3babbbaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaab : SqPack.T5.Geo12.S011ae12a0ad3cb47.fees.valid (1/2048) (1/1024) r3babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011ae12a0ad3cb47.valid
theorem cents3babbbaab : SqPack.T5.Geo12.S011ae12a0ad3cb47.fees.pass 15 15 (select hg3babbbaab hw) (select vg3babbbaab vw) = true := by decide +kernel
theorem g3babbbaab : At table 15 15 (1/2048) (1/1024) r3babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaab hg3babbbaab vg3babbbaab cents3babbbaab
theorem g3babbbaa : At table 15 15 (1/2048) (1/1024) r3babbbaa := cutY (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Geo12.S0bd0823550cec8eb.fees.valid (1/2048) (1/1024) r3babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd0823550cec8eb.valid
theorem cents3babbbabaa : SqPack.T5.Geo12.S0bd0823550cec8eb.fees.pass 15 15 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 15 15 (1/2048) (1/1024) r3babbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def r3babbbababa : Panel := {r3babbbabab with yr := r3babbbabab.yl.mid r3babbbabab.yr}
noncomputable def hg3babbbababa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababa : SqPack.T5.Geo12.S0c27f6999f7ab68b.fees.valid (1/2048) (1/1024) r3babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c27f6999f7ab68b.valid
theorem cents3babbbababa : SqPack.T5.Geo12.S0c27f6999f7ab68b.fees.pass 15 15 (select hg3babbbababa hw) (select vg3babbbababa vw) = true := by decide +kernel
theorem g3babbbababa : At table 15 15 (1/2048) (1/1024) r3babbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababa hg3babbbababa vg3babbbababa cents3babbbababa
noncomputable def r3babbbababb : Panel := {r3babbbabab with yl := r3babbbabab.yl.mid r3babbbabab.yr}
noncomputable def hg3babbbababb : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababb : SqPack.T5.Geo12.S2d6c4e09beb00a8c.fees.valid (1/2048) (1/1024) r3babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6c4e09beb00a8c.valid
theorem cents3babbbababb : SqPack.T5.Geo12.S2d6c4e09beb00a8c.fees.pass 15 15 (select hg3babbbababb hw) (select vg3babbbababb vw) = true := by decide +kernel
theorem g3babbbababb : At table 15 15 (1/2048) (1/1024) r3babbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababb hg3babbbababb vg3babbbababb cents3babbbababb
theorem g3babbbabab : At table 15 15 (1/2048) (1/1024) r3babbbabab := cutY (region := r3babbbabab) g3babbbababa g3babbbababb
theorem g3babbbaba : At table 15 15 (1/2048) (1/1024) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def hg3babbbabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabb : SqPack.T5.Geo12.S9613648cebcd0c7f.fees.valid (1/2048) (1/1024) r3babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9613648cebcd0c7f.valid
theorem cents3babbbabb : SqPack.T5.Geo12.S9613648cebcd0c7f.fees.pass 15 15 (select hg3babbbabb hw) (select vg3babbbabb vw) = true := by decide +kernel
theorem g3babbbabb : At table 15 15 (1/2048) (1/1024) r3babbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabb hg3babbbabb vg3babbbabb cents3babbbabb
theorem g3babbbab : At table 15 15 (1/2048) (1/1024) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 15 15 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.S121fc8e8d3a38216.fees.valid (1/2048) (1/1024) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121fc8e8d3a38216.valid
theorem cents3babbbba : SqPack.T5.Geo12.S121fc8e8d3a38216.fees.pass 15 15 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 15 15 (1/2048) (1/1024) r3babbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with yr := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbba : List (List ℕ) := [[10],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbba : SqPack.T5.Geo12.Sfdefa407e90b82e5.fees.valid (1/2048) (1/1024) r3babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdefa407e90b82e5.valid
theorem cents3babbbbba : SqPack.T5.Geo12.Sfdefa407e90b82e5.fees.pass 15 15 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 15 15 (1/2048) (1/1024) r3babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with yl := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Geo12.Se04bffd9cc3139af.fees.valid (1/2048) (1/1024) r3babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04bffd9cc3139af.valid
theorem cents3babbbbbb : SqPack.T5.Geo12.Se04bffd9cc3139af.fees.pass 15 15 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 15 15 (1/2048) (1/1024) r3babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 15 15 (1/2048) (1/1024) r3babbbbb := cutY (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 15 15 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 15 15 (1/2048) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 15 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 15 15 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 21 15 15 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
#print axioms f3bab
end SqPack.T5.Cell21.Alt15N15B0
