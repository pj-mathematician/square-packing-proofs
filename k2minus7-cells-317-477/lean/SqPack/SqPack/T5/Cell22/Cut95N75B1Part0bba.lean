import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P06989
import SqPack.T5.Geo22.P06992
import SqPack.T5.Geo22.P06996
import SqPack.T5.Geo22.P06997
import SqPack.T5.Geo22.P06999
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07004
import SqPack.T5.Geo22.P07005
import SqPack.T5.Geo22.P07007
import SqPack.T5.Geo22.P07008
import SqPack.T5.Geo22.P07009
import SqPack.T5.Geo22.P07103
import SqPack.T5.Geo22.P07264
import SqPack.T5.Geo22.P07265
import SqPack.T5.Geo22.P07278
import SqPack.T5.Geo22.P07280
import SqPack.T5.Geo22.P07530
import SqPack.T5.Geo22.P08299
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N75B1
noncomputable def r0bbaa : Panel := relative .left .left 0 0
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with xr := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Geo22.Sb4ddcbb4240efa76.fees.valid (13/512) (27/1024) r0bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ddcbb4240efa76.valid
theorem cents0bbaaaaa : SqPack.T5.Geo22.Sb4ddcbb4240efa76.fees.pass 95 75 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 95 75 (13/512) (27/1024) r0bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with xl := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def hg0bbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaab : SqPack.T5.Geo22.S23f1c33505bf4508.fees.valid (13/512) (27/1024) r0bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f1c33505bf4508.valid
theorem cents0bbaaaab : SqPack.T5.Geo22.S23f1c33505bf4508.fees.pass 95 75 (select hg0bbaaaab hw) (select vg0bbaaaab vw) = true := by decide +kernel
theorem g0bbaaaab : At table 95 75 (13/512) (27/1024) r0bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaab hg0bbaaaab vg0bbaaaab cents0bbaaaab
theorem g0bbaaaa : At table 95 75 (13/512) (27/1024) r0bbaaaa := cutX (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with yr := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Geo22.Scb4d5af330618c3b.fees.valid (13/512) (27/1024) r0bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4d5af330618c3b.valid
theorem cents0bbaaabaa : SqPack.T5.Geo22.Scb4d5af330618c3b.fees.pass 95 75 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 95 75 (13/512) (27/1024) r0bbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with yl := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def hg0bbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabab : SqPack.T5.Geo22.Se4008cf0bd1de62e.fees.valid (13/512) (27/1024) r0bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4008cf0bd1de62e.valid
theorem cents0bbaaabab : SqPack.T5.Geo22.Se4008cf0bd1de62e.fees.pass 95 75 (select hg0bbaaabab hw) (select vg0bbaaabab vw) = true := by decide +kernel
theorem g0bbaaabab : At table 95 75 (13/512) (27/1024) r0bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabab hg0bbaaabab vg0bbaaabab cents0bbaaabab
theorem g0bbaaaba : At table 95 75 (13/512) (27/1024) r0bbaaaba := cutY (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Geo22.Sc57b9f064099f77f.fees.valid (13/512) (27/1024) r0bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57b9f064099f77f.valid
theorem cents0bbaaabba : SqPack.T5.Geo22.Sc57b9f064099f77f.fees.pass 95 75 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 95 75 (13/512) (27/1024) r0bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Geo22.S7729e2af150e9d9d.fees.valid (13/512) (27/1024) r0bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7729e2af150e9d9d.valid
theorem cents0bbaaabbb : SqPack.T5.Geo22.S7729e2af150e9d9d.fees.pass 95 75 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 95 75 (13/512) (27/1024) r0bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 95 75 (13/512) (27/1024) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 95 75 (13/512) (27/1024) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 95 75 (13/512) (27/1024) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with yr := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def hg0bbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaa : SqPack.T5.Geo22.Sc914cb8fabdddaad.fees.valid (13/512) (27/1024) r0bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc914cb8fabdddaad.valid
theorem cents0bbaabaaa : SqPack.T5.Geo22.Sc914cb8fabdddaad.fees.pass 95 75 (select hg0bbaabaaa hw) (select vg0bbaabaaa vw) = true := by decide +kernel
theorem g0bbaabaaa : At table 95 75 (13/512) (27/1024) r0bbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaa hg0bbaabaaa vg0bbaabaaa cents0bbaabaaa
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with yl := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def hg0bbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaab : SqPack.T5.Geo22.S7cb5a96e8e2388a4.fees.valid (13/512) (27/1024) r0bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb5a96e8e2388a4.valid
theorem cents0bbaabaab : SqPack.T5.Geo22.S7cb5a96e8e2388a4.fees.pass 95 75 (select hg0bbaabaab hw) (select vg0bbaabaab vw) = true := by decide +kernel
theorem g0bbaabaab : At table 95 75 (13/512) (27/1024) r0bbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaab hg0bbaabaab vg0bbaabaab cents0bbaabaab
theorem g0bbaabaa : At table 95 75 (13/512) (27/1024) r0bbaabaa := cutY (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with yr := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Geo22.Sd96159bf41604767.fees.valid (13/512) (27/1024) r0bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd96159bf41604767.valid
theorem cents0bbaababa : SqPack.T5.Geo22.Sd96159bf41604767.fees.pass 95 75 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 95 75 (13/512) (27/1024) r0bbaababa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with yl := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababb : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababb : SqPack.T5.Geo22.S9b64959707f0ed54.fees.valid (13/512) (27/1024) r0bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b64959707f0ed54.valid
theorem cents0bbaababb : SqPack.T5.Geo22.S9b64959707f0ed54.fees.pass 95 75 (select hg0bbaababb hw) (select vg0bbaababb vw) = true := by decide +kernel
theorem g0bbaababb : At table 95 75 (13/512) (27/1024) r0bbaababb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababb hg0bbaababb vg0bbaababb cents0bbaababb
theorem g0bbaabab : At table 95 75 (13/512) (27/1024) r0bbaabab := cutY (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 95 75 (13/512) (27/1024) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with yr := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Geo22.Se10862e9a991423d.fees.valid (13/512) (27/1024) r0bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se10862e9a991423d.valid
theorem cents0bbaabbaa : SqPack.T5.Geo22.Se10862e9a991423d.fees.pass 95 75 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 95 75 (13/512) (27/1024) r0bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with yl := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with xr := r0bbaabbab.xl.mid r0bbaabbab.xr}
noncomputable def hg0bbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaba : SqPack.T5.Geo22.Scb027fc8679a1969.fees.valid (13/512) (27/1024) r0bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb027fc8679a1969.valid
theorem cents0bbaabbaba : SqPack.T5.Geo22.Scb027fc8679a1969.fees.pass 95 75 (select hg0bbaabbaba hw) (select vg0bbaabbaba vw) = true := by decide +kernel
theorem g0bbaabbaba : At table 95 75 (13/512) (27/1024) r0bbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaba hg0bbaabbaba vg0bbaabbaba cents0bbaabbaba
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with xl := r0bbaabbab.xl.mid r0bbaabbab.xr}
noncomputable def r0bbaabbabba : Panel := {r0bbaabbabb with yr := r0bbaabbabb.yl.mid r0bbaabbabb.yr}
noncomputable def hg0bbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabba : SqPack.T5.Geo22.S675788d92964af84.fees.valid (13/512) (27/1024) r0bbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675788d92964af84.valid
theorem cents0bbaabbabba : SqPack.T5.Geo22.S675788d92964af84.fees.pass 95 75 (select hg0bbaabbabba hw) (select vg0bbaabbabba vw) = true := by decide +kernel
theorem g0bbaabbabba : At table 95 75 (13/512) (27/1024) r0bbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabba hg0bbaabbabba vg0bbaabbabba cents0bbaabbabba
noncomputable def r0bbaabbabbb : Panel := {r0bbaabbabb with yl := r0bbaabbabb.yl.mid r0bbaabbabb.yr}
noncomputable def hg0bbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbb : SqPack.T5.Geo22.S76cf652700cac486.fees.valid (13/512) (27/1024) r0bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76cf652700cac486.valid
theorem cents0bbaabbabbb : SqPack.T5.Geo22.S76cf652700cac486.fees.pass 95 75 (select hg0bbaabbabbb hw) (select vg0bbaabbabbb vw) = true := by decide +kernel
theorem g0bbaabbabbb : At table 95 75 (13/512) (27/1024) r0bbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbb hg0bbaabbabbb vg0bbaabbabbb cents0bbaabbabbb
theorem g0bbaabbabb : At table 95 75 (13/512) (27/1024) r0bbaabbabb := cutY (region := r0bbaabbabb) g0bbaabbabba g0bbaabbabbb
theorem g0bbaabbab : At table 95 75 (13/512) (27/1024) r0bbaabbab := cutX (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 95 75 (13/512) (27/1024) r0bbaabba := cutY (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Geo22.Sdfba5c0244bc0209.fees.valid (13/512) (27/1024) r0bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfba5c0244bc0209.valid
theorem cents0bbaabbba : SqPack.T5.Geo22.Sdfba5c0244bc0209.fees.pass 95 75 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 95 75 (13/512) (27/1024) r0bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with xr := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with yr := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaa : SqPack.T5.Geo22.Sd131b85c94ce6f62.fees.valid (13/512) (27/1024) r0bbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd131b85c94ce6f62.valid
theorem cents0bbaabbbbaa : SqPack.T5.Geo22.Sd131b85c94ce6f62.fees.pass 95 75 (select hg0bbaabbbbaa hw) (select vg0bbaabbbbaa vw) = true := by decide +kernel
theorem g0bbaabbbbaa : At table 95 75 (13/512) (27/1024) r0bbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaa hg0bbaabbbbaa vg0bbaabbbbaa cents0bbaabbbbaa
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with yl := r0bbaabbbba.yl.mid r0bbaabbbba.yr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Geo22.S2ed56d33e548379f.fees.valid (13/512) (27/1024) r0bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed56d33e548379f.valid
theorem cents0bbaabbbbab : SqPack.T5.Geo22.S2ed56d33e548379f.fees.pass 95 75 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 95 75 (13/512) (27/1024) r0bbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 95 75 (13/512) (27/1024) r0bbaabbbba := cutY (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with xl := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with yr := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def hg0bbaabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbba : List (List ℕ) := [[1,1,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbba : SqPack.T5.Geo22.S9931a17c5631a019.fees.valid (13/512) (27/1024) r0bbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9931a17c5631a019.valid
theorem cents0bbaabbbbba : SqPack.T5.Geo22.S9931a17c5631a019.fees.pass 95 75 (select hg0bbaabbbbba hw) (select vg0bbaabbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbba : At table 95 75 (13/512) (27/1024) r0bbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbba hg0bbaabbbbba vg0bbaabbbbba cents0bbaabbbbba
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with yl := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def r0bbaabbbbbba : Panel := {r0bbaabbbbbb with xr := r0bbaabbbbbb.xl.mid r0bbaabbbbbb.xr}
noncomputable def hg0bbaabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbba : SqPack.T5.Geo22.S0c0ead55e0ab1690.fees.valid (13/512) (27/1024) r0bbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0ead55e0ab1690.valid
theorem cents0bbaabbbbbba : SqPack.T5.Geo22.S0c0ead55e0ab1690.fees.pass 95 75 (select hg0bbaabbbbbba hw) (select vg0bbaabbbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbba : At table 95 75 (13/512) (27/1024) r0bbaabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbba hg0bbaabbbbbba vg0bbaabbbbbba cents0bbaabbbbbba
noncomputable def r0bbaabbbbbbb : Panel := {r0bbaabbbbbb with xl := r0bbaabbbbbb.xl.mid r0bbaabbbbbb.xr}
noncomputable def r0bbaabbbbbbba : Panel := {r0bbaabbbbbbb with yr := r0bbaabbbbbbb.yl.mid r0bbaabbbbbbb.yr}
noncomputable def r0bbaabbbbbbbaa : Panel := {r0bbaabbbbbbba with xr := r0bbaabbbbbbba.xl.mid r0bbaabbbbbbba.xr}
noncomputable def hg0bbaabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbbaa : SqPack.T5.Geo22.S866c10ced5a33bb3.fees.valid (13/512) (27/1024) r0bbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866c10ced5a33bb3.valid
theorem cents0bbaabbbbbbbaa : SqPack.T5.Geo22.S866c10ced5a33bb3.fees.pass 95 75 (select hg0bbaabbbbbbbaa hw) (select vg0bbaabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbaabbbbbbbaa : At table 95 75 (13/512) (27/1024) r0bbaabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbaa hg0bbaabbbbbbbaa vg0bbaabbbbbbbaa cents0bbaabbbbbbbaa
noncomputable def r0bbaabbbbbbbab : Panel := {r0bbaabbbbbbba with xl := r0bbaabbbbbbba.xl.mid r0bbaabbbbbbba.xr}
noncomputable def hg0bbaabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbbab : SqPack.T5.Geo22.S775d897632f51e65.fees.valid (13/512) (27/1024) r0bbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775d897632f51e65.valid
theorem cents0bbaabbbbbbbab : SqPack.T5.Geo22.S775d897632f51e65.fees.pass 95 75 (select hg0bbaabbbbbbbab hw) (select vg0bbaabbbbbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbbbbab : At table 95 75 (13/512) (27/1024) r0bbaabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbab hg0bbaabbbbbbbab vg0bbaabbbbbbbab cents0bbaabbbbbbbab
theorem g0bbaabbbbbbba : At table 95 75 (13/512) (27/1024) r0bbaabbbbbbba := cutX (region := r0bbaabbbbbbba) g0bbaabbbbbbbaa g0bbaabbbbbbbab
noncomputable def r0bbaabbbbbbbb : Panel := {r0bbaabbbbbbb with yl := r0bbaabbbbbbb.yl.mid r0bbaabbbbbbb.yr}
noncomputable def r0bbaabbbbbbbba : Panel := {r0bbaabbbbbbbb with xr := r0bbaabbbbbbbb.xl.mid r0bbaabbbbbbbb.xr}
noncomputable def hg0bbaabbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbbba : SqPack.T5.Geo22.Sb31ef623ba661c2e.fees.valid (13/512) (27/1024) r0bbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31ef623ba661c2e.valid
theorem cents0bbaabbbbbbbba : SqPack.T5.Geo22.Sb31ef623ba661c2e.fees.pass 95 75 (select hg0bbaabbbbbbbba hw) (select vg0bbaabbbbbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbbbba : At table 95 75 (13/512) (27/1024) r0bbaabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbba hg0bbaabbbbbbbba vg0bbaabbbbbbbba cents0bbaabbbbbbbba
noncomputable def r0bbaabbbbbbbbb : Panel := {r0bbaabbbbbbbb with xl := r0bbaabbbbbbbb.xl.mid r0bbaabbbbbbbb.xr}
noncomputable def hg0bbaabbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbbbb : SqPack.T5.Geo22.Sd6a99a04858e9af0.fees.valid (13/512) (27/1024) r0bbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a99a04858e9af0.valid
theorem cents0bbaabbbbbbbbb : SqPack.T5.Geo22.Sd6a99a04858e9af0.fees.pass 95 75 (select hg0bbaabbbbbbbbb hw) (select vg0bbaabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbbbbb : At table 95 75 (13/512) (27/1024) r0bbaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbbb hg0bbaabbbbbbbbb vg0bbaabbbbbbbbb cents0bbaabbbbbbbbb
theorem g0bbaabbbbbbbb : At table 95 75 (13/512) (27/1024) r0bbaabbbbbbbb := cutX (region := r0bbaabbbbbbbb) g0bbaabbbbbbbba g0bbaabbbbbbbbb
theorem g0bbaabbbbbbb : At table 95 75 (13/512) (27/1024) r0bbaabbbbbbb := cutY (region := r0bbaabbbbbbb) g0bbaabbbbbbba g0bbaabbbbbbbb
theorem g0bbaabbbbbb : At table 95 75 (13/512) (27/1024) r0bbaabbbbbb := cutX (region := r0bbaabbbbbb) g0bbaabbbbbba g0bbaabbbbbbb
theorem g0bbaabbbbb : At table 95 75 (13/512) (27/1024) r0bbaabbbbb := cutY (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 95 75 (13/512) (27/1024) r0bbaabbbb := cutX (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 95 75 (13/512) (27/1024) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 95 75 (13/512) (27/1024) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 95 75 (13/512) (27/1024) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 95 75 (13/512) (27/1024) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 22 95 75 .left .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g0bbaa
noncomputable def r0bbab : Panel := relative .left .left 0 0
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo22.S6b42ae5b77218396.fees.valid (27/1024) (7/256) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b42ae5b77218396.valid
theorem cents0bbabaaa : SqPack.T5.Geo22.S6b42ae5b77218396.fees.pass 95 75 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 95 75 (27/1024) (7/256) r0bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Geo22.S554413561787c0a2.fees.valid (27/1024) (7/256) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554413561787c0a2.valid
theorem cents0bbabaab : SqPack.T5.Geo22.S554413561787c0a2.fees.pass 95 75 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 95 75 (27/1024) (7/256) r0bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 95 75 (27/1024) (7/256) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababaa : Panel := {r0bbababa with yr := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def hg0bbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaa : SqPack.T5.Geo22.S5853741da285535f.fees.valid (27/1024) (7/256) r0bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5853741da285535f.valid
theorem cents0bbababaa : SqPack.T5.Geo22.S5853741da285535f.fees.pass 95 75 (select hg0bbababaa hw) (select vg0bbababaa vw) = true := by decide +kernel
theorem g0bbababaa : At table 95 75 (27/1024) (7/256) r0bbababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaa hg0bbababaa vg0bbababaa cents0bbababaa
noncomputable def r0bbababab : Panel := {r0bbababa with yl := r0bbababa.yl.mid r0bbababa.yr}
noncomputable def hg0bbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababab : SqPack.T5.Geo22.Sd10e8c8523fc688d.fees.valid (27/1024) (7/256) r0bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd10e8c8523fc688d.valid
theorem cents0bbababab : SqPack.T5.Geo22.Sd10e8c8523fc688d.fees.pass 95 75 (select hg0bbababab hw) (select vg0bbababab vw) = true := by decide +kernel
theorem g0bbababab : At table 95 75 (27/1024) (7/256) r0bbababab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababab hg0bbababab vg0bbababab cents0bbababab
theorem g0bbababa : At table 95 75 (27/1024) (7/256) r0bbababa := cutY (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def hg0bbababba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababba : SqPack.T5.Geo22.S0c3a541423768faa.fees.valid (27/1024) (7/256) r0bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3a541423768faa.valid
theorem cents0bbababba : SqPack.T5.Geo22.S0c3a541423768faa.fees.pass 95 75 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 95 75 (27/1024) (7/256) r0bbababba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def hg0bbababbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbb : SqPack.T5.Geo22.Sa8fd2656da95fee6.fees.valid (27/1024) (7/256) r0bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8fd2656da95fee6.valid
theorem cents0bbababbb : SqPack.T5.Geo22.Sa8fd2656da95fee6.fees.pass 95 75 (select hg0bbababbb hw) (select vg0bbababbb vw) = true := by decide +kernel
theorem g0bbababbb : At table 95 75 (27/1024) (7/256) r0bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbb hg0bbababbb vg0bbababbb cents0bbababbb
theorem g0bbababb : At table 95 75 (27/1024) (7/256) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 95 75 (27/1024) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 95 75 (27/1024) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Geo22.S5332617a453803e9.fees.valid (27/1024) (7/256) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5332617a453803e9.valid
theorem cents0bbabbaa : SqPack.T5.Geo22.S5332617a453803e9.fees.pass 95 75 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 95 75 (27/1024) (7/256) r0bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with yr := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Geo22.Sa3627856bf83250c.fees.valid (27/1024) (7/256) r0bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3627856bf83250c.valid
theorem cents0bbabbaba : SqPack.T5.Geo22.Sa3627856bf83250c.fees.pass 95 75 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 95 75 (27/1024) (7/256) r0bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with yl := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Geo22.S684239b482cde11d.fees.valid (27/1024) (7/256) r0bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684239b482cde11d.valid
theorem cents0bbabbabb : SqPack.T5.Geo22.S684239b482cde11d.fees.pass 95 75 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 95 75 (27/1024) (7/256) r0bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 95 75 (27/1024) (7/256) r0bbabbab := cutY (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 95 75 (27/1024) (7/256) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with yr := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo22.S60cb772ca9c0c16b.fees.valid (27/1024) (7/256) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60cb772ca9c0c16b.valid
theorem cents0bbabbbaa : SqPack.T5.Geo22.S60cb772ca9c0c16b.fees.pass 95 75 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 95 75 (27/1024) (7/256) r0bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with yl := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with xr := r0bbabbbab.xl.mid r0bbabbbab.xr}
noncomputable def hg0bbabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaba : SqPack.T5.Geo22.S7bf8064949b9e12f.fees.valid (27/1024) (7/256) r0bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf8064949b9e12f.valid
theorem cents0bbabbbaba : SqPack.T5.Geo22.S7bf8064949b9e12f.fees.pass 95 75 (select hg0bbabbbaba hw) (select vg0bbabbbaba vw) = true := by decide +kernel
theorem g0bbabbbaba : At table 95 75 (27/1024) (7/256) r0bbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaba hg0bbabbbaba vg0bbabbbaba cents0bbabbbaba
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with xl := r0bbabbbab.xl.mid r0bbabbbab.xr}
noncomputable def r0bbabbbabba : Panel := {r0bbabbbabb with yr := r0bbabbbabb.yl.mid r0bbabbbabb.yr}
noncomputable def hg0bbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabba : SqPack.T5.Geo22.Sf0c603cd84691d0c.fees.valid (27/1024) (7/256) r0bbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c603cd84691d0c.valid
theorem cents0bbabbbabba : SqPack.T5.Geo22.Sf0c603cd84691d0c.fees.pass 95 75 (select hg0bbabbbabba hw) (select vg0bbabbbabba vw) = true := by decide +kernel
theorem g0bbabbbabba : At table 95 75 (27/1024) (7/256) r0bbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabba hg0bbabbbabba vg0bbabbbabba cents0bbabbbabba
noncomputable def r0bbabbbabbb : Panel := {r0bbabbbabb with yl := r0bbabbbabb.yl.mid r0bbabbbabb.yr}
noncomputable def hg0bbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabbb : SqPack.T5.Geo22.S2501921a44413845.fees.valid (27/1024) (7/256) r0bbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2501921a44413845.valid
theorem cents0bbabbbabbb : SqPack.T5.Geo22.S2501921a44413845.fees.pass 95 75 (select hg0bbabbbabbb hw) (select vg0bbabbbabbb vw) = true := by decide +kernel
theorem g0bbabbbabbb : At table 95 75 (27/1024) (7/256) r0bbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbb hg0bbabbbabbb vg0bbabbbabbb cents0bbabbbabbb
theorem g0bbabbbabb : At table 95 75 (27/1024) (7/256) r0bbabbbabb := cutY (region := r0bbabbbabb) g0bbabbbabba g0bbabbbabbb
theorem g0bbabbbab : At table 95 75 (27/1024) (7/256) r0bbabbbab := cutX (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 95 75 (27/1024) (7/256) r0bbabbba := cutY (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo22.S9d547df0f65ab0ff.fees.valid (27/1024) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d547df0f65ab0ff.valid
theorem cents0bbabbbba : SqPack.T5.Geo22.S9d547df0f65ab0ff.fees.pass 95 75 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 95 75 (27/1024) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with yr := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Geo22.Sf94e17661ada4830.fees.valid (27/1024) (7/256) r0bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94e17661ada4830.valid
theorem cents0bbabbbbbaa : SqPack.T5.Geo22.Sf94e17661ada4830.fees.pass 95 75 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 95 75 (27/1024) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with yl := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbab : SqPack.T5.Geo22.S601ee87a56ba50a1.fees.valid (27/1024) (7/256) r0bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601ee87a56ba50a1.valid
theorem cents0bbabbbbbab : SqPack.T5.Geo22.S601ee87a56ba50a1.fees.pass 95 75 (select hg0bbabbbbbab hw) (select vg0bbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbab : At table 95 75 (27/1024) (7/256) r0bbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbab hg0bbabbbbbab vg0bbabbbbbab cents0bbabbbbbab
theorem g0bbabbbbba : At table 95 75 (27/1024) (7/256) r0bbabbbbba := cutY (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[1,1,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo22.Sfd958ae7657dc687.fees.valid (27/1024) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd958ae7657dc687.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo22.Sfd958ae7657dc687.fees.pass 95 75 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 95 75 (27/1024) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with xr := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Geo22.S507fb01b53e33872.fees.valid (27/1024) (7/256) r0bbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507fb01b53e33872.valid
theorem cents0bbabbbbbbba : SqPack.T5.Geo22.S507fb01b53e33872.fees.pass 95 75 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 95 75 (27/1024) (7/256) r0bbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with xl := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with yr := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbaa : Panel := {r0bbabbbbbbbba with xr := r0bbabbbbbbbba.xl.mid r0bbabbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbaa : List (List ℕ) := [[1,1,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbaa : SqPack.T5.Geo22.S5ba82e149b637853.fees.valid (27/1024) (7/256) r0bbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba82e149b637853.valid
theorem cents0bbabbbbbbbbaa : SqPack.T5.Geo22.S5ba82e149b637853.fees.pass 95 75 (select hg0bbabbbbbbbbaa hw) (select vg0bbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbaa : At table 95 75 (27/1024) (7/256) r0bbabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbaa hg0bbabbbbbbbbaa vg0bbabbbbbbbbaa cents0bbabbbbbbbbaa
noncomputable def r0bbabbbbbbbbab : Panel := {r0bbabbbbbbbba with xl := r0bbabbbbbbbba.xl.mid r0bbabbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbab : SqPack.T5.Geo22.S53c2e94f301068ca.fees.valid (27/1024) (7/256) r0bbabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53c2e94f301068ca.valid
theorem cents0bbabbbbbbbbab : SqPack.T5.Geo22.S53c2e94f301068ca.fees.pass 95 75 (select hg0bbabbbbbbbbab hw) (select vg0bbabbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbab : At table 95 75 (27/1024) (7/256) r0bbabbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbab hg0bbabbbbbbbbab vg0bbabbbbbbbbab cents0bbabbbbbbbbab
theorem g0bbabbbbbbbba : At table 95 75 (27/1024) (7/256) r0bbabbbbbbbba := cutX (region := r0bbabbbbbbbba) g0bbabbbbbbbbaa g0bbabbbbbbbbab
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with yl := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with xr := r0bbabbbbbbbbb.xl.mid r0bbabbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbba : SqPack.T5.Geo22.Sde833ac24b51b191.fees.valid (27/1024) (7/256) r0bbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde833ac24b51b191.valid
theorem cents0bbabbbbbbbbba : SqPack.T5.Geo22.Sde833ac24b51b191.fees.pass 95 75 (select hg0bbabbbbbbbbba hw) (select vg0bbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbba : At table 95 75 (27/1024) (7/256) r0bbabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbba hg0bbabbbbbbbbba vg0bbabbbbbbbbba cents0bbabbbbbbbbba
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with xl := r0bbabbbbbbbbb.xl.mid r0bbabbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbb : SqPack.T5.Geo22.S2442b5233de461ff.fees.valid (27/1024) (7/256) r0bbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2442b5233de461ff.valid
theorem cents0bbabbbbbbbbbb : SqPack.T5.Geo22.S2442b5233de461ff.fees.pass 95 75 (select hg0bbabbbbbbbbbb hw) (select vg0bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbb : At table 95 75 (27/1024) (7/256) r0bbabbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbb hg0bbabbbbbbbbbb vg0bbabbbbbbbbbb cents0bbabbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 95 75 (27/1024) (7/256) r0bbabbbbbbbbb := cutX (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 95 75 (27/1024) (7/256) r0bbabbbbbbbb := cutY (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 95 75 (27/1024) (7/256) r0bbabbbbbbb := cutX (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 95 75 (27/1024) (7/256) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 95 75 (27/1024) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 95 75 (27/1024) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 95 75 (27/1024) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 95 75 (27/1024) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 95 75 (27/1024) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 22 95 75 .left .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bbab
theorem f0bba : Paid table 22 95 75 .left .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
#print axioms f0bba
end SqPack.T5.Cell22.Cut95N75B1
