import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07579
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07589
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07757
import SqPack.T5.Geo22.P07758
import SqPack.T5.Geo22.P07759
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N45B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N45B1
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbaaaa : SqPack.T5.Geo22.Sd7378bf0ec0b1066.fees.valid (7/256) (15/512) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7378bf0ec0b1066.valid
theorem cents6bbbaaaa : SqPack.T5.Geo22.Sd7378bf0ec0b1066.fees.pass 54 45 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 54 45 (7/256) (15/512) r6bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,3,0,2]]
theorem geom6bbbaaab : SqPack.T5.Geo22.S2ba0501495670f37.fees.valid (7/256) (15/512) r6bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba0501495670f37.valid
theorem cents6bbbaaab : SqPack.T5.Geo22.S2ba0501495670f37.fees.pass 54 45 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
theorem g6bbbaaab : At table 54 45 (7/256) (15/512) r6bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
theorem g6bbbaaa : At table 54 45 (7/256) (15/512) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with xr := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbbaabaaa : SqPack.T5.Geo22.S17d81bf37a100bed.fees.valid (7/256) (15/512) r6bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17d81bf37a100bed.valid
theorem cents6bbbaabaaa : SqPack.T5.Geo22.S17d81bf37a100bed.fees.pass 54 45 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 54 45 (7/256) (15/512) r6bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with xl := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def hg6bbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[1,0,3]]
theorem geom6bbbaabaab : SqPack.T5.Geo22.S97623b312b153bab.fees.valid (7/256) (15/512) r6bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97623b312b153bab.valid
theorem cents6bbbaabaab : SqPack.T5.Geo22.S97623b312b153bab.fees.pass 54 45 (select hg6bbbaabaab hw) (select vg6bbbaabaab vw) = true := by decide +kernel
theorem g6bbbaabaab : At table 54 45 (7/256) (15/512) r6bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaab hg6bbbaabaab vg6bbbaabaab cents6bbbaabaab
theorem g6bbbaabaa : At table 54 45 (7/256) (15/512) r6bbbaabaa := cutX (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with xr := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with yr := r6bbbaababa.yl.mid r6bbbaababa.yr}
noncomputable def hg6bbbaababaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbaababaa : SqPack.T5.Geo22.S0c55ec77557cece8.fees.valid (7/256) (15/512) r6bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c55ec77557cece8.valid
theorem cents6bbbaababaa : SqPack.T5.Geo22.S0c55ec77557cece8.fees.pass 54 45 (select hg6bbbaababaa hw) (select vg6bbbaababaa vw) = true := by decide +kernel
theorem g6bbbaababaa : At table 54 45 (7/256) (15/512) r6bbbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaa hg6bbbaababaa vg6bbbaababaa cents6bbbaababaa
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with yl := r6bbbaababa.yl.mid r6bbbaababa.yr}
noncomputable def r6bbbaabababa : Panel := {r6bbbaababab with xr := r6bbbaababab.xl.mid r6bbbaababab.xr}
noncomputable def hg6bbbaabababa : List (List ℕ) := [[2,2,0],[5,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbbaabababa : SqPack.T5.Geo22.S33d484ec137d0797.fees.valid (7/256) (15/512) r6bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d484ec137d0797.valid
theorem cents6bbbaabababa : SqPack.T5.Geo22.S33d484ec137d0797.fees.pass 54 45 (select hg6bbbaabababa hw) (select vg6bbbaabababa vw) = true := by decide +kernel
theorem g6bbbaabababa : At table 54 45 (7/256) (15/512) r6bbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababa hg6bbbaabababa vg6bbbaabababa cents6bbbaabababa
noncomputable def r6bbbaabababb : Panel := {r6bbbaababab with xl := r6bbbaababab.xl.mid r6bbbaababab.xr}
noncomputable def r6bbbaabababba : Panel := {r6bbbaabababb with yr := r6bbbaabababb.yl.mid r6bbbaabababb.yr}
noncomputable def r6bbbaabababbaa : Panel := {r6bbbaabababba with xr := r6bbbaabababba.xl.mid r6bbbaabababba.xr}
noncomputable def hg6bbbaabababbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbaabababbaa : SqPack.T5.Geo22.S4e9946dd264a7c9f.fees.valid (7/256) (15/512) r6bbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e9946dd264a7c9f.valid
theorem cents6bbbaabababbaa : SqPack.T5.Geo22.S4e9946dd264a7c9f.fees.pass 54 45 (select hg6bbbaabababbaa hw) (select vg6bbbaabababbaa vw) = true := by decide +kernel
theorem g6bbbaabababbaa : At table 54 45 (7/256) (15/512) r6bbbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbaa hg6bbbaabababbaa vg6bbbaabababbaa cents6bbbaabababbaa
noncomputable def r6bbbaabababbab : Panel := {r6bbbaabababba with xl := r6bbbaabababba.xl.mid r6bbbaabababba.xr}
noncomputable def r6bbbaabababbaba : Panel := {r6bbbaabababbab with yr := r6bbbaabababbab.yl.mid r6bbbaabababbab.yr}
noncomputable def hg6bbbaabababbaba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbaba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbaabababbaba : SqPack.T5.Geo22.S591ff362d2a5275c.fees.valid (7/256) (15/512) r6bbbaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S591ff362d2a5275c.valid
theorem cents6bbbaabababbaba : SqPack.T5.Geo22.S591ff362d2a5275c.fees.pass 54 45 (select hg6bbbaabababbaba hw) (select vg6bbbaabababbaba vw) = true := by decide +kernel
theorem g6bbbaabababbaba : At table 54 45 (7/256) (15/512) r6bbbaabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbaba hg6bbbaabababbaba vg6bbbaabababbaba cents6bbbaabababbaba
noncomputable def r6bbbaabababbabb : Panel := {r6bbbaabababbab with yl := r6bbbaabababbab.yl.mid r6bbbaabababbab.yr}
noncomputable def r6bbbaabababbabba : Panel := {r6bbbaabababbabb with xr := r6bbbaabababbabb.xl.mid r6bbbaabababbabb.xr}
noncomputable def hg6bbbaabababbabba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbabba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbaabababbabba : SqPack.T5.Geo22.S7bb1fe4fc0518e98.fees.valid (7/256) (15/512) r6bbbaabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb1fe4fc0518e98.valid
theorem cents6bbbaabababbabba : SqPack.T5.Geo22.S7bb1fe4fc0518e98.fees.pass 54 45 (select hg6bbbaabababbabba hw) (select vg6bbbaabababbabba vw) = true := by decide +kernel
theorem g6bbbaabababbabba : At table 54 45 (7/256) (15/512) r6bbbaabababbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbabba hg6bbbaabababbabba vg6bbbaabababbabba cents6bbbaabababbabba
noncomputable def r6bbbaabababbabbb : Panel := {r6bbbaabababbabb with xl := r6bbbaabababbabb.xl.mid r6bbbaabababbabb.xr}
noncomputable def r6bbbaabababbabbba : Panel := {r6bbbaabababbabbb with yr := r6bbbaabababbabbb.yl.mid r6bbbaabababbabbb.yr}
noncomputable def hg6bbbaabababbabbba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbabbba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbaabababbabbba : SqPack.T5.Geo22.S04981af3df2b71f9.fees.valid (7/256) (15/512) r6bbbaabababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04981af3df2b71f9.valid
theorem cents6bbbaabababbabbba : SqPack.T5.Geo22.S04981af3df2b71f9.fees.pass 54 45 (select hg6bbbaabababbabbba hw) (select vg6bbbaabababbabbba vw) = true := by decide +kernel
theorem g6bbbaabababbabbba : At table 54 45 (7/256) (15/512) r6bbbaabababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbabbba hg6bbbaabababbabbba vg6bbbaabababbabbba cents6bbbaabababbabbba
noncomputable def r6bbbaabababbabbbb : Panel := {r6bbbaabababbabbb with yl := r6bbbaabababbabbb.yl.mid r6bbbaabababbabbb.yr}
noncomputable def r6bbbaabababbabbbba : Panel := {r6bbbaabababbabbbb with xr := r6bbbaabababbabbbb.xl.mid r6bbbaabababbabbbb.xr}
noncomputable def hg6bbbaabababbabbbba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbabbbba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbbaabababbabbbba : SqPack.T5.Geo22.Se8f1578b2cea6798.fees.valid (7/256) (15/512) r6bbbaabababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f1578b2cea6798.valid
theorem cents6bbbaabababbabbbba : SqPack.T5.Geo22.Se8f1578b2cea6798.fees.pass 54 45 (select hg6bbbaabababbabbbba hw) (select vg6bbbaabababbabbbba vw) = true := by decide +kernel
theorem g6bbbaabababbabbbba : At table 54 45 (7/256) (15/512) r6bbbaabababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbabbbba hg6bbbaabababbabbbba vg6bbbaabababbabbbba cents6bbbaabababbabbbba
noncomputable def r6bbbaabababbabbbbb : Panel := {r6bbbaabababbabbbb with xl := r6bbbaabababbabbbb.xl.mid r6bbbaabababbabbbb.xr}
noncomputable def r6bbbaabababbabbbbba : Panel := {r6bbbaabababbabbbbb with yr := r6bbbaabababbabbbbb.yl.mid r6bbbaabababbabbbbb.yr}
noncomputable def hg6bbbaabababbabbbbba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbabbbbba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbbaabababbabbbbba : SqPack.T5.Geo22.Sedf9c263da166a13.fees.valid (7/256) (15/512) r6bbbaabababbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf9c263da166a13.valid
theorem cents6bbbaabababbabbbbba : SqPack.T5.Geo22.Sedf9c263da166a13.fees.pass 54 45 (select hg6bbbaabababbabbbbba hw) (select vg6bbbaabababbabbbbba vw) = true := by decide +kernel
theorem g6bbbaabababbabbbbba : At table 54 45 (7/256) (15/512) r6bbbaabababbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbabbbbba hg6bbbaabababbabbbbba vg6bbbaabababbabbbbba cents6bbbaabababbabbbbba
noncomputable def r6bbbaabababbabbbbbb : Panel := {r6bbbaabababbabbbbb with yl := r6bbbaabababbabbbbb.yl.mid r6bbbaabababbabbbbb.yr}
noncomputable def hg6bbbaabababbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbabbbbbb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbaabababbabbbbbb : SqPack.T5.Geo22.S6207b53a9ae655af.fees.valid (7/256) (15/512) r6bbbaabababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6207b53a9ae655af.valid
theorem cents6bbbaabababbabbbbbb : SqPack.T5.Geo22.S6207b53a9ae655af.fees.pass 54 45 (select hg6bbbaabababbabbbbbb hw) (select vg6bbbaabababbabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabababbabbbbbb : At table 54 45 (7/256) (15/512) r6bbbaabababbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbabbbbbb hg6bbbaabababbabbbbbb vg6bbbaabababbabbbbbb cents6bbbaabababbabbbbbb
theorem g6bbbaabababbabbbbb : At table 54 45 (7/256) (15/512) r6bbbaabababbabbbbb := cutY (region := r6bbbaabababbabbbbb) g6bbbaabababbabbbbba g6bbbaabababbabbbbbb
theorem g6bbbaabababbabbbb : At table 54 45 (7/256) (15/512) r6bbbaabababbabbbb := cutX (region := r6bbbaabababbabbbb) g6bbbaabababbabbbba g6bbbaabababbabbbbb
theorem g6bbbaabababbabbb : At table 54 45 (7/256) (15/512) r6bbbaabababbabbb := cutY (region := r6bbbaabababbabbb) g6bbbaabababbabbba g6bbbaabababbabbbb
theorem g6bbbaabababbabb : At table 54 45 (7/256) (15/512) r6bbbaabababbabb := cutX (region := r6bbbaabababbabb) g6bbbaabababbabba g6bbbaabababbabbb
theorem g6bbbaabababbab : At table 54 45 (7/256) (15/512) r6bbbaabababbab := cutY (region := r6bbbaabababbab) g6bbbaabababbaba g6bbbaabababbabb
theorem g6bbbaabababba : At table 54 45 (7/256) (15/512) r6bbbaabababba := cutX (region := r6bbbaabababba) g6bbbaabababbaa g6bbbaabababbab
noncomputable def r6bbbaabababbb : Panel := {r6bbbaabababb with yl := r6bbbaabababb.yl.mid r6bbbaabababb.yr}
noncomputable def hg6bbbaabababbb : List (List ℕ) := [[2,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbaabababbb : SqPack.T5.Geo22.S2226ea0982788afb.fees.valid (7/256) (15/512) r6bbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2226ea0982788afb.valid
theorem cents6bbbaabababbb : SqPack.T5.Geo22.S2226ea0982788afb.fees.pass 54 45 (select hg6bbbaabababbb hw) (select vg6bbbaabababbb vw) = true := by decide +kernel
theorem g6bbbaabababbb : At table 54 45 (7/256) (15/512) r6bbbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbb hg6bbbaabababbb vg6bbbaabababbb cents6bbbaabababbb
theorem g6bbbaabababb : At table 54 45 (7/256) (15/512) r6bbbaabababb := cutY (region := r6bbbaabababb) g6bbbaabababba g6bbbaabababbb
theorem g6bbbaababab : At table 54 45 (7/256) (15/512) r6bbbaababab := cutX (region := r6bbbaababab) g6bbbaabababa g6bbbaabababb
theorem g6bbbaababa : At table 54 45 (7/256) (15/512) r6bbbaababa := cutY (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with xl := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with yr := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def hg6bbbaababba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3]]
theorem geom6bbbaababba : SqPack.T5.Geo22.S7eebdd216a8facb5.fees.valid (7/256) (15/512) r6bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eebdd216a8facb5.valid
theorem cents6bbbaababba : SqPack.T5.Geo22.S7eebdd216a8facb5.fees.pass 54 45 (select hg6bbbaababba hw) (select vg6bbbaababba vw) = true := by decide +kernel
theorem g6bbbaababba : At table 54 45 (7/256) (15/512) r6bbbaababba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababba hg6bbbaababba vg6bbbaababba cents6bbbaababba
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with yl := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with xr := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def r6bbbaababbbaa : Panel := {r6bbbaababbba with yr := r6bbbaababbba.yl.mid r6bbbaababbba.yr}
noncomputable def hg6bbbaababbbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0]]
theorem geom6bbbaababbbaa : SqPack.T5.Geo22.S92e4dbc0255df324.fees.valid (7/256) (15/512) r6bbbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e4dbc0255df324.valid
theorem cents6bbbaababbbaa : SqPack.T5.Geo22.S92e4dbc0255df324.fees.pass 54 45 (select hg6bbbaababbbaa hw) (select vg6bbbaababbbaa vw) = true := by decide +kernel
theorem g6bbbaababbbaa : At table 54 45 (7/256) (15/512) r6bbbaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbaa hg6bbbaababbbaa vg6bbbaababbbaa cents6bbbaababbbaa
noncomputable def r6bbbaababbbab : Panel := {r6bbbaababbba with yl := r6bbbaababbba.yl.mid r6bbbaababbba.yr}
noncomputable def hg6bbbaababbbab : List (List ℕ) := [[2,1,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0]]
theorem geom6bbbaababbbab : SqPack.T5.Geo22.S1614de65c927a7df.fees.valid (7/256) (15/512) r6bbbaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1614de65c927a7df.valid
theorem cents6bbbaababbbab : SqPack.T5.Geo22.S1614de65c927a7df.fees.pass 54 45 (select hg6bbbaababbbab hw) (select vg6bbbaababbbab vw) = true := by decide +kernel
theorem g6bbbaababbbab : At table 54 45 (7/256) (15/512) r6bbbaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbab hg6bbbaababbbab vg6bbbaababbbab cents6bbbaababbbab
theorem g6bbbaababbba : At table 54 45 (7/256) (15/512) r6bbbaababbba := cutY (region := r6bbbaababbba) g6bbbaababbbaa g6bbbaababbbab
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with xl := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def hg6bbbaababbbb : List (List ℕ) := [[2,2,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0]]
theorem geom6bbbaababbbb : SqPack.T5.Geo22.S6dbabbbaa6ed642c.fees.valid (7/256) (15/512) r6bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbabbbaa6ed642c.valid
theorem cents6bbbaababbbb : SqPack.T5.Geo22.S6dbabbbaa6ed642c.fees.pass 54 45 (select hg6bbbaababbbb hw) (select vg6bbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaababbbb : At table 54 45 (7/256) (15/512) r6bbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbb hg6bbbaababbbb vg6bbbaababbbb cents6bbbaababbbb
theorem g6bbbaababbb : At table 54 45 (7/256) (15/512) r6bbbaababbb := cutX (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 54 45 (7/256) (15/512) r6bbbaababb := cutY (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 54 45 (7/256) (15/512) r6bbbaabab := cutX (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 54 45 (7/256) (15/512) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,2]]
theorem geom6bbbaabba : SqPack.T5.Geo22.Sf36dedd0ac8678b0.fees.valid (7/256) (15/512) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36dedd0ac8678b0.valid
theorem cents6bbbaabba : SqPack.T5.Geo22.Sf36dedd0ac8678b0.fees.pass 54 45 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 54 45 (7/256) (15/512) r6bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with xr := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[2,2,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0]]
theorem geom6bbbaabbba : SqPack.T5.Geo22.S96f71c78f6a53930.fees.valid (7/256) (15/512) r6bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96f71c78f6a53930.valid
theorem cents6bbbaabbba : SqPack.T5.Geo22.S96f71c78f6a53930.fees.pass 54 45 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 54 45 (7/256) (15/512) r6bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with xl := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def hg6bbbaabbbb : List (List ℕ) := [[2,1,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,1]]
theorem geom6bbbaabbbb : SqPack.T5.Geo22.S97a1f4788b17bb20.fees.valid (7/256) (15/512) r6bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a1f4788b17bb20.valid
theorem cents6bbbaabbbb : SqPack.T5.Geo22.S97a1f4788b17bb20.fees.pass 54 45 (select hg6bbbaabbbb hw) (select vg6bbbaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbb : At table 54 45 (7/256) (15/512) r6bbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbb hg6bbbaabbbb vg6bbbaabbbb cents6bbbaabbbb
theorem g6bbbaabbb : At table 54 45 (7/256) (15/512) r6bbbaabbb := cutX (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 54 45 (7/256) (15/512) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 54 45 (7/256) (15/512) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 54 45 (7/256) (15/512) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Geo22.S7af262b545402d60.fees.valid (7/256) (15/512) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af262b545402d60.valid
theorem cents6bbbaba : SqPack.T5.Geo22.S7af262b545402d60.fees.pass 54 45 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 54 45 (7/256) (15/512) r6bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Geo22.Sb83fdbcad9fc2eea.fees.valid (7/256) (15/512) r6bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83fdbcad9fc2eea.valid
theorem cents6bbbabbaa : SqPack.T5.Geo22.Sb83fdbcad9fc2eea.fees.pass 54 45 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 54 45 (7/256) (15/512) r6bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[2,1,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Geo22.S7767bd038d8dc77d.fees.valid (7/256) (15/512) r6bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7767bd038d8dc77d.valid
theorem cents6bbbabbab : SqPack.T5.Geo22.S7767bd038d8dc77d.fees.pass 54 45 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 54 45 (7/256) (15/512) r6bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 54 45 (7/256) (15/512) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[12,0,1,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[8,0,1,6,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbabbba : SqPack.T5.Geo22.Se09c4434298e9acf.fees.valid (7/256) (15/512) r6bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09c4434298e9acf.valid
theorem cents6bbbabbba : SqPack.T5.Geo22.Se09c4434298e9acf.fees.pass 54 45 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 54 45 (7/256) (15/512) r6bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[2,1,0,0],[7,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Geo22.See2b07e7770d2ea4.fees.valid (7/256) (15/512) r6bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See2b07e7770d2ea4.valid
theorem cents6bbbabbbb : SqPack.T5.Geo22.See2b07e7770d2ea4.fees.pass 54 45 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 54 45 (7/256) (15/512) r6bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 54 45 (7/256) (15/512) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 54 45 (7/256) (15/512) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 54 45 (7/256) (15/512) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 54 45 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 54 45 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbbaaa : SqPack.T5.Geo22.S3764f2836819b7f9.fees.valid (15/512) (1/32) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3764f2836819b7f9.valid
theorem cents6bbbbaaa : SqPack.T5.Geo22.S3764f2836819b7f9.fees.pass 54 45 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 54 45 (15/512) (1/32) r6bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,2]]
theorem geom6bbbbaab : SqPack.T5.Geo22.S21e1122d96c8db68.fees.valid (15/512) (1/32) r6bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e1122d96c8db68.valid
theorem cents6bbbbaab : SqPack.T5.Geo22.S21e1122d96c8db68.fees.pass 54 45 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
theorem g6bbbbaab : At table 54 45 (15/512) (1/32) r6bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
theorem g6bbbbaa : At table 54 45 (15/512) (1/32) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbbbabaaa : SqPack.T5.Geo22.S77ea67b6c7c65b60.fees.valid (15/512) (1/32) r6bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ea67b6c7c65b60.valid
theorem cents6bbbbabaaa : SqPack.T5.Geo22.S77ea67b6c7c65b60.fees.pass 54 45 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 54 45 (15/512) (1/32) r6bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def hg6bbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,3]]
theorem geom6bbbbabaab : SqPack.T5.Geo22.Sdc14c98b87a61ca2.fees.valid (15/512) (1/32) r6bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc14c98b87a61ca2.valid
theorem cents6bbbbabaab : SqPack.T5.Geo22.Sdc14c98b87a61ca2.fees.pass 54 45 (select hg6bbbbabaab hw) (select vg6bbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabaab : At table 54 45 (15/512) (1/32) r6bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaab hg6bbbbabaab vg6bbbbabaab cents6bbbbabaab
theorem g6bbbbabaa : At table 54 45 (15/512) (1/32) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def hg6bbbbababaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbbababaa : SqPack.T5.Geo22.S8448709d88c958ed.fees.valid (15/512) (1/32) r6bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8448709d88c958ed.valid
theorem cents6bbbbababaa : SqPack.T5.Geo22.S8448709d88c958ed.fees.pass 54 45 (select hg6bbbbababaa hw) (select vg6bbbbababaa vw) = true := by decide +kernel
theorem g6bbbbababaa : At table 54 45 (15/512) (1/32) r6bbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaa hg6bbbbababaa vg6bbbbababaa cents6bbbbababaa
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababaa : Panel := {r6bbbbabababa with yr := r6bbbbabababa.yl.mid r6bbbbabababa.yr}
noncomputable def hg6bbbbabababaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom6bbbbabababaa : SqPack.T5.Geo22.S9b64b71ae0101cab.fees.valid (15/512) (1/32) r6bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b64b71ae0101cab.valid
theorem cents6bbbbabababaa : SqPack.T5.Geo22.S9b64b71ae0101cab.fees.pass 54 45 (select hg6bbbbabababaa hw) (select vg6bbbbabababaa vw) = true := by decide +kernel
theorem g6bbbbabababaa : At table 54 45 (15/512) (1/32) r6bbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababaa hg6bbbbabababaa vg6bbbbabababaa cents6bbbbabababaa
noncomputable def r6bbbbabababab : Panel := {r6bbbbabababa with yl := r6bbbbabababa.yl.mid r6bbbbabababa.yr}
noncomputable def hg6bbbbabababab : List (List ℕ) := [[2,1,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbbbabababab : SqPack.T5.Geo22.Sfbca088c10be9821.fees.valid (15/512) (1/32) r6bbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbca088c10be9821.valid
theorem cents6bbbbabababab : SqPack.T5.Geo22.Sfbca088c10be9821.fees.pass 54 45 (select hg6bbbbabababab hw) (select vg6bbbbabababab vw) = true := by decide +kernel
theorem g6bbbbabababab : At table 54 45 (15/512) (1/32) r6bbbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababab hg6bbbbabababab vg6bbbbabababab cents6bbbbabababab
theorem g6bbbbabababa : At table 54 45 (15/512) (1/32) r6bbbbabababa := cutY (region := r6bbbbabababa) g6bbbbabababaa g6bbbbabababab
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbbabababbaa : SqPack.T5.Geo22.S8554c14295e870c4.fees.valid (15/512) (1/32) r6bbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8554c14295e870c4.valid
theorem cents6bbbbabababbaa : SqPack.T5.Geo22.S8554c14295e870c4.fees.pass 54 45 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 54 45 (15/512) (1/32) r6bbbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def r6bbbbabababbaba : Panel := {r6bbbbabababbab with yr := r6bbbbabababbab.yl.mid r6bbbbabababbab.yr}
noncomputable def hg6bbbbabababbaba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbbabababbaba : SqPack.T5.Geo22.Sad3dc416caefcfb2.fees.valid (15/512) (1/32) r6bbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3dc416caefcfb2.valid
theorem cents6bbbbabababbaba : SqPack.T5.Geo22.Sad3dc416caefcfb2.fees.pass 54 45 (select hg6bbbbabababbaba hw) (select vg6bbbbabababbaba vw) = true := by decide +kernel
theorem g6bbbbabababbaba : At table 54 45 (15/512) (1/32) r6bbbbabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaba hg6bbbbabababbaba vg6bbbbabababbaba cents6bbbbabababbaba
noncomputable def r6bbbbabababbabb : Panel := {r6bbbbabababbab with yl := r6bbbbabababbab.yl.mid r6bbbbabababbab.yr}
noncomputable def r6bbbbabababbabba : Panel := {r6bbbbabababbabb with xr := r6bbbbabababbabb.xl.mid r6bbbbabababbabb.xr}
noncomputable def hg6bbbbabababbabba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbabba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbbbabababbabba : SqPack.T5.Geo22.Sf35cfdf1eaee9c76.fees.valid (15/512) (1/32) r6bbbbabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35cfdf1eaee9c76.valid
theorem cents6bbbbabababbabba : SqPack.T5.Geo22.Sf35cfdf1eaee9c76.fees.pass 54 45 (select hg6bbbbabababbabba hw) (select vg6bbbbabababbabba vw) = true := by decide +kernel
theorem g6bbbbabababbabba : At table 54 45 (15/512) (1/32) r6bbbbabababbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbabba hg6bbbbabababbabba vg6bbbbabababbabba cents6bbbbabababbabba
noncomputable def r6bbbbabababbabbb : Panel := {r6bbbbabababbabb with xl := r6bbbbabababbabb.xl.mid r6bbbbabababbabb.xr}
noncomputable def r6bbbbabababbabbba : Panel := {r6bbbbabababbabbb with yr := r6bbbbabababbabbb.yl.mid r6bbbbabababbabbb.yr}
noncomputable def r6bbbbabababbabbbaa : Panel := {r6bbbbabababbabbba with xr := r6bbbbabababbabbba.xl.mid r6bbbbabababbabbba.xr}
noncomputable def hg6bbbbabababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbabbbaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbbbabababbabbbaa : SqPack.T5.Geo22.S7d3cac2eb5292d20.fees.valid (15/512) (1/32) r6bbbbabababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d3cac2eb5292d20.valid
theorem cents6bbbbabababbabbbaa : SqPack.T5.Geo22.S7d3cac2eb5292d20.fees.pass 54 45 (select hg6bbbbabababbabbbaa hw) (select vg6bbbbabababbabbbaa vw) = true := by decide +kernel
theorem g6bbbbabababbabbbaa : At table 54 45 (15/512) (1/32) r6bbbbabababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbabbbaa hg6bbbbabababbabbbaa vg6bbbbabababbabbbaa cents6bbbbabababbabbbaa
noncomputable def r6bbbbabababbabbbab : Panel := {r6bbbbabababbabbba with xl := r6bbbbabababbabbba.xl.mid r6bbbbabababbabbba.xr}
noncomputable def hg6bbbbabababbabbbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbabbbab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0]]
theorem geom6bbbbabababbabbbab : SqPack.T5.Geo22.Sc7bc56dfa60f2724.fees.valid (15/512) (1/32) r6bbbbabababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7bc56dfa60f2724.valid
theorem cents6bbbbabababbabbbab : SqPack.T5.Geo22.Sc7bc56dfa60f2724.fees.pass 54 45 (select hg6bbbbabababbabbbab hw) (select vg6bbbbabababbabbbab vw) = true := by decide +kernel
theorem g6bbbbabababbabbbab : At table 54 45 (15/512) (1/32) r6bbbbabababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbabbbab hg6bbbbabababbabbbab vg6bbbbabababbabbbab cents6bbbbabababbabbbab
theorem g6bbbbabababbabbba : At table 54 45 (15/512) (1/32) r6bbbbabababbabbba := cutX (region := r6bbbbabababbabbba) g6bbbbabababbabbbaa g6bbbbabababbabbbab
noncomputable def r6bbbbabababbabbbb : Panel := {r6bbbbabababbabbb with yl := r6bbbbabababbabbb.yl.mid r6bbbbabababbabbb.yr}
noncomputable def hg6bbbbabababbabbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbabbbb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbbbabababbabbbb : SqPack.T5.Geo22.S44102df396434753.fees.valid (15/512) (1/32) r6bbbbabababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44102df396434753.valid
theorem cents6bbbbabababbabbbb : SqPack.T5.Geo22.S44102df396434753.fees.pass 54 45 (select hg6bbbbabababbabbbb hw) (select vg6bbbbabababbabbbb vw) = true := by decide +kernel
theorem g6bbbbabababbabbbb : At table 54 45 (15/512) (1/32) r6bbbbabababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbabbbb hg6bbbbabababbabbbb vg6bbbbabababbabbbb cents6bbbbabababbabbbb
theorem g6bbbbabababbabbb : At table 54 45 (15/512) (1/32) r6bbbbabababbabbb := cutY (region := r6bbbbabababbabbb) g6bbbbabababbabbba g6bbbbabababbabbbb
theorem g6bbbbabababbabb : At table 54 45 (15/512) (1/32) r6bbbbabababbabb := cutX (region := r6bbbbabababbabb) g6bbbbabababbabba g6bbbbabababbabbb
theorem g6bbbbabababbab : At table 54 45 (15/512) (1/32) r6bbbbabababbab := cutY (region := r6bbbbabababbab) g6bbbbabababbaba g6bbbbabababbabb
theorem g6bbbbabababba : At table 54 45 (15/512) (1/32) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def hg6bbbbabababbb : List (List ℕ) := [[2,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0]]
theorem geom6bbbbabababbb : SqPack.T5.Geo22.Se22106788124f87f.fees.valid (15/512) (1/32) r6bbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22106788124f87f.valid
theorem cents6bbbbabababbb : SqPack.T5.Geo22.Se22106788124f87f.fees.pass 54 45 (select hg6bbbbabababbb hw) (select vg6bbbbabababbb vw) = true := by decide +kernel
theorem g6bbbbabababbb : At table 54 45 (15/512) (1/32) r6bbbbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbb hg6bbbbabababbb vg6bbbbabababbb cents6bbbbabababbb
theorem g6bbbbabababb : At table 54 45 (15/512) (1/32) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 54 45 (15/512) (1/32) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 54 45 (15/512) (1/32) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def hg6bbbbababb : List (List ℕ) := [[2,1,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0]]
theorem geom6bbbbababb : SqPack.T5.Geo22.S9b0ed9bae21b2df4.fees.valid (15/512) (1/32) r6bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0ed9bae21b2df4.valid
theorem cents6bbbbababb : SqPack.T5.Geo22.S9b0ed9bae21b2df4.fees.pass 54 45 (select hg6bbbbababb hw) (select vg6bbbbababb vw) = true := by decide +kernel
theorem g6bbbbababb : At table 54 45 (15/512) (1/32) r6bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababb hg6bbbbababb vg6bbbbababb cents6bbbbababb
theorem g6bbbbabab : At table 54 45 (15/512) (1/32) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 54 45 (15/512) (1/32) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def hg6bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,2]]
theorem geom6bbbbabba : SqPack.T5.Geo22.S1618fc17982a71dc.fees.valid (15/512) (1/32) r6bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1618fc17982a71dc.valid
theorem cents6bbbbabba : SqPack.T5.Geo22.S1618fc17982a71dc.fees.pass 54 45 (select hg6bbbbabba hw) (select vg6bbbbabba vw) = true := by decide +kernel
theorem g6bbbbabba : At table 54 45 (15/512) (1/32) r6bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabba hg6bbbbabba vg6bbbbabba cents6bbbbabba
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def hg6bbbbabbba : List (List ℕ) := [[2,2,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0]]
theorem geom6bbbbabbba : SqPack.T5.Geo22.Sb46a9d4af9722b5a.fees.valid (15/512) (1/32) r6bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46a9d4af9722b5a.valid
theorem cents6bbbbabbba : SqPack.T5.Geo22.Sb46a9d4af9722b5a.fees.pass 54 45 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbba : At table 54 45 (15/512) (1/32) r6bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def hg6bbbbabbbb : List (List ℕ) := [[2,1,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,1]]
theorem geom6bbbbabbbb : SqPack.T5.Geo22.Sf912070cdbbdc3ce.fees.valid (15/512) (1/32) r6bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf912070cdbbdc3ce.valid
theorem cents6bbbbabbbb : SqPack.T5.Geo22.Sf912070cdbbdc3ce.fees.pass 54 45 (select hg6bbbbabbbb hw) (select vg6bbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbb : At table 54 45 (15/512) (1/32) r6bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbb hg6bbbbabbbb vg6bbbbabbbb cents6bbbbabbbb
theorem g6bbbbabbb : At table 54 45 (15/512) (1/32) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 54 45 (15/512) (1/32) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 54 45 (15/512) (1/32) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 54 45 (15/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbbba : SqPack.T5.Geo22.Sf453d6a363e0fe8e.fees.valid (15/512) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf453d6a363e0fe8e.valid
theorem cents6bbbbba : SqPack.T5.Geo22.Sf453d6a363e0fe8e.fees.pass 54 45 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 54 45 (15/512) (1/32) r6bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,4,0,1,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbbbaa : SqPack.T5.Geo22.S3bde2542daa69b6b.fees.valid (15/512) (1/32) r6bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bde2542daa69b6b.valid
theorem cents6bbbbbbaa : SqPack.T5.Geo22.S3bde2542daa69b6b.fees.pass 54 45 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 54 45 (15/512) (1/32) r6bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[2,1,0,0],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Geo22.S1c99e4d028cc1cb6.fees.valid (15/512) (1/32) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c99e4d028cc1cb6.valid
theorem cents6bbbbbbab : SqPack.T5.Geo22.S1c99e4d028cc1cb6.fees.pass 54 45 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 54 45 (15/512) (1/32) r6bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 54 45 (15/512) (1/32) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def hg6bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[12,0,1,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[8,0,1,6,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbba : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbbba : SqPack.T5.Geo22.S56530f45fee9ef33.fees.valid (15/512) (1/32) r6bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56530f45fee9ef33.valid
theorem cents6bbbbbbba : SqPack.T5.Geo22.S56530f45fee9ef33.fees.pass 54 45 (select hg6bbbbbbba hw) (select vg6bbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbba : At table 54 45 (15/512) (1/32) r6bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbba hg6bbbbbbba vg6bbbbbbba cents6bbbbbbba
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[2,1,0,0],[7,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbb : SqPack.T5.Geo22.S28cefe5010aa1d41.fees.valid (15/512) (1/32) r6bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28cefe5010aa1d41.valid
theorem cents6bbbbbbbb : SqPack.T5.Geo22.S28cefe5010aa1d41.fees.pass 54 45 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 54 45 (15/512) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 54 45 (15/512) (1/32) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 54 45 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 54 45 (15/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 54 45 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 54 45 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 54 45 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
#print axioms f6bbb
end SqPack.T5.Cell22.Cut54N45B1
