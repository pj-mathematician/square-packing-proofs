import SqPack.T5.Geo12.P06527
import SqPack.T5.Geo12.P06528
import SqPack.T5.Geo12.P06529
import SqPack.T5.Geo12.P07379
import SqPack.T5.Geo12.P07380
import SqPack.T5.Geo12.P07381
import SqPack.T5.Geo12.P07421
import SqPack.T5.Geo12.P07711
import SqPack.T5.Geo12.P09186
import SqPack.T5.Geo12.P09328
import SqPack.T5.Geo12.P09414
import SqPack.T5.Geo12.P10051
import SqPack.T5.Geo12.P10052
import SqPack.T5.Geo12.P10121
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N55B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N55B1
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with yr := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,1,0,1,0,0,0,0,1],[4,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[1,1,0,0]]
theorem geom6baabaaaa : SqPack.T5.Geo12.S4d151135391d64a5.fees.valid (21/1024) (11/512) r6baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d151135391d64a5.valid
theorem cents6baabaaaa : SqPack.T5.Geo12.S4d151135391d64a5.fees.pass 44 55 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 44 55 (21/1024) (11/512) r6baabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with yl := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6baabaaab : SqPack.T5.Geo12.S0fb330aa5b40a3c0.fees.valid (21/1024) (11/512) r6baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb330aa5b40a3c0.valid
theorem cents6baabaaab : SqPack.T5.Geo12.S0fb330aa5b40a3c0.fees.pass 44 55 (select hg6baabaaab hw) (select vg6baabaaab vw) = true := by decide +kernel
theorem g6baabaaab : At table 44 55 (21/1024) (11/512) r6baabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaab hg6baabaaab vg6baabaaab cents6baabaaab
theorem g6baabaaa : At table 44 55 (21/1024) (11/512) r6baabaaa := cutY (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def hg6baabaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6baabaab : SqPack.T5.Geo12.S34b51bd51d23951e.fees.valid (21/1024) (11/512) r6baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b51bd51d23951e.valid
theorem cents6baabaab : SqPack.T5.Geo12.S34b51bd51d23951e.fees.pass 44 55 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 44 55 (21/1024) (11/512) r6baabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 44 55 (21/1024) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababaa : Panel := {r6baababa with yr := r6baababa.yl.mid r6baababa.yr}
noncomputable def hg6baababaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6baababaa : SqPack.T5.Geo12.S1e49a772b2a8d368.fees.valid (21/1024) (11/512) r6baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e49a772b2a8d368.valid
theorem cents6baababaa : SqPack.T5.Geo12.S1e49a772b2a8d368.fees.pass 44 55 (select hg6baababaa hw) (select vg6baababaa vw) = true := by decide +kernel
theorem g6baababaa : At table 44 55 (21/1024) (11/512) r6baababaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababaa hg6baababaa vg6baababaa cents6baababaa
noncomputable def r6baababab : Panel := {r6baababa with yl := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baabababa : Panel := {r6baababab with xr := r6baababab.xl.mid r6baababab.xr}
noncomputable def hg6baabababa : List (List ℕ) := [[1,2],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0]]
theorem geom6baabababa : SqPack.T5.Geo12.S84c15dc99c35c656.fees.valid (21/1024) (11/512) r6baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c15dc99c35c656.valid
theorem cents6baabababa : SqPack.T5.Geo12.S84c15dc99c35c656.fees.pass 44 55 (select hg6baabababa hw) (select vg6baabababa vw) = true := by decide +kernel
theorem g6baabababa : At table 44 55 (21/1024) (11/512) r6baabababa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabababa hg6baabababa vg6baabababa cents6baabababa
noncomputable def r6baabababb : Panel := {r6baababab with xl := r6baababab.xl.mid r6baababab.xr}
noncomputable def r6baabababba : Panel := {r6baabababb with yr := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def hg6baabababba : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0]]
theorem geom6baabababba : SqPack.T5.Geo12.S0ddbaa5c3386a7f7.fees.valid (21/1024) (11/512) r6baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddbaa5c3386a7f7.valid
theorem cents6baabababba : SqPack.T5.Geo12.S0ddbaa5c3386a7f7.fees.pass 44 55 (select hg6baabababba hw) (select vg6baabababba vw) = true := by decide +kernel
theorem g6baabababba : At table 44 55 (21/1024) (11/512) r6baabababba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabababba hg6baabababba vg6baabababba cents6baabababba
noncomputable def r6baabababbb : Panel := {r6baabababb with yl := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbba : Panel := {r6baabababbb with xr := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def r6baabababbbaa : Panel := {r6baabababbba with yr := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def hg6baabababbbaa : List (List ℕ) := [[0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2]]
theorem geom6baabababbbaa : SqPack.T5.Geo12.S82980ad0f5535c8c.fees.valid (21/1024) (11/512) r6baabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82980ad0f5535c8c.valid
theorem cents6baabababbbaa : SqPack.T5.Geo12.S82980ad0f5535c8c.fees.pass 44 55 (select hg6baabababbbaa hw) (select vg6baabababbbaa vw) = true := by decide +kernel
theorem g6baabababbbaa : At table 44 55 (21/1024) (11/512) r6baabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaa hg6baabababbbaa vg6baabababbbaa cents6baabababbbaa
noncomputable def r6baabababbbab : Panel := {r6baabababbba with yl := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def r6baabababbbaba : Panel := {r6baabababbbab with xr := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def hg6baabababbbaba : List (List ℕ) := [[1],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6baabababbbaba : SqPack.T5.Geo12.Sc4c2746de46495cf.fees.valid (21/1024) (11/512) r6baabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c2746de46495cf.valid
theorem cents6baabababbbaba : SqPack.T5.Geo12.Sc4c2746de46495cf.fees.pass 44 55 (select hg6baabababbbaba hw) (select vg6baabababbbaba vw) = true := by decide +kernel
theorem g6baabababbbaba : At table 44 55 (21/1024) (11/512) r6baabababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaba hg6baabababbbaba vg6baabababbbaba cents6baabababbbaba
noncomputable def r6baabababbbabb : Panel := {r6baabababbbab with xl := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def hg6baabababbbabb : List (List ℕ) := [[1,1,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0]]
theorem geom6baabababbbabb : SqPack.T5.Geo12.S50682929d86915ba.fees.valid (21/1024) (11/512) r6baabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50682929d86915ba.valid
theorem cents6baabababbbabb : SqPack.T5.Geo12.S50682929d86915ba.fees.pass 44 55 (select hg6baabababbbabb hw) (select vg6baabababbbabb vw) = true := by decide +kernel
theorem g6baabababbbabb : At table 44 55 (21/1024) (11/512) r6baabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbabb hg6baabababbbabb vg6baabababbbabb cents6baabababbbabb
theorem g6baabababbbab : At table 44 55 (21/1024) (11/512) r6baabababbbab := cutX (region := r6baabababbbab) g6baabababbbaba g6baabababbbabb
theorem g6baabababbba : At table 44 55 (21/1024) (11/512) r6baabababbba := cutY (region := r6baabababbba) g6baabababbbaa g6baabababbbab
noncomputable def r6baabababbbb : Panel := {r6baabababbb with xl := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def hg6baabababbbb : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0]]
theorem geom6baabababbbb : SqPack.T5.Geo12.S404ac3023428bff6.fees.valid (21/1024) (11/512) r6baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404ac3023428bff6.valid
theorem cents6baabababbbb : SqPack.T5.Geo12.S404ac3023428bff6.fees.pass 44 55 (select hg6baabababbbb hw) (select vg6baabababbbb vw) = true := by decide +kernel
theorem g6baabababbbb : At table 44 55 (21/1024) (11/512) r6baabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbb hg6baabababbbb vg6baabababbbb cents6baabababbbb
theorem g6baabababbb : At table 44 55 (21/1024) (11/512) r6baabababbb := cutX (region := r6baabababbb) g6baabababbba g6baabababbbb
theorem g6baabababb : At table 44 55 (21/1024) (11/512) r6baabababb := cutY (region := r6baabababb) g6baabababba g6baabababbb
theorem g6baababab : At table 44 55 (21/1024) (11/512) r6baababab := cutX (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 44 55 (21/1024) (11/512) r6baababa := cutY (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababba : Panel := {r6baababb with yr := r6baababb.yl.mid r6baababb.yr}
noncomputable def hg6baababba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6baababba : SqPack.T5.Geo12.S87c71d91ac3d8415.fees.valid (21/1024) (11/512) r6baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c71d91ac3d8415.valid
theorem cents6baababba : SqPack.T5.Geo12.S87c71d91ac3d8415.fees.pass 44 55 (select hg6baababba hw) (select vg6baababba vw) = true := by decide +kernel
theorem g6baababba : At table 44 55 (21/1024) (11/512) r6baababba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababba hg6baababba vg6baababba cents6baababba
noncomputable def r6baababbb : Panel := {r6baababb with yl := r6baababb.yl.mid r6baababb.yr}
noncomputable def r6baababbba : Panel := {r6baababbb with xr := r6baababbb.xl.mid r6baababbb.xr}
noncomputable def r6baababbbaa : Panel := {r6baababbba with yr := r6baababbba.yl.mid r6baababbba.yr}
noncomputable def hg6baababbbaa : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baababbbaa : SqPack.T5.Geo12.S338064c35b75ad23.fees.valid (21/1024) (11/512) r6baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338064c35b75ad23.valid
theorem cents6baababbbaa : SqPack.T5.Geo12.S338064c35b75ad23.fees.pass 44 55 (select hg6baababbbaa hw) (select vg6baababbbaa vw) = true := by decide +kernel
theorem g6baababbbaa : At table 44 55 (21/1024) (11/512) r6baababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbaa hg6baababbbaa vg6baababbbaa cents6baababbbaa
noncomputable def r6baababbbab : Panel := {r6baababbba with yl := r6baababbba.yl.mid r6baababbba.yr}
noncomputable def r6baababbbaba : Panel := {r6baababbbab with xr := r6baababbbab.xl.mid r6baababbbab.xr}
noncomputable def hg6baababbbaba : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baababbbaba : SqPack.T5.Geo12.S4654ee636b6f2775.fees.valid (21/1024) (11/512) r6baababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4654ee636b6f2775.valid
theorem cents6baababbbaba : SqPack.T5.Geo12.S4654ee636b6f2775.fees.pass 44 55 (select hg6baababbbaba hw) (select vg6baababbbaba vw) = true := by decide +kernel
theorem g6baababbbaba : At table 44 55 (21/1024) (11/512) r6baababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbaba hg6baababbbaba vg6baababbbaba cents6baababbbaba
noncomputable def r6baababbbabb : Panel := {r6baababbbab with xl := r6baababbbab.xl.mid r6baababbbab.xr}
noncomputable def r6baababbbabba : Panel := {r6baababbbabb with yr := r6baababbbabb.yl.mid r6baababbbabb.yr}
noncomputable def r6baababbbabbaa : Panel := {r6baababbbabba with xr := r6baababbbabba.xl.mid r6baababbbabba.xr}
noncomputable def hg6baababbbabbaa : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baababbbabbaa : SqPack.T5.Geo12.S4256940c310364d1.fees.valid (21/1024) (11/512) r6baababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4256940c310364d1.valid
theorem cents6baababbbabbaa : SqPack.T5.Geo12.S4256940c310364d1.fees.pass 44 55 (select hg6baababbbabbaa hw) (select vg6baababbbabbaa vw) = true := by decide +kernel
theorem g6baababbbabbaa : At table 44 55 (21/1024) (11/512) r6baababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbaa hg6baababbbabbaa vg6baababbbabbaa cents6baababbbabbaa
noncomputable def r6baababbbabbab : Panel := {r6baababbbabba with xl := r6baababbbabba.xl.mid r6baababbbabba.xr}
noncomputable def hg6baababbbabbab : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baababbbabbab : SqPack.T5.Geo12.S29414423a3531729.fees.valid (21/1024) (11/512) r6baababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29414423a3531729.valid
theorem cents6baababbbabbab : SqPack.T5.Geo12.S29414423a3531729.fees.pass 44 55 (select hg6baababbbabbab hw) (select vg6baababbbabbab vw) = true := by decide +kernel
theorem g6baababbbabbab : At table 44 55 (21/1024) (11/512) r6baababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbab hg6baababbbabbab vg6baababbbabbab cents6baababbbabbab
theorem g6baababbbabba : At table 44 55 (21/1024) (11/512) r6baababbbabba := cutX (region := r6baababbbabba) g6baababbbabbaa g6baababbbabbab
noncomputable def r6baababbbabbb : Panel := {r6baababbbabb with yl := r6baababbbabb.yl.mid r6baababbbabb.yr}
noncomputable def r6baababbbabbba : Panel := {r6baababbbabbb with xr := r6baababbbabbb.xl.mid r6baababbbabbb.xr}
noncomputable def r6baababbbabbbaa : Panel := {r6baababbbabbba with yr := r6baababbbabbba.yl.mid r6baababbbabbba.yr}
noncomputable def r6baababbbabbbaaa : Panel := {r6baababbbabbbaa with xr := r6baababbbabbbaa.xl.mid r6baababbbabbbaa.xr}
noncomputable def hg6baababbbabbbaaa : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baababbbabbbaaa : SqPack.T5.Geo12.S0c05130e2adc540e.fees.valid (21/1024) (11/512) r6baababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c05130e2adc540e.valid
theorem cents6baababbbabbbaaa : SqPack.T5.Geo12.S0c05130e2adc540e.fees.pass 44 55 (select hg6baababbbabbbaaa hw) (select vg6baababbbabbbaaa vw) = true := by decide +kernel
theorem g6baababbbabbbaaa : At table 44 55 (21/1024) (11/512) r6baababbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbaaa hg6baababbbabbbaaa vg6baababbbabbbaaa cents6baababbbabbbaaa
noncomputable def r6baababbbabbbaab : Panel := {r6baababbbabbbaa with xl := r6baababbbabbbaa.xl.mid r6baababbbabbbaa.xr}
noncomputable def r6baababbbabbbaaba : Panel := {r6baababbbabbbaab with yr := r6baababbbabbbaab.yl.mid r6baababbbabbbaab.yr}
noncomputable def hg6baababbbabbbaaba : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baababbbabbbaaba : SqPack.T5.Geo12.Seeff91aed23697b4.fees.valid (21/1024) (11/512) r6baababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeff91aed23697b4.valid
theorem cents6baababbbabbbaaba : SqPack.T5.Geo12.Seeff91aed23697b4.fees.pass 44 55 (select hg6baababbbabbbaaba hw) (select vg6baababbbabbbaaba vw) = true := by decide +kernel
theorem g6baababbbabbbaaba : At table 44 55 (21/1024) (11/512) r6baababbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbaaba hg6baababbbabbbaaba vg6baababbbabbbaaba cents6baababbbabbbaaba
noncomputable def r6baababbbabbbaabb : Panel := {r6baababbbabbbaab with yl := r6baababbbabbbaab.yl.mid r6baababbbabbbaab.yr}
noncomputable def hg6baababbbabbbaabb : List (List ℕ) := [[0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baababbbabbbaabb : SqPack.T5.Geo12.Sae9c473c1116b0fc.fees.valid (21/1024) (11/512) r6baababbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9c473c1116b0fc.valid
theorem cents6baababbbabbbaabb : SqPack.T5.Geo12.Sae9c473c1116b0fc.fees.pass 44 55 (select hg6baababbbabbbaabb hw) (select vg6baababbbabbbaabb vw) = true := by decide +kernel
theorem g6baababbbabbbaabb : At table 44 55 (21/1024) (11/512) r6baababbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbaabb hg6baababbbabbbaabb vg6baababbbabbbaabb cents6baababbbabbbaabb
theorem g6baababbbabbbaab : At table 44 55 (21/1024) (11/512) r6baababbbabbbaab := cutY (region := r6baababbbabbbaab) g6baababbbabbbaaba g6baababbbabbbaabb
theorem g6baababbbabbbaa : At table 44 55 (21/1024) (11/512) r6baababbbabbbaa := cutX (region := r6baababbbabbbaa) g6baababbbabbbaaa g6baababbbabbbaab
noncomputable def r6baababbbabbbab : Panel := {r6baababbbabbba with yl := r6baababbbabbba.yl.mid r6baababbbabbba.yr}
noncomputable def hg6baababbbabbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0]]
theorem geom6baababbbabbbab : SqPack.T5.Geo12.S7d970be74874f589.fees.valid (21/1024) (11/512) r6baababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d970be74874f589.valid
theorem cents6baababbbabbbab : SqPack.T5.Geo12.S7d970be74874f589.fees.pass 44 55 (select hg6baababbbabbbab hw) (select vg6baababbbabbbab vw) = true := by decide +kernel
theorem g6baababbbabbbab : At table 44 55 (21/1024) (11/512) r6baababbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbab hg6baababbbabbbab vg6baababbbabbbab cents6baababbbabbbab
theorem g6baababbbabbba : At table 44 55 (21/1024) (11/512) r6baababbbabbba := cutY (region := r6baababbbabbba) g6baababbbabbbaa g6baababbbabbbab
noncomputable def r6baababbbabbbb : Panel := {r6baababbbabbb with xl := r6baababbbabbb.xl.mid r6baababbbabbb.xr}
noncomputable def r6baababbbabbbba : Panel := {r6baababbbabbbb with yr := r6baababbbabbbb.yl.mid r6baababbbabbbb.yr}
noncomputable def hg6baababbbabbbba : List (List ℕ) := [[1,1,0],[9,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baababbbabbbba : SqPack.T5.Geo12.S6aa360f835d5eae6.fees.valid (21/1024) (11/512) r6baababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa360f835d5eae6.valid
theorem cents6baababbbabbbba : SqPack.T5.Geo12.S6aa360f835d5eae6.fees.pass 44 55 (select hg6baababbbabbbba hw) (select vg6baababbbabbbba vw) = true := by decide +kernel
theorem g6baababbbabbbba : At table 44 55 (21/1024) (11/512) r6baababbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbba hg6baababbbabbbba vg6baababbbabbbba cents6baababbbabbbba
noncomputable def r6baababbbabbbbb : Panel := {r6baababbbabbbb with yl := r6baababbbabbbb.yl.mid r6baababbbabbbb.yr}
noncomputable def hg6baababbbabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6baababbbabbbbb : SqPack.T5.Geo12.S9206a03568658f80.fees.valid (21/1024) (11/512) r6baababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9206a03568658f80.valid
theorem cents6baababbbabbbbb : SqPack.T5.Geo12.S9206a03568658f80.fees.pass 44 55 (select hg6baababbbabbbbb hw) (select vg6baababbbabbbbb vw) = true := by decide +kernel
theorem g6baababbbabbbbb : At table 44 55 (21/1024) (11/512) r6baababbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbbb hg6baababbbabbbbb vg6baababbbabbbbb cents6baababbbabbbbb
theorem g6baababbbabbbb : At table 44 55 (21/1024) (11/512) r6baababbbabbbb := cutY (region := r6baababbbabbbb) g6baababbbabbbba g6baababbbabbbbb
theorem g6baababbbabbb : At table 44 55 (21/1024) (11/512) r6baababbbabbb := cutX (region := r6baababbbabbb) g6baababbbabbba g6baababbbabbbb
theorem g6baababbbabb : At table 44 55 (21/1024) (11/512) r6baababbbabb := cutY (region := r6baababbbabb) g6baababbbabba g6baababbbabbb
theorem g6baababbbab : At table 44 55 (21/1024) (11/512) r6baababbbab := cutX (region := r6baababbbab) g6baababbbaba g6baababbbabb
theorem g6baababbba : At table 44 55 (21/1024) (11/512) r6baababbba := cutY (region := r6baababbba) g6baababbbaa g6baababbbab
noncomputable def r6baababbbb : Panel := {r6baababbb with xl := r6baababbb.xl.mid r6baababbb.xr}
noncomputable def hg6baababbbb : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baababbbb : SqPack.T5.Geo12.Se78af1f47ad28423.fees.valid (21/1024) (11/512) r6baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78af1f47ad28423.valid
theorem cents6baababbbb : SqPack.T5.Geo12.Se78af1f47ad28423.fees.pass 44 55 (select hg6baababbbb hw) (select vg6baababbbb vw) = true := by decide +kernel
theorem g6baababbbb : At table 44 55 (21/1024) (11/512) r6baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbb hg6baababbbb vg6baababbbb cents6baababbbb
theorem g6baababbb : At table 44 55 (21/1024) (11/512) r6baababbb := cutX (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 44 55 (21/1024) (11/512) r6baababb := cutY (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 44 55 (21/1024) (11/512) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 44 55 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabba : List (List ℕ) := [[0,0,1,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabba : SqPack.T5.Geo12.S9ff923aa380e434b.fees.valid (21/1024) (11/512) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff923aa380e434b.valid
theorem cents6baabba : SqPack.T5.Geo12.S9ff923aa380e434b.fees.pass 44 55 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 44 55 (21/1024) (11/512) r6baabba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbaa : List (List ℕ) := [[0,0,1,0,3,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6baabbbaa : SqPack.T5.Geo12.Sb8cbc2d3b7770339.fees.valid (21/1024) (11/512) r6baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cbc2d3b7770339.valid
theorem cents6baabbbaa : SqPack.T5.Geo12.Sb8cbc2d3b7770339.fees.pass 44 55 (select hg6baabbbaa hw) (select vg6baabbbaa vw) = true := by decide +kernel
theorem g6baabbbaa : At table 44 55 (21/1024) (11/512) r6baabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaa hg6baabbbaa vg6baabbbaa cents6baabbbaa
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with xr := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def r6baabbbabaa : Panel := {r6baabbbaba with yr := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def hg6baabbbabaa : List (List ℕ) := [[0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbbabaa : SqPack.T5.Geo12.S8a231ef1324de778.fees.valid (21/1024) (11/512) r6baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a231ef1324de778.valid
theorem cents6baabbbabaa : SqPack.T5.Geo12.S8a231ef1324de778.fees.pass 44 55 (select hg6baabbbabaa hw) (select vg6baabbbabaa vw) = true := by decide +kernel
theorem g6baabbbabaa : At table 44 55 (21/1024) (11/512) r6baabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaa hg6baabbbabaa vg6baabbbabaa cents6baabbbabaa
noncomputable def r6baabbbabab : Panel := {r6baabbbaba with yl := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def r6baabbbababa : Panel := {r6baabbbabab with xr := r6baabbbabab.xl.mid r6baabbbabab.xr}
noncomputable def hg6baabbbababa : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbbababa : SqPack.T5.Geo12.S79b34a1ea134e1c9.fees.valid (21/1024) (11/512) r6baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b34a1ea134e1c9.valid
theorem cents6baabbbababa : SqPack.T5.Geo12.S79b34a1ea134e1c9.fees.pass 44 55 (select hg6baabbbababa hw) (select vg6baabbbababa vw) = true := by decide +kernel
theorem g6baabbbababa : At table 44 55 (21/1024) (11/512) r6baabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababa hg6baabbbababa vg6baabbbababa cents6baabbbababa
noncomputable def r6baabbbababb : Panel := {r6baabbbabab with xl := r6baabbbabab.xl.mid r6baabbbabab.xr}
noncomputable def hg6baabbbababb : List (List ℕ) := [[1,2],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6baabbbababb : SqPack.T5.Geo12.S04f86b4ac6ee7ff3.fees.valid (21/1024) (11/512) r6baabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f86b4ac6ee7ff3.valid
theorem cents6baabbbababb : SqPack.T5.Geo12.S04f86b4ac6ee7ff3.fees.pass 44 55 (select hg6baabbbababb hw) (select vg6baabbbababb vw) = true := by decide +kernel
theorem g6baabbbababb : At table 44 55 (21/1024) (11/512) r6baabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababb hg6baabbbababb vg6baabbbababb cents6baabbbababb
theorem g6baabbbabab : At table 44 55 (21/1024) (11/512) r6baabbbabab := cutX (region := r6baabbbabab) g6baabbbababa g6baabbbababb
theorem g6baabbbaba : At table 44 55 (21/1024) (11/512) r6baabbbaba := cutY (region := r6baabbbaba) g6baabbbabaa g6baabbbabab
noncomputable def r6baabbbabb : Panel := {r6baabbbab with xl := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def hg6baabbbabb : List (List ℕ) := [[1,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbbabb : SqPack.T5.Geo12.Sb529031be52b7a1a.fees.valid (21/1024) (11/512) r6baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb529031be52b7a1a.valid
theorem cents6baabbbabb : SqPack.T5.Geo12.Sb529031be52b7a1a.fees.pass 44 55 (select hg6baabbbabb hw) (select vg6baabbbabb vw) = true := by decide +kernel
theorem g6baabbbabb : At table 44 55 (21/1024) (11/512) r6baabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabb hg6baabbbabb vg6baabbbabb cents6baabbbabb
theorem g6baabbbab : At table 44 55 (21/1024) (11/512) r6baabbbab := cutX (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 44 55 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with yr := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def hg6baabbbba : List (List ℕ) := [[0,0,1,0,3,0,0],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,1],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbba : SqPack.T5.Geo12.S0c33171ad2dea7c9.fees.valid (21/1024) (11/512) r6baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c33171ad2dea7c9.valid
theorem cents6baabbbba : SqPack.T5.Geo12.S0c33171ad2dea7c9.fees.pass 44 55 (select hg6baabbbba hw) (select vg6baabbbba vw) = true := by decide +kernel
theorem g6baabbbba : At table 44 55 (21/1024) (11/512) r6baabbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbba hg6baabbbba vg6baabbbba cents6baabbbba
noncomputable def r6baabbbbb : Panel := {r6baabbbb with yl := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def hg6baabbbbb : List (List ℕ) := [[1,1,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baabbbbb : SqPack.T5.Geo12.Se2b4eccfea29f3f3.fees.valid (21/1024) (11/512) r6baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b4eccfea29f3f3.valid
theorem cents6baabbbbb : SqPack.T5.Geo12.Se2b4eccfea29f3f3.fees.pass 44 55 (select hg6baabbbbb hw) (select vg6baabbbbb vw) = true := by decide +kernel
theorem g6baabbbbb : At table 44 55 (21/1024) (11/512) r6baabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbb hg6baabbbbb vg6baabbbbb cents6baabbbbb
theorem g6baabbbb : At table 44 55 (21/1024) (11/512) r6baabbbb := cutY (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 44 55 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 44 55 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 44 55 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 21 44 55 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
#print axioms f6baab
end SqPack.T5.Cell21.Cut44N55B1
