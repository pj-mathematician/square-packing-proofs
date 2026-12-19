import SqPack.T5.Geo12.P07308
import SqPack.T5.Geo12.P07314
import SqPack.T5.Geo12.P07674
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09132
import SqPack.T5.Geo12.P09133
import SqPack.T5.Geo12.P09134
import SqPack.T5.Geo12.P09240
import SqPack.T5.Geo12.P09245
import SqPack.T5.Geo12.P09391
import SqPack.T5.Geo12.P09393
import SqPack.T5.Geo12.P09394
import SqPack.T5.Geo12.P09594
import SqPack.T5.Geo12.P09770
import SqPack.T5.Geo12.P09773
import SqPack.T5.Geo12.P10261
import SqPack.T5.Geo12.P10262
import SqPack.T5.Geo12.P10402
import SqPack.T5.Geo12.P10403
import SqPack.T5.Geo12.P10462
import SqPack.T5.Geo12.P10477
import SqPack.T5.Geo12.P10536
import SqPack.T5.Geo12.P10552
import SqPack.T5.Geo12.P11024
import SqPack.T5.Geo12.P11025
import SqPack.T5.Geo12.P11026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N64B1
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with xr := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,4,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo12.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Geo12.S8c2fbaa0fbd9df27.fees.pass 65 64 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 65 64 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with xl := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Geo12.S27b17c5b09a52db9.fees.valid (7/512) (1/64) r2abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b17c5b09a52db9.valid
theorem cents2abaaaaba : SqPack.T5.Geo12.S27b17c5b09a52db9.fees.pass 65 64 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 65 64 (7/512) (1/64) r2abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with xr := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def hg2abaaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabba : SqPack.T5.Geo12.S8bfb4c692f5bc095.fees.valid (7/512) (1/64) r2abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfb4c692f5bc095.valid
theorem cents2abaaaabba : SqPack.T5.Geo12.S8bfb4c692f5bc095.fees.pass 65 64 (select hg2abaaaabba hw) (select vg2abaaaabba vw) = true := by decide +kernel
theorem g2abaaaabba : At table 65 64 (7/512) (1/64) r2abaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabba hg2abaaaabba vg2abaaaabba cents2abaaaabba
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with xl := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def hg2abaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbb : SqPack.T5.Geo12.S73fa60ac1a5965a9.fees.valid (7/512) (1/64) r2abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fa60ac1a5965a9.valid
theorem cents2abaaaabbb : SqPack.T5.Geo12.S73fa60ac1a5965a9.fees.pass 65 64 (select hg2abaaaabbb hw) (select vg2abaaaabbb vw) = true := by decide +kernel
theorem g2abaaaabbb : At table 65 64 (7/512) (1/64) r2abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbb hg2abaaaabbb vg2abaaaabbb cents2abaaaabbb
theorem g2abaaaabb : At table 65 64 (7/512) (1/64) r2abaaaabb := cutX (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 65 64 (7/512) (1/64) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 65 64 (7/512) (1/64) r2abaaaa := cutX (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Geo12.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917eb67612281119.valid
theorem cents2abaaab : SqPack.T5.Geo12.S917eb67612281119.fees.pass 65 64 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 65 64 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 65 64 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo12.S8833df4deb6d25aa.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8833df4deb6d25aa.valid
theorem cents2abaaba : SqPack.T5.Geo12.S8833df4deb6d25aa.fees.pass 65 64 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 65 64 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Geo12.Se7a22d15fae5359b.fees.valid (7/512) (1/64) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a22d15fae5359b.valid
theorem cents2abaabb : SqPack.T5.Geo12.Se7a22d15fae5359b.fees.pass 65 64 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 65 64 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 65 64 (7/512) (1/64) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 65 64 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo12.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5392d88fcf408e.valid
theorem cents2ababaaa : SqPack.T5.Geo12.S9d5392d88fcf408e.fees.pass 65 64 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 65 64 (7/512) (1/64) r2ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaba : Panel := {r2ababaab with xr := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabaa : Panel := {r2ababaaba with xr := r2ababaaba.xl.mid r2ababaaba.xr}
noncomputable def hg2ababaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2ababaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabaa : SqPack.T5.Geo12.Sf8757584bd2b333f.fees.valid (7/512) (1/64) r2ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8757584bd2b333f.valid
theorem cents2ababaabaa : SqPack.T5.Geo12.Sf8757584bd2b333f.fees.pass 65 64 (select hg2ababaabaa hw) (select vg2ababaabaa vw) = true := by decide +kernel
theorem g2ababaabaa : At table 65 64 (7/512) (1/64) r2ababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaa hg2ababaabaa vg2ababaabaa cents2ababaabaa
noncomputable def r2ababaabab : Panel := {r2ababaaba with xl := r2ababaaba.xl.mid r2ababaaba.xr}
noncomputable def hg2ababaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2ababaabab : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabab : SqPack.T5.Geo12.Sb43d95c8d777fcc6.fees.valid (7/512) (1/64) r2ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43d95c8d777fcc6.valid
theorem cents2ababaabab : SqPack.T5.Geo12.Sb43d95c8d777fcc6.fees.pass 65 64 (select hg2ababaabab hw) (select vg2ababaabab vw) = true := by decide +kernel
theorem g2ababaabab : At table 65 64 (7/512) (1/64) r2ababaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabab hg2ababaabab vg2ababaabab cents2ababaabab
theorem g2ababaaba : At table 65 64 (7/512) (1/64) r2ababaaba := cutX (region := r2ababaaba) g2ababaabaa g2ababaabab
noncomputable def r2ababaabb : Panel := {r2ababaab with xl := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def hg2ababaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2ababaabb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabb : SqPack.T5.Geo12.S96ca0cb5ae57a1bb.fees.valid (7/512) (1/64) r2ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ca0cb5ae57a1bb.valid
theorem cents2ababaabb : SqPack.T5.Geo12.S96ca0cb5ae57a1bb.fees.pass 65 64 (select hg2ababaabb hw) (select vg2ababaabb vw) = true := by decide +kernel
theorem g2ababaabb : At table 65 64 (7/512) (1/64) r2ababaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabb hg2ababaabb vg2ababaabb cents2ababaabb
theorem g2ababaab : At table 65 64 (7/512) (1/64) r2ababaab := cutX (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 65 64 (7/512) (1/64) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Geo12.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6ce796284ac090.valid
theorem cents2abababa : SqPack.T5.Geo12.S6d6ce796284ac090.fees.pass 65 64 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 65 64 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abababb : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Geo12.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc84f6d040d6706f.valid
theorem cents2abababb : SqPack.T5.Geo12.Sdc84f6d040d6706f.fees.pass 65 64 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 65 64 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 65 64 (7/512) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 65 64 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Geo12.Sfd38f18f79d2c863.fees.valid (7/512) (1/64) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd38f18f79d2c863.valid
theorem cents2ababba : SqPack.T5.Geo12.Sfd38f18f79d2c863.fees.pass 65 64 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 65 64 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with yr := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2ababbbaa : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,3,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaa : SqPack.T5.Geo12.S5bfe17aeeb6ed0dd.fees.valid (7/512) (1/64) r2ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfe17aeeb6ed0dd.valid
theorem cents2ababbbaa : SqPack.T5.Geo12.S5bfe17aeeb6ed0dd.fees.pass 65 64 (select hg2ababbbaa hw) (select vg2ababbbaa vw) = true := by decide +kernel
theorem g2ababbbaa : At table 65 64 (7/512) (1/64) r2ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaa hg2ababbbaa vg2ababbbaa cents2ababbbaa
noncomputable def r2ababbbab : Panel := {r2ababbba with yl := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2ababbbab : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbab : SqPack.T5.Geo12.S638c0b6379d32c5b.fees.valid (7/512) (1/64) r2ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638c0b6379d32c5b.valid
theorem cents2ababbbab : SqPack.T5.Geo12.S638c0b6379d32c5b.fees.pass 65 64 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 65 64 (7/512) (1/64) r2ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 65 64 (7/512) (1/64) r2ababbba := cutY (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Geo12.Sa03dcb1e3c06c08e.fees.valid (7/512) (1/64) r2ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03dcb1e3c06c08e.valid
theorem cents2ababbbb : SqPack.T5.Geo12.Sa03dcb1e3c06c08e.fees.pass 65 64 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 65 64 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 65 64 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 65 64 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 65 64 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 65 64 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 21 65 64 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,4,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Geo12.S77a571b7672f5e3d.fees.valid (1/64) (9/512) r2abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a571b7672f5e3d.valid
theorem cents2abbaaaaa : SqPack.T5.Geo12.S77a571b7672f5e3d.fees.pass 65 64 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 65 64 (1/64) (9/512) r2abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with xr := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def hg2abbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abbaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaba : SqPack.T5.Geo12.Sd40e6b156e6d43e8.fees.valid (1/64) (9/512) r2abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40e6b156e6d43e8.valid
theorem cents2abbaaaaba : SqPack.T5.Geo12.Sd40e6b156e6d43e8.fees.pass 65 64 (select hg2abbaaaaba hw) (select vg2abbaaaaba vw) = true := by decide +kernel
theorem g2abbaaaaba : At table 65 64 (1/64) (9/512) r2abbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaba hg2abbaaaaba vg2abbaaaaba cents2abbaaaaba
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with xl := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def r2abbaaaabba : Panel := {r2abbaaaabb with xr := r2abbaaaabb.xl.mid r2abbaaaabb.xr}
noncomputable def hg2abbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabba : SqPack.T5.Geo12.Scbb0e174bc78fcd9.fees.valid (1/64) (9/512) r2abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb0e174bc78fcd9.valid
theorem cents2abbaaaabba : SqPack.T5.Geo12.Scbb0e174bc78fcd9.fees.pass 65 64 (select hg2abbaaaabba hw) (select vg2abbaaaabba vw) = true := by decide +kernel
theorem g2abbaaaabba : At table 65 64 (1/64) (9/512) r2abbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabba hg2abbaaaabba vg2abbaaaabba cents2abbaaaabba
noncomputable def r2abbaaaabbb : Panel := {r2abbaaaabb with xl := r2abbaaaabb.xl.mid r2abbaaaabb.xr}
noncomputable def hg2abbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abbaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbb : SqPack.T5.Geo12.Sc34fa23dcc7fef28.fees.valid (1/64) (9/512) r2abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34fa23dcc7fef28.valid
theorem cents2abbaaaabbb : SqPack.T5.Geo12.Sc34fa23dcc7fef28.fees.pass 65 64 (select hg2abbaaaabbb hw) (select vg2abbaaaabbb vw) = true := by decide +kernel
theorem g2abbaaaabbb : At table 65 64 (1/64) (9/512) r2abbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbb hg2abbaaaabbb vg2abbaaaabbb cents2abbaaaabbb
theorem g2abbaaaabb : At table 65 64 (1/64) (9/512) r2abbaaaabb := cutX (region := r2abbaaaabb) g2abbaaaabba g2abbaaaabbb
theorem g2abbaaaab : At table 65 64 (1/64) (9/512) r2abbaaaab := cutX (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 65 64 (1/64) (9/512) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaab : SqPack.T5.Geo12.S8325d5e6347a221a.fees.valid (1/64) (9/512) r2abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8325d5e6347a221a.valid
theorem cents2abbaaab : SqPack.T5.Geo12.S8325d5e6347a221a.fees.pass 65 64 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 65 64 (1/64) (9/512) r2abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 65 64 (1/64) (9/512) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo12.S66f70225c85b1042.fees.valid (1/64) (9/512) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f70225c85b1042.valid
theorem cents2abbaaba : SqPack.T5.Geo12.S66f70225c85b1042.fees.pass 65 64 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 65 64 (1/64) (9/512) r2abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0]]
noncomputable def vg2abbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,10,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabb : SqPack.T5.Geo12.Sacb623f75675e087.fees.valid (1/64) (9/512) r2abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb623f75675e087.valid
theorem cents2abbaabb : SqPack.T5.Geo12.Sacb623f75675e087.fees.pass 65 64 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 65 64 (1/64) (9/512) r2abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 65 64 (1/64) (9/512) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 65 64 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaa : SqPack.T5.Geo12.Sfc8d706b3cf6d870.fees.valid (1/64) (9/512) r2abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8d706b3cf6d870.valid
theorem cents2abbabaaa : SqPack.T5.Geo12.Sfc8d706b3cf6d870.fees.pass 65 64 (select hg2abbabaaa hw) (select vg2abbabaaa vw) = true := by decide +kernel
theorem g2abbabaaa : At table 65 64 (1/64) (9/512) r2abbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaa hg2abbabaaa vg2abbabaaa cents2abbabaaa
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with xr := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with xr := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def hg2abbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abbabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaa : SqPack.T5.Geo12.S4b61b66de20c9205.fees.valid (1/64) (9/512) r2abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b61b66de20c9205.valid
theorem cents2abbabaabaa : SqPack.T5.Geo12.S4b61b66de20c9205.fees.pass 65 64 (select hg2abbabaabaa hw) (select vg2abbabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaa : At table 65 64 (1/64) (9/512) r2abbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaa hg2abbabaabaa vg2abbabaabaa cents2abbabaabaa
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with xl := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def hg2abbabaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abbabaabab : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabab : SqPack.T5.Geo12.Sd10cf2c5b353fe8d.fees.valid (1/64) (9/512) r2abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10cf2c5b353fe8d.valid
theorem cents2abbabaabab : SqPack.T5.Geo12.Sd10cf2c5b353fe8d.fees.pass 65 64 (select hg2abbabaabab hw) (select vg2abbabaabab vw) = true := by decide +kernel
theorem g2abbabaabab : At table 65 64 (1/64) (9/512) r2abbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabab hg2abbabaabab vg2abbabaabab cents2abbabaabab
theorem g2abbabaaba : At table 65 64 (1/64) (9/512) r2abbabaaba := cutX (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with xl := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabb : SqPack.T5.Geo12.Sdcbf01800ad4906d.fees.valid (1/64) (9/512) r2abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbf01800ad4906d.valid
theorem cents2abbabaabb : SqPack.T5.Geo12.Sdcbf01800ad4906d.fees.pass 65 64 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 65 64 (1/64) (9/512) r2abbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 65 64 (1/64) (9/512) r2abbabaab := cutX (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 65 64 (1/64) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Geo12.S337155e8870861e3.fees.valid (1/64) (9/512) r2abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337155e8870861e3.valid
theorem cents2abbababa : SqPack.T5.Geo12.S337155e8870861e3.fees.pass 65 64 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 65 64 (1/64) (9/512) r2abbababa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbababb : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Geo12.Sc75dd6db5f3c1b05.fees.valid (1/64) (9/512) r2abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75dd6db5f3c1b05.valid
theorem cents2abbababb : SqPack.T5.Geo12.Sc75dd6db5f3c1b05.fees.pass 65 64 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 65 64 (1/64) (9/512) r2abbababb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 65 64 (1/64) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 65 64 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Geo12.S66c11c6ceae6ac99.fees.valid (1/64) (9/512) r2abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c11c6ceae6ac99.valid
theorem cents2abbabba : SqPack.T5.Geo12.S66c11c6ceae6ac99.fees.pass 65 64 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 65 64 (1/64) (9/512) r2abbabba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def hg2abbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbabbbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,1,0],[2,3,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaa : SqPack.T5.Geo12.Sddaaf9939577f18c.fees.valid (1/64) (9/512) r2abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddaaf9939577f18c.valid
theorem cents2abbabbbaa : SqPack.T5.Geo12.Sddaaf9939577f18c.fees.pass 65 64 (select hg2abbabbbaa hw) (select vg2abbabbbaa vw) = true := by decide +kernel
theorem g2abbabbbaa : At table 65 64 (1/64) (9/512) r2abbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaa hg2abbabbbaa vg2abbabbbaa cents2abbabbbaa
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def hg2abbabbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbabbbab : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbab : SqPack.T5.Geo12.S5485cc91e0aa73c6.fees.valid (1/64) (9/512) r2abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5485cc91e0aa73c6.valid
theorem cents2abbabbbab : SqPack.T5.Geo12.S5485cc91e0aa73c6.fees.pass 65 64 (select hg2abbabbbab hw) (select vg2abbabbbab vw) = true := by decide +kernel
theorem g2abbabbbab : At table 65 64 (1/64) (9/512) r2abbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbab hg2abbabbbab vg2abbabbbab cents2abbabbbab
theorem g2abbabbba : At table 65 64 (1/64) (9/512) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbabbbb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbb : SqPack.T5.Geo12.S589b118453a3c5c0.fees.valid (1/64) (9/512) r2abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589b118453a3c5c0.valid
theorem cents2abbabbbb : SqPack.T5.Geo12.S589b118453a3c5c0.fees.pass 65 64 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
theorem g2abbabbbb : At table 65 64 (1/64) (9/512) r2abbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
theorem g2abbabbb : At table 65 64 (1/64) (9/512) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 65 64 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 65 64 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 65 64 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 21 65 64 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def r2abbbaaaaa : Panel := {r2abbbaaaa with xr := r2abbbaaaa.xl.mid r2abbbaaaa.xr}
noncomputable def hg2abbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2abbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaaa : SqPack.T5.Geo12.S348ced9ef67fd657.fees.valid (9/512) (5/256) r2abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348ced9ef67fd657.valid
theorem cents2abbbaaaaa : SqPack.T5.Geo12.S348ced9ef67fd657.fees.pass 65 64 (select hg2abbbaaaaa hw) (select vg2abbbaaaaa vw) = true := by decide +kernel
theorem g2abbbaaaaa : At table 65 64 (9/512) (5/256) r2abbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaaa hg2abbbaaaaa vg2abbbaaaaa cents2abbbaaaaa
noncomputable def r2abbbaaaab : Panel := {r2abbbaaaa with xl := r2abbbaaaa.xl.mid r2abbbaaaa.xr}
noncomputable def r2abbbaaaaba : Panel := {r2abbbaaaab with xr := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def hg2abbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2abbbaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaaba : SqPack.T5.Geo12.S079af3ce13fd1239.fees.valid (9/512) (5/256) r2abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079af3ce13fd1239.valid
theorem cents2abbbaaaaba : SqPack.T5.Geo12.S079af3ce13fd1239.fees.pass 65 64 (select hg2abbbaaaaba hw) (select vg2abbbaaaaba vw) = true := by decide +kernel
theorem g2abbbaaaaba : At table 65 64 (9/512) (5/256) r2abbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaaba hg2abbbaaaaba vg2abbbaaaaba cents2abbbaaaaba
noncomputable def r2abbbaaaabb : Panel := {r2abbbaaaab with xl := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def hg2abbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2abbbaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabb : SqPack.T5.Geo12.Sfc8e8862b562e353.fees.valid (9/512) (5/256) r2abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8e8862b562e353.valid
theorem cents2abbbaaaabb : SqPack.T5.Geo12.Sfc8e8862b562e353.fees.pass 65 64 (select hg2abbbaaaabb hw) (select vg2abbbaaaabb vw) = true := by decide +kernel
theorem g2abbbaaaabb : At table 65 64 (9/512) (5/256) r2abbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabb hg2abbbaaaabb vg2abbbaaaabb cents2abbbaaaabb
theorem g2abbbaaaab : At table 65 64 (9/512) (5/256) r2abbbaaaab := cutX (region := r2abbbaaaab) g2abbbaaaaba g2abbbaaaabb
theorem g2abbbaaaa : At table 65 64 (9/512) (5/256) r2abbbaaaa := cutX (region := r2abbbaaaa) g2abbbaaaaa g2abbbaaaab
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Geo12.S016b4c142e1fef32.fees.valid (9/512) (5/256) r2abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016b4c142e1fef32.valid
theorem cents2abbbaaab : SqPack.T5.Geo12.S016b4c142e1fef32.fees.pass 65 64 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 65 64 (9/512) (5/256) r2abbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 65 64 (9/512) (5/256) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo12.S0ae7c12e46cedf11.fees.valid (9/512) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae7c12e46cedf11.valid
theorem cents2abbbaab : SqPack.T5.Geo12.S0ae7c12e46cedf11.fees.pass 65 64 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 65 64 (9/512) (5/256) r2abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 65 64 (9/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo12.Sd4fae3a75fcdefb6.fees.valid (9/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fae3a75fcdefb6.valid
theorem cents2abbbab : SqPack.T5.Geo12.Sd4fae3a75fcdefb6.fees.pass 65 64 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 65 64 (9/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 65 64 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Geo12.S1f19ab935485edf2.fees.valid (9/512) (5/256) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f19ab935485edf2.valid
theorem cents2abbbbaaa : SqPack.T5.Geo12.S1f19ab935485edf2.fees.pass 65 64 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 65 64 (9/512) (5/256) r2abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with xr := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabaa : Panel := {r2abbbbaaba with xr := r2abbbbaaba.xl.mid r2abbbbaaba.xr}
noncomputable def hg2abbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2abbbbaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaa : SqPack.T5.Geo12.S64cbe4f2aabe49c3.fees.valid (9/512) (5/256) r2abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cbe4f2aabe49c3.valid
theorem cents2abbbbaabaa : SqPack.T5.Geo12.S64cbe4f2aabe49c3.fees.pass 65 64 (select hg2abbbbaabaa hw) (select vg2abbbbaabaa vw) = true := by decide +kernel
theorem g2abbbbaabaa : At table 65 64 (9/512) (5/256) r2abbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaa hg2abbbbaabaa vg2abbbbaabaa cents2abbbbaabaa
noncomputable def r2abbbbaabab : Panel := {r2abbbbaaba with xl := r2abbbbaaba.xl.mid r2abbbbaaba.xr}
noncomputable def hg2abbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2abbbbaabab : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabab : SqPack.T5.Geo12.S22eaa064930fc006.fees.valid (9/512) (5/256) r2abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22eaa064930fc006.valid
theorem cents2abbbbaabab : SqPack.T5.Geo12.S22eaa064930fc006.fees.pass 65 64 (select hg2abbbbaabab hw) (select vg2abbbbaabab vw) = true := by decide +kernel
theorem g2abbbbaabab : At table 65 64 (9/512) (5/256) r2abbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabab hg2abbbbaabab vg2abbbbaabab cents2abbbbaabab
theorem g2abbbbaaba : At table 65 64 (9/512) (5/256) r2abbbbaaba := cutX (region := r2abbbbaaba) g2abbbbaabaa g2abbbbaabab
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with xl := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,2,0]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Geo12.Sb64a90b0038a8548.fees.valid (9/512) (5/256) r2abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64a90b0038a8548.valid
theorem cents2abbbbaabb : SqPack.T5.Geo12.Sb64a90b0038a8548.fees.pass 65 64 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 65 64 (9/512) (5/256) r2abbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 65 64 (9/512) (5/256) r2abbbbaab := cutX (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 65 64 (9/512) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbbbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaba : SqPack.T5.Geo12.Sdda41cfa5d90fd15.fees.valid (9/512) (5/256) r2abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda41cfa5d90fd15.valid
theorem cents2abbbbaba : SqPack.T5.Geo12.Sdda41cfa5d90fd15.fees.pass 65 64 (select hg2abbbbaba hw) (select vg2abbbbaba vw) = true := by decide +kernel
theorem g2abbbbaba : At table 65 64 (9/512) (5/256) r2abbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaba hg2abbbbaba vg2abbbbaba cents2abbbbaba
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[0,0,0,0,0,3,0],[3,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Geo12.Sc18f7bbc33a10d09.fees.valid (9/512) (5/256) r2abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18f7bbc33a10d09.valid
theorem cents2abbbbabb : SqPack.T5.Geo12.Sc18f7bbc33a10d09.fees.pass 65 64 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 65 64 (9/512) (5/256) r2abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 65 64 (9/512) (5/256) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 65 64 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Geo12.S523571767110d503.fees.valid (9/512) (5/256) r2abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523571767110d503.valid
theorem cents2abbbbba : SqPack.T5.Geo12.S523571767110d503.fees.pass 65 64 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 65 64 (9/512) (5/256) r2abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def hg2abbbbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbbbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbba : SqPack.T5.Geo12.Sc65e974543a49c85.fees.valid (9/512) (5/256) r2abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65e974543a49c85.valid
theorem cents2abbbbbba : SqPack.T5.Geo12.Sc65e974543a49c85.fees.pass 65 64 (select hg2abbbbbba hw) (select vg2abbbbbba vw) = true := by decide +kernel
theorem g2abbbbbba : At table 65 64 (9/512) (5/256) r2abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbba hg2abbbbbba vg2abbbbbba cents2abbbbbba
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[2,8,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[1,0,0,0,3,0],[3,0,1,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Geo12.Sebf66f6abec741e6.fees.valid (9/512) (5/256) r2abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf66f6abec741e6.valid
theorem cents2abbbbbbb : SqPack.T5.Geo12.Sebf66f6abec741e6.fees.pass 65 64 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 65 64 (9/512) (5/256) r2abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 65 64 (9/512) (5/256) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 65 64 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 65 64 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 65 64 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 21 65 64 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 21 65 64 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 65 64 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell21.Cut65N64B1
