import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06860
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06863
import SqPack.T5.Geo22.P07306
import SqPack.T5.Geo22.P07307
import SqPack.T5.Geo22.P07308
import SqPack.T5.Geo22.P07309
import SqPack.T5.Geo22.P07310
import SqPack.T5.Geo22.P07312
import SqPack.T5.Geo22.P07315
import SqPack.T5.Geo22.P07320
import SqPack.T5.Geo22.P07321
import SqPack.T5.Geo22.P07322
import SqPack.T5.Geo22.P07325
import SqPack.T5.Geo22.P07831
import SqPack.T5.Geo22.P07832
import SqPack.T5.Geo22.P07834
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N94B1
noncomputable def r2aabaa : Panel := relative .left .right 0 0
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with xr := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Geo22.S0013c16f21a84447.fees.valid (5/512) (11/1024) r2aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0013c16f21a84447.valid
theorem cents2aabaaaaa : SqPack.T5.Geo22.S0013c16f21a84447.fees.pass 55 94 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 55 94 (5/512) (11/1024) r2aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with xl := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with yr := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def hg2aabaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaba : SqPack.T5.Geo22.Se014e6197e082025.fees.valid (5/512) (11/1024) r2aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se014e6197e082025.valid
theorem cents2aabaaaaba : SqPack.T5.Geo22.Se014e6197e082025.fees.pass 55 94 (select hg2aabaaaaba hw) (select vg2aabaaaaba vw) = true := by decide +kernel
theorem g2aabaaaaba : At table 55 94 (5/512) (11/1024) r2aabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaba hg2aabaaaaba vg2aabaaaaba cents2aabaaaaba
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with yl := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def r2aabaaaabba : Panel := {r2aabaaaabb with xr := r2aabaaaabb.xl.mid r2aabaaaabb.xr}
noncomputable def hg2aabaaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,3,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabba : SqPack.T5.Geo22.S2d666eb6c3e24b34.fees.valid (5/512) (11/1024) r2aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d666eb6c3e24b34.valid
theorem cents2aabaaaabba : SqPack.T5.Geo22.S2d666eb6c3e24b34.fees.pass 55 94 (select hg2aabaaaabba hw) (select vg2aabaaaabba vw) = true := by decide +kernel
theorem g2aabaaaabba : At table 55 94 (5/512) (11/1024) r2aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabba hg2aabaaaabba vg2aabaaaabba cents2aabaaaabba
noncomputable def r2aabaaaabbb : Panel := {r2aabaaaabb with xl := r2aabaaaabb.xl.mid r2aabaaaabb.xr}
noncomputable def r2aabaaaabbba : Panel := {r2aabaaaabbb with yr := r2aabaaaabbb.yl.mid r2aabaaaabbb.yr}
noncomputable def hg2aabaaaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbba : SqPack.T5.Geo22.Sbf9a58c998c42ed4.fees.valid (5/512) (11/1024) r2aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9a58c998c42ed4.valid
theorem cents2aabaaaabbba : SqPack.T5.Geo22.Sbf9a58c998c42ed4.fees.pass 55 94 (select hg2aabaaaabbba hw) (select vg2aabaaaabbba vw) = true := by decide +kernel
theorem g2aabaaaabbba : At table 55 94 (5/512) (11/1024) r2aabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbba hg2aabaaaabbba vg2aabaaaabbba cents2aabaaaabbba
noncomputable def r2aabaaaabbbb : Panel := {r2aabaaaabbb with yl := r2aabaaaabbb.yl.mid r2aabaaaabbb.yr}
noncomputable def hg2aabaaaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg2aabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbbb : SqPack.T5.Geo22.Sd9d11334885c5c38.fees.valid (5/512) (11/1024) r2aabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d11334885c5c38.valid
theorem cents2aabaaaabbbb : SqPack.T5.Geo22.Sd9d11334885c5c38.fees.pass 55 94 (select hg2aabaaaabbbb hw) (select vg2aabaaaabbbb vw) = true := by decide +kernel
theorem g2aabaaaabbbb : At table 55 94 (5/512) (11/1024) r2aabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbbb hg2aabaaaabbbb vg2aabaaaabbbb cents2aabaaaabbbb
theorem g2aabaaaabbb : At table 55 94 (5/512) (11/1024) r2aabaaaabbb := cutY (region := r2aabaaaabbb) g2aabaaaabbba g2aabaaaabbbb
theorem g2aabaaaabb : At table 55 94 (5/512) (11/1024) r2aabaaaabb := cutX (region := r2aabaaaabb) g2aabaaaabba g2aabaaaabbb
theorem g2aabaaaab : At table 55 94 (5/512) (11/1024) r2aabaaaab := cutY (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 55 94 (5/512) (11/1024) r2aabaaaa := cutX (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with yr := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def r2aabaaabaaa : Panel := {r2aabaaabaa with xr := r2aabaaabaa.xl.mid r2aabaaabaa.xr}
noncomputable def r2aabaaabaaaa : Panel := {r2aabaaabaaa with yr := r2aabaaabaaa.yl.mid r2aabaaabaaa.yr}
noncomputable def hg2aabaaabaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2aabaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2aabaaabaaaa : SqPack.T5.Geo22.S53dfcbf0bd4dddc2.fees.valid (5/512) (11/1024) r2aabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dfcbf0bd4dddc2.valid
theorem cents2aabaaabaaaa : SqPack.T5.Geo22.S53dfcbf0bd4dddc2.fees.pass 55 94 (select hg2aabaaabaaaa hw) (select vg2aabaaabaaaa vw) = true := by decide +kernel
theorem g2aabaaabaaaa : At table 55 94 (5/512) (11/1024) r2aabaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaa hg2aabaaabaaaa vg2aabaaabaaaa cents2aabaaabaaaa
noncomputable def r2aabaaabaaab : Panel := {r2aabaaabaaa with yl := r2aabaaabaaa.yl.mid r2aabaaabaaa.yr}
noncomputable def hg2aabaaabaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0],[]]
theorem geom2aabaaabaaab : SqPack.T5.Geo22.S9612dc2c388fdc0d.fees.valid (5/512) (11/1024) r2aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9612dc2c388fdc0d.valid
theorem cents2aabaaabaaab : SqPack.T5.Geo22.S9612dc2c388fdc0d.fees.pass 55 94 (select hg2aabaaabaaab hw) (select vg2aabaaabaaab vw) = true := by decide +kernel
theorem g2aabaaabaaab : At table 55 94 (5/512) (11/1024) r2aabaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaab hg2aabaaabaaab vg2aabaaabaaab cents2aabaaabaaab
theorem g2aabaaabaaa : At table 55 94 (5/512) (11/1024) r2aabaaabaaa := cutY (region := r2aabaaabaaa) g2aabaaabaaaa g2aabaaabaaab
noncomputable def r2aabaaabaab : Panel := {r2aabaaabaa with xl := r2aabaaabaa.xl.mid r2aabaaabaa.xr}
noncomputable def r2aabaaabaaba : Panel := {r2aabaaabaab with yr := r2aabaaabaab.yl.mid r2aabaaabaab.yr}
noncomputable def hg2aabaaabaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2aabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2aabaaabaaba : SqPack.T5.Geo22.S9f98ddd6ce5bb585.fees.valid (5/512) (11/1024) r2aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f98ddd6ce5bb585.valid
theorem cents2aabaaabaaba : SqPack.T5.Geo22.S9f98ddd6ce5bb585.fees.pass 55 94 (select hg2aabaaabaaba hw) (select vg2aabaaabaaba vw) = true := by decide +kernel
theorem g2aabaaabaaba : At table 55 94 (5/512) (11/1024) r2aabaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaba hg2aabaaabaaba vg2aabaaabaaba cents2aabaaabaaba
noncomputable def r2aabaaabaabb : Panel := {r2aabaaabaab with yl := r2aabaaabaab.yl.mid r2aabaaabaab.yr}
noncomputable def hg2aabaaabaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0],[]]
theorem geom2aabaaabaabb : SqPack.T5.Geo22.S166cdd1a1b5e7481.fees.valid (5/512) (11/1024) r2aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166cdd1a1b5e7481.valid
theorem cents2aabaaabaabb : SqPack.T5.Geo22.S166cdd1a1b5e7481.fees.pass 55 94 (select hg2aabaaabaabb hw) (select vg2aabaaabaabb vw) = true := by decide +kernel
theorem g2aabaaabaabb : At table 55 94 (5/512) (11/1024) r2aabaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabb hg2aabaaabaabb vg2aabaaabaabb cents2aabaaabaabb
theorem g2aabaaabaab : At table 55 94 (5/512) (11/1024) r2aabaaabaab := cutY (region := r2aabaaabaab) g2aabaaabaaba g2aabaaabaabb
theorem g2aabaaabaa : At table 55 94 (5/512) (11/1024) r2aabaaabaa := cutX (region := r2aabaaabaa) g2aabaaabaaa g2aabaaabaab
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with yl := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0],[]]
theorem geom2aabaaabab : SqPack.T5.Geo22.Sde7798fa7ce9acbf.fees.valid (5/512) (11/1024) r2aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7798fa7ce9acbf.valid
theorem cents2aabaaabab : SqPack.T5.Geo22.Sde7798fa7ce9acbf.fees.pass 55 94 (select hg2aabaaabab hw) (select vg2aabaaabab vw) = true := by decide +kernel
theorem g2aabaaabab : At table 55 94 (5/512) (11/1024) r2aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabab hg2aabaaabab vg2aabaaabab cents2aabaaabab
theorem g2aabaaaba : At table 55 94 (5/512) (11/1024) r2aabaaaba := cutY (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with yr := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def r2aabaaabbaa : Panel := {r2aabaaabba with xr := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def r2aabaaabbaaa : Panel := {r2aabaaabbaa with yr := r2aabaaabbaa.yl.mid r2aabaaabbaa.yr}
noncomputable def hg2aabaaabbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2aabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2aabaaabbaaa : SqPack.T5.Geo22.S649a8755d29fbb07.fees.valid (5/512) (11/1024) r2aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649a8755d29fbb07.valid
theorem cents2aabaaabbaaa : SqPack.T5.Geo22.S649a8755d29fbb07.fees.pass 55 94 (select hg2aabaaabbaaa hw) (select vg2aabaaabbaaa vw) = true := by decide +kernel
theorem g2aabaaabbaaa : At table 55 94 (5/512) (11/1024) r2aabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaaa hg2aabaaabbaaa vg2aabaaabbaaa cents2aabaaabbaaa
noncomputable def r2aabaaabbaab : Panel := {r2aabaaabbaa with yl := r2aabaaabbaa.yl.mid r2aabaaabbaa.yr}
noncomputable def hg2aabaaabbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0,0,1],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0],[]]
theorem geom2aabaaabbaab : SqPack.T5.Geo22.S4fda73b45fe9a276.fees.valid (5/512) (11/1024) r2aabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fda73b45fe9a276.valid
theorem cents2aabaaabbaab : SqPack.T5.Geo22.S4fda73b45fe9a276.fees.pass 55 94 (select hg2aabaaabbaab hw) (select vg2aabaaabbaab vw) = true := by decide +kernel
theorem g2aabaaabbaab : At table 55 94 (5/512) (11/1024) r2aabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaab hg2aabaaabbaab vg2aabaaabbaab cents2aabaaabbaab
theorem g2aabaaabbaa : At table 55 94 (5/512) (11/1024) r2aabaaabbaa := cutY (region := r2aabaaabbaa) g2aabaaabbaaa g2aabaaabbaab
noncomputable def r2aabaaabbab : Panel := {r2aabaaabba with xl := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def r2aabaaabbaba : Panel := {r2aabaaabbab with yr := r2aabaaabbab.yl.mid r2aabaaabbab.yr}
noncomputable def hg2aabaaabbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2aabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2aabaaabbaba : SqPack.T5.Geo22.S85d8b45462a87db6.fees.valid (5/512) (11/1024) r2aabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d8b45462a87db6.valid
theorem cents2aabaaabbaba : SqPack.T5.Geo22.S85d8b45462a87db6.fees.pass 55 94 (select hg2aabaaabbaba hw) (select vg2aabaaabbaba vw) = true := by decide +kernel
theorem g2aabaaabbaba : At table 55 94 (5/512) (11/1024) r2aabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaba hg2aabaaabbaba vg2aabaaabbaba cents2aabaaabbaba
noncomputable def r2aabaaabbabb : Panel := {r2aabaaabbab with yl := r2aabaaabbab.yl.mid r2aabaaabbab.yr}
noncomputable def hg2aabaaabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0],[]]
theorem geom2aabaaabbabb : SqPack.T5.Geo22.Sfa8c20fd711f9f35.fees.valid (5/512) (11/1024) r2aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8c20fd711f9f35.valid
theorem cents2aabaaabbabb : SqPack.T5.Geo22.Sfa8c20fd711f9f35.fees.pass 55 94 (select hg2aabaaabbabb hw) (select vg2aabaaabbabb vw) = true := by decide +kernel
theorem g2aabaaabbabb : At table 55 94 (5/512) (11/1024) r2aabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabb hg2aabaaabbabb vg2aabaaabbabb cents2aabaaabbabb
theorem g2aabaaabbab : At table 55 94 (5/512) (11/1024) r2aabaaabbab := cutY (region := r2aabaaabbab) g2aabaaabbaba g2aabaaabbabb
theorem g2aabaaabba : At table 55 94 (5/512) (11/1024) r2aabaaabba := cutX (region := r2aabaaabba) g2aabaaabbaa g2aabaaabbab
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with yl := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def hg2aabaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2aabaaabbb : SqPack.T5.Geo22.Sdeb798804920aca9.fees.valid (5/512) (11/1024) r2aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb798804920aca9.valid
theorem cents2aabaaabbb : SqPack.T5.Geo22.Sdeb798804920aca9.fees.pass 55 94 (select hg2aabaaabbb hw) (select vg2aabaaabbb vw) = true := by decide +kernel
theorem g2aabaaabbb : At table 55 94 (5/512) (11/1024) r2aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbb hg2aabaaabbb vg2aabaaabbb cents2aabaaabbb
theorem g2aabaaabb : At table 55 94 (5/512) (11/1024) r2aabaaabb := cutY (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 55 94 (5/512) (11/1024) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 55 94 (5/512) (11/1024) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with xr := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with yr := r2aabaabaa.yl.mid r2aabaabaa.yr}
noncomputable def hg2aabaabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaa : SqPack.T5.Geo22.Sadd6629147bafa87.fees.valid (5/512) (11/1024) r2aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd6629147bafa87.valid
theorem cents2aabaabaaa : SqPack.T5.Geo22.Sadd6629147bafa87.fees.pass 55 94 (select hg2aabaabaaa hw) (select vg2aabaabaaa vw) = true := by decide +kernel
theorem g2aabaabaaa : At table 55 94 (5/512) (11/1024) r2aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaa hg2aabaabaaa vg2aabaabaaa cents2aabaabaaa
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with yl := r2aabaabaa.yl.mid r2aabaabaa.yr}
noncomputable def r2aabaabaaba : Panel := {r2aabaabaab with xr := r2aabaabaab.xl.mid r2aabaabaab.xr}
noncomputable def r2aabaabaabaa : Panel := {r2aabaabaaba with yr := r2aabaabaaba.yl.mid r2aabaabaaba.yr}
noncomputable def hg2aabaabaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaa : SqPack.T5.Geo22.S54584d36e8af2cc4.fees.valid (5/512) (11/1024) r2aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54584d36e8af2cc4.valid
theorem cents2aabaabaabaa : SqPack.T5.Geo22.S54584d36e8af2cc4.fees.pass 55 94 (select hg2aabaabaabaa hw) (select vg2aabaabaabaa vw) = true := by decide +kernel
theorem g2aabaabaabaa : At table 55 94 (5/512) (11/1024) r2aabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaa hg2aabaabaabaa vg2aabaabaabaa cents2aabaabaabaa
noncomputable def r2aabaabaabab : Panel := {r2aabaabaaba with yl := r2aabaabaaba.yl.mid r2aabaabaaba.yr}
noncomputable def hg2aabaabaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg2aabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabab : SqPack.T5.Geo22.S0e936d966cb01bee.fees.valid (5/512) (11/1024) r2aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e936d966cb01bee.valid
theorem cents2aabaabaabab : SqPack.T5.Geo22.S0e936d966cb01bee.fees.pass 55 94 (select hg2aabaabaabab hw) (select vg2aabaabaabab vw) = true := by decide +kernel
theorem g2aabaabaabab : At table 55 94 (5/512) (11/1024) r2aabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabab hg2aabaabaabab vg2aabaabaabab cents2aabaabaabab
theorem g2aabaabaaba : At table 55 94 (5/512) (11/1024) r2aabaabaaba := cutY (region := r2aabaabaaba) g2aabaabaabaa g2aabaabaabab
noncomputable def r2aabaabaabb : Panel := {r2aabaabaab with xl := r2aabaabaab.xl.mid r2aabaabaab.xr}
noncomputable def r2aabaabaabba : Panel := {r2aabaabaabb with yr := r2aabaabaabb.yl.mid r2aabaabaabb.yr}
noncomputable def hg2aabaabaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabba : SqPack.T5.Geo22.Sc04b79ff338ae4b7.fees.valid (5/512) (11/1024) r2aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04b79ff338ae4b7.valid
theorem cents2aabaabaabba : SqPack.T5.Geo22.Sc04b79ff338ae4b7.fees.pass 55 94 (select hg2aabaabaabba hw) (select vg2aabaabaabba vw) = true := by decide +kernel
theorem g2aabaabaabba : At table 55 94 (5/512) (11/1024) r2aabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabba hg2aabaabaabba vg2aabaabaabba cents2aabaabaabba
noncomputable def r2aabaabaabbb : Panel := {r2aabaabaabb with yl := r2aabaabaabb.yl.mid r2aabaabaabb.yr}
noncomputable def hg2aabaabaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg2aabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,1,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabbb : SqPack.T5.Geo22.S1c5ac2eb54cc8cb3.fees.valid (5/512) (11/1024) r2aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5ac2eb54cc8cb3.valid
theorem cents2aabaabaabbb : SqPack.T5.Geo22.S1c5ac2eb54cc8cb3.fees.pass 55 94 (select hg2aabaabaabbb hw) (select vg2aabaabaabbb vw) = true := by decide +kernel
theorem g2aabaabaabbb : At table 55 94 (5/512) (11/1024) r2aabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabbb hg2aabaabaabbb vg2aabaabaabbb cents2aabaabaabbb
theorem g2aabaabaabb : At table 55 94 (5/512) (11/1024) r2aabaabaabb := cutY (region := r2aabaabaabb) g2aabaabaabba g2aabaabaabbb
theorem g2aabaabaab : At table 55 94 (5/512) (11/1024) r2aabaabaab := cutX (region := r2aabaabaab) g2aabaabaaba g2aabaabaabb
theorem g2aabaabaa : At table 55 94 (5/512) (11/1024) r2aabaabaa := cutY (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with xl := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with yr := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def r2aabaababaa : Panel := {r2aabaababa with xr := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def r2aabaababaaa : Panel := {r2aabaababaa with yr := r2aabaababaa.yl.mid r2aabaababaa.yr}
noncomputable def r2aabaababaaaa : Panel := {r2aabaababaaa with xr := r2aabaababaaa.xl.mid r2aabaababaaa.xr}
noncomputable def hg2aabaababaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2aabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaa : SqPack.T5.Geo22.S5d08f2bcc1a2ec8d.fees.valid (5/512) (11/1024) r2aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d08f2bcc1a2ec8d.valid
theorem cents2aabaababaaaa : SqPack.T5.Geo22.S5d08f2bcc1a2ec8d.fees.pass 55 94 (select hg2aabaababaaaa hw) (select vg2aabaababaaaa vw) = true := by decide +kernel
theorem g2aabaababaaaa : At table 55 94 (5/512) (11/1024) r2aabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaa hg2aabaababaaaa vg2aabaababaaaa cents2aabaababaaaa
noncomputable def r2aabaababaaab : Panel := {r2aabaababaaa with xl := r2aabaababaaa.xl.mid r2aabaababaaa.xr}
noncomputable def hg2aabaababaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2aabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaab : SqPack.T5.Geo22.Sfeba37f2637459f8.fees.valid (5/512) (11/1024) r2aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeba37f2637459f8.valid
theorem cents2aabaababaaab : SqPack.T5.Geo22.Sfeba37f2637459f8.fees.pass 55 94 (select hg2aabaababaaab hw) (select vg2aabaababaaab vw) = true := by decide +kernel
theorem g2aabaababaaab : At table 55 94 (5/512) (11/1024) r2aabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaab hg2aabaababaaab vg2aabaababaaab cents2aabaababaaab
theorem g2aabaababaaa : At table 55 94 (5/512) (11/1024) r2aabaababaaa := cutX (region := r2aabaababaaa) g2aabaababaaaa g2aabaababaaab
noncomputable def r2aabaababaab : Panel := {r2aabaababaa with yl := r2aabaababaa.yl.mid r2aabaababaa.yr}
noncomputable def hg2aabaababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaab : SqPack.T5.Geo22.S7eeb576435753358.fees.valid (5/512) (11/1024) r2aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eeb576435753358.valid
theorem cents2aabaababaab : SqPack.T5.Geo22.S7eeb576435753358.fees.pass 55 94 (select hg2aabaababaab hw) (select vg2aabaababaab vw) = true := by decide +kernel
theorem g2aabaababaab : At table 55 94 (5/512) (11/1024) r2aabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaab hg2aabaababaab vg2aabaababaab cents2aabaababaab
theorem g2aabaababaa : At table 55 94 (5/512) (11/1024) r2aabaababaa := cutY (region := r2aabaababaa) g2aabaababaaa g2aabaababaab
noncomputable def r2aabaababab : Panel := {r2aabaababa with xl := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def hg2aabaababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2aabaababab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababab : SqPack.T5.Geo22.S345ccf153ede9704.fees.valid (5/512) (11/1024) r2aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345ccf153ede9704.valid
theorem cents2aabaababab : SqPack.T5.Geo22.S345ccf153ede9704.fees.pass 55 94 (select hg2aabaababab hw) (select vg2aabaababab vw) = true := by decide +kernel
theorem g2aabaababab : At table 55 94 (5/512) (11/1024) r2aabaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababab hg2aabaababab vg2aabaababab cents2aabaababab
theorem g2aabaababa : At table 55 94 (5/512) (11/1024) r2aabaababa := cutX (region := r2aabaababa) g2aabaababaa g2aabaababab
noncomputable def r2aabaababb : Panel := {r2aabaabab with yl := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def r2aabaababba : Panel := {r2aabaababb with xr := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def r2aabaababbaa : Panel := {r2aabaababba with yr := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def hg2aabaababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbaa : SqPack.T5.Geo22.S7ce299e11bee9bf7.fees.valid (5/512) (11/1024) r2aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce299e11bee9bf7.valid
theorem cents2aabaababbaa : SqPack.T5.Geo22.S7ce299e11bee9bf7.fees.pass 55 94 (select hg2aabaababbaa hw) (select vg2aabaababbaa vw) = true := by decide +kernel
theorem g2aabaababbaa : At table 55 94 (5/512) (11/1024) r2aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaa hg2aabaababbaa vg2aabaababbaa cents2aabaababbaa
noncomputable def r2aabaababbab : Panel := {r2aabaababba with yl := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def r2aabaababbaba : Panel := {r2aabaababbab with xr := r2aabaababbab.xl.mid r2aabaababbab.xr}
noncomputable def hg2aabaababbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg2aabaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbaba : SqPack.T5.Geo22.Sf80f3c01ae156f3e.fees.valid (5/512) (11/1024) r2aabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf80f3c01ae156f3e.valid
theorem cents2aabaababbaba : SqPack.T5.Geo22.Sf80f3c01ae156f3e.fees.pass 55 94 (select hg2aabaababbaba hw) (select vg2aabaababbaba vw) = true := by decide +kernel
theorem g2aabaababbaba : At table 55 94 (5/512) (11/1024) r2aabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaba hg2aabaababbaba vg2aabaababbaba cents2aabaababbaba
noncomputable def r2aabaababbabb : Panel := {r2aabaababbab with xl := r2aabaababbab.xl.mid r2aabaababbab.xr}
noncomputable def hg2aabaababbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg2aabaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbabb : SqPack.T5.Geo22.S0b940cf437fa333a.fees.valid (5/512) (11/1024) r2aabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b940cf437fa333a.valid
theorem cents2aabaababbabb : SqPack.T5.Geo22.S0b940cf437fa333a.fees.pass 55 94 (select hg2aabaababbabb hw) (select vg2aabaababbabb vw) = true := by decide +kernel
theorem g2aabaababbabb : At table 55 94 (5/512) (11/1024) r2aabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbabb hg2aabaababbabb vg2aabaababbabb cents2aabaababbabb
theorem g2aabaababbab : At table 55 94 (5/512) (11/1024) r2aabaababbab := cutX (region := r2aabaababbab) g2aabaababbaba g2aabaababbabb
theorem g2aabaababba : At table 55 94 (5/512) (11/1024) r2aabaababba := cutY (region := r2aabaababba) g2aabaababbaa g2aabaababbab
noncomputable def r2aabaababbb : Panel := {r2aabaababb with xl := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def r2aabaababbba : Panel := {r2aabaababbb with yr := r2aabaababbb.yl.mid r2aabaababbb.yr}
noncomputable def hg2aabaababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2aabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbba : SqPack.T5.Geo22.Sd28895fbba4e6797.fees.valid (5/512) (11/1024) r2aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28895fbba4e6797.valid
theorem cents2aabaababbba : SqPack.T5.Geo22.Sd28895fbba4e6797.fees.pass 55 94 (select hg2aabaababbba hw) (select vg2aabaababbba vw) = true := by decide +kernel
theorem g2aabaababbba : At table 55 94 (5/512) (11/1024) r2aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbba hg2aabaababbba vg2aabaababbba cents2aabaababbba
noncomputable def r2aabaababbbb : Panel := {r2aabaababbb with yl := r2aabaababbb.yl.mid r2aabaababbb.yr}
noncomputable def hg2aabaababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg2aabaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbbb : SqPack.T5.Geo22.S4874deb0295d9f5c.fees.valid (5/512) (11/1024) r2aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4874deb0295d9f5c.valid
theorem cents2aabaababbbb : SqPack.T5.Geo22.S4874deb0295d9f5c.fees.pass 55 94 (select hg2aabaababbbb hw) (select vg2aabaababbbb vw) = true := by decide +kernel
theorem g2aabaababbbb : At table 55 94 (5/512) (11/1024) r2aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbbb hg2aabaababbbb vg2aabaababbbb cents2aabaababbbb
theorem g2aabaababbb : At table 55 94 (5/512) (11/1024) r2aabaababbb := cutY (region := r2aabaababbb) g2aabaababbba g2aabaababbbb
theorem g2aabaababb : At table 55 94 (5/512) (11/1024) r2aabaababb := cutX (region := r2aabaababb) g2aabaababba g2aabaababbb
theorem g2aabaabab : At table 55 94 (5/512) (11/1024) r2aabaabab := cutY (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 55 94 (5/512) (11/1024) r2aabaaba := cutX (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with xr := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with yr := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def r2aabaabbaaa : Panel := {r2aabaabbaa with xr := r2aabaabbaa.xl.mid r2aabaabbaa.xr}
noncomputable def r2aabaabbaaaa : Panel := {r2aabaabbaaa with yr := r2aabaabbaaa.yl.mid r2aabaabbaaa.yr}
noncomputable def hg2aabaabbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2aabaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaa : SqPack.T5.Geo22.S3a43894ae35ba30f.fees.valid (5/512) (11/1024) r2aabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a43894ae35ba30f.valid
theorem cents2aabaabbaaaa : SqPack.T5.Geo22.S3a43894ae35ba30f.fees.pass 55 94 (select hg2aabaabbaaaa hw) (select vg2aabaabbaaaa vw) = true := by decide +kernel
theorem g2aabaabbaaaa : At table 55 94 (5/512) (11/1024) r2aabaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaa hg2aabaabbaaaa vg2aabaabbaaaa cents2aabaabbaaaa
noncomputable def r2aabaabbaaab : Panel := {r2aabaabbaaa with yl := r2aabaabbaaa.yl.mid r2aabaabbaaa.yr}
noncomputable def hg2aabaabbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0],[]]
theorem geom2aabaabbaaab : SqPack.T5.Geo22.Sdc67f55a9a65cc6d.fees.valid (5/512) (11/1024) r2aabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc67f55a9a65cc6d.valid
theorem cents2aabaabbaaab : SqPack.T5.Geo22.Sdc67f55a9a65cc6d.fees.pass 55 94 (select hg2aabaabbaaab hw) (select vg2aabaabbaaab vw) = true := by decide +kernel
theorem g2aabaabbaaab : At table 55 94 (5/512) (11/1024) r2aabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaab hg2aabaabbaaab vg2aabaabbaaab cents2aabaabbaaab
theorem g2aabaabbaaa : At table 55 94 (5/512) (11/1024) r2aabaabbaaa := cutY (region := r2aabaabbaaa) g2aabaabbaaaa g2aabaabbaaab
noncomputable def r2aabaabbaab : Panel := {r2aabaabbaa with xl := r2aabaabbaa.xl.mid r2aabaabbaa.xr}
noncomputable def r2aabaabbaaba : Panel := {r2aabaabbaab with yr := r2aabaabbaab.yl.mid r2aabaabbaab.yr}
noncomputable def hg2aabaabbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2aabaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaba : SqPack.T5.Geo22.Sd69a58e805541fa5.fees.valid (5/512) (11/1024) r2aabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd69a58e805541fa5.valid
theorem cents2aabaabbaaba : SqPack.T5.Geo22.Sd69a58e805541fa5.fees.pass 55 94 (select hg2aabaabbaaba hw) (select vg2aabaabbaaba vw) = true := by decide +kernel
theorem g2aabaabbaaba : At table 55 94 (5/512) (11/1024) r2aabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaba hg2aabaabbaaba vg2aabaabbaaba cents2aabaabbaaba
noncomputable def r2aabaabbaabb : Panel := {r2aabaabbaab with yl := r2aabaabbaab.yl.mid r2aabaabbaab.yr}
noncomputable def hg2aabaabbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[]]
theorem geom2aabaabbaabb : SqPack.T5.Geo22.S26dca37d52ded59e.fees.valid (5/512) (11/1024) r2aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26dca37d52ded59e.valid
theorem cents2aabaabbaabb : SqPack.T5.Geo22.S26dca37d52ded59e.fees.pass 55 94 (select hg2aabaabbaabb hw) (select vg2aabaabbaabb vw) = true := by decide +kernel
theorem g2aabaabbaabb : At table 55 94 (5/512) (11/1024) r2aabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaabb hg2aabaabbaabb vg2aabaabbaabb cents2aabaabbaabb
theorem g2aabaabbaab : At table 55 94 (5/512) (11/1024) r2aabaabbaab := cutY (region := r2aabaabbaab) g2aabaabbaaba g2aabaabbaabb
theorem g2aabaabbaa : At table 55 94 (5/512) (11/1024) r2aabaabbaa := cutX (region := r2aabaabbaa) g2aabaabbaaa g2aabaabbaab
noncomputable def r2aabaabbab : Panel := {r2aabaabba with yl := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1,0,1,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbab : SqPack.T5.Geo22.S4d7cea8d2df51b99.fees.valid (5/512) (11/1024) r2aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7cea8d2df51b99.valid
theorem cents2aabaabbab : SqPack.T5.Geo22.S4d7cea8d2df51b99.fees.pass 55 94 (select hg2aabaabbab hw) (select vg2aabaabbab vw) = true := by decide +kernel
theorem g2aabaabbab : At table 55 94 (5/512) (11/1024) r2aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbab hg2aabaabbab vg2aabaabbab cents2aabaabbab
theorem g2aabaabba : At table 55 94 (5/512) (11/1024) r2aabaabba := cutY (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with xl := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with yr := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbaa : Panel := {r2aabaabbba with xr := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def r2aabaabbbaaa : Panel := {r2aabaabbbaa with yr := r2aabaabbbaa.yl.mid r2aabaabbbaa.yr}
noncomputable def hg2aabaabbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2aabaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,1],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaaa : SqPack.T5.Geo22.S48237f676d9a46f4.fees.valid (5/512) (11/1024) r2aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48237f676d9a46f4.valid
theorem cents2aabaabbbaaa : SqPack.T5.Geo22.S48237f676d9a46f4.fees.pass 55 94 (select hg2aabaabbbaaa hw) (select vg2aabaabbbaaa vw) = true := by decide +kernel
theorem g2aabaabbbaaa : At table 55 94 (5/512) (11/1024) r2aabaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaaa hg2aabaabbbaaa vg2aabaabbbaaa cents2aabaabbbaaa
noncomputable def r2aabaabbbaab : Panel := {r2aabaabbbaa with yl := r2aabaabbbaa.yl.mid r2aabaabbbaa.yr}
noncomputable def hg2aabaabbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,6],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbaab : SqPack.T5.Geo22.S3166db91b3ab0a11.fees.valid (5/512) (11/1024) r2aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3166db91b3ab0a11.valid
theorem cents2aabaabbbaab : SqPack.T5.Geo22.S3166db91b3ab0a11.fees.pass 55 94 (select hg2aabaabbbaab hw) (select vg2aabaabbbaab vw) = true := by decide +kernel
theorem g2aabaabbbaab : At table 55 94 (5/512) (11/1024) r2aabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaab hg2aabaabbbaab vg2aabaabbbaab cents2aabaabbbaab
theorem g2aabaabbbaa : At table 55 94 (5/512) (11/1024) r2aabaabbbaa := cutY (region := r2aabaabbbaa) g2aabaabbbaaa g2aabaabbbaab
noncomputable def r2aabaabbbab : Panel := {r2aabaabbba with xl := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def r2aabaabbbaba : Panel := {r2aabaabbbab with yr := r2aabaabbbab.yl.mid r2aabaabbbab.yr}
noncomputable def hg2aabaabbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2aabaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaba : SqPack.T5.Geo22.S96b16e7e704872a8.fees.valid (5/512) (11/1024) r2aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b16e7e704872a8.valid
theorem cents2aabaabbbaba : SqPack.T5.Geo22.S96b16e7e704872a8.fees.pass 55 94 (select hg2aabaabbbaba hw) (select vg2aabaabbbaba vw) = true := by decide +kernel
theorem g2aabaabbbaba : At table 55 94 (5/512) (11/1024) r2aabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaba hg2aabaabbbaba vg2aabaabbbaba cents2aabaabbbaba
noncomputable def r2aabaabbbabb : Panel := {r2aabaabbbab with yl := r2aabaabbbab.yl.mid r2aabaabbbab.yr}
noncomputable def hg2aabaabbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbabb : SqPack.T5.Geo22.S10bee59e8989ddb3.fees.valid (5/512) (11/1024) r2aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10bee59e8989ddb3.valid
theorem cents2aabaabbbabb : SqPack.T5.Geo22.S10bee59e8989ddb3.fees.pass 55 94 (select hg2aabaabbbabb hw) (select vg2aabaabbbabb vw) = true := by decide +kernel
theorem g2aabaabbbabb : At table 55 94 (5/512) (11/1024) r2aabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbabb hg2aabaabbbabb vg2aabaabbbabb cents2aabaabbbabb
theorem g2aabaabbbab : At table 55 94 (5/512) (11/1024) r2aabaabbbab := cutY (region := r2aabaabbbab) g2aabaabbbaba g2aabaabbbabb
theorem g2aabaabbba : At table 55 94 (5/512) (11/1024) r2aabaabbba := cutX (region := r2aabaabbba) g2aabaabbbaa g2aabaabbbab
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with yl := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def hg2aabaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbb : SqPack.T5.Geo22.Sdc234e7b68ed599b.fees.valid (5/512) (11/1024) r2aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc234e7b68ed599b.valid
theorem cents2aabaabbbb : SqPack.T5.Geo22.Sdc234e7b68ed599b.fees.pass 55 94 (select hg2aabaabbbb hw) (select vg2aabaabbbb vw) = true := by decide +kernel
theorem g2aabaabbbb : At table 55 94 (5/512) (11/1024) r2aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbb hg2aabaabbbb vg2aabaabbbb cents2aabaabbbb
theorem g2aabaabbb : At table 55 94 (5/512) (11/1024) r2aabaabbb := cutY (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 55 94 (5/512) (11/1024) r2aabaabb := cutX (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 55 94 (5/512) (11/1024) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 55 94 (5/512) (11/1024) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
theorem f2aabaa : Paid table 22 55 94 .left .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g2aabaa
#print axioms f2aabaa
end SqPack.T5.Cell22.Cut55N94B1
