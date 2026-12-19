import SqPack.T5.Geo12.P09232
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09304
import SqPack.T5.Geo12.P09305
import SqPack.T5.Geo12.P09440
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10228
import SqPack.T5.Geo12.P10679
import SqPack.T5.Geo12.P10840
import SqPack.T5.Geo12.P10841
import SqPack.T5.Geo12.P10895
import SqPack.T5.Geo12.P11867
import SqPack.T5.Geo12.P11868
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N25B1
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def hg6babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaaaa : SqPack.T5.Geo12.S8e18af0b161f0a60.fees.valid (11/512) (3/128) r6babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e18af0b161f0a60.valid
theorem cents6babaaaa : SqPack.T5.Geo12.S8e18af0b161f0a60.fees.pass 104 25 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 104 25 (11/512) (3/128) r6babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def hg6babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babaaab : SqPack.T5.Geo12.S4228c2e0ca583d2d.fees.valid (11/512) (3/128) r6babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4228c2e0ca583d2d.valid
theorem cents6babaaab : SqPack.T5.Geo12.S4228c2e0ca583d2d.fees.pass 104 25 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 104 25 (11/512) (3/128) r6babaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 104 25 (11/512) (3/128) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabaa : Panel := {r6babaaba with yr := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with xr := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6babaabaaa : SqPack.T5.Geo12.Sb8ce2d52bd0e8577.fees.valid (11/512) (3/128) r6babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ce2d52bd0e8577.valid
theorem cents6babaabaaa : SqPack.T5.Geo12.Sb8ce2d52bd0e8577.fees.pass 104 25 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 104 25 (11/512) (3/128) r6babaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with xl := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def hg6babaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babaabaab : SqPack.T5.Geo12.S69e19a76052ff92e.fees.valid (11/512) (3/128) r6babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e19a76052ff92e.valid
theorem cents6babaabaab : SqPack.T5.Geo12.S69e19a76052ff92e.fees.pass 104 25 (select hg6babaabaab hw) (select vg6babaabaab vw) = true := by decide +kernel
theorem g6babaabaab : At table 104 25 (11/512) (3/128) r6babaabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaab hg6babaabaab vg6babaabaab cents6babaabaab
theorem g6babaabaa : At table 104 25 (11/512) (3/128) r6babaabaa := cutX (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with yl := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaababa : Panel := {r6babaabab with xr := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def r6babaababaa : Panel := {r6babaababa with yr := r6babaababa.yl.mid r6babaababa.yr}
noncomputable def hg6babaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaababaa : SqPack.T5.Geo12.S0027e2b6104952cc.fees.valid (11/512) (3/128) r6babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0027e2b6104952cc.valid
theorem cents6babaababaa : SqPack.T5.Geo12.S0027e2b6104952cc.fees.pass 104 25 (select hg6babaababaa hw) (select vg6babaababaa vw) = true := by decide +kernel
theorem g6babaababaa : At table 104 25 (11/512) (3/128) r6babaababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababaa hg6babaababaa vg6babaababaa cents6babaababaa
noncomputable def r6babaababab : Panel := {r6babaababa with yl := r6babaababa.yl.mid r6babaababa.yr}
noncomputable def r6babaabababa : Panel := {r6babaababab with xr := r6babaababab.xl.mid r6babaababab.xr}
noncomputable def r6babaabababaa : Panel := {r6babaabababa with yr := r6babaabababa.yl.mid r6babaabababa.yr}
noncomputable def hg6babaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,3],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababaa : SqPack.T5.Geo12.S4b3c9c40b72a2a64.fees.valid (11/512) (3/128) r6babaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3c9c40b72a2a64.valid
theorem cents6babaabababaa : SqPack.T5.Geo12.S4b3c9c40b72a2a64.fees.pass 104 25 (select hg6babaabababaa hw) (select vg6babaabababaa vw) = true := by decide +kernel
theorem g6babaabababaa : At table 104 25 (11/512) (3/128) r6babaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababaa hg6babaabababaa vg6babaabababaa cents6babaabababaa
noncomputable def r6babaabababab : Panel := {r6babaabababa with yl := r6babaabababa.yl.mid r6babaabababa.yr}
noncomputable def r6babaababababa : Panel := {r6babaabababab with xr := r6babaabababab.xl.mid r6babaabababab.xr}
noncomputable def r6babaababababaa : Panel := {r6babaababababa with yr := r6babaababababa.yl.mid r6babaababababa.yr}
noncomputable def hg6babaababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6babaababababaa : SqPack.T5.Geo12.S1dda437622aa8aff.fees.valid (11/512) (3/128) r6babaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dda437622aa8aff.valid
theorem cents6babaababababaa : SqPack.T5.Geo12.S1dda437622aa8aff.fees.pass 104 25 (select hg6babaababababaa hw) (select vg6babaababababaa vw) = true := by decide +kernel
theorem g6babaababababaa : At table 104 25 (11/512) (3/128) r6babaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababababaa hg6babaababababaa vg6babaababababaa cents6babaababababaa
noncomputable def r6babaababababab : Panel := {r6babaababababa with yl := r6babaababababa.yl.mid r6babaababababa.yr}
noncomputable def r6babaabababababa : Panel := {r6babaababababab with xr := r6babaababababab.xl.mid r6babaababababab.xr}
noncomputable def hg6babaabababababa : List (List ℕ) := [[2,1,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6babaabababababa : SqPack.T5.Geo12.S23ac6c92fafaecbf.fees.valid (11/512) (3/128) r6babaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ac6c92fafaecbf.valid
theorem cents6babaabababababa : SqPack.T5.Geo12.S23ac6c92fafaecbf.fees.pass 104 25 (select hg6babaabababababa hw) (select vg6babaabababababa vw) = true := by decide +kernel
theorem g6babaabababababa : At table 104 25 (11/512) (3/128) r6babaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababababa hg6babaabababababa vg6babaabababababa cents6babaabababababa
noncomputable def r6babaabababababb : Panel := {r6babaababababab with xl := r6babaababababab.xl.mid r6babaababababab.xr}
noncomputable def r6babaabababababba : Panel := {r6babaabababababb with yr := r6babaabababababb.yl.mid r6babaabababababb.yr}
noncomputable def hg6babaabababababba : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6babaabababababba : SqPack.T5.Geo12.S1e99f325aad1d0e0.fees.valid (11/512) (3/128) r6babaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e99f325aad1d0e0.valid
theorem cents6babaabababababba : SqPack.T5.Geo12.S1e99f325aad1d0e0.fees.pass 104 25 (select hg6babaabababababba hw) (select vg6babaabababababba vw) = true := by decide +kernel
theorem g6babaabababababba : At table 104 25 (11/512) (3/128) r6babaabababababba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababababba hg6babaabababababba vg6babaabababababba cents6babaabababababba
noncomputable def r6babaabababababbb : Panel := {r6babaabababababb with yl := r6babaabababababb.yl.mid r6babaabababababb.yr}
noncomputable def hg6babaabababababbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
theorem geom6babaabababababbb : SqPack.T5.Geo12.S83fb58e50d3606d1.fees.valid (11/512) (3/128) r6babaabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fb58e50d3606d1.valid
theorem cents6babaabababababbb : SqPack.T5.Geo12.S83fb58e50d3606d1.fees.pass 104 25 (select hg6babaabababababbb hw) (select vg6babaabababababbb vw) = true := by decide +kernel
theorem g6babaabababababbb : At table 104 25 (11/512) (3/128) r6babaabababababbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababababbb hg6babaabababababbb vg6babaabababababbb cents6babaabababababbb
theorem g6babaabababababb : At table 104 25 (11/512) (3/128) r6babaabababababb := cutY (region := r6babaabababababb) g6babaabababababba g6babaabababababbb
theorem g6babaababababab : At table 104 25 (11/512) (3/128) r6babaababababab := cutX (region := r6babaababababab) g6babaabababababa g6babaabababababb
theorem g6babaababababa : At table 104 25 (11/512) (3/128) r6babaababababa := cutY (region := r6babaababababa) g6babaababababaa g6babaababababab
noncomputable def r6babaababababb : Panel := {r6babaabababab with xl := r6babaabababab.xl.mid r6babaabababab.xr}
noncomputable def r6babaababababba : Panel := {r6babaababababb with yr := r6babaababababb.yl.mid r6babaababababb.yr}
noncomputable def hg6babaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaababababba : SqPack.T5.Geo12.S82f1af1d7be43904.fees.valid (11/512) (3/128) r6babaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f1af1d7be43904.valid
theorem cents6babaababababba : SqPack.T5.Geo12.S82f1af1d7be43904.fees.pass 104 25 (select hg6babaababababba hw) (select vg6babaababababba vw) = true := by decide +kernel
theorem g6babaababababba : At table 104 25 (11/512) (3/128) r6babaababababba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababababba hg6babaababababba vg6babaababababba cents6babaababababba
noncomputable def r6babaababababbb : Panel := {r6babaababababb with yl := r6babaababababb.yl.mid r6babaababababb.yr}
noncomputable def r6babaababababbba : Panel := {r6babaababababbb with xr := r6babaababababbb.xl.mid r6babaababababbb.xr}
noncomputable def r6babaababababbbaa : Panel := {r6babaababababbba with yr := r6babaababababbba.yl.mid r6babaababababbba.yr}
noncomputable def hg6babaababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababababbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaababababbbaa : SqPack.T5.Geo12.Se369344dc150f073.fees.valid (11/512) (3/128) r6babaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se369344dc150f073.valid
theorem cents6babaababababbbaa : SqPack.T5.Geo12.Se369344dc150f073.fees.pass 104 25 (select hg6babaababababbbaa hw) (select vg6babaababababbbaa vw) = true := by decide +kernel
theorem g6babaababababbbaa : At table 104 25 (11/512) (3/128) r6babaababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababababbbaa hg6babaababababbbaa vg6babaababababbbaa cents6babaababababbbaa
noncomputable def r6babaababababbbab : Panel := {r6babaababababbba with yl := r6babaababababbba.yl.mid r6babaababababbba.yr}
noncomputable def hg6babaababababbbab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababababbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6babaababababbbab : SqPack.T5.Geo12.See94da400b0f8772.fees.valid (11/512) (3/128) r6babaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See94da400b0f8772.valid
theorem cents6babaababababbbab : SqPack.T5.Geo12.See94da400b0f8772.fees.pass 104 25 (select hg6babaababababbbab hw) (select vg6babaababababbbab vw) = true := by decide +kernel
theorem g6babaababababbbab : At table 104 25 (11/512) (3/128) r6babaababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababababbbab hg6babaababababbbab vg6babaababababbbab cents6babaababababbbab
theorem g6babaababababbba : At table 104 25 (11/512) (3/128) r6babaababababbba := cutY (region := r6babaababababbba) g6babaababababbbaa g6babaababababbbab
noncomputable def r6babaababababbbb : Panel := {r6babaababababbb with xl := r6babaababababbb.xl.mid r6babaababababbb.xr}
noncomputable def r6babaababababbbba : Panel := {r6babaababababbbb with yr := r6babaababababbbb.yl.mid r6babaababababbbb.yr}
noncomputable def hg6babaababababbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaababababbbba : SqPack.T5.Geo12.S5f4baa093d41a866.fees.valid (11/512) (3/128) r6babaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4baa093d41a866.valid
theorem cents6babaababababbbba : SqPack.T5.Geo12.S5f4baa093d41a866.fees.pass 104 25 (select hg6babaababababbbba hw) (select vg6babaababababbbba vw) = true := by decide +kernel
theorem g6babaababababbbba : At table 104 25 (11/512) (3/128) r6babaababababbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababababbbba hg6babaababababbbba vg6babaababababbbba cents6babaababababbbba
noncomputable def r6babaababababbbbb : Panel := {r6babaababababbbb with yl := r6babaababababbbb.yl.mid r6babaababababbbb.yr}
noncomputable def hg6babaababababbbbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababababbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
theorem geom6babaababababbbbb : SqPack.T5.Geo12.S9b105973eb7d9bf1.fees.valid (11/512) (3/128) r6babaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b105973eb7d9bf1.valid
theorem cents6babaababababbbbb : SqPack.T5.Geo12.S9b105973eb7d9bf1.fees.pass 104 25 (select hg6babaababababbbbb hw) (select vg6babaababababbbbb vw) = true := by decide +kernel
theorem g6babaababababbbbb : At table 104 25 (11/512) (3/128) r6babaababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababababbbbb hg6babaababababbbbb vg6babaababababbbbb cents6babaababababbbbb
theorem g6babaababababbbb : At table 104 25 (11/512) (3/128) r6babaababababbbb := cutY (region := r6babaababababbbb) g6babaababababbbba g6babaababababbbbb
theorem g6babaababababbb : At table 104 25 (11/512) (3/128) r6babaababababbb := cutX (region := r6babaababababbb) g6babaababababbba g6babaababababbbb
theorem g6babaababababb : At table 104 25 (11/512) (3/128) r6babaababababb := cutY (region := r6babaababababb) g6babaababababba g6babaababababbb
theorem g6babaabababab : At table 104 25 (11/512) (3/128) r6babaabababab := cutX (region := r6babaabababab) g6babaababababa g6babaababababb
theorem g6babaabababa : At table 104 25 (11/512) (3/128) r6babaabababa := cutY (region := r6babaabababa) g6babaabababaa g6babaabababab
noncomputable def r6babaabababb : Panel := {r6babaababab with xl := r6babaababab.xl.mid r6babaababab.xr}
noncomputable def r6babaabababba : Panel := {r6babaabababb with yr := r6babaabababb.yl.mid r6babaabababb.yr}
noncomputable def hg6babaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababba : SqPack.T5.Geo12.S57615685cab67633.fees.valid (11/512) (3/128) r6babaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57615685cab67633.valid
theorem cents6babaabababba : SqPack.T5.Geo12.S57615685cab67633.fees.pass 104 25 (select hg6babaabababba hw) (select vg6babaabababba vw) = true := by decide +kernel
theorem g6babaabababba : At table 104 25 (11/512) (3/128) r6babaabababba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababba hg6babaabababba vg6babaabababba cents6babaabababba
noncomputable def r6babaabababbb : Panel := {r6babaabababb with yl := r6babaabababb.yl.mid r6babaabababb.yr}
noncomputable def r6babaabababbba : Panel := {r6babaabababbb with xr := r6babaabababbb.xl.mid r6babaabababbb.xr}
noncomputable def r6babaabababbbaa : Panel := {r6babaabababbba with yr := r6babaabababbba.yl.mid r6babaabababbba.yr}
noncomputable def hg6babaabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababbbaa : SqPack.T5.Geo12.S2b9303e8042f58ad.fees.valid (11/512) (3/128) r6babaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9303e8042f58ad.valid
theorem cents6babaabababbbaa : SqPack.T5.Geo12.S2b9303e8042f58ad.fees.pass 104 25 (select hg6babaabababbbaa hw) (select vg6babaabababbbaa vw) = true := by decide +kernel
theorem g6babaabababbbaa : At table 104 25 (11/512) (3/128) r6babaabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababbbaa hg6babaabababbbaa vg6babaabababbbaa cents6babaabababbbaa
noncomputable def r6babaabababbbab : Panel := {r6babaabababbba with yl := r6babaabababbba.yl.mid r6babaabababbba.yr}
noncomputable def r6babaabababbbaba : Panel := {r6babaabababbbab with xr := r6babaabababbbab.xl.mid r6babaabababbbab.xr}
noncomputable def r6babaabababbbabaa : Panel := {r6babaabababbbaba with yr := r6babaabababbbaba.yl.mid r6babaabababbbaba.yr}
noncomputable def hg6babaabababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababbbabaa : SqPack.T5.Geo12.Sa066fb2ea026950a.fees.valid (11/512) (3/128) r6babaabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa066fb2ea026950a.valid
theorem cents6babaabababbbabaa : SqPack.T5.Geo12.Sa066fb2ea026950a.fees.pass 104 25 (select hg6babaabababbbabaa hw) (select vg6babaabababbbabaa vw) = true := by decide +kernel
theorem g6babaabababbbabaa : At table 104 25 (11/512) (3/128) r6babaabababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababbbabaa hg6babaabababbbabaa vg6babaabababbbabaa cents6babaabababbbabaa
noncomputable def r6babaabababbbabab : Panel := {r6babaabababbbaba with yl := r6babaabababbbaba.yl.mid r6babaabababbbaba.yr}
noncomputable def hg6babaabababbbabab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababbbabab : SqPack.T5.Geo12.Sc74a326c1350cd89.fees.valid (11/512) (3/128) r6babaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74a326c1350cd89.valid
theorem cents6babaabababbbabab : SqPack.T5.Geo12.Sc74a326c1350cd89.fees.pass 104 25 (select hg6babaabababbbabab hw) (select vg6babaabababbbabab vw) = true := by decide +kernel
theorem g6babaabababbbabab : At table 104 25 (11/512) (3/128) r6babaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababbbabab hg6babaabababbbabab vg6babaabababbbabab cents6babaabababbbabab
theorem g6babaabababbbaba : At table 104 25 (11/512) (3/128) r6babaabababbbaba := cutY (region := r6babaabababbbaba) g6babaabababbbabaa g6babaabababbbabab
noncomputable def r6babaabababbbabb : Panel := {r6babaabababbbab with xl := r6babaabababbbab.xl.mid r6babaabababbbab.xr}
noncomputable def r6babaabababbbabba : Panel := {r6babaabababbbabb with yr := r6babaabababbbabb.yl.mid r6babaabababbbabb.yr}
noncomputable def hg6babaabababbbabba : List (List ℕ) := [[2,0,0,0,0,0,1],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababbbabba : SqPack.T5.Geo12.S158d0251ba6dc91e.fees.valid (11/512) (3/128) r6babaabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158d0251ba6dc91e.valid
theorem cents6babaabababbbabba : SqPack.T5.Geo12.S158d0251ba6dc91e.fees.pass 104 25 (select hg6babaabababbbabba hw) (select vg6babaabababbbabba vw) = true := by decide +kernel
theorem g6babaabababbbabba : At table 104 25 (11/512) (3/128) r6babaabababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababbbabba hg6babaabababbbabba vg6babaabababbbabba cents6babaabababbbabba
noncomputable def r6babaabababbbabbb : Panel := {r6babaabababbbabb with yl := r6babaabababbbabb.yl.mid r6babaabababbbabb.yr}
noncomputable def hg6babaabababbbabbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababbbabbb : SqPack.T5.Geo12.S48943480e698bd57.fees.valid (11/512) (3/128) r6babaabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48943480e698bd57.valid
theorem cents6babaabababbbabbb : SqPack.T5.Geo12.S48943480e698bd57.fees.pass 104 25 (select hg6babaabababbbabbb hw) (select vg6babaabababbbabbb vw) = true := by decide +kernel
theorem g6babaabababbbabbb : At table 104 25 (11/512) (3/128) r6babaabababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababbbabbb hg6babaabababbbabbb vg6babaabababbbabbb cents6babaabababbbabbb
theorem g6babaabababbbabb : At table 104 25 (11/512) (3/128) r6babaabababbbabb := cutY (region := r6babaabababbbabb) g6babaabababbbabba g6babaabababbbabbb
theorem g6babaabababbbab : At table 104 25 (11/512) (3/128) r6babaabababbbab := cutX (region := r6babaabababbbab) g6babaabababbbaba g6babaabababbbabb
theorem g6babaabababbba : At table 104 25 (11/512) (3/128) r6babaabababbba := cutY (region := r6babaabababbba) g6babaabababbbaa g6babaabababbbab
noncomputable def r6babaabababbbb : Panel := {r6babaabababbb with xl := r6babaabababbb.xl.mid r6babaabababbb.xr}
noncomputable def r6babaabababbbba : Panel := {r6babaabababbbb with yr := r6babaabababbbb.yl.mid r6babaabababbbb.yr}
noncomputable def hg6babaabababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababbbba : SqPack.T5.Geo12.Sdfc614f5da2c0183.fees.valid (11/512) (3/128) r6babaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc614f5da2c0183.valid
theorem cents6babaabababbbba : SqPack.T5.Geo12.Sdfc614f5da2c0183.fees.pass 104 25 (select hg6babaabababbbba hw) (select vg6babaabababbbba vw) = true := by decide +kernel
theorem g6babaabababbbba : At table 104 25 (11/512) (3/128) r6babaabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababbbba hg6babaabababbbba vg6babaabababbbba cents6babaabababbbba
noncomputable def r6babaabababbbbb : Panel := {r6babaabababbbb with yl := r6babaabababbbb.yl.mid r6babaabababbbb.yr}
noncomputable def r6babaabababbbbba : Panel := {r6babaabababbbbb with xr := r6babaabababbbbb.xl.mid r6babaabababbbbb.xr}
noncomputable def r6babaabababbbbbaa : Panel := {r6babaabababbbbba with yr := r6babaabababbbbba.yl.mid r6babaabababbbbba.yr}
noncomputable def hg6babaabababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababbbbbaa : SqPack.T5.Geo12.S11f34676850be322.fees.valid (11/512) (3/128) r6babaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f34676850be322.valid
theorem cents6babaabababbbbbaa : SqPack.T5.Geo12.S11f34676850be322.fees.pass 104 25 (select hg6babaabababbbbbaa hw) (select vg6babaabababbbbbaa vw) = true := by decide +kernel
theorem g6babaabababbbbbaa : At table 104 25 (11/512) (3/128) r6babaabababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababbbbbaa hg6babaabababbbbbaa vg6babaabababbbbbaa cents6babaabababbbbbaa
noncomputable def r6babaabababbbbbab : Panel := {r6babaabababbbbba with yl := r6babaabababbbbba.yl.mid r6babaabababbbbba.yr}
noncomputable def hg6babaabababbbbbab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababbbbbab : SqPack.T5.Geo12.S891170df895ce4c9.fees.valid (11/512) (3/128) r6babaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891170df895ce4c9.valid
theorem cents6babaabababbbbbab : SqPack.T5.Geo12.S891170df895ce4c9.fees.pass 104 25 (select hg6babaabababbbbbab hw) (select vg6babaabababbbbbab vw) = true := by decide +kernel
theorem g6babaabababbbbbab : At table 104 25 (11/512) (3/128) r6babaabababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababbbbbab hg6babaabababbbbbab vg6babaabababbbbbab cents6babaabababbbbbab
theorem g6babaabababbbbba : At table 104 25 (11/512) (3/128) r6babaabababbbbba := cutY (region := r6babaabababbbbba) g6babaabababbbbbaa g6babaabababbbbbab
noncomputable def r6babaabababbbbbb : Panel := {r6babaabababbbbb with xl := r6babaabababbbbb.xl.mid r6babaabababbbbb.xr}
noncomputable def r6babaabababbbbbba : Panel := {r6babaabababbbbbb with yr := r6babaabababbbbbb.yl.mid r6babaabababbbbbb.yr}
noncomputable def hg6babaabababbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababbbbbba : SqPack.T5.Geo12.S8d742777a9acc807.fees.valid (11/512) (3/128) r6babaabababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d742777a9acc807.valid
theorem cents6babaabababbbbbba : SqPack.T5.Geo12.S8d742777a9acc807.fees.pass 104 25 (select hg6babaabababbbbbba hw) (select vg6babaabababbbbbba vw) = true := by decide +kernel
theorem g6babaabababbbbbba : At table 104 25 (11/512) (3/128) r6babaabababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababbbbbba hg6babaabababbbbbba vg6babaabababbbbbba cents6babaabababbbbbba
noncomputable def r6babaabababbbbbbb : Panel := {r6babaabababbbbbb with yl := r6babaabababbbbbb.yl.mid r6babaabababbbbbb.yr}
noncomputable def hg6babaabababbbbbbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabababbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaabababbbbbbb : SqPack.T5.Geo12.Se63a1219f90fb9d9.fees.valid (11/512) (3/128) r6babaabababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63a1219f90fb9d9.valid
theorem cents6babaabababbbbbbb : SqPack.T5.Geo12.Se63a1219f90fb9d9.fees.pass 104 25 (select hg6babaabababbbbbbb hw) (select vg6babaabababbbbbbb vw) = true := by decide +kernel
theorem g6babaabababbbbbbb : At table 104 25 (11/512) (3/128) r6babaabababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabababbbbbbb hg6babaabababbbbbbb vg6babaabababbbbbbb cents6babaabababbbbbbb
theorem g6babaabababbbbbb : At table 104 25 (11/512) (3/128) r6babaabababbbbbb := cutY (region := r6babaabababbbbbb) g6babaabababbbbbba g6babaabababbbbbbb
theorem g6babaabababbbbb : At table 104 25 (11/512) (3/128) r6babaabababbbbb := cutX (region := r6babaabababbbbb) g6babaabababbbbba g6babaabababbbbbb
theorem g6babaabababbbb : At table 104 25 (11/512) (3/128) r6babaabababbbb := cutY (region := r6babaabababbbb) g6babaabababbbba g6babaabababbbbb
theorem g6babaabababbb : At table 104 25 (11/512) (3/128) r6babaabababbb := cutX (region := r6babaabababbb) g6babaabababbba g6babaabababbbb
theorem g6babaabababb : At table 104 25 (11/512) (3/128) r6babaabababb := cutY (region := r6babaabababb) g6babaabababba g6babaabababbb
theorem g6babaababab : At table 104 25 (11/512) (3/128) r6babaababab := cutX (region := r6babaababab) g6babaabababa g6babaabababb
theorem g6babaababa : At table 104 25 (11/512) (3/128) r6babaababa := cutY (region := r6babaababa) g6babaababaa g6babaababab
noncomputable def r6babaababb : Panel := {r6babaabab with xl := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def r6babaababba : Panel := {r6babaababb with yr := r6babaababb.yl.mid r6babaababb.yr}
noncomputable def r6babaababbaa : Panel := {r6babaababba with xr := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def hg6babaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaababbaa : SqPack.T5.Geo12.S7ff1e55304c7cfae.fees.valid (11/512) (3/128) r6babaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff1e55304c7cfae.valid
theorem cents6babaababbaa : SqPack.T5.Geo12.S7ff1e55304c7cfae.fees.pass 104 25 (select hg6babaababbaa hw) (select vg6babaababbaa vw) = true := by decide +kernel
theorem g6babaababbaa : At table 104 25 (11/512) (3/128) r6babaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaa hg6babaababbaa vg6babaababbaa cents6babaababbaa
noncomputable def r6babaababbab : Panel := {r6babaababba with xl := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def hg6babaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babaababbab : SqPack.T5.Geo12.S7a05299ad7463888.fees.valid (11/512) (3/128) r6babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a05299ad7463888.valid
theorem cents6babaababbab : SqPack.T5.Geo12.S7a05299ad7463888.fees.pass 104 25 (select hg6babaababbab hw) (select vg6babaababbab vw) = true := by decide +kernel
theorem g6babaababbab : At table 104 25 (11/512) (3/128) r6babaababbab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbab hg6babaababbab vg6babaababbab cents6babaababbab
theorem g6babaababba : At table 104 25 (11/512) (3/128) r6babaababba := cutX (region := r6babaababba) g6babaababbaa g6babaababbab
noncomputable def r6babaababbb : Panel := {r6babaababb with yl := r6babaababb.yl.mid r6babaababb.yr}
noncomputable def r6babaababbba : Panel := {r6babaababbb with xr := r6babaababbb.xl.mid r6babaababbb.xr}
noncomputable def r6babaababbbaa : Panel := {r6babaababbba with yr := r6babaababbba.yl.mid r6babaababbba.yr}
noncomputable def hg6babaababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,2],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaababbbaa : SqPack.T5.Geo12.Sbc418de4f6de6193.fees.valid (11/512) (3/128) r6babaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc418de4f6de6193.valid
theorem cents6babaababbbaa : SqPack.T5.Geo12.Sbc418de4f6de6193.fees.pass 104 25 (select hg6babaababbbaa hw) (select vg6babaababbbaa vw) = true := by decide +kernel
theorem g6babaababbbaa : At table 104 25 (11/512) (3/128) r6babaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbaa hg6babaababbbaa vg6babaababbbaa cents6babaababbbaa
noncomputable def r6babaababbbab : Panel := {r6babaababbba with yl := r6babaababbba.yl.mid r6babaababbba.yr}
noncomputable def r6babaababbbaba : Panel := {r6babaababbbab with xr := r6babaababbbab.xl.mid r6babaababbbab.xr}
noncomputable def r6babaababbbabaa : Panel := {r6babaababbbaba with yr := r6babaababbbaba.yl.mid r6babaababbbaba.yr}
noncomputable def hg6babaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[1,3,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaababbbabaa : SqPack.T5.Geo12.S223f8f18c02a6797.fees.valid (11/512) (3/128) r6babaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223f8f18c02a6797.valid
theorem cents6babaababbbabaa : SqPack.T5.Geo12.S223f8f18c02a6797.fees.pass 104 25 (select hg6babaababbbabaa hw) (select vg6babaababbbabaa vw) = true := by decide +kernel
theorem g6babaababbbabaa : At table 104 25 (11/512) (3/128) r6babaababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbabaa hg6babaababbbabaa vg6babaababbbabaa cents6babaababbbabaa
noncomputable def r6babaababbbabab : Panel := {r6babaababbbaba with yl := r6babaababbbaba.yl.mid r6babaababbbaba.yr}
noncomputable def r6babaababbbababa : Panel := {r6babaababbbabab with xr := r6babaababbbabab.xl.mid r6babaababbbabab.xr}
noncomputable def r6babaababbbababaa : Panel := {r6babaababbbababa with yr := r6babaababbbababa.yl.mid r6babaababbbababa.yr}
noncomputable def hg6babaababbbababaa : List (List ℕ) := [[2,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababbbababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaababbbababaa : SqPack.T5.Geo12.See16351c2120ad27.fees.valid (11/512) (3/128) r6babaababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See16351c2120ad27.valid
theorem cents6babaababbbababaa : SqPack.T5.Geo12.See16351c2120ad27.fees.pass 104 25 (select hg6babaababbbababaa hw) (select vg6babaababbbababaa vw) = true := by decide +kernel
theorem g6babaababbbababaa : At table 104 25 (11/512) (3/128) r6babaababbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbababaa hg6babaababbbababaa vg6babaababbbababaa cents6babaababbbababaa
noncomputable def r6babaababbbababab : Panel := {r6babaababbbababa with yl := r6babaababbbababa.yl.mid r6babaababbbababa.yr}
noncomputable def hg6babaababbbababab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababbbababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0]]
theorem geom6babaababbbababab : SqPack.T5.Geo12.S21cfd59256da851e.fees.valid (11/512) (3/128) r6babaababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21cfd59256da851e.valid
theorem cents6babaababbbababab : SqPack.T5.Geo12.S21cfd59256da851e.fees.pass 104 25 (select hg6babaababbbababab hw) (select vg6babaababbbababab vw) = true := by decide +kernel
theorem g6babaababbbababab : At table 104 25 (11/512) (3/128) r6babaababbbababab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbababab hg6babaababbbababab vg6babaababbbababab cents6babaababbbababab
theorem g6babaababbbababa : At table 104 25 (11/512) (3/128) r6babaababbbababa := cutY (region := r6babaababbbababa) g6babaababbbababaa g6babaababbbababab
noncomputable def r6babaababbbababb : Panel := {r6babaababbbabab with xl := r6babaababbbabab.xl.mid r6babaababbbabab.xr}
noncomputable def hg6babaababbbababb : List (List ℕ) := [[2,2,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babaababbbababb : SqPack.T5.Geo12.S69b1c8e08436f95f.fees.valid (11/512) (3/128) r6babaababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b1c8e08436f95f.valid
theorem cents6babaababbbababb : SqPack.T5.Geo12.S69b1c8e08436f95f.fees.pass 104 25 (select hg6babaababbbababb hw) (select vg6babaababbbababb vw) = true := by decide +kernel
theorem g6babaababbbababb : At table 104 25 (11/512) (3/128) r6babaababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbababb hg6babaababbbababb vg6babaababbbababb cents6babaababbbababb
theorem g6babaababbbabab : At table 104 25 (11/512) (3/128) r6babaababbbabab := cutX (region := r6babaababbbabab) g6babaababbbababa g6babaababbbababb
theorem g6babaababbbaba : At table 104 25 (11/512) (3/128) r6babaababbbaba := cutY (region := r6babaababbbaba) g6babaababbbabaa g6babaababbbabab
noncomputable def r6babaababbbabb : Panel := {r6babaababbbab with xl := r6babaababbbab.xl.mid r6babaababbbab.xr}
noncomputable def hg6babaababbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babaababbbabb : SqPack.T5.Geo12.S3ca15767843991ef.fees.valid (11/512) (3/128) r6babaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca15767843991ef.valid
theorem cents6babaababbbabb : SqPack.T5.Geo12.S3ca15767843991ef.fees.pass 104 25 (select hg6babaababbbabb hw) (select vg6babaababbbabb vw) = true := by decide +kernel
theorem g6babaababbbabb : At table 104 25 (11/512) (3/128) r6babaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbabb hg6babaababbbabb vg6babaababbbabb cents6babaababbbabb
theorem g6babaababbbab : At table 104 25 (11/512) (3/128) r6babaababbbab := cutX (region := r6babaababbbab) g6babaababbbaba g6babaababbbabb
theorem g6babaababbba : At table 104 25 (11/512) (3/128) r6babaababbba := cutY (region := r6babaababbba) g6babaababbbaa g6babaababbbab
noncomputable def r6babaababbbb : Panel := {r6babaababbb with xl := r6babaababbb.xl.mid r6babaababbb.xr}
noncomputable def hg6babaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babaababbbb : SqPack.T5.Geo12.S3e2d47ef2dd01d11.fees.valid (11/512) (3/128) r6babaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2d47ef2dd01d11.valid
theorem cents6babaababbbb : SqPack.T5.Geo12.S3e2d47ef2dd01d11.fees.pass 104 25 (select hg6babaababbbb hw) (select vg6babaababbbb vw) = true := by decide +kernel
theorem g6babaababbbb : At table 104 25 (11/512) (3/128) r6babaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbb hg6babaababbbb vg6babaababbbb cents6babaababbbb
theorem g6babaababbb : At table 104 25 (11/512) (3/128) r6babaababbb := cutX (region := r6babaababbb) g6babaababbba g6babaababbbb
theorem g6babaababb : At table 104 25 (11/512) (3/128) r6babaababb := cutY (region := r6babaababb) g6babaababba g6babaababbb
theorem g6babaabab : At table 104 25 (11/512) (3/128) r6babaabab := cutX (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 104 25 (11/512) (3/128) r6babaaba := cutY (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabba : Panel := {r6babaabb with yr := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babaabba : SqPack.T5.Geo12.S7573669a031b28d7.fees.valid (11/512) (3/128) r6babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7573669a031b28d7.valid
theorem cents6babaabba : SqPack.T5.Geo12.S7573669a031b28d7.fees.pass 104 25 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 104 25 (11/512) (3/128) r6babaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with yl := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6babaabbb : SqPack.T5.Geo12.Sf2fd1855cdfa13fd.fees.valid (11/512) (3/128) r6babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fd1855cdfa13fd.valid
theorem cents6babaabbb : SqPack.T5.Geo12.Sf2fd1855cdfa13fd.fees.pass 104 25 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 104 25 (11/512) (3/128) r6babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 104 25 (11/512) (3/128) r6babaabb := cutY (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 104 25 (11/512) (3/128) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 104 25 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def hg6bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6bababaa : SqPack.T5.Geo12.Saf28b4ae0b147f70.fees.valid (11/512) (3/128) r6bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf28b4ae0b147f70.valid
theorem cents6bababaa : SqPack.T5.Geo12.Saf28b4ae0b147f70.fees.pass 104 25 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 104 25 (11/512) (3/128) r6bababaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def hg6bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,1]]
theorem geom6bababab : SqPack.T5.Geo12.Se2d6aa526b33386b.fees.valid (11/512) (3/128) r6bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d6aa526b33386b.valid
theorem cents6bababab : SqPack.T5.Geo12.Se2d6aa526b33386b.fees.pass 104 25 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 104 25 (11/512) (3/128) r6bababab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 104 25 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6bababbaa : SqPack.T5.Geo12.Se4337dfe5e36aae8.fees.valid (11/512) (3/128) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4337dfe5e36aae8.valid
theorem cents6bababbaa : SqPack.T5.Geo12.Se4337dfe5e36aae8.fees.pass 104 25 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 104 25 (11/512) (3/128) r6bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def r6bababbaba : Panel := {r6bababbab with xr := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def r6bababbabaa : Panel := {r6bababbaba with yr := r6bababbaba.yl.mid r6bababbaba.yr}
noncomputable def r6bababbabaaa : Panel := {r6bababbabaa with xr := r6bababbabaa.xl.mid r6bababbabaa.xr}
noncomputable def hg6bababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bababbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6bababbabaaa : SqPack.T5.Geo12.S65a6ed5c5533694c.fees.valid (11/512) (3/128) r6bababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a6ed5c5533694c.valid
theorem cents6bababbabaaa : SqPack.T5.Geo12.S65a6ed5c5533694c.fees.pass 104 25 (select hg6bababbabaaa hw) (select vg6bababbabaaa vw) = true := by decide +kernel
theorem g6bababbabaaa : At table 104 25 (11/512) (3/128) r6bababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaa hg6bababbabaaa vg6bababbabaaa cents6bababbabaaa
noncomputable def r6bababbabaab : Panel := {r6bababbabaa with xl := r6bababbabaa.xl.mid r6bababbabaa.xr}
noncomputable def hg6bababbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bababbabaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6bababbabaab : SqPack.T5.Geo12.Sb15f86d6487cae64.fees.valid (11/512) (3/128) r6bababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15f86d6487cae64.valid
theorem cents6bababbabaab : SqPack.T5.Geo12.Sb15f86d6487cae64.fees.pass 104 25 (select hg6bababbabaab hw) (select vg6bababbabaab vw) = true := by decide +kernel
theorem g6bababbabaab : At table 104 25 (11/512) (3/128) r6bababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaab hg6bababbabaab vg6bababbabaab cents6bababbabaab
theorem g6bababbabaa : At table 104 25 (11/512) (3/128) r6bababbabaa := cutX (region := r6bababbabaa) g6bababbabaaa g6bababbabaab
noncomputable def r6bababbabab : Panel := {r6bababbaba with yl := r6bababbaba.yl.mid r6bababbaba.yr}
noncomputable def r6bababbababa : Panel := {r6bababbabab with xr := r6bababbabab.xl.mid r6bababbabab.xr}
noncomputable def hg6bababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bababbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5]]
theorem geom6bababbababa : SqPack.T5.Geo12.S9e1bc06bef35aa65.fees.valid (11/512) (3/128) r6bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1bc06bef35aa65.valid
theorem cents6bababbababa : SqPack.T5.Geo12.S9e1bc06bef35aa65.fees.pass 104 25 (select hg6bababbababa hw) (select vg6bababbababa vw) = true := by decide +kernel
theorem g6bababbababa : At table 104 25 (11/512) (3/128) r6bababbababa := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbababa hg6bababbababa vg6bababbababa cents6bababbababa
noncomputable def r6bababbababb : Panel := {r6bababbabab with xl := r6bababbabab.xl.mid r6bababbabab.xr}
noncomputable def hg6bababbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bababbababb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6bababbababb : SqPack.T5.Geo12.Sd0229c8d65b0e697.fees.valid (11/512) (3/128) r6bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0229c8d65b0e697.valid
theorem cents6bababbababb : SqPack.T5.Geo12.Sd0229c8d65b0e697.fees.pass 104 25 (select hg6bababbababb hw) (select vg6bababbababb vw) = true := by decide +kernel
theorem g6bababbababb : At table 104 25 (11/512) (3/128) r6bababbababb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbababb hg6bababbababb vg6bababbababb cents6bababbababb
theorem g6bababbabab : At table 104 25 (11/512) (3/128) r6bababbabab := cutX (region := r6bababbabab) g6bababbababa g6bababbababb
theorem g6bababbaba : At table 104 25 (11/512) (3/128) r6bababbaba := cutY (region := r6bababbaba) g6bababbabaa g6bababbabab
noncomputable def r6bababbabb : Panel := {r6bababbab with xl := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def hg6bababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bababbabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1]]
theorem geom6bababbabb : SqPack.T5.Geo12.Sb063c812dacac33e.fees.valid (11/512) (3/128) r6bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb063c812dacac33e.valid
theorem cents6bababbabb : SqPack.T5.Geo12.Sb063c812dacac33e.fees.pass 104 25 (select hg6bababbabb hw) (select vg6bababbabb vw) = true := by decide +kernel
theorem g6bababbabb : At table 104 25 (11/512) (3/128) r6bababbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabb hg6bababbabb vg6bababbabb cents6bababbabb
theorem g6bababbab : At table 104 25 (11/512) (3/128) r6bababbab := cutX (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 104 25 (11/512) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababbb : List (List ℕ) := [[2,0,0,0,0,0,7],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,1,0]]
theorem geom6bababbb : SqPack.T5.Geo12.Sef2a28ded44586ae.fees.valid (11/512) (3/128) r6bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2a28ded44586ae.valid
theorem cents6bababbb : SqPack.T5.Geo12.Sef2a28ded44586ae.fees.pass 104 25 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 104 25 (11/512) (3/128) r6bababbb := windowAt SqPack.T5.Cell21.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 104 25 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 104 25 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 104 25 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 21 104 25 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
#print axioms f6baba
end SqPack.T5.Cell21.Cut104N25B1
