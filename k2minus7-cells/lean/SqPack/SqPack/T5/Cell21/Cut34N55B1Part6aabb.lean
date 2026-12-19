import SqPack.T5.Geo12.P06494
import SqPack.T5.Geo12.P09926
import SqPack.T5.Geo12.P09927
import SqPack.T5.Geo12.P09928
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10074
import SqPack.T5.Geo12.P10075
import SqPack.T5.Geo12.P10344
import SqPack.T5.Geo12.P10385
import SqPack.T5.Geo12.P10820
import SqPack.T5.Geo12.P10845
import SqPack.T5.Geo12.P10907
import SqPack.T5.Geo12.P10908
import SqPack.T5.Geo12.P11336
import SqPack.T5.Geo12.P11461
import SqPack.T5.Geo12.P11552
import SqPack.T5.Geo12.P11584
import SqPack.T5.Geo12.P11585
import SqPack.T5.Geo12.P11646
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N55B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N55B1
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with yr := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0],[5,0,1,1,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6aabbaaaa : SqPack.T5.Geo12.S1693e77a84d1040b.fees.valid (3/256) (7/512) r6aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1693e77a84d1040b.valid
theorem cents6aabbaaaa : SqPack.T5.Geo12.S1693e77a84d1040b.fees.pass 34 55 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 34 55 (3/256) (7/512) r6aabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with yl := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with xr := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def r6aabbaaabaa : Panel := {r6aabbaaaba with yr := r6aabbaaaba.yl.mid r6aabbaaaba.yr}
noncomputable def hg6aabbaaabaa : List (List ℕ) := [[0,0,1,4,0,0,0,0,0,0],[10,0,0,0],[6,3,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,1,0],[6,1,1,1,0,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,1,0,0]]
theorem geom6aabbaaabaa : SqPack.T5.Geo12.S005ba312a6d94490.fees.valid (3/256) (7/512) r6aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005ba312a6d94490.valid
theorem cents6aabbaaabaa : SqPack.T5.Geo12.S005ba312a6d94490.fees.pass 34 55 (select hg6aabbaaabaa hw) (select vg6aabbaaabaa vw) = true := by decide +kernel
theorem g6aabbaaabaa : At table 34 55 (3/256) (7/512) r6aabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabaa hg6aabbaaabaa vg6aabbaaabaa cents6aabbaaabaa
noncomputable def r6aabbaaabab : Panel := {r6aabbaaaba with yl := r6aabbaaaba.yl.mid r6aabbaaaba.yr}
noncomputable def hg6aabbaaabab : List (List ℕ) := [[0,0,1,4,0,0,0,0],[8,1,0,0,0],[6,3,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,1,0,0]]
theorem geom6aabbaaabab : SqPack.T5.Geo12.S1083649075087bf6.fees.valid (3/256) (7/512) r6aabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1083649075087bf6.valid
theorem cents6aabbaaabab : SqPack.T5.Geo12.S1083649075087bf6.fees.pass 34 55 (select hg6aabbaaabab hw) (select vg6aabbaaabab vw) = true := by decide +kernel
theorem g6aabbaaabab : At table 34 55 (3/256) (7/512) r6aabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabab hg6aabbaaabab vg6aabbaaabab cents6aabbaaabab
theorem g6aabbaaaba : At table 34 55 (3/256) (7/512) r6aabbaaaba := cutY (region := r6aabbaaaba) g6aabbaaabaa g6aabbaaabab
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with xl := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with yr := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[1,1,4,0,0,0,0,0,0],[8,1,0,0,0],[6,1,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,2,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbaaabba : SqPack.T5.Geo12.Saac45ccba6804c06.fees.valid (3/256) (7/512) r6aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac45ccba6804c06.valid
theorem cents6aabbaaabba : SqPack.T5.Geo12.Saac45ccba6804c06.fees.pass 34 55 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 34 55 (3/256) (7/512) r6aabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with yl := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def hg6aabbaaabbb : List (List ℕ) := [[0,0,1,4,0,0,0,0],[8,1,0,0,0],[6,1,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,1,0,0,3]]
theorem geom6aabbaaabbb : SqPack.T5.Geo12.S3edd7ccc23f56087.fees.valid (3/256) (7/512) r6aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edd7ccc23f56087.valid
theorem cents6aabbaaabbb : SqPack.T5.Geo12.S3edd7ccc23f56087.fees.pass 34 55 (select hg6aabbaaabbb hw) (select vg6aabbaaabbb vw) = true := by decide +kernel
theorem g6aabbaaabbb : At table 34 55 (3/256) (7/512) r6aabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbb hg6aabbaaabbb vg6aabbaaabbb cents6aabbaaabbb
theorem g6aabbaaabb : At table 34 55 (3/256) (7/512) r6aabbaaabb := cutY (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 34 55 (3/256) (7/512) r6aabbaaab := cutX (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 34 55 (3/256) (7/512) r6aabbaaa := cutY (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with yr := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def hg6aabbaaba : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaaba : SqPack.T5.Geo12.Sacfccda17816a6db.fees.valid (3/256) (7/512) r6aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfccda17816a6db.valid
theorem cents6aabbaaba : SqPack.T5.Geo12.Sacfccda17816a6db.fees.pass 34 55 (select hg6aabbaaba hw) (select vg6aabbaaba vw) = true := by decide +kernel
theorem g6aabbaaba : At table 34 55 (3/256) (7/512) r6aabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaba hg6aabbaaba vg6aabbaaba cents6aabbaaba
noncomputable def r6aabbaabb : Panel := {r6aabbaab with yl := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with xr := r6aabbaabb.xl.mid r6aabbaabb.xr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with yr := r6aabbaabba.yl.mid r6aabbaabba.yr}
noncomputable def hg6aabbaabbaa : List (List ℕ) := [[0,0,1,4,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,1,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbaabbaa : SqPack.T5.Geo12.S4d95c92f3b9f1498.fees.valid (3/256) (7/512) r6aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d95c92f3b9f1498.valid
theorem cents6aabbaabbaa : SqPack.T5.Geo12.S4d95c92f3b9f1498.fees.pass 34 55 (select hg6aabbaabbaa hw) (select vg6aabbaabbaa vw) = true := by decide +kernel
theorem g6aabbaabbaa : At table 34 55 (3/256) (7/512) r6aabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaa hg6aabbaabbaa vg6aabbaabbaa cents6aabbaabbaa
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with yl := r6aabbaabba.yl.mid r6aabbaabba.yr}
noncomputable def hg6aabbaabbab : List (List ℕ) := [[0,0,1,4,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,1,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbaabbab : SqPack.T5.Geo12.S91b01136c5688b09.fees.valid (3/256) (7/512) r6aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b01136c5688b09.valid
theorem cents6aabbaabbab : SqPack.T5.Geo12.S91b01136c5688b09.fees.pass 34 55 (select hg6aabbaabbab hw) (select vg6aabbaabbab vw) = true := by decide +kernel
theorem g6aabbaabbab : At table 34 55 (3/256) (7/512) r6aabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbab hg6aabbaabbab vg6aabbaabbab cents6aabbaabbab
theorem g6aabbaabba : At table 34 55 (3/256) (7/512) r6aabbaabba := cutY (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with xl := r6aabbaabb.xl.mid r6aabbaabb.xr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with yr := r6aabbaabbb.yl.mid r6aabbaabbb.yr}
noncomputable def hg6aabbaabbba : List (List ℕ) := [[0,0,1,4,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,1,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaabbba : SqPack.T5.Geo12.S5160b5c5018c778c.fees.valid (3/256) (7/512) r6aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5160b5c5018c778c.valid
theorem cents6aabbaabbba : SqPack.T5.Geo12.S5160b5c5018c778c.fees.pass 34 55 (select hg6aabbaabbba hw) (select vg6aabbaabbba vw) = true := by decide +kernel
theorem g6aabbaabbba : At table 34 55 (3/256) (7/512) r6aabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbba hg6aabbaabbba vg6aabbaabbba cents6aabbaabbba
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with yl := r6aabbaabbb.yl.mid r6aabbaabbb.yr}
noncomputable def hg6aabbaabbbb : List (List ℕ) := [[0,0,1,4,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,1,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaabbbb : SqPack.T5.Geo12.S6f9738931bb9e1a3.fees.valid (3/256) (7/512) r6aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9738931bb9e1a3.valid
theorem cents6aabbaabbbb : SqPack.T5.Geo12.S6f9738931bb9e1a3.fees.pass 34 55 (select hg6aabbaabbbb hw) (select vg6aabbaabbbb vw) = true := by decide +kernel
theorem g6aabbaabbbb : At table 34 55 (3/256) (7/512) r6aabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbb hg6aabbaabbbb vg6aabbaabbbb cents6aabbaabbbb
theorem g6aabbaabbb : At table 34 55 (3/256) (7/512) r6aabbaabbb := cutY (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 34 55 (3/256) (7/512) r6aabbaabb := cutX (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 34 55 (3/256) (7/512) r6aabbaab := cutY (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 34 55 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def hg6aabbabaa : List (List ℕ) := [[0,0,0,0,4,0,0],[8,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6aabbabaa : SqPack.T5.Geo12.Scfc7d448889f10bf.fees.valid (3/256) (7/512) r6aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc7d448889f10bf.valid
theorem cents6aabbabaa : SqPack.T5.Geo12.Scfc7d448889f10bf.fees.pass 34 55 (select hg6aabbabaa hw) (select vg6aabbabaa vw) = true := by decide +kernel
theorem g6aabbabaa : At table 34 55 (3/256) (7/512) r6aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaa hg6aabbabaa vg6aabbabaa cents6aabbabaa
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def hg6aabbababa : List (List ℕ) := [[0,0,1],[4,3,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6aabbababa : SqPack.T5.Geo12.Se104afe612ff891c.fees.valid (3/256) (7/512) r6aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se104afe612ff891c.valid
theorem cents6aabbababa : SqPack.T5.Geo12.Se104afe612ff891c.fees.pass 34 55 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 34 55 (3/256) (7/512) r6aabbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[0,0,0,0],[8,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6aabbababbaa : SqPack.T5.Geo12.S940f61fe6e8d3439.fees.valid (3/256) (7/512) r6aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940f61fe6e8d3439.valid
theorem cents6aabbababbaa : SqPack.T5.Geo12.S940f61fe6e8d3439.fees.pass 34 55 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 34 55 (3/256) (7/512) r6aabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.pass 34 55 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 34 55 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 34 55 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[1],[8,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6aabbababbba : SqPack.T5.Geo12.S0f62ecdf66c7938e.fees.valid (3/256) (7/512) r6aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f62ecdf66c7938e.valid
theorem cents6aabbababbba : SqPack.T5.Geo12.S0f62ecdf66c7938e.fees.pass 34 55 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 34 55 (3/256) (7/512) r6aabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[1],[8,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.pass 34 55 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 34 55 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 34 55 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 34 55 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 34 55 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 34 55 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[0,0,1,4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,4,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,1]]
theorem geom6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.pass 34 55 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 34 55 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with xr := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def hg6aabbabbba : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6aabbabbba : SqPack.T5.Geo12.S0db71969e60e00de.fees.valid (3/256) (7/512) r6aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db71969e60e00de.valid
theorem cents6aabbabbba : SqPack.T5.Geo12.S0db71969e60e00de.fees.pass 34 55 (select hg6aabbabbba hw) (select vg6aabbabbba vw) = true := by decide +kernel
theorem g6aabbabbba : At table 34 55 (3/256) (7/512) r6aabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbba hg6aabbabbba vg6aabbabbba cents6aabbabbba
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with xl := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def hg6aabbabbbb : List (List ℕ) := [[0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbbb : SqPack.T5.Geo12.See354ba5e8f4667c.fees.valid (3/256) (7/512) r6aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See354ba5e8f4667c.valid
theorem cents6aabbabbbb : SqPack.T5.Geo12.See354ba5e8f4667c.fees.pass 34 55 (select hg6aabbabbbb hw) (select vg6aabbabbbb vw) = true := by decide +kernel
theorem g6aabbabbbb : At table 34 55 (3/256) (7/512) r6aabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbb hg6aabbabbbb vg6aabbabbbb cents6aabbabbbb
theorem g6aabbabbb : At table 34 55 (3/256) (7/512) r6aabbabbb := cutX (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 34 55 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 34 55 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 34 55 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbaaa : SqPack.T5.Geo12.S845408573b752543.fees.valid (3/256) (7/512) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845408573b752543.valid
theorem cents6aabbbaaa : SqPack.T5.Geo12.S845408573b752543.fees.pass 34 55 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 34 55 (3/256) (7/512) r6aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with xr := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def r6aabbbaabaa : Panel := {r6aabbbaaba with yr := r6aabbbaaba.yl.mid r6aabbbaaba.yr}
noncomputable def hg6aabbbaabaa : List (List ℕ) := [[0,0,1,4,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,1,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbaabaa : SqPack.T5.Geo12.Sc78132f75f7d7e91.fees.valid (3/256) (7/512) r6aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78132f75f7d7e91.valid
theorem cents6aabbbaabaa : SqPack.T5.Geo12.Sc78132f75f7d7e91.fees.pass 34 55 (select hg6aabbbaabaa hw) (select vg6aabbbaabaa vw) = true := by decide +kernel
theorem g6aabbbaabaa : At table 34 55 (3/256) (7/512) r6aabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabaa hg6aabbbaabaa vg6aabbbaabaa cents6aabbbaabaa
noncomputable def r6aabbbaabab : Panel := {r6aabbbaaba with yl := r6aabbbaaba.yl.mid r6aabbbaaba.yr}
noncomputable def hg6aabbbaabab : List (List ℕ) := [[0,0,1,4,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbaabab : SqPack.T5.Geo12.S00a6539f9527a79b.fees.valid (3/256) (7/512) r6aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a6539f9527a79b.valid
theorem cents6aabbbaabab : SqPack.T5.Geo12.S00a6539f9527a79b.fees.pass 34 55 (select hg6aabbbaabab hw) (select vg6aabbbaabab vw) = true := by decide +kernel
theorem g6aabbbaabab : At table 34 55 (3/256) (7/512) r6aabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabab hg6aabbbaabab vg6aabbbaabab cents6aabbbaabab
theorem g6aabbbaaba : At table 34 55 (3/256) (7/512) r6aabbbaaba := cutY (region := r6aabbbaaba) g6aabbbaabaa g6aabbbaabab
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with xl := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def r6aabbbaabba : Panel := {r6aabbbaabb with yr := r6aabbbaabb.yl.mid r6aabbbaabb.yr}
noncomputable def hg6aabbbaabba : List (List ℕ) := [[0,0,1,4,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,1,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbaabba : SqPack.T5.Geo12.S183e28164c13c90d.fees.valid (3/256) (7/512) r6aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183e28164c13c90d.valid
theorem cents6aabbbaabba : SqPack.T5.Geo12.S183e28164c13c90d.fees.pass 34 55 (select hg6aabbbaabba hw) (select vg6aabbbaabba vw) = true := by decide +kernel
theorem g6aabbbaabba : At table 34 55 (3/256) (7/512) r6aabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabba hg6aabbbaabba vg6aabbbaabba cents6aabbbaabba
noncomputable def r6aabbbaabbb : Panel := {r6aabbbaabb with yl := r6aabbbaabb.yl.mid r6aabbbaabb.yr}
noncomputable def hg6aabbbaabbb : List (List ℕ) := [[0,0,1,4,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,1,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbaabbb : SqPack.T5.Geo12.S16851f48f068cc3c.fees.valid (3/256) (7/512) r6aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16851f48f068cc3c.valid
theorem cents6aabbbaabbb : SqPack.T5.Geo12.S16851f48f068cc3c.fees.pass 34 55 (select hg6aabbbaabbb hw) (select vg6aabbbaabbb vw) = true := by decide +kernel
theorem g6aabbbaabbb : At table 34 55 (3/256) (7/512) r6aabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbb hg6aabbbaabbb vg6aabbbaabbb cents6aabbbaabbb
theorem g6aabbbaabb : At table 34 55 (3/256) (7/512) r6aabbbaabb := cutY (region := r6aabbbaabb) g6aabbbaabba g6aabbbaabbb
theorem g6aabbbaab : At table 34 55 (3/256) (7/512) r6aabbbaab := cutX (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 34 55 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with yr := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def hg6aabbbaba : List (List ℕ) := [[0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,1,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aabbbaba : SqPack.T5.Geo12.S5a56c2674d32dcf9.fees.valid (3/256) (7/512) r6aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a56c2674d32dcf9.valid
theorem cents6aabbbaba : SqPack.T5.Geo12.S5a56c2674d32dcf9.fees.pass 34 55 (select hg6aabbbaba hw) (select vg6aabbbaba vw) = true := by decide +kernel
theorem g6aabbbaba : At table 34 55 (3/256) (7/512) r6aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaba hg6aabbbaba vg6aabbbaba cents6aabbbaba
noncomputable def r6aabbbabb : Panel := {r6aabbbab with yl := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with xr := r6aabbbabb.xl.mid r6aabbbabb.xr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with yr := r6aabbbabba.yl.mid r6aabbbabba.yr}
noncomputable def hg6aabbbabbaa : List (List ℕ) := [[0,0,1,4,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabbbabbaa : SqPack.T5.Geo12.S0c3126b09faee037.fees.valid (3/256) (7/512) r6aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3126b09faee037.valid
theorem cents6aabbbabbaa : SqPack.T5.Geo12.S0c3126b09faee037.fees.pass 34 55 (select hg6aabbbabbaa hw) (select vg6aabbbabbaa vw) = true := by decide +kernel
theorem g6aabbbabbaa : At table 34 55 (3/256) (7/512) r6aabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaa hg6aabbbabbaa vg6aabbbabbaa cents6aabbbabbaa
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with yl := r6aabbbabba.yl.mid r6aabbbabba.yr}
noncomputable def hg6aabbbabbab : List (List ℕ) := [[0,0,1,4,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,1,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabbbabbab : SqPack.T5.Geo12.S80156b812cd5c5f8.fees.valid (3/256) (7/512) r6aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80156b812cd5c5f8.valid
theorem cents6aabbbabbab : SqPack.T5.Geo12.S80156b812cd5c5f8.fees.pass 34 55 (select hg6aabbbabbab hw) (select vg6aabbbabbab vw) = true := by decide +kernel
theorem g6aabbbabbab : At table 34 55 (3/256) (7/512) r6aabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbab hg6aabbbabbab vg6aabbbabbab cents6aabbbabbab
theorem g6aabbbabba : At table 34 55 (3/256) (7/512) r6aabbbabba := cutY (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with xl := r6aabbbabb.xl.mid r6aabbbabb.xr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with yr := r6aabbbabbb.yl.mid r6aabbbabbb.yr}
noncomputable def hg6aabbbabbba : List (List ℕ) := [[0,0,1,4,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aabbbabbba : SqPack.T5.Geo12.S732155c33377ddb6.fees.valid (3/256) (7/512) r6aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732155c33377ddb6.valid
theorem cents6aabbbabbba : SqPack.T5.Geo12.S732155c33377ddb6.fees.pass 34 55 (select hg6aabbbabbba hw) (select vg6aabbbabbba vw) = true := by decide +kernel
theorem g6aabbbabbba : At table 34 55 (3/256) (7/512) r6aabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbba hg6aabbbabbba vg6aabbbabbba cents6aabbbabbba
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with yl := r6aabbbabbb.yl.mid r6aabbbabbb.yr}
noncomputable def hg6aabbbabbbb : List (List ℕ) := [[0,0,1,4,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,2,0,0],[4,0,0,4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aabbbabbbb : SqPack.T5.Geo12.Se218627b3025dd3c.fees.valid (3/256) (7/512) r6aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se218627b3025dd3c.valid
theorem cents6aabbbabbbb : SqPack.T5.Geo12.Se218627b3025dd3c.fees.pass 34 55 (select hg6aabbbabbbb hw) (select vg6aabbbabbbb vw) = true := by decide +kernel
theorem g6aabbbabbbb : At table 34 55 (3/256) (7/512) r6aabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbb hg6aabbbabbbb vg6aabbbabbbb cents6aabbbabbbb
theorem g6aabbbabbb : At table 34 55 (3/256) (7/512) r6aabbbabbb := cutY (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 34 55 (3/256) (7/512) r6aabbbabb := cutX (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 34 55 (3/256) (7/512) r6aabbbab := cutY (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 34 55 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def hg6aabbbbaa : List (List ℕ) := [[0,0,1,4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbaa : SqPack.T5.Geo12.Sf30930c6bcba5244.fees.valid (3/256) (7/512) r6aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30930c6bcba5244.valid
theorem cents6aabbbbaa : SqPack.T5.Geo12.Sf30930c6bcba5244.fees.pass 34 55 (select hg6aabbbbaa hw) (select vg6aabbbbaa vw) = true := by decide +kernel
theorem g6aabbbbaa : At table 34 55 (3/256) (7/512) r6aabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaa hg6aabbbbaa vg6aabbbbaa cents6aabbbbaa
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaaa : Panel := {r6aabbbbabaaa with yr := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def hg6aabbbbabaaaa : List (List ℕ) := [[0,0,0,0,5],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbabaaaa : SqPack.T5.Geo12.S600395112054c24d.fees.valid (3/256) (7/512) r6aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600395112054c24d.valid
theorem cents6aabbbbabaaaa : SqPack.T5.Geo12.S600395112054c24d.fees.pass 34 55 (select hg6aabbbbabaaaa hw) (select vg6aabbbbabaaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaaa : At table 34 55 (3/256) (7/512) r6aabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaa hg6aabbbbabaaaa vg6aabbbbabaaaa cents6aabbbbabaaaa
noncomputable def r6aabbbbabaaab : Panel := {r6aabbbbabaaa with yl := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def hg6aabbbbabaaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbabaaab : SqPack.T5.Geo12.Sae98115e53ed866a.fees.valid (3/256) (7/512) r6aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae98115e53ed866a.valid
theorem cents6aabbbbabaaab : SqPack.T5.Geo12.Sae98115e53ed866a.fees.pass 34 55 (select hg6aabbbbabaaab hw) (select vg6aabbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbabaaab : At table 34 55 (3/256) (7/512) r6aabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaab hg6aabbbbabaaab vg6aabbbbabaaab cents6aabbbbabaaab
theorem g6aabbbbabaaa : At table 34 55 (3/256) (7/512) r6aabbbbabaaa := cutY (region := r6aabbbbabaaa) g6aabbbbabaaaa g6aabbbbabaaab
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaba : Panel := {r6aabbbbabaab with yr := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def hg6aabbbbabaaba : List (List ℕ) := [[0,0,0,0,5],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbabaaba : SqPack.T5.Geo12.S21abe2ce5ee25a52.fees.valid (3/256) (7/512) r6aabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21abe2ce5ee25a52.valid
theorem cents6aabbbbabaaba : SqPack.T5.Geo12.S21abe2ce5ee25a52.fees.pass 34 55 (select hg6aabbbbabaaba hw) (select vg6aabbbbabaaba vw) = true := by decide +kernel
theorem g6aabbbbabaaba : At table 34 55 (3/256) (7/512) r6aabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaba hg6aabbbbabaaba vg6aabbbbabaaba cents6aabbbbabaaba
noncomputable def r6aabbbbabaabb : Panel := {r6aabbbbabaab with yl := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def hg6aabbbbabaabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbabaabb : SqPack.T5.Geo12.S842a7c81ed669e9b.fees.valid (3/256) (7/512) r6aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842a7c81ed669e9b.valid
theorem cents6aabbbbabaabb : SqPack.T5.Geo12.S842a7c81ed669e9b.fees.pass 34 55 (select hg6aabbbbabaabb hw) (select vg6aabbbbabaabb vw) = true := by decide +kernel
theorem g6aabbbbabaabb : At table 34 55 (3/256) (7/512) r6aabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabb hg6aabbbbabaabb vg6aabbbbabaabb cents6aabbbbabaabb
theorem g6aabbbbabaab : At table 34 55 (3/256) (7/512) r6aabbbbabaab := cutY (region := r6aabbbbabaab) g6aabbbbabaaba g6aabbbbabaabb
theorem g6aabbbbabaa : At table 34 55 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.pass 34 55 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 34 55 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababb : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.valid (3/256) (7/512) r6aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71459da1aabb4ae.valid
theorem cents6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.pass 34 55 (select hg6aabbbbababb hw) (select vg6aabbbbababb vw) = true := by decide +kernel
theorem g6aabbbbababb : At table 34 55 (3/256) (7/512) r6aabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababb hg6aabbbbababb vg6aabbbbababb cents6aabbbbababb
theorem g6aabbbbabab : At table 34 55 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 34 55 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabba : Panel := {r6aabbbbabb with yr := r6aabbbbabb.yl.mid r6aabbbbabb.yr}
noncomputable def r6aabbbbabbaa : Panel := {r6aabbbbabba with xr := r6aabbbbabba.xl.mid r6aabbbbabba.xr}
noncomputable def r6aabbbbabbaaa : Panel := {r6aabbbbabbaa with yr := r6aabbbbabbaa.yl.mid r6aabbbbabbaa.yr}
noncomputable def hg6aabbbbabbaaa : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbabbaaa : SqPack.T5.Geo12.S93a268f248ae0c4e.fees.valid (3/256) (7/512) r6aabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a268f248ae0c4e.valid
theorem cents6aabbbbabbaaa : SqPack.T5.Geo12.S93a268f248ae0c4e.fees.pass 34 55 (select hg6aabbbbabbaaa hw) (select vg6aabbbbabbaaa vw) = true := by decide +kernel
theorem g6aabbbbabbaaa : At table 34 55 (3/256) (7/512) r6aabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaaa hg6aabbbbabbaaa vg6aabbbbabbaaa cents6aabbbbabbaaa
noncomputable def r6aabbbbabbaab : Panel := {r6aabbbbabbaa with yl := r6aabbbbabbaa.yl.mid r6aabbbbabbaa.yr}
noncomputable def hg6aabbbbabbaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbabbaab : SqPack.T5.Geo12.S84e4fa555714096a.fees.valid (3/256) (7/512) r6aabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e4fa555714096a.valid
theorem cents6aabbbbabbaab : SqPack.T5.Geo12.S84e4fa555714096a.fees.pass 34 55 (select hg6aabbbbabbaab hw) (select vg6aabbbbabbaab vw) = true := by decide +kernel
theorem g6aabbbbabbaab : At table 34 55 (3/256) (7/512) r6aabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaab hg6aabbbbabbaab vg6aabbbbabbaab cents6aabbbbabbaab
theorem g6aabbbbabbaa : At table 34 55 (3/256) (7/512) r6aabbbbabbaa := cutY (region := r6aabbbbabbaa) g6aabbbbabbaaa g6aabbbbabbaab
noncomputable def r6aabbbbabbab : Panel := {r6aabbbbabba with xl := r6aabbbbabba.xl.mid r6aabbbbabba.xr}
noncomputable def hg6aabbbbabbab : List (List ℕ) := [[0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbabbab : SqPack.T5.Geo12.Sc1eba3c5328c633a.fees.valid (3/256) (7/512) r6aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1eba3c5328c633a.valid
theorem cents6aabbbbabbab : SqPack.T5.Geo12.Sc1eba3c5328c633a.fees.pass 34 55 (select hg6aabbbbabbab hw) (select vg6aabbbbabbab vw) = true := by decide +kernel
theorem g6aabbbbabbab : At table 34 55 (3/256) (7/512) r6aabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbab hg6aabbbbabbab vg6aabbbbabbab cents6aabbbbabbab
theorem g6aabbbbabba : At table 34 55 (3/256) (7/512) r6aabbbbabba := cutX (region := r6aabbbbabba) g6aabbbbabbaa g6aabbbbabbab
noncomputable def r6aabbbbabbb : Panel := {r6aabbbbabb with yl := r6aabbbbabb.yl.mid r6aabbbbabb.yr}
noncomputable def hg6aabbbbabbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,4,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbabbb : SqPack.T5.Geo12.S730459fd06cc913c.fees.valid (3/256) (7/512) r6aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730459fd06cc913c.valid
theorem cents6aabbbbabbb : SqPack.T5.Geo12.S730459fd06cc913c.fees.pass 34 55 (select hg6aabbbbabbb hw) (select vg6aabbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbabbb : At table 34 55 (3/256) (7/512) r6aabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbb hg6aabbbbabbb vg6aabbbbabbb cents6aabbbbabbb
theorem g6aabbbbabb : At table 34 55 (3/256) (7/512) r6aabbbbabb := cutY (region := r6aabbbbabb) g6aabbbbabba g6aabbbbabbb
theorem g6aabbbbab : At table 34 55 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 34 55 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[0,0,1,4,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,1,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.pass 34 55 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 34 55 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with xr := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def r6aabbbbbbaaaa : Panel := {r6aabbbbbbaaa with yr := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def hg6aabbbbbbaaaa : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbbbaaaa : SqPack.T5.Geo12.Sa6dab6760fae7042.fees.valid (3/256) (7/512) r6aabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6dab6760fae7042.valid
theorem cents6aabbbbbbaaaa : SqPack.T5.Geo12.Sa6dab6760fae7042.fees.pass 34 55 (select hg6aabbbbbbaaaa hw) (select vg6aabbbbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaaa : At table 34 55 (3/256) (7/512) r6aabbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaa hg6aabbbbbbaaaa vg6aabbbbbbaaaa cents6aabbbbbbaaaa
noncomputable def r6aabbbbbbaaab : Panel := {r6aabbbbbbaaa with yl := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def hg6aabbbbbbaaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbbbaaab : SqPack.T5.Geo12.Sbf36cd87b2ad86b6.fees.valid (3/256) (7/512) r6aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf36cd87b2ad86b6.valid
theorem cents6aabbbbbbaaab : SqPack.T5.Geo12.Sbf36cd87b2ad86b6.fees.pass 34 55 (select hg6aabbbbbbaaab hw) (select vg6aabbbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbbaaab : At table 34 55 (3/256) (7/512) r6aabbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaab hg6aabbbbbbaaab vg6aabbbbbbaaab cents6aabbbbbbaaab
theorem g6aabbbbbbaaa : At table 34 55 (3/256) (7/512) r6aabbbbbbaaa := cutY (region := r6aabbbbbbaaa) g6aabbbbbbaaaa g6aabbbbbbaaab
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with xl := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def r6aabbbbbbaaba : Panel := {r6aabbbbbbaab with yr := r6aabbbbbbaab.yl.mid r6aabbbbbbaab.yr}
noncomputable def hg6aabbbbbbaaba : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,1,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aabbbbbbaaba : SqPack.T5.Geo12.Se0d396bb180bdc4a.fees.valid (3/256) (7/512) r6aabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d396bb180bdc4a.valid
theorem cents6aabbbbbbaaba : SqPack.T5.Geo12.Se0d396bb180bdc4a.fees.pass 34 55 (select hg6aabbbbbbaaba hw) (select vg6aabbbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbbaaba : At table 34 55 (3/256) (7/512) r6aabbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaba hg6aabbbbbbaaba vg6aabbbbbbaaba cents6aabbbbbbaaba
noncomputable def r6aabbbbbbaabb : Panel := {r6aabbbbbbaab with yl := r6aabbbbbbaab.yl.mid r6aabbbbbbaab.yr}
noncomputable def hg6aabbbbbbaabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,1,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aabbbbbbaabb : SqPack.T5.Geo12.See377f945608511e.fees.valid (3/256) (7/512) r6aabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See377f945608511e.valid
theorem cents6aabbbbbbaabb : SqPack.T5.Geo12.See377f945608511e.fees.pass 34 55 (select hg6aabbbbbbaabb hw) (select vg6aabbbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbbaabb : At table 34 55 (3/256) (7/512) r6aabbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaabb hg6aabbbbbbaabb vg6aabbbbbbaabb cents6aabbbbbbaabb
theorem g6aabbbbbbaab : At table 34 55 (3/256) (7/512) r6aabbbbbbaab := cutY (region := r6aabbbbbbaab) g6aabbbbbbaaba g6aabbbbbbaabb
theorem g6aabbbbbbaa : At table 34 55 (3/256) (7/512) r6aabbbbbbaa := cutX (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aabbbbbbab : SqPack.T5.Geo12.S08f6e603171d28d8.fees.valid (3/256) (7/512) r6aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f6e603171d28d8.valid
theorem cents6aabbbbbbab : SqPack.T5.Geo12.S08f6e603171d28d8.fees.pass 34 55 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 34 55 (3/256) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 34 55 (3/256) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with yr := r6aabbbbbbb.yl.mid r6aabbbbbbb.yr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with xr := r6aabbbbbbba.xl.mid r6aabbbbbbba.xr}
noncomputable def r6aabbbbbbbaaa : Panel := {r6aabbbbbbbaa with yr := r6aabbbbbbbaa.yl.mid r6aabbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbaaa : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,2,0,0,0,1,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aabbbbbbbaaa : SqPack.T5.Geo12.S80e119401be25b89.fees.valid (3/256) (7/512) r6aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e119401be25b89.valid
theorem cents6aabbbbbbbaaa : SqPack.T5.Geo12.S80e119401be25b89.fees.pass 34 55 (select hg6aabbbbbbbaaa hw) (select vg6aabbbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaaa : At table 34 55 (3/256) (7/512) r6aabbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaa hg6aabbbbbbbaaa vg6aabbbbbbbaaa cents6aabbbbbbbaaa
noncomputable def r6aabbbbbbbaab : Panel := {r6aabbbbbbbaa with yl := r6aabbbbbbbaa.yl.mid r6aabbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,2,0,0,0,1,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aabbbbbbbaab : SqPack.T5.Geo12.Sbe2b28090a42651d.fees.valid (3/256) (7/512) r6aabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2b28090a42651d.valid
theorem cents6aabbbbbbbaab : SqPack.T5.Geo12.Sbe2b28090a42651d.fees.pass 34 55 (select hg6aabbbbbbbaab hw) (select vg6aabbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaab : At table 34 55 (3/256) (7/512) r6aabbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaab hg6aabbbbbbbaab vg6aabbbbbbbaab cents6aabbbbbbbaab
theorem g6aabbbbbbbaa : At table 34 55 (3/256) (7/512) r6aabbbbbbbaa := cutY (region := r6aabbbbbbbaa) g6aabbbbbbbaaa g6aabbbbbbbaab
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with xl := r6aabbbbbbba.xl.mid r6aabbbbbbba.xr}
noncomputable def r6aabbbbbbbaba : Panel := {r6aabbbbbbbab with yr := r6aabbbbbbbab.yl.mid r6aabbbbbbbab.yr}
noncomputable def hg6aabbbbbbbaba : List (List ℕ) := [[0,0,1,5],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaba : SqPack.T5.Geo12.S5e8bc2dd07aedea8.fees.valid (3/256) (7/512) r6aabbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8bc2dd07aedea8.valid
theorem cents6aabbbbbbbaba : SqPack.T5.Geo12.S5e8bc2dd07aedea8.fees.pass 34 55 (select hg6aabbbbbbbaba hw) (select vg6aabbbbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbbbaba : At table 34 55 (3/256) (7/512) r6aabbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaba hg6aabbbbbbbaba vg6aabbbbbbbaba cents6aabbbbbbbaba
noncomputable def r6aabbbbbbbabb : Panel := {r6aabbbbbbbab with yl := r6aabbbbbbbab.yl.mid r6aabbbbbbbab.yr}
noncomputable def hg6aabbbbbbbabb : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbabb : SqPack.T5.Geo12.S8b88264ad3ccf182.fees.valid (3/256) (7/512) r6aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b88264ad3ccf182.valid
theorem cents6aabbbbbbbabb : SqPack.T5.Geo12.S8b88264ad3ccf182.fees.pass 34 55 (select hg6aabbbbbbbabb hw) (select vg6aabbbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbbabb : At table 34 55 (3/256) (7/512) r6aabbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabb hg6aabbbbbbbabb vg6aabbbbbbbabb cents6aabbbbbbbabb
theorem g6aabbbbbbbab : At table 34 55 (3/256) (7/512) r6aabbbbbbbab := cutY (region := r6aabbbbbbbab) g6aabbbbbbbaba g6aabbbbbbbabb
theorem g6aabbbbbbba : At table 34 55 (3/256) (7/512) r6aabbbbbbba := cutX (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with yl := r6aabbbbbbb.yl.mid r6aabbbbbbb.yr}
noncomputable def hg6aabbbbbbbb : List (List ℕ) := [[1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbb : SqPack.T5.Geo12.Sc9bbb4bd15fec9aa.fees.valid (3/256) (7/512) r6aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bbb4bd15fec9aa.valid
theorem cents6aabbbbbbbb : SqPack.T5.Geo12.Sc9bbb4bd15fec9aa.fees.pass 34 55 (select hg6aabbbbbbbb hw) (select vg6aabbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbb : At table 34 55 (3/256) (7/512) r6aabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbb hg6aabbbbbbbb vg6aabbbbbbbb cents6aabbbbbbbb
theorem g6aabbbbbbb : At table 34 55 (3/256) (7/512) r6aabbbbbbb := cutY (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 34 55 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 34 55 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 34 55 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 34 55 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 34 55 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 21 34 55 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
#print axioms f6aabb
end SqPack.T5.Cell21.Cut34N55B1
