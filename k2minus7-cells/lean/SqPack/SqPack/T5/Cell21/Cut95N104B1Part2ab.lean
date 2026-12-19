import SqPack.T5.Geo12.P07308
import SqPack.T5.Geo12.P07314
import SqPack.T5.Geo12.P07674
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09133
import SqPack.T5.Geo12.P09134
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09140
import SqPack.T5.Geo12.P09240
import SqPack.T5.Geo12.P09245
import SqPack.T5.Geo12.P09391
import SqPack.T5.Geo12.P09392
import SqPack.T5.Geo12.P09393
import SqPack.T5.Geo12.P09394
import SqPack.T5.Geo12.P09594
import SqPack.T5.Geo12.P09770
import SqPack.T5.Geo12.P09773
import SqPack.T5.Geo12.P10260
import SqPack.T5.Geo12.P10261
import SqPack.T5.Geo12.P10262
import SqPack.T5.Geo12.P10402
import SqPack.T5.Geo12.P10403
import SqPack.T5.Geo12.P10536
import SqPack.T5.Geo12.P10620
import SqPack.T5.Geo12.P10983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N104B1
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with xr := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,2],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo12.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Geo12.S8c2fbaa0fbd9df27.fees.pass 95 104 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 95 104 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with xl := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abaaaab : SqPack.T5.Geo12.Sfdec39b86201bf40.fees.valid (7/512) (1/64) r2abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdec39b86201bf40.valid
theorem cents2abaaaab : SqPack.T5.Geo12.Sfdec39b86201bf40.fees.pass 95 104 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 95 104 (7/512) (1/64) r2abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 95 104 (7/512) (1/64) r2abaaaa := cutX (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with xr := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,3],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abaaaba : SqPack.T5.Geo12.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5392d88fcf408e.valid
theorem cents2abaaaba : SqPack.T5.Geo12.S9d5392d88fcf408e.fees.pass 95 104 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 95 104 (7/512) (1/64) r2abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with xl := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abaaabba : SqPack.T5.Geo12.S5e9d20ed2d649db0.fees.valid (7/512) (1/64) r2abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9d20ed2d649db0.valid
theorem cents2abaaabba : SqPack.T5.Geo12.S5e9d20ed2d649db0.fees.pass 95 104 (select hg2abaaabba hw) (select vg2abaaabba vw) = true := by decide +kernel
theorem g2abaaabba : At table 95 104 (7/512) (1/64) r2abaaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabba hg2abaaabba vg2abaaabba cents2abaaabba
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2abaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abaaabbb : SqPack.T5.Geo12.S96ca0cb5ae57a1bb.fees.valid (7/512) (1/64) r2abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ca0cb5ae57a1bb.valid
theorem cents2abaaabbb : SqPack.T5.Geo12.S96ca0cb5ae57a1bb.fees.pass 95 104 (select hg2abaaabbb hw) (select vg2abaaabbb vw) = true := by decide +kernel
theorem g2abaaabbb : At table 95 104 (7/512) (1/64) r2abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbb hg2abaaabbb vg2abaaabbb cents2abaaabbb
theorem g2abaaabb : At table 95 104 (7/512) (1/64) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 95 104 (7/512) (1/64) r2abaaab := cutX (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 95 104 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,3]]
noncomputable def vg2abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,1],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abaaba : SqPack.T5.Geo12.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917eb67612281119.valid
theorem cents2abaaba : SqPack.T5.Geo12.S917eb67612281119.fees.pass 95 104 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 95 104 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2]]
noncomputable def vg2abaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abaabba : SqPack.T5.Geo12.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6ce796284ac090.valid
theorem cents2abaabba : SqPack.T5.Geo12.S6d6ce796284ac090.fees.pass 95 104 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 95 104 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,3]]
noncomputable def vg2abaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abaabbb : SqPack.T5.Geo12.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc84f6d040d6706f.valid
theorem cents2abaabbb : SqPack.T5.Geo12.Sdc84f6d040d6706f.fees.pass 95 104 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 95 104 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 95 104 (7/512) (1/64) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 95 104 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 95 104 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,3]]
noncomputable def vg2ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,1],[3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2ababaa : SqPack.T5.Geo12.S8833df4deb6d25aa.fees.valid (7/512) (1/64) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8833df4deb6d25aa.valid
theorem cents2ababaa : SqPack.T5.Geo12.S8833df4deb6d25aa.fees.pass 95 104 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 95 104 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,1]]
noncomputable def vg2ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,1],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2ababab : SqPack.T5.Geo12.Se7a22d15fae5359b.fees.valid (7/512) (1/64) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a22d15fae5359b.valid
theorem cents2ababab : SqPack.T5.Geo12.Se7a22d15fae5359b.fees.pass 95 104 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 95 104 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 95 104 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,2]]
noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,3],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2ababba : SqPack.T5.Geo12.Sfd38f18f79d2c863.fees.valid (7/512) (1/64) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd38f18f79d2c863.valid
theorem cents2ababba : SqPack.T5.Geo12.Sfd38f18f79d2c863.fees.pass 95 104 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 95 104 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,3]]
noncomputable def vg2ababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2ababbba : SqPack.T5.Geo12.Sa5b8c6823b804c31.fees.valid (7/512) (1/64) r2ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b8c6823b804c31.valid
theorem cents2ababbba : SqPack.T5.Geo12.Sa5b8c6823b804c31.fees.pass 95 104 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 95 104 (7/512) (1/64) r2ababbba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,1]]
noncomputable def vg2ababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2ababbbb : SqPack.T5.Geo12.Sa03dcb1e3c06c08e.fees.valid (7/512) (1/64) r2ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03dcb1e3c06c08e.valid
theorem cents2ababbbb : SqPack.T5.Geo12.Sa03dcb1e3c06c08e.fees.pass 95 104 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 95 104 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 95 104 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 95 104 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 95 104 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 95 104 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 21 95 104 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with xr := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,2],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Geo12.S77a571b7672f5e3d.fees.valid (1/64) (9/512) r2abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a571b7672f5e3d.valid
theorem cents2abbaaaaa : SqPack.T5.Geo12.S77a571b7672f5e3d.fees.pass 95 104 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 95 104 (1/64) (9/512) r2abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def hg2abbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbaaaab : SqPack.T5.Geo12.S790154c158deb65e.fees.valid (1/64) (9/512) r2abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790154c158deb65e.valid
theorem cents2abbaaaab : SqPack.T5.Geo12.S790154c158deb65e.fees.pass 95 104 (select hg2abbaaaab hw) (select vg2abbaaaab vw) = true := by decide +kernel
theorem g2abbaaaab : At table 95 104 (1/64) (9/512) r2abbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaab hg2abbaaaab vg2abbaaaab cents2abbaaaab
theorem g2abbaaaa : At table 95 104 (1/64) (9/512) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with xl := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbaaaba : SqPack.T5.Geo12.Sfc8d706b3cf6d870.fees.valid (1/64) (9/512) r2abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8d706b3cf6d870.valid
theorem cents2abbaaaba : SqPack.T5.Geo12.Sfc8d706b3cf6d870.fees.pass 95 104 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 95 104 (1/64) (9/512) r2abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with xr := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def hg2abbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abbaaabba : SqPack.T5.Geo12.Sa18e644a83bdb779.fees.valid (1/64) (9/512) r2abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18e644a83bdb779.valid
theorem cents2abbaaabba : SqPack.T5.Geo12.Sa18e644a83bdb779.fees.pass 95 104 (select hg2abbaaabba hw) (select vg2abbaaabba vw) = true := by decide +kernel
theorem g2abbaaabba : At table 95 104 (1/64) (9/512) r2abbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabba hg2abbaaabba vg2abbaaabba cents2abbaaabba
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with xl := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def hg2abbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2abbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abbaaabbb : SqPack.T5.Geo12.Sdcbf01800ad4906d.fees.valid (1/64) (9/512) r2abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbf01800ad4906d.valid
theorem cents2abbaaabbb : SqPack.T5.Geo12.Sdcbf01800ad4906d.fees.pass 95 104 (select hg2abbaaabbb hw) (select vg2abbaaabbb vw) = true := by decide +kernel
theorem g2abbaaabbb : At table 95 104 (1/64) (9/512) r2abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbb hg2abbaaabbb vg2abbaaabbb cents2abbaaabbb
theorem g2abbaaabb : At table 95 104 (1/64) (9/512) r2abbaaabb := cutX (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 95 104 (1/64) (9/512) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 95 104 (1/64) (9/512) r2abbaaa := cutX (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,3]]
noncomputable def vg2abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,1],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo12.S8325d5e6347a221a.fees.valid (1/64) (9/512) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8325d5e6347a221a.valid
theorem cents2abbaaba : SqPack.T5.Geo12.S8325d5e6347a221a.fees.pass 95 104 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 95 104 (1/64) (9/512) r2abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2]]
noncomputable def vg2abbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbaabba : SqPack.T5.Geo12.S337155e8870861e3.fees.valid (1/64) (9/512) r2abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337155e8870861e3.valid
theorem cents2abbaabba : SqPack.T5.Geo12.S337155e8870861e3.fees.pass 95 104 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 95 104 (1/64) (9/512) r2abbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abbaabbb : SqPack.T5.Geo12.Sc75dd6db5f3c1b05.fees.valid (1/64) (9/512) r2abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75dd6db5f3c1b05.valid
theorem cents2abbaabbb : SqPack.T5.Geo12.Sc75dd6db5f3c1b05.fees.pass 95 104 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 95 104 (1/64) (9/512) r2abbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 95 104 (1/64) (9/512) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 95 104 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 95 104 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,3]]
noncomputable def vg2abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,1],[3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbabaa : SqPack.T5.Geo12.S66f70225c85b1042.fees.valid (1/64) (9/512) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f70225c85b1042.valid
theorem cents2abbabaa : SqPack.T5.Geo12.S66f70225c85b1042.fees.pass 95 104 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 95 104 (1/64) (9/512) r2abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,1]]
noncomputable def vg2abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,1],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbabab : SqPack.T5.Geo12.Sacb623f75675e087.fees.valid (1/64) (9/512) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb623f75675e087.valid
theorem cents2abbabab : SqPack.T5.Geo12.Sacb623f75675e087.fees.pass 95 104 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 95 104 (1/64) (9/512) r2abbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 95 104 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,2]]
noncomputable def vg2abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbabba : SqPack.T5.Geo12.S66c11c6ceae6ac99.fees.valid (1/64) (9/512) r2abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c11c6ceae6ac99.valid
theorem cents2abbabba : SqPack.T5.Geo12.S66c11c6ceae6ac99.fees.pass 95 104 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 95 104 (1/64) (9/512) r2abbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def hg2abbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2]]
noncomputable def vg2abbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abbabbba : SqPack.T5.Geo12.Sf4e551a998e23a76.fees.valid (1/64) (9/512) r2abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e551a998e23a76.valid
theorem cents2abbabbba : SqPack.T5.Geo12.Sf4e551a998e23a76.fees.pass 95 104 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
theorem g2abbabbba : At table 95 104 (1/64) (9/512) r2abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def hg2abbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,1]]
noncomputable def vg2abbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abbabbbb : SqPack.T5.Geo12.Sd889c8a5d93901a1.fees.valid (1/64) (9/512) r2abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd889c8a5d93901a1.valid
theorem cents2abbabbbb : SqPack.T5.Geo12.Sd889c8a5d93901a1.fees.pass 95 104 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
theorem g2abbabbbb : At table 95 104 (1/64) (9/512) r2abbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
theorem g2abbabbb : At table 95 104 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 95 104 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 95 104 (1/64) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 95 104 (1/64) (9/512) r2abba := cutY (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 21 95 104 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,2],[3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo12.Sba081d41a7671a34.fees.valid (9/512) (5/256) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba081d41a7671a34.valid
theorem cents2abbbaaaa : SqPack.T5.Geo12.Sba081d41a7671a34.fees.pass 95 104 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 95 104 (9/512) (5/256) r2abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbbaaab : SqPack.T5.Geo12.Sb8c8fae278a72726.fees.valid (9/512) (5/256) r2abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c8fae278a72726.valid
theorem cents2abbbaaab : SqPack.T5.Geo12.Sb8c8fae278a72726.fees.pass 95 104 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 95 104 (9/512) (5/256) r2abbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 95 104 (9/512) (5/256) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbbaaba : SqPack.T5.Geo12.S1f19ab935485edf2.fees.valid (9/512) (5/256) r2abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f19ab935485edf2.valid
theorem cents2abbbaaba : SqPack.T5.Geo12.S1f19ab935485edf2.fees.pass 95 104 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 95 104 (9/512) (5/256) r2abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with xr := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def hg2abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abbbaabba : SqPack.T5.Geo12.Sfe19956b3f30a954.fees.valid (9/512) (5/256) r2abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe19956b3f30a954.valid
theorem cents2abbbaabba : SqPack.T5.Geo12.Sfe19956b3f30a954.fees.pass 95 104 (select hg2abbbaabba hw) (select vg2abbbaabba vw) = true := by decide +kernel
theorem g2abbbaabba : At table 95 104 (9/512) (5/256) r2abbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabba hg2abbbaabba vg2abbbaabba cents2abbbaabba
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with xl := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def hg2abbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abbbaabbb : SqPack.T5.Geo12.Sb64a90b0038a8548.fees.valid (9/512) (5/256) r2abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64a90b0038a8548.valid
theorem cents2abbbaabbb : SqPack.T5.Geo12.Sb64a90b0038a8548.fees.pass 95 104 (select hg2abbbaabbb hw) (select vg2abbbaabbb vw) = true := by decide +kernel
theorem g2abbbaabbb : At table 95 104 (9/512) (5/256) r2abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbb hg2abbbaabbb vg2abbbaabbb cents2abbbaabbb
theorem g2abbbaabb : At table 95 104 (9/512) (5/256) r2abbbaabb := cutX (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 95 104 (9/512) (5/256) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 95 104 (9/512) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,3]]
noncomputable def vg2abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,1],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbbaba : SqPack.T5.Geo12.S0ae7c12e46cedf11.fees.valid (9/512) (5/256) r2abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae7c12e46cedf11.valid
theorem cents2abbbaba : SqPack.T5.Geo12.S0ae7c12e46cedf11.fees.pass 95 104 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 95 104 (9/512) (5/256) r2abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2]]
noncomputable def vg2abbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbbabba : SqPack.T5.Geo12.Sdda41cfa5d90fd15.fees.valid (9/512) (5/256) r2abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda41cfa5d90fd15.valid
theorem cents2abbbabba : SqPack.T5.Geo12.Sdda41cfa5d90fd15.fees.pass 95 104 (select hg2abbbabba hw) (select vg2abbbabba vw) = true := by decide +kernel
theorem g2abbbabba : At table 95 104 (9/512) (5/256) r2abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabba hg2abbbabba vg2abbbabba cents2abbbabba
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,3]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abbbabbb : SqPack.T5.Geo12.Sc18f7bbc33a10d09.fees.valid (9/512) (5/256) r2abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18f7bbc33a10d09.valid
theorem cents2abbbabbb : SqPack.T5.Geo12.Sc18f7bbc33a10d09.fees.pass 95 104 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 95 104 (9/512) (5/256) r2abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 95 104 (9/512) (5/256) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 95 104 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 95 104 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,3]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,1],[3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbbbaa : SqPack.T5.Geo12.S17c383cfb3bb4f4d.fees.valid (9/512) (5/256) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c383cfb3bb4f4d.valid
theorem cents2abbbbaa : SqPack.T5.Geo12.S17c383cfb3bb4f4d.fees.pass 95 104 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 95 104 (9/512) (5/256) r2abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,1]]
noncomputable def vg2abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,1],[3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo12.S1014da116dfb6a38.fees.valid (9/512) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1014da116dfb6a38.valid
theorem cents2abbbbab : SqPack.T5.Geo12.S1014da116dfb6a38.fees.pass 95 104 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 95 104 (9/512) (5/256) r2abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 95 104 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,2]]
noncomputable def vg2abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0],[]]
theorem geom2abbbbba : SqPack.T5.Geo12.S523571767110d503.fees.valid (9/512) (5/256) r2abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523571767110d503.valid
theorem cents2abbbbba : SqPack.T5.Geo12.S523571767110d503.fees.pass 95 104 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 95 104 (9/512) (5/256) r2abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2]]
noncomputable def vg2abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abbbbbba : SqPack.T5.Geo12.S0284ea15f86cfcfa.fees.valid (9/512) (5/256) r2abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0284ea15f86cfcfa.valid
theorem cents2abbbbbba : SqPack.T5.Geo12.S0284ea15f86cfcfa.fees.pass 95 104 (select hg2abbbbbba hw) (select vg2abbbbbba vw) = true := by decide +kernel
theorem g2abbbbbba : At table 95 104 (9/512) (5/256) r2abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbba hg2abbbbbba vg2abbbbbba cents2abbbbbba
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0,0,1]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,1,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,1],[]]
theorem geom2abbbbbbb : SqPack.T5.Geo12.S366a400ac0a019a0.fees.valid (9/512) (5/256) r2abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366a400ac0a019a0.valid
theorem cents2abbbbbbb : SqPack.T5.Geo12.S366a400ac0a019a0.fees.pass 95 104 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 95 104 (9/512) (5/256) r2abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 95 104 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 95 104 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 95 104 (9/512) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 95 104 (9/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 21 95 104 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 21 95 104 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 95 104 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell21.Cut95N104B1
