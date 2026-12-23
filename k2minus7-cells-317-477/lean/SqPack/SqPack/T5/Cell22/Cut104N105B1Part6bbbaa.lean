import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07441
import SqPack.T5.Geo22.P07592
import SqPack.T5.Geo22.P07596
import SqPack.T5.Geo22.P07598
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07605
import SqPack.T5.Geo22.P07606
import SqPack.T5.Geo22.P07613
import SqPack.T5.Geo22.P07622
import SqPack.T5.Geo22.P07865
import SqPack.T5.Geo22.P07951
import SqPack.T5.Geo22.P08360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N105B1
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaaa : Panel := {r6bbbaaaaaa with xr := r6bbbaaaaaa.xl.mid r6bbbaaaaaa.xr}
noncomputable def hg6bbbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaaaa : SqPack.T5.Geo22.Sd809bd249c25cef3.fees.valid (7/256) (29/1024) r6bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd809bd249c25cef3.valid
theorem cents6bbbaaaaaaa : SqPack.T5.Geo22.Sd809bd249c25cef3.fees.pass 104 105 (select hg6bbbaaaaaaa hw) (select vg6bbbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaaa : At table 104 105 (7/256) (29/1024) r6bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaa hg6bbbaaaaaaa vg6bbbaaaaaaa cents6bbbaaaaaaa
noncomputable def r6bbbaaaaaab : Panel := {r6bbbaaaaaa with xl := r6bbbaaaaaa.xl.mid r6bbbaaaaaa.xr}
noncomputable def r6bbbaaaaaaba : Panel := {r6bbbaaaaaab with yr := r6bbbaaaaaab.yl.mid r6bbbaaaaaab.yr}
noncomputable def hg6bbbaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
theorem geom6bbbaaaaaaba : SqPack.T5.Geo22.S619851f77bc07102.fees.valid (7/256) (29/1024) r6bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619851f77bc07102.valid
theorem cents6bbbaaaaaaba : SqPack.T5.Geo22.S619851f77bc07102.fees.pass 104 105 (select hg6bbbaaaaaaba hw) (select vg6bbbaaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaaba : At table 104 105 (7/256) (29/1024) r6bbbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaba hg6bbbaaaaaaba vg6bbbaaaaaaba cents6bbbaaaaaaba
noncomputable def r6bbbaaaaaabb : Panel := {r6bbbaaaaaab with yl := r6bbbaaaaaab.yl.mid r6bbbaaaaaab.yr}
noncomputable def hg6bbbaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom6bbbaaaaaabb : SqPack.T5.Geo22.S00942cbb04bf5196.fees.valid (7/256) (29/1024) r6bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00942cbb04bf5196.valid
theorem cents6bbbaaaaaabb : SqPack.T5.Geo22.S00942cbb04bf5196.fees.pass 104 105 (select hg6bbbaaaaaabb hw) (select vg6bbbaaaaaabb vw) = true := by decide +kernel
theorem g6bbbaaaaaabb : At table 104 105 (7/256) (29/1024) r6bbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabb hg6bbbaaaaaabb vg6bbbaaaaaabb cents6bbbaaaaaabb
theorem g6bbbaaaaaab : At table 104 105 (7/256) (29/1024) r6bbbaaaaaab := cutY (region := r6bbbaaaaaab) g6bbbaaaaaaba g6bbbaaaaaabb
theorem g6bbbaaaaaa : At table 104 105 (7/256) (29/1024) r6bbbaaaaaa := cutX (region := r6bbbaaaaaa) g6bbbaaaaaaa g6bbbaaaaaab
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with xr := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def hg6bbbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaaba : SqPack.T5.Geo22.Sfaf7507f04b506ab.fees.valid (7/256) (29/1024) r6bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf7507f04b506ab.valid
theorem cents6bbbaaaaaba : SqPack.T5.Geo22.Sfaf7507f04b506ab.fees.pass 104 105 (select hg6bbbaaaaaba hw) (select vg6bbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaba : At table 104 105 (7/256) (29/1024) r6bbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaba hg6bbbaaaaaba vg6bbbaaaaaba cents6bbbaaaaaba
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with xl := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with yr := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def r6bbbaaaaabbaa : Panel := {r6bbbaaaaabba with xr := r6bbbaaaaabba.xl.mid r6bbbaaaaabba.xr}
noncomputable def hg6bbbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbaaaaabbaa : SqPack.T5.Geo22.Sa1f831d9fc6a2950.fees.valid (7/256) (29/1024) r6bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f831d9fc6a2950.valid
theorem cents6bbbaaaaabbaa : SqPack.T5.Geo22.Sa1f831d9fc6a2950.fees.pass 104 105 (select hg6bbbaaaaabbaa hw) (select vg6bbbaaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaaaabbaa : At table 104 105 (7/256) (29/1024) r6bbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbaa hg6bbbaaaaabbaa vg6bbbaaaaabbaa cents6bbbaaaaabbaa
noncomputable def r6bbbaaaaabbab : Panel := {r6bbbaaaaabba with xl := r6bbbaaaaabba.xl.mid r6bbbaaaaabba.xr}
noncomputable def hg6bbbaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,1]]
theorem geom6bbbaaaaabbab : SqPack.T5.Geo22.S61a4481de91c0c15.fees.valid (7/256) (29/1024) r6bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a4481de91c0c15.valid
theorem cents6bbbaaaaabbab : SqPack.T5.Geo22.S61a4481de91c0c15.fees.pass 104 105 (select hg6bbbaaaaabbab hw) (select vg6bbbaaaaabbab vw) = true := by decide +kernel
theorem g6bbbaaaaabbab : At table 104 105 (7/256) (29/1024) r6bbbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbab hg6bbbaaaaabbab vg6bbbaaaaabbab cents6bbbaaaaabbab
theorem g6bbbaaaaabba : At table 104 105 (7/256) (29/1024) r6bbbaaaaabba := cutX (region := r6bbbaaaaabba) g6bbbaaaaabbaa g6bbbaaaaabbab
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with yl := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2]]
theorem geom6bbbaaaaabbb : SqPack.T5.Geo22.S5b037eb0b3ef3daa.fees.valid (7/256) (29/1024) r6bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b037eb0b3ef3daa.valid
theorem cents6bbbaaaaabbb : SqPack.T5.Geo22.S5b037eb0b3ef3daa.fees.pass 104 105 (select hg6bbbaaaaabbb hw) (select vg6bbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbb : At table 104 105 (7/256) (29/1024) r6bbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbb hg6bbbaaaaabbb vg6bbbaaaaabbb cents6bbbaaaaabbb
theorem g6bbbaaaaabb : At table 104 105 (7/256) (29/1024) r6bbbaaaaabb := cutY (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 104 105 (7/256) (29/1024) r6bbbaaaaab := cutX (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 104 105 (7/256) (29/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def hg6bbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaaab : SqPack.T5.Geo22.Sa22827e4e109e6ae.fees.valid (7/256) (29/1024) r6bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22827e4e109e6ae.valid
theorem cents6bbbaaaab : SqPack.T5.Geo22.Sa22827e4e109e6ae.fees.pass 104 105 (select hg6bbbaaaab hw) (select vg6bbbaaaab vw) = true := by decide +kernel
theorem g6bbbaaaab : At table 104 105 (7/256) (29/1024) r6bbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaab hg6bbbaaaab vg6bbbaaaab cents6bbbaaaab
theorem g6bbbaaaa : At table 104 105 (7/256) (29/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbaaabaaa : SqPack.T5.Geo22.Sa7e67660fb147a04.fees.valid (7/256) (29/1024) r6bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e67660fb147a04.valid
theorem cents6bbbaaabaaa : SqPack.T5.Geo22.Sa7e67660fb147a04.fees.pass 104 105 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 104 105 (7/256) (29/1024) r6bbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaba : Panel := {r6bbbaaabaab with yr := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def hg6bbbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2]]
theorem geom6bbbaaabaaba : SqPack.T5.Geo22.Sf7e386ccd73f85cc.fees.valid (7/256) (29/1024) r6bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e386ccd73f85cc.valid
theorem cents6bbbaaabaaba : SqPack.T5.Geo22.Sf7e386ccd73f85cc.fees.pass 104 105 (select hg6bbbaaabaaba hw) (select vg6bbbaaabaaba vw) = true := by decide +kernel
theorem g6bbbaaabaaba : At table 104 105 (7/256) (29/1024) r6bbbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaba hg6bbbaaabaaba vg6bbbaaabaaba cents6bbbaaabaaba
noncomputable def r6bbbaaabaabb : Panel := {r6bbbaaabaab with yl := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def hg6bbbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2]]
theorem geom6bbbaaabaabb : SqPack.T5.Geo22.S23b764c5ff4109d9.fees.valid (7/256) (29/1024) r6bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b764c5ff4109d9.valid
theorem cents6bbbaaabaabb : SqPack.T5.Geo22.S23b764c5ff4109d9.fees.pass 104 105 (select hg6bbbaaabaabb hw) (select vg6bbbaaabaabb vw) = true := by decide +kernel
theorem g6bbbaaabaabb : At table 104 105 (7/256) (29/1024) r6bbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabb hg6bbbaaabaabb vg6bbbaaabaabb cents6bbbaaabaabb
theorem g6bbbaaabaab : At table 104 105 (7/256) (29/1024) r6bbbaaabaab := cutY (region := r6bbbaaabaab) g6bbbaaabaaba g6bbbaaabaabb
theorem g6bbbaaabaa : At table 104 105 (7/256) (29/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Geo22.S46f9e34096f06555.fees.valid (7/256) (29/1024) r6bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f9e34096f06555.valid
theorem cents6bbbaaababa : SqPack.T5.Geo22.S46f9e34096f06555.fees.pass 104 105 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 104 105 (7/256) (29/1024) r6bbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with xr := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def r6bbbaaababbaaa : Panel := {r6bbbaaababbaa with yr := r6bbbaaababbaa.yl.mid r6bbbaaababbaa.yr}
noncomputable def r6bbbaaababbaaaa : Panel := {r6bbbaaababbaaa with xr := r6bbbaaababbaaa.xl.mid r6bbbaaababbaaa.xr}
noncomputable def hg6bbbaaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbaaaa : SqPack.T5.Geo22.S5b68c538a89a1555.fees.valid (7/256) (29/1024) r6bbbaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b68c538a89a1555.valid
theorem cents6bbbaaababbaaaa : SqPack.T5.Geo22.S5b68c538a89a1555.fees.pass 104 105 (select hg6bbbaaababbaaaa hw) (select vg6bbbaaababbaaaa vw) = true := by decide +kernel
theorem g6bbbaaababbaaaa : At table 104 105 (7/256) (29/1024) r6bbbaaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaaaa hg6bbbaaababbaaaa vg6bbbaaababbaaaa cents6bbbaaababbaaaa
noncomputable def r6bbbaaababbaaab : Panel := {r6bbbaaababbaaa with xl := r6bbbaaababbaaa.xl.mid r6bbbaaababbaaa.xr}
noncomputable def hg6bbbaaababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0]]
theorem geom6bbbaaababbaaab : SqPack.T5.Geo22.S4627bbda36270d02.fees.valid (7/256) (29/1024) r6bbbaaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4627bbda36270d02.valid
theorem cents6bbbaaababbaaab : SqPack.T5.Geo22.S4627bbda36270d02.fees.pass 104 105 (select hg6bbbaaababbaaab hw) (select vg6bbbaaababbaaab vw) = true := by decide +kernel
theorem g6bbbaaababbaaab : At table 104 105 (7/256) (29/1024) r6bbbaaababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaaab hg6bbbaaababbaaab vg6bbbaaababbaaab cents6bbbaaababbaaab
theorem g6bbbaaababbaaa : At table 104 105 (7/256) (29/1024) r6bbbaaababbaaa := cutX (region := r6bbbaaababbaaa) g6bbbaaababbaaaa g6bbbaaababbaaab
noncomputable def r6bbbaaababbaab : Panel := {r6bbbaaababbaa with yl := r6bbbaaababbaa.yl.mid r6bbbaaababbaa.yr}
noncomputable def hg6bbbaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2]]
theorem geom6bbbaaababbaab : SqPack.T5.Geo22.S939641c812e3abc4.fees.valid (7/256) (29/1024) r6bbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939641c812e3abc4.valid
theorem cents6bbbaaababbaab : SqPack.T5.Geo22.S939641c812e3abc4.fees.pass 104 105 (select hg6bbbaaababbaab hw) (select vg6bbbaaababbaab vw) = true := by decide +kernel
theorem g6bbbaaababbaab : At table 104 105 (7/256) (29/1024) r6bbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaab hg6bbbaaababbaab vg6bbbaaababbaab cents6bbbaaababbaab
theorem g6bbbaaababbaa : At table 104 105 (7/256) (29/1024) r6bbbaaababbaa := cutY (region := r6bbbaaababbaa) g6bbbaaababbaaa g6bbbaaababbaab
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with xl := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbaaababbab : SqPack.T5.Geo22.S16e6abba8a70b8b1.fees.valid (7/256) (29/1024) r6bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e6abba8a70b8b1.valid
theorem cents6bbbaaababbab : SqPack.T5.Geo22.S16e6abba8a70b8b1.fees.pass 104 105 (select hg6bbbaaababbab hw) (select vg6bbbaaababbab vw) = true := by decide +kernel
theorem g6bbbaaababbab : At table 104 105 (7/256) (29/1024) r6bbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbab hg6bbbaaababbab vg6bbbaaababbab cents6bbbaaababbab
theorem g6bbbaaababba : At table 104 105 (7/256) (29/1024) r6bbbaaababba := cutX (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def hg6bbbaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom6bbbaaababbb : SqPack.T5.Geo22.S44b9347296f2f619.fees.valid (7/256) (29/1024) r6bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b9347296f2f619.valid
theorem cents6bbbaaababbb : SqPack.T5.Geo22.S44b9347296f2f619.fees.pass 104 105 (select hg6bbbaaababbb hw) (select vg6bbbaaababbb vw) = true := by decide +kernel
theorem g6bbbaaababbb : At table 104 105 (7/256) (29/1024) r6bbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbb hg6bbbaaababbb vg6bbbaaababbb cents6bbbaaababbb
theorem g6bbbaaababb : At table 104 105 (7/256) (29/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 104 105 (7/256) (29/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 104 105 (7/256) (29/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabba : SqPack.T5.Geo22.S140d0a8100bd794c.fees.valid (7/256) (29/1024) r6bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140d0a8100bd794c.valid
theorem cents6bbbaaabba : SqPack.T5.Geo22.S140d0a8100bd794c.fees.pass 104 105 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 104 105 (7/256) (29/1024) r6bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbb : SqPack.T5.Geo22.Sfdc44183b0d61cf9.fees.valid (7/256) (29/1024) r6bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc44183b0d61cf9.valid
theorem cents6bbbaaabbb : SqPack.T5.Geo22.Sfdc44183b0d61cf9.fees.pass 104 105 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 104 105 (7/256) (29/1024) r6bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 104 105 (7/256) (29/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 104 105 (7/256) (29/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 104 105 (7/256) (29/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaabaa : SqPack.T5.Geo22.S7912555bb557364e.fees.valid (7/256) (29/1024) r6bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7912555bb557364e.valid
theorem cents6bbbaabaa : SqPack.T5.Geo22.S7912555bb557364e.fees.pass 104 105 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 104 105 (7/256) (29/1024) r6bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbaabab : SqPack.T5.Geo22.Sa73a1fd909c70aeb.fees.valid (7/256) (29/1024) r6bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73a1fd909c70aeb.valid
theorem cents6bbbaabab : SqPack.T5.Geo22.Sa73a1fd909c70aeb.fees.pass 104 105 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 104 105 (7/256) (29/1024) r6bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 104 105 (7/256) (29/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaabbaa : SqPack.T5.Geo22.S1af322a60d69fc4a.fees.valid (7/256) (29/1024) r6bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af322a60d69fc4a.valid
theorem cents6bbbaabbaa : SqPack.T5.Geo22.S1af322a60d69fc4a.fees.pass 104 105 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 104 105 (7/256) (29/1024) r6bbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaabbab : SqPack.T5.Geo22.S8e7cd05b32b1b35c.fees.valid (7/256) (29/1024) r6bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7cd05b32b1b35c.valid
theorem cents6bbbaabbab : SqPack.T5.Geo22.S8e7cd05b32b1b35c.fees.pass 104 105 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 104 105 (7/256) (29/1024) r6bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 104 105 (7/256) (29/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaabbba : SqPack.T5.Geo22.Se043ec028153231e.fees.valid (7/256) (29/1024) r6bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se043ec028153231e.valid
theorem cents6bbbaabbba : SqPack.T5.Geo22.Se043ec028153231e.fees.pass 104 105 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 104 105 (7/256) (29/1024) r6bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbaabbbb : SqPack.T5.Geo22.S35f427bbadc3c3e2.fees.valid (7/256) (29/1024) r6bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f427bbadc3c3e2.valid
theorem cents6bbbaabbbb : SqPack.T5.Geo22.S35f427bbadc3c3e2.fees.pass 104 105 (select hg6bbbaabbbb hw) (select vg6bbbaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbb : At table 104 105 (7/256) (29/1024) r6bbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbb hg6bbbaabbbb vg6bbbaabbbb cents6bbbaabbbb
theorem g6bbbaabbb : At table 104 105 (7/256) (29/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 104 105 (7/256) (29/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 104 105 (7/256) (29/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 104 105 (7/256) (29/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 22 104 105 .right .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
#print axioms f6bbbaa
end SqPack.T5.Cell22.Cut104N105B1
