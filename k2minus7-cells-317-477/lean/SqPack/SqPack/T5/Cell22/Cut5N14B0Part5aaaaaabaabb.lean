import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01541
import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01836
import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02137
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02165
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02224
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02335
import SqPack.T5.Geo22.P02349
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with xl := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def r5aaaaaabaabba : Panel := {r5aaaaaabaabb with yr := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def r5aaaaaabaabbaa : Panel := {r5aaaaaabaabba with xr := r5aaaaaabaabba.xl.mid r5aaaaaabaabba.xr}
noncomputable def r5aaaaaabaabbaaa : Panel := {r5aaaaaabaabbaa with yr := r5aaaaaabaabbaa.yl.mid r5aaaaaabaabbaa.yr}
noncomputable def hg5aaaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaa : SqPack.T5.Geo22.S4a2edab8cd7d9192.fees.valid 0 (1/262144) r5aaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a2edab8cd7d9192.valid
theorem cents5aaaaaabaabbaaa : SqPack.T5.Geo22.S4a2edab8cd7d9192.fees.pass 5 14 (select hg5aaaaaabaabbaaa hw) (select vg5aaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaa hg5aaaaaabaabbaaa vg5aaaaaabaabbaaa cents5aaaaaabaabbaaa
noncomputable def r5aaaaaabaabbaab : Panel := {r5aaaaaabaabbaa with yl := r5aaaaaabaabbaa.yl.mid r5aaaaaabaabbaa.yr}
noncomputable def r5aaaaaabaabbaaba : Panel := {r5aaaaaabaabbaab with xr := r5aaaaaabaabbaab.xl.mid r5aaaaaabaabbaab.xr}
noncomputable def r5aaaaaabaabbaabaa : Panel := {r5aaaaaabaabbaaba with yr := r5aaaaaabaabbaaba.yl.mid r5aaaaaabaabbaaba.yr}
noncomputable def r5aaaaaabaabbaabaaa : Panel := {r5aaaaaabaabbaabaa with xr := r5aaaaaabaabbaabaa.xl.mid r5aaaaaabaabbaabaa.xr}
noncomputable def r5aaaaaabaabbaabaaaa : Panel := {r5aaaaaabaabbaabaaa with yr := r5aaaaaabaabbaabaaa.yl.mid r5aaaaaabaabbaabaaa.yr}
noncomputable def hg5aaaaaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaaa : SqPack.T5.Geo22.Se9b746974b9901cb.fees.valid 0 (1/262144) r5aaaaaabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b746974b9901cb.valid
theorem cents5aaaaaabaabbaabaaaa : SqPack.T5.Geo22.Se9b746974b9901cb.fees.pass 5 14 (select hg5aaaaaabaabbaabaaaa hw) (select vg5aaaaaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaaa hg5aaaaaabaabbaabaaaa vg5aaaaaabaabbaabaaaa cents5aaaaaabaabbaabaaaa
noncomputable def r5aaaaaabaabbaabaaab : Panel := {r5aaaaaabaabbaabaaa with yl := r5aaaaaabaabbaabaaa.yl.mid r5aaaaaabaabbaabaaa.yr}
noncomputable def hg5aaaaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaab : SqPack.T5.Geo22.S204829b29ff29bd3.fees.valid 0 (1/262144) r5aaaaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204829b29ff29bd3.valid
theorem cents5aaaaaabaabbaabaaab : SqPack.T5.Geo22.S204829b29ff29bd3.fees.pass 5 14 (select hg5aaaaaabaabbaabaaab hw) (select vg5aaaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaab hg5aaaaaabaabbaabaaab vg5aaaaaabaabbaabaaab cents5aaaaaabaabbaabaaab
theorem g5aaaaaabaabbaabaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaa := cutY (region := r5aaaaaabaabbaabaaa) g5aaaaaabaabbaabaaaa g5aaaaaabaabbaabaaab
noncomputable def r5aaaaaabaabbaabaab : Panel := {r5aaaaaabaabbaabaa with xl := r5aaaaaabaabbaabaa.xl.mid r5aaaaaabaabbaabaa.xr}
noncomputable def r5aaaaaabaabbaabaaba : Panel := {r5aaaaaabaabbaabaab with yr := r5aaaaaabaabbaabaab.yl.mid r5aaaaaabaabbaabaab.yr}
noncomputable def hg5aaaaaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaba : SqPack.T5.Geo22.S9838a2ff62182038.fees.valid 0 (1/262144) r5aaaaaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9838a2ff62182038.valid
theorem cents5aaaaaabaabbaabaaba : SqPack.T5.Geo22.S9838a2ff62182038.fees.pass 5 14 (select hg5aaaaaabaabbaabaaba hw) (select vg5aaaaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaba : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaba hg5aaaaaabaabbaabaaba vg5aaaaaabaabbaabaaba cents5aaaaaabaabbaabaaba
noncomputable def r5aaaaaabaabbaabaabb : Panel := {r5aaaaaabaabbaabaab with yl := r5aaaaaabaabbaabaab.yl.mid r5aaaaaabaabbaabaab.yr}
noncomputable def hg5aaaaaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaabb : SqPack.T5.Geo22.S089202db93c27a1b.fees.valid 0 (1/262144) r5aaaaaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089202db93c27a1b.valid
theorem cents5aaaaaabaabbaabaabb : SqPack.T5.Geo22.S089202db93c27a1b.fees.pass 5 14 (select hg5aaaaaabaabbaabaabb hw) (select vg5aaaaaabaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaabb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaabb hg5aaaaaabaabbaabaabb vg5aaaaaabaabbaabaabb cents5aaaaaabaabbaabaabb
theorem g5aaaaaabaabbaabaab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaab := cutY (region := r5aaaaaabaabbaabaab) g5aaaaaabaabbaabaaba g5aaaaaabaabbaabaabb
theorem g5aaaaaabaabbaabaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabaa := cutX (region := r5aaaaaabaabbaabaa) g5aaaaaabaabbaabaaa g5aaaaaabaabbaabaab
noncomputable def r5aaaaaabaabbaabab : Panel := {r5aaaaaabaabbaaba with yl := r5aaaaaabaabbaaba.yl.mid r5aaaaaabaabbaaba.yr}
noncomputable def hg5aaaaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabab : SqPack.T5.Geo22.S2b18a912bb45be3e.fees.valid 0 (1/262144) r5aaaaaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b18a912bb45be3e.valid
theorem cents5aaaaaabaabbaabab : SqPack.T5.Geo22.S2b18a912bb45be3e.fees.pass 5 14 (select hg5aaaaaabaabbaabab hw) (select vg5aaaaaabaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabab hg5aaaaaabaabbaabab vg5aaaaaabaabbaabab cents5aaaaaabaabbaabab
theorem g5aaaaaabaabbaaba : At table 5 14 0 (1/262144) r5aaaaaabaabbaaba := cutY (region := r5aaaaaabaabbaaba) g5aaaaaabaabbaabaa g5aaaaaabaabbaabab
noncomputable def r5aaaaaabaabbaabb : Panel := {r5aaaaaabaabbaab with xl := r5aaaaaabaabbaab.xl.mid r5aaaaaabaabbaab.xr}
noncomputable def r5aaaaaabaabbaabba : Panel := {r5aaaaaabaabbaabb with yr := r5aaaaaabaabbaabb.yl.mid r5aaaaaabaabbaabb.yr}
noncomputable def r5aaaaaabaabbaabbaa : Panel := {r5aaaaaabaabbaabba with xr := r5aaaaaabaabbaabba.xl.mid r5aaaaaabaabbaabba.xr}
noncomputable def r5aaaaaabaabbaabbaaa : Panel := {r5aaaaaabaabbaabbaa with yr := r5aaaaaabaabbaabbaa.yl.mid r5aaaaaabaabbaabbaa.yr}
noncomputable def hg5aaaaaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbaaa : SqPack.T5.Geo22.S609974ad57340fa4.fees.valid 0 (1/262144) r5aaaaaabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609974ad57340fa4.valid
theorem cents5aaaaaabaabbaabbaaa : SqPack.T5.Geo22.S609974ad57340fa4.fees.pass 5 14 (select hg5aaaaaabaabbaabbaaa hw) (select vg5aaaaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbaaa hg5aaaaaabaabbaabbaaa vg5aaaaaabaabbaabbaaa cents5aaaaaabaabbaabbaaa
noncomputable def r5aaaaaabaabbaabbaab : Panel := {r5aaaaaabaabbaabbaa with yl := r5aaaaaabaabbaabbaa.yl.mid r5aaaaaabaabbaabbaa.yr}
noncomputable def r5aaaaaabaabbaabbaaba : Panel := {r5aaaaaabaabbaabbaab with xr := r5aaaaaabaabbaabbaab.xl.mid r5aaaaaabaabbaabbaab.xr}
noncomputable def r5aaaaaabaabbaabbaabaa : Panel := {r5aaaaaabaabbaabbaaba with yr := r5aaaaaabaabbaabbaaba.yl.mid r5aaaaaabaabbaabbaaba.yr}
noncomputable def r5aaaaaabaabbaabbaabaaa : Panel := {r5aaaaaabaabbaabbaabaa with xr := r5aaaaaabaabbaabbaabaa.xl.mid r5aaaaaabaabbaabbaabaa.xr}
noncomputable def r5aaaaaabaabbaabbaabaaaa : Panel := {r5aaaaaabaabbaabbaabaaa with yr := r5aaaaaabaabbaabbaabaaa.yl.mid r5aaaaaabaabbaabbaabaaa.yr}
noncomputable def hg5aaaaaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbaabaaaa : SqPack.T5.Geo22.S4e32007f8037c83e.fees.valid 0 (1/262144) r5aaaaaabaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e32007f8037c83e.valid
theorem cents5aaaaaabaabbaabbaabaaaa : SqPack.T5.Geo22.S4e32007f8037c83e.fees.pass 5 14 (select hg5aaaaaabaabbaabbaabaaaa hw) (select vg5aaaaaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbaabaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbaabaaaa hg5aaaaaabaabbaabbaabaaaa vg5aaaaaabaabbaabbaabaaaa cents5aaaaaabaabbaabbaabaaaa
noncomputable def r5aaaaaabaabbaabbaabaaab : Panel := {r5aaaaaabaabbaabbaabaaa with yl := r5aaaaaabaabbaabbaabaaa.yl.mid r5aaaaaabaabbaabbaabaaa.yr}
noncomputable def hg5aaaaaabaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbaabaaab : SqPack.T5.Geo22.Sa4c8f42cb5415cfa.fees.valid 0 (1/262144) r5aaaaaabaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c8f42cb5415cfa.valid
theorem cents5aaaaaabaabbaabbaabaaab : SqPack.T5.Geo22.Sa4c8f42cb5415cfa.fees.pass 5 14 (select hg5aaaaaabaabbaabbaabaaab hw) (select vg5aaaaaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbaabaaab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbaabaaab hg5aaaaaabaabbaabbaabaaab vg5aaaaaabaabbaabbaabaaab cents5aaaaaabaabbaabbaabaaab
theorem g5aaaaaabaabbaabbaabaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaabaaa := cutY (region := r5aaaaaabaabbaabbaabaaa) g5aaaaaabaabbaabbaabaaaa g5aaaaaabaabbaabbaabaaab
noncomputable def r5aaaaaabaabbaabbaabaab : Panel := {r5aaaaaabaabbaabbaabaa with xl := r5aaaaaabaabbaabbaabaa.xl.mid r5aaaaaabaabbaabbaabaa.xr}
noncomputable def r5aaaaaabaabbaabbaabaaba : Panel := {r5aaaaaabaabbaabbaabaab with yr := r5aaaaaabaabbaabbaabaab.yl.mid r5aaaaaabaabbaabbaabaab.yr}
noncomputable def hg5aaaaaabaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbaabaaba : SqPack.T5.Geo22.S61be7dc6e6744fd7.fees.valid 0 (1/262144) r5aaaaaabaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61be7dc6e6744fd7.valid
theorem cents5aaaaaabaabbaabbaabaaba : SqPack.T5.Geo22.S61be7dc6e6744fd7.fees.pass 5 14 (select hg5aaaaaabaabbaabbaabaaba hw) (select vg5aaaaaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbaabaaba : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbaabaaba hg5aaaaaabaabbaabbaabaaba vg5aaaaaabaabbaabbaabaaba cents5aaaaaabaabbaabbaabaaba
noncomputable def r5aaaaaabaabbaabbaabaabb : Panel := {r5aaaaaabaabbaabbaabaab with yl := r5aaaaaabaabbaabbaabaab.yl.mid r5aaaaaabaabbaabbaabaab.yr}
noncomputable def hg5aaaaaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbaabaabb : SqPack.T5.Geo22.Sb0c66f3c7b7d0f7e.fees.valid 0 (1/262144) r5aaaaaabaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c66f3c7b7d0f7e.valid
theorem cents5aaaaaabaabbaabbaabaabb : SqPack.T5.Geo22.Sb0c66f3c7b7d0f7e.fees.pass 5 14 (select hg5aaaaaabaabbaabbaabaabb hw) (select vg5aaaaaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbaabaabb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbaabaabb hg5aaaaaabaabbaabbaabaabb vg5aaaaaabaabbaabbaabaabb cents5aaaaaabaabbaabbaabaabb
theorem g5aaaaaabaabbaabbaabaab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaabaab := cutY (region := r5aaaaaabaabbaabbaabaab) g5aaaaaabaabbaabbaabaaba g5aaaaaabaabbaabbaabaabb
theorem g5aaaaaabaabbaabbaabaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaabaa := cutX (region := r5aaaaaabaabbaabbaabaa) g5aaaaaabaabbaabbaabaaa g5aaaaaabaabbaabbaabaab
noncomputable def r5aaaaaabaabbaabbaabab : Panel := {r5aaaaaabaabbaabbaaba with yl := r5aaaaaabaabbaabbaaba.yl.mid r5aaaaaabaabbaabbaaba.yr}
noncomputable def hg5aaaaaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbaabab : SqPack.T5.Geo22.S06090db24434439b.fees.valid 0 (1/262144) r5aaaaaabaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06090db24434439b.valid
theorem cents5aaaaaabaabbaabbaabab : SqPack.T5.Geo22.S06090db24434439b.fees.pass 5 14 (select hg5aaaaaabaabbaabbaabab hw) (select vg5aaaaaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbaabab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbaabab hg5aaaaaabaabbaabbaabab vg5aaaaaabaabbaabbaabab cents5aaaaaabaabbaabbaabab
theorem g5aaaaaabaabbaabbaaba : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaaba := cutY (region := r5aaaaaabaabbaabbaaba) g5aaaaaabaabbaabbaabaa g5aaaaaabaabbaabbaabab
noncomputable def r5aaaaaabaabbaabbaabb : Panel := {r5aaaaaabaabbaabbaab with xl := r5aaaaaabaabbaabbaab.xl.mid r5aaaaaabaabbaabbaab.xr}
noncomputable def r5aaaaaabaabbaabbaabba : Panel := {r5aaaaaabaabbaabbaabb with yr := r5aaaaaabaabbaabbaabb.yl.mid r5aaaaaabaabbaabbaabb.yr}
noncomputable def hg5aaaaaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbaabba : SqPack.T5.Geo22.Sf95b93484287c22e.fees.valid 0 (1/262144) r5aaaaaabaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf95b93484287c22e.valid
theorem cents5aaaaaabaabbaabbaabba : SqPack.T5.Geo22.Sf95b93484287c22e.fees.pass 5 14 (select hg5aaaaaabaabbaabbaabba hw) (select vg5aaaaaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbaabba : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbaabba hg5aaaaaabaabbaabbaabba vg5aaaaaabaabbaabbaabba cents5aaaaaabaabbaabbaabba
noncomputable def r5aaaaaabaabbaabbaabbb : Panel := {r5aaaaaabaabbaabbaabb with yl := r5aaaaaabaabbaabbaabb.yl.mid r5aaaaaabaabbaabbaabb.yr}
noncomputable def hg5aaaaaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbaabbb : SqPack.T5.Geo22.S60357ae2b6e719b4.fees.valid 0 (1/262144) r5aaaaaabaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60357ae2b6e719b4.valid
theorem cents5aaaaaabaabbaabbaabbb : SqPack.T5.Geo22.S60357ae2b6e719b4.fees.pass 5 14 (select hg5aaaaaabaabbaabbaabbb hw) (select vg5aaaaaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbaabbb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbaabbb hg5aaaaaabaabbaabbaabbb vg5aaaaaabaabbaabbaabbb cents5aaaaaabaabbaabbaabbb
theorem g5aaaaaabaabbaabbaabb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaabb := cutY (region := r5aaaaaabaabbaabbaabb) g5aaaaaabaabbaabbaabba g5aaaaaabaabbaabbaabbb
theorem g5aaaaaabaabbaabbaab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaab := cutX (region := r5aaaaaabaabbaabbaab) g5aaaaaabaabbaabbaaba g5aaaaaabaabbaabbaabb
theorem g5aaaaaabaabbaabbaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaa := cutY (region := r5aaaaaabaabbaabbaa) g5aaaaaabaabbaabbaaa g5aaaaaabaabbaabbaab
noncomputable def r5aaaaaabaabbaabbab : Panel := {r5aaaaaabaabbaabba with xl := r5aaaaaabaabbaabba.xl.mid r5aaaaaabaabbaabba.xr}
noncomputable def r5aaaaaabaabbaabbaba : Panel := {r5aaaaaabaabbaabbab with yr := r5aaaaaabaabbaabbab.yl.mid r5aaaaaabaabbaabbab.yr}
noncomputable def hg5aaaaaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbaba : SqPack.T5.Geo22.Sc2b2e1c868bbe07f.fees.valid 0 (1/262144) r5aaaaaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b2e1c868bbe07f.valid
theorem cents5aaaaaabaabbaabbaba : SqPack.T5.Geo22.Sc2b2e1c868bbe07f.fees.pass 5 14 (select hg5aaaaaabaabbaabbaba hw) (select vg5aaaaaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbaba : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbaba hg5aaaaaabaabbaabbaba vg5aaaaaabaabbaabbaba cents5aaaaaabaabbaabbaba
noncomputable def r5aaaaaabaabbaabbabb : Panel := {r5aaaaaabaabbaabbab with yl := r5aaaaaabaabbaabbab.yl.mid r5aaaaaabaabbaabbab.yr}
noncomputable def r5aaaaaabaabbaabbabba : Panel := {r5aaaaaabaabbaabbabb with xr := r5aaaaaabaabbaabbabb.xl.mid r5aaaaaabaabbaabbabb.xr}
noncomputable def r5aaaaaabaabbaabbabbaa : Panel := {r5aaaaaabaabbaabbabba with yr := r5aaaaaabaabbaabbabba.yl.mid r5aaaaaabaabbaabbabba.yr}
noncomputable def hg5aaaaaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbabbaa : SqPack.T5.Geo22.Sa8e48b1326ffe562.fees.valid 0 (1/262144) r5aaaaaabaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e48b1326ffe562.valid
theorem cents5aaaaaabaabbaabbabbaa : SqPack.T5.Geo22.Sa8e48b1326ffe562.fees.pass 5 14 (select hg5aaaaaabaabbaabbabbaa hw) (select vg5aaaaaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbabbaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbabbaa hg5aaaaaabaabbaabbabbaa vg5aaaaaabaabbaabbabbaa cents5aaaaaabaabbaabbabbaa
noncomputable def r5aaaaaabaabbaabbabbab : Panel := {r5aaaaaabaabbaabbabba with yl := r5aaaaaabaabbaabbabba.yl.mid r5aaaaaabaabbaabbabba.yr}
noncomputable def hg5aaaaaabaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbabbab : SqPack.T5.Geo22.S621b36eb9694fc81.fees.valid 0 (1/262144) r5aaaaaabaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621b36eb9694fc81.valid
theorem cents5aaaaaabaabbaabbabbab : SqPack.T5.Geo22.S621b36eb9694fc81.fees.pass 5 14 (select hg5aaaaaabaabbaabbabbab hw) (select vg5aaaaaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbabbab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbabbab hg5aaaaaabaabbaabbabbab vg5aaaaaabaabbaabbabbab cents5aaaaaabaabbaabbabbab
theorem g5aaaaaabaabbaabbabba : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbabba := cutY (region := r5aaaaaabaabbaabbabba) g5aaaaaabaabbaabbabbaa g5aaaaaabaabbaabbabbab
noncomputable def r5aaaaaabaabbaabbabbb : Panel := {r5aaaaaabaabbaabbabb with xl := r5aaaaaabaabbaabbabb.xl.mid r5aaaaaabaabbaabbabb.xr}
noncomputable def r5aaaaaabaabbaabbabbba : Panel := {r5aaaaaabaabbaabbabbb with yr := r5aaaaaabaabbaabbabbb.yl.mid r5aaaaaabaabbaabbabbb.yr}
noncomputable def hg5aaaaaabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbabbba : SqPack.T5.Geo22.S1f0ce461aa166745.fees.valid 0 (1/262144) r5aaaaaabaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0ce461aa166745.valid
theorem cents5aaaaaabaabbaabbabbba : SqPack.T5.Geo22.S1f0ce461aa166745.fees.pass 5 14 (select hg5aaaaaabaabbaabbabbba hw) (select vg5aaaaaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbabbba : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbabbba hg5aaaaaabaabbaabbabbba vg5aaaaaabaabbaabbabbba cents5aaaaaabaabbaabbabbba
noncomputable def r5aaaaaabaabbaabbabbbb : Panel := {r5aaaaaabaabbaabbabbb with yl := r5aaaaaabaabbaabbabbb.yl.mid r5aaaaaabaabbaabbabbb.yr}
noncomputable def hg5aaaaaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbabbbb : SqPack.T5.Geo22.Scedb433699697548.fees.valid 0 (1/262144) r5aaaaaabaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scedb433699697548.valid
theorem cents5aaaaaabaabbaabbabbbb : SqPack.T5.Geo22.Scedb433699697548.fees.pass 5 14 (select hg5aaaaaabaabbaabbabbbb hw) (select vg5aaaaaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbabbbb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbabbbb hg5aaaaaabaabbaabbabbbb vg5aaaaaabaabbaabbabbbb cents5aaaaaabaabbaabbabbbb
theorem g5aaaaaabaabbaabbabbb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbabbb := cutY (region := r5aaaaaabaabbaabbabbb) g5aaaaaabaabbaabbabbba g5aaaaaabaabbaabbabbbb
theorem g5aaaaaabaabbaabbabb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbabb := cutX (region := r5aaaaaabaabbaabbabb) g5aaaaaabaabbaabbabba g5aaaaaabaabbaabbabbb
theorem g5aaaaaabaabbaabbab : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbab := cutY (region := r5aaaaaabaabbaabbab) g5aaaaaabaabbaabbaba g5aaaaaabaabbaabbabb
theorem g5aaaaaabaabbaabba : At table 5 14 0 (1/262144) r5aaaaaabaabbaabba := cutX (region := r5aaaaaabaabbaabba) g5aaaaaabaabbaabbaa g5aaaaaabaabbaabbab
noncomputable def r5aaaaaabaabbaabbb : Panel := {r5aaaaaabaabbaabb with yl := r5aaaaaabaabbaabb.yl.mid r5aaaaaabaabbaabb.yr}
noncomputable def hg5aaaaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbb : SqPack.T5.Geo22.S9eeb74679f980a0f.fees.valid 0 (1/262144) r5aaaaaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eeb74679f980a0f.valid
theorem cents5aaaaaabaabbaabbb : SqPack.T5.Geo22.S9eeb74679f980a0f.fees.pass 5 14 (select hg5aaaaaabaabbaabbb hw) (select vg5aaaaaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbb hg5aaaaaabaabbaabbb vg5aaaaaabaabbaabbb cents5aaaaaabaabbaabbb
theorem g5aaaaaabaabbaabb : At table 5 14 0 (1/262144) r5aaaaaabaabbaabb := cutY (region := r5aaaaaabaabbaabb) g5aaaaaabaabbaabba g5aaaaaabaabbaabbb
theorem g5aaaaaabaabbaab : At table 5 14 0 (1/262144) r5aaaaaabaabbaab := cutX (region := r5aaaaaabaabbaab) g5aaaaaabaabbaaba g5aaaaaabaabbaabb
theorem g5aaaaaabaabbaa : At table 5 14 0 (1/262144) r5aaaaaabaabbaa := cutY (region := r5aaaaaabaabbaa) g5aaaaaabaabbaaa g5aaaaaabaabbaab
noncomputable def r5aaaaaabaabbab : Panel := {r5aaaaaabaabba with xl := r5aaaaaabaabba.xl.mid r5aaaaaabaabba.xr}
noncomputable def r5aaaaaabaabbaba : Panel := {r5aaaaaabaabbab with yr := r5aaaaaabaabbab.yl.mid r5aaaaaabaabbab.yr}
noncomputable def hg5aaaaaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaba : SqPack.T5.Geo22.S4647ee35243d302a.fees.valid 0 (1/262144) r5aaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4647ee35243d302a.valid
theorem cents5aaaaaabaabbaba : SqPack.T5.Geo22.S4647ee35243d302a.fees.pass 5 14 (select hg5aaaaaabaabbaba hw) (select vg5aaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaba : At table 5 14 0 (1/262144) r5aaaaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaba hg5aaaaaabaabbaba vg5aaaaaabaabbaba cents5aaaaaabaabbaba
noncomputable def r5aaaaaabaabbabb : Panel := {r5aaaaaabaabbab with yl := r5aaaaaabaabbab.yl.mid r5aaaaaabaabbab.yr}
noncomputable def r5aaaaaabaabbabba : Panel := {r5aaaaaabaabbabb with xr := r5aaaaaabaabbabb.xl.mid r5aaaaaabaabbabb.xr}
noncomputable def r5aaaaaabaabbabbaa : Panel := {r5aaaaaabaabbabba with yr := r5aaaaaabaabbabba.yl.mid r5aaaaaabaabbabba.yr}
noncomputable def r5aaaaaabaabbabbaaa : Panel := {r5aaaaaabaabbabbaa with xr := r5aaaaaabaabbabbaa.xl.mid r5aaaaaabaabbabbaa.xr}
noncomputable def r5aaaaaabaabbabbaaaa : Panel := {r5aaaaaabaabbabbaaa with yr := r5aaaaaabaabbabbaaa.yl.mid r5aaaaaabaabbabbaaa.yr}
noncomputable def hg5aaaaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaaa : SqPack.T5.Geo22.S540ec1e70875c228.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540ec1e70875c228.valid
theorem cents5aaaaaabaabbabbaaaa : SqPack.T5.Geo22.S540ec1e70875c228.fees.pass 5 14 (select hg5aaaaaabaabbabbaaaa hw) (select vg5aaaaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaaa hg5aaaaaabaabbabbaaaa vg5aaaaaabaabbabbaaaa cents5aaaaaabaabbabbaaaa
noncomputable def r5aaaaaabaabbabbaaab : Panel := {r5aaaaaabaabbabbaaa with yl := r5aaaaaabaabbabbaaa.yl.mid r5aaaaaabaabbabbaaa.yr}
noncomputable def r5aaaaaabaabbabbaaaba : Panel := {r5aaaaaabaabbabbaaab with xr := r5aaaaaabaabbabbaaab.xl.mid r5aaaaaabaabbabbaaab.xr}
noncomputable def r5aaaaaabaabbabbaaabaa : Panel := {r5aaaaaabaabbabbaaaba with yr := r5aaaaaabaabbabbaaaba.yl.mid r5aaaaaabaabbabbaaaba.yr}
noncomputable def hg5aaaaaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaabaa : SqPack.T5.Geo22.Sc75ebd45471b3fef.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75ebd45471b3fef.valid
theorem cents5aaaaaabaabbabbaaabaa : SqPack.T5.Geo22.Sc75ebd45471b3fef.fees.pass 5 14 (select hg5aaaaaabaabbabbaaabaa hw) (select vg5aaaaaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaabaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaabaa hg5aaaaaabaabbabbaaabaa vg5aaaaaabaabbabbaaabaa cents5aaaaaabaabbabbaaabaa
noncomputable def r5aaaaaabaabbabbaaabab : Panel := {r5aaaaaabaabbabbaaaba with yl := r5aaaaaabaabbabbaaaba.yl.mid r5aaaaaabaabbabbaaaba.yr}
noncomputable def hg5aaaaaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaabab : SqPack.T5.Geo22.S5fd3bbd7b083f129.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd3bbd7b083f129.valid
theorem cents5aaaaaabaabbabbaaabab : SqPack.T5.Geo22.S5fd3bbd7b083f129.fees.pass 5 14 (select hg5aaaaaabaabbabbaaabab hw) (select vg5aaaaaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaabab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaabab hg5aaaaaabaabbabbaaabab vg5aaaaaabaabbabbaaabab cents5aaaaaabaabbabbaaabab
theorem g5aaaaaabaabbabbaaaba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaaba := cutY (region := r5aaaaaabaabbabbaaaba) g5aaaaaabaabbabbaaabaa g5aaaaaabaabbabbaaabab
noncomputable def r5aaaaaabaabbabbaaabb : Panel := {r5aaaaaabaabbabbaaab with xl := r5aaaaaabaabbabbaaab.xl.mid r5aaaaaabaabbabbaaab.xr}
noncomputable def r5aaaaaabaabbabbaaabba : Panel := {r5aaaaaabaabbabbaaabb with yr := r5aaaaaabaabbabbaaabb.yl.mid r5aaaaaabaabbabbaaabb.yr}
noncomputable def hg5aaaaaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaabba : SqPack.T5.Geo22.S9fb6245e055f0c5a.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb6245e055f0c5a.valid
theorem cents5aaaaaabaabbabbaaabba : SqPack.T5.Geo22.S9fb6245e055f0c5a.fees.pass 5 14 (select hg5aaaaaabaabbabbaaabba hw) (select vg5aaaaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaabba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaabba hg5aaaaaabaabbabbaaabba vg5aaaaaabaabbabbaaabba cents5aaaaaabaabbabbaaabba
noncomputable def r5aaaaaabaabbabbaaabbb : Panel := {r5aaaaaabaabbabbaaabb with yl := r5aaaaaabaabbabbaaabb.yl.mid r5aaaaaabaabbabbaaabb.yr}
noncomputable def r5aaaaaabaabbabbaaabbba : Panel := {r5aaaaaabaabbabbaaabbb with xr := r5aaaaaabaabbabbaaabbb.xl.mid r5aaaaaabaabbabbaaabbb.xr}
noncomputable def r5aaaaaabaabbabbaaabbbaa : Panel := {r5aaaaaabaabbabbaaabbba with yr := r5aaaaaabaabbabbaaabbba.yl.mid r5aaaaaabaabbabbaaabbba.yr}
noncomputable def hg5aaaaaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaabbbaa : SqPack.T5.Geo22.Scb3ea72f3cc15944.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3ea72f3cc15944.valid
theorem cents5aaaaaabaabbabbaaabbbaa : SqPack.T5.Geo22.Scb3ea72f3cc15944.fees.pass 5 14 (select hg5aaaaaabaabbabbaaabbbaa hw) (select vg5aaaaaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaabbbaa hg5aaaaaabaabbabbaaabbbaa vg5aaaaaabaabbabbaaabbbaa cents5aaaaaabaabbabbaaabbbaa
noncomputable def r5aaaaaabaabbabbaaabbbab : Panel := {r5aaaaaabaabbabbaaabbba with yl := r5aaaaaabaabbabbaaabbba.yl.mid r5aaaaaabaabbabbaaabbba.yr}
noncomputable def hg5aaaaaabaabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaabbbab : SqPack.T5.Geo22.Sd43c626824e6a183.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43c626824e6a183.valid
theorem cents5aaaaaabaabbabbaaabbbab : SqPack.T5.Geo22.Sd43c626824e6a183.fees.pass 5 14 (select hg5aaaaaabaabbabbaaabbbab hw) (select vg5aaaaaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaabbbab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaabbbab hg5aaaaaabaabbabbaaabbbab vg5aaaaaabaabbabbaaabbbab cents5aaaaaabaabbabbaaabbbab
theorem g5aaaaaabaabbabbaaabbba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabbba := cutY (region := r5aaaaaabaabbabbaaabbba) g5aaaaaabaabbabbaaabbbaa g5aaaaaabaabbabbaaabbbab
noncomputable def r5aaaaaabaabbabbaaabbbb : Panel := {r5aaaaaabaabbabbaaabbb with xl := r5aaaaaabaabbabbaaabbb.xl.mid r5aaaaaabaabbabbaaabbb.xr}
noncomputable def r5aaaaaabaabbabbaaabbbba : Panel := {r5aaaaaabaabbabbaaabbbb with yr := r5aaaaaabaabbabbaaabbbb.yl.mid r5aaaaaabaabbabbaaabbbb.yr}
noncomputable def hg5aaaaaabaabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaabbbba : SqPack.T5.Geo22.Sb23f9b298bcb9a39.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23f9b298bcb9a39.valid
theorem cents5aaaaaabaabbabbaaabbbba : SqPack.T5.Geo22.Sb23f9b298bcb9a39.fees.pass 5 14 (select hg5aaaaaabaabbabbaaabbbba hw) (select vg5aaaaaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaabbbba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaabbbba hg5aaaaaabaabbabbaaabbbba vg5aaaaaabaabbabbaaabbbba cents5aaaaaabaabbabbaaabbbba
noncomputable def r5aaaaaabaabbabbaaabbbbb : Panel := {r5aaaaaabaabbabbaaabbbb with yl := r5aaaaaabaabbabbaaabbbb.yl.mid r5aaaaaabaabbabbaaabbbb.yr}
noncomputable def hg5aaaaaabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaaabbbbb : SqPack.T5.Geo22.Sb7bca49f93d93965.fees.valid 0 (1/262144) r5aaaaaabaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7bca49f93d93965.valid
theorem cents5aaaaaabaabbabbaaabbbbb : SqPack.T5.Geo22.Sb7bca49f93d93965.fees.pass 5 14 (select hg5aaaaaabaabbabbaaabbbbb hw) (select vg5aaaaaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaaabbbbb hg5aaaaaabaabbabbaaabbbbb vg5aaaaaabaabbabbaaabbbbb cents5aaaaaabaabbabbaaabbbbb
theorem g5aaaaaabaabbabbaaabbbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabbbb := cutY (region := r5aaaaaabaabbabbaaabbbb) g5aaaaaabaabbabbaaabbbba g5aaaaaabaabbabbaaabbbbb
theorem g5aaaaaabaabbabbaaabbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabbb := cutX (region := r5aaaaaabaabbabbaaabbb) g5aaaaaabaabbabbaaabbba g5aaaaaabaabbabbaaabbbb
theorem g5aaaaaabaabbabbaaabb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaabb := cutY (region := r5aaaaaabaabbabbaaabb) g5aaaaaabaabbabbaaabba g5aaaaaabaabbabbaaabbb
theorem g5aaaaaabaabbabbaaab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaab := cutX (region := r5aaaaaabaabbabbaaab) g5aaaaaabaabbabbaaaba g5aaaaaabaabbabbaaabb
theorem g5aaaaaabaabbabbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaaa := cutY (region := r5aaaaaabaabbabbaaa) g5aaaaaabaabbabbaaaa g5aaaaaabaabbabbaaab
noncomputable def r5aaaaaabaabbabbaab : Panel := {r5aaaaaabaabbabbaa with xl := r5aaaaaabaabbabbaa.xl.mid r5aaaaaabaabbabbaa.xr}
noncomputable def hg5aaaaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaab : SqPack.T5.Geo22.Sf4c46bfefd4adcfc.fees.valid 0 (1/262144) r5aaaaaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c46bfefd4adcfc.valid
theorem cents5aaaaaabaabbabbaab : SqPack.T5.Geo22.Sf4c46bfefd4adcfc.fees.pass 5 14 (select hg5aaaaaabaabbabbaab hw) (select vg5aaaaaabaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaab hg5aaaaaabaabbabbaab vg5aaaaaabaabbabbaab cents5aaaaaabaabbabbaab
theorem g5aaaaaabaabbabbaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbaa := cutX (region := r5aaaaaabaabbabbaa) g5aaaaaabaabbabbaaa g5aaaaaabaabbabbaab
noncomputable def r5aaaaaabaabbabbab : Panel := {r5aaaaaabaabbabba with yl := r5aaaaaabaabbabba.yl.mid r5aaaaaabaabbabba.yr}
noncomputable def hg5aaaaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbab : SqPack.T5.Geo22.S4c1c05f0172d3637.fees.valid 0 (1/262144) r5aaaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c1c05f0172d3637.valid
theorem cents5aaaaaabaabbabbab : SqPack.T5.Geo22.S4c1c05f0172d3637.fees.pass 5 14 (select hg5aaaaaabaabbabbab hw) (select vg5aaaaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbab hg5aaaaaabaabbabbab vg5aaaaaabaabbabbab cents5aaaaaabaabbabbab
theorem g5aaaaaabaabbabba : At table 5 14 0 (1/262144) r5aaaaaabaabbabba := cutY (region := r5aaaaaabaabbabba) g5aaaaaabaabbabbaa g5aaaaaabaabbabbab
noncomputable def r5aaaaaabaabbabbb : Panel := {r5aaaaaabaabbabb with xl := r5aaaaaabaabbabb.xl.mid r5aaaaaabaabbabb.xr}
noncomputable def r5aaaaaabaabbabbba : Panel := {r5aaaaaabaabbabbb with yr := r5aaaaaabaabbabbb.yl.mid r5aaaaaabaabbabbb.yr}
noncomputable def hg5aaaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbba : SqPack.T5.Geo22.Sbafe1dd684f6e619.fees.valid 0 (1/262144) r5aaaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbafe1dd684f6e619.valid
theorem cents5aaaaaabaabbabbba : SqPack.T5.Geo22.Sbafe1dd684f6e619.fees.pass 5 14 (select hg5aaaaaabaabbabbba hw) (select vg5aaaaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbba hg5aaaaaabaabbabbba vg5aaaaaabaabbabbba cents5aaaaaabaabbabbba
noncomputable def r5aaaaaabaabbabbbb : Panel := {r5aaaaaabaabbabbb with yl := r5aaaaaabaabbabbb.yl.mid r5aaaaaabaabbabbb.yr}
noncomputable def r5aaaaaabaabbabbbba : Panel := {r5aaaaaabaabbabbbb with xr := r5aaaaaabaabbabbbb.xl.mid r5aaaaaabaabbabbbb.xr}
noncomputable def hg5aaaaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbba : SqPack.T5.Geo22.S6700671f315a821c.fees.valid 0 (1/262144) r5aaaaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6700671f315a821c.valid
theorem cents5aaaaaabaabbabbbba : SqPack.T5.Geo22.S6700671f315a821c.fees.pass 5 14 (select hg5aaaaaabaabbabbbba hw) (select vg5aaaaaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbba hg5aaaaaabaabbabbbba vg5aaaaaabaabbabbbba cents5aaaaaabaabbabbbba
noncomputable def r5aaaaaabaabbabbbbb : Panel := {r5aaaaaabaabbabbbb with xl := r5aaaaaabaabbabbbb.xl.mid r5aaaaaabaabbabbbb.xr}
noncomputable def r5aaaaaabaabbabbbbba : Panel := {r5aaaaaabaabbabbbbb with yr := r5aaaaaabaabbabbbbb.yl.mid r5aaaaaabaabbabbbbb.yr}
noncomputable def r5aaaaaabaabbabbbbbaa : Panel := {r5aaaaaabaabbabbbbba with xr := r5aaaaaabaabbabbbbba.xl.mid r5aaaaaabaabbabbbbba.xr}
noncomputable def r5aaaaaabaabbabbbbbaaa : Panel := {r5aaaaaabaabbabbbbbaa with yr := r5aaaaaabaabbabbbbbaa.yl.mid r5aaaaaabaabbabbbbbaa.yr}
noncomputable def r5aaaaaabaabbabbbbbaaaa : Panel := {r5aaaaaabaabbabbbbbaaa with xr := r5aaaaaabaabbabbbbbaaa.xl.mid r5aaaaaabaabbabbbbbaaa.xr}
noncomputable def r5aaaaaabaabbabbbbbaaaaa : Panel := {r5aaaaaabaabbabbbbbaaaa with yr := r5aaaaaabaabbabbbbbaaaa.yl.mid r5aaaaaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbaaaaa : SqPack.T5.Geo22.S7d0d89528804d33c.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d0d89528804d33c.valid
theorem cents5aaaaaabaabbabbbbbaaaaa : SqPack.T5.Geo22.S7d0d89528804d33c.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbaaaaa hw) (select vg5aaaaaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbaaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbaaaaa hg5aaaaaabaabbabbbbbaaaaa vg5aaaaaabaabbabbbbbaaaaa cents5aaaaaabaabbabbbbbaaaaa
noncomputable def r5aaaaaabaabbabbbbbaaaab : Panel := {r5aaaaaabaabbabbbbbaaaa with yl := r5aaaaaabaabbabbbbbaaaa.yl.mid r5aaaaaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaabaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbaaaab : SqPack.T5.Geo22.Sc0e3de5a03226dc6.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e3de5a03226dc6.valid
theorem cents5aaaaaabaabbabbbbbaaaab : SqPack.T5.Geo22.Sc0e3de5a03226dc6.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbaaaab hw) (select vg5aaaaaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbaaaab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbaaaab hg5aaaaaabaabbabbbbbaaaab vg5aaaaaabaabbabbbbbaaaab cents5aaaaaabaabbabbbbbaaaab
theorem g5aaaaaabaabbabbbbbaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaaaa := cutY (region := r5aaaaaabaabbabbbbbaaaa) g5aaaaaabaabbabbbbbaaaaa g5aaaaaabaabbabbbbbaaaab
noncomputable def r5aaaaaabaabbabbbbbaaab : Panel := {r5aaaaaabaabbabbbbbaaa with xl := r5aaaaaabaabbabbbbbaaa.xl.mid r5aaaaaabaabbabbbbbaaa.xr}
noncomputable def r5aaaaaabaabbabbbbbaaaba : Panel := {r5aaaaaabaabbabbbbbaaab with yr := r5aaaaaabaabbabbbbbaaab.yl.mid r5aaaaaabaabbabbbbbaaab.yr}
noncomputable def hg5aaaaaabaabbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbaaaba : SqPack.T5.Geo22.Sb8f262869e046a3b.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f262869e046a3b.valid
theorem cents5aaaaaabaabbabbbbbaaaba : SqPack.T5.Geo22.Sb8f262869e046a3b.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbaaaba hw) (select vg5aaaaaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbaaaba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbaaaba hg5aaaaaabaabbabbbbbaaaba vg5aaaaaabaabbabbbbbaaaba cents5aaaaaabaabbabbbbbaaaba
noncomputable def r5aaaaaabaabbabbbbbaaabb : Panel := {r5aaaaaabaabbabbbbbaaab with yl := r5aaaaaabaabbabbbbbaaab.yl.mid r5aaaaaabaabbabbbbbaaab.yr}
noncomputable def hg5aaaaaabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbaaabb : SqPack.T5.Geo22.S5dff0cf3549b591e.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dff0cf3549b591e.valid
theorem cents5aaaaaabaabbabbbbbaaabb : SqPack.T5.Geo22.S5dff0cf3549b591e.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbaaabb hw) (select vg5aaaaaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbaaabb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbaaabb hg5aaaaaabaabbabbbbbaaabb vg5aaaaaabaabbabbbbbaaabb cents5aaaaaabaabbabbbbbaaabb
theorem g5aaaaaabaabbabbbbbaaab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaaab := cutY (region := r5aaaaaabaabbabbbbbaaab) g5aaaaaabaabbabbbbbaaaba g5aaaaaabaabbabbbbbaaabb
theorem g5aaaaaabaabbabbbbbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaaa := cutX (region := r5aaaaaabaabbabbbbbaaa) g5aaaaaabaabbabbbbbaaaa g5aaaaaabaabbabbbbbaaab
noncomputable def r5aaaaaabaabbabbbbbaab : Panel := {r5aaaaaabaabbabbbbbaa with yl := r5aaaaaabaabbabbbbbaa.yl.mid r5aaaaaabaabbabbbbbaa.yr}
noncomputable def hg5aaaaaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbaab : SqPack.T5.Geo22.S758aa80c67166a62.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758aa80c67166a62.valid
theorem cents5aaaaaabaabbabbbbbaab : SqPack.T5.Geo22.S758aa80c67166a62.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbaab hw) (select vg5aaaaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbaab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbaab hg5aaaaaabaabbabbbbbaab vg5aaaaaabaabbabbbbbaab cents5aaaaaabaabbabbbbbaab
theorem g5aaaaaabaabbabbbbbaa : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaa := cutY (region := r5aaaaaabaabbabbbbbaa) g5aaaaaabaabbabbbbbaaa g5aaaaaabaabbabbbbbaab
noncomputable def r5aaaaaabaabbabbbbbab : Panel := {r5aaaaaabaabbabbbbba with xl := r5aaaaaabaabbabbbbba.xl.mid r5aaaaaabaabbabbbbba.xr}
noncomputable def r5aaaaaabaabbabbbbbaba : Panel := {r5aaaaaabaabbabbbbbab with yr := r5aaaaaabaabbabbbbbab.yl.mid r5aaaaaabaabbabbbbbab.yr}
noncomputable def hg5aaaaaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbaba : SqPack.T5.Geo22.S0684b63cce421225.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0684b63cce421225.valid
theorem cents5aaaaaabaabbabbbbbaba : SqPack.T5.Geo22.S0684b63cce421225.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbaba hw) (select vg5aaaaaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbaba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbaba hg5aaaaaabaabbabbbbbaba vg5aaaaaabaabbabbbbbaba cents5aaaaaabaabbabbbbbaba
noncomputable def r5aaaaaabaabbabbbbbabb : Panel := {r5aaaaaabaabbabbbbbab with yl := r5aaaaaabaabbabbbbbab.yl.mid r5aaaaaabaabbabbbbbab.yr}
noncomputable def hg5aaaaaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbabb : SqPack.T5.Geo22.Sc3522ccd6d816c2a.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3522ccd6d816c2a.valid
theorem cents5aaaaaabaabbabbbbbabb : SqPack.T5.Geo22.Sc3522ccd6d816c2a.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbabb hw) (select vg5aaaaaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbabb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbabb hg5aaaaaabaabbabbbbbabb vg5aaaaaabaabbabbbbbabb cents5aaaaaabaabbabbbbbabb
theorem g5aaaaaabaabbabbbbbab : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbab := cutY (region := r5aaaaaabaabbabbbbbab) g5aaaaaabaabbabbbbbaba g5aaaaaabaabbabbbbbabb
theorem g5aaaaaabaabbabbbbba : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbba := cutX (region := r5aaaaaabaabbabbbbba) g5aaaaaabaabbabbbbbaa g5aaaaaabaabbabbbbbab
noncomputable def r5aaaaaabaabbabbbbbb : Panel := {r5aaaaaabaabbabbbbb with yl := r5aaaaaabaabbabbbbb.yl.mid r5aaaaaabaabbabbbbb.yr}
noncomputable def hg5aaaaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbbbb : SqPack.T5.Geo22.S259dac97691db17d.fees.valid 0 (1/262144) r5aaaaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S259dac97691db17d.valid
theorem cents5aaaaaabaabbabbbbbb : SqPack.T5.Geo22.S259dac97691db17d.fees.pass 5 14 (select hg5aaaaaabaabbabbbbbb hw) (select vg5aaaaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbbbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbbbb hg5aaaaaabaabbabbbbbb vg5aaaaaabaabbabbbbbb cents5aaaaaabaabbabbbbbb
theorem g5aaaaaabaabbabbbbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbbb := cutY (region := r5aaaaaabaabbabbbbb) g5aaaaaabaabbabbbbba g5aaaaaabaabbabbbbbb
theorem g5aaaaaabaabbabbbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbbb := cutX (region := r5aaaaaabaabbabbbb) g5aaaaaabaabbabbbba g5aaaaaabaabbabbbbb
theorem g5aaaaaabaabbabbb : At table 5 14 0 (1/262144) r5aaaaaabaabbabbb := cutY (region := r5aaaaaabaabbabbb) g5aaaaaabaabbabbba g5aaaaaabaabbabbbb
theorem g5aaaaaabaabbabb : At table 5 14 0 (1/262144) r5aaaaaabaabbabb := cutX (region := r5aaaaaabaabbabb) g5aaaaaabaabbabba g5aaaaaabaabbabbb
theorem g5aaaaaabaabbab : At table 5 14 0 (1/262144) r5aaaaaabaabbab := cutY (region := r5aaaaaabaabbab) g5aaaaaabaabbaba g5aaaaaabaabbabb
theorem g5aaaaaabaabba : At table 5 14 0 (1/262144) r5aaaaaabaabba := cutX (region := r5aaaaaabaabba) g5aaaaaabaabbaa g5aaaaaabaabbab
noncomputable def r5aaaaaabaabbb : Panel := {r5aaaaaabaabb with yl := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def hg5aaaaaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbb : SqPack.T5.Geo22.S4885d8ecb9d781d9.fees.valid 0 (1/262144) r5aaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4885d8ecb9d781d9.valid
theorem cents5aaaaaabaabbb : SqPack.T5.Geo22.S4885d8ecb9d781d9.fees.pass 5 14 (select hg5aaaaaabaabbb hw) (select vg5aaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbb : At table 5 14 0 (1/262144) r5aaaaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbb hg5aaaaaabaabbb vg5aaaaaabaabbb cents5aaaaaabaabbb
theorem g5aaaaaabaabb : At table 5 14 0 (1/262144) r5aaaaaabaabb := cutY (region := r5aaaaaabaabb) g5aaaaaabaabba g5aaaaaabaabbb
#print axioms g5aaaaaabaabb
end SqPack.T5.Cell22.Cut5N14B0
