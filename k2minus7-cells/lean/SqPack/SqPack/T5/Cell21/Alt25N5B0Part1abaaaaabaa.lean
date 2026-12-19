import SqPack.T5.Geo12.P03437
import SqPack.T5.Geo12.P03438
import SqPack.T5.Geo12.P03440
import SqPack.T5.Geo12.P03441
import SqPack.T5.Geo12.P04072
import SqPack.T5.Geo12.P04073
import SqPack.T5.Geo12.P04074
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def r1abaaaaabaaa : Panel := {r1abaaaaabaa with yr := r1abaaaaabaa.yl.mid r1abaaaaabaa.yr}
noncomputable def r1abaaaaabaaaa : Panel := {r1abaaaaabaaa with xr := r1abaaaaabaaa.xl.mid r1abaaaaabaaa.xr}
noncomputable def r1abaaaaabaaaaa : Panel := {r1abaaaaabaaaa with xr := r1abaaaaabaaaa.xl.mid r1abaaaaabaaaa.xr}
noncomputable def hg1abaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaa : SqPack.T5.Geo12.S2456ce4ec5579bb1.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2456ce4ec5579bb1.valid
theorem cents1abaaaaabaaaaa : SqPack.T5.Geo12.S2456ce4ec5579bb1.fees.pass 25 5 (select hg1abaaaaabaaaaa hw) (select vg1abaaaaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaa hg1abaaaaabaaaaa vg1abaaaaabaaaaa cents1abaaaaabaaaaa
noncomputable def r1abaaaaabaaaab : Panel := {r1abaaaaabaaaa with xl := r1abaaaaabaaaa.xl.mid r1abaaaaabaaaa.xr}
noncomputable def r1abaaaaabaaaaba : Panel := {r1abaaaaabaaaab with yr := r1abaaaaabaaaab.yl.mid r1abaaaaabaaaab.yr}
noncomputable def r1abaaaaabaaaabaa : Panel := {r1abaaaaabaaaaba with xr := r1abaaaaabaaaaba.xl.mid r1abaaaaabaaaaba.xr}
noncomputable def r1abaaaaabaaaabaaa : Panel := {r1abaaaaabaaaabaa with yr := r1abaaaaabaaaabaa.yl.mid r1abaaaaabaaaabaa.yr}
noncomputable def hg1abaaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabaaa : SqPack.T5.Geo12.S78beaec84f323191.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78beaec84f323191.valid
theorem cents1abaaaaabaaaabaaa : SqPack.T5.Geo12.S78beaec84f323191.fees.pass 25 5 (select hg1abaaaaabaaaabaaa hw) (select vg1abaaaaabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabaaa hg1abaaaaabaaaabaaa vg1abaaaaabaaaabaaa cents1abaaaaabaaaabaaa
noncomputable def r1abaaaaabaaaabaab : Panel := {r1abaaaaabaaaabaa with yl := r1abaaaaabaaaabaa.yl.mid r1abaaaaabaaaabaa.yr}
noncomputable def r1abaaaaabaaaabaaba : Panel := {r1abaaaaabaaaabaab with xr := r1abaaaaabaaaabaab.xl.mid r1abaaaaabaaaabaab.xr}
noncomputable def hg1abaaaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabaaba : SqPack.T5.Geo12.S0ca168ba65f7c25b.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca168ba65f7c25b.valid
theorem cents1abaaaaabaaaabaaba : SqPack.T5.Geo12.S0ca168ba65f7c25b.fees.pass 25 5 (select hg1abaaaaabaaaabaaba hw) (select vg1abaaaaabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaabaaaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabaaba hg1abaaaaabaaaabaaba vg1abaaaaabaaaabaaba cents1abaaaaabaaaabaaba
noncomputable def r1abaaaaabaaaabaabb : Panel := {r1abaaaaabaaaabaab with xl := r1abaaaaabaaaabaab.xl.mid r1abaaaaabaaaabaab.xr}
noncomputable def hg1abaaaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabaabb : SqPack.T5.Geo12.Sc5510b91df13f59d.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5510b91df13f59d.valid
theorem cents1abaaaaabaaaabaabb : SqPack.T5.Geo12.Sc5510b91df13f59d.fees.pass 25 5 (select hg1abaaaaabaaaabaabb hw) (select vg1abaaaaabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaaabaaaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabaabb hg1abaaaaabaaaabaabb vg1abaaaaabaaaabaabb cents1abaaaaabaaaabaabb
theorem g1abaaaaabaaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabaab := cutX (region := r1abaaaaabaaaabaab) g1abaaaaabaaaabaaba g1abaaaaabaaaabaabb
theorem g1abaaaaabaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabaa := cutY (region := r1abaaaaabaaaabaa) g1abaaaaabaaaabaaa g1abaaaaabaaaabaab
noncomputable def r1abaaaaabaaaabab : Panel := {r1abaaaaabaaaaba with xl := r1abaaaaabaaaaba.xl.mid r1abaaaaabaaaaba.xr}
noncomputable def hg1abaaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabab : SqPack.T5.Geo12.S6710cbb0de3472f3.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6710cbb0de3472f3.valid
theorem cents1abaaaaabaaaabab : SqPack.T5.Geo12.S6710cbb0de3472f3.fees.pass 25 5 (select hg1abaaaaabaaaabab hw) (select vg1abaaaaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabab hg1abaaaaabaaaabab vg1abaaaaabaaaabab cents1abaaaaabaaaabab
theorem g1abaaaaabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaba := cutX (region := r1abaaaaabaaaaba) g1abaaaaabaaaabaa g1abaaaaabaaaabab
noncomputable def r1abaaaaabaaaabb : Panel := {r1abaaaaabaaaab with yl := r1abaaaaabaaaab.yl.mid r1abaaaaabaaaab.yr}
noncomputable def hg1abaaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabb : SqPack.T5.Geo12.S42f1662f046a8ad8.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f1662f046a8ad8.valid
theorem cents1abaaaaabaaaabb : SqPack.T5.Geo12.S42f1662f046a8ad8.fees.pass 25 5 (select hg1abaaaaabaaaabb hw) (select vg1abaaaaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabb hg1abaaaaabaaaabb vg1abaaaaabaaaabb cents1abaaaaabaaaabb
theorem g1abaaaaabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaab := cutY (region := r1abaaaaabaaaab) g1abaaaaabaaaaba g1abaaaaabaaaabb
theorem g1abaaaaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaa := cutX (region := r1abaaaaabaaaa) g1abaaaaabaaaaa g1abaaaaabaaaab
noncomputable def r1abaaaaabaaab : Panel := {r1abaaaaabaaa with xl := r1abaaaaabaaa.xl.mid r1abaaaaabaaa.xr}
noncomputable def hg1abaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaab : SqPack.T5.Geo12.S8440f83b7f658bcc.fees.valid (1/16384) (17/262144) r1abaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8440f83b7f658bcc.valid
theorem cents1abaaaaabaaab : SqPack.T5.Geo12.S8440f83b7f658bcc.fees.pass 25 5 (select hg1abaaaaabaaab hw) (select vg1abaaaaabaaab vw) = true := by decide +kernel
theorem g1abaaaaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaab hg1abaaaaabaaab vg1abaaaaabaaab cents1abaaaaabaaab
theorem g1abaaaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaa := cutX (region := r1abaaaaabaaa) g1abaaaaabaaaa g1abaaaaabaaab
noncomputable def r1abaaaaabaab : Panel := {r1abaaaaabaa with yl := r1abaaaaabaa.yl.mid r1abaaaaabaa.yr}
noncomputable def r1abaaaaabaaba : Panel := {r1abaaaaabaab with xr := r1abaaaaabaab.xl.mid r1abaaaaabaab.xr}
noncomputable def r1abaaaaabaabaa : Panel := {r1abaaaaabaaba with xr := r1abaaaaabaaba.xl.mid r1abaaaaabaaba.xr}
noncomputable def r1abaaaaabaabaaa : Panel := {r1abaaaaabaabaa with xr := r1abaaaaabaabaa.xl.mid r1abaaaaabaabaa.xr}
noncomputable def r1abaaaaabaabaaaa : Panel := {r1abaaaaabaabaaa with yr := r1abaaaaabaabaaa.yl.mid r1abaaaaabaabaaa.yr}
noncomputable def hg1abaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaa : SqPack.T5.Geo12.S69d95bfc157c2105.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d95bfc157c2105.valid
theorem cents1abaaaaabaabaaaa : SqPack.T5.Geo12.S69d95bfc157c2105.fees.pass 25 5 (select hg1abaaaaabaabaaaa hw) (select vg1abaaaaabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaa hg1abaaaaabaabaaaa vg1abaaaaabaabaaaa cents1abaaaaabaabaaaa
noncomputable def r1abaaaaabaabaaab : Panel := {r1abaaaaabaabaaa with yl := r1abaaaaabaabaaa.yl.mid r1abaaaaabaabaaa.yr}
noncomputable def r1abaaaaabaabaaaba : Panel := {r1abaaaaabaabaaab with xr := r1abaaaaabaabaaab.xl.mid r1abaaaaabaabaaab.xr}
noncomputable def hg1abaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaba : SqPack.T5.Geo12.S859eb08e086c41d4.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859eb08e086c41d4.valid
theorem cents1abaaaaabaabaaaba : SqPack.T5.Geo12.S859eb08e086c41d4.fees.pass 25 5 (select hg1abaaaaabaabaaaba hw) (select vg1abaaaaabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaba hg1abaaaaabaabaaaba vg1abaaaaabaabaaaba cents1abaaaaabaabaaaba
noncomputable def r1abaaaaabaabaaabb : Panel := {r1abaaaaabaabaaab with xl := r1abaaaaabaabaaab.xl.mid r1abaaaaabaabaaab.xr}
noncomputable def hg1abaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaabb : SqPack.T5.Geo12.S46d3b17c9566db34.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d3b17c9566db34.valid
theorem cents1abaaaaabaabaaabb : SqPack.T5.Geo12.S46d3b17c9566db34.fees.pass 25 5 (select hg1abaaaaabaabaaabb hw) (select vg1abaaaaabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaabaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaabb hg1abaaaaabaabaaabb vg1abaaaaabaabaaabb cents1abaaaaabaabaaabb
theorem g1abaaaaabaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaab := cutX (region := r1abaaaaabaabaaab) g1abaaaaabaabaaaba g1abaaaaabaabaaabb
theorem g1abaaaaabaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaa := cutY (region := r1abaaaaabaabaaa) g1abaaaaabaabaaaa g1abaaaaabaabaaab
noncomputable def r1abaaaaabaabaab : Panel := {r1abaaaaabaabaa with xl := r1abaaaaabaabaa.xl.mid r1abaaaaabaabaa.xr}
noncomputable def r1abaaaaabaabaaba : Panel := {r1abaaaaabaabaab with xr := r1abaaaaabaabaab.xl.mid r1abaaaaabaabaab.xr}
noncomputable def r1abaaaaabaabaabaa : Panel := {r1abaaaaabaabaaba with xr := r1abaaaaabaabaaba.xl.mid r1abaaaaabaabaaba.xr}
noncomputable def r1abaaaaabaabaabaaa : Panel := {r1abaaaaabaabaabaa with yr := r1abaaaaabaabaabaa.yl.mid r1abaaaaabaabaabaa.yr}
noncomputable def hg1abaaaaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaabaaa : SqPack.T5.Geo12.Sf4f4180b67ac37de.fees.valid (1/16384) (17/262144) r1abaaaaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f4180b67ac37de.valid
theorem cents1abaaaaabaabaabaaa : SqPack.T5.Geo12.Sf4f4180b67ac37de.fees.pass 25 5 (select hg1abaaaaabaabaabaaa hw) (select vg1abaaaaabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaabaaa hg1abaaaaabaabaabaaa vg1abaaaaabaabaabaaa cents1abaaaaabaabaabaaa
noncomputable def r1abaaaaabaabaabaab : Panel := {r1abaaaaabaabaabaa with yl := r1abaaaaabaabaabaa.yl.mid r1abaaaaabaabaabaa.yr}
noncomputable def hg1abaaaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaabaab : SqPack.T5.Geo12.S5fd3bcec6dd168f9.fees.valid (1/16384) (17/262144) r1abaaaaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd3bcec6dd168f9.valid
theorem cents1abaaaaabaabaabaab : SqPack.T5.Geo12.S5fd3bcec6dd168f9.fees.pass 25 5 (select hg1abaaaaabaabaabaab hw) (select vg1abaaaaabaabaabaab vw) = true := by decide +kernel
theorem g1abaaaaabaabaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaabaab hg1abaaaaabaabaabaab vg1abaaaaabaabaabaab cents1abaaaaabaabaabaab
theorem g1abaaaaabaabaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaabaa := cutY (region := r1abaaaaabaabaabaa) g1abaaaaabaabaabaaa g1abaaaaabaabaabaab
noncomputable def r1abaaaaabaabaabab : Panel := {r1abaaaaabaabaaba with xl := r1abaaaaabaabaaba.xl.mid r1abaaaaabaabaaba.xr}
noncomputable def hg1abaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaabab : SqPack.T5.Geo12.S471f013a86a25ae2.fees.valid (1/16384) (17/262144) r1abaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471f013a86a25ae2.valid
theorem cents1abaaaaabaabaabab : SqPack.T5.Geo12.S471f013a86a25ae2.fees.pass 25 5 (select hg1abaaaaabaabaabab hw) (select vg1abaaaaabaabaabab vw) = true := by decide +kernel
theorem g1abaaaaabaabaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaabab hg1abaaaaabaabaabab vg1abaaaaabaabaabab cents1abaaaaabaabaabab
theorem g1abaaaaabaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaba := cutX (region := r1abaaaaabaabaaba) g1abaaaaabaabaabaa g1abaaaaabaabaabab
noncomputable def r1abaaaaabaabaabb : Panel := {r1abaaaaabaabaab with xl := r1abaaaaabaabaab.xl.mid r1abaaaaabaabaab.xr}
noncomputable def hg1abaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaabb : SqPack.T5.Geo12.S27900026b1b1dfe0.fees.valid (1/16384) (17/262144) r1abaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27900026b1b1dfe0.valid
theorem cents1abaaaaabaabaabb : SqPack.T5.Geo12.S27900026b1b1dfe0.fees.pass 25 5 (select hg1abaaaaabaabaabb hw) (select vg1abaaaaabaabaabb vw) = true := by decide +kernel
theorem g1abaaaaabaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaabb hg1abaaaaabaabaabb vg1abaaaaabaabaabb cents1abaaaaabaabaabb
theorem g1abaaaaabaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaab := cutX (region := r1abaaaaabaabaab) g1abaaaaabaabaaba g1abaaaaabaabaabb
theorem g1abaaaaabaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaa := cutX (region := r1abaaaaabaabaa) g1abaaaaabaabaaa g1abaaaaabaabaab
noncomputable def r1abaaaaabaabab : Panel := {r1abaaaaabaaba with xl := r1abaaaaabaaba.xl.mid r1abaaaaabaaba.xr}
noncomputable def hg1abaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabab : SqPack.T5.Geo12.S896716acfa481ced.fees.valid (1/16384) (17/262144) r1abaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896716acfa481ced.valid
theorem cents1abaaaaabaabab : SqPack.T5.Geo12.S896716acfa481ced.fees.pass 25 5 (select hg1abaaaaabaabab hw) (select vg1abaaaaabaabab vw) = true := by decide +kernel
theorem g1abaaaaabaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabab hg1abaaaaabaabab vg1abaaaaabaabab cents1abaaaaabaabab
theorem g1abaaaaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaba := cutX (region := r1abaaaaabaaba) g1abaaaaabaabaa g1abaaaaabaabab
noncomputable def r1abaaaaabaabb : Panel := {r1abaaaaabaab with xl := r1abaaaaabaab.xl.mid r1abaaaaabaab.xr}
noncomputable def r1abaaaaabaabba : Panel := {r1abaaaaabaabb with yr := r1abaaaaabaabb.yl.mid r1abaaaaabaabb.yr}
noncomputable def r1abaaaaabaabbaa : Panel := {r1abaaaaabaabba with xr := r1abaaaaabaabba.xl.mid r1abaaaaabaabba.xr}
noncomputable def hg1abaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbaa : SqPack.T5.Geo12.S1d43ae92be292302.fees.valid (1/16384) (17/262144) r1abaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d43ae92be292302.valid
theorem cents1abaaaaabaabbaa : SqPack.T5.Geo12.S1d43ae92be292302.fees.pass 25 5 (select hg1abaaaaabaabbaa hw) (select vg1abaaaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbaa hg1abaaaaabaabbaa vg1abaaaaabaabbaa cents1abaaaaabaabbaa
noncomputable def r1abaaaaabaabbab : Panel := {r1abaaaaabaabba with xl := r1abaaaaabaabba.xl.mid r1abaaaaabaabba.xr}
noncomputable def r1abaaaaabaabbaba : Panel := {r1abaaaaabaabbab with xr := r1abaaaaabaabbab.xl.mid r1abaaaaabaabbab.xr}
noncomputable def hg1abaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbaba : SqPack.T5.Geo12.Sb9406c7bd4a506ba.fees.valid (1/16384) (17/262144) r1abaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9406c7bd4a506ba.valid
theorem cents1abaaaaabaabbaba : SqPack.T5.Geo12.Sb9406c7bd4a506ba.fees.pass 25 5 (select hg1abaaaaabaabbaba hw) (select vg1abaaaaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbaba hg1abaaaaabaabbaba vg1abaaaaabaabbaba cents1abaaaaabaabbaba
noncomputable def r1abaaaaabaabbabb : Panel := {r1abaaaaabaabbab with xl := r1abaaaaabaabbab.xl.mid r1abaaaaabaabbab.xr}
noncomputable def r1abaaaaabaabbabba : Panel := {r1abaaaaabaabbabb with xr := r1abaaaaabaabbabb.xl.mid r1abaaaaabaabbabb.xr}
noncomputable def r1abaaaaabaabbabbaa : Panel := {r1abaaaaabaabbabba with xr := r1abaaaaabaabbabba.xl.mid r1abaaaaabaabbabba.xr}
noncomputable def hg1abaaaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbaa : SqPack.T5.Geo12.Se78d872909220063.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78d872909220063.valid
theorem cents1abaaaaabaabbabbaa : SqPack.T5.Geo12.Se78d872909220063.fees.pass 25 5 (select hg1abaaaaabaabbabbaa hw) (select vg1abaaaaabaabbabbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbaa hg1abaaaaabaabbabbaa vg1abaaaaabaabbabbaa cents1abaaaaabaabbabbaa
noncomputable def r1abaaaaabaabbabbab : Panel := {r1abaaaaabaabbabba with xl := r1abaaaaabaabbabba.xl.mid r1abaaaaabaabbabba.xr}
noncomputable def r1abaaaaabaabbabbaba : Panel := {r1abaaaaabaabbabbab with yr := r1abaaaaabaabbabbab.yl.mid r1abaaaaabaabbabbab.yr}
noncomputable def hg1abaaaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbaba : SqPack.T5.Geo12.S082ac673be588120.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082ac673be588120.valid
theorem cents1abaaaaabaabbabbaba : SqPack.T5.Geo12.S082ac673be588120.fees.pass 25 5 (select hg1abaaaaabaabbabbaba hw) (select vg1abaaaaabaabbabbaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbaba hg1abaaaaabaabbabbaba vg1abaaaaabaabbabbaba cents1abaaaaabaabbabbaba
noncomputable def r1abaaaaabaabbabbabb : Panel := {r1abaaaaabaabbabbab with yl := r1abaaaaabaabbabbab.yl.mid r1abaaaaabaabbabbab.yr}
noncomputable def r1abaaaaabaabbabbabba : Panel := {r1abaaaaabaabbabbabb with yr := r1abaaaaabaabbabbabb.yl.mid r1abaaaaabaabbabbabb.yr}
noncomputable def hg1abaaaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbabba : SqPack.T5.Geo12.Sc2a35998025a5916.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a35998025a5916.valid
theorem cents1abaaaaabaabbabbabba : SqPack.T5.Geo12.Sc2a35998025a5916.fees.pass 25 5 (select hg1abaaaaabaabbabbabba hw) (select vg1abaaaaabaabbabbabba vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbabba hg1abaaaaabaabbabbabba vg1abaaaaabaabbabbabba cents1abaaaaabaabbabbabba
noncomputable def r1abaaaaabaabbabbabbb : Panel := {r1abaaaaabaabbabbabb with yl := r1abaaaaabaabbabbabb.yl.mid r1abaaaaabaabbabbabb.yr}
noncomputable def r1abaaaaabaabbabbabbba : Panel := {r1abaaaaabaabbabbabbb with yr := r1abaaaaabaabbabbabbb.yl.mid r1abaaaaabaabbabbabbb.yr}
noncomputable def r1abaaaaabaabbabbabbbaa : Panel := {r1abaaaaabaabbabbabbba with xr := r1abaaaaabaabbabbabbba.xl.mid r1abaaaaabaabbabbabbba.xr}
noncomputable def hg1abaaaaabaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbabbbaa : SqPack.T5.Geo12.S13add291ca6fe016.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13add291ca6fe016.valid
theorem cents1abaaaaabaabbabbabbbaa : SqPack.T5.Geo12.S13add291ca6fe016.fees.pass 25 5 (select hg1abaaaaabaabbabbabbbaa hw) (select vg1abaaaaabaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbabbbaa hg1abaaaaabaabbabbabbbaa vg1abaaaaabaabbabbabbbaa cents1abaaaaabaabbabbabbbaa
noncomputable def r1abaaaaabaabbabbabbbab : Panel := {r1abaaaaabaabbabbabbba with xl := r1abaaaaabaabbabbabbba.xl.mid r1abaaaaabaabbabbabbba.xr}
noncomputable def hg1abaaaaabaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbabbbab : SqPack.T5.Geo12.Seeb7c39bb4c9ad43.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb7c39bb4c9ad43.valid
theorem cents1abaaaaabaabbabbabbbab : SqPack.T5.Geo12.Seeb7c39bb4c9ad43.fees.pass 25 5 (select hg1abaaaaabaabbabbabbbab hw) (select vg1abaaaaabaabbabbabbbab vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbabbbab hg1abaaaaabaabbabbabbbab vg1abaaaaabaabbabbabbbab cents1abaaaaabaabbabbabbbab
theorem g1abaaaaabaabbabbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbabbba := cutX (region := r1abaaaaabaabbabbabbba) g1abaaaaabaabbabbabbbaa g1abaaaaabaabbabbabbbab
noncomputable def r1abaaaaabaabbabbabbbb : Panel := {r1abaaaaabaabbabbabbb with yl := r1abaaaaabaabbabbabbb.yl.mid r1abaaaaabaabbabbabbb.yr}
noncomputable def hg1abaaaaabaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbabbbb : SqPack.T5.Geo12.S46596339dd8f845d.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46596339dd8f845d.valid
theorem cents1abaaaaabaabbabbabbbb : SqPack.T5.Geo12.S46596339dd8f845d.fees.pass 25 5 (select hg1abaaaaabaabbabbabbbb hw) (select vg1abaaaaabaabbabbabbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbabbbb hg1abaaaaabaabbabbabbbb vg1abaaaaabaabbabbabbbb cents1abaaaaabaabbabbabbbb
theorem g1abaaaaabaabbabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbabbb := cutY (region := r1abaaaaabaabbabbabbb) g1abaaaaabaabbabbabbba g1abaaaaabaabbabbabbbb
theorem g1abaaaaabaabbabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbabb := cutY (region := r1abaaaaabaabbabbabb) g1abaaaaabaabbabbabba g1abaaaaabaabbabbabbb
theorem g1abaaaaabaabbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbab := cutY (region := r1abaaaaabaabbabbab) g1abaaaaabaabbabbaba g1abaaaaabaabbabbabb
theorem g1abaaaaabaabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabba := cutX (region := r1abaaaaabaabbabba) g1abaaaaabaabbabbaa g1abaaaaabaabbabbab
noncomputable def r1abaaaaabaabbabbb : Panel := {r1abaaaaabaabbabb with xl := r1abaaaaabaabbabb.xl.mid r1abaaaaabaabbabb.xr}
noncomputable def r1abaaaaabaabbabbba : Panel := {r1abaaaaabaabbabbb with yr := r1abaaaaabaabbabbb.yl.mid r1abaaaaabaabbabbb.yr}
noncomputable def r1abaaaaabaabbabbbaa : Panel := {r1abaaaaabaabbabbba with xr := r1abaaaaabaabbabbba.xl.mid r1abaaaaabaabbabbba.xr}
noncomputable def r1abaaaaabaabbabbbaaa : Panel := {r1abaaaaabaabbabbbaa with xr := r1abaaaaabaabbabbbaa.xl.mid r1abaaaaabaabbabbbaa.xr}
noncomputable def hg1abaaaaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbaaa : SqPack.T5.Geo12.S4e98bae5a0b0904a.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e98bae5a0b0904a.valid
theorem cents1abaaaaabaabbabbbaaa : SqPack.T5.Geo12.S4e98bae5a0b0904a.fees.pass 25 5 (select hg1abaaaaabaabbabbbaaa hw) (select vg1abaaaaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbaaa hg1abaaaaabaabbabbbaaa vg1abaaaaabaabbabbbaaa cents1abaaaaabaabbabbbaaa
noncomputable def r1abaaaaabaabbabbbaab : Panel := {r1abaaaaabaabbabbbaa with xl := r1abaaaaabaabbabbbaa.xl.mid r1abaaaaabaabbabbbaa.xr}
noncomputable def r1abaaaaabaabbabbbaaba : Panel := {r1abaaaaabaabbabbbaab with xr := r1abaaaaabaabbabbbaab.xl.mid r1abaaaaabaabbabbbaab.xr}
noncomputable def hg1abaaaaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbaaba : SqPack.T5.Geo12.Sf617e2bc3c1218ad.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf617e2bc3c1218ad.valid
theorem cents1abaaaaabaabbabbbaaba : SqPack.T5.Geo12.Sf617e2bc3c1218ad.fees.pass 25 5 (select hg1abaaaaabaabbabbbaaba hw) (select vg1abaaaaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbaaba hg1abaaaaabaabbabbbaaba vg1abaaaaabaabbabbbaaba cents1abaaaaabaabbabbbaaba
noncomputable def r1abaaaaabaabbabbbaabb : Panel := {r1abaaaaabaabbabbbaab with xl := r1abaaaaabaabbabbbaab.xl.mid r1abaaaaabaabbabbbaab.xr}
noncomputable def r1abaaaaabaabbabbbaabba : Panel := {r1abaaaaabaabbabbbaabb with yr := r1abaaaaabaabbabbbaabb.yl.mid r1abaaaaabaabbabbbaabb.yr}
noncomputable def hg1abaaaaabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbaabba : SqPack.T5.Geo12.S06c18cc8ff9e1ae8.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c18cc8ff9e1ae8.valid
theorem cents1abaaaaabaabbabbbaabba : SqPack.T5.Geo12.S06c18cc8ff9e1ae8.fees.pass 25 5 (select hg1abaaaaabaabbabbbaabba hw) (select vg1abaaaaabaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbaabba hg1abaaaaabaabbabbbaabba vg1abaaaaabaabbabbbaabba cents1abaaaaabaabbabbbaabba
noncomputable def r1abaaaaabaabbabbbaabbb : Panel := {r1abaaaaabaabbabbbaabb with yl := r1abaaaaabaabbabbbaabb.yl.mid r1abaaaaabaabbabbbaabb.yr}
noncomputable def hg1abaaaaabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbaabbb : SqPack.T5.Geo12.S72c8aaf46f0029fd.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c8aaf46f0029fd.valid
theorem cents1abaaaaabaabbabbbaabbb : SqPack.T5.Geo12.S72c8aaf46f0029fd.fees.pass 25 5 (select hg1abaaaaabaabbabbbaabbb hw) (select vg1abaaaaabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbaabbb hg1abaaaaabaabbabbbaabbb vg1abaaaaabaabbabbbaabbb cents1abaaaaabaabbabbbaabbb
theorem g1abaaaaabaabbabbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbaabb := cutY (region := r1abaaaaabaabbabbbaabb) g1abaaaaabaabbabbbaabba g1abaaaaabaabbabbbaabbb
theorem g1abaaaaabaabbabbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbaab := cutX (region := r1abaaaaabaabbabbbaab) g1abaaaaabaabbabbbaaba g1abaaaaabaabbabbbaabb
theorem g1abaaaaabaabbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbaa := cutX (region := r1abaaaaabaabbabbbaa) g1abaaaaabaabbabbbaaa g1abaaaaabaabbabbbaab
noncomputable def r1abaaaaabaabbabbbab : Panel := {r1abaaaaabaabbabbba with xl := r1abaaaaabaabbabbba.xl.mid r1abaaaaabaabbabbba.xr}
noncomputable def r1abaaaaabaabbabbbaba : Panel := {r1abaaaaabaabbabbbab with yr := r1abaaaaabaabbabbbab.yl.mid r1abaaaaabaabbabbbab.yr}
noncomputable def r1abaaaaabaabbabbbabaa : Panel := {r1abaaaaabaabbabbbaba with xr := r1abaaaaabaabbabbbaba.xl.mid r1abaaaaabaabbabbbaba.xr}
noncomputable def hg1abaaaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbabaa : SqPack.T5.Geo12.S0ba872af2ec4fd9b.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba872af2ec4fd9b.valid
theorem cents1abaaaaabaabbabbbabaa : SqPack.T5.Geo12.S0ba872af2ec4fd9b.fees.pass 25 5 (select hg1abaaaaabaabbabbbabaa hw) (select vg1abaaaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbabaa hg1abaaaaabaabbabbbabaa vg1abaaaaabaabbabbbabaa cents1abaaaaabaabbabbbabaa
noncomputable def r1abaaaaabaabbabbbabab : Panel := {r1abaaaaabaabbabbbaba with xl := r1abaaaaabaabbabbbaba.xl.mid r1abaaaaabaabbabbbaba.xr}
noncomputable def hg1abaaaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbabab : SqPack.T5.Geo12.Sec227e7547178dad.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec227e7547178dad.valid
theorem cents1abaaaaabaabbabbbabab : SqPack.T5.Geo12.Sec227e7547178dad.fees.pass 25 5 (select hg1abaaaaabaabbabbbabab hw) (select vg1abaaaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbabab hg1abaaaaabaabbabbbabab vg1abaaaaabaabbabbbabab cents1abaaaaabaabbabbbabab
theorem g1abaaaaabaabbabbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbaba := cutX (region := r1abaaaaabaabbabbbaba) g1abaaaaabaabbabbbabaa g1abaaaaabaabbabbbabab
noncomputable def r1abaaaaabaabbabbbabb : Panel := {r1abaaaaabaabbabbbab with yl := r1abaaaaabaabbabbbab.yl.mid r1abaaaaabaabbabbbab.yr}
noncomputable def hg1abaaaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbabb : SqPack.T5.Geo12.S84a53120b73d7239.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a53120b73d7239.valid
theorem cents1abaaaaabaabbabbbabb : SqPack.T5.Geo12.S84a53120b73d7239.fees.pass 25 5 (select hg1abaaaaabaabbabbbabb hw) (select vg1abaaaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbabb hg1abaaaaabaabbabbbabb vg1abaaaaabaabbabbbabb cents1abaaaaabaabbabbbabb
theorem g1abaaaaabaabbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbab := cutY (region := r1abaaaaabaabbabbbab) g1abaaaaabaabbabbbaba g1abaaaaabaabbabbbabb
theorem g1abaaaaabaabbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbba := cutX (region := r1abaaaaabaabbabbba) g1abaaaaabaabbabbbaa g1abaaaaabaabbabbbab
noncomputable def r1abaaaaabaabbabbbb : Panel := {r1abaaaaabaabbabbb with yl := r1abaaaaabaabbabbb.yl.mid r1abaaaaabaabbabbb.yr}
noncomputable def hg1abaaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbb : SqPack.T5.Geo12.Se310d48b24491dd5.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se310d48b24491dd5.valid
theorem cents1abaaaaabaabbabbbb : SqPack.T5.Geo12.Se310d48b24491dd5.fees.pass 25 5 (select hg1abaaaaabaabbabbbb hw) (select vg1abaaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbb hg1abaaaaabaabbabbbb vg1abaaaaabaabbabbbb cents1abaaaaabaabbabbbb
theorem g1abaaaaabaabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbb := cutY (region := r1abaaaaabaabbabbb) g1abaaaaabaabbabbba g1abaaaaabaabbabbbb
theorem g1abaaaaabaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabb := cutX (region := r1abaaaaabaabbabb) g1abaaaaabaabbabba g1abaaaaabaabbabbb
theorem g1abaaaaabaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbab := cutX (region := r1abaaaaabaabbab) g1abaaaaabaabbaba g1abaaaaabaabbabb
theorem g1abaaaaabaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabba := cutX (region := r1abaaaaabaabba) g1abaaaaabaabbaa g1abaaaaabaabbab
noncomputable def r1abaaaaabaabbb : Panel := {r1abaaaaabaabb with yl := r1abaaaaabaabb.yl.mid r1abaaaaabaabb.yr}
noncomputable def r1abaaaaabaabbba : Panel := {r1abaaaaabaabbb with xr := r1abaaaaabaabbb.xl.mid r1abaaaaabaabbb.xr}
noncomputable def hg1abaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbba : SqPack.T5.Geo12.Se9784cbdb653abfe.fees.valid (1/16384) (17/262144) r1abaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9784cbdb653abfe.valid
theorem cents1abaaaaabaabbba : SqPack.T5.Geo12.Se9784cbdb653abfe.fees.pass 25 5 (select hg1abaaaaabaabbba hw) (select vg1abaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaabaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbba hg1abaaaaabaabbba vg1abaaaaabaabbba cents1abaaaaabaabbba
noncomputable def r1abaaaaabaabbbb : Panel := {r1abaaaaabaabbb with xl := r1abaaaaabaabbb.xl.mid r1abaaaaabaabbb.xr}
noncomputable def r1abaaaaabaabbbba : Panel := {r1abaaaaabaabbbb with xr := r1abaaaaabaabbbb.xl.mid r1abaaaaabaabbbb.xr}
noncomputable def r1abaaaaabaabbbbaa : Panel := {r1abaaaaabaabbbba with xr := r1abaaaaabaabbbba.xl.mid r1abaaaaabaabbbba.xr}
noncomputable def hg1abaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbaa : SqPack.T5.Geo12.S874da43b9c38bff2.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874da43b9c38bff2.valid
theorem cents1abaaaaabaabbbbaa : SqPack.T5.Geo12.S874da43b9c38bff2.fees.pass 25 5 (select hg1abaaaaabaabbbbaa hw) (select vg1abaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbaa hg1abaaaaabaabbbbaa vg1abaaaaabaabbbbaa cents1abaaaaabaabbbbaa
noncomputable def r1abaaaaabaabbbbab : Panel := {r1abaaaaabaabbbba with xl := r1abaaaaabaabbbba.xl.mid r1abaaaaabaabbbba.xr}
noncomputable def r1abaaaaabaabbbbaba : Panel := {r1abaaaaabaabbbbab with yr := r1abaaaaabaabbbbab.yl.mid r1abaaaaabaabbbbab.yr}
noncomputable def r1abaaaaabaabbbbabaa : Panel := {r1abaaaaabaabbbbaba with xr := r1abaaaaabaabbbbaba.xl.mid r1abaaaaabaabbbbaba.xr}
noncomputable def hg1abaaaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabaa : SqPack.T5.Geo12.S6f9b14932c6977a8.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9b14932c6977a8.valid
theorem cents1abaaaaabaabbbbabaa : SqPack.T5.Geo12.S6f9b14932c6977a8.fees.pass 25 5 (select hg1abaaaaabaabbbbabaa hw) (select vg1abaaaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabaa hg1abaaaaabaabbbbabaa vg1abaaaaabaabbbbabaa cents1abaaaaabaabbbbabaa
noncomputable def r1abaaaaabaabbbbabab : Panel := {r1abaaaaabaabbbbaba with xl := r1abaaaaabaabbbbaba.xl.mid r1abaaaaabaabbbbaba.xr}
noncomputable def r1abaaaaabaabbbbababa : Panel := {r1abaaaaabaabbbbabab with yr := r1abaaaaabaabbbbabab.yl.mid r1abaaaaabaabbbbabab.yr}
noncomputable def hg1abaaaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbababa : SqPack.T5.Geo12.S163b237286445d3d.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163b237286445d3d.valid
theorem cents1abaaaaabaabbbbababa : SqPack.T5.Geo12.S163b237286445d3d.fees.pass 25 5 (select hg1abaaaaabaabbbbababa hw) (select vg1abaaaaabaabbbbababa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbababa hg1abaaaaabaabbbbababa vg1abaaaaabaabbbbababa cents1abaaaaabaabbbbababa
noncomputable def r1abaaaaabaabbbbababb : Panel := {r1abaaaaabaabbbbabab with yl := r1abaaaaabaabbbbabab.yl.mid r1abaaaaabaabbbbabab.yr}
noncomputable def r1abaaaaabaabbbbababba : Panel := {r1abaaaaabaabbbbababb with xr := r1abaaaaabaabbbbababb.xl.mid r1abaaaaabaabbbbababb.xr}
noncomputable def hg1abaaaaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbababba : SqPack.T5.Geo12.S7175d98342beeb0b.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7175d98342beeb0b.valid
theorem cents1abaaaaabaabbbbababba : SqPack.T5.Geo12.S7175d98342beeb0b.fees.pass 25 5 (select hg1abaaaaabaabbbbababba hw) (select vg1abaaaaabaabbbbababba vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbababba hg1abaaaaabaabbbbababba vg1abaaaaabaabbbbababba cents1abaaaaabaabbbbababba
noncomputable def r1abaaaaabaabbbbababbb : Panel := {r1abaaaaabaabbbbababb with xl := r1abaaaaabaabbbbababb.xl.mid r1abaaaaabaabbbbababb.xr}
noncomputable def hg1abaaaaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbababbb : SqPack.T5.Geo12.Sfc0140ee45b74d5a.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0140ee45b74d5a.valid
theorem cents1abaaaaabaabbbbababbb : SqPack.T5.Geo12.Sfc0140ee45b74d5a.fees.pass 25 5 (select hg1abaaaaabaabbbbababbb hw) (select vg1abaaaaabaabbbbababbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbababbb hg1abaaaaabaabbbbababbb vg1abaaaaabaabbbbababbb cents1abaaaaabaabbbbababbb
theorem g1abaaaaabaabbbbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbababb := cutX (region := r1abaaaaabaabbbbababb) g1abaaaaabaabbbbababba g1abaaaaabaabbbbababbb
theorem g1abaaaaabaabbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabab := cutY (region := r1abaaaaabaabbbbabab) g1abaaaaabaabbbbababa g1abaaaaabaabbbbababb
theorem g1abaaaaabaabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaba := cutX (region := r1abaaaaabaabbbbaba) g1abaaaaabaabbbbabaa g1abaaaaabaabbbbabab
noncomputable def r1abaaaaabaabbbbabb : Panel := {r1abaaaaabaabbbbab with yl := r1abaaaaabaabbbbab.yl.mid r1abaaaaabaabbbbab.yr}
noncomputable def r1abaaaaabaabbbbabba : Panel := {r1abaaaaabaabbbbabb with yr := r1abaaaaabaabbbbabb.yl.mid r1abaaaaabaabbbbabb.yr}
noncomputable def r1abaaaaabaabbbbabbaa : Panel := {r1abaaaaabaabbbbabba with xr := r1abaaaaabaabbbbabba.xl.mid r1abaaaaabaabbbbabba.xr}
noncomputable def hg1abaaaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabbaa : SqPack.T5.Geo12.S79f153725720342b.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f153725720342b.valid
theorem cents1abaaaaabaabbbbabbaa : SqPack.T5.Geo12.S79f153725720342b.fees.pass 25 5 (select hg1abaaaaabaabbbbabbaa hw) (select vg1abaaaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabbaa hg1abaaaaabaabbbbabbaa vg1abaaaaabaabbbbabbaa cents1abaaaaabaabbbbabbaa
noncomputable def r1abaaaaabaabbbbabbab : Panel := {r1abaaaaabaabbbbabba with xl := r1abaaaaabaabbbbabba.xl.mid r1abaaaaabaabbbbabba.xr}
noncomputable def hg1abaaaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabbab : SqPack.T5.Geo12.Sedf5b4e62dd2aaeb.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf5b4e62dd2aaeb.valid
theorem cents1abaaaaabaabbbbabbab : SqPack.T5.Geo12.Sedf5b4e62dd2aaeb.fees.pass 25 5 (select hg1abaaaaabaabbbbabbab hw) (select vg1abaaaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabbab hg1abaaaaabaabbbbabbab vg1abaaaaabaabbbbabbab cents1abaaaaabaabbbbabbab
theorem g1abaaaaabaabbbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabba := cutX (region := r1abaaaaabaabbbbabba) g1abaaaaabaabbbbabbaa g1abaaaaabaabbbbabbab
noncomputable def r1abaaaaabaabbbbabbb : Panel := {r1abaaaaabaabbbbabb with yl := r1abaaaaabaabbbbabb.yl.mid r1abaaaaabaabbbbabb.yr}
noncomputable def hg1abaaaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabbb : SqPack.T5.Geo12.S2b795fe06401ba59.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b795fe06401ba59.valid
theorem cents1abaaaaabaabbbbabbb : SqPack.T5.Geo12.S2b795fe06401ba59.fees.pass 25 5 (select hg1abaaaaabaabbbbabbb hw) (select vg1abaaaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabbb hg1abaaaaabaabbbbabbb vg1abaaaaabaabbbbabbb cents1abaaaaabaabbbbabbb
theorem g1abaaaaabaabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabb := cutY (region := r1abaaaaabaabbbbabb) g1abaaaaabaabbbbabba g1abaaaaabaabbbbabbb
theorem g1abaaaaabaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbab := cutY (region := r1abaaaaabaabbbbab) g1abaaaaabaabbbbaba g1abaaaaabaabbbbabb
theorem g1abaaaaabaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbba := cutX (region := r1abaaaaabaabbbba) g1abaaaaabaabbbbaa g1abaaaaabaabbbbab
noncomputable def r1abaaaaabaabbbbb : Panel := {r1abaaaaabaabbbb with xl := r1abaaaaabaabbbb.xl.mid r1abaaaaabaabbbb.xr}
noncomputable def r1abaaaaabaabbbbba : Panel := {r1abaaaaabaabbbbb with xr := r1abaaaaabaabbbbb.xl.mid r1abaaaaabaabbbbb.xr}
noncomputable def r1abaaaaabaabbbbbaa : Panel := {r1abaaaaabaabbbbba with xr := r1abaaaaabaabbbbba.xl.mid r1abaaaaabaabbbbba.xr}
noncomputable def r1abaaaaabaabbbbbaaa : Panel := {r1abaaaaabaabbbbbaa with yr := r1abaaaaabaabbbbbaa.yl.mid r1abaaaaabaabbbbbaa.yr}
noncomputable def r1abaaaaabaabbbbbaaaa : Panel := {r1abaaaaabaabbbbbaaa with yr := r1abaaaaabaabbbbbaaa.yl.mid r1abaaaaabaabbbbbaaa.yr}
noncomputable def r1abaaaaabaabbbbbaaaaa : Panel := {r1abaaaaabaabbbbbaaaa with xr := r1abaaaaabaabbbbbaaaa.xl.mid r1abaaaaabaabbbbbaaaa.xr}
noncomputable def hg1abaaaaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbaaaaa : SqPack.T5.Geo12.S245abf74b1de881e.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245abf74b1de881e.valid
theorem cents1abaaaaabaabbbbbaaaaa : SqPack.T5.Geo12.S245abf74b1de881e.fees.pass 25 5 (select hg1abaaaaabaabbbbbaaaaa hw) (select vg1abaaaaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbaaaaa hg1abaaaaabaabbbbbaaaaa vg1abaaaaabaabbbbbaaaaa cents1abaaaaabaabbbbbaaaaa
noncomputable def r1abaaaaabaabbbbbaaaab : Panel := {r1abaaaaabaabbbbbaaaa with xl := r1abaaaaabaabbbbbaaaa.xl.mid r1abaaaaabaabbbbbaaaa.xr}
noncomputable def hg1abaaaaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbaaaab : SqPack.T5.Geo12.S084d4d53516365c2.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084d4d53516365c2.valid
theorem cents1abaaaaabaabbbbbaaaab : SqPack.T5.Geo12.S084d4d53516365c2.fees.pass 25 5 (select hg1abaaaaabaabbbbbaaaab hw) (select vg1abaaaaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbaaaab hg1abaaaaabaabbbbbaaaab vg1abaaaaabaabbbbbaaaab cents1abaaaaabaabbbbbaaaab
theorem g1abaaaaabaabbbbbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaaaa := cutX (region := r1abaaaaabaabbbbbaaaa) g1abaaaaabaabbbbbaaaaa g1abaaaaabaabbbbbaaaab
noncomputable def r1abaaaaabaabbbbbaaab : Panel := {r1abaaaaabaabbbbbaaa with yl := r1abaaaaabaabbbbbaaa.yl.mid r1abaaaaabaabbbbbaaa.yr}
noncomputable def hg1abaaaaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbaaab : SqPack.T5.Geo12.Sfca28047e444dd42.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca28047e444dd42.valid
theorem cents1abaaaaabaabbbbbaaab : SqPack.T5.Geo12.Sfca28047e444dd42.fees.pass 25 5 (select hg1abaaaaabaabbbbbaaab hw) (select vg1abaaaaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbaaab hg1abaaaaabaabbbbbaaab vg1abaaaaabaabbbbbaaab cents1abaaaaabaabbbbbaaab
theorem g1abaaaaabaabbbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaaa := cutY (region := r1abaaaaabaabbbbbaaa) g1abaaaaabaabbbbbaaaa g1abaaaaabaabbbbbaaab
noncomputable def r1abaaaaabaabbbbbaab : Panel := {r1abaaaaabaabbbbbaa with yl := r1abaaaaabaabbbbbaa.yl.mid r1abaaaaabaabbbbbaa.yr}
noncomputable def hg1abaaaaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbaab : SqPack.T5.Geo12.S6c5ff29ade7cacbb.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5ff29ade7cacbb.valid
theorem cents1abaaaaabaabbbbbaab : SqPack.T5.Geo12.S6c5ff29ade7cacbb.fees.pass 25 5 (select hg1abaaaaabaabbbbbaab hw) (select vg1abaaaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbaab hg1abaaaaabaabbbbbaab vg1abaaaaabaabbbbbaab cents1abaaaaabaabbbbbaab
theorem g1abaaaaabaabbbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaa := cutY (region := r1abaaaaabaabbbbbaa) g1abaaaaabaabbbbbaaa g1abaaaaabaabbbbbaab
noncomputable def r1abaaaaabaabbbbbab : Panel := {r1abaaaaabaabbbbba with xl := r1abaaaaabaabbbbba.xl.mid r1abaaaaabaabbbbba.xr}
noncomputable def hg1abaaaaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbab : SqPack.T5.Geo12.Sec449b7d401aab58.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec449b7d401aab58.valid
theorem cents1abaaaaabaabbbbbab : SqPack.T5.Geo12.Sec449b7d401aab58.fees.pass 25 5 (select hg1abaaaaabaabbbbbab hw) (select vg1abaaaaabaabbbbbab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbab hg1abaaaaabaabbbbbab vg1abaaaaabaabbbbbab cents1abaaaaabaabbbbbab
theorem g1abaaaaabaabbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbba := cutX (region := r1abaaaaabaabbbbba) g1abaaaaabaabbbbbaa g1abaaaaabaabbbbbab
noncomputable def r1abaaaaabaabbbbbb : Panel := {r1abaaaaabaabbbbb with xl := r1abaaaaabaabbbbb.xl.mid r1abaaaaabaabbbbb.xr}
noncomputable def hg1abaaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbb : SqPack.T5.Geo12.S29fb8a63a77a2bb4.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fb8a63a77a2bb4.valid
theorem cents1abaaaaabaabbbbbb : SqPack.T5.Geo12.S29fb8a63a77a2bb4.fees.pass 25 5 (select hg1abaaaaabaabbbbbb hw) (select vg1abaaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbb hg1abaaaaabaabbbbbb vg1abaaaaabaabbbbbb cents1abaaaaabaabbbbbb
theorem g1abaaaaabaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbb := cutX (region := r1abaaaaabaabbbbb) g1abaaaaabaabbbbba g1abaaaaabaabbbbbb
theorem g1abaaaaabaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbb := cutX (region := r1abaaaaabaabbbb) g1abaaaaabaabbbba g1abaaaaabaabbbbb
theorem g1abaaaaabaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbb := cutX (region := r1abaaaaabaabbb) g1abaaaaabaabbba g1abaaaaabaabbbb
theorem g1abaaaaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabb := cutY (region := r1abaaaaabaabb) g1abaaaaabaabba g1abaaaaabaabbb
theorem g1abaaaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaab := cutX (region := r1abaaaaabaab) g1abaaaaabaaba g1abaaaaabaabb
theorem g1abaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaa := cutY (region := r1abaaaaabaa) g1abaaaaabaaa g1abaaaaabaab
#print axioms g1abaaaaabaa
end SqPack.T5.Cell21.Alt25N5B0
