import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07159
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07639
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07646
import SqPack.T5.Geo22.P07648
import SqPack.T5.Geo22.P07650
import SqPack.T5.Geo22.P07651
import SqPack.T5.Geo22.P07652
import SqPack.T5.Geo22.P07719
import SqPack.T5.Geo22.P07724
import SqPack.T5.Geo22.P07732
import SqPack.T5.Geo22.P07736
import SqPack.T5.Geo22.P07743
import SqPack.T5.Geo22.P07744
import SqPack.T5.Geo22.P07780
import SqPack.T5.Geo22.P07782
import SqPack.T5.Geo22.P07783
import SqPack.T5.Geo22.P07784
import SqPack.T5.Geo22.P07785
import SqPack.T5.Geo22.P07786
import SqPack.T5.Geo22.P07787
import SqPack.T5.Geo22.P07788
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N75B1
noncomputable def r6babba : Panel := relative .right .left 0 0
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with yr := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6babbaaaaa : SqPack.T5.Geo22.S60c71abdc291bd98.fees.valid (3/128) (25/1024) r6babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c71abdc291bd98.valid
theorem cents6babbaaaaa : SqPack.T5.Geo22.S60c71abdc291bd98.fees.pass 54 75 (select hg6babbaaaaa hw) (select vg6babbaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaa : At table 54 75 (3/128) (25/1024) r6babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaa hg6babbaaaaa vg6babbaaaaa cents6babbaaaaa
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6babbaaaab : SqPack.T5.Geo22.S257e3f8873403b18.fees.valid (3/128) (25/1024) r6babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257e3f8873403b18.valid
theorem cents6babbaaaab : SqPack.T5.Geo22.S257e3f8873403b18.fees.pass 54 75 (select hg6babbaaaab hw) (select vg6babbaaaab vw) = true := by decide +kernel
theorem g6babbaaaab : At table 54 75 (3/128) (25/1024) r6babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaab hg6babbaaaab vg6babbaaaab cents6babbaaaab
theorem g6babbaaaa : At table 54 75 (3/128) (25/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with yr := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def hg6babbaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6babbaaaba : SqPack.T5.Geo22.S19256e352df71b13.fees.valid (3/128) (25/1024) r6babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19256e352df71b13.valid
theorem cents6babbaaaba : SqPack.T5.Geo22.S19256e352df71b13.fees.pass 54 75 (select hg6babbaaaba hw) (select vg6babbaaaba vw) = true := by decide +kernel
theorem g6babbaaaba : At table 54 75 (3/128) (25/1024) r6babbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaba hg6babbaaaba vg6babbaaaba cents6babbaaaba
noncomputable def r6babbaaabb : Panel := {r6babbaaab with yl := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def hg6babbaaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbaaabb : SqPack.T5.Geo22.S581b5dbc7f820664.fees.valid (3/128) (25/1024) r6babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581b5dbc7f820664.valid
theorem cents6babbaaabb : SqPack.T5.Geo22.S581b5dbc7f820664.fees.pass 54 75 (select hg6babbaaabb hw) (select vg6babbaaabb vw) = true := by decide +kernel
theorem g6babbaaabb : At table 54 75 (3/128) (25/1024) r6babbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabb hg6babbaaabb vg6babbaaabb cents6babbaaabb
theorem g6babbaaab : At table 54 75 (3/128) (25/1024) r6babbaaab := cutY (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 54 75 (3/128) (25/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaabaaa : Panel := {r6babbaabaa with xr := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaaa : List (List ℕ) := [[0,0,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6babbaabaaa : SqPack.T5.Geo22.S60d29c38db71c0e4.fees.valid (3/128) (25/1024) r6babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d29c38db71c0e4.valid
theorem cents6babbaabaaa : SqPack.T5.Geo22.S60d29c38db71c0e4.fees.pass 54 75 (select hg6babbaabaaa hw) (select vg6babbaabaaa vw) = true := by decide +kernel
theorem g6babbaabaaa : At table 54 75 (3/128) (25/1024) r6babbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaa hg6babbaabaaa vg6babbaabaaa cents6babbaabaaa
noncomputable def r6babbaabaab : Panel := {r6babbaabaa with xl := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaab : List (List ℕ) := [[0,0,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3]]
theorem geom6babbaabaab : SqPack.T5.Geo22.Sa3b82778367552d0.fees.valid (3/128) (25/1024) r6babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b82778367552d0.valid
theorem cents6babbaabaab : SqPack.T5.Geo22.Sa3b82778367552d0.fees.pass 54 75 (select hg6babbaabaab hw) (select vg6babbaabaab vw) = true := by decide +kernel
theorem g6babbaabaab : At table 54 75 (3/128) (25/1024) r6babbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaab hg6babbaabaab vg6babbaabaab cents6babbaabaab
theorem g6babbaabaa : At table 54 75 (3/128) (25/1024) r6babbaabaa := cutX (region := r6babbaabaa) g6babbaabaaa g6babbaabaab
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaababa : Panel := {r6babbaabab with xr := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def hg6babbaababa : List (List ℕ) := [[1,0,0],[7,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6babbaababa : SqPack.T5.Geo22.S88abd9e890c95446.fees.valid (3/128) (25/1024) r6babbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88abd9e890c95446.valid
theorem cents6babbaababa : SqPack.T5.Geo22.S88abd9e890c95446.fees.pass 54 75 (select hg6babbaababa hw) (select vg6babbaababa vw) = true := by decide +kernel
theorem g6babbaababa : At table 54 75 (3/128) (25/1024) r6babbaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababa hg6babbaababa vg6babbaababa cents6babbaababa
noncomputable def r6babbaababb : Panel := {r6babbaabab with xl := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def hg6babbaababb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0]]
theorem geom6babbaababb : SqPack.T5.Geo22.S7c8e1c60a690ceda.fees.valid (3/128) (25/1024) r6babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8e1c60a690ceda.valid
theorem cents6babbaababb : SqPack.T5.Geo22.S7c8e1c60a690ceda.fees.pass 54 75 (select hg6babbaababb hw) (select vg6babbaababb vw) = true := by decide +kernel
theorem g6babbaababb : At table 54 75 (3/128) (25/1024) r6babbaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababb hg6babbaababb vg6babbaababb cents6babbaababb
theorem g6babbaabab : At table 54 75 (3/128) (25/1024) r6babbaabab := cutX (region := r6babbaabab) g6babbaababa g6babbaababb
theorem g6babbaaba : At table 54 75 (3/128) (25/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabba : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbaabba : SqPack.T5.Geo22.S753fd6d87e8262c7.fees.valid (3/128) (25/1024) r6babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753fd6d87e8262c7.valid
theorem cents6babbaabba : SqPack.T5.Geo22.S753fd6d87e8262c7.fees.pass 54 75 (select hg6babbaabba hw) (select vg6babbaabba vw) = true := by decide +kernel
theorem g6babbaabba : At table 54 75 (3/128) (25/1024) r6babbaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabba hg6babbaabba vg6babbaabba cents6babbaabba
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def r6babbaabbbaa : Panel := {r6babbaabbba with yr := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def hg6babbaabbbaa : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6babbaabbbaa : SqPack.T5.Geo22.Se64797e217dd4301.fees.valid (3/128) (25/1024) r6babbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64797e217dd4301.valid
theorem cents6babbaabbbaa : SqPack.T5.Geo22.Se64797e217dd4301.fees.pass 54 75 (select hg6babbaabbbaa hw) (select vg6babbaabbbaa vw) = true := by decide +kernel
theorem g6babbaabbbaa : At table 54 75 (3/128) (25/1024) r6babbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaa hg6babbaabbbaa vg6babbaabbbaa cents6babbaabbbaa
noncomputable def r6babbaabbbab : Panel := {r6babbaabbba with yl := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def r6babbaabbbaba : Panel := {r6babbaabbbab with xr := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def hg6babbaabbbaba : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6babbaabbbaba : SqPack.T5.Geo22.Sc586e852015da32f.fees.valid (3/128) (25/1024) r6babbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc586e852015da32f.valid
theorem cents6babbaabbbaba : SqPack.T5.Geo22.Sc586e852015da32f.fees.pass 54 75 (select hg6babbaabbbaba hw) (select vg6babbaabbbaba vw) = true := by decide +kernel
theorem g6babbaabbbaba : At table 54 75 (3/128) (25/1024) r6babbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaba hg6babbaabbbaba vg6babbaabbbaba cents6babbaabbbaba
noncomputable def r6babbaabbbabb : Panel := {r6babbaabbbab with xl := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def hg6babbaabbbabb : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbaabbbabb : SqPack.T5.Geo22.Sc98fcd93344ad3d9.fees.valid (3/128) (25/1024) r6babbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc98fcd93344ad3d9.valid
theorem cents6babbaabbbabb : SqPack.T5.Geo22.Sc98fcd93344ad3d9.fees.pass 54 75 (select hg6babbaabbbabb hw) (select vg6babbaabbbabb vw) = true := by decide +kernel
theorem g6babbaabbbabb : At table 54 75 (3/128) (25/1024) r6babbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabb hg6babbaabbbabb vg6babbaabbbabb cents6babbaabbbabb
theorem g6babbaabbbab : At table 54 75 (3/128) (25/1024) r6babbaabbbab := cutX (region := r6babbaabbbab) g6babbaabbbaba g6babbaabbbabb
theorem g6babbaabbba : At table 54 75 (3/128) (25/1024) r6babbaabbba := cutY (region := r6babbaabbba) g6babbaabbbaa g6babbaabbbab
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6babbaabbbb : SqPack.T5.Geo22.S7dbda4699770c699.fees.valid (3/128) (25/1024) r6babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dbda4699770c699.valid
theorem cents6babbaabbbb : SqPack.T5.Geo22.S7dbda4699770c699.fees.pass 54 75 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 54 75 (3/128) (25/1024) r6babbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 54 75 (3/128) (25/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 54 75 (3/128) (25/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 54 75 (3/128) (25/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 54 75 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def hg6babbabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbabaaa : SqPack.T5.Geo22.S52c656df8504a7f5.fees.valid (3/128) (25/1024) r6babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c656df8504a7f5.valid
theorem cents6babbabaaa : SqPack.T5.Geo22.S52c656df8504a7f5.fees.pass 54 75 (select hg6babbabaaa hw) (select vg6babbabaaa vw) = true := by decide +kernel
theorem g6babbabaaa : At table 54 75 (3/128) (25/1024) r6babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaa hg6babbabaaa vg6babbabaaa cents6babbabaaa
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def hg6babbabaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6babbabaab : SqPack.T5.Geo22.S559faea99a63b4ef.fees.valid (3/128) (25/1024) r6babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559faea99a63b4ef.valid
theorem cents6babbabaab : SqPack.T5.Geo22.S559faea99a63b4ef.fees.pass 54 75 (select hg6babbabaab hw) (select vg6babbabaab vw) = true := by decide +kernel
theorem g6babbabaab : At table 54 75 (3/128) (25/1024) r6babbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaab hg6babbabaab vg6babbabaab cents6babbabaab
theorem g6babbabaa : At table 54 75 (3/128) (25/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbababa : Panel := {r6babbabab with yr := r6babbabab.yl.mid r6babbabab.yr}
noncomputable def hg6babbababa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbababa : SqPack.T5.Geo22.S7edc15a2edd78b7e.fees.valid (3/128) (25/1024) r6babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7edc15a2edd78b7e.valid
theorem cents6babbababa : SqPack.T5.Geo22.S7edc15a2edd78b7e.fees.pass 54 75 (select hg6babbababa hw) (select vg6babbababa vw) = true := by decide +kernel
theorem g6babbababa : At table 54 75 (3/128) (25/1024) r6babbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbababa hg6babbababa vg6babbababa cents6babbababa
noncomputable def r6babbababb : Panel := {r6babbabab with yl := r6babbabab.yl.mid r6babbabab.yr}
noncomputable def hg6babbababb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6babbababb : SqPack.T5.Geo22.Sbefbf3ab9344a57e.fees.valid (3/128) (25/1024) r6babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbefbf3ab9344a57e.valid
theorem cents6babbababb : SqPack.T5.Geo22.Sbefbf3ab9344a57e.fees.pass 54 75 (select hg6babbababb hw) (select vg6babbababb vw) = true := by decide +kernel
theorem g6babbababb : At table 54 75 (3/128) (25/1024) r6babbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbababb hg6babbababb vg6babbababb cents6babbababb
theorem g6babbabab : At table 54 75 (3/128) (25/1024) r6babbabab := cutY (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 54 75 (3/128) (25/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbaa : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbabbaa : SqPack.T5.Geo22.S91857b74e5126d91.fees.valid (3/128) (25/1024) r6babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91857b74e5126d91.valid
theorem cents6babbabbaa : SqPack.T5.Geo22.S91857b74e5126d91.fees.pass 54 75 (select hg6babbabbaa hw) (select vg6babbabbaa vw) = true := by decide +kernel
theorem g6babbabbaa : At table 54 75 (3/128) (25/1024) r6babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaa hg6babbabbaa vg6babbabbaa cents6babbabbaa
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbaba : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbabbaba : SqPack.T5.Geo22.Se649662108723afa.fees.valid (3/128) (25/1024) r6babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se649662108723afa.valid
theorem cents6babbabbaba : SqPack.T5.Geo22.Se649662108723afa.fees.pass 54 75 (select hg6babbabbaba hw) (select vg6babbabbaba vw) = true := by decide +kernel
theorem g6babbabbaba : At table 54 75 (3/128) (25/1024) r6babbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaba hg6babbabbaba vg6babbabbaba cents6babbabbaba
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabba : Panel := {r6babbabbabb with yr := r6babbabbabb.yl.mid r6babbabbabb.yr}
noncomputable def r6babbabbabbaa : Panel := {r6babbabbabba with xr := r6babbabbabba.xl.mid r6babbabbabba.xr}
noncomputable def hg6babbabbabbaa : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbabbabbaa : SqPack.T5.Geo22.S4d1f8dc5da3af8db.fees.valid (3/128) (25/1024) r6babbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1f8dc5da3af8db.valid
theorem cents6babbabbabbaa : SqPack.T5.Geo22.S4d1f8dc5da3af8db.fees.pass 54 75 (select hg6babbabbabbaa hw) (select vg6babbabbabbaa vw) = true := by decide +kernel
theorem g6babbabbabbaa : At table 54 75 (3/128) (25/1024) r6babbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaa hg6babbabbabbaa vg6babbabbabbaa cents6babbabbabbaa
noncomputable def r6babbabbabbab : Panel := {r6babbabbabba with xl := r6babbabbabba.xl.mid r6babbabbabba.xr}
noncomputable def r6babbabbabbaba : Panel := {r6babbabbabbab with yr := r6babbabbabbab.yl.mid r6babbabbabbab.yr}
noncomputable def hg6babbabbabbaba : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbabbabbaba : SqPack.T5.Geo22.S6b083a51aea19722.fees.valid (3/128) (25/1024) r6babbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b083a51aea19722.valid
theorem cents6babbabbabbaba : SqPack.T5.Geo22.S6b083a51aea19722.fees.pass 54 75 (select hg6babbabbabbaba hw) (select vg6babbabbabbaba vw) = true := by decide +kernel
theorem g6babbabbabbaba : At table 54 75 (3/128) (25/1024) r6babbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbaba hg6babbabbabbaba vg6babbabbabbaba cents6babbabbabbaba
noncomputable def r6babbabbabbabb : Panel := {r6babbabbabbab with yl := r6babbabbabbab.yl.mid r6babbabbabbab.yr}
noncomputable def hg6babbabbabbabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbabbabbabb : SqPack.T5.Geo22.S770a7fd7891186ac.fees.valid (3/128) (25/1024) r6babbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770a7fd7891186ac.valid
theorem cents6babbabbabbabb : SqPack.T5.Geo22.S770a7fd7891186ac.fees.pass 54 75 (select hg6babbabbabbabb hw) (select vg6babbabbabbabb vw) = true := by decide +kernel
theorem g6babbabbabbabb : At table 54 75 (3/128) (25/1024) r6babbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbabb hg6babbabbabbabb vg6babbabbabbabb cents6babbabbabbabb
theorem g6babbabbabbab : At table 54 75 (3/128) (25/1024) r6babbabbabbab := cutY (region := r6babbabbabbab) g6babbabbabbaba g6babbabbabbabb
theorem g6babbabbabba : At table 54 75 (3/128) (25/1024) r6babbabbabba := cutX (region := r6babbabbabba) g6babbabbabbaa g6babbabbabbab
noncomputable def r6babbabbabbb : Panel := {r6babbabbabb with yl := r6babbabbabb.yl.mid r6babbabbabb.yr}
noncomputable def hg6babbabbabbb : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbabbabbb : SqPack.T5.Geo22.Sdaaf1d0f103c7054.fees.valid (3/128) (25/1024) r6babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaaf1d0f103c7054.valid
theorem cents6babbabbabbb : SqPack.T5.Geo22.Sdaaf1d0f103c7054.fees.pass 54 75 (select hg6babbabbabbb hw) (select vg6babbabbabbb vw) = true := by decide +kernel
theorem g6babbabbabbb : At table 54 75 (3/128) (25/1024) r6babbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabbb hg6babbabbabbb vg6babbabbabbb cents6babbabbabbb
theorem g6babbabbabb : At table 54 75 (3/128) (25/1024) r6babbabbabb := cutY (region := r6babbabbabb) g6babbabbabba g6babbabbabbb
theorem g6babbabbab : At table 54 75 (3/128) (25/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 54 75 (3/128) (25/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbba : Panel := {r6babbabbb with yr := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbba : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babbabbba : SqPack.T5.Geo22.Sb74f0579820a420a.fees.valid (3/128) (25/1024) r6babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74f0579820a420a.valid
theorem cents6babbabbba : SqPack.T5.Geo22.Sb74f0579820a420a.fees.pass 54 75 (select hg6babbabbba hw) (select vg6babbabbba vw) = true := by decide +kernel
theorem g6babbabbba : At table 54 75 (3/128) (25/1024) r6babbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbba hg6babbabbba vg6babbabbba cents6babbabbba
noncomputable def r6babbabbbb : Panel := {r6babbabbb with yl := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbbb : List (List ℕ) := [[0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babbabbbb : SqPack.T5.Geo22.S2c2a68daad8c1ec7.fees.valid (3/128) (25/1024) r6babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2a68daad8c1ec7.valid
theorem cents6babbabbbb : SqPack.T5.Geo22.S2c2a68daad8c1ec7.fees.pass 54 75 (select hg6babbabbbb hw) (select vg6babbabbbb vw) = true := by decide +kernel
theorem g6babbabbbb : At table 54 75 (3/128) (25/1024) r6babbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbb hg6babbabbbb vg6babbabbbb cents6babbabbbb
theorem g6babbabbb : At table 54 75 (3/128) (25/1024) r6babbabbb := cutY (region := r6babbabbb) g6babbabbba g6babbabbbb
theorem g6babbabb : At table 54 75 (3/128) (25/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 54 75 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 54 75 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 22 54 75 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
noncomputable def r6babbb : Panel := relative .right .left 0 0
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6babbbaaaa : SqPack.T5.Geo22.S615784d3c79113e8.fees.valid (25/1024) (13/512) r6babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615784d3c79113e8.valid
theorem cents6babbbaaaa : SqPack.T5.Geo22.S615784d3c79113e8.fees.pass 54 75 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 54 75 (25/1024) (13/512) r6babbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6babbbaaab : SqPack.T5.Geo22.S0c649dd0029c5fd1.fees.valid (25/1024) (13/512) r6babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c649dd0029c5fd1.valid
theorem cents6babbbaaab : SqPack.T5.Geo22.S0c649dd0029c5fd1.fees.pass 54 75 (select hg6babbbaaab hw) (select vg6babbbaaab vw) = true := by decide +kernel
theorem g6babbbaaab : At table 54 75 (25/1024) (13/512) r6babbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaab hg6babbbaaab vg6babbbaaab cents6babbbaaab
theorem g6babbbaaa : At table 54 75 (25/1024) (13/512) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6babbbaaba : SqPack.T5.Geo22.Sdf7228b0f2267dce.fees.valid (25/1024) (13/512) r6babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7228b0f2267dce.valid
theorem cents6babbbaaba : SqPack.T5.Geo22.Sdf7228b0f2267dce.fees.pass 54 75 (select hg6babbbaaba hw) (select vg6babbbaaba vw) = true := by decide +kernel
theorem g6babbbaaba : At table 54 75 (25/1024) (13/512) r6babbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaba hg6babbbaaba vg6babbbaaba cents6babbbaaba
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6babbbaabb : SqPack.T5.Geo22.Sa5c863d067d6dd9d.fees.valid (25/1024) (13/512) r6babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c863d067d6dd9d.valid
theorem cents6babbbaabb : SqPack.T5.Geo22.Sa5c863d067d6dd9d.fees.pass 54 75 (select hg6babbbaabb hw) (select vg6babbbaabb vw) = true := by decide +kernel
theorem g6babbbaabb : At table 54 75 (25/1024) (13/512) r6babbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabb hg6babbbaabb vg6babbbaabb cents6babbbaabb
theorem g6babbbaab : At table 54 75 (25/1024) (13/512) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 54 75 (25/1024) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaaa : List (List ℕ) := [[0,0,0,0,3,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6babbbabaaa : SqPack.T5.Geo22.Sd242d82f87e06dbf.fees.valid (25/1024) (13/512) r6babbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd242d82f87e06dbf.valid
theorem cents6babbbabaaa : SqPack.T5.Geo22.Sd242d82f87e06dbf.fees.pass 54 75 (select hg6babbbabaaa hw) (select vg6babbbabaaa vw) = true := by decide +kernel
theorem g6babbbabaaa : At table 54 75 (25/1024) (13/512) r6babbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaa hg6babbbabaaa vg6babbbabaaa cents6babbbabaaa
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaab : List (List ℕ) := [[0,0,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3]]
theorem geom6babbbabaab : SqPack.T5.Geo22.Sd4c3e91b977681f8.fees.valid (25/1024) (13/512) r6babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c3e91b977681f8.valid
theorem cents6babbbabaab : SqPack.T5.Geo22.Sd4c3e91b977681f8.fees.pass 54 75 (select hg6babbbabaab hw) (select vg6babbbabaab vw) = true := by decide +kernel
theorem g6babbbabaab : At table 54 75 (25/1024) (13/512) r6babbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaab hg6babbbabaab vg6babbbabaab cents6babbbabaab
theorem g6babbbabaa : At table 54 75 (25/1024) (13/512) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababa : List (List ℕ) := [[1,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6babbbababa : SqPack.T5.Geo22.S4e595024c5cead78.fees.valid (25/1024) (13/512) r6babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e595024c5cead78.valid
theorem cents6babbbababa : SqPack.T5.Geo22.S4e595024c5cead78.fees.pass 54 75 (select hg6babbbababa hw) (select vg6babbbababa vw) = true := by decide +kernel
theorem g6babbbababa : At table 54 75 (25/1024) (13/512) r6babbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababa hg6babbbababa vg6babbbababa cents6babbbababa
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0]]
theorem geom6babbbababb : SqPack.T5.Geo22.S758891157aea1cc9.fees.valid (25/1024) (13/512) r6babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758891157aea1cc9.valid
theorem cents6babbbababb : SqPack.T5.Geo22.S758891157aea1cc9.fees.pass 54 75 (select hg6babbbababb hw) (select vg6babbbababb vw) = true := by decide +kernel
theorem g6babbbababb : At table 54 75 (25/1024) (13/512) r6babbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababb hg6babbbababb vg6babbbababb cents6babbbababb
theorem g6babbbabab : At table 54 75 (25/1024) (13/512) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 54 75 (25/1024) (13/512) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabba : List (List ℕ) := [[0,0,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbbabba : SqPack.T5.Geo22.S1963c25d75dcc5c9.fees.valid (25/1024) (13/512) r6babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1963c25d75dcc5c9.valid
theorem cents6babbbabba : SqPack.T5.Geo22.S1963c25d75dcc5c9.fees.pass 54 75 (select hg6babbbabba hw) (select vg6babbbabba vw) = true := by decide +kernel
theorem g6babbbabba : At table 54 75 (25/1024) (13/512) r6babbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabba hg6babbbabba vg6babbbabba cents6babbbabba
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbba : Panel := {r6babbbabbb with xr := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def r6babbbabbbaa : Panel := {r6babbbabbba with yr := r6babbbabbba.yl.mid r6babbbabbba.yr}
noncomputable def hg6babbbabbbaa : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6babbbabbbaa : SqPack.T5.Geo22.S79ad50161b485885.fees.valid (25/1024) (13/512) r6babbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ad50161b485885.valid
theorem cents6babbbabbbaa : SqPack.T5.Geo22.S79ad50161b485885.fees.pass 54 75 (select hg6babbbabbbaa hw) (select vg6babbbabbbaa vw) = true := by decide +kernel
theorem g6babbbabbbaa : At table 54 75 (25/1024) (13/512) r6babbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbaa hg6babbbabbbaa vg6babbbabbbaa cents6babbbabbbaa
noncomputable def r6babbbabbbab : Panel := {r6babbbabbba with yl := r6babbbabbba.yl.mid r6babbbabbba.yr}
noncomputable def r6babbbabbbaba : Panel := {r6babbbabbbab with xr := r6babbbabbbab.xl.mid r6babbbabbbab.xr}
noncomputable def hg6babbbabbbaba : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6babbbabbbaba : SqPack.T5.Geo22.S270b13147cf81c8d.fees.valid (25/1024) (13/512) r6babbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270b13147cf81c8d.valid
theorem cents6babbbabbbaba : SqPack.T5.Geo22.S270b13147cf81c8d.fees.pass 54 75 (select hg6babbbabbbaba hw) (select vg6babbbabbbaba vw) = true := by decide +kernel
theorem g6babbbabbbaba : At table 54 75 (25/1024) (13/512) r6babbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbaba hg6babbbabbbaba vg6babbbabbbaba cents6babbbabbbaba
noncomputable def r6babbbabbbabb : Panel := {r6babbbabbbab with xl := r6babbbabbbab.xl.mid r6babbbabbbab.xr}
noncomputable def hg6babbbabbbabb : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbbabbbabb : SqPack.T5.Geo22.Sbeec36fffff0cf8b.fees.valid (25/1024) (13/512) r6babbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeec36fffff0cf8b.valid
theorem cents6babbbabbbabb : SqPack.T5.Geo22.Sbeec36fffff0cf8b.fees.pass 54 75 (select hg6babbbabbbabb hw) (select vg6babbbabbbabb vw) = true := by decide +kernel
theorem g6babbbabbbabb : At table 54 75 (25/1024) (13/512) r6babbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabb hg6babbbabbbabb vg6babbbabbbabb cents6babbbabbbabb
theorem g6babbbabbbab : At table 54 75 (25/1024) (13/512) r6babbbabbbab := cutX (region := r6babbbabbbab) g6babbbabbbaba g6babbbabbbabb
theorem g6babbbabbba : At table 54 75 (25/1024) (13/512) r6babbbabbba := cutY (region := r6babbbabbba) g6babbbabbbaa g6babbbabbbab
noncomputable def r6babbbabbbb : Panel := {r6babbbabbb with xl := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def hg6babbbabbbb : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6babbbabbbb : SqPack.T5.Geo22.Sf6b0ba12dafbc0f4.fees.valid (25/1024) (13/512) r6babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b0ba12dafbc0f4.valid
theorem cents6babbbabbbb : SqPack.T5.Geo22.Sf6b0ba12dafbc0f4.fees.pass 54 75 (select hg6babbbabbbb hw) (select vg6babbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbb : At table 54 75 (25/1024) (13/512) r6babbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbb hg6babbbabbbb vg6babbbabbbb cents6babbbabbbb
theorem g6babbbabbb : At table 54 75 (25/1024) (13/512) r6babbbabbb := cutX (region := r6babbbabbb) g6babbbabbba g6babbbabbbb
theorem g6babbbabb : At table 54 75 (25/1024) (13/512) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 54 75 (25/1024) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 54 75 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbbbaaa : SqPack.T5.Geo22.S35f74abaa64a5631.fees.valid (25/1024) (13/512) r6babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f74abaa64a5631.valid
theorem cents6babbbbaaa : SqPack.T5.Geo22.S35f74abaa64a5631.fees.pass 54 75 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 54 75 (25/1024) (13/512) r6babbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6babbbbaab : SqPack.T5.Geo22.S126585b27289983a.fees.valid (25/1024) (13/512) r6babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126585b27289983a.valid
theorem cents6babbbbaab : SqPack.T5.Geo22.S126585b27289983a.fees.pass 54 75 (select hg6babbbbaab hw) (select vg6babbbbaab vw) = true := by decide +kernel
theorem g6babbbbaab : At table 54 75 (25/1024) (13/512) r6babbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaab hg6babbbbaab vg6babbbbaab cents6babbbbaab
theorem g6babbbbaa : At table 54 75 (25/1024) (13/512) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with yr := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbbbaba : SqPack.T5.Geo22.Sbe18837f9facf990.fees.valid (25/1024) (13/512) r6babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe18837f9facf990.valid
theorem cents6babbbbaba : SqPack.T5.Geo22.Sbe18837f9facf990.fees.pass 54 75 (select hg6babbbbaba hw) (select vg6babbbbaba vw) = true := by decide +kernel
theorem g6babbbbaba : At table 54 75 (25/1024) (13/512) r6babbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaba hg6babbbbaba vg6babbbbaba cents6babbbbaba
noncomputable def r6babbbbabb : Panel := {r6babbbbab with yl := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6babbbbabb : SqPack.T5.Geo22.S9eadf371c9895fca.fees.valid (25/1024) (13/512) r6babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eadf371c9895fca.valid
theorem cents6babbbbabb : SqPack.T5.Geo22.S9eadf371c9895fca.fees.pass 54 75 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 54 75 (25/1024) (13/512) r6babbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 54 75 (25/1024) (13/512) r6babbbbab := cutY (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 54 75 (25/1024) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbaa : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbbbbaa : SqPack.T5.Geo22.S5a56ed8b87fc23d7.fees.valid (25/1024) (13/512) r6babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a56ed8b87fc23d7.valid
theorem cents6babbbbbaa : SqPack.T5.Geo22.S5a56ed8b87fc23d7.fees.pass 54 75 (select hg6babbbbbaa hw) (select vg6babbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbaa : At table 54 75 (25/1024) (13/512) r6babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaa hg6babbbbbaa vg6babbbbbaa cents6babbbbbaa
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbaba : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbbbbaba : SqPack.T5.Geo22.S4c9a63763d8c8710.fees.valid (25/1024) (13/512) r6babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9a63763d8c8710.valid
theorem cents6babbbbbaba : SqPack.T5.Geo22.S4c9a63763d8c8710.fees.pass 54 75 (select hg6babbbbbaba hw) (select vg6babbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbaba : At table 54 75 (25/1024) (13/512) r6babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaba hg6babbbbbaba vg6babbbbbaba cents6babbbbbaba
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabba : Panel := {r6babbbbbabb with yr := r6babbbbbabb.yl.mid r6babbbbbabb.yr}
noncomputable def r6babbbbbabbaa : Panel := {r6babbbbbabba with xr := r6babbbbbabba.xl.mid r6babbbbbabba.xr}
noncomputable def hg6babbbbbabbaa : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbbbbabbaa : SqPack.T5.Geo22.Sc4e6969a4a8866ab.fees.valid (25/1024) (13/512) r6babbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e6969a4a8866ab.valid
theorem cents6babbbbbabbaa : SqPack.T5.Geo22.Sc4e6969a4a8866ab.fees.pass 54 75 (select hg6babbbbbabbaa hw) (select vg6babbbbbabbaa vw) = true := by decide +kernel
theorem g6babbbbbabbaa : At table 54 75 (25/1024) (13/512) r6babbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabbaa hg6babbbbbabbaa vg6babbbbbabbaa cents6babbbbbabbaa
noncomputable def r6babbbbbabbab : Panel := {r6babbbbbabba with xl := r6babbbbbabba.xl.mid r6babbbbbabba.xr}
noncomputable def r6babbbbbabbaba : Panel := {r6babbbbbabbab with yr := r6babbbbbabbab.yl.mid r6babbbbbabbab.yr}
noncomputable def hg6babbbbbabbaba : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbbbbabbaba : SqPack.T5.Geo22.Sec721ff7b56ac516.fees.valid (25/1024) (13/512) r6babbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec721ff7b56ac516.valid
theorem cents6babbbbbabbaba : SqPack.T5.Geo22.Sec721ff7b56ac516.fees.pass 54 75 (select hg6babbbbbabbaba hw) (select vg6babbbbbabbaba vw) = true := by decide +kernel
theorem g6babbbbbabbaba : At table 54 75 (25/1024) (13/512) r6babbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabbaba hg6babbbbbabbaba vg6babbbbbabbaba cents6babbbbbabbaba
noncomputable def r6babbbbbabbabb : Panel := {r6babbbbbabbab with yl := r6babbbbbabbab.yl.mid r6babbbbbabbab.yr}
noncomputable def hg6babbbbbabbabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbbbbabbabb : SqPack.T5.Geo22.Sb6158acc5a713aa7.fees.valid (25/1024) (13/512) r6babbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6158acc5a713aa7.valid
theorem cents6babbbbbabbabb : SqPack.T5.Geo22.Sb6158acc5a713aa7.fees.pass 54 75 (select hg6babbbbbabbabb hw) (select vg6babbbbbabbabb vw) = true := by decide +kernel
theorem g6babbbbbabbabb : At table 54 75 (25/1024) (13/512) r6babbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabbabb hg6babbbbbabbabb vg6babbbbbabbabb cents6babbbbbabbabb
theorem g6babbbbbabbab : At table 54 75 (25/1024) (13/512) r6babbbbbabbab := cutY (region := r6babbbbbabbab) g6babbbbbabbaba g6babbbbbabbabb
theorem g6babbbbbabba : At table 54 75 (25/1024) (13/512) r6babbbbbabba := cutX (region := r6babbbbbabba) g6babbbbbabbaa g6babbbbbabbab
noncomputable def r6babbbbbabbb : Panel := {r6babbbbbabb with yl := r6babbbbbabb.yl.mid r6babbbbbabb.yr}
noncomputable def hg6babbbbbabbb : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6babbbbbabbb : SqPack.T5.Geo22.S51759f0681c7da37.fees.valid (25/1024) (13/512) r6babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51759f0681c7da37.valid
theorem cents6babbbbbabbb : SqPack.T5.Geo22.S51759f0681c7da37.fees.pass 54 75 (select hg6babbbbbabbb hw) (select vg6babbbbbabbb vw) = true := by decide +kernel
theorem g6babbbbbabbb : At table 54 75 (25/1024) (13/512) r6babbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabbb hg6babbbbbabbb vg6babbbbbabbb cents6babbbbbabbb
theorem g6babbbbbabb : At table 54 75 (25/1024) (13/512) r6babbbbbabb := cutY (region := r6babbbbbabb) g6babbbbbabba g6babbbbbabbb
theorem g6babbbbbab : At table 54 75 (25/1024) (13/512) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 54 75 (25/1024) (13/512) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbba : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6babbbbbba : SqPack.T5.Geo22.S2e40e06ca0dc5ede.fees.valid (25/1024) (13/512) r6babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e40e06ca0dc5ede.valid
theorem cents6babbbbbba : SqPack.T5.Geo22.S2e40e06ca0dc5ede.fees.pass 54 75 (select hg6babbbbbba hw) (select vg6babbbbbba vw) = true := by decide +kernel
theorem g6babbbbbba : At table 54 75 (25/1024) (13/512) r6babbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbba hg6babbbbbba vg6babbbbbba cents6babbbbbba
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Geo22.S6d26d94c7c13bccc.fees.valid (25/1024) (13/512) r6babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d26d94c7c13bccc.valid
theorem cents6babbbbbbb : SqPack.T5.Geo22.S6d26d94c7c13bccc.fees.pass 54 75 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 54 75 (25/1024) (13/512) r6babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 54 75 (25/1024) (13/512) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 54 75 (25/1024) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 54 75 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 54 75 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 22 54 75 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
theorem f6babb : Paid table 22 54 75 .right .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f6babba f6babbb
#print axioms f6babb
end SqPack.T5.Cell22.Cut54N75B1
