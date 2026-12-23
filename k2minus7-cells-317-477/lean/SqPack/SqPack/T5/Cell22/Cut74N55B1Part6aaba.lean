import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07455
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P07589
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07637
import SqPack.T5.Geo22.P07638
import SqPack.T5.Geo22.P07754
import SqPack.T5.Geo22.P07756
import SqPack.T5.Geo22.P07878
import SqPack.T5.Geo22.P07879
import SqPack.T5.Geo22.P07941
import SqPack.T5.Geo22.P07942
import SqPack.T5.Geo22.P07943
import SqPack.T5.Geo22.P07945
import SqPack.T5.Geo22.P07960
import SqPack.T5.Geo22.P07961
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N55B1
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with yr := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with xr := r6aabaaaaa.xl.mid r6aabaaaaa.xr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaaaaaa : SqPack.T5.Geo22.Sf9afb65f251f6ee6.fees.valid (5/512) (3/256) r6aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9afb65f251f6ee6.valid
theorem cents6aabaaaaaa : SqPack.T5.Geo22.Sf9afb65f251f6ee6.fees.pass 74 55 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 74 55 (5/512) (3/256) r6aabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with xl := r6aabaaaaa.xl.mid r6aabaaaaa.xr}
noncomputable def r6aabaaaaaba : Panel := {r6aabaaaaab with yr := r6aabaaaaab.yl.mid r6aabaaaaab.yr}
noncomputable def r6aabaaaaabaa : Panel := {r6aabaaaaaba with xr := r6aabaaaaaba.xl.mid r6aabaaaaaba.xr}
noncomputable def hg6aabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaaaaabaa : SqPack.T5.Geo22.Scc840f600bfacd24.fees.valid (5/512) (3/256) r6aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc840f600bfacd24.valid
theorem cents6aabaaaaabaa : SqPack.T5.Geo22.Scc840f600bfacd24.fees.pass 74 55 (select hg6aabaaaaabaa hw) (select vg6aabaaaaabaa vw) = true := by decide +kernel
theorem g6aabaaaaabaa : At table 74 55 (5/512) (3/256) r6aabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabaa hg6aabaaaaabaa vg6aabaaaaabaa cents6aabaaaaabaa
noncomputable def r6aabaaaaabab : Panel := {r6aabaaaaaba with xl := r6aabaaaaaba.xl.mid r6aabaaaaaba.xr}
noncomputable def hg6aabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom6aabaaaaabab : SqPack.T5.Geo22.S50695778fb8cb381.fees.valid (5/512) (3/256) r6aabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50695778fb8cb381.valid
theorem cents6aabaaaaabab : SqPack.T5.Geo22.S50695778fb8cb381.fees.pass 74 55 (select hg6aabaaaaabab hw) (select vg6aabaaaaabab vw) = true := by decide +kernel
theorem g6aabaaaaabab : At table 74 55 (5/512) (3/256) r6aabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabab hg6aabaaaaabab vg6aabaaaaabab cents6aabaaaaabab
theorem g6aabaaaaaba : At table 74 55 (5/512) (3/256) r6aabaaaaaba := cutX (region := r6aabaaaaaba) g6aabaaaaabaa g6aabaaaaabab
noncomputable def r6aabaaaaabb : Panel := {r6aabaaaaab with yl := r6aabaaaaab.yl.mid r6aabaaaaab.yr}
noncomputable def hg6aabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabaaaaabb : SqPack.T5.Geo22.S93132cc911b01907.fees.valid (5/512) (3/256) r6aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93132cc911b01907.valid
theorem cents6aabaaaaabb : SqPack.T5.Geo22.S93132cc911b01907.fees.pass 74 55 (select hg6aabaaaaabb hw) (select vg6aabaaaaabb vw) = true := by decide +kernel
theorem g6aabaaaaabb : At table 74 55 (5/512) (3/256) r6aabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabb hg6aabaaaaabb vg6aabaaaaabb cents6aabaaaaabb
theorem g6aabaaaaab : At table 74 55 (5/512) (3/256) r6aabaaaaab := cutY (region := r6aabaaaaab) g6aabaaaaaba g6aabaaaaabb
theorem g6aabaaaaa : At table 74 55 (5/512) (3/256) r6aabaaaaa := cutX (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with yl := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with xr := r6aabaaaab.xl.mid r6aabaaaab.xr}
noncomputable def hg6aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaaaaba : SqPack.T5.Geo22.S6c5fe7ffba83cbce.fees.valid (5/512) (3/256) r6aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5fe7ffba83cbce.valid
theorem cents6aabaaaaba : SqPack.T5.Geo22.S6c5fe7ffba83cbce.fees.pass 74 55 (select hg6aabaaaaba hw) (select vg6aabaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaba : At table 74 55 (5/512) (3/256) r6aabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaba hg6aabaaaaba vg6aabaaaaba cents6aabaaaaba
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with xl := r6aabaaaab.xl.mid r6aabaaaab.xr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with yr := r6aabaaaabb.yl.mid r6aabaaaabb.yr}
noncomputable def hg6aabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabaaaabba : SqPack.T5.Geo22.S0c202f46e7c8b44c.fees.valid (5/512) (3/256) r6aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c202f46e7c8b44c.valid
theorem cents6aabaaaabba : SqPack.T5.Geo22.S0c202f46e7c8b44c.fees.pass 74 55 (select hg6aabaaaabba hw) (select vg6aabaaaabba vw) = true := by decide +kernel
theorem g6aabaaaabba : At table 74 55 (5/512) (3/256) r6aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabba hg6aabaaaabba vg6aabaaaabba cents6aabaaaabba
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with yl := r6aabaaaabb.yl.mid r6aabaaaabb.yr}
noncomputable def hg6aabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabaaaabbb : SqPack.T5.Geo22.Sbbdcfd803202ff64.fees.valid (5/512) (3/256) r6aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdcfd803202ff64.valid
theorem cents6aabaaaabbb : SqPack.T5.Geo22.Sbbdcfd803202ff64.fees.pass 74 55 (select hg6aabaaaabbb hw) (select vg6aabaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaabbb : At table 74 55 (5/512) (3/256) r6aabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbb hg6aabaaaabbb vg6aabaaaabbb cents6aabaaaabbb
theorem g6aabaaaabb : At table 74 55 (5/512) (3/256) r6aabaaaabb := cutY (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 74 55 (5/512) (3/256) r6aabaaaab := cutX (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 74 55 (5/512) (3/256) r6aabaaaa := cutY (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with yr := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with xr := r6aabaaaba.xl.mid r6aabaaaba.xr}
noncomputable def hg6aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aabaaabaa : SqPack.T5.Geo22.Sfd4d5fb87f7a8a9a.fees.valid (5/512) (3/256) r6aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4d5fb87f7a8a9a.valid
theorem cents6aabaaabaa : SqPack.T5.Geo22.Sfd4d5fb87f7a8a9a.fees.pass 74 55 (select hg6aabaaabaa hw) (select vg6aabaaabaa vw) = true := by decide +kernel
theorem g6aabaaabaa : At table 74 55 (5/512) (3/256) r6aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaa hg6aabaaabaa vg6aabaaabaa cents6aabaaabaa
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with xl := r6aabaaaba.xl.mid r6aabaaaba.xr}
noncomputable def hg6aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom6aabaaabab : SqPack.T5.Geo22.Sa07cc18597187ba8.fees.valid (5/512) (3/256) r6aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07cc18597187ba8.valid
theorem cents6aabaaabab : SqPack.T5.Geo22.Sa07cc18597187ba8.fees.pass 74 55 (select hg6aabaaabab hw) (select vg6aabaaabab vw) = true := by decide +kernel
theorem g6aabaaabab : At table 74 55 (5/512) (3/256) r6aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabab hg6aabaaabab vg6aabaaabab cents6aabaaabab
theorem g6aabaaaba : At table 74 55 (5/512) (3/256) r6aabaaaba := cutX (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with yl := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with xr := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aabaaabba : SqPack.T5.Geo22.S6329992e6134c3a3.fees.valid (5/512) (3/256) r6aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6329992e6134c3a3.valid
theorem cents6aabaaabba : SqPack.T5.Geo22.S6329992e6134c3a3.fees.pass 74 55 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 74 55 (5/512) (3/256) r6aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with xl := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom6aabaaabbb : SqPack.T5.Geo22.Se15e1f50f4674b5e.fees.valid (5/512) (3/256) r6aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15e1f50f4674b5e.valid
theorem cents6aabaaabbb : SqPack.T5.Geo22.Se15e1f50f4674b5e.fees.pass 74 55 (select hg6aabaaabbb hw) (select vg6aabaaabbb vw) = true := by decide +kernel
theorem g6aabaaabbb : At table 74 55 (5/512) (3/256) r6aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbb hg6aabaaabbb vg6aabaaabbb cents6aabaaabbb
theorem g6aabaaabb : At table 74 55 (5/512) (3/256) r6aabaaabb := cutX (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 74 55 (5/512) (3/256) r6aabaaab := cutY (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 74 55 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with xr := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.valid (5/512) (3/256) r6aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb64c28f2a340036.valid
theorem cents6aabaabaaa : SqPack.T5.Geo22.Scb64c28f2a340036.fees.pass 74 55 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 74 55 (5/512) (3/256) r6aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with xl := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with yr := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabaa : Panel := {r6aabaabaaba with xr := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def hg6aabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaabaabaa : SqPack.T5.Geo22.Sfb698af56694813d.fees.valid (5/512) (3/256) r6aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb698af56694813d.valid
theorem cents6aabaabaabaa : SqPack.T5.Geo22.Sfb698af56694813d.fees.pass 74 55 (select hg6aabaabaabaa hw) (select vg6aabaabaabaa vw) = true := by decide +kernel
theorem g6aabaabaabaa : At table 74 55 (5/512) (3/256) r6aabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabaa hg6aabaabaabaa vg6aabaabaabaa cents6aabaabaabaa
noncomputable def r6aabaabaabab : Panel := {r6aabaabaaba with xl := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def hg6aabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aabaabaabab : SqPack.T5.Geo22.S2e6380d724828a02.fees.valid (5/512) (3/256) r6aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6380d724828a02.valid
theorem cents6aabaabaabab : SqPack.T5.Geo22.S2e6380d724828a02.fees.pass 74 55 (select hg6aabaabaabab hw) (select vg6aabaabaabab vw) = true := by decide +kernel
theorem g6aabaabaabab : At table 74 55 (5/512) (3/256) r6aabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabab hg6aabaabaabab vg6aabaabaabab cents6aabaabaabab
theorem g6aabaabaaba : At table 74 55 (5/512) (3/256) r6aabaabaaba := cutX (region := r6aabaabaaba) g6aabaabaabaa g6aabaabaabab
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with yl := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabba : Panel := {r6aabaabaabb with xr := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabaabaabba : SqPack.T5.Geo22.Sfc87b9e630d82430.fees.valid (5/512) (3/256) r6aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc87b9e630d82430.valid
theorem cents6aabaabaabba : SqPack.T5.Geo22.Sfc87b9e630d82430.fees.pass 74 55 (select hg6aabaabaabba hw) (select vg6aabaabaabba vw) = true := by decide +kernel
theorem g6aabaabaabba : At table 74 55 (5/512) (3/256) r6aabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabba hg6aabaabaabba vg6aabaabaabba cents6aabaabaabba
noncomputable def r6aabaabaabbb : Panel := {r6aabaabaabb with xl := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aabaabaabbb : SqPack.T5.Geo22.S60516512ac38e0dc.fees.valid (5/512) (3/256) r6aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60516512ac38e0dc.valid
theorem cents6aabaabaabbb : SqPack.T5.Geo22.S60516512ac38e0dc.fees.pass 74 55 (select hg6aabaabaabbb hw) (select vg6aabaabaabbb vw) = true := by decide +kernel
theorem g6aabaabaabbb : At table 74 55 (5/512) (3/256) r6aabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabbb hg6aabaabaabbb vg6aabaabaabbb cents6aabaabaabbb
theorem g6aabaabaabb : At table 74 55 (5/512) (3/256) r6aabaabaabb := cutX (region := r6aabaabaabb) g6aabaabaabba g6aabaabaabbb
theorem g6aabaabaab : At table 74 55 (5/512) (3/256) r6aabaabaab := cutY (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 74 55 (5/512) (3/256) r6aabaabaa := cutX (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababa : List (List ℕ) := [[1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.valid (5/512) (3/256) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcbe253d2da0fd61.valid
theorem cents6aabaababa : SqPack.T5.Geo22.Sbcbe253d2da0fd61.fees.pass 74 55 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 74 55 (5/512) (3/256) r6aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with xr := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabaababbaa : SqPack.T5.Geo22.S210c639363eebfb8.fees.valid (5/512) (3/256) r6aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210c639363eebfb8.valid
theorem cents6aabaababbaa : SqPack.T5.Geo22.S210c639363eebfb8.fees.pass 74 55 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 74 55 (5/512) (3/256) r6aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with xl := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aabaababbab : SqPack.T5.Geo22.S5df7f29c3d7550a0.fees.valid (5/512) (3/256) r6aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df7f29c3d7550a0.valid
theorem cents6aabaababbab : SqPack.T5.Geo22.S5df7f29c3d7550a0.fees.pass 74 55 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 74 55 (5/512) (3/256) r6aabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 74 55 (5/512) (3/256) r6aabaababba := cutX (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[2,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Geo22.S63232bae69f1d8ff.fees.pass 74 55 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 74 55 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[2,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Geo22.S4899799853b9ed75.fees.pass 74 55 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 74 55 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 74 55 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 74 55 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 74 55 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 74 55 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with xr := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom6aabaabbaa : SqPack.T5.Geo22.Se601900a99a00b02.fees.valid (5/512) (3/256) r6aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se601900a99a00b02.valid
theorem cents6aabaabbaa : SqPack.T5.Geo22.Se601900a99a00b02.fees.pass 74 55 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 74 55 (5/512) (3/256) r6aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with xl := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom6aabaabbab : SqPack.T5.Geo22.S59fec45c09905019.fees.valid (5/512) (3/256) r6aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fec45c09905019.valid
theorem cents6aabaabbab : SqPack.T5.Geo22.S59fec45c09905019.fees.pass 74 55 (select hg6aabaabbab hw) (select vg6aabaabbab vw) = true := by decide +kernel
theorem g6aabaabbab : At table 74 55 (5/512) (3/256) r6aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbab hg6aabaabbab vg6aabaabbab cents6aabaabbab
theorem g6aabaabba : At table 74 55 (5/512) (3/256) r6aabaabba := cutX (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom6aabaabbba : SqPack.T5.Geo22.S15a2cffd9c9848aa.fees.valid (5/512) (3/256) r6aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a2cffd9c9848aa.valid
theorem cents6aabaabbba : SqPack.T5.Geo22.S15a2cffd9c9848aa.fees.pass 74 55 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 74 55 (5/512) (3/256) r6aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
theorem geom6aabaabbbb : SqPack.T5.Geo22.Sfc6ecfbd1e1b2238.fees.valid (5/512) (3/256) r6aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6ecfbd1e1b2238.valid
theorem cents6aabaabbbb : SqPack.T5.Geo22.Sfc6ecfbd1e1b2238.fees.pass 74 55 (select hg6aabaabbbb hw) (select vg6aabaabbbb vw) = true := by decide +kernel
theorem g6aabaabbbb : At table 74 55 (5/512) (3/256) r6aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbb hg6aabaabbbb vg6aabaabbbb cents6aabaabbbb
theorem g6aabaabbb : At table 74 55 (5/512) (3/256) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 74 55 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 74 55 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 74 55 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aababaa : SqPack.T5.Geo22.S9eea021f031d3e1c.fees.valid (5/512) (3/256) r6aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eea021f031d3e1c.valid
theorem cents6aababaa : SqPack.T5.Geo22.S9eea021f031d3e1c.fees.pass 74 55 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 74 55 (5/512) (3/256) r6aababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aabababa : Panel := {r6aababab with yr := r6aababab.yl.mid r6aababab.yr}
noncomputable def r6aabababaa : Panel := {r6aabababa with xr := r6aabababa.xl.mid r6aabababa.xr}
noncomputable def r6aabababaaa : Panel := {r6aabababaa with yr := r6aabababaa.yl.mid r6aabababaa.yr}
noncomputable def r6aabababaaaa : Panel := {r6aabababaaa with xr := r6aabababaaa.xl.mid r6aabababaaa.xr}
noncomputable def hg6aabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabababaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabababaaaa : SqPack.T5.Geo22.Sd771422a3b645967.fees.valid (5/512) (3/256) r6aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd771422a3b645967.valid
theorem cents6aabababaaaa : SqPack.T5.Geo22.Sd771422a3b645967.fees.pass 74 55 (select hg6aabababaaaa hw) (select vg6aabababaaaa vw) = true := by decide +kernel
theorem g6aabababaaaa : At table 74 55 (5/512) (3/256) r6aabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaaa hg6aabababaaaa vg6aabababaaaa cents6aabababaaaa
noncomputable def r6aabababaaab : Panel := {r6aabababaaa with xl := r6aabababaaa.xl.mid r6aabababaaa.xr}
noncomputable def hg6aabababaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabababaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabababaaab : SqPack.T5.Geo22.S222ffe207bdeb3ad.fees.valid (5/512) (3/256) r6aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222ffe207bdeb3ad.valid
theorem cents6aabababaaab : SqPack.T5.Geo22.S222ffe207bdeb3ad.fees.pass 74 55 (select hg6aabababaaab hw) (select vg6aabababaaab vw) = true := by decide +kernel
theorem g6aabababaaab : At table 74 55 (5/512) (3/256) r6aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaab hg6aabababaaab vg6aabababaaab cents6aabababaaab
theorem g6aabababaaa : At table 74 55 (5/512) (3/256) r6aabababaaa := cutX (region := r6aabababaaa) g6aabababaaaa g6aabababaaab
noncomputable def r6aabababaab : Panel := {r6aabababaa with yl := r6aabababaa.yl.mid r6aabababaa.yr}
noncomputable def hg6aabababaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabababaab : SqPack.T5.Geo22.S44214f0b3fee3b16.fees.valid (5/512) (3/256) r6aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44214f0b3fee3b16.valid
theorem cents6aabababaab : SqPack.T5.Geo22.S44214f0b3fee3b16.fees.pass 74 55 (select hg6aabababaab hw) (select vg6aabababaab vw) = true := by decide +kernel
theorem g6aabababaab : At table 74 55 (5/512) (3/256) r6aabababaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaab hg6aabababaab vg6aabababaab cents6aabababaab
theorem g6aabababaa : At table 74 55 (5/512) (3/256) r6aabababaa := cutY (region := r6aabababaa) g6aabababaaa g6aabababaab
noncomputable def r6aabababab : Panel := {r6aabababa with xl := r6aabababa.xl.mid r6aabababa.xr}
noncomputable def hg6aabababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aabababab : SqPack.T5.Geo22.S1d36417c6901c83e.fees.valid (5/512) (3/256) r6aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d36417c6901c83e.valid
theorem cents6aabababab : SqPack.T5.Geo22.S1d36417c6901c83e.fees.pass 74 55 (select hg6aabababab hw) (select vg6aabababab vw) = true := by decide +kernel
theorem g6aabababab : At table 74 55 (5/512) (3/256) r6aabababab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababab hg6aabababab vg6aabababab cents6aabababab
theorem g6aabababa : At table 74 55 (5/512) (3/256) r6aabababa := cutX (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with yl := r6aababab.yl.mid r6aababab.yr}
noncomputable def hg6aabababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabababb : SqPack.T5.Geo22.Sb6de86eed5681caf.fees.valid (5/512) (3/256) r6aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6de86eed5681caf.valid
theorem cents6aabababb : SqPack.T5.Geo22.Sb6de86eed5681caf.fees.pass 74 55 (select hg6aabababb hw) (select vg6aabababb vw) = true := by decide +kernel
theorem g6aabababb : At table 74 55 (5/512) (3/256) r6aabababb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababb hg6aabababb vg6aabababb cents6aabababb
theorem g6aababab : At table 74 55 (5/512) (3/256) r6aababab := cutY (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 74 55 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom6aababbaa : SqPack.T5.Geo22.S71f8c46cf4b10995.fees.valid (5/512) (3/256) r6aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f8c46cf4b10995.valid
theorem cents6aababbaa : SqPack.T5.Geo22.S71f8c46cf4b10995.fees.pass 74 55 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 74 55 (5/512) (3/256) r6aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbab : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbab : SqPack.T5.Geo22.S659dca1417f39c01.fees.valid (5/512) (3/256) r6aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S659dca1417f39c01.valid
theorem cents6aababbab : SqPack.T5.Geo22.S659dca1417f39c01.fees.pass 74 55 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 74 55 (5/512) (3/256) r6aababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 74 55 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbba : SqPack.T5.Geo22.S27f34ceb5aefc115.fees.valid (5/512) (3/256) r6aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f34ceb5aefc115.valid
theorem cents6aababbba : SqPack.T5.Geo22.S27f34ceb5aefc115.fees.pass 74 55 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 74 55 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with xr := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def r6aababbbbaaaa : Panel := {r6aababbbbaaa with yr := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def r6aababbbbaaaaa : Panel := {r6aababbbbaaaa with xr := r6aababbbbaaaa.xl.mid r6aababbbbaaaa.xr}
noncomputable def hg6aababbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,5],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbaaaaa : SqPack.T5.Geo22.Sa3f8313e68431078.fees.valid (5/512) (3/256) r6aababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f8313e68431078.valid
theorem cents6aababbbbaaaaa : SqPack.T5.Geo22.Sa3f8313e68431078.fees.pass 74 55 (select hg6aababbbbaaaaa hw) (select vg6aababbbbaaaaa vw) = true := by decide +kernel
theorem g6aababbbbaaaaa : At table 74 55 (5/512) (3/256) r6aababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaaa hg6aababbbbaaaaa vg6aababbbbaaaaa cents6aababbbbaaaaa
noncomputable def r6aababbbbaaaab : Panel := {r6aababbbbaaaa with xl := r6aababbbbaaaa.xl.mid r6aababbbbaaaa.xr}
noncomputable def hg6aababbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,5],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbaaaab : SqPack.T5.Geo22.Sa0e0baa31a61ca64.fees.valid (5/512) (3/256) r6aababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e0baa31a61ca64.valid
theorem cents6aababbbbaaaab : SqPack.T5.Geo22.Sa0e0baa31a61ca64.fees.pass 74 55 (select hg6aababbbbaaaab hw) (select vg6aababbbbaaaab vw) = true := by decide +kernel
theorem g6aababbbbaaaab : At table 74 55 (5/512) (3/256) r6aababbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaab hg6aababbbbaaaab vg6aababbbbaaaab cents6aababbbbaaaab
theorem g6aababbbbaaaa : At table 74 55 (5/512) (3/256) r6aababbbbaaaa := cutX (region := r6aababbbbaaaa) g6aababbbbaaaaa g6aababbbbaaaab
noncomputable def r6aababbbbaaab : Panel := {r6aababbbbaaa with yl := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def r6aababbbbaaaba : Panel := {r6aababbbbaaab with xr := r6aababbbbaaab.xl.mid r6aababbbbaaab.xr}
noncomputable def hg6aababbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbaaaba : SqPack.T5.Geo22.S0b6bee95dfd51d04.fees.valid (5/512) (3/256) r6aababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6bee95dfd51d04.valid
theorem cents6aababbbbaaaba : SqPack.T5.Geo22.S0b6bee95dfd51d04.fees.pass 74 55 (select hg6aababbbbaaaba hw) (select vg6aababbbbaaaba vw) = true := by decide +kernel
theorem g6aababbbbaaaba : At table 74 55 (5/512) (3/256) r6aababbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaba hg6aababbbbaaaba vg6aababbbbaaaba cents6aababbbbaaaba
noncomputable def r6aababbbbaaabb : Panel := {r6aababbbbaaab with xl := r6aababbbbaaab.xl.mid r6aababbbbaaab.xr}
noncomputable def hg6aababbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbaaabb : SqPack.T5.Geo22.S1eaee0a1d1e290c0.fees.valid (5/512) (3/256) r6aababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eaee0a1d1e290c0.valid
theorem cents6aababbbbaaabb : SqPack.T5.Geo22.S1eaee0a1d1e290c0.fees.pass 74 55 (select hg6aababbbbaaabb hw) (select vg6aababbbbaaabb vw) = true := by decide +kernel
theorem g6aababbbbaaabb : At table 74 55 (5/512) (3/256) r6aababbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaabb hg6aababbbbaaabb vg6aababbbbaaabb cents6aababbbbaaabb
theorem g6aababbbbaaab : At table 74 55 (5/512) (3/256) r6aababbbbaaab := cutX (region := r6aababbbbaaab) g6aababbbbaaaba g6aababbbbaaabb
theorem g6aababbbbaaa : At table 74 55 (5/512) (3/256) r6aababbbbaaa := cutY (region := r6aababbbbaaa) g6aababbbbaaaa g6aababbbbaaab
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with xl := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbaab : SqPack.T5.Geo22.S4c17a9a2559271ff.fees.valid (5/512) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c17a9a2559271ff.valid
theorem cents6aababbbbaab : SqPack.T5.Geo22.S4c17a9a2559271ff.fees.pass 74 55 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 74 55 (5/512) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 74 55 (5/512) (3/256) r6aababbbbaa := cutX (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaba : Panel := {r6aababbbbab with xr := r6aababbbbab.xl.mid r6aababbbbab.xr}
noncomputable def r6aababbbbabaa : Panel := {r6aababbbbaba with yr := r6aababbbbaba.yl.mid r6aababbbbaba.yr}
noncomputable def r6aababbbbabaaa : Panel := {r6aababbbbabaa with xr := r6aababbbbabaa.xl.mid r6aababbbbabaa.xr}
noncomputable def hg6aababbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbabaaa : SqPack.T5.Geo22.Sba68bb27665160fd.fees.valid (5/512) (3/256) r6aababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba68bb27665160fd.valid
theorem cents6aababbbbabaaa : SqPack.T5.Geo22.Sba68bb27665160fd.fees.pass 74 55 (select hg6aababbbbabaaa hw) (select vg6aababbbbabaaa vw) = true := by decide +kernel
theorem g6aababbbbabaaa : At table 74 55 (5/512) (3/256) r6aababbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaaa hg6aababbbbabaaa vg6aababbbbabaaa cents6aababbbbabaaa
noncomputable def r6aababbbbabaab : Panel := {r6aababbbbabaa with xl := r6aababbbbabaa.xl.mid r6aababbbbabaa.xr}
noncomputable def hg6aababbbbabaab : List (List ℕ) := [[2,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbabaab : SqPack.T5.Geo22.S1786d52a691fc5bd.fees.valid (5/512) (3/256) r6aababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1786d52a691fc5bd.valid
theorem cents6aababbbbabaab : SqPack.T5.Geo22.S1786d52a691fc5bd.fees.pass 74 55 (select hg6aababbbbabaab hw) (select vg6aababbbbabaab vw) = true := by decide +kernel
theorem g6aababbbbabaab : At table 74 55 (5/512) (3/256) r6aababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaab hg6aababbbbabaab vg6aababbbbabaab cents6aababbbbabaab
theorem g6aababbbbabaa : At table 74 55 (5/512) (3/256) r6aababbbbabaa := cutX (region := r6aababbbbabaa) g6aababbbbabaaa g6aababbbbabaab
noncomputable def r6aababbbbabab : Panel := {r6aababbbbaba with yl := r6aababbbbaba.yl.mid r6aababbbbaba.yr}
noncomputable def r6aababbbbababa : Panel := {r6aababbbbabab with xr := r6aababbbbabab.xl.mid r6aababbbbabab.xr}
noncomputable def hg6aababbbbababa : List (List ℕ) := [[2,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom6aababbbbababa : SqPack.T5.Geo22.S492de34cf62fada1.fees.valid (5/512) (3/256) r6aababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S492de34cf62fada1.valid
theorem cents6aababbbbababa : SqPack.T5.Geo22.S492de34cf62fada1.fees.pass 74 55 (select hg6aababbbbababa hw) (select vg6aababbbbababa vw) = true := by decide +kernel
theorem g6aababbbbababa : At table 74 55 (5/512) (3/256) r6aababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababa hg6aababbbbababa vg6aababbbbababa cents6aababbbbababa
noncomputable def r6aababbbbababb : Panel := {r6aababbbbabab with xl := r6aababbbbabab.xl.mid r6aababbbbabab.xr}
noncomputable def hg6aababbbbababb : List (List ℕ) := [[2,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbababb : SqPack.T5.Geo22.S619d58c29717478c.fees.valid (5/512) (3/256) r6aababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619d58c29717478c.valid
theorem cents6aababbbbababb : SqPack.T5.Geo22.S619d58c29717478c.fees.pass 74 55 (select hg6aababbbbababb hw) (select vg6aababbbbababb vw) = true := by decide +kernel
theorem g6aababbbbababb : At table 74 55 (5/512) (3/256) r6aababbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababb hg6aababbbbababb vg6aababbbbababb cents6aababbbbababb
theorem g6aababbbbabab : At table 74 55 (5/512) (3/256) r6aababbbbabab := cutX (region := r6aababbbbabab) g6aababbbbababa g6aababbbbababb
theorem g6aababbbbaba : At table 74 55 (5/512) (3/256) r6aababbbbaba := cutY (region := r6aababbbbaba) g6aababbbbabaa g6aababbbbabab
noncomputable def r6aababbbbabb : Panel := {r6aababbbbab with xl := r6aababbbbab.xl.mid r6aababbbbab.xr}
noncomputable def hg6aababbbbabb : List (List ℕ) := [[2,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbabb : SqPack.T5.Geo22.Se5609d13ba9c8545.fees.valid (5/512) (3/256) r6aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5609d13ba9c8545.valid
theorem cents6aababbbbabb : SqPack.T5.Geo22.Se5609d13ba9c8545.fees.pass 74 55 (select hg6aababbbbabb hw) (select vg6aababbbbabb vw) = true := by decide +kernel
theorem g6aababbbbabb : At table 74 55 (5/512) (3/256) r6aababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabb hg6aababbbbabb vg6aababbbbabb cents6aababbbbabb
theorem g6aababbbbab : At table 74 55 (5/512) (3/256) r6aababbbbab := cutX (region := r6aababbbbab) g6aababbbbaba g6aababbbbabb
theorem g6aababbbba : At table 74 55 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbb : SqPack.T5.Geo22.S9c13fec11f943add.fees.valid (5/512) (3/256) r6aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c13fec11f943add.valid
theorem cents6aababbbbb : SqPack.T5.Geo22.S9c13fec11f943add.fees.pass 74 55 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 74 55 (5/512) (3/256) r6aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 74 55 (5/512) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 74 55 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 74 55 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 74 55 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 74 55 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 22 74 55 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
#print axioms f6aaba
end SqPack.T5.Cell22.Cut74N55B1
