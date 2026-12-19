import SqPack.T5.Geo12.P06534
import SqPack.T5.Geo12.P06535
import SqPack.T5.Geo12.P06536
import SqPack.T5.Geo12.P06537
import SqPack.T5.Geo12.P07385
import SqPack.T5.Geo12.P07386
import SqPack.T5.Geo12.P07387
import SqPack.T5.Geo12.P07424
import SqPack.T5.Geo12.P07425
import SqPack.T5.Geo12.P07665
import SqPack.T5.Geo12.P09187
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N15B1
noncomputable def r6babba : Panel := relative .right .left 0 0
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with yr := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,1,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6babbaaaaa : SqPack.T5.Geo12.S60c71abdc291bd98.fees.valid (3/128) (25/1024) r6babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c71abdc291bd98.valid
theorem cents6babbaaaaa : SqPack.T5.Geo12.S60c71abdc291bd98.fees.pass 74 15 (select hg6babbaaaaa hw) (select vg6babbaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaa : At table 74 15 (3/128) (25/1024) r6babbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaa hg6babbaaaaa vg6babbaaaaa cents6babbaaaaa
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6babbaaaab : SqPack.T5.Geo12.S257e3f8873403b18.fees.valid (3/128) (25/1024) r6babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257e3f8873403b18.valid
theorem cents6babbaaaab : SqPack.T5.Geo12.S257e3f8873403b18.fees.pass 74 15 (select hg6babbaaaab hw) (select vg6babbaaaab vw) = true := by decide +kernel
theorem g6babbaaaab : At table 74 15 (3/128) (25/1024) r6babbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaab hg6babbaaaab vg6babbaaaab cents6babbaaaab
theorem g6babbaaaa : At table 74 15 (3/128) (25/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with yr := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabaa : Panel := {r6babbaaaba with xr := r6babbaaaba.xl.mid r6babbaaaba.xr}
noncomputable def hg6babbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaaabaa : SqPack.T5.Geo12.S242f7e5f7528cf7f.fees.valid (3/128) (25/1024) r6babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242f7e5f7528cf7f.valid
theorem cents6babbaaabaa : SqPack.T5.Geo12.S242f7e5f7528cf7f.fees.pass 74 15 (select hg6babbaaabaa hw) (select vg6babbaaabaa vw) = true := by decide +kernel
theorem g6babbaaabaa : At table 74 15 (3/128) (25/1024) r6babbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabaa hg6babbaaabaa vg6babbaaabaa cents6babbaaabaa
noncomputable def r6babbaaabab : Panel := {r6babbaaaba with xl := r6babbaaaba.xl.mid r6babbaaaba.xr}
noncomputable def hg6babbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbaaabab : SqPack.T5.Geo12.Sacc58e4c2ef4e549.fees.valid (3/128) (25/1024) r6babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc58e4c2ef4e549.valid
theorem cents6babbaaabab : SqPack.T5.Geo12.Sacc58e4c2ef4e549.fees.pass 74 15 (select hg6babbaaabab hw) (select vg6babbaaabab vw) = true := by decide +kernel
theorem g6babbaaabab : At table 74 15 (3/128) (25/1024) r6babbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabab hg6babbaaabab vg6babbaaabab cents6babbaaabab
theorem g6babbaaaba : At table 74 15 (3/128) (25/1024) r6babbaaaba := cutX (region := r6babbaaaba) g6babbaaabaa g6babbaaabab
noncomputable def r6babbaaabb : Panel := {r6babbaaab with yl := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabba : Panel := {r6babbaaabb with xr := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def hg6babbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,0,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaaabba : SqPack.T5.Geo12.S3e5bb9e8f163c1a7.fees.valid (3/128) (25/1024) r6babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5bb9e8f163c1a7.valid
theorem cents6babbaaabba : SqPack.T5.Geo12.S3e5bb9e8f163c1a7.fees.pass 74 15 (select hg6babbaaabba hw) (select vg6babbaaabba vw) = true := by decide +kernel
theorem g6babbaaabba : At table 74 15 (3/128) (25/1024) r6babbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabba hg6babbaaabba vg6babbaaabba cents6babbaaabba
noncomputable def r6babbaaabbb : Panel := {r6babbaaabb with xl := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def hg6babbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbaaabbb : SqPack.T5.Geo12.S2ab22b21f633b27f.fees.valid (3/128) (25/1024) r6babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab22b21f633b27f.valid
theorem cents6babbaaabbb : SqPack.T5.Geo12.S2ab22b21f633b27f.fees.pass 74 15 (select hg6babbaaabbb hw) (select vg6babbaaabbb vw) = true := by decide +kernel
theorem g6babbaaabbb : At table 74 15 (3/128) (25/1024) r6babbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbb hg6babbaaabbb vg6babbaaabbb cents6babbaaabbb
theorem g6babbaaabb : At table 74 15 (3/128) (25/1024) r6babbaaabb := cutX (region := r6babbaaabb) g6babbaaabba g6babbaaabbb
theorem g6babbaaab : At table 74 15 (3/128) (25/1024) r6babbaaab := cutY (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 74 15 (3/128) (25/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaabaaa : Panel := {r6babbaabaa with xr := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6babbaabaaa : SqPack.T5.Geo12.S60d29c38db71c0e4.fees.valid (3/128) (25/1024) r6babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d29c38db71c0e4.valid
theorem cents6babbaabaaa : SqPack.T5.Geo12.S60d29c38db71c0e4.fees.pass 74 15 (select hg6babbaabaaa hw) (select vg6babbaabaaa vw) = true := by decide +kernel
theorem g6babbaabaaa : At table 74 15 (3/128) (25/1024) r6babbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaa hg6babbaabaaa vg6babbaabaaa cents6babbaabaaa
noncomputable def r6babbaabaab : Panel := {r6babbaabaa with xl := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaabaab : SqPack.T5.Geo12.Sa3b82778367552d0.fees.valid (3/128) (25/1024) r6babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b82778367552d0.valid
theorem cents6babbaabaab : SqPack.T5.Geo12.Sa3b82778367552d0.fees.pass 74 15 (select hg6babbaabaab hw) (select vg6babbaabaab vw) = true := by decide +kernel
theorem g6babbaabaab : At table 74 15 (3/128) (25/1024) r6babbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaab hg6babbaabaab vg6babbaabaab cents6babbaabaab
theorem g6babbaabaa : At table 74 15 (3/128) (25/1024) r6babbaabaa := cutX (region := r6babbaabaa) g6babbaabaaa g6babbaabaab
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaababa : Panel := {r6babbaabab with xr := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def hg6babbaababa : List (List ℕ) := [[3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6babbaababa : SqPack.T5.Geo12.S88abd9e890c95446.fees.valid (3/128) (25/1024) r6babbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88abd9e890c95446.valid
theorem cents6babbaababa : SqPack.T5.Geo12.S88abd9e890c95446.fees.pass 74 15 (select hg6babbaababa hw) (select vg6babbaababa vw) = true := by decide +kernel
theorem g6babbaababa : At table 74 15 (3/128) (25/1024) r6babbaababa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababa hg6babbaababa vg6babbaababa cents6babbaababa
noncomputable def r6babbaababb : Panel := {r6babbaabab with xl := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababba : Panel := {r6babbaababb with yr := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def hg6babbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaababba : SqPack.T5.Geo12.Saac7d927c0bbf14f.fees.valid (3/128) (25/1024) r6babbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac7d927c0bbf14f.valid
theorem cents6babbaababba : SqPack.T5.Geo12.Saac7d927c0bbf14f.fees.pass 74 15 (select hg6babbaababba hw) (select vg6babbaababba vw) = true := by decide +kernel
theorem g6babbaababba : At table 74 15 (3/128) (25/1024) r6babbaababba := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababba hg6babbaababba vg6babbaababba cents6babbaababba
noncomputable def r6babbaababbb : Panel := {r6babbaababb with yl := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def hg6babbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaababbb : SqPack.T5.Geo12.Se5dfa31527b07eb4.fees.valid (3/128) (25/1024) r6babbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dfa31527b07eb4.valid
theorem cents6babbaababbb : SqPack.T5.Geo12.Se5dfa31527b07eb4.fees.pass 74 15 (select hg6babbaababbb hw) (select vg6babbaababbb vw) = true := by decide +kernel
theorem g6babbaababbb : At table 74 15 (3/128) (25/1024) r6babbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbb hg6babbaababbb vg6babbaababbb cents6babbaababbb
theorem g6babbaababb : At table 74 15 (3/128) (25/1024) r6babbaababb := cutY (region := r6babbaababb) g6babbaababba g6babbaababbb
theorem g6babbaabab : At table 74 15 (3/128) (25/1024) r6babbaabab := cutX (region := r6babbaabab) g6babbaababa g6babbaababb
theorem g6babbaaba : At table 74 15 (3/128) (25/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbaa : Panel := {r6babbaabba with xr := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaabbaa : SqPack.T5.Geo12.Sc03da926d0b85e25.fees.valid (3/128) (25/1024) r6babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03da926d0b85e25.valid
theorem cents6babbaabbaa : SqPack.T5.Geo12.Sc03da926d0b85e25.fees.pass 74 15 (select hg6babbaabbaa hw) (select vg6babbaabbaa vw) = true := by decide +kernel
theorem g6babbaabbaa : At table 74 15 (3/128) (25/1024) r6babbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaa hg6babbaabbaa vg6babbaabbaa cents6babbaabbaa
noncomputable def r6babbaabbab : Panel := {r6babbaabba with xl := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,1,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbaabbab : SqPack.T5.Geo12.S75ed44de4ac8df57.fees.valid (3/128) (25/1024) r6babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ed44de4ac8df57.valid
theorem cents6babbaabbab : SqPack.T5.Geo12.S75ed44de4ac8df57.fees.pass 74 15 (select hg6babbaabbab hw) (select vg6babbaabbab vw) = true := by decide +kernel
theorem g6babbaabbab : At table 74 15 (3/128) (25/1024) r6babbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbab hg6babbaabbab vg6babbaabbab cents6babbaabbab
theorem g6babbaabba : At table 74 15 (3/128) (25/1024) r6babbaabba := cutX (region := r6babbaabba) g6babbaabbaa g6babbaabbab
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbba : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaabbba : SqPack.T5.Geo12.S34fbdc154e985c12.fees.valid (3/128) (25/1024) r6babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fbdc154e985c12.valid
theorem cents6babbaabbba : SqPack.T5.Geo12.S34fbdc154e985c12.fees.pass 74 15 (select hg6babbaabbba hw) (select vg6babbaabbba vw) = true := by decide +kernel
theorem g6babbaabbba : At table 74 15 (3/128) (25/1024) r6babbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbba hg6babbaabbba vg6babbaabbba cents6babbaabbba
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbaabbbb : SqPack.T5.Geo12.S7dbda4699770c699.fees.valid (3/128) (25/1024) r6babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbda4699770c699.valid
theorem cents6babbaabbbb : SqPack.T5.Geo12.S7dbda4699770c699.fees.pass 74 15 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 74 15 (3/128) (25/1024) r6babbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 74 15 (3/128) (25/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 74 15 (3/128) (25/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 74 15 (3/128) (25/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 74 15 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaaa : Panel := {r6babbabaaa with xr := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbabaaaa : SqPack.T5.Geo12.Se32e286f8a7b4190.fees.valid (3/128) (25/1024) r6babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32e286f8a7b4190.valid
theorem cents6babbabaaaa : SqPack.T5.Geo12.Se32e286f8a7b4190.fees.pass 74 15 (select hg6babbabaaaa hw) (select vg6babbabaaaa vw) = true := by decide +kernel
theorem g6babbabaaaa : At table 74 15 (3/128) (25/1024) r6babbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaa hg6babbabaaaa vg6babbabaaaa cents6babbabaaaa
noncomputable def r6babbabaaab : Panel := {r6babbabaaa with xl := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,6,0],[4,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,0,0,0],[2,10,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabaaab : SqPack.T5.Geo12.Scf20472743be44e2.fees.valid (3/128) (25/1024) r6babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf20472743be44e2.valid
theorem cents6babbabaaab : SqPack.T5.Geo12.Scf20472743be44e2.fees.pass 74 15 (select hg6babbabaaab hw) (select vg6babbabaaab vw) = true := by decide +kernel
theorem g6babbabaaab : At table 74 15 (3/128) (25/1024) r6babbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaab hg6babbabaaab vg6babbabaaab cents6babbabaaab
theorem g6babbabaaa : At table 74 15 (3/128) (25/1024) r6babbabaaa := cutX (region := r6babbabaaa) g6babbabaaaa g6babbabaaab
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with xr := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbabaaba : SqPack.T5.Geo12.Sf514ec419661e868.fees.valid (3/128) (25/1024) r6babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf514ec419661e868.valid
theorem cents6babbabaaba : SqPack.T5.Geo12.Sf514ec419661e868.fees.pass 74 15 (select hg6babbabaaba hw) (select vg6babbabaaba vw) = true := by decide +kernel
theorem g6babbabaaba : At table 74 15 (3/128) (25/1024) r6babbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaba hg6babbabaaba vg6babbabaaba cents6babbabaaba
noncomputable def r6babbabaabb : Panel := {r6babbabaab with xl := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,10,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabaabb : SqPack.T5.Geo12.Sd86e64f04bcb10b4.fees.valid (3/128) (25/1024) r6babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86e64f04bcb10b4.valid
theorem cents6babbabaabb : SqPack.T5.Geo12.Sd86e64f04bcb10b4.fees.pass 74 15 (select hg6babbabaabb hw) (select vg6babbabaabb vw) = true := by decide +kernel
theorem g6babbabaabb : At table 74 15 (3/128) (25/1024) r6babbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabb hg6babbabaabb vg6babbabaabb cents6babbabaabb
theorem g6babbabaab : At table 74 15 (3/128) (25/1024) r6babbabaab := cutX (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 74 15 (3/128) (25/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[12],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6babbabab : SqPack.T5.Geo12.S4a69926f2b9d6852.fees.valid (3/128) (25/1024) r6babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a69926f2b9d6852.valid
theorem cents6babbabab : SqPack.T5.Geo12.S4a69926f2b9d6852.fees.pass 74 15 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 74 15 (3/128) (25/1024) r6babbabab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 74 15 (3/128) (25/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaaa : Panel := {r6babbabbaa with xr := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbabbaaa : SqPack.T5.Geo12.S0f5e0107efccaedf.fees.valid (3/128) (25/1024) r6babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5e0107efccaedf.valid
theorem cents6babbabbaaa : SqPack.T5.Geo12.S0f5e0107efccaedf.fees.pass 74 15 (select hg6babbabbaaa hw) (select vg6babbabbaaa vw) = true := by decide +kernel
theorem g6babbabbaaa : At table 74 15 (3/128) (25/1024) r6babbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaa hg6babbabbaaa vg6babbabbaaa cents6babbabbaaa
noncomputable def r6babbabbaab : Panel := {r6babbabbaa with xl := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[12],[9,1],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,8,1,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabbaab : SqPack.T5.Geo12.Sdc7ad83dac215f49.fees.valid (3/128) (25/1024) r6babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7ad83dac215f49.valid
theorem cents6babbabbaab : SqPack.T5.Geo12.Sdc7ad83dac215f49.fees.pass 74 15 (select hg6babbabbaab hw) (select vg6babbabbaab vw) = true := by decide +kernel
theorem g6babbabbaab : At table 74 15 (3/128) (25/1024) r6babbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaab hg6babbabbaab vg6babbabbaab cents6babbabbaab
theorem g6babbabbaa : At table 74 15 (3/128) (25/1024) r6babbabbaa := cutX (region := r6babbabbaa) g6babbabbaaa g6babbabbaab
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabaa : Panel := {r6babbabbaba with yr := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbabaaa : Panel := {r6babbabbabaa with xr := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def hg6babbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbabbabaaa : SqPack.T5.Geo12.S0e5a8c386b43f731.fees.valid (3/128) (25/1024) r6babbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5a8c386b43f731.valid
theorem cents6babbabbabaaa : SqPack.T5.Geo12.S0e5a8c386b43f731.fees.pass 74 15 (select hg6babbabbabaaa hw) (select vg6babbabbabaaa vw) = true := by decide +kernel
theorem g6babbabbabaaa : At table 74 15 (3/128) (25/1024) r6babbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaaa hg6babbabbabaaa vg6babbabbabaaa cents6babbabbabaaa
noncomputable def r6babbabbabaab : Panel := {r6babbabbabaa with xl := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def hg6babbabbabaab : List (List ℕ) := [[3,0,0,0,0,0],[10,0,0],[9,1],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabbabaab : SqPack.T5.Geo12.Sa6c9a1e021d302dd.fees.valid (3/128) (25/1024) r6babbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c9a1e021d302dd.valid
theorem cents6babbabbabaab : SqPack.T5.Geo12.Sa6c9a1e021d302dd.fees.pass 74 15 (select hg6babbabbabaab hw) (select vg6babbabbabaab vw) = true := by decide +kernel
theorem g6babbabbabaab : At table 74 15 (3/128) (25/1024) r6babbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaab hg6babbabbabaab vg6babbabbabaab cents6babbabbabaab
theorem g6babbabbabaa : At table 74 15 (3/128) (25/1024) r6babbabbabaa := cutX (region := r6babbabbabaa) g6babbabbabaaa g6babbabbabaab
noncomputable def r6babbabbabab : Panel := {r6babbabbaba with yl := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbababa : Panel := {r6babbabbabab with xr := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababa : List (List ℕ) := [[3,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbabbababa : SqPack.T5.Geo12.S05504aedc9229a2f.fees.valid (3/128) (25/1024) r6babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05504aedc9229a2f.valid
theorem cents6babbabbababa : SqPack.T5.Geo12.S05504aedc9229a2f.fees.pass 74 15 (select hg6babbabbababa hw) (select vg6babbabbababa vw) = true := by decide +kernel
theorem g6babbabbababa : At table 74 15 (3/128) (25/1024) r6babbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababa hg6babbabbababa vg6babbabbababa cents6babbabbababa
noncomputable def r6babbabbababb : Panel := {r6babbabbabab with xl := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababb : List (List ℕ) := [[3,0,0,0,0],[11,0],[9,1],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabbababb : SqPack.T5.Geo12.S3de7f3ee226cc142.fees.valid (3/128) (25/1024) r6babbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de7f3ee226cc142.valid
theorem cents6babbabbababb : SqPack.T5.Geo12.S3de7f3ee226cc142.fees.pass 74 15 (select hg6babbabbababb hw) (select vg6babbabbababb vw) = true := by decide +kernel
theorem g6babbabbababb : At table 74 15 (3/128) (25/1024) r6babbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababb hg6babbabbababb vg6babbabbababb cents6babbabbababb
theorem g6babbabbabab : At table 74 15 (3/128) (25/1024) r6babbabbabab := cutX (region := r6babbabbabab) g6babbabbababa g6babbabbababb
theorem g6babbabbaba : At table 74 15 (3/128) (25/1024) r6babbabbaba := cutY (region := r6babbabbaba) g6babbabbabaa g6babbabbabab
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbabb : List (List ℕ) := [[3,0,0,0,0,0],[12],[9,1],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,8,1,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabbabb : SqPack.T5.Geo12.Se90348d4bcf787bb.fees.valid (3/128) (25/1024) r6babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90348d4bcf787bb.valid
theorem cents6babbabbabb : SqPack.T5.Geo12.Se90348d4bcf787bb.fees.pass 74 15 (select hg6babbabbabb hw) (select vg6babbabbabb vw) = true := by decide +kernel
theorem g6babbabbabb : At table 74 15 (3/128) (25/1024) r6babbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabb hg6babbabbabb vg6babbabbabb cents6babbabbabb
theorem g6babbabbab : At table 74 15 (3/128) (25/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 74 15 (3/128) (25/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabbb : List (List ℕ) := [[3,0,0,0,0,7],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,1,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6babbabbb : SqPack.T5.Geo12.S1743a77f7601f2c5.fees.valid (3/128) (25/1024) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1743a77f7601f2c5.valid
theorem cents6babbabbb : SqPack.T5.Geo12.S1743a77f7601f2c5.fees.pass 74 15 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 74 15 (3/128) (25/1024) r6babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 74 15 (3/128) (25/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 74 15 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 74 15 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 21 74 15 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
noncomputable def r6babbb : Panel := relative .right .left 0 0
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,1,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,1,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6babbbaaaa : SqPack.T5.Geo12.S615784d3c79113e8.fees.valid (25/1024) (13/512) r6babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615784d3c79113e8.valid
theorem cents6babbbaaaa : SqPack.T5.Geo12.S615784d3c79113e8.fees.pass 74 15 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 74 15 (25/1024) (13/512) r6babbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6babbbaaab : SqPack.T5.Geo12.S0c649dd0029c5fd1.fees.valid (25/1024) (13/512) r6babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c649dd0029c5fd1.valid
theorem cents6babbbaaab : SqPack.T5.Geo12.S0c649dd0029c5fd1.fees.pass 74 15 (select hg6babbbaaab hw) (select vg6babbbaaab vw) = true := by decide +kernel
theorem g6babbbaaab : At table 74 15 (25/1024) (13/512) r6babbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaab hg6babbbaaab vg6babbbaaab cents6babbbaaab
theorem g6babbbaaa : At table 74 15 (25/1024) (13/512) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def r6babbbaabaa : Panel := {r6babbbaaba with xr := r6babbbaaba.xl.mid r6babbbaaba.xr}
noncomputable def hg6babbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbbaabaa : SqPack.T5.Geo12.S5fd3af906ad18439.fees.valid (25/1024) (13/512) r6babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd3af906ad18439.valid
theorem cents6babbbaabaa : SqPack.T5.Geo12.S5fd3af906ad18439.fees.pass 74 15 (select hg6babbbaabaa hw) (select vg6babbbaabaa vw) = true := by decide +kernel
theorem g6babbbaabaa : At table 74 15 (25/1024) (13/512) r6babbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabaa hg6babbbaabaa vg6babbbaabaa cents6babbbaabaa
noncomputable def r6babbbaabab : Panel := {r6babbbaaba with xl := r6babbbaaba.xl.mid r6babbbaaba.xr}
noncomputable def hg6babbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbbaabab : SqPack.T5.Geo12.S42529bab5eca873a.fees.valid (25/1024) (13/512) r6babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42529bab5eca873a.valid
theorem cents6babbbaabab : SqPack.T5.Geo12.S42529bab5eca873a.fees.pass 74 15 (select hg6babbbaabab hw) (select vg6babbbaabab vw) = true := by decide +kernel
theorem g6babbbaabab : At table 74 15 (25/1024) (13/512) r6babbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabab hg6babbbaabab vg6babbbaabab cents6babbbaabab
theorem g6babbbaaba : At table 74 15 (25/1024) (13/512) r6babbbaaba := cutX (region := r6babbbaaba) g6babbbaabaa g6babbbaabab
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def r6babbbaabba : Panel := {r6babbbaabb with xr := r6babbbaabb.xl.mid r6babbbaabb.xr}
noncomputable def hg6babbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,0,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbbaabba : SqPack.T5.Geo12.Sbb33a69ce7ea88d5.fees.valid (25/1024) (13/512) r6babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb33a69ce7ea88d5.valid
theorem cents6babbbaabba : SqPack.T5.Geo12.Sbb33a69ce7ea88d5.fees.pass 74 15 (select hg6babbbaabba hw) (select vg6babbbaabba vw) = true := by decide +kernel
theorem g6babbbaabba : At table 74 15 (25/1024) (13/512) r6babbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabba hg6babbbaabba vg6babbbaabba cents6babbbaabba
noncomputable def r6babbbaabbb : Panel := {r6babbbaabb with xl := r6babbbaabb.xl.mid r6babbbaabb.xr}
noncomputable def hg6babbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbbaabbb : SqPack.T5.Geo12.Sf1b5b7d0e4361277.fees.valid (25/1024) (13/512) r6babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b5b7d0e4361277.valid
theorem cents6babbbaabbb : SqPack.T5.Geo12.Sf1b5b7d0e4361277.fees.pass 74 15 (select hg6babbbaabbb hw) (select vg6babbbaabbb vw) = true := by decide +kernel
theorem g6babbbaabbb : At table 74 15 (25/1024) (13/512) r6babbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbb hg6babbbaabbb vg6babbbaabbb cents6babbbaabbb
theorem g6babbbaabb : At table 74 15 (25/1024) (13/512) r6babbbaabb := cutX (region := r6babbbaabb) g6babbbaabba g6babbbaabbb
theorem g6babbbaab : At table 74 15 (25/1024) (13/512) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 74 15 (25/1024) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6babbbabaaa : SqPack.T5.Geo12.Sd242d82f87e06dbf.fees.valid (25/1024) (13/512) r6babbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd242d82f87e06dbf.valid
theorem cents6babbbabaaa : SqPack.T5.Geo12.Sd242d82f87e06dbf.fees.pass 74 15 (select hg6babbbabaaa hw) (select vg6babbbabaaa vw) = true := by decide +kernel
theorem g6babbbabaaa : At table 74 15 (25/1024) (13/512) r6babbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaa hg6babbbabaaa vg6babbbabaaa cents6babbbabaaa
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbbabaab : SqPack.T5.Geo12.Sd4c3e91b977681f8.fees.valid (25/1024) (13/512) r6babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c3e91b977681f8.valid
theorem cents6babbbabaab : SqPack.T5.Geo12.Sd4c3e91b977681f8.fees.pass 74 15 (select hg6babbbabaab hw) (select vg6babbbabaab vw) = true := by decide +kernel
theorem g6babbbabaab : At table 74 15 (25/1024) (13/512) r6babbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaab hg6babbbabaab vg6babbbabaab cents6babbbabaab
theorem g6babbbabaa : At table 74 15 (25/1024) (13/512) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababa : List (List ℕ) := [[3,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0]]
theorem geom6babbbababa : SqPack.T5.Geo12.S4e595024c5cead78.fees.valid (25/1024) (13/512) r6babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e595024c5cead78.valid
theorem cents6babbbababa : SqPack.T5.Geo12.S4e595024c5cead78.fees.pass 74 15 (select hg6babbbababa hw) (select vg6babbbababa vw) = true := by decide +kernel
theorem g6babbbababa : At table 74 15 (25/1024) (13/512) r6babbbababa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababa hg6babbbababa vg6babbbababa cents6babbbababa
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababb : List (List ℕ) := [[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,2,0,3,0,0,0],[0,0,0,0,1,0,0,4,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[0,1,0,3,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbbababb : SqPack.T5.Geo12.S758891157aea1cc9.fees.valid (25/1024) (13/512) r6babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758891157aea1cc9.valid
theorem cents6babbbababb : SqPack.T5.Geo12.S758891157aea1cc9.fees.pass 74 15 (select hg6babbbababb hw) (select vg6babbbababb vw) = true := by decide +kernel
theorem g6babbbababb : At table 74 15 (25/1024) (13/512) r6babbbababb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababb hg6babbbababb vg6babbbababb cents6babbbababb
theorem g6babbbabab : At table 74 15 (25/1024) (13/512) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 74 15 (25/1024) (13/512) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with xr := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def hg6babbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbbabbaa : SqPack.T5.Geo12.S9d446489aa774a0d.fees.valid (25/1024) (13/512) r6babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d446489aa774a0d.valid
theorem cents6babbbabbaa : SqPack.T5.Geo12.S9d446489aa774a0d.fees.pass 74 15 (select hg6babbbabbaa hw) (select vg6babbbabbaa vw) = true := by decide +kernel
theorem g6babbbabbaa : At table 74 15 (25/1024) (13/512) r6babbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaa hg6babbbabbaa vg6babbbabbaa cents6babbbabbaa
noncomputable def r6babbbabbab : Panel := {r6babbbabba with xl := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def hg6babbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,1,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbbabbab : SqPack.T5.Geo12.S20e0c250a9c70248.fees.valid (25/1024) (13/512) r6babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e0c250a9c70248.valid
theorem cents6babbbabbab : SqPack.T5.Geo12.S20e0c250a9c70248.fees.pass 74 15 (select hg6babbbabbab hw) (select vg6babbbabbab vw) = true := by decide +kernel
theorem g6babbbabbab : At table 74 15 (25/1024) (13/512) r6babbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbab hg6babbbabbab vg6babbbabbab cents6babbbabbab
theorem g6babbbabba : At table 74 15 (25/1024) (13/512) r6babbbabba := cutX (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbba : Panel := {r6babbbabbb with xr := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def hg6babbbabbba : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbbabbba : SqPack.T5.Geo12.S4b5ffb7029d3457d.fees.valid (25/1024) (13/512) r6babbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5ffb7029d3457d.valid
theorem cents6babbbabbba : SqPack.T5.Geo12.S4b5ffb7029d3457d.fees.pass 74 15 (select hg6babbbabbba hw) (select vg6babbbabbba vw) = true := by decide +kernel
theorem g6babbbabbba : At table 74 15 (25/1024) (13/512) r6babbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbba hg6babbbabbba vg6babbbabbba cents6babbbabbba
noncomputable def r6babbbabbbb : Panel := {r6babbbabbb with xl := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def hg6babbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbbabbbb : SqPack.T5.Geo12.Sf6b0ba12dafbc0f4.fees.valid (25/1024) (13/512) r6babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b0ba12dafbc0f4.valid
theorem cents6babbbabbbb : SqPack.T5.Geo12.Sf6b0ba12dafbc0f4.fees.pass 74 15 (select hg6babbbabbbb hw) (select vg6babbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbb : At table 74 15 (25/1024) (13/512) r6babbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbb hg6babbbabbbb vg6babbbabbbb cents6babbbabbbb
theorem g6babbbabbb : At table 74 15 (25/1024) (13/512) r6babbbabbb := cutX (region := r6babbbabbb) g6babbbabbba g6babbbabbbb
theorem g6babbbabb : At table 74 15 (25/1024) (13/512) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 74 15 (25/1024) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 74 15 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbbbaaaa : SqPack.T5.Geo12.Se72fadf4837529f1.fees.valid (25/1024) (13/512) r6babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72fadf4837529f1.valid
theorem cents6babbbbaaaa : SqPack.T5.Geo12.Se72fadf4837529f1.fees.pass 74 15 (select hg6babbbbaaaa hw) (select vg6babbbbaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaa : At table 74 15 (25/1024) (13/512) r6babbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaa hg6babbbbaaaa vg6babbbbaaaa cents6babbbbaaaa
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,6,0],[4,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,1,0,0,0,0,0],[2,10,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbbbaaab : SqPack.T5.Geo12.S03ce1c7a2f0f498c.fees.valid (25/1024) (13/512) r6babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ce1c7a2f0f498c.valid
theorem cents6babbbbaaab : SqPack.T5.Geo12.S03ce1c7a2f0f498c.fees.pass 74 15 (select hg6babbbbaaab hw) (select vg6babbbbaaab vw) = true := by decide +kernel
theorem g6babbbbaaab : At table 74 15 (25/1024) (13/512) r6babbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaab hg6babbbbaaab vg6babbbbaaab cents6babbbbaaab
theorem g6babbbbaaa : At table 74 15 (25/1024) (13/512) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbbbaaba : SqPack.T5.Geo12.Sdf41328c46340ff0.fees.valid (25/1024) (13/512) r6babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf41328c46340ff0.valid
theorem cents6babbbbaaba : SqPack.T5.Geo12.Sdf41328c46340ff0.fees.pass 74 15 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 74 15 (25/1024) (13/512) r6babbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,1],[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,10,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Geo12.S7e6089f4bac95217.fees.valid (25/1024) (13/512) r6babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6089f4bac95217.valid
theorem cents6babbbbaabb : SqPack.T5.Geo12.S7e6089f4bac95217.fees.pass 74 15 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 74 15 (25/1024) (13/512) r6babbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 74 15 (25/1024) (13/512) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 74 15 (25/1024) (13/512) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[12],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Geo12.S00f06f80241d1011.fees.valid (25/1024) (13/512) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f06f80241d1011.valid
theorem cents6babbbbab : SqPack.T5.Geo12.S00f06f80241d1011.fees.pass 74 15 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 74 15 (25/1024) (13/512) r6babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 74 15 (25/1024) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbbbbaaa : SqPack.T5.Geo12.S8482f7cf428c3ad8.fees.valid (25/1024) (13/512) r6babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8482f7cf428c3ad8.valid
theorem cents6babbbbbaaa : SqPack.T5.Geo12.S8482f7cf428c3ad8.fees.pass 74 15 (select hg6babbbbbaaa hw) (select vg6babbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbaaa : At table 74 15 (25/1024) (13/512) r6babbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaa hg6babbbbbaaa vg6babbbbbaaa cents6babbbbbaaa
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[12],[9,1],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,8,1,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbbbbaab : SqPack.T5.Geo12.S767f0534aec337f4.fees.valid (25/1024) (13/512) r6babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767f0534aec337f4.valid
theorem cents6babbbbbaab : SqPack.T5.Geo12.S767f0534aec337f4.fees.pass 74 15 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 74 15 (25/1024) (13/512) r6babbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 74 15 (25/1024) (13/512) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with yr := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbabaaa : Panel := {r6babbbbbabaa with xr := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbbbbabaaa : SqPack.T5.Geo12.Sa011c5ade627c15c.fees.valid (25/1024) (13/512) r6babbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa011c5ade627c15c.valid
theorem cents6babbbbbabaaa : SqPack.T5.Geo12.Sa011c5ade627c15c.fees.pass 74 15 (select hg6babbbbbabaaa hw) (select vg6babbbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbbabaaa : At table 74 15 (25/1024) (13/512) r6babbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaaa hg6babbbbbabaaa vg6babbbbbabaaa cents6babbbbbabaaa
noncomputable def r6babbbbbabaab : Panel := {r6babbbbbabaa with xl := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaab : List (List ℕ) := [[3,0,0,0,0,0],[10,0,0],[9,1],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbbbbabaab : SqPack.T5.Geo12.Sc9b52fe5a0fff20e.fees.valid (25/1024) (13/512) r6babbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b52fe5a0fff20e.valid
theorem cents6babbbbbabaab : SqPack.T5.Geo12.Sc9b52fe5a0fff20e.fees.pass 74 15 (select hg6babbbbbabaab hw) (select vg6babbbbbabaab vw) = true := by decide +kernel
theorem g6babbbbbabaab : At table 74 15 (25/1024) (13/512) r6babbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaab hg6babbbbbabaab vg6babbbbbabaab cents6babbbbbabaab
theorem g6babbbbbabaa : At table 74 15 (25/1024) (13/512) r6babbbbbabaa := cutX (region := r6babbbbbabaa) g6babbbbbabaaa g6babbbbbabaab
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with yl := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbababa : Panel := {r6babbbbbabab with xr := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababa : List (List ℕ) := [[3,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbbbbababa : SqPack.T5.Geo12.Sea36180cfdeca615.fees.valid (25/1024) (13/512) r6babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea36180cfdeca615.valid
theorem cents6babbbbbababa : SqPack.T5.Geo12.Sea36180cfdeca615.fees.pass 74 15 (select hg6babbbbbababa hw) (select vg6babbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbababa : At table 74 15 (25/1024) (13/512) r6babbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababa hg6babbbbbababa vg6babbbbbababa cents6babbbbbababa
noncomputable def r6babbbbbababb : Panel := {r6babbbbbabab with xl := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababb : List (List ℕ) := [[3,0,0,0,0],[12],[9,1],[6,6,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbbbbababb : SqPack.T5.Geo12.S1337c433fc59fd2b.fees.valid (25/1024) (13/512) r6babbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1337c433fc59fd2b.valid
theorem cents6babbbbbababb : SqPack.T5.Geo12.S1337c433fc59fd2b.fees.pass 74 15 (select hg6babbbbbababb hw) (select vg6babbbbbababb vw) = true := by decide +kernel
theorem g6babbbbbababb : At table 74 15 (25/1024) (13/512) r6babbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababb hg6babbbbbababb vg6babbbbbababb cents6babbbbbababb
theorem g6babbbbbabab : At table 74 15 (25/1024) (13/512) r6babbbbbabab := cutX (region := r6babbbbbabab) g6babbbbbababa g6babbbbbababb
theorem g6babbbbbaba : At table 74 15 (25/1024) (13/512) r6babbbbbaba := cutY (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[3,0,0,0,0,0],[12],[9,1],[6,6,1,0],[3,5,0,1,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,10,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Geo12.S684844aabdc1c675.fees.valid (25/1024) (13/512) r6babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684844aabdc1c675.valid
theorem cents6babbbbbabb : SqPack.T5.Geo12.S684844aabdc1c675.fees.pass 74 15 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 74 15 (25/1024) (13/512) r6babbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 74 15 (25/1024) (13/512) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 74 15 (25/1024) (13/512) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[3,0,0,0,0,7],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Geo12.S378d0750cce9db54.fees.valid (25/1024) (13/512) r6babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378d0750cce9db54.valid
theorem cents6babbbbbb : SqPack.T5.Geo12.S378d0750cce9db54.fees.pass 74 15 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 74 15 (25/1024) (13/512) r6babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 74 15 (25/1024) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 74 15 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 74 15 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 21 74 15 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
theorem f6babb : Paid table 21 74 15 .right .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f6babba f6babbb
#print axioms f6babb
end SqPack.T5.Cell21.Cut74N15B1
