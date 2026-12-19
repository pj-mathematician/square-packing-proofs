import SqPack.T5.Geo12.P06534
import SqPack.T5.Geo12.P06535
import SqPack.T5.Geo12.P06536
import SqPack.T5.Geo12.P06537
import SqPack.T5.Geo12.P07385
import SqPack.T5.Geo12.P07386
import SqPack.T5.Geo12.P07387
import SqPack.T5.Geo12.P07424
import SqPack.T5.Geo12.P07425
import SqPack.T5.Geo12.P09415
import SqPack.T5.Geo12.P10052
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N45B1
noncomputable def r6babba : Panel := relative .right .left 0 0
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with yr := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[1,1,0]]
theorem geom6babbaaaaa : SqPack.T5.Geo12.S60c71abdc291bd98.fees.valid (3/128) (25/1024) r6babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c71abdc291bd98.valid
theorem cents6babbaaaaa : SqPack.T5.Geo12.S60c71abdc291bd98.fees.pass 44 45 (select hg6babbaaaaa hw) (select vg6babbaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaa : At table 44 45 (3/128) (25/1024) r6babbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaa hg6babbaaaaa vg6babbaaaaa cents6babbaaaaa
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom6babbaaaab : SqPack.T5.Geo12.S257e3f8873403b18.fees.valid (3/128) (25/1024) r6babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257e3f8873403b18.valid
theorem cents6babbaaaab : SqPack.T5.Geo12.S257e3f8873403b18.fees.pass 44 45 (select hg6babbaaaab hw) (select vg6babbaaaab vw) = true := by decide +kernel
theorem g6babbaaaab : At table 44 45 (3/128) (25/1024) r6babbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaab hg6babbaaaab vg6babbaaaab cents6babbaaaab
theorem g6babbaaaa : At table 44 45 (3/128) (25/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaab : List (List ℕ) := [[0,0,1,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0]]
theorem geom6babbaaab : SqPack.T5.Geo12.Sa8f9a4bea62d824f.fees.valid (3/128) (25/1024) r6babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f9a4bea62d824f.valid
theorem cents6babbaaab : SqPack.T5.Geo12.Sa8f9a4bea62d824f.fees.pass 44 45 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 44 45 (3/128) (25/1024) r6babbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 44 45 (3/128) (25/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaabaaa : Panel := {r6babbaabaa with xr := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[1,2]]
theorem geom6babbaabaaa : SqPack.T5.Geo12.S60d29c38db71c0e4.fees.valid (3/128) (25/1024) r6babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d29c38db71c0e4.valid
theorem cents6babbaabaaa : SqPack.T5.Geo12.S60d29c38db71c0e4.fees.pass 44 45 (select hg6babbaabaaa hw) (select vg6babbaabaaa vw) = true := by decide +kernel
theorem g6babbaabaaa : At table 44 45 (3/128) (25/1024) r6babbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaaa hg6babbaabaaa vg6babbaabaaa cents6babbaabaaa
noncomputable def r6babbaabaab : Panel := {r6babbaabaa with xl := r6babbaabaa.xl.mid r6babbaabaa.xr}
noncomputable def hg6babbaabaab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaabaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,2,2]]
theorem geom6babbaabaab : SqPack.T5.Geo12.Sa3b82778367552d0.fees.valid (3/128) (25/1024) r6babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b82778367552d0.valid
theorem cents6babbaabaab : SqPack.T5.Geo12.Sa3b82778367552d0.fees.pass 44 45 (select hg6babbaabaab hw) (select vg6babbaabaab vw) = true := by decide +kernel
theorem g6babbaabaab : At table 44 45 (3/128) (25/1024) r6babbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaab hg6babbaabaab vg6babbaabaab cents6babbaabaab
theorem g6babbaabaa : At table 44 45 (3/128) (25/1024) r6babbaabaa := cutX (region := r6babbaabaa) g6babbaabaaa g6babbaabaab
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def r6babbaababa : Panel := {r6babbaabab with xr := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababaa : Panel := {r6babbaababa with yr := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def hg6babbaababaa : List (List ℕ) := [[0,0,0,0,0],[7,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,2]]
theorem geom6babbaababaa : SqPack.T5.Geo12.Sb4e384e000585f5d.fees.valid (3/128) (25/1024) r6babbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e384e000585f5d.valid
theorem cents6babbaababaa : SqPack.T5.Geo12.Sb4e384e000585f5d.fees.pass 44 45 (select hg6babbaababaa hw) (select vg6babbaababaa vw) = true := by decide +kernel
theorem g6babbaababaa : At table 44 45 (3/128) (25/1024) r6babbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababaa hg6babbaababaa vg6babbaababaa cents6babbaababaa
noncomputable def r6babbaababab : Panel := {r6babbaababa with yl := r6babbaababa.yl.mid r6babbaababa.yr}
noncomputable def r6babbaabababa : Panel := {r6babbaababab with xr := r6babbaababab.xl.mid r6babbaababab.xr}
noncomputable def hg6babbaabababa : List (List ℕ) := [[1,2],[7,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,2]]
theorem geom6babbaabababa : SqPack.T5.Geo12.S05a37a0dc983c5c8.fees.valid (3/128) (25/1024) r6babbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a37a0dc983c5c8.valid
theorem cents6babbaabababa : SqPack.T5.Geo12.S05a37a0dc983c5c8.fees.pass 44 45 (select hg6babbaabababa hw) (select vg6babbaabababa vw) = true := by decide +kernel
theorem g6babbaabababa : At table 44 45 (3/128) (25/1024) r6babbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababa hg6babbaabababa vg6babbaabababa cents6babbaabababa
noncomputable def r6babbaabababb : Panel := {r6babbaababab with xl := r6babbaababab.xl.mid r6babbaababab.xr}
noncomputable def r6babbaabababba : Panel := {r6babbaabababb with yr := r6babbaabababb.yl.mid r6babbaabababb.yr}
noncomputable def hg6babbaabababba : List (List ℕ) := [[1,0,0,0],[7,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0]]
theorem geom6babbaabababba : SqPack.T5.Geo12.S912ef91451bf4e17.fees.valid (3/128) (25/1024) r6babbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912ef91451bf4e17.valid
theorem cents6babbaabababba : SqPack.T5.Geo12.S912ef91451bf4e17.fees.pass 44 45 (select hg6babbaabababba hw) (select vg6babbaabababba vw) = true := by decide +kernel
theorem g6babbaabababba : At table 44 45 (3/128) (25/1024) r6babbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababba hg6babbaabababba vg6babbaabababba cents6babbaabababba
noncomputable def r6babbaabababbb : Panel := {r6babbaabababb with yl := r6babbaabababb.yl.mid r6babbaabababb.yr}
noncomputable def hg6babbaabababbb : List (List ℕ) := [[1,0,0,0],[7,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0]]
theorem geom6babbaabababbb : SqPack.T5.Geo12.S16c107cc4a83aa81.fees.valid (3/128) (25/1024) r6babbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c107cc4a83aa81.valid
theorem cents6babbaabababbb : SqPack.T5.Geo12.S16c107cc4a83aa81.fees.pass 44 45 (select hg6babbaabababbb hw) (select vg6babbaabababbb vw) = true := by decide +kernel
theorem g6babbaabababbb : At table 44 45 (3/128) (25/1024) r6babbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabababbb hg6babbaabababbb vg6babbaabababbb cents6babbaabababbb
theorem g6babbaabababb : At table 44 45 (3/128) (25/1024) r6babbaabababb := cutY (region := r6babbaabababb) g6babbaabababba g6babbaabababbb
theorem g6babbaababab : At table 44 45 (3/128) (25/1024) r6babbaababab := cutX (region := r6babbaababab) g6babbaabababa g6babbaabababb
theorem g6babbaababa : At table 44 45 (3/128) (25/1024) r6babbaababa := cutY (region := r6babbaababa) g6babbaababaa g6babbaababab
noncomputable def r6babbaababb : Panel := {r6babbaabab with xl := r6babbaabab.xl.mid r6babbaabab.xr}
noncomputable def r6babbaababba : Panel := {r6babbaababb with yr := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def hg6babbaababba : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0,1,0]]
theorem geom6babbaababba : SqPack.T5.Geo12.Saac7d927c0bbf14f.fees.valid (3/128) (25/1024) r6babbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac7d927c0bbf14f.valid
theorem cents6babbaababba : SqPack.T5.Geo12.Saac7d927c0bbf14f.fees.pass 44 45 (select hg6babbaababba hw) (select vg6babbaababba vw) = true := by decide +kernel
theorem g6babbaababba : At table 44 45 (3/128) (25/1024) r6babbaababba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababba hg6babbaababba vg6babbaababba cents6babbaababba
noncomputable def r6babbaababbb : Panel := {r6babbaababb with yl := r6babbaababb.yl.mid r6babbaababb.yr}
noncomputable def r6babbaababbba : Panel := {r6babbaababbb with xr := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def r6babbaababbbaa : Panel := {r6babbaababbba with yr := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def hg6babbaababbbaa : List (List ℕ) := [[1,0,0,0],[7,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,2]]
theorem geom6babbaababbbaa : SqPack.T5.Geo12.Sa9c0f16409f7497f.fees.valid (3/128) (25/1024) r6babbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c0f16409f7497f.valid
theorem cents6babbaababbbaa : SqPack.T5.Geo12.Sa9c0f16409f7497f.fees.pass 44 45 (select hg6babbaababbbaa hw) (select vg6babbaababbbaa vw) = true := by decide +kernel
theorem g6babbaababbbaa : At table 44 45 (3/128) (25/1024) r6babbaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbaa hg6babbaababbbaa vg6babbaababbbaa cents6babbaababbbaa
noncomputable def r6babbaababbbab : Panel := {r6babbaababbba with yl := r6babbaababbba.yl.mid r6babbaababbba.yr}
noncomputable def hg6babbaababbbab : List (List ℕ) := [[1,0,0,0],[7,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,2]]
theorem geom6babbaababbbab : SqPack.T5.Geo12.S403d7ecccb3d7b6d.fees.valid (3/128) (25/1024) r6babbaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403d7ecccb3d7b6d.valid
theorem cents6babbaababbbab : SqPack.T5.Geo12.S403d7ecccb3d7b6d.fees.pass 44 45 (select hg6babbaababbbab hw) (select vg6babbaababbbab vw) = true := by decide +kernel
theorem g6babbaababbbab : At table 44 45 (3/128) (25/1024) r6babbaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbab hg6babbaababbbab vg6babbaababbbab cents6babbaababbbab
theorem g6babbaababbba : At table 44 45 (3/128) (25/1024) r6babbaababbba := cutY (region := r6babbaababbba) g6babbaababbbaa g6babbaababbbab
noncomputable def r6babbaababbbb : Panel := {r6babbaababbb with xl := r6babbaababbb.xl.mid r6babbaababbb.xr}
noncomputable def hg6babbaababbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6babbaababbbb : SqPack.T5.Geo12.S191719f55b086003.fees.valid (3/128) (25/1024) r6babbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191719f55b086003.valid
theorem cents6babbaababbbb : SqPack.T5.Geo12.S191719f55b086003.fees.pass 44 45 (select hg6babbaababbbb hw) (select vg6babbaababbbb vw) = true := by decide +kernel
theorem g6babbaababbbb : At table 44 45 (3/128) (25/1024) r6babbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaababbbb hg6babbaababbbb vg6babbaababbbb cents6babbaababbbb
theorem g6babbaababbb : At table 44 45 (3/128) (25/1024) r6babbaababbb := cutX (region := r6babbaababbb) g6babbaababbba g6babbaababbbb
theorem g6babbaababb : At table 44 45 (3/128) (25/1024) r6babbaababb := cutY (region := r6babbaababb) g6babbaababba g6babbaababbb
theorem g6babbaabab : At table 44 45 (3/128) (25/1024) r6babbaabab := cutX (region := r6babbaabab) g6babbaababa g6babbaababb
theorem g6babbaaba : At table 44 45 (3/128) (25/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,1,0,1,0,0,0]]
theorem geom6babbaabba : SqPack.T5.Geo12.S753fd6d87e8262c7.fees.valid (3/128) (25/1024) r6babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753fd6d87e8262c7.valid
theorem cents6babbaabba : SqPack.T5.Geo12.S753fd6d87e8262c7.fees.pass 44 45 (select hg6babbaabba hw) (select vg6babbaabba vw) = true := by decide +kernel
theorem g6babbaabba : At table 44 45 (3/128) (25/1024) r6babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabba hg6babbaabba vg6babbaabba cents6babbaabba
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def r6babbaabbbaa : Panel := {r6babbaabbba with yr := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def hg6babbaabbbaa : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6babbaabbbaa : SqPack.T5.Geo12.Se64797e217dd4301.fees.valid (3/128) (25/1024) r6babbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64797e217dd4301.valid
theorem cents6babbaabbbaa : SqPack.T5.Geo12.Se64797e217dd4301.fees.pass 44 45 (select hg6babbaabbbaa hw) (select vg6babbaabbbaa vw) = true := by decide +kernel
theorem g6babbaabbbaa : At table 44 45 (3/128) (25/1024) r6babbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaa hg6babbaabbbaa vg6babbaabbbaa cents6babbaabbbaa
noncomputable def r6babbaabbbab : Panel := {r6babbaabbba with yl := r6babbaabbba.yl.mid r6babbaabbba.yr}
noncomputable def r6babbaabbbaba : Panel := {r6babbaabbbab with xr := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def hg6babbaabbbaba : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6babbaabbbaba : SqPack.T5.Geo12.Sc586e852015da32f.fees.valid (3/128) (25/1024) r6babbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc586e852015da32f.valid
theorem cents6babbaabbbaba : SqPack.T5.Geo12.Sc586e852015da32f.fees.pass 44 45 (select hg6babbaabbbaba hw) (select vg6babbaabbbaba vw) = true := by decide +kernel
theorem g6babbaabbbaba : At table 44 45 (3/128) (25/1024) r6babbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaba hg6babbaabbbaba vg6babbaabbbaba cents6babbaabbbaba
noncomputable def r6babbaabbbabb : Panel := {r6babbaabbbab with xl := r6babbaabbbab.xl.mid r6babbaabbbab.xr}
noncomputable def r6babbaabbbabba : Panel := {r6babbaabbbabb with yr := r6babbaabbbabb.yl.mid r6babbaabbbabb.yr}
noncomputable def hg6babbaabbbabba : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
theorem geom6babbaabbbabba : SqPack.T5.Geo12.Sd120cc70b5c20a24.fees.valid (3/128) (25/1024) r6babbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd120cc70b5c20a24.valid
theorem cents6babbaabbbabba : SqPack.T5.Geo12.Sd120cc70b5c20a24.fees.pass 44 45 (select hg6babbaabbbabba hw) (select vg6babbaabbbabba vw) = true := by decide +kernel
theorem g6babbaabbbabba : At table 44 45 (3/128) (25/1024) r6babbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabba hg6babbaabbbabba vg6babbaabbbabba cents6babbaabbbabba
noncomputable def r6babbaabbbabbb : Panel := {r6babbaabbbabb with yl := r6babbaabbbabb.yl.mid r6babbaabbbabb.yr}
noncomputable def r6babbaabbbabbba : Panel := {r6babbaabbbabbb with xr := r6babbaabbbabbb.xl.mid r6babbaabbbabbb.xr}
noncomputable def r6babbaabbbabbbaa : Panel := {r6babbaabbbabbba with yr := r6babbaabbbabbba.yl.mid r6babbaabbbabbba.yr}
noncomputable def hg6babbaabbbabbbaa : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6babbaabbbabbbaa : SqPack.T5.Geo12.Sfb13bbeb38036a20.fees.valid (3/128) (25/1024) r6babbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb13bbeb38036a20.valid
theorem cents6babbaabbbabbbaa : SqPack.T5.Geo12.Sfb13bbeb38036a20.fees.pass 44 45 (select hg6babbaabbbabbbaa hw) (select vg6babbaabbbabbbaa vw) = true := by decide +kernel
theorem g6babbaabbbabbbaa : At table 44 45 (3/128) (25/1024) r6babbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbbaa hg6babbaabbbabbbaa vg6babbaabbbabbbaa cents6babbaabbbabbbaa
noncomputable def r6babbaabbbabbbab : Panel := {r6babbaabbbabbba with yl := r6babbaabbbabbba.yl.mid r6babbaabbbabbba.yr}
noncomputable def hg6babbaabbbabbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6babbaabbbabbbab : SqPack.T5.Geo12.Sd5530453d944983a.fees.valid (3/128) (25/1024) r6babbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5530453d944983a.valid
theorem cents6babbaabbbabbbab : SqPack.T5.Geo12.Sd5530453d944983a.fees.pass 44 45 (select hg6babbaabbbabbbab hw) (select vg6babbaabbbabbbab vw) = true := by decide +kernel
theorem g6babbaabbbabbbab : At table 44 45 (3/128) (25/1024) r6babbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbbab hg6babbaabbbabbbab vg6babbaabbbabbbab cents6babbaabbbabbbab
theorem g6babbaabbbabbba : At table 44 45 (3/128) (25/1024) r6babbaabbbabbba := cutY (region := r6babbaabbbabbba) g6babbaabbbabbbaa g6babbaabbbabbbab
noncomputable def r6babbaabbbabbbb : Panel := {r6babbaabbbabbb with xl := r6babbaabbbabbb.xl.mid r6babbaabbbabbb.xr}
noncomputable def hg6babbaabbbabbbb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbaabbbabbbb : SqPack.T5.Geo12.S96880975ca8bf8d7.fees.valid (3/128) (25/1024) r6babbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96880975ca8bf8d7.valid
theorem cents6babbaabbbabbbb : SqPack.T5.Geo12.S96880975ca8bf8d7.fees.pass 44 45 (select hg6babbaabbbabbbb hw) (select vg6babbaabbbabbbb vw) = true := by decide +kernel
theorem g6babbaabbbabbbb : At table 44 45 (3/128) (25/1024) r6babbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbabbbb hg6babbaabbbabbbb vg6babbaabbbabbbb cents6babbaabbbabbbb
theorem g6babbaabbbabbb : At table 44 45 (3/128) (25/1024) r6babbaabbbabbb := cutX (region := r6babbaabbbabbb) g6babbaabbbabbba g6babbaabbbabbbb
theorem g6babbaabbbabb : At table 44 45 (3/128) (25/1024) r6babbaabbbabb := cutY (region := r6babbaabbbabb) g6babbaabbbabba g6babbaabbbabbb
theorem g6babbaabbbab : At table 44 45 (3/128) (25/1024) r6babbaabbbab := cutX (region := r6babbaabbbab) g6babbaabbbaba g6babbaabbbabb
theorem g6babbaabbba : At table 44 45 (3/128) (25/1024) r6babbaabbba := cutY (region := r6babbaabbba) g6babbaabbbaa g6babbaabbbab
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbaabbbb : SqPack.T5.Geo12.S7dbda4699770c699.fees.valid (3/128) (25/1024) r6babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbda4699770c699.valid
theorem cents6babbaabbbb : SqPack.T5.Geo12.S7dbda4699770c699.fees.pass 44 45 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 44 45 (3/128) (25/1024) r6babbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 44 45 (3/128) (25/1024) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 44 45 (3/128) (25/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 44 45 (3/128) (25/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 44 45 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6babbaba : SqPack.T5.Geo12.Sfae99161c255bf15.fees.valid (3/128) (25/1024) r6babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae99161c255bf15.valid
theorem cents6babbaba : SqPack.T5.Geo12.Sfae99161c255bf15.fees.pass 44 45 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 44 45 (3/128) (25/1024) r6babbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0]]
theorem geom6babbabbaa : SqPack.T5.Geo12.S91857b74e5126d91.fees.valid (3/128) (25/1024) r6babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91857b74e5126d91.valid
theorem cents6babbabbaa : SqPack.T5.Geo12.S91857b74e5126d91.fees.pass 44 45 (select hg6babbabbaa hw) (select vg6babbabbaa vw) = true := by decide +kernel
theorem g6babbabbaa : At table 44 45 (3/128) (25/1024) r6babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaa hg6babbabbaa vg6babbabbaa cents6babbabbaa
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def r6babbabbaba : Panel := {r6babbabbab with xr := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def r6babbabbabaa : Panel := {r6babbabbaba with yr := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def hg6babbabbabaa : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbabbabaa : SqPack.T5.Geo12.S3d807c7518b5cfa9.fees.valid (3/128) (25/1024) r6babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d807c7518b5cfa9.valid
theorem cents6babbabbabaa : SqPack.T5.Geo12.S3d807c7518b5cfa9.fees.pass 44 45 (select hg6babbabbabaa hw) (select vg6babbabbabaa vw) = true := by decide +kernel
theorem g6babbabbabaa : At table 44 45 (3/128) (25/1024) r6babbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabaa hg6babbabbabaa vg6babbabbabaa cents6babbabbabaa
noncomputable def r6babbabbabab : Panel := {r6babbabbaba with yl := r6babbabbaba.yl.mid r6babbabbaba.yr}
noncomputable def r6babbabbababa : Panel := {r6babbabbabab with xr := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababa : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbabbababa : SqPack.T5.Geo12.S05504aedc9229a2f.fees.valid (3/128) (25/1024) r6babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05504aedc9229a2f.valid
theorem cents6babbabbababa : SqPack.T5.Geo12.S05504aedc9229a2f.fees.pass 44 45 (select hg6babbabbababa hw) (select vg6babbabbababa vw) = true := by decide +kernel
theorem g6babbabbababa : At table 44 45 (3/128) (25/1024) r6babbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababa hg6babbabbababa vg6babbabbababa cents6babbabbababa
noncomputable def r6babbabbababb : Panel := {r6babbabbabab with xl := r6babbabbabab.xl.mid r6babbabbabab.xr}
noncomputable def hg6babbabbababb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6babbabbababb : SqPack.T5.Geo12.S3de7f3ee226cc142.fees.valid (3/128) (25/1024) r6babbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de7f3ee226cc142.valid
theorem cents6babbabbababb : SqPack.T5.Geo12.S3de7f3ee226cc142.fees.pass 44 45 (select hg6babbabbababb hw) (select vg6babbabbababb vw) = true := by decide +kernel
theorem g6babbabbababb : At table 44 45 (3/128) (25/1024) r6babbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbababb hg6babbabbababb vg6babbabbababb cents6babbabbababb
theorem g6babbabbabab : At table 44 45 (3/128) (25/1024) r6babbabbabab := cutX (region := r6babbabbabab) g6babbabbababa g6babbabbababb
theorem g6babbabbaba : At table 44 45 (3/128) (25/1024) r6babbabbaba := cutY (region := r6babbabbaba) g6babbabbabaa g6babbabbabab
noncomputable def r6babbabbabb : Panel := {r6babbabbab with xl := r6babbabbab.xl.mid r6babbabbab.xr}
noncomputable def hg6babbabbabb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6babbabbabb : SqPack.T5.Geo12.Se90348d4bcf787bb.fees.valid (3/128) (25/1024) r6babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90348d4bcf787bb.valid
theorem cents6babbabbabb : SqPack.T5.Geo12.Se90348d4bcf787bb.fees.pass 44 45 (select hg6babbabbabb hw) (select vg6babbabbabb vw) = true := by decide +kernel
theorem g6babbabbabb : At table 44 45 (3/128) (25/1024) r6babbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbabb hg6babbabbabb vg6babbabbabb cents6babbabbabb
theorem g6babbabbab : At table 44 45 (3/128) (25/1024) r6babbabbab := cutX (region := r6babbabbab) g6babbabbaba g6babbabbabb
theorem g6babbabba : At table 44 45 (3/128) (25/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbba : Panel := {r6babbabbb with yr := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,1],[9,0,0,1,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,1,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[9,0,0,1,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6babbabbba : SqPack.T5.Geo12.Sb74f0579820a420a.fees.valid (3/128) (25/1024) r6babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74f0579820a420a.valid
theorem cents6babbabbba : SqPack.T5.Geo12.Sb74f0579820a420a.fees.pass 44 45 (select hg6babbabbba hw) (select vg6babbabbba vw) = true := by decide +kernel
theorem g6babbabbba : At table 44 45 (3/128) (25/1024) r6babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbba hg6babbabbba vg6babbabbba cents6babbabbba
noncomputable def r6babbabbbb : Panel := {r6babbabbb with yl := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6babbabbbb : SqPack.T5.Geo12.S2c2a68daad8c1ec7.fees.valid (3/128) (25/1024) r6babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2a68daad8c1ec7.valid
theorem cents6babbabbbb : SqPack.T5.Geo12.S2c2a68daad8c1ec7.fees.pass 44 45 (select hg6babbabbbb hw) (select vg6babbabbbb vw) = true := by decide +kernel
theorem g6babbabbbb : At table 44 45 (3/128) (25/1024) r6babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbb hg6babbabbbb vg6babbabbbb cents6babbabbbb
theorem g6babbabbb : At table 44 45 (3/128) (25/1024) r6babbabbb := cutY (region := r6babbabbb) g6babbabbba g6babbabbbb
theorem g6babbabb : At table 44 45 (3/128) (25/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 44 45 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 44 45 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 20 44 45 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
noncomputable def r6babbb : Panel := relative .right .left 0 0
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[1,1,0]]
theorem geom6babbbaaaa : SqPack.T5.Geo12.S615784d3c79113e8.fees.valid (25/1024) (13/512) r6babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615784d3c79113e8.valid
theorem cents6babbbaaaa : SqPack.T5.Geo12.S615784d3c79113e8.fees.pass 44 45 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 44 45 (25/1024) (13/512) r6babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom6babbbaaab : SqPack.T5.Geo12.S0c649dd0029c5fd1.fees.valid (25/1024) (13/512) r6babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c649dd0029c5fd1.valid
theorem cents6babbbaaab : SqPack.T5.Geo12.S0c649dd0029c5fd1.fees.pass 44 45 (select hg6babbbaaab hw) (select vg6babbbaaab vw) = true := by decide +kernel
theorem g6babbbaaab : At table 44 45 (25/1024) (13/512) r6babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaab hg6babbbaaab vg6babbbaaab cents6babbbaaab
theorem g6babbbaaa : At table 44 45 (25/1024) (13/512) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[0,0,1,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0]]
theorem geom6babbbaab : SqPack.T5.Geo12.Sda5ae6b83220cb8a.fees.valid (25/1024) (13/512) r6babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5ae6b83220cb8a.valid
theorem cents6babbbaab : SqPack.T5.Geo12.Sda5ae6b83220cb8a.fees.pass 44 45 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 44 45 (25/1024) (13/512) r6babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 44 45 (25/1024) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[1,2]]
theorem geom6babbbabaaa : SqPack.T5.Geo12.Sd242d82f87e06dbf.fees.valid (25/1024) (13/512) r6babbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd242d82f87e06dbf.valid
theorem cents6babbbabaaa : SqPack.T5.Geo12.Sd242d82f87e06dbf.fees.pass 44 45 (select hg6babbbabaaa hw) (select vg6babbbabaaa vw) = true := by decide +kernel
theorem g6babbbabaaa : At table 44 45 (25/1024) (13/512) r6babbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaa hg6babbbabaaa vg6babbbabaaa cents6babbbabaaa
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbabaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,1,0,2]]
theorem geom6babbbabaab : SqPack.T5.Geo12.Sd4c3e91b977681f8.fees.valid (25/1024) (13/512) r6babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c3e91b977681f8.valid
theorem cents6babbbabaab : SqPack.T5.Geo12.Sd4c3e91b977681f8.fees.pass 44 45 (select hg6babbbabaab hw) (select vg6babbbabaab vw) = true := by decide +kernel
theorem g6babbbabaab : At table 44 45 (25/1024) (13/512) r6babbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaab hg6babbbabaab vg6babbbabaab cents6babbbabaab
theorem g6babbbabaa : At table 44 45 (25/1024) (13/512) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababaa : Panel := {r6babbbababa with yr := r6babbbababa.yl.mid r6babbbababa.yr}
noncomputable def hg6babbbababaa : List (List ℕ) := [[0,0,0,0,0],[7,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0]]
theorem geom6babbbababaa : SqPack.T5.Geo12.S2dafa29864ab92bb.fees.valid (25/1024) (13/512) r6babbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dafa29864ab92bb.valid
theorem cents6babbbababaa : SqPack.T5.Geo12.S2dafa29864ab92bb.fees.pass 44 45 (select hg6babbbababaa hw) (select vg6babbbababaa vw) = true := by decide +kernel
theorem g6babbbababaa : At table 44 45 (25/1024) (13/512) r6babbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababaa hg6babbbababaa vg6babbbababaa cents6babbbababaa
noncomputable def r6babbbababab : Panel := {r6babbbababa with yl := r6babbbababa.yl.mid r6babbbababa.yr}
noncomputable def r6babbbabababa : Panel := {r6babbbababab with xr := r6babbbababab.xl.mid r6babbbababab.xr}
noncomputable def hg6babbbabababa : List (List ℕ) := [[1,2],[7,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,2]]
theorem geom6babbbabababa : SqPack.T5.Geo12.S52947024bf772c63.fees.valid (25/1024) (13/512) r6babbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52947024bf772c63.valid
theorem cents6babbbabababa : SqPack.T5.Geo12.S52947024bf772c63.fees.pass 44 45 (select hg6babbbabababa hw) (select vg6babbbabababa vw) = true := by decide +kernel
theorem g6babbbabababa : At table 44 45 (25/1024) (13/512) r6babbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababa hg6babbbabababa vg6babbbabababa cents6babbbabababa
noncomputable def r6babbbabababb : Panel := {r6babbbababab with xl := r6babbbababab.xl.mid r6babbbababab.xr}
noncomputable def r6babbbabababba : Panel := {r6babbbabababb with yr := r6babbbabababb.yl.mid r6babbbabababb.yr}
noncomputable def hg6babbbabababba : List (List ℕ) := [[1,0,0,0],[7,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0]]
theorem geom6babbbabababba : SqPack.T5.Geo12.Sc5ee19d9a115d3f8.fees.valid (25/1024) (13/512) r6babbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ee19d9a115d3f8.valid
theorem cents6babbbabababba : SqPack.T5.Geo12.Sc5ee19d9a115d3f8.fees.pass 44 45 (select hg6babbbabababba hw) (select vg6babbbabababba vw) = true := by decide +kernel
theorem g6babbbabababba : At table 44 45 (25/1024) (13/512) r6babbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababba hg6babbbabababba vg6babbbabababba cents6babbbabababba
noncomputable def r6babbbabababbb : Panel := {r6babbbabababb with yl := r6babbbabababb.yl.mid r6babbbabababb.yr}
noncomputable def hg6babbbabababbb : List (List ℕ) := [[1,0,0,0],[7,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0]]
theorem geom6babbbabababbb : SqPack.T5.Geo12.Sfa37ffb8857e6b9a.fees.valid (25/1024) (13/512) r6babbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa37ffb8857e6b9a.valid
theorem cents6babbbabababbb : SqPack.T5.Geo12.Sfa37ffb8857e6b9a.fees.pass 44 45 (select hg6babbbabababbb hw) (select vg6babbbabababbb vw) = true := by decide +kernel
theorem g6babbbabababbb : At table 44 45 (25/1024) (13/512) r6babbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbb hg6babbbabababbb vg6babbbabababbb cents6babbbabababbb
theorem g6babbbabababb : At table 44 45 (25/1024) (13/512) r6babbbabababb := cutY (region := r6babbbabababb) g6babbbabababba g6babbbabababbb
theorem g6babbbababab : At table 44 45 (25/1024) (13/512) r6babbbababab := cutX (region := r6babbbababab) g6babbbabababa g6babbbabababb
theorem g6babbbababa : At table 44 45 (25/1024) (13/512) r6babbbababa := cutY (region := r6babbbababa) g6babbbababaa g6babbbababab
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with yr := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def hg6babbbababba : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0]]
theorem geom6babbbababba : SqPack.T5.Geo12.S405044f6efcdf00b.fees.valid (25/1024) (13/512) r6babbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405044f6efcdf00b.valid
theorem cents6babbbababba : SqPack.T5.Geo12.S405044f6efcdf00b.fees.pass 44 45 (select hg6babbbababba hw) (select vg6babbbababba vw) = true := by decide +kernel
theorem g6babbbababba : At table 44 45 (25/1024) (13/512) r6babbbababba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababba hg6babbbababba vg6babbbababba cents6babbbababba
noncomputable def r6babbbababbb : Panel := {r6babbbababb with yl := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbba : Panel := {r6babbbababbb with xr := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def r6babbbababbbaa : Panel := {r6babbbababbba with yr := r6babbbababbba.yl.mid r6babbbababbba.yr}
noncomputable def hg6babbbababbbaa : List (List ℕ) := [[0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,2]]
theorem geom6babbbababbbaa : SqPack.T5.Geo12.Seb0b926ebd4c47a3.fees.valid (25/1024) (13/512) r6babbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0b926ebd4c47a3.valid
theorem cents6babbbababbbaa : SqPack.T5.Geo12.Seb0b926ebd4c47a3.fees.pass 44 45 (select hg6babbbababbbaa hw) (select vg6babbbababbbaa vw) = true := by decide +kernel
theorem g6babbbababbbaa : At table 44 45 (25/1024) (13/512) r6babbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbaa hg6babbbababbbaa vg6babbbababbbaa cents6babbbababbbaa
noncomputable def r6babbbababbbab : Panel := {r6babbbababbba with yl := r6babbbababbba.yl.mid r6babbbababbba.yr}
noncomputable def hg6babbbababbbab : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,2]]
theorem geom6babbbababbbab : SqPack.T5.Geo12.Sae0e35aed7d2337a.fees.valid (25/1024) (13/512) r6babbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0e35aed7d2337a.valid
theorem cents6babbbababbbab : SqPack.T5.Geo12.Sae0e35aed7d2337a.fees.pass 44 45 (select hg6babbbababbbab hw) (select vg6babbbababbbab vw) = true := by decide +kernel
theorem g6babbbababbbab : At table 44 45 (25/1024) (13/512) r6babbbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbab hg6babbbababbbab vg6babbbababbbab cents6babbbababbbab
theorem g6babbbababbba : At table 44 45 (25/1024) (13/512) r6babbbababbba := cutY (region := r6babbbababbba) g6babbbababbbaa g6babbbababbbab
noncomputable def r6babbbababbbb : Panel := {r6babbbababbb with xl := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6babbbababbbb : SqPack.T5.Geo12.S4ac02d17d0ebb1d3.fees.valid (25/1024) (13/512) r6babbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac02d17d0ebb1d3.valid
theorem cents6babbbababbbb : SqPack.T5.Geo12.S4ac02d17d0ebb1d3.fees.pass 44 45 (select hg6babbbababbbb hw) (select vg6babbbababbbb vw) = true := by decide +kernel
theorem g6babbbababbbb : At table 44 45 (25/1024) (13/512) r6babbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbb hg6babbbababbbb vg6babbbababbbb cents6babbbababbbb
theorem g6babbbababbb : At table 44 45 (25/1024) (13/512) r6babbbababbb := cutX (region := r6babbbababbb) g6babbbababbba g6babbbababbbb
theorem g6babbbababb : At table 44 45 (25/1024) (13/512) r6babbbababb := cutY (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 44 45 (25/1024) (13/512) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 44 45 (25/1024) (13/512) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,1,0,1,0,0,0]]
theorem geom6babbbabba : SqPack.T5.Geo12.S1963c25d75dcc5c9.fees.valid (25/1024) (13/512) r6babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1963c25d75dcc5c9.valid
theorem cents6babbbabba : SqPack.T5.Geo12.S1963c25d75dcc5c9.fees.pass 44 45 (select hg6babbbabba hw) (select vg6babbbabba vw) = true := by decide +kernel
theorem g6babbbabba : At table 44 45 (25/1024) (13/512) r6babbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabba hg6babbbabba vg6babbbabba cents6babbbabba
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbba : Panel := {r6babbbabbb with xr := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def r6babbbabbbaa : Panel := {r6babbbabbba with yr := r6babbbabbba.yl.mid r6babbbabbba.yr}
noncomputable def hg6babbbabbbaa : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6babbbabbbaa : SqPack.T5.Geo12.S79ad50161b485885.fees.valid (25/1024) (13/512) r6babbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ad50161b485885.valid
theorem cents6babbbabbbaa : SqPack.T5.Geo12.S79ad50161b485885.fees.pass 44 45 (select hg6babbbabbbaa hw) (select vg6babbbabbbaa vw) = true := by decide +kernel
theorem g6babbbabbbaa : At table 44 45 (25/1024) (13/512) r6babbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbaa hg6babbbabbbaa vg6babbbabbbaa cents6babbbabbbaa
noncomputable def r6babbbabbbab : Panel := {r6babbbabbba with yl := r6babbbabbba.yl.mid r6babbbabbba.yr}
noncomputable def r6babbbabbbaba : Panel := {r6babbbabbbab with xr := r6babbbabbbab.xl.mid r6babbbabbbab.xr}
noncomputable def hg6babbbabbbaba : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6babbbabbbaba : SqPack.T5.Geo12.S270b13147cf81c8d.fees.valid (25/1024) (13/512) r6babbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270b13147cf81c8d.valid
theorem cents6babbbabbbaba : SqPack.T5.Geo12.S270b13147cf81c8d.fees.pass 44 45 (select hg6babbbabbbaba hw) (select vg6babbbabbbaba vw) = true := by decide +kernel
theorem g6babbbabbbaba : At table 44 45 (25/1024) (13/512) r6babbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbaba hg6babbbabbbaba vg6babbbabbbaba cents6babbbabbbaba
noncomputable def r6babbbabbbabb : Panel := {r6babbbabbbab with xl := r6babbbabbbab.xl.mid r6babbbabbbab.xr}
noncomputable def r6babbbabbbabba : Panel := {r6babbbabbbabb with yr := r6babbbabbbabb.yl.mid r6babbbabbbabb.yr}
noncomputable def hg6babbbabbbabba : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
theorem geom6babbbabbbabba : SqPack.T5.Geo12.S0b24292715723d6f.fees.valid (25/1024) (13/512) r6babbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b24292715723d6f.valid
theorem cents6babbbabbbabba : SqPack.T5.Geo12.S0b24292715723d6f.fees.pass 44 45 (select hg6babbbabbbabba hw) (select vg6babbbabbbabba vw) = true := by decide +kernel
theorem g6babbbabbbabba : At table 44 45 (25/1024) (13/512) r6babbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabba hg6babbbabbbabba vg6babbbabbbabba cents6babbbabbbabba
noncomputable def r6babbbabbbabbb : Panel := {r6babbbabbbabb with yl := r6babbbabbbabb.yl.mid r6babbbabbbabb.yr}
noncomputable def hg6babbbabbbabbb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
theorem geom6babbbabbbabbb : SqPack.T5.Geo12.Sc76aaea891bcecb2.fees.valid (25/1024) (13/512) r6babbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76aaea891bcecb2.valid
theorem cents6babbbabbbabbb : SqPack.T5.Geo12.Sc76aaea891bcecb2.fees.pass 44 45 (select hg6babbbabbbabbb hw) (select vg6babbbabbbabbb vw) = true := by decide +kernel
theorem g6babbbabbbabbb : At table 44 45 (25/1024) (13/512) r6babbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabbb hg6babbbabbbabbb vg6babbbabbbabbb cents6babbbabbbabbb
theorem g6babbbabbbabb : At table 44 45 (25/1024) (13/512) r6babbbabbbabb := cutY (region := r6babbbabbbabb) g6babbbabbbabba g6babbbabbbabbb
theorem g6babbbabbbab : At table 44 45 (25/1024) (13/512) r6babbbabbbab := cutX (region := r6babbbabbbab) g6babbbabbbaba g6babbbabbbabb
theorem g6babbbabbba : At table 44 45 (25/1024) (13/512) r6babbbabbba := cutY (region := r6babbbabbba) g6babbbabbbaa g6babbbabbbab
noncomputable def r6babbbabbbb : Panel := {r6babbbabbb with xl := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def hg6babbbabbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
theorem geom6babbbabbbb : SqPack.T5.Geo12.Sf6b0ba12dafbc0f4.fees.valid (25/1024) (13/512) r6babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b0ba12dafbc0f4.valid
theorem cents6babbbabbbb : SqPack.T5.Geo12.Sf6b0ba12dafbc0f4.fees.pass 44 45 (select hg6babbbabbbb hw) (select vg6babbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbb : At table 44 45 (25/1024) (13/512) r6babbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbb hg6babbbabbbb vg6babbbabbbb cents6babbbabbbb
theorem g6babbbabbb : At table 44 45 (25/1024) (13/512) r6babbbabbb := cutX (region := r6babbbabbb) g6babbbabbba g6babbbabbbb
theorem g6babbbabb : At table 44 45 (25/1024) (13/512) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 44 45 (25/1024) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 44 45 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6babbbba : SqPack.T5.Geo12.Sd74a978735561073.fees.valid (25/1024) (13/512) r6babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74a978735561073.valid
theorem cents6babbbba : SqPack.T5.Geo12.Sd74a978735561073.fees.pass 44 45 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 44 45 (25/1024) (13/512) r6babbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,1,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0]]
theorem geom6babbbbbaa : SqPack.T5.Geo12.S5a56ed8b87fc23d7.fees.valid (25/1024) (13/512) r6babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a56ed8b87fc23d7.valid
theorem cents6babbbbbaa : SqPack.T5.Geo12.S5a56ed8b87fc23d7.fees.pass 44 45 (select hg6babbbbbaa hw) (select vg6babbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbaa : At table 44 45 (25/1024) (13/512) r6babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaa hg6babbbbbaa vg6babbbbbaa cents6babbbbbaa
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with yr := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def hg6babbbbbabaa : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6babbbbbabaa : SqPack.T5.Geo12.S5b07524ae8c10152.fees.valid (25/1024) (13/512) r6babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b07524ae8c10152.valid
theorem cents6babbbbbabaa : SqPack.T5.Geo12.S5b07524ae8c10152.fees.pass 44 45 (select hg6babbbbbabaa hw) (select vg6babbbbbabaa vw) = true := by decide +kernel
theorem g6babbbbbabaa : At table 44 45 (25/1024) (13/512) r6babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaa hg6babbbbbabaa vg6babbbbbabaa cents6babbbbbabaa
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with yl := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbababa : Panel := {r6babbbbbabab with xr := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababa : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbbbbababa : SqPack.T5.Geo12.Sea36180cfdeca615.fees.valid (25/1024) (13/512) r6babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea36180cfdeca615.valid
theorem cents6babbbbbababa : SqPack.T5.Geo12.Sea36180cfdeca615.fees.pass 44 45 (select hg6babbbbbababa hw) (select vg6babbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbababa : At table 44 45 (25/1024) (13/512) r6babbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababa hg6babbbbbababa vg6babbbbbababa cents6babbbbbababa
noncomputable def r6babbbbbababb : Panel := {r6babbbbbabab with xl := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6babbbbbababb : SqPack.T5.Geo12.S1337c433fc59fd2b.fees.valid (25/1024) (13/512) r6babbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1337c433fc59fd2b.valid
theorem cents6babbbbbababb : SqPack.T5.Geo12.S1337c433fc59fd2b.fees.pass 44 45 (select hg6babbbbbababb hw) (select vg6babbbbbababb vw) = true := by decide +kernel
theorem g6babbbbbababb : At table 44 45 (25/1024) (13/512) r6babbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababb hg6babbbbbababb vg6babbbbbababb cents6babbbbbababb
theorem g6babbbbbabab : At table 44 45 (25/1024) (13/512) r6babbbbbabab := cutX (region := r6babbbbbabab) g6babbbbbababa g6babbbbbababb
theorem g6babbbbbaba : At table 44 45 (25/1024) (13/512) r6babbbbbaba := cutY (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Geo12.S684844aabdc1c675.fees.valid (25/1024) (13/512) r6babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684844aabdc1c675.valid
theorem cents6babbbbbabb : SqPack.T5.Geo12.S684844aabdc1c675.fees.pass 44 45 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 44 45 (25/1024) (13/512) r6babbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 44 45 (25/1024) (13/512) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 44 45 (25/1024) (13/512) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,1],[9,0,0,1,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,1,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[9,0,0,1,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6babbbbbba : SqPack.T5.Geo12.S2e40e06ca0dc5ede.fees.valid (25/1024) (13/512) r6babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e40e06ca0dc5ede.valid
theorem cents6babbbbbba : SqPack.T5.Geo12.S2e40e06ca0dc5ede.fees.pass 44 45 (select hg6babbbbbba hw) (select vg6babbbbbba vw) = true := by decide +kernel
theorem g6babbbbbba : At table 44 45 (25/1024) (13/512) r6babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbba hg6babbbbbba vg6babbbbbba cents6babbbbbba
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Geo12.S6d26d94c7c13bccc.fees.valid (25/1024) (13/512) r6babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d26d94c7c13bccc.valid
theorem cents6babbbbbbb : SqPack.T5.Geo12.S6d26d94c7c13bccc.fees.pass 44 45 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 44 45 (25/1024) (13/512) r6babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 44 45 (25/1024) (13/512) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 44 45 (25/1024) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 44 45 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 44 45 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 20 44 45 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
theorem f6babb : Paid table 20 44 45 .right .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f6babba f6babbb
#print axioms f6babb
end SqPack.T5.Cell20.Cut44N45B1
