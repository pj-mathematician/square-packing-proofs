import SqPack.T5.Geo12.P06534
import SqPack.T5.Geo12.P06535
import SqPack.T5.Geo12.P07384
import SqPack.T5.Geo12.P07385
import SqPack.T5.Geo12.P07424
import SqPack.T5.Geo12.P09307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N15B1
noncomputable def r6babba : Panel := relative .right .left 0 0
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with yr := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,2,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,2,0,2,0],[3,1,0,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6babbaaaaa : SqPack.T5.Geo12.S60c71abdc291bd98.fees.valid (3/128) (25/1024) r6babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c71abdc291bd98.valid
theorem cents6babbaaaaa : SqPack.T5.Geo12.S60c71abdc291bd98.fees.pass 64 15 (select hg6babbaaaaa hw) (select vg6babbaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaa : At table 64 15 (3/128) (25/1024) r6babbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaa hg6babbaaaaa vg6babbaaaaa cents6babbaaaaa
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,2,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,2,0,2,0],[3,1,0,1,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6babbaaaab : SqPack.T5.Geo12.S257e3f8873403b18.fees.valid (3/128) (25/1024) r6babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257e3f8873403b18.valid
theorem cents6babbaaaab : SqPack.T5.Geo12.S257e3f8873403b18.fees.pass 64 15 (select hg6babbaaaab hw) (select vg6babbaaaab vw) = true := by decide +kernel
theorem g6babbaaaab : At table 64 15 (3/128) (25/1024) r6babbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaab hg6babbaaaab vg6babbaaaab cents6babbaaaab
theorem g6babbaaaa : At table 64 15 (3/128) (25/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with yr := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabaa : Panel := {r6babbaaaba with xr := r6babbaaaba.xl.mid r6babbaaaba.xr}
noncomputable def hg6babbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,1,0,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaaabaa : SqPack.T5.Geo12.S242f7e5f7528cf7f.fees.valid (3/128) (25/1024) r6babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242f7e5f7528cf7f.valid
theorem cents6babbaaabaa : SqPack.T5.Geo12.S242f7e5f7528cf7f.fees.pass 64 15 (select hg6babbaaabaa hw) (select vg6babbaaabaa vw) = true := by decide +kernel
theorem g6babbaaabaa : At table 64 15 (3/128) (25/1024) r6babbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabaa hg6babbaaabaa vg6babbaaabaa cents6babbaaabaa
noncomputable def r6babbaaabab : Panel := {r6babbaaaba with xl := r6babbaaaba.xl.mid r6babbaaaba.xr}
noncomputable def hg6babbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,3,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,4,1,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbaaabab : SqPack.T5.Geo12.Sacc58e4c2ef4e549.fees.valid (3/128) (25/1024) r6babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc58e4c2ef4e549.valid
theorem cents6babbaaabab : SqPack.T5.Geo12.Sacc58e4c2ef4e549.fees.pass 64 15 (select hg6babbaaabab hw) (select vg6babbaaabab vw) = true := by decide +kernel
theorem g6babbaaabab : At table 64 15 (3/128) (25/1024) r6babbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabab hg6babbaaabab vg6babbaaabab cents6babbaaabab
theorem g6babbaaaba : At table 64 15 (3/128) (25/1024) r6babbaaaba := cutX (region := r6babbaaaba) g6babbaaabaa g6babbaaabab
noncomputable def r6babbaaabb : Panel := {r6babbaaab with yl := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabba : Panel := {r6babbaaabb with xr := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def hg6babbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,2,0,2,0],[3,1,0,1,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaaabba : SqPack.T5.Geo12.S3e5bb9e8f163c1a7.fees.valid (3/128) (25/1024) r6babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5bb9e8f163c1a7.valid
theorem cents6babbaaabba : SqPack.T5.Geo12.S3e5bb9e8f163c1a7.fees.pass 64 15 (select hg6babbaaabba hw) (select vg6babbaaabba vw) = true := by decide +kernel
theorem g6babbaaabba : At table 64 15 (3/128) (25/1024) r6babbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabba hg6babbaaabba vg6babbaaabba cents6babbaaabba
noncomputable def r6babbaaabbb : Panel := {r6babbaaabb with xl := r6babbaaabb.xl.mid r6babbaaabb.xr}
noncomputable def hg6babbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbaaabbb : SqPack.T5.Geo12.S2ab22b21f633b27f.fees.valid (3/128) (25/1024) r6babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab22b21f633b27f.valid
theorem cents6babbaaabbb : SqPack.T5.Geo12.S2ab22b21f633b27f.fees.pass 64 15 (select hg6babbaaabbb hw) (select vg6babbaaabbb vw) = true := by decide +kernel
theorem g6babbaaabbb : At table 64 15 (3/128) (25/1024) r6babbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabbb hg6babbaaabbb vg6babbaaabbb cents6babbaaabbb
theorem g6babbaaabb : At table 64 15 (3/128) (25/1024) r6babbaaabb := cutX (region := r6babbaaabb) g6babbaaabba g6babbaaabbb
theorem g6babbaaab : At table 64 15 (3/128) (25/1024) r6babbaaab := cutY (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 64 15 (3/128) (25/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaabaaa : Panel := {r6babbaabaa with xr := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,2,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,2,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6babbaabaaa : SqPack.T5.Geo12.S60d29c38db71c0e4.fees.valid (3/128) (25/1024) r6babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d29c38db71c0e4.valid
theorem cents6babbaabaaa : SqPack.T5.Geo12.S60d29c38db71c0e4.fees.pass 64 15 (select hg6babbaabaaa hw) (select vg6babbaabaaa vw) = true := by decide +kernel
theorem g6babbaabaaa : At table 64 15 (3/128) (25/1024) r6babbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaa hg6babbaabaaa vg6babbaabaaa cents6babbaabaaa
noncomputable def r6babbaabaab : Panel := {r6babbaabaa with xl := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,2,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaabaab : SqPack.T5.Geo12.Sa3b82778367552d0.fees.valid (3/128) (25/1024) r6babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b82778367552d0.valid
theorem cents6babbaabaab : SqPack.T5.Geo12.Sa3b82778367552d0.fees.pass 64 15 (select hg6babbaabaab hw) (select vg6babbaabaab vw) = true := by decide +kernel
theorem g6babbaabaab : At table 64 15 (3/128) (25/1024) r6babbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaab hg6babbaabaab vg6babbaabaab cents6babbaabaab
theorem g6babbaabaa : At table 64 15 (3/128) (25/1024) r6babbaabaa := cutX (region := r6babbaabaa) g6babbaabaaa g6babbaabaab
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaababa : Panel := {r6babbaabab with xr := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababaa : Panel := {r6babbaababa with yr := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def hg6babbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,2,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6babbaababaa : SqPack.T5.Geo12.Sb4e384e000585f5d.fees.valid (3/128) (25/1024) r6babbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e384e000585f5d.valid
theorem cents6babbaababaa : SqPack.T5.Geo12.Sb4e384e000585f5d.fees.pass 64 15 (select hg6babbaababaa hw) (select vg6babbaababaa vw) = true := by decide +kernel
theorem g6babbaababaa : At table 64 15 (3/128) (25/1024) r6babbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababaa hg6babbaababaa vg6babbaababaa cents6babbaababaa
noncomputable def r6babbaababab : Panel := {r6babbaababa with yl := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def hg6babbaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom6babbaababab : SqPack.T5.Geo12.Sbd2ac30148e9240e.fees.valid (3/128) (25/1024) r6babbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2ac30148e9240e.valid
theorem cents6babbaababab : SqPack.T5.Geo12.Sbd2ac30148e9240e.fees.pass 64 15 (select hg6babbaababab hw) (select vg6babbaababab vw) = true := by decide +kernel
theorem g6babbaababab : At table 64 15 (3/128) (25/1024) r6babbaababab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababab hg6babbaababab vg6babbaababab cents6babbaababab
theorem g6babbaababa : At table 64 15 (3/128) (25/1024) r6babbaababa := cutY (region := r6babbaababa) g6babbaababaa g6babbaababab
noncomputable def r6babbaababb : Panel := {r6babbaabab with xl := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababba : Panel := {r6babbaababb with yr := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def hg6babbaababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,2,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaababba : SqPack.T5.Geo12.Saac7d927c0bbf14f.fees.valid (3/128) (25/1024) r6babbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac7d927c0bbf14f.valid
theorem cents6babbaababba : SqPack.T5.Geo12.Saac7d927c0bbf14f.fees.pass 64 15 (select hg6babbaababba hw) (select vg6babbaababba vw) = true := by decide +kernel
theorem g6babbaababba : At table 64 15 (3/128) (25/1024) r6babbaababba := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababba hg6babbaababba vg6babbaababba cents6babbaababba
noncomputable def r6babbaababbb : Panel := {r6babbaababb with yl := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def hg6babbaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,1,0,0],[2,0,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaababbb : SqPack.T5.Geo12.Se5dfa31527b07eb4.fees.valid (3/128) (25/1024) r6babbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dfa31527b07eb4.valid
theorem cents6babbaababbb : SqPack.T5.Geo12.Se5dfa31527b07eb4.fees.pass 64 15 (select hg6babbaababbb hw) (select vg6babbaababbb vw) = true := by decide +kernel
theorem g6babbaababbb : At table 64 15 (3/128) (25/1024) r6babbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbb hg6babbaababbb vg6babbaababbb cents6babbaababbb
theorem g6babbaababb : At table 64 15 (3/128) (25/1024) r6babbaababb := cutY (region := r6babbaababb) g6babbaababba g6babbaababbb
theorem g6babbaabab : At table 64 15 (3/128) (25/1024) r6babbaabab := cutX (region := r6babbaabab) g6babbaababa g6babbaababb
theorem g6babbaaba : At table 64 15 (3/128) (25/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbaa : Panel := {r6babbaabba with xr := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,0,1,0,0,0,0],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,2,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaabbaa : SqPack.T5.Geo12.Sc03da926d0b85e25.fees.valid (3/128) (25/1024) r6babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03da926d0b85e25.valid
theorem cents6babbaabbaa : SqPack.T5.Geo12.Sc03da926d0b85e25.fees.pass 64 15 (select hg6babbaabbaa hw) (select vg6babbaabbaa vw) = true := by decide +kernel
theorem g6babbaabbaa : At table 64 15 (3/128) (25/1024) r6babbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbaa hg6babbaabbaa vg6babbaabbaa cents6babbaabbaa
noncomputable def r6babbaabbab : Panel := {r6babbaabba with xl := r6babbaabba.xl.mid r6babbaabba.xr}
noncomputable def hg6babbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,2,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,2,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbaabbab : SqPack.T5.Geo12.S75ed44de4ac8df57.fees.valid (3/128) (25/1024) r6babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ed44de4ac8df57.valid
theorem cents6babbaabbab : SqPack.T5.Geo12.S75ed44de4ac8df57.fees.pass 64 15 (select hg6babbaabbab hw) (select vg6babbaabbab vw) = true := by decide +kernel
theorem g6babbaabbab : At table 64 15 (3/128) (25/1024) r6babbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbab hg6babbaabbab vg6babbaabbab cents6babbaabbab
theorem g6babbaabba : At table 64 15 (3/128) (25/1024) r6babbaabba := cutX (region := r6babbaabba) g6babbaabbaa g6babbaabbab
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def r6babbaabbbaa : Panel := {r6babbaabbba with yr := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def hg6babbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,2,0,0,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6babbaabbbaa : SqPack.T5.Geo12.Se64797e217dd4301.fees.valid (3/128) (25/1024) r6babbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64797e217dd4301.valid
theorem cents6babbaabbbaa : SqPack.T5.Geo12.Se64797e217dd4301.fees.pass 64 15 (select hg6babbaabbbaa hw) (select vg6babbaabbbaa vw) = true := by decide +kernel
theorem g6babbaabbbaa : At table 64 15 (3/128) (25/1024) r6babbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaa hg6babbaabbbaa vg6babbaabbbaa cents6babbaabbbaa
noncomputable def r6babbaabbbab : Panel := {r6babbaabbba with yl := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def hg6babbaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,3,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6babbaabbbab : SqPack.T5.Geo12.S2da9ecc164ff5922.fees.valid (3/128) (25/1024) r6babbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da9ecc164ff5922.valid
theorem cents6babbaabbbab : SqPack.T5.Geo12.S2da9ecc164ff5922.fees.pass 64 15 (select hg6babbaabbbab hw) (select vg6babbaabbbab vw) = true := by decide +kernel
theorem g6babbaabbbab : At table 64 15 (3/128) (25/1024) r6babbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbab hg6babbaabbbab vg6babbaabbbab cents6babbaabbbab
theorem g6babbaabbba : At table 64 15 (3/128) (25/1024) r6babbaabbba := cutY (region := r6babbaabbba) g6babbaabbbaa g6babbaabbbab
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[3,0,0,0,0,0],[10,3,0,0],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbaabbbb : SqPack.T5.Geo12.S7dbda4699770c699.fees.valid (3/128) (25/1024) r6babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbda4699770c699.valid
theorem cents6babbaabbbb : SqPack.T5.Geo12.S7dbda4699770c699.fees.pass 64 15 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 64 15 (3/128) (25/1024) r6babbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 64 15 (3/128) (25/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 64 15 (3/128) (25/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 64 15 (3/128) (25/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 64 15 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaaa : Panel := {r6babbabaaa with xr := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,3,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,1,0,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbabaaaa : SqPack.T5.Geo12.Se32e286f8a7b4190.fees.valid (3/128) (25/1024) r6babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32e286f8a7b4190.valid
theorem cents6babbabaaaa : SqPack.T5.Geo12.Se32e286f8a7b4190.fees.pass 64 15 (select hg6babbabaaaa hw) (select vg6babbabaaaa vw) = true := by decide +kernel
theorem g6babbabaaaa : At table 64 15 (3/128) (25/1024) r6babbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaa hg6babbabaaaa vg6babbabaaaa cents6babbabaaaa
noncomputable def r6babbabaaab : Panel := {r6babbabaaa with xl := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[15],[9],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,2,0,0,0,0,0],[2,4,3,0,0,0,1],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabaaab : SqPack.T5.Geo12.Scf20472743be44e2.fees.valid (3/128) (25/1024) r6babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf20472743be44e2.valid
theorem cents6babbabaaab : SqPack.T5.Geo12.Scf20472743be44e2.fees.pass 64 15 (select hg6babbabaaab hw) (select vg6babbabaaab vw) = true := by decide +kernel
theorem g6babbabaaab : At table 64 15 (3/128) (25/1024) r6babbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaab hg6babbabaaab vg6babbabaaab cents6babbabaaab
theorem g6babbabaaa : At table 64 15 (3/128) (25/1024) r6babbabaaa := cutX (region := r6babbabaaa) g6babbabaaaa g6babbabaaab
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with xr := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,2,0,2,0],[3,1,0,1,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbabaaba : SqPack.T5.Geo12.Sf514ec419661e868.fees.valid (3/128) (25/1024) r6babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf514ec419661e868.valid
theorem cents6babbabaaba : SqPack.T5.Geo12.Sf514ec419661e868.fees.pass 64 15 (select hg6babbabaaba hw) (select vg6babbabaaba vw) = true := by decide +kernel
theorem g6babbabaaba : At table 64 15 (3/128) (25/1024) r6babbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaba hg6babbabaaba vg6babbabaaba cents6babbabaaba
noncomputable def r6babbabaabb : Panel := {r6babbabaab with xl := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,1],[14,0],[9],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,2,0,0,0,0,0],[2,4,3,0,0,0,1],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabaabb : SqPack.T5.Geo12.Sd86e64f04bcb10b4.fees.valid (3/128) (25/1024) r6babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86e64f04bcb10b4.valid
theorem cents6babbabaabb : SqPack.T5.Geo12.Sd86e64f04bcb10b4.fees.pass 64 15 (select hg6babbabaabb hw) (select vg6babbabaabb vw) = true := by decide +kernel
theorem g6babbabaabb : At table 64 15 (3/128) (25/1024) r6babbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabb hg6babbabaabb vg6babbabaabb cents6babbabaabb
theorem g6babbabaab : At table 64 15 (3/128) (25/1024) r6babbabaab := cutX (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 64 15 (3/128) (25/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[14,0],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,1,0,0,0,0,0,0],[2,1,2,3,0,0,0,0,0],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6babbabab : SqPack.T5.Geo12.S4a69926f2b9d6852.fees.valid (3/128) (25/1024) r6babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a69926f2b9d6852.valid
theorem cents6babbabab : SqPack.T5.Geo12.S4a69926f2b9d6852.fees.pass 64 15 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 64 15 (3/128) (25/1024) r6babbabab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 64 15 (3/128) (25/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaaa : Panel := {r6babbabbaa with xr := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def r6babbabbaaaa : Panel := {r6babbabbaaa with yr := r6babbabbaaa.yl.mid r6babbabbaaa.yr}
noncomputable def r6babbabbaaaaa : Panel := {r6babbabbaaaa with xr := r6babbabbaaaa.xl.mid r6babbabbaaaa.xr}
noncomputable def hg6babbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,1],[10,3,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbabbaaaaa : SqPack.T5.Geo12.S2570c59ece417094.fees.valid (3/128) (25/1024) r6babbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2570c59ece417094.valid
theorem cents6babbabbaaaaa : SqPack.T5.Geo12.S2570c59ece417094.fees.pass 64 15 (select hg6babbabbaaaaa hw) (select vg6babbabbaaaaa vw) = true := by decide +kernel
theorem g6babbabbaaaaa : At table 64 15 (3/128) (25/1024) r6babbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaaaa hg6babbabbaaaaa vg6babbabbaaaaa cents6babbabbaaaaa
noncomputable def r6babbabbaaaab : Panel := {r6babbabbaaaa with xl := r6babbabbaaaa.xl.mid r6babbabbaaaa.xr}
noncomputable def hg6babbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,1],[10,3,0],[7,1],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,2,1,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabbaaaab : SqPack.T5.Geo12.S0e1ad6d01981cfdf.fees.valid (3/128) (25/1024) r6babbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1ad6d01981cfdf.valid
theorem cents6babbabbaaaab : SqPack.T5.Geo12.S0e1ad6d01981cfdf.fees.pass 64 15 (select hg6babbabbaaaab hw) (select vg6babbabbaaaab vw) = true := by decide +kernel
theorem g6babbabbaaaab : At table 64 15 (3/128) (25/1024) r6babbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaaab hg6babbabbaaaab vg6babbabbaaaab cents6babbabbaaaab
theorem g6babbabbaaaa : At table 64 15 (3/128) (25/1024) r6babbabbaaaa := cutX (region := r6babbabbaaaa) g6babbabbaaaaa g6babbabbaaaab
noncomputable def r6babbabbaaab : Panel := {r6babbabbaaa with yl := r6babbabbaaa.yl.mid r6babbabbaaa.yr}
noncomputable def r6babbabbaaaba : Panel := {r6babbabbaaab with xr := r6babbabbaaab.xl.mid r6babbabbaaab.xr}
noncomputable def hg6babbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,3,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbabbaaaba : SqPack.T5.Geo12.Sac25ff9689f03f8d.fees.valid (3/128) (25/1024) r6babbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac25ff9689f03f8d.valid
theorem cents6babbabbaaaba : SqPack.T5.Geo12.Sac25ff9689f03f8d.fees.pass 64 15 (select hg6babbabbaaaba hw) (select vg6babbabbaaaba vw) = true := by decide +kernel
theorem g6babbabbaaaba : At table 64 15 (3/128) (25/1024) r6babbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaaba hg6babbabbaaaba vg6babbabbaaaba cents6babbabbaaaba
noncomputable def r6babbabbaaabb : Panel := {r6babbabbaaab with xl := r6babbabbaaab.xl.mid r6babbabbaaab.xr}
noncomputable def hg6babbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[14,0],[7,1],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6babbabbaaabb : SqPack.T5.Geo12.S6ffcb3a4ce44335f.fees.valid (3/128) (25/1024) r6babbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffcb3a4ce44335f.valid
theorem cents6babbabbaaabb : SqPack.T5.Geo12.S6ffcb3a4ce44335f.fees.pass 64 15 (select hg6babbabbaaabb hw) (select vg6babbabbaaabb vw) = true := by decide +kernel
theorem g6babbabbaaabb : At table 64 15 (3/128) (25/1024) r6babbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaaabb hg6babbabbaaabb vg6babbabbaaabb cents6babbabbaaabb
theorem g6babbabbaaab : At table 64 15 (3/128) (25/1024) r6babbabbaaab := cutX (region := r6babbabbaaab) g6babbabbaaaba g6babbabbaaabb
theorem g6babbabbaaa : At table 64 15 (3/128) (25/1024) r6babbabbaaa := cutY (region := r6babbabbaaa) g6babbabbaaaa g6babbabbaaab
noncomputable def r6babbabbaab : Panel := {r6babbabbaa with xl := r6babbabbaa.xl.mid r6babbabbaa.xr}
noncomputable def hg6babbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[14,0],[9],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,1,3,2,0],[3,5,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabbaab : SqPack.T5.Geo12.Sdc7ad83dac215f49.fees.valid (3/128) (25/1024) r6babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7ad83dac215f49.valid
theorem cents6babbabbaab : SqPack.T5.Geo12.Sdc7ad83dac215f49.fees.pass 64 15 (select hg6babbabbaab hw) (select vg6babbabbaab vw) = true := by decide +kernel
theorem g6babbabbaab : At table 64 15 (3/128) (25/1024) r6babbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaab hg6babbabbaab vg6babbabbaab cents6babbabbaab
theorem g6babbabbaa : At table 64 15 (3/128) (25/1024) r6babbabbaa := cutX (region := r6babbabbaa) g6babbabbaaa g6babbabbaab
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabaa : Panel := {r6babbabbaba with yr := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbabaaa : Panel := {r6babbabbabaa with xr := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def hg6babbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,3,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbabbabaaa : SqPack.T5.Geo12.S0e5a8c386b43f731.fees.valid (3/128) (25/1024) r6babbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5a8c386b43f731.valid
theorem cents6babbabbabaaa : SqPack.T5.Geo12.S0e5a8c386b43f731.fees.pass 64 15 (select hg6babbabbabaaa hw) (select vg6babbabbabaaa vw) = true := by decide +kernel
theorem g6babbabbabaaa : At table 64 15 (3/128) (25/1024) r6babbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaaa hg6babbabbabaaa vg6babbabbabaaa cents6babbabbabaaa
noncomputable def r6babbabbabaab : Panel := {r6babbabbabaa with xl := r6babbabbabaa.xl.mid r6babbabbabaa.xr}
noncomputable def hg6babbabbabaab : List (List ℕ) := [[3,0,0,0,0,0],[14,0],[7,1],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabbabaab : SqPack.T5.Geo12.Sa6c9a1e021d302dd.fees.valid (3/128) (25/1024) r6babbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c9a1e021d302dd.valid
theorem cents6babbabbabaab : SqPack.T5.Geo12.Sa6c9a1e021d302dd.fees.pass 64 15 (select hg6babbabbabaab hw) (select vg6babbabbabaab vw) = true := by decide +kernel
theorem g6babbabbabaab : At table 64 15 (3/128) (25/1024) r6babbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaab hg6babbabbabaab vg6babbabbabaab cents6babbabbabaab
theorem g6babbabbabaa : At table 64 15 (3/128) (25/1024) r6babbabbabaa := cutX (region := r6babbabbabaa) g6babbabbabaaa g6babbabbabaab
noncomputable def r6babbabbabab : Panel := {r6babbabbaba with yl := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbababa : Panel := {r6babbabbabab with xr := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababa : List (List ℕ) := [[3,1,0,0],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6babbabbababa : SqPack.T5.Geo12.S05504aedc9229a2f.fees.valid (3/128) (25/1024) r6babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05504aedc9229a2f.valid
theorem cents6babbabbababa : SqPack.T5.Geo12.S05504aedc9229a2f.fees.pass 64 15 (select hg6babbabbababa hw) (select vg6babbabbababa vw) = true := by decide +kernel
theorem g6babbabbababa : At table 64 15 (3/128) (25/1024) r6babbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababa hg6babbabbababa vg6babbabbababa cents6babbabbababa
noncomputable def r6babbabbababb : Panel := {r6babbabbabab with xl := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababb : List (List ℕ) := [[3,0,0,0,0],[14,0],[7,1],[6,4,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,8,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabbababb : SqPack.T5.Geo12.S3de7f3ee226cc142.fees.valid (3/128) (25/1024) r6babbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de7f3ee226cc142.valid
theorem cents6babbabbababb : SqPack.T5.Geo12.S3de7f3ee226cc142.fees.pass 64 15 (select hg6babbabbababb hw) (select vg6babbabbababb vw) = true := by decide +kernel
theorem g6babbabbababb : At table 64 15 (3/128) (25/1024) r6babbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababb hg6babbabbababb vg6babbabbababb cents6babbabbababb
theorem g6babbabbabab : At table 64 15 (3/128) (25/1024) r6babbabbabab := cutX (region := r6babbabbabab) g6babbabbababa g6babbabbababb
theorem g6babbabbaba : At table 64 15 (3/128) (25/1024) r6babbabbaba := cutY (region := r6babbabbaba) g6babbabbabaa g6babbabbabab
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbabb : List (List ℕ) := [[3,0,0,0,0,0],[14,0],[9],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,5,0,0,0,0,0],[2,8,0,0,0,1],[2,10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6babbabbabb : SqPack.T5.Geo12.Se90348d4bcf787bb.fees.valid (3/128) (25/1024) r6babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90348d4bcf787bb.valid
theorem cents6babbabbabb : SqPack.T5.Geo12.Se90348d4bcf787bb.fees.pass 64 15 (select hg6babbabbabb hw) (select vg6babbabbabb vw) = true := by decide +kernel
theorem g6babbabbabb : At table 64 15 (3/128) (25/1024) r6babbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabb hg6babbabbabb vg6babbabbabb cents6babbabbabb
theorem g6babbabbab : At table 64 15 (3/128) (25/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 64 15 (3/128) (25/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabbb : List (List ℕ) := [[3,0,0,0,0,5,0],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6babbabbb : SqPack.T5.Geo12.S1743a77f7601f2c5.fees.valid (3/128) (25/1024) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1743a77f7601f2c5.valid
theorem cents6babbabbb : SqPack.T5.Geo12.S1743a77f7601f2c5.fees.pass 64 15 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 64 15 (3/128) (25/1024) r6babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 64 15 (3/128) (25/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 64 15 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 64 15 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 21 64 15 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
#print axioms f6babba
end SqPack.T5.Cell21.Cut64N15B1
