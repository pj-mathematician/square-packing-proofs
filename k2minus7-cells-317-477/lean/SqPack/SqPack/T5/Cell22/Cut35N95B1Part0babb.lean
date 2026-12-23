import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P06995
import SqPack.T5.Geo22.P07012
import SqPack.T5.Geo22.P07264
import SqPack.T5.Geo22.P07266
import SqPack.T5.Geo22.P07276
import SqPack.T5.Geo22.P07277
import SqPack.T5.Geo22.P07525
import SqPack.T5.Geo22.P07526
import SqPack.T5.Geo22.P07527
import SqPack.T5.Geo22.P07528
import SqPack.T5.Geo22.P07529
import SqPack.T5.Geo22.P07530
import SqPack.T5.Geo22.P07531
import SqPack.T5.Geo22.P07532
import SqPack.T5.Geo22.P07533
import SqPack.T5.Geo22.P07534
import SqPack.T5.Geo22.P07536
import SqPack.T5.Geo22.P07537
import SqPack.T5.Geo22.P07538
import SqPack.T5.Geo22.P07539
import SqPack.T5.Geo22.P07549
import SqPack.T5.Geo22.P07551
import SqPack.T5.Geo22.P07553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N95B1
noncomputable def r0babba : Panel := relative .left .left 0 0
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Geo22.S5d3c1953b62c3ebe.fees.valid (3/128) (25/1024) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3c1953b62c3ebe.valid
theorem cents0babbaaa : SqPack.T5.Geo22.S5d3c1953b62c3ebe.fees.pass 35 95 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 35 95 (3/128) (25/1024) r0babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with yr := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabaa : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom0babbaabaa : SqPack.T5.Geo22.S541e44c93a26892d.fees.valid (3/128) (25/1024) r0babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541e44c93a26892d.valid
theorem cents0babbaabaa : SqPack.T5.Geo22.S541e44c93a26892d.fees.pass 35 95 (select hg0babbaabaa hw) (select vg0babbaabaa vw) = true := by decide +kernel
theorem g0babbaabaa : At table 35 95 (3/128) (25/1024) r0babbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaa hg0babbaabaa vg0babbaabaa cents0babbaabaa
noncomputable def r0babbaabab : Panel := {r0babbaaba with yl := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabab : List (List ℕ) := [[1],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabab : SqPack.T5.Geo22.S0f3ecec977698013.fees.valid (3/128) (25/1024) r0babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f3ecec977698013.valid
theorem cents0babbaabab : SqPack.T5.Geo22.S0f3ecec977698013.fees.pass 35 95 (select hg0babbaabab hw) (select vg0babbaabab vw) = true := by decide +kernel
theorem g0babbaabab : At table 35 95 (3/128) (25/1024) r0babbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabab hg0babbaabab vg0babbaabab cents0babbaabab
theorem g0babbaaba : At table 35 95 (3/128) (25/1024) r0babbaaba := cutY (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with yr := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def hg0babbaabba : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbaabba : SqPack.T5.Geo22.Sfe0485fd1da1686b.fees.valid (3/128) (25/1024) r0babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0485fd1da1686b.valid
theorem cents0babbaabba : SqPack.T5.Geo22.Sfe0485fd1da1686b.fees.pass 35 95 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 35 95 (3/128) (25/1024) r0babbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with yl := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbba : Panel := {r0babbaabbb with xr := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def r0babbaabbbaa : Panel := {r0babbaabbba with yr := r0babbaabbba.yl.mid r0babbaabbba.yr}
noncomputable def r0babbaabbbaaa : Panel := {r0babbaabbbaa with xr := r0babbaabbbaa.xl.mid r0babbaabbbaa.xr}
noncomputable def r0babbaabbbaaaa : Panel := {r0babbaabbbaaa with yr := r0babbaabbbaaa.yl.mid r0babbaabbbaaa.yr}
noncomputable def hg0babbaabbbaaaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0babbaabbbaaaa : SqPack.T5.Geo22.S42574013b628dc90.fees.valid (3/128) (25/1024) r0babbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42574013b628dc90.valid
theorem cents0babbaabbbaaaa : SqPack.T5.Geo22.S42574013b628dc90.fees.pass 35 95 (select hg0babbaabbbaaaa hw) (select vg0babbaabbbaaaa vw) = true := by decide +kernel
theorem g0babbaabbbaaaa : At table 35 95 (3/128) (25/1024) r0babbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaaaa hg0babbaabbbaaaa vg0babbaabbbaaaa cents0babbaabbbaaaa
noncomputable def r0babbaabbbaaab : Panel := {r0babbaabbbaaa with yl := r0babbaabbbaaa.yl.mid r0babbaabbbaaa.yr}
noncomputable def hg0babbaabbbaaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0babbaabbbaaab : SqPack.T5.Geo22.S07a077f28c8631f7.fees.valid (3/128) (25/1024) r0babbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a077f28c8631f7.valid
theorem cents0babbaabbbaaab : SqPack.T5.Geo22.S07a077f28c8631f7.fees.pass 35 95 (select hg0babbaabbbaaab hw) (select vg0babbaabbbaaab vw) = true := by decide +kernel
theorem g0babbaabbbaaab : At table 35 95 (3/128) (25/1024) r0babbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaaab hg0babbaabbbaaab vg0babbaabbbaaab cents0babbaabbbaaab
theorem g0babbaabbbaaa : At table 35 95 (3/128) (25/1024) r0babbaabbbaaa := cutY (region := r0babbaabbbaaa) g0babbaabbbaaaa g0babbaabbbaaab
noncomputable def r0babbaabbbaab : Panel := {r0babbaabbbaa with xl := r0babbaabbbaa.xl.mid r0babbaabbbaa.xr}
noncomputable def r0babbaabbbaaba : Panel := {r0babbaabbbaab with yr := r0babbaabbbaab.yl.mid r0babbaabbbaab.yr}
noncomputable def hg0babbaabbbaaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbaabbbaaba : SqPack.T5.Geo22.Sef505cd4cb90dfbf.fees.valid (3/128) (25/1024) r0babbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef505cd4cb90dfbf.valid
theorem cents0babbaabbbaaba : SqPack.T5.Geo22.Sef505cd4cb90dfbf.fees.pass 35 95 (select hg0babbaabbbaaba hw) (select vg0babbaabbbaaba vw) = true := by decide +kernel
theorem g0babbaabbbaaba : At table 35 95 (3/128) (25/1024) r0babbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaaba hg0babbaabbbaaba vg0babbaabbbaaba cents0babbaabbbaaba
noncomputable def r0babbaabbbaabb : Panel := {r0babbaabbbaab with yl := r0babbaabbbaab.yl.mid r0babbaabbbaab.yr}
noncomputable def hg0babbaabbbaabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbaabb : SqPack.T5.Geo22.S7385195c973a92a4.fees.valid (3/128) (25/1024) r0babbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7385195c973a92a4.valid
theorem cents0babbaabbbaabb : SqPack.T5.Geo22.S7385195c973a92a4.fees.pass 35 95 (select hg0babbaabbbaabb hw) (select vg0babbaabbbaabb vw) = true := by decide +kernel
theorem g0babbaabbbaabb : At table 35 95 (3/128) (25/1024) r0babbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaabb hg0babbaabbbaabb vg0babbaabbbaabb cents0babbaabbbaabb
theorem g0babbaabbbaab : At table 35 95 (3/128) (25/1024) r0babbaabbbaab := cutY (region := r0babbaabbbaab) g0babbaabbbaaba g0babbaabbbaabb
theorem g0babbaabbbaa : At table 35 95 (3/128) (25/1024) r0babbaabbbaa := cutX (region := r0babbaabbbaa) g0babbaabbbaaa g0babbaabbbaab
noncomputable def r0babbaabbbab : Panel := {r0babbaabbba with yl := r0babbaabbba.yl.mid r0babbaabbba.yr}
noncomputable def hg0babbaabbbab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbab : SqPack.T5.Geo22.S7460eb94f8840c88.fees.valid (3/128) (25/1024) r0babbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7460eb94f8840c88.valid
theorem cents0babbaabbbab : SqPack.T5.Geo22.S7460eb94f8840c88.fees.pass 35 95 (select hg0babbaabbbab hw) (select vg0babbaabbbab vw) = true := by decide +kernel
theorem g0babbaabbbab : At table 35 95 (3/128) (25/1024) r0babbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbab hg0babbaabbbab vg0babbaabbbab cents0babbaabbbab
theorem g0babbaabbba : At table 35 95 (3/128) (25/1024) r0babbaabbba := cutY (region := r0babbaabbba) g0babbaabbbaa g0babbaabbbab
noncomputable def r0babbaabbbb : Panel := {r0babbaabbb with xl := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def r0babbaabbbba : Panel := {r0babbaabbbb with yr := r0babbaabbbb.yl.mid r0babbaabbbb.yr}
noncomputable def r0babbaabbbbaa : Panel := {r0babbaabbbba with xr := r0babbaabbbba.xl.mid r0babbaabbbba.xr}
noncomputable def r0babbaabbbbaaa : Panel := {r0babbaabbbbaa with yr := r0babbaabbbbaa.yl.mid r0babbaabbbbaa.yr}
noncomputable def hg0babbaabbbbaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbaabbbbaaa : SqPack.T5.Geo22.S67df6ff6cd3a991b.fees.valid (3/128) (25/1024) r0babbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67df6ff6cd3a991b.valid
theorem cents0babbaabbbbaaa : SqPack.T5.Geo22.S67df6ff6cd3a991b.fees.pass 35 95 (select hg0babbaabbbbaaa hw) (select vg0babbaabbbbaaa vw) = true := by decide +kernel
theorem g0babbaabbbbaaa : At table 35 95 (3/128) (25/1024) r0babbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaaa hg0babbaabbbbaaa vg0babbaabbbbaaa cents0babbaabbbbaaa
noncomputable def r0babbaabbbbaab : Panel := {r0babbaabbbbaa with yl := r0babbaabbbbaa.yl.mid r0babbaabbbbaa.yr}
noncomputable def hg0babbaabbbbaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbbaab : SqPack.T5.Geo22.S198331841adb77f3.fees.valid (3/128) (25/1024) r0babbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198331841adb77f3.valid
theorem cents0babbaabbbbaab : SqPack.T5.Geo22.S198331841adb77f3.fees.pass 35 95 (select hg0babbaabbbbaab hw) (select vg0babbaabbbbaab vw) = true := by decide +kernel
theorem g0babbaabbbbaab : At table 35 95 (3/128) (25/1024) r0babbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaab hg0babbaabbbbaab vg0babbaabbbbaab cents0babbaabbbbaab
theorem g0babbaabbbbaa : At table 35 95 (3/128) (25/1024) r0babbaabbbbaa := cutY (region := r0babbaabbbbaa) g0babbaabbbbaaa g0babbaabbbbaab
noncomputable def r0babbaabbbbab : Panel := {r0babbaabbbba with xl := r0babbaabbbba.xl.mid r0babbaabbbba.xr}
noncomputable def r0babbaabbbbaba : Panel := {r0babbaabbbbab with yr := r0babbaabbbbab.yl.mid r0babbaabbbbab.yr}
noncomputable def hg0babbaabbbbaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbaabbbbaba : SqPack.T5.Geo22.S909fc1a984ed2f40.fees.valid (3/128) (25/1024) r0babbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909fc1a984ed2f40.valid
theorem cents0babbaabbbbaba : SqPack.T5.Geo22.S909fc1a984ed2f40.fees.pass 35 95 (select hg0babbaabbbbaba hw) (select vg0babbaabbbbaba vw) = true := by decide +kernel
theorem g0babbaabbbbaba : At table 35 95 (3/128) (25/1024) r0babbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaba hg0babbaabbbbaba vg0babbaabbbbaba cents0babbaabbbbaba
noncomputable def r0babbaabbbbabb : Panel := {r0babbaabbbbab with yl := r0babbaabbbbab.yl.mid r0babbaabbbbab.yr}
noncomputable def hg0babbaabbbbabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbaabbbbabb : SqPack.T5.Geo22.S926a53b5aa6e01ac.fees.valid (3/128) (25/1024) r0babbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926a53b5aa6e01ac.valid
theorem cents0babbaabbbbabb : SqPack.T5.Geo22.S926a53b5aa6e01ac.fees.pass 35 95 (select hg0babbaabbbbabb hw) (select vg0babbaabbbbabb vw) = true := by decide +kernel
theorem g0babbaabbbbabb : At table 35 95 (3/128) (25/1024) r0babbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbabb hg0babbaabbbbabb vg0babbaabbbbabb cents0babbaabbbbabb
theorem g0babbaabbbbab : At table 35 95 (3/128) (25/1024) r0babbaabbbbab := cutY (region := r0babbaabbbbab) g0babbaabbbbaba g0babbaabbbbabb
theorem g0babbaabbbba : At table 35 95 (3/128) (25/1024) r0babbaabbbba := cutX (region := r0babbaabbbba) g0babbaabbbbaa g0babbaabbbbab
noncomputable def r0babbaabbbbb : Panel := {r0babbaabbbb with yl := r0babbaabbbb.yl.mid r0babbaabbbb.yr}
noncomputable def hg0babbaabbbbb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbbb : SqPack.T5.Geo22.Sa22ab57ff65d098a.fees.valid (3/128) (25/1024) r0babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22ab57ff65d098a.valid
theorem cents0babbaabbbbb : SqPack.T5.Geo22.Sa22ab57ff65d098a.fees.pass 35 95 (select hg0babbaabbbbb hw) (select vg0babbaabbbbb vw) = true := by decide +kernel
theorem g0babbaabbbbb : At table 35 95 (3/128) (25/1024) r0babbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbb hg0babbaabbbbb vg0babbaabbbbb cents0babbaabbbbb
theorem g0babbaabbbb : At table 35 95 (3/128) (25/1024) r0babbaabbbb := cutY (region := r0babbaabbbb) g0babbaabbbba g0babbaabbbbb
theorem g0babbaabbb : At table 35 95 (3/128) (25/1024) r0babbaabbb := cutX (region := r0babbaabbb) g0babbaabbba g0babbaabbbb
theorem g0babbaabb : At table 35 95 (3/128) (25/1024) r0babbaabb := cutY (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 35 95 (3/128) (25/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 35 95 (3/128) (25/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabaa : Panel := {r0babbaba with xr := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def hg0babbabaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbabaa : SqPack.T5.Geo22.S049819b0297e79ed.fees.valid (3/128) (25/1024) r0babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049819b0297e79ed.valid
theorem cents0babbabaa : SqPack.T5.Geo22.S049819b0297e79ed.fees.pass 35 95 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 35 95 (3/128) (25/1024) r0babbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with xl := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def hg0babbabab : List (List ℕ) := [[1,6,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbabab : SqPack.T5.Geo22.S4e25b2324245e80c.fees.valid (3/128) (25/1024) r0babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e25b2324245e80c.valid
theorem cents0babbabab : SqPack.T5.Geo22.S4e25b2324245e80c.fees.pass 35 95 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 35 95 (3/128) (25/1024) r0babbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 35 95 (3/128) (25/1024) r0babbaba := cutX (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[8,0,1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Geo22.S7f409af8a7de1b35.fees.valid (3/128) (25/1024) r0babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f409af8a7de1b35.valid
theorem cents0babbabbaa : SqPack.T5.Geo22.S7f409af8a7de1b35.fees.pass 35 95 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 35 95 (3/128) (25/1024) r0babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def r0babbabbaba : Panel := {r0babbabbab with xr := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def r0babbabbabaa : Panel := {r0babbabbaba with yr := r0babbabbaba.yl.mid r0babbabbaba.yr}
noncomputable def hg0babbabbabaa : List (List ℕ) := [[1,7],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaa : SqPack.T5.Geo22.S77f82ed267915730.fees.valid (3/128) (25/1024) r0babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f82ed267915730.valid
theorem cents0babbabbabaa : SqPack.T5.Geo22.S77f82ed267915730.fees.pass 35 95 (select hg0babbabbabaa hw) (select vg0babbabbabaa vw) = true := by decide +kernel
theorem g0babbabbabaa : At table 35 95 (3/128) (25/1024) r0babbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaa hg0babbabbabaa vg0babbabbabaa cents0babbabbabaa
noncomputable def r0babbabbabab : Panel := {r0babbabbaba with yl := r0babbabbaba.yl.mid r0babbabbaba.yr}
noncomputable def hg0babbabbabab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabab : SqPack.T5.Geo22.Sdfb292417bf0c25e.fees.valid (3/128) (25/1024) r0babbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb292417bf0c25e.valid
theorem cents0babbabbabab : SqPack.T5.Geo22.Sdfb292417bf0c25e.fees.pass 35 95 (select hg0babbabbabab hw) (select vg0babbabbabab vw) = true := by decide +kernel
theorem g0babbabbabab : At table 35 95 (3/128) (25/1024) r0babbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabab hg0babbabbabab vg0babbabbabab cents0babbabbabab
theorem g0babbabbaba : At table 35 95 (3/128) (25/1024) r0babbabbaba := cutY (region := r0babbabbaba) g0babbabbabaa g0babbabbabab
noncomputable def r0babbabbabb : Panel := {r0babbabbab with xl := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def r0babbabbabba : Panel := {r0babbabbabb with yr := r0babbabbabb.yl.mid r0babbabbabb.yr}
noncomputable def hg0babbabbabba : List (List ℕ) := [[1,7],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabba : SqPack.T5.Geo22.S7ae80f74f7a532d4.fees.valid (3/128) (25/1024) r0babbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae80f74f7a532d4.valid
theorem cents0babbabbabba : SqPack.T5.Geo22.S7ae80f74f7a532d4.fees.pass 35 95 (select hg0babbabbabba hw) (select vg0babbabbabba vw) = true := by decide +kernel
theorem g0babbabbabba : At table 35 95 (3/128) (25/1024) r0babbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabba hg0babbabbabba vg0babbabbabba cents0babbabbabba
noncomputable def r0babbabbabbb : Panel := {r0babbabbabb with yl := r0babbabbabb.yl.mid r0babbabbabb.yr}
noncomputable def hg0babbabbabbb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbb : SqPack.T5.Geo22.S72934e4330d70bf4.fees.valid (3/128) (25/1024) r0babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72934e4330d70bf4.valid
theorem cents0babbabbabbb : SqPack.T5.Geo22.S72934e4330d70bf4.fees.pass 35 95 (select hg0babbabbabbb hw) (select vg0babbabbabbb vw) = true := by decide +kernel
theorem g0babbabbabbb : At table 35 95 (3/128) (25/1024) r0babbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbb hg0babbabbabbb vg0babbabbabbb cents0babbabbabbb
theorem g0babbabbabb : At table 35 95 (3/128) (25/1024) r0babbabbabb := cutY (region := r0babbabbabb) g0babbabbabba g0babbabbabbb
theorem g0babbabbab : At table 35 95 (3/128) (25/1024) r0babbabbab := cutX (region := r0babbabbab) g0babbabbaba g0babbabbabb
theorem g0babbabba : At table 35 95 (3/128) (25/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def hg0babbabbba : List (List ℕ) := [[1,6,0,1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbabbba : SqPack.T5.Geo22.S7642a9ec31c580fe.fees.valid (3/128) (25/1024) r0babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7642a9ec31c580fe.valid
theorem cents0babbabbba : SqPack.T5.Geo22.S7642a9ec31c580fe.fees.pass 35 95 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 35 95 (3/128) (25/1024) r0babbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with xr := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbaa : Panel := {r0babbabbbba with yr := r0babbabbbba.yl.mid r0babbabbbba.yr}
noncomputable def r0babbabbbbaaa : Panel := {r0babbabbbbaa with xr := r0babbabbbbaa.xl.mid r0babbabbbbaa.xr}
noncomputable def r0babbabbbbaaaa : Panel := {r0babbabbbbaaa with yr := r0babbabbbbaaa.yl.mid r0babbabbbbaaa.yr}
noncomputable def hg0babbabbbbaaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbabbbbaaaa : SqPack.T5.Geo22.S909b0c4cab2b8175.fees.valid (3/128) (25/1024) r0babbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909b0c4cab2b8175.valid
theorem cents0babbabbbbaaaa : SqPack.T5.Geo22.S909b0c4cab2b8175.fees.pass 35 95 (select hg0babbabbbbaaaa hw) (select vg0babbabbbbaaaa vw) = true := by decide +kernel
theorem g0babbabbbbaaaa : At table 35 95 (3/128) (25/1024) r0babbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaa hg0babbabbbbaaaa vg0babbabbbbaaaa cents0babbabbbbaaaa
noncomputable def r0babbabbbbaaab : Panel := {r0babbabbbbaaa with yl := r0babbabbbbaaa.yl.mid r0babbabbbbaaa.yr}
noncomputable def hg0babbabbbbaaab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaab : SqPack.T5.Geo22.Scd3ec71b18338a35.fees.valid (3/128) (25/1024) r0babbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd3ec71b18338a35.valid
theorem cents0babbabbbbaaab : SqPack.T5.Geo22.Scd3ec71b18338a35.fees.pass 35 95 (select hg0babbabbbbaaab hw) (select vg0babbabbbbaaab vw) = true := by decide +kernel
theorem g0babbabbbbaaab : At table 35 95 (3/128) (25/1024) r0babbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaab hg0babbabbbbaaab vg0babbabbbbaaab cents0babbabbbbaaab
theorem g0babbabbbbaaa : At table 35 95 (3/128) (25/1024) r0babbabbbbaaa := cutY (region := r0babbabbbbaaa) g0babbabbbbaaaa g0babbabbbbaaab
noncomputable def r0babbabbbbaab : Panel := {r0babbabbbbaa with xl := r0babbabbbbaa.xl.mid r0babbabbbbaa.xr}
noncomputable def r0babbabbbbaaba : Panel := {r0babbabbbbaab with yr := r0babbabbbbaab.yl.mid r0babbabbbbaab.yr}
noncomputable def hg0babbabbbbaaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbabbbbaaba : SqPack.T5.Geo22.S12fb33803432329d.fees.valid (3/128) (25/1024) r0babbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12fb33803432329d.valid
theorem cents0babbabbbbaaba : SqPack.T5.Geo22.S12fb33803432329d.fees.pass 35 95 (select hg0babbabbbbaaba hw) (select vg0babbabbbbaaba vw) = true := by decide +kernel
theorem g0babbabbbbaaba : At table 35 95 (3/128) (25/1024) r0babbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaba hg0babbabbbbaaba vg0babbabbbbaaba cents0babbabbbbaaba
noncomputable def r0babbabbbbaabb : Panel := {r0babbabbbbaab with yl := r0babbabbbbaab.yl.mid r0babbabbbbaab.yr}
noncomputable def hg0babbabbbbaabb : List (List ℕ) := [[1],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaabb : SqPack.T5.Geo22.S4c75b634ff8ae277.fees.valid (3/128) (25/1024) r0babbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c75b634ff8ae277.valid
theorem cents0babbabbbbaabb : SqPack.T5.Geo22.S4c75b634ff8ae277.fees.pass 35 95 (select hg0babbabbbbaabb hw) (select vg0babbabbbbaabb vw) = true := by decide +kernel
theorem g0babbabbbbaabb : At table 35 95 (3/128) (25/1024) r0babbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabb hg0babbabbbbaabb vg0babbabbbbaabb cents0babbabbbbaabb
theorem g0babbabbbbaab : At table 35 95 (3/128) (25/1024) r0babbabbbbaab := cutY (region := r0babbabbbbaab) g0babbabbbbaaba g0babbabbbbaabb
theorem g0babbabbbbaa : At table 35 95 (3/128) (25/1024) r0babbabbbbaa := cutX (region := r0babbabbbbaa) g0babbabbbbaaa g0babbabbbbaab
noncomputable def r0babbabbbbab : Panel := {r0babbabbbba with yl := r0babbabbbba.yl.mid r0babbabbbba.yr}
noncomputable def hg0babbabbbbab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbab : SqPack.T5.Geo22.S0c029a1a9ce65a33.fees.valid (3/128) (25/1024) r0babbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c029a1a9ce65a33.valid
theorem cents0babbabbbbab : SqPack.T5.Geo22.S0c029a1a9ce65a33.fees.pass 35 95 (select hg0babbabbbbab hw) (select vg0babbabbbbab vw) = true := by decide +kernel
theorem g0babbabbbbab : At table 35 95 (3/128) (25/1024) r0babbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbab hg0babbabbbbab vg0babbabbbbab cents0babbabbbbab
theorem g0babbabbbba : At table 35 95 (3/128) (25/1024) r0babbabbbba := cutY (region := r0babbabbbba) g0babbabbbbaa g0babbabbbbab
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with xl := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with yr := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with xr := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def r0babbabbbbbaaa : Panel := {r0babbabbbbbaa with yr := r0babbabbbbbaa.yl.mid r0babbabbbbbaa.yr}
noncomputable def hg0babbabbbbbaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbabbbbbaaa : SqPack.T5.Geo22.S945f3e624a649f65.fees.valid (3/128) (25/1024) r0babbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S945f3e624a649f65.valid
theorem cents0babbabbbbbaaa : SqPack.T5.Geo22.S945f3e624a649f65.fees.pass 35 95 (select hg0babbabbbbbaaa hw) (select vg0babbabbbbbaaa vw) = true := by decide +kernel
theorem g0babbabbbbbaaa : At table 35 95 (3/128) (25/1024) r0babbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaa hg0babbabbbbbaaa vg0babbabbbbbaaa cents0babbabbbbbaaa
noncomputable def r0babbabbbbbaab : Panel := {r0babbabbbbbaa with yl := r0babbabbbbbaa.yl.mid r0babbabbbbbaa.yr}
noncomputable def r0babbabbbbbaaba : Panel := {r0babbabbbbbaab with xr := r0babbabbbbbaab.xl.mid r0babbabbbbbaab.xr}
noncomputable def hg0babbabbbbbaaba : List (List ℕ) := [[1],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaba : SqPack.T5.Geo22.Sab1022df0fc6bbed.fees.valid (3/128) (25/1024) r0babbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1022df0fc6bbed.valid
theorem cents0babbabbbbbaaba : SqPack.T5.Geo22.Sab1022df0fc6bbed.fees.pass 35 95 (select hg0babbabbbbbaaba hw) (select vg0babbabbbbbaaba vw) = true := by decide +kernel
theorem g0babbabbbbbaaba : At table 35 95 (3/128) (25/1024) r0babbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaba hg0babbabbbbbaaba vg0babbabbbbbaaba cents0babbabbbbbaaba
noncomputable def r0babbabbbbbaabb : Panel := {r0babbabbbbbaab with xl := r0babbabbbbbaab.xl.mid r0babbabbbbbaab.xr}
noncomputable def hg0babbabbbbbaabb : List (List ℕ) := [[1,7],[10,1,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaabb : SqPack.T5.Geo22.Sf1443ecd0f435a25.fees.valid (3/128) (25/1024) r0babbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1443ecd0f435a25.valid
theorem cents0babbabbbbbaabb : SqPack.T5.Geo22.Sf1443ecd0f435a25.fees.pass 35 95 (select hg0babbabbbbbaabb hw) (select vg0babbabbbbbaabb vw) = true := by decide +kernel
theorem g0babbabbbbbaabb : At table 35 95 (3/128) (25/1024) r0babbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaabb hg0babbabbbbbaabb vg0babbabbbbbaabb cents0babbabbbbbaabb
theorem g0babbabbbbbaab : At table 35 95 (3/128) (25/1024) r0babbabbbbbaab := cutX (region := r0babbabbbbbaab) g0babbabbbbbaaba g0babbabbbbbaabb
theorem g0babbabbbbbaa : At table 35 95 (3/128) (25/1024) r0babbabbbbbaa := cutY (region := r0babbabbbbbaa) g0babbabbbbbaaa g0babbabbbbbaab
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with xl := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def hg0babbabbbbbab : List (List ℕ) := [[1,7],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbab : SqPack.T5.Geo22.Se76622ef655424aa.fees.valid (3/128) (25/1024) r0babbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76622ef655424aa.valid
theorem cents0babbabbbbbab : SqPack.T5.Geo22.Se76622ef655424aa.fees.pass 35 95 (select hg0babbabbbbbab hw) (select vg0babbabbbbbab vw) = true := by decide +kernel
theorem g0babbabbbbbab : At table 35 95 (3/128) (25/1024) r0babbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbab hg0babbabbbbbab vg0babbabbbbbab cents0babbabbbbbab
theorem g0babbabbbbba : At table 35 95 (3/128) (25/1024) r0babbabbbbba := cutX (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with yl := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def hg0babbabbbbbb : List (List ℕ) := [[1],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbb : SqPack.T5.Geo22.S7361b5e1adb45602.fees.valid (3/128) (25/1024) r0babbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7361b5e1adb45602.valid
theorem cents0babbabbbbbb : SqPack.T5.Geo22.S7361b5e1adb45602.fees.pass 35 95 (select hg0babbabbbbbb hw) (select vg0babbabbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbb : At table 35 95 (3/128) (25/1024) r0babbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbb hg0babbabbbbbb vg0babbabbbbbb cents0babbabbbbbb
theorem g0babbabbbbb : At table 35 95 (3/128) (25/1024) r0babbabbbbb := cutY (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 35 95 (3/128) (25/1024) r0babbabbbb := cutX (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 35 95 (3/128) (25/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 35 95 (3/128) (25/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 35 95 (3/128) (25/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 35 95 (3/128) (25/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
theorem f0babba : Paid table 22 35 95 .left .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g0babba
noncomputable def r0babbb : Panel := relative .left .left 0 0
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0babbbaa : SqPack.T5.Geo22.Sfd4983b87c084427.fees.valid (25/1024) (13/512) r0babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4983b87c084427.valid
theorem cents0babbbaa : SqPack.T5.Geo22.Sfd4983b87c084427.fees.pass 35 95 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 35 95 (25/1024) (13/512) r0babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabaa : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom0babbbabaa : SqPack.T5.Geo22.Sc3f7fdd8519b3df4.fees.valid (25/1024) (13/512) r0babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f7fdd8519b3df4.valid
theorem cents0babbbabaa : SqPack.T5.Geo22.Sc3f7fdd8519b3df4.fees.pass 35 95 (select hg0babbbabaa hw) (select vg0babbbabaa vw) = true := by decide +kernel
theorem g0babbbabaa : At table 35 95 (25/1024) (13/512) r0babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaa hg0babbbabaa vg0babbbabaa cents0babbbabaa
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabab : List (List ℕ) := [[1],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabab : SqPack.T5.Geo22.Scc6b6ec1cbced203.fees.valid (25/1024) (13/512) r0babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6b6ec1cbced203.valid
theorem cents0babbbabab : SqPack.T5.Geo22.Scc6b6ec1cbced203.fees.pass 35 95 (select hg0babbbabab hw) (select vg0babbbabab vw) = true := by decide +kernel
theorem g0babbbabab : At table 35 95 (25/1024) (13/512) r0babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabab hg0babbbabab vg0babbbabab cents0babbbabab
theorem g0babbbaba : At table 35 95 (25/1024) (13/512) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabba : List (List ℕ) := [[1,6,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbabba : SqPack.T5.Geo22.S47f5ab241f183b92.fees.valid (25/1024) (13/512) r0babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f5ab241f183b92.valid
theorem cents0babbbabba : SqPack.T5.Geo22.S47f5ab241f183b92.fees.pass 35 95 (select hg0babbbabba hw) (select vg0babbbabba vw) = true := by decide +kernel
theorem g0babbbabba : At table 35 95 (25/1024) (13/512) r0babbbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabba hg0babbbabba vg0babbbabba cents0babbbabba
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbba : Panel := {r0babbbabbb with xr := r0babbbabbb.xl.mid r0babbbabbb.xr}
noncomputable def r0babbbabbbaa : Panel := {r0babbbabbba with yr := r0babbbabbba.yl.mid r0babbbabbba.yr}
noncomputable def r0babbbabbbaaa : Panel := {r0babbbabbbaa with xr := r0babbbabbbaa.xl.mid r0babbbabbbaa.xr}
noncomputable def r0babbbabbbaaaa : Panel := {r0babbbabbbaaa with yr := r0babbbabbbaaa.yl.mid r0babbbabbbaaa.yr}
noncomputable def hg0babbbabbbaaaa : List (List ℕ) := [[1,7],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0babbbabbbaaaa : SqPack.T5.Geo22.S1057dbb5d531d502.fees.valid (25/1024) (13/512) r0babbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1057dbb5d531d502.valid
theorem cents0babbbabbbaaaa : SqPack.T5.Geo22.S1057dbb5d531d502.fees.pass 35 95 (select hg0babbbabbbaaaa hw) (select vg0babbbabbbaaaa vw) = true := by decide +kernel
theorem g0babbbabbbaaaa : At table 35 95 (25/1024) (13/512) r0babbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbaaaa hg0babbbabbbaaaa vg0babbbabbbaaaa cents0babbbabbbaaaa
noncomputable def r0babbbabbbaaab : Panel := {r0babbbabbbaaa with yl := r0babbbabbbaaa.yl.mid r0babbbabbbaaa.yr}
noncomputable def hg0babbbabbbaaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0babbbabbbaaab : SqPack.T5.Geo22.S8b47abec060116db.fees.valid (25/1024) (13/512) r0babbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b47abec060116db.valid
theorem cents0babbbabbbaaab : SqPack.T5.Geo22.S8b47abec060116db.fees.pass 35 95 (select hg0babbbabbbaaab hw) (select vg0babbbabbbaaab vw) = true := by decide +kernel
theorem g0babbbabbbaaab : At table 35 95 (25/1024) (13/512) r0babbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbaaab hg0babbbabbbaaab vg0babbbabbbaaab cents0babbbabbbaaab
theorem g0babbbabbbaaa : At table 35 95 (25/1024) (13/512) r0babbbabbbaaa := cutY (region := r0babbbabbbaaa) g0babbbabbbaaaa g0babbbabbbaaab
noncomputable def r0babbbabbbaab : Panel := {r0babbbabbbaa with xl := r0babbbabbbaa.xl.mid r0babbbabbbaa.xr}
noncomputable def r0babbbabbbaaba : Panel := {r0babbbabbbaab with yr := r0babbbabbbaab.yl.mid r0babbbabbbaab.yr}
noncomputable def hg0babbbabbbaaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0babbbabbbaaba : SqPack.T5.Geo22.S2d29f8990712393b.fees.valid (25/1024) (13/512) r0babbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d29f8990712393b.valid
theorem cents0babbbabbbaaba : SqPack.T5.Geo22.S2d29f8990712393b.fees.pass 35 95 (select hg0babbbabbbaaba hw) (select vg0babbbabbbaaba vw) = true := by decide +kernel
theorem g0babbbabbbaaba : At table 35 95 (25/1024) (13/512) r0babbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbaaba hg0babbbabbbaaba vg0babbbabbbaaba cents0babbbabbbaaba
noncomputable def r0babbbabbbaabb : Panel := {r0babbbabbbaab with yl := r0babbbabbbaab.yl.mid r0babbbabbbaab.yr}
noncomputable def hg0babbbabbbaabb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbaabb : SqPack.T5.Geo22.S62995d04df22626d.fees.valid (25/1024) (13/512) r0babbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62995d04df22626d.valid
theorem cents0babbbabbbaabb : SqPack.T5.Geo22.S62995d04df22626d.fees.pass 35 95 (select hg0babbbabbbaabb hw) (select vg0babbbabbbaabb vw) = true := by decide +kernel
theorem g0babbbabbbaabb : At table 35 95 (25/1024) (13/512) r0babbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbaabb hg0babbbabbbaabb vg0babbbabbbaabb cents0babbbabbbaabb
theorem g0babbbabbbaab : At table 35 95 (25/1024) (13/512) r0babbbabbbaab := cutY (region := r0babbbabbbaab) g0babbbabbbaaba g0babbbabbbaabb
theorem g0babbbabbbaa : At table 35 95 (25/1024) (13/512) r0babbbabbbaa := cutX (region := r0babbbabbbaa) g0babbbabbbaaa g0babbbabbbaab
noncomputable def r0babbbabbbab : Panel := {r0babbbabbba with yl := r0babbbabbba.yl.mid r0babbbabbba.yr}
noncomputable def hg0babbbabbbab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbab : SqPack.T5.Geo22.S9647bb5048d3e6cc.fees.valid (25/1024) (13/512) r0babbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9647bb5048d3e6cc.valid
theorem cents0babbbabbbab : SqPack.T5.Geo22.S9647bb5048d3e6cc.fees.pass 35 95 (select hg0babbbabbbab hw) (select vg0babbbabbbab vw) = true := by decide +kernel
theorem g0babbbabbbab : At table 35 95 (25/1024) (13/512) r0babbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbab hg0babbbabbbab vg0babbbabbbab cents0babbbabbbab
theorem g0babbbabbba : At table 35 95 (25/1024) (13/512) r0babbbabbba := cutY (region := r0babbbabbba) g0babbbabbbaa g0babbbabbbab
noncomputable def r0babbbabbbb : Panel := {r0babbbabbb with xl := r0babbbabbb.xl.mid r0babbbabbb.xr}
noncomputable def r0babbbabbbba : Panel := {r0babbbabbbb with yr := r0babbbabbbb.yl.mid r0babbbabbbb.yr}
noncomputable def r0babbbabbbbaa : Panel := {r0babbbabbbba with xr := r0babbbabbbba.xl.mid r0babbbabbbba.xr}
noncomputable def r0babbbabbbbaaa : Panel := {r0babbbabbbbaa with yr := r0babbbabbbbaa.yl.mid r0babbbabbbbaa.yr}
noncomputable def hg0babbbabbbbaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbbabbbbaaa : SqPack.T5.Geo22.Sc59987213901861a.fees.valid (25/1024) (13/512) r0babbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc59987213901861a.valid
theorem cents0babbbabbbbaaa : SqPack.T5.Geo22.Sc59987213901861a.fees.pass 35 95 (select hg0babbbabbbbaaa hw) (select vg0babbbabbbbaaa vw) = true := by decide +kernel
theorem g0babbbabbbbaaa : At table 35 95 (25/1024) (13/512) r0babbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbaaa hg0babbbabbbbaaa vg0babbbabbbbaaa cents0babbbabbbbaaa
noncomputable def r0babbbabbbbaab : Panel := {r0babbbabbbbaa with yl := r0babbbabbbbaa.yl.mid r0babbbabbbbaa.yr}
noncomputable def hg0babbbabbbbaab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbbaab : SqPack.T5.Geo22.S273935be550d8919.fees.valid (25/1024) (13/512) r0babbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273935be550d8919.valid
theorem cents0babbbabbbbaab : SqPack.T5.Geo22.S273935be550d8919.fees.pass 35 95 (select hg0babbbabbbbaab hw) (select vg0babbbabbbbaab vw) = true := by decide +kernel
theorem g0babbbabbbbaab : At table 35 95 (25/1024) (13/512) r0babbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbaab hg0babbbabbbbaab vg0babbbabbbbaab cents0babbbabbbbaab
theorem g0babbbabbbbaa : At table 35 95 (25/1024) (13/512) r0babbbabbbbaa := cutY (region := r0babbbabbbbaa) g0babbbabbbbaaa g0babbbabbbbaab
noncomputable def r0babbbabbbbab : Panel := {r0babbbabbbba with xl := r0babbbabbbba.xl.mid r0babbbabbbba.xr}
noncomputable def hg0babbbabbbbab : List (List ℕ) := [[1,7],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbbab : SqPack.T5.Geo22.S59ae114c4b60fd0d.fees.valid (25/1024) (13/512) r0babbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ae114c4b60fd0d.valid
theorem cents0babbbabbbbab : SqPack.T5.Geo22.S59ae114c4b60fd0d.fees.pass 35 95 (select hg0babbbabbbbab hw) (select vg0babbbabbbbab vw) = true := by decide +kernel
theorem g0babbbabbbbab : At table 35 95 (25/1024) (13/512) r0babbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbab hg0babbbabbbbab vg0babbbabbbbab cents0babbbabbbbab
theorem g0babbbabbbba : At table 35 95 (25/1024) (13/512) r0babbbabbbba := cutX (region := r0babbbabbbba) g0babbbabbbbaa g0babbbabbbbab
noncomputable def r0babbbabbbbb : Panel := {r0babbbabbbb with yl := r0babbbabbbb.yl.mid r0babbbabbbb.yr}
noncomputable def hg0babbbabbbbb : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbbb : SqPack.T5.Geo22.S71fd1647bffd922f.fees.valid (25/1024) (13/512) r0babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71fd1647bffd922f.valid
theorem cents0babbbabbbbb : SqPack.T5.Geo22.S71fd1647bffd922f.fees.pass 35 95 (select hg0babbbabbbbb hw) (select vg0babbbabbbbb vw) = true := by decide +kernel
theorem g0babbbabbbbb : At table 35 95 (25/1024) (13/512) r0babbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbb hg0babbbabbbbb vg0babbbabbbbb cents0babbbabbbbb
theorem g0babbbabbbb : At table 35 95 (25/1024) (13/512) r0babbbabbbb := cutY (region := r0babbbabbbb) g0babbbabbbba g0babbbabbbbb
theorem g0babbbabbb : At table 35 95 (25/1024) (13/512) r0babbbabbb := cutX (region := r0babbbabbb) g0babbbabbba g0babbbabbbb
theorem g0babbbabb : At table 35 95 (25/1024) (13/512) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 35 95 (25/1024) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 35 95 (25/1024) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Geo22.S8729e4a7b252af94.fees.valid (25/1024) (13/512) r0babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8729e4a7b252af94.valid
theorem cents0babbbbaa : SqPack.T5.Geo22.S8729e4a7b252af94.fees.pass 35 95 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 35 95 (25/1024) (13/512) r0babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def hg0babbbbab : List (List ℕ) := [[1,6,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Geo22.S197f98006d95660e.fees.valid (25/1024) (13/512) r0babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197f98006d95660e.valid
theorem cents0babbbbab : SqPack.T5.Geo22.S197f98006d95660e.fees.pass 35 95 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 35 95 (25/1024) (13/512) r0babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 35 95 (25/1024) (13/512) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Geo22.Se7fae9f2753803c5.fees.valid (25/1024) (13/512) r0babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7fae9f2753803c5.valid
theorem cents0babbbbbaa : SqPack.T5.Geo22.Se7fae9f2753803c5.fees.pass 35 95 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 35 95 (25/1024) (13/512) r0babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with xr := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def r0babbbbbabaa : Panel := {r0babbbbbaba with yr := r0babbbbbaba.yl.mid r0babbbbbaba.yr}
noncomputable def hg0babbbbbabaa : List (List ℕ) := [[1,7],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabaa : SqPack.T5.Geo22.S27381c397f25d738.fees.valid (25/1024) (13/512) r0babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27381c397f25d738.valid
theorem cents0babbbbbabaa : SqPack.T5.Geo22.S27381c397f25d738.fees.pass 35 95 (select hg0babbbbbabaa hw) (select vg0babbbbbabaa vw) = true := by decide +kernel
theorem g0babbbbbabaa : At table 35 95 (25/1024) (13/512) r0babbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaa hg0babbbbbabaa vg0babbbbbabaa cents0babbbbbabaa
noncomputable def r0babbbbbabab : Panel := {r0babbbbbaba with yl := r0babbbbbaba.yl.mid r0babbbbbaba.yr}
noncomputable def hg0babbbbbabab : List (List ℕ) := [[1],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabab : SqPack.T5.Geo22.S3f133e9b24c95439.fees.valid (25/1024) (13/512) r0babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f133e9b24c95439.valid
theorem cents0babbbbbabab : SqPack.T5.Geo22.S3f133e9b24c95439.fees.pass 35 95 (select hg0babbbbbabab hw) (select vg0babbbbbabab vw) = true := by decide +kernel
theorem g0babbbbbabab : At table 35 95 (25/1024) (13/512) r0babbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabab hg0babbbbbabab vg0babbbbbabab cents0babbbbbabab
theorem g0babbbbbaba : At table 35 95 (25/1024) (13/512) r0babbbbbaba := cutY (region := r0babbbbbaba) g0babbbbbabaa g0babbbbbabab
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with xl := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def r0babbbbbabba : Panel := {r0babbbbbabb with yr := r0babbbbbabb.yl.mid r0babbbbbabb.yr}
noncomputable def hg0babbbbbabba : List (List ℕ) := [[1,7],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[8,1,0,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabba : SqPack.T5.Geo22.Sbc4ec92d665bdc49.fees.valid (25/1024) (13/512) r0babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4ec92d665bdc49.valid
theorem cents0babbbbbabba : SqPack.T5.Geo22.Sbc4ec92d665bdc49.fees.pass 35 95 (select hg0babbbbbabba hw) (select vg0babbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbabba : At table 35 95 (25/1024) (13/512) r0babbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabba hg0babbbbbabba vg0babbbbbabba cents0babbbbbabba
noncomputable def r0babbbbbabbb : Panel := {r0babbbbbabb with yl := r0babbbbbabb.yl.mid r0babbbbbabb.yr}
noncomputable def hg0babbbbbabbb : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbb : SqPack.T5.Geo22.S901479af43a92fa4.fees.valid (25/1024) (13/512) r0babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901479af43a92fa4.valid
theorem cents0babbbbbabbb : SqPack.T5.Geo22.S901479af43a92fa4.fees.pass 35 95 (select hg0babbbbbabbb hw) (select vg0babbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbabbb : At table 35 95 (25/1024) (13/512) r0babbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbb hg0babbbbbabbb vg0babbbbbabbb cents0babbbbbabbb
theorem g0babbbbbabb : At table 35 95 (25/1024) (13/512) r0babbbbbabb := cutY (region := r0babbbbbabb) g0babbbbbabba g0babbbbbabbb
theorem g0babbbbbab : At table 35 95 (25/1024) (13/512) r0babbbbbab := cutX (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 35 95 (25/1024) (13/512) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[1,6,0,1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Geo22.S6aa59a4df682d209.fees.valid (25/1024) (13/512) r0babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa59a4df682d209.valid
theorem cents0babbbbbba : SqPack.T5.Geo22.S6aa59a4df682d209.fees.pass 35 95 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 35 95 (25/1024) (13/512) r0babbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with xr := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with yr := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def r0babbbbbbbaaa : Panel := {r0babbbbbbbaa with xr := r0babbbbbbbaa.xl.mid r0babbbbbbbaa.xr}
noncomputable def r0babbbbbbbaaaa : Panel := {r0babbbbbbbaaa with yr := r0babbbbbbbaaa.yl.mid r0babbbbbbbaaa.yr}
noncomputable def hg0babbbbbbbaaaa : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbbbbbbaaaa : SqPack.T5.Geo22.S5745a992513e40ee.fees.valid (25/1024) (13/512) r0babbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5745a992513e40ee.valid
theorem cents0babbbbbbbaaaa : SqPack.T5.Geo22.S5745a992513e40ee.fees.pass 35 95 (select hg0babbbbbbbaaaa hw) (select vg0babbbbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbbbaaaa : At table 35 95 (25/1024) (13/512) r0babbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaaaa hg0babbbbbbbaaaa vg0babbbbbbbaaaa cents0babbbbbbbaaaa
noncomputable def r0babbbbbbbaaab : Panel := {r0babbbbbbbaaa with yl := r0babbbbbbbaaa.yl.mid r0babbbbbbbaaa.yr}
noncomputable def hg0babbbbbbbaaab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaaab : SqPack.T5.Geo22.S992e796a21ace862.fees.valid (25/1024) (13/512) r0babbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992e796a21ace862.valid
theorem cents0babbbbbbbaaab : SqPack.T5.Geo22.S992e796a21ace862.fees.pass 35 95 (select hg0babbbbbbbaaab hw) (select vg0babbbbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbbbaaab : At table 35 95 (25/1024) (13/512) r0babbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaaab hg0babbbbbbbaaab vg0babbbbbbbaaab cents0babbbbbbbaaab
theorem g0babbbbbbbaaa : At table 35 95 (25/1024) (13/512) r0babbbbbbbaaa := cutY (region := r0babbbbbbbaaa) g0babbbbbbbaaaa g0babbbbbbbaaab
noncomputable def r0babbbbbbbaab : Panel := {r0babbbbbbbaa with xl := r0babbbbbbbaa.xl.mid r0babbbbbbbaa.xr}
noncomputable def r0babbbbbbbaaba : Panel := {r0babbbbbbbaab with yr := r0babbbbbbbaab.yl.mid r0babbbbbbbaab.yr}
noncomputable def hg0babbbbbbbaaba : List (List ℕ) := [[1,6,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[8,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[]]
theorem geom0babbbbbbbaaba : SqPack.T5.Geo22.S8894a7948b456cb0.fees.valid (25/1024) (13/512) r0babbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8894a7948b456cb0.valid
theorem cents0babbbbbbbaaba : SqPack.T5.Geo22.S8894a7948b456cb0.fees.pass 35 95 (select hg0babbbbbbbaaba hw) (select vg0babbbbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbbbaaba : At table 35 95 (25/1024) (13/512) r0babbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaaba hg0babbbbbbbaaba vg0babbbbbbbaaba cents0babbbbbbbaaba
noncomputable def r0babbbbbbbaabb : Panel := {r0babbbbbbbaab with yl := r0babbbbbbbaab.yl.mid r0babbbbbbbaab.yr}
noncomputable def hg0babbbbbbbaabb : List (List ℕ) := [[1],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaabb : SqPack.T5.Geo22.S16c2276083a5d686.fees.valid (25/1024) (13/512) r0babbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c2276083a5d686.valid
theorem cents0babbbbbbbaabb : SqPack.T5.Geo22.S16c2276083a5d686.fees.pass 35 95 (select hg0babbbbbbbaabb hw) (select vg0babbbbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbbbaabb : At table 35 95 (25/1024) (13/512) r0babbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaabb hg0babbbbbbbaabb vg0babbbbbbbaabb cents0babbbbbbbaabb
theorem g0babbbbbbbaab : At table 35 95 (25/1024) (13/512) r0babbbbbbbaab := cutY (region := r0babbbbbbbaab) g0babbbbbbbaaba g0babbbbbbbaabb
theorem g0babbbbbbbaa : At table 35 95 (25/1024) (13/512) r0babbbbbbbaa := cutX (region := r0babbbbbbbaa) g0babbbbbbbaaa g0babbbbbbbaab
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with yl := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def hg0babbbbbbbab : List (List ℕ) := [[1],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbab : SqPack.T5.Geo22.Sa9ecdc2f86f2e645.fees.valid (25/1024) (13/512) r0babbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ecdc2f86f2e645.valid
theorem cents0babbbbbbbab : SqPack.T5.Geo22.Sa9ecdc2f86f2e645.fees.pass 35 95 (select hg0babbbbbbbab hw) (select vg0babbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbab : At table 35 95 (25/1024) (13/512) r0babbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbab hg0babbbbbbbab vg0babbbbbbbab cents0babbbbbbbab
theorem g0babbbbbbba : At table 35 95 (25/1024) (13/512) r0babbbbbbba := cutY (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with xl := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with yr := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[1,7],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Geo22.S28cd23494a74ae73.fees.valid (25/1024) (13/512) r0babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28cd23494a74ae73.valid
theorem cents0babbbbbbbba : SqPack.T5.Geo22.S28cd23494a74ae73.fees.pass 35 95 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 35 95 (25/1024) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with yl := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def hg0babbbbbbbbb : List (List ℕ) := [[1],[12,2,0,0,0],[4,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbb : SqPack.T5.Geo22.S397138f1b536bbf7.fees.valid (25/1024) (13/512) r0babbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397138f1b536bbf7.valid
theorem cents0babbbbbbbbb : SqPack.T5.Geo22.S397138f1b536bbf7.fees.pass 35 95 (select hg0babbbbbbbbb hw) (select vg0babbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbb : At table 35 95 (25/1024) (13/512) r0babbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbb hg0babbbbbbbbb vg0babbbbbbbbb cents0babbbbbbbbb
theorem g0babbbbbbbb : At table 35 95 (25/1024) (13/512) r0babbbbbbbb := cutY (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 35 95 (25/1024) (13/512) r0babbbbbbb := cutX (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 35 95 (25/1024) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 35 95 (25/1024) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 35 95 (25/1024) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 35 95 (25/1024) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem f0babbb : Paid table 22 35 95 .left .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babbb
theorem f0babb : Paid table 22 35 95 .left .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f0babba f0babbb
#print axioms f0babb
end SqPack.T5.Cell22.Cut35N95B1
