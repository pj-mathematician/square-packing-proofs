import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04528
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaaa : Panel := {r1babbbbaaa with xr := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def r1babbbbaaaaa : Panel := {r1babbbbaaaa with yr := r1babbbbaaaa.yl.mid r1babbbbaaaa.yr}
noncomputable def hg1babbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaa : SqPack.T5.Geo22.S88c2f98a6aff4966.fees.valid (7/8192) (1/1024) r1babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c2f98a6aff4966.valid
theorem cents1babbbbaaaaa : SqPack.T5.Geo22.S88c2f98a6aff4966.fees.pass 25 5 (select hg1babbbbaaaaa hw) (select vg1babbbbaaaaa vw) = true := by decide +kernel
theorem g1babbbbaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaa hg1babbbbaaaaa vg1babbbbaaaaa cents1babbbbaaaaa
noncomputable def r1babbbbaaaab : Panel := {r1babbbbaaaa with yl := r1babbbbaaaa.yl.mid r1babbbbaaaa.yr}
noncomputable def r1babbbbaaaaba : Panel := {r1babbbbaaaab with xr := r1babbbbaaaab.xl.mid r1babbbbaaaab.xr}
noncomputable def hg1babbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaba : SqPack.T5.Geo22.S69bb1e1369beb584.fees.valid (7/8192) (1/1024) r1babbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69bb1e1369beb584.valid
theorem cents1babbbbaaaaba : SqPack.T5.Geo22.S69bb1e1369beb584.fees.pass 25 5 (select hg1babbbbaaaaba hw) (select vg1babbbbaaaaba vw) = true := by decide +kernel
theorem g1babbbbaaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaba hg1babbbbaaaaba vg1babbbbaaaaba cents1babbbbaaaaba
noncomputable def r1babbbbaaaabb : Panel := {r1babbbbaaaab with xl := r1babbbbaaaab.xl.mid r1babbbbaaaab.xr}
noncomputable def hg1babbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabb : SqPack.T5.Geo22.S2849e799da8593db.fees.valid (7/8192) (1/1024) r1babbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2849e799da8593db.valid
theorem cents1babbbbaaaabb : SqPack.T5.Geo22.S2849e799da8593db.fees.pass 25 5 (select hg1babbbbaaaabb hw) (select vg1babbbbaaaabb vw) = true := by decide +kernel
theorem g1babbbbaaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabb hg1babbbbaaaabb vg1babbbbaaaabb cents1babbbbaaaabb
theorem g1babbbbaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbaaaab := cutX (region := r1babbbbaaaab) g1babbbbaaaaba g1babbbbaaaabb
theorem g1babbbbaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbaaaa := cutY (region := r1babbbbaaaa) g1babbbbaaaaa g1babbbbaaaab
noncomputable def r1babbbbaaab : Panel := {r1babbbbaaa with xl := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def hg1babbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaab : SqPack.T5.Geo22.S05b9aad50d66dc7f.fees.valid (7/8192) (1/1024) r1babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b9aad50d66dc7f.valid
theorem cents1babbbbaaab : SqPack.T5.Geo22.S05b9aad50d66dc7f.fees.pass 25 5 (select hg1babbbbaaab hw) (select vg1babbbbaaab vw) = true := by decide +kernel
theorem g1babbbbaaab : At table 25 5 (7/8192) (1/1024) r1babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaab hg1babbbbaaab vg1babbbbaaab cents1babbbbaaab
theorem g1babbbbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbaaa := cutX (region := r1babbbbaaa) g1babbbbaaaa g1babbbbaaab
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def hg1babbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaba : SqPack.T5.Geo22.S37942cac609492b7.fees.valid (7/8192) (1/1024) r1babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37942cac609492b7.valid
theorem cents1babbbbaaba : SqPack.T5.Geo22.S37942cac609492b7.fees.pass 25 5 (select hg1babbbbaaba hw) (select vg1babbbbaaba vw) = true := by decide +kernel
theorem g1babbbbaaba : At table 25 5 (7/8192) (1/1024) r1babbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaba hg1babbbbaaba vg1babbbbaaba cents1babbbbaaba
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabba : Panel := {r1babbbbaabb with yr := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def r1babbbbaabbaa : Panel := {r1babbbbaabba with xr := r1babbbbaabba.xl.mid r1babbbbaabba.xr}
noncomputable def hg1babbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaa : SqPack.T5.Geo22.S1f2aa1d0f1ed6ffb.fees.valid (7/8192) (1/1024) r1babbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2aa1d0f1ed6ffb.valid
theorem cents1babbbbaabbaa : SqPack.T5.Geo22.S1f2aa1d0f1ed6ffb.fees.pass 25 5 (select hg1babbbbaabbaa hw) (select vg1babbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbaabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaa hg1babbbbaabbaa vg1babbbbaabbaa cents1babbbbaabbaa
noncomputable def r1babbbbaabbab : Panel := {r1babbbbaabba with xl := r1babbbbaabba.xl.mid r1babbbbaabba.xr}
noncomputable def r1babbbbaabbaba : Panel := {r1babbbbaabbab with yr := r1babbbbaabbab.yl.mid r1babbbbaabbab.yr}
noncomputable def r1babbbbaabbabaa : Panel := {r1babbbbaabbaba with xr := r1babbbbaabbaba.xl.mid r1babbbbaabbaba.xr}
noncomputable def hg1babbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabaa : SqPack.T5.Geo22.S759519e0d3adb022.fees.valid (7/8192) (1/1024) r1babbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S759519e0d3adb022.valid
theorem cents1babbbbaabbabaa : SqPack.T5.Geo22.S759519e0d3adb022.fees.pass 25 5 (select hg1babbbbaabbabaa hw) (select vg1babbbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbaabbabaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabaa hg1babbbbaabbabaa vg1babbbbaabbabaa cents1babbbbaabbabaa
noncomputable def r1babbbbaabbabab : Panel := {r1babbbbaabbaba with xl := r1babbbbaabbaba.xl.mid r1babbbbaabbaba.xr}
noncomputable def r1babbbbaabbababa : Panel := {r1babbbbaabbabab with yr := r1babbbbaabbabab.yl.mid r1babbbbaabbabab.yr}
noncomputable def r1babbbbaabbababaa : Panel := {r1babbbbaabbababa with xr := r1babbbbaabbababa.xl.mid r1babbbbaabbababa.xr}
noncomputable def hg1babbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbababaa : SqPack.T5.Geo22.S2dcd5a306cf1ffd9.fees.valid (7/8192) (1/1024) r1babbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dcd5a306cf1ffd9.valid
theorem cents1babbbbaabbababaa : SqPack.T5.Geo22.S2dcd5a306cf1ffd9.fees.pass 25 5 (select hg1babbbbaabbababaa hw) (select vg1babbbbaabbababaa vw) = true := by decide +kernel
theorem g1babbbbaabbababaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbababaa hg1babbbbaabbababaa vg1babbbbaabbababaa cents1babbbbaabbababaa
noncomputable def r1babbbbaabbababab : Panel := {r1babbbbaabbababa with xl := r1babbbbaabbababa.xl.mid r1babbbbaabbababa.xr}
noncomputable def r1babbbbaabbabababa : Panel := {r1babbbbaabbababab with yr := r1babbbbaabbababab.yl.mid r1babbbbaabbababab.yr}
noncomputable def hg1babbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabababa : SqPack.T5.Geo22.S2a14fabde1e0a856.fees.valid (7/8192) (1/1024) r1babbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a14fabde1e0a856.valid
theorem cents1babbbbaabbabababa : SqPack.T5.Geo22.S2a14fabde1e0a856.fees.pass 25 5 (select hg1babbbbaabbabababa hw) (select vg1babbbbaabbabababa vw) = true := by decide +kernel
theorem g1babbbbaabbabababa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabababa hg1babbbbaabbabababa vg1babbbbaabbabababa cents1babbbbaabbabababa
noncomputable def r1babbbbaabbabababb : Panel := {r1babbbbaabbababab with yl := r1babbbbaabbababab.yl.mid r1babbbbaabbababab.yr}
noncomputable def r1babbbbaabbabababba : Panel := {r1babbbbaabbabababb with xr := r1babbbbaabbabababb.xl.mid r1babbbbaabbabababb.xr}
noncomputable def hg1babbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabababba : SqPack.T5.Geo22.S9294ed6b630316c5.fees.valid (7/8192) (1/1024) r1babbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9294ed6b630316c5.valid
theorem cents1babbbbaabbabababba : SqPack.T5.Geo22.S9294ed6b630316c5.fees.pass 25 5 (select hg1babbbbaabbabababba hw) (select vg1babbbbaabbabababba vw) = true := by decide +kernel
theorem g1babbbbaabbabababba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabababba hg1babbbbaabbabababba vg1babbbbaabbabababba cents1babbbbaabbabababba
noncomputable def r1babbbbaabbabababbb : Panel := {r1babbbbaabbabababb with xl := r1babbbbaabbabababb.xl.mid r1babbbbaabbabababb.xr}
noncomputable def hg1babbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabababbb : SqPack.T5.Geo22.S775fbdcd9635c1e7.fees.valid (7/8192) (1/1024) r1babbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775fbdcd9635c1e7.valid
theorem cents1babbbbaabbabababbb : SqPack.T5.Geo22.S775fbdcd9635c1e7.fees.pass 25 5 (select hg1babbbbaabbabababbb hw) (select vg1babbbbaabbabababbb vw) = true := by decide +kernel
theorem g1babbbbaabbabababbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabababbb hg1babbbbaabbabababbb vg1babbbbaabbabababbb cents1babbbbaabbabababbb
theorem g1babbbbaabbabababb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabababb := cutX (region := r1babbbbaabbabababb) g1babbbbaabbabababba g1babbbbaabbabababbb
theorem g1babbbbaabbababab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbababab := cutY (region := r1babbbbaabbababab) g1babbbbaabbabababa g1babbbbaabbabababb
theorem g1babbbbaabbababa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbababa := cutX (region := r1babbbbaabbababa) g1babbbbaabbababaa g1babbbbaabbababab
noncomputable def r1babbbbaabbababb : Panel := {r1babbbbaabbabab with yl := r1babbbbaabbabab.yl.mid r1babbbbaabbabab.yr}
noncomputable def r1babbbbaabbababba : Panel := {r1babbbbaabbababb with xr := r1babbbbaabbababb.xl.mid r1babbbbaabbababb.xr}
noncomputable def hg1babbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbababba : SqPack.T5.Geo22.S79b4b2f04fd26c83.fees.valid (7/8192) (1/1024) r1babbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b4b2f04fd26c83.valid
theorem cents1babbbbaabbababba : SqPack.T5.Geo22.S79b4b2f04fd26c83.fees.pass 25 5 (select hg1babbbbaabbababba hw) (select vg1babbbbaabbababba vw) = true := by decide +kernel
theorem g1babbbbaabbababba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbababba hg1babbbbaabbababba vg1babbbbaabbababba cents1babbbbaabbababba
noncomputable def r1babbbbaabbababbb : Panel := {r1babbbbaabbababb with xl := r1babbbbaabbababb.xl.mid r1babbbbaabbababb.xr}
noncomputable def r1babbbbaabbababbba : Panel := {r1babbbbaabbababbb with yr := r1babbbbaabbababbb.yl.mid r1babbbbaabbababbb.yr}
noncomputable def r1babbbbaabbababbbaa : Panel := {r1babbbbaabbababbba with xr := r1babbbbaabbababbba.xl.mid r1babbbbaabbababbba.xr}
noncomputable def hg1babbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbababbbaa : SqPack.T5.Geo22.S2e2967e15c1bbea6.fees.valid (7/8192) (1/1024) r1babbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2967e15c1bbea6.valid
theorem cents1babbbbaabbababbbaa : SqPack.T5.Geo22.S2e2967e15c1bbea6.fees.pass 25 5 (select hg1babbbbaabbababbbaa hw) (select vg1babbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbababbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbababbbaa hg1babbbbaabbababbbaa vg1babbbbaabbababbbaa cents1babbbbaabbababbbaa
noncomputable def r1babbbbaabbababbbab : Panel := {r1babbbbaabbababbba with xl := r1babbbbaabbababbba.xl.mid r1babbbbaabbababbba.xr}
noncomputable def hg1babbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbababbbab : SqPack.T5.Geo22.S1bd1e7a450a7832e.fees.valid (7/8192) (1/1024) r1babbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd1e7a450a7832e.valid
theorem cents1babbbbaabbababbbab : SqPack.T5.Geo22.S1bd1e7a450a7832e.fees.pass 25 5 (select hg1babbbbaabbababbbab hw) (select vg1babbbbaabbababbbab vw) = true := by decide +kernel
theorem g1babbbbaabbababbbab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbababbbab hg1babbbbaabbababbbab vg1babbbbaabbababbbab cents1babbbbaabbababbbab
theorem g1babbbbaabbababbba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbababbba := cutX (region := r1babbbbaabbababbba) g1babbbbaabbababbbaa g1babbbbaabbababbbab
noncomputable def r1babbbbaabbababbbb : Panel := {r1babbbbaabbababbb with yl := r1babbbbaabbababbb.yl.mid r1babbbbaabbababbb.yr}
noncomputable def hg1babbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbababbbb : SqPack.T5.Geo22.S4987f89658c880ad.fees.valid (7/8192) (1/1024) r1babbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4987f89658c880ad.valid
theorem cents1babbbbaabbababbbb : SqPack.T5.Geo22.S4987f89658c880ad.fees.pass 25 5 (select hg1babbbbaabbababbbb hw) (select vg1babbbbaabbababbbb vw) = true := by decide +kernel
theorem g1babbbbaabbababbbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbababbbb hg1babbbbaabbababbbb vg1babbbbaabbababbbb cents1babbbbaabbababbbb
theorem g1babbbbaabbababbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbababbb := cutY (region := r1babbbbaabbababbb) g1babbbbaabbababbba g1babbbbaabbababbbb
theorem g1babbbbaabbababb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbababb := cutX (region := r1babbbbaabbababb) g1babbbbaabbababba g1babbbbaabbababbb
theorem g1babbbbaabbabab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabab := cutY (region := r1babbbbaabbabab) g1babbbbaabbababa g1babbbbaabbababb
theorem g1babbbbaabbaba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbaba := cutX (region := r1babbbbaabbaba) g1babbbbaabbabaa g1babbbbaabbabab
noncomputable def r1babbbbaabbabb : Panel := {r1babbbbaabbab with yl := r1babbbbaabbab.yl.mid r1babbbbaabbab.yr}
noncomputable def r1babbbbaabbabba : Panel := {r1babbbbaabbabb with xr := r1babbbbaabbabb.xl.mid r1babbbbaabbabb.xr}
noncomputable def hg1babbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabba : SqPack.T5.Geo22.Sb7efbf2a432a9d9e.fees.valid (7/8192) (1/1024) r1babbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7efbf2a432a9d9e.valid
theorem cents1babbbbaabbabba : SqPack.T5.Geo22.Sb7efbf2a432a9d9e.fees.pass 25 5 (select hg1babbbbaabbabba hw) (select vg1babbbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbaabbabba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabba hg1babbbbaabbabba vg1babbbbaabbabba cents1babbbbaabbabba
noncomputable def r1babbbbaabbabbb : Panel := {r1babbbbaabbabb with xl := r1babbbbaabbabb.xl.mid r1babbbbaabbabb.xr}
noncomputable def r1babbbbaabbabbba : Panel := {r1babbbbaabbabbb with yr := r1babbbbaabbabbb.yl.mid r1babbbbaabbabbb.yr}
noncomputable def r1babbbbaabbabbbaa : Panel := {r1babbbbaabbabbba with xr := r1babbbbaabbabbba.xl.mid r1babbbbaabbabbba.xr}
noncomputable def hg1babbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbaa : SqPack.T5.Geo22.S58ad981c99e3ca59.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ad981c99e3ca59.valid
theorem cents1babbbbaabbabbbaa : SqPack.T5.Geo22.S58ad981c99e3ca59.fees.pass 25 5 (select hg1babbbbaabbabbbaa hw) (select vg1babbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbabbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbaa hg1babbbbaabbabbbaa vg1babbbbaabbabbbaa cents1babbbbaabbabbbaa
noncomputable def r1babbbbaabbabbbab : Panel := {r1babbbbaabbabbba with xl := r1babbbbaabbabbba.xl.mid r1babbbbaabbabbba.xr}
noncomputable def hg1babbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbab : SqPack.T5.Geo22.S7716db99713692e1.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7716db99713692e1.valid
theorem cents1babbbbaabbabbbab : SqPack.T5.Geo22.S7716db99713692e1.fees.pass 25 5 (select hg1babbbbaabbabbbab hw) (select vg1babbbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbbaabbabbbab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbab hg1babbbbaabbabbbab vg1babbbbaabbabbbab cents1babbbbaabbabbbab
theorem g1babbbbaabbabbba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbba := cutX (region := r1babbbbaabbabbba) g1babbbbaabbabbbaa g1babbbbaabbabbbab
noncomputable def r1babbbbaabbabbbb : Panel := {r1babbbbaabbabbb with yl := r1babbbbaabbabbb.yl.mid r1babbbbaabbabbb.yr}
noncomputable def r1babbbbaabbabbbba : Panel := {r1babbbbaabbabbbb with xr := r1babbbbaabbabbbb.xl.mid r1babbbbaabbabbbb.xr}
noncomputable def r1babbbbaabbabbbbaa : Panel := {r1babbbbaabbabbbba with yr := r1babbbbaabbabbbba.yl.mid r1babbbbaabbabbbba.yr}
noncomputable def hg1babbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbbaa : SqPack.T5.Geo22.S971e3b73731d9291.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971e3b73731d9291.valid
theorem cents1babbbbaabbabbbbaa : SqPack.T5.Geo22.S971e3b73731d9291.fees.pass 25 5 (select hg1babbbbaabbabbbbaa hw) (select vg1babbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbabbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbbaa hg1babbbbaabbabbbbaa vg1babbbbaabbabbbbaa cents1babbbbaabbabbbbaa
noncomputable def r1babbbbaabbabbbbab : Panel := {r1babbbbaabbabbbba with yl := r1babbbbaabbabbbba.yl.mid r1babbbbaabbabbbba.yr}
noncomputable def r1babbbbaabbabbbbaba : Panel := {r1babbbbaabbabbbbab with xr := r1babbbbaabbabbbbab.xl.mid r1babbbbaabbabbbbab.xr}
noncomputable def hg1babbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbbaba : SqPack.T5.Geo22.Sc1b762e6f08be9ac.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b762e6f08be9ac.valid
theorem cents1babbbbaabbabbbbaba : SqPack.T5.Geo22.Sc1b762e6f08be9ac.fees.pass 25 5 (select hg1babbbbaabbabbbbaba hw) (select vg1babbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbbbaabbabbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbbaba hg1babbbbaabbabbbbaba vg1babbbbaabbabbbbaba cents1babbbbaabbabbbbaba
noncomputable def r1babbbbaabbabbbbabb : Panel := {r1babbbbaabbabbbbab with xl := r1babbbbaabbabbbbab.xl.mid r1babbbbaabbabbbbab.xr}
noncomputable def hg1babbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbbabb : SqPack.T5.Geo22.Sfcd24ddc9037fe40.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd24ddc9037fe40.valid
theorem cents1babbbbaabbabbbbabb : SqPack.T5.Geo22.Sfcd24ddc9037fe40.fees.pass 25 5 (select hg1babbbbaabbabbbbabb hw) (select vg1babbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbbbaabbabbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbbabb hg1babbbbaabbabbbbabb vg1babbbbaabbabbbbabb cents1babbbbaabbabbbbabb
theorem g1babbbbaabbabbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbbab := cutX (region := r1babbbbaabbabbbbab) g1babbbbaabbabbbbaba g1babbbbaabbabbbbabb
theorem g1babbbbaabbabbbba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbba := cutY (region := r1babbbbaabbabbbba) g1babbbbaabbabbbbaa g1babbbbaabbabbbbab
noncomputable def r1babbbbaabbabbbbb : Panel := {r1babbbbaabbabbbb with xl := r1babbbbaabbabbbb.xl.mid r1babbbbaabbabbbb.xr}
noncomputable def hg1babbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbbb : SqPack.T5.Geo22.S388b9391e8b12889.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S388b9391e8b12889.valid
theorem cents1babbbbaabbabbbbb : SqPack.T5.Geo22.S388b9391e8b12889.fees.pass 25 5 (select hg1babbbbaabbabbbbb hw) (select vg1babbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbbaabbabbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbbb hg1babbbbaabbabbbbb vg1babbbbaabbabbbbb cents1babbbbaabbabbbbb
theorem g1babbbbaabbabbbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbb := cutX (region := r1babbbbaabbabbbb) g1babbbbaabbabbbba g1babbbbaabbabbbbb
theorem g1babbbbaabbabbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbb := cutY (region := r1babbbbaabbabbb) g1babbbbaabbabbba g1babbbbaabbabbbb
theorem g1babbbbaabbabb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabb := cutX (region := r1babbbbaabbabb) g1babbbbaabbabba g1babbbbaabbabbb
theorem g1babbbbaabbab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbab := cutY (region := r1babbbbaabbab) g1babbbbaabbaba g1babbbbaabbabb
theorem g1babbbbaabba : At table 25 5 (7/8192) (1/1024) r1babbbbaabba := cutX (region := r1babbbbaabba) g1babbbbaabbaa g1babbbbaabbab
noncomputable def r1babbbbaabbb : Panel := {r1babbbbaabb with yl := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def r1babbbbaabbba : Panel := {r1babbbbaabbb with xr := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def hg1babbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbba : SqPack.T5.Geo22.Sddebc5a857af7bb2.fees.valid (7/8192) (1/1024) r1babbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddebc5a857af7bb2.valid
theorem cents1babbbbaabbba : SqPack.T5.Geo22.Sddebc5a857af7bb2.fees.pass 25 5 (select hg1babbbbaabbba hw) (select vg1babbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbaabbba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbba hg1babbbbaabbba vg1babbbbaabbba cents1babbbbaabbba
noncomputable def r1babbbbaabbbb : Panel := {r1babbbbaabbb with xl := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def r1babbbbaabbbba : Panel := {r1babbbbaabbbb with yr := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def r1babbbbaabbbbaa : Panel := {r1babbbbaabbbba with xr := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def hg1babbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbaa : SqPack.T5.Geo22.S4a744e0dd61ec46e.fees.valid (7/8192) (1/1024) r1babbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a744e0dd61ec46e.valid
theorem cents1babbbbaabbbbaa : SqPack.T5.Geo22.S4a744e0dd61ec46e.fees.pass 25 5 (select hg1babbbbaabbbbaa hw) (select vg1babbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbaa hg1babbbbaabbbbaa vg1babbbbaabbbbaa cents1babbbbaabbbbaa
noncomputable def r1babbbbaabbbbab : Panel := {r1babbbbaabbbba with xl := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def hg1babbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbab : SqPack.T5.Geo22.S5b3cdb8f14b4a388.fees.valid (7/8192) (1/1024) r1babbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3cdb8f14b4a388.valid
theorem cents1babbbbaabbbbab : SqPack.T5.Geo22.S5b3cdb8f14b4a388.fees.pass 25 5 (select hg1babbbbaabbbbab hw) (select vg1babbbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbaabbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbab hg1babbbbaabbbbab vg1babbbbaabbbbab cents1babbbbaabbbbab
theorem g1babbbbaabbbba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbba := cutX (region := r1babbbbaabbbba) g1babbbbaabbbbaa g1babbbbaabbbbab
noncomputable def r1babbbbaabbbbb : Panel := {r1babbbbaabbbb with yl := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def r1babbbbaabbbbba : Panel := {r1babbbbaabbbbb with xr := r1babbbbaabbbbb.xl.mid r1babbbbaabbbbb.xr}
noncomputable def r1babbbbaabbbbbaa : Panel := {r1babbbbaabbbbba with yr := r1babbbbaabbbbba.yl.mid r1babbbbaabbbbba.yr}
noncomputable def r1babbbbaabbbbbaaa : Panel := {r1babbbbaabbbbbaa with xr := r1babbbbaabbbbbaa.xl.mid r1babbbbaabbbbbaa.xr}
noncomputable def hg1babbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbaaa : SqPack.T5.Geo22.Sd5eda569669ed394.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5eda569669ed394.valid
theorem cents1babbbbaabbbbbaaa : SqPack.T5.Geo22.Sd5eda569669ed394.fees.pass 25 5 (select hg1babbbbaabbbbbaaa hw) (select vg1babbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbaaa hg1babbbbaabbbbbaaa vg1babbbbaabbbbbaaa cents1babbbbaabbbbbaaa
noncomputable def r1babbbbaabbbbbaab : Panel := {r1babbbbaabbbbbaa with xl := r1babbbbaabbbbbaa.xl.mid r1babbbbaabbbbbaa.xr}
noncomputable def r1babbbbaabbbbbaaba : Panel := {r1babbbbaabbbbbaab with yr := r1babbbbaabbbbbaab.yl.mid r1babbbbaabbbbbaab.yr}
noncomputable def r1babbbbaabbbbbaabaa : Panel := {r1babbbbaabbbbbaaba with xr := r1babbbbaabbbbbaaba.xl.mid r1babbbbaabbbbbaaba.xr}
noncomputable def hg1babbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbaabaa : SqPack.T5.Geo22.Sfbfb05d5d4ecb33b.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbfb05d5d4ecb33b.valid
theorem cents1babbbbaabbbbbaabaa : SqPack.T5.Geo22.Sfbfb05d5d4ecb33b.fees.pass 25 5 (select hg1babbbbaabbbbbaabaa hw) (select vg1babbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbbaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbaabaa hg1babbbbaabbbbbaabaa vg1babbbbaabbbbbaabaa cents1babbbbaabbbbbaabaa
noncomputable def r1babbbbaabbbbbaabab : Panel := {r1babbbbaabbbbbaaba with xl := r1babbbbaabbbbbaaba.xl.mid r1babbbbaabbbbbaaba.xr}
noncomputable def hg1babbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbaabab : SqPack.T5.Geo22.S1645bd9b3590f463.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1645bd9b3590f463.valid
theorem cents1babbbbaabbbbbaabab : SqPack.T5.Geo22.S1645bd9b3590f463.fees.pass 25 5 (select hg1babbbbaabbbbbaabab hw) (select vg1babbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbaabbbbbaabab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbaabab hg1babbbbaabbbbbaabab vg1babbbbaabbbbbaabab cents1babbbbaabbbbbaabab
theorem g1babbbbaabbbbbaaba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbbaaba := cutX (region := r1babbbbaabbbbbaaba) g1babbbbaabbbbbaabaa g1babbbbaabbbbbaabab
noncomputable def r1babbbbaabbbbbaabb : Panel := {r1babbbbaabbbbbaab with yl := r1babbbbaabbbbbaab.yl.mid r1babbbbaabbbbbaab.yr}
noncomputable def hg1babbbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbaabb : SqPack.T5.Geo22.S9d90f7f29d899a26.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d90f7f29d899a26.valid
theorem cents1babbbbaabbbbbaabb : SqPack.T5.Geo22.S9d90f7f29d899a26.fees.pass 25 5 (select hg1babbbbaabbbbbaabb hw) (select vg1babbbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1babbbbaabbbbbaabb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbaabb hg1babbbbaabbbbbaabb vg1babbbbaabbbbbaabb cents1babbbbaabbbbbaabb
theorem g1babbbbaabbbbbaab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbbaab := cutY (region := r1babbbbaabbbbbaab) g1babbbbaabbbbbaaba g1babbbbaabbbbbaabb
theorem g1babbbbaabbbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbbaa := cutX (region := r1babbbbaabbbbbaa) g1babbbbaabbbbbaaa g1babbbbaabbbbbaab
noncomputable def r1babbbbaabbbbbab : Panel := {r1babbbbaabbbbba with yl := r1babbbbaabbbbba.yl.mid r1babbbbaabbbbba.yr}
noncomputable def r1babbbbaabbbbbaba : Panel := {r1babbbbaabbbbbab with xr := r1babbbbaabbbbbab.xl.mid r1babbbbaabbbbbab.xr}
noncomputable def hg1babbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbaba : SqPack.T5.Geo22.S39fe16a8b547587f.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fe16a8b547587f.valid
theorem cents1babbbbaabbbbbaba : SqPack.T5.Geo22.S39fe16a8b547587f.fees.pass 25 5 (select hg1babbbbaabbbbbaba hw) (select vg1babbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbbaabbbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbaba hg1babbbbaabbbbbaba vg1babbbbaabbbbbaba cents1babbbbaabbbbbaba
noncomputable def r1babbbbaabbbbbabb : Panel := {r1babbbbaabbbbbab with xl := r1babbbbaabbbbbab.xl.mid r1babbbbaabbbbbab.xr}
noncomputable def hg1babbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbabb : SqPack.T5.Geo22.Sa16e7f2e93b7d410.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa16e7f2e93b7d410.valid
theorem cents1babbbbaabbbbbabb : SqPack.T5.Geo22.Sa16e7f2e93b7d410.fees.pass 25 5 (select hg1babbbbaabbbbbabb hw) (select vg1babbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbaabbbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbabb hg1babbbbaabbbbbabb vg1babbbbaabbbbbabb cents1babbbbaabbbbbabb
theorem g1babbbbaabbbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbbab := cutX (region := r1babbbbaabbbbbab) g1babbbbaabbbbbaba g1babbbbaabbbbbabb
theorem g1babbbbaabbbbba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbba := cutY (region := r1babbbbaabbbbba) g1babbbbaabbbbbaa g1babbbbaabbbbbab
noncomputable def r1babbbbaabbbbbb : Panel := {r1babbbbaabbbbb with xl := r1babbbbaabbbbb.xl.mid r1babbbbaabbbbb.xr}
noncomputable def hg1babbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbb : SqPack.T5.Geo22.Sbc8454a93867c5a9.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8454a93867c5a9.valid
theorem cents1babbbbaabbbbbb : SqPack.T5.Geo22.Sbc8454a93867c5a9.fees.pass 25 5 (select hg1babbbbaabbbbbb hw) (select vg1babbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbaabbbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbb hg1babbbbaabbbbbb vg1babbbbaabbbbbb cents1babbbbaabbbbbb
theorem g1babbbbaabbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbb := cutX (region := r1babbbbaabbbbb) g1babbbbaabbbbba g1babbbbaabbbbbb
theorem g1babbbbaabbbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbb := cutY (region := r1babbbbaabbbb) g1babbbbaabbbba g1babbbbaabbbbb
theorem g1babbbbaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbb := cutX (region := r1babbbbaabbb) g1babbbbaabbba g1babbbbaabbbb
theorem g1babbbbaabb : At table 25 5 (7/8192) (1/1024) r1babbbbaabb := cutY (region := r1babbbbaabb) g1babbbbaabba g1babbbbaabbb
theorem g1babbbbaab : At table 25 5 (7/8192) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
#print axioms g1babbbbaa
end SqPack.T5.Cell22.Cut25N5B0
