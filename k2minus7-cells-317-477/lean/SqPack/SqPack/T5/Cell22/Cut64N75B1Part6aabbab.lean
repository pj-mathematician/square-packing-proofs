import SqPack.T5.Geo22.P06745
import SqPack.T5.Geo22.P06751
import SqPack.T5.Geo22.P06752
import SqPack.T5.Geo22.P06755
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07392
import SqPack.T5.Geo22.P07394
import SqPack.T5.Geo22.P07397
import SqPack.T5.Geo22.P07401
import SqPack.T5.Geo22.P07406
import SqPack.T5.Geo22.P07431
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07439
import SqPack.T5.Geo22.P07441
import SqPack.T5.Geo22.P07604
import SqPack.T5.Geo22.P07619
import SqPack.T5.Geo22.P07651
import SqPack.T5.Geo22.P07657
import SqPack.T5.Geo22.P07658
import SqPack.T5.Geo22.P07880
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N75B1Frame0
import SqPack.T5.Cell22.Cut64N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N75B1
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo22.S592de2f5696a4c25.fees.valid (3/256) (13/1024) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S592de2f5696a4c25.valid
theorem cents6aabbabaaa : SqPack.T5.Geo22.S592de2f5696a4c25.fees.pass 64 75 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 64 75 (3/256) (13/1024) r6aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabaab : SqPack.T5.Geo22.S84fda0d845ee1c99.fees.valid (3/256) (13/1024) r6aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fda0d845ee1c99.valid
theorem cents6aabbabaab : SqPack.T5.Geo22.S84fda0d845ee1c99.fees.pass 64 75 (select hg6aabbabaab hw) (select vg6aabbabaab vw) = true := by decide +kernel
theorem g6aabbabaab : At table 64 75 (3/256) (13/1024) r6aabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaab hg6aabbabaab vg6aabbabaab cents6aabbabaab
theorem g6aabbabaa : At table 64 75 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6aabbababa : SqPack.T5.Geo22.Se5b2895bc1c6b86f.fees.valid (3/256) (13/1024) r6aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b2895bc1c6b86f.valid
theorem cents6aabbababa : SqPack.T5.Geo22.Se5b2895bc1c6b86f.fees.pass 64 75 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 64 75 (3/256) (13/1024) r6aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with xr := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with yr := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom6aabbababbaa : SqPack.T5.Geo22.Sad70052aab68ba6e.fees.valid (3/256) (13/1024) r6aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad70052aab68ba6e.valid
theorem cents6aabbababbaa : SqPack.T5.Geo22.Sad70052aab68ba6e.fees.pass 64 75 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 64 75 (3/256) (13/1024) r6aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with yl := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom6aabbababbab : SqPack.T5.Geo22.Sa57254b9a8f256fd.fees.valid (3/256) (13/1024) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57254b9a8f256fd.valid
theorem cents6aabbababbab : SqPack.T5.Geo22.Sa57254b9a8f256fd.fees.pass 64 75 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 64 75 (3/256) (13/1024) r6aabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 64 75 (3/256) (13/1024) r6aabbababba := cutY (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with xl := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def hg6aabbababbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbababbb : SqPack.T5.Geo22.S5519dfe9b383bb06.fees.valid (3/256) (13/1024) r6aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5519dfe9b383bb06.valid
theorem cents6aabbababbb : SqPack.T5.Geo22.S5519dfe9b383bb06.fees.pass 64 75 (select hg6aabbababbb hw) (select vg6aabbababbb vw) = true := by decide +kernel
theorem g6aabbababbb : At table 64 75 (3/256) (13/1024) r6aabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbb hg6aabbababbb vg6aabbababbb cents6aabbababbb
theorem g6aabbababb : At table 64 75 (3/256) (13/1024) r6aabbababb := cutX (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 64 75 (3/256) (13/1024) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 64 75 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaaa : Panel := {r6aabbabbaa with xr := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def hg6aabbabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbaaa : SqPack.T5.Geo22.S03a5ad5b4fbe7b04.fees.valid (3/256) (13/1024) r6aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a5ad5b4fbe7b04.valid
theorem cents6aabbabbaaa : SqPack.T5.Geo22.S03a5ad5b4fbe7b04.fees.pass 64 75 (select hg6aabbabbaaa hw) (select vg6aabbabbaaa vw) = true := by decide +kernel
theorem g6aabbabbaaa : At table 64 75 (3/256) (13/1024) r6aabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaa hg6aabbabbaaa vg6aabbabbaaa cents6aabbabbaaa
noncomputable def r6aabbabbaab : Panel := {r6aabbabbaa with xl := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def r6aabbabbaaba : Panel := {r6aabbabbaab with yr := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbaaba : SqPack.T5.Geo22.Sc5ddd08941517599.fees.valid (3/256) (13/1024) r6aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ddd08941517599.valid
theorem cents6aabbabbaaba : SqPack.T5.Geo22.Sc5ddd08941517599.fees.pass 64 75 (select hg6aabbabbaaba hw) (select vg6aabbabbaaba vw) = true := by decide +kernel
theorem g6aabbabbaaba : At table 64 75 (3/256) (13/1024) r6aabbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaba hg6aabbabbaaba vg6aabbabbaaba cents6aabbabbaaba
noncomputable def r6aabbabbaabb : Panel := {r6aabbabbaab with yl := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbaabb : SqPack.T5.Geo22.Sc3f939103e9196d7.fees.valid (3/256) (13/1024) r6aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f939103e9196d7.valid
theorem cents6aabbabbaabb : SqPack.T5.Geo22.Sc3f939103e9196d7.fees.pass 64 75 (select hg6aabbabbaabb hw) (select vg6aabbabbaabb vw) = true := by decide +kernel
theorem g6aabbabbaabb : At table 64 75 (3/256) (13/1024) r6aabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaabb hg6aabbabbaabb vg6aabbabbaabb cents6aabbabbaabb
theorem g6aabbabbaab : At table 64 75 (3/256) (13/1024) r6aabbabbaab := cutY (region := r6aabbabbaab) g6aabbabbaaba g6aabbabbaabb
theorem g6aabbabbaa : At table 64 75 (3/256) (13/1024) r6aabbabbaa := cutX (region := r6aabbabbaa) g6aabbabbaaa g6aabbabbaab
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def hg6aabbabbaba : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbaba : SqPack.T5.Geo22.Sba66c83ddfd5dfec.fees.valid (3/256) (13/1024) r6aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba66c83ddfd5dfec.valid
theorem cents6aabbabbaba : SqPack.T5.Geo22.Sba66c83ddfd5dfec.fees.pass 64 75 (select hg6aabbabbaba hw) (select vg6aabbabbaba vw) = true := by decide +kernel
theorem g6aabbabbaba : At table 64 75 (3/256) (13/1024) r6aabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaba hg6aabbabbaba vg6aabbabbaba cents6aabbabbaba
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabba : Panel := {r6aabbabbabb with yr := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def r6aabbabbabbaa : Panel := {r6aabbabbabba with xr := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaaa : Panel := {r6aabbabbabbaa with yr := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def hg6aabbabbabbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbabbaaa : SqPack.T5.Geo22.S3328c86b136fd88b.fees.valid (3/256) (13/1024) r6aabbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3328c86b136fd88b.valid
theorem cents6aabbabbabbaaa : SqPack.T5.Geo22.S3328c86b136fd88b.fees.pass 64 75 (select hg6aabbabbabbaaa hw) (select vg6aabbabbabbaaa vw) = true := by decide +kernel
theorem g6aabbabbabbaaa : At table 64 75 (3/256) (13/1024) r6aabbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaaa hg6aabbabbabbaaa vg6aabbabbabbaaa cents6aabbabbabbaaa
noncomputable def r6aabbabbabbaab : Panel := {r6aabbabbabbaa with yl := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def hg6aabbabbabbaab : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbabbaab : SqPack.T5.Geo22.See48ed1d1e6c6319.fees.valid (3/256) (13/1024) r6aabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See48ed1d1e6c6319.valid
theorem cents6aabbabbabbaab : SqPack.T5.Geo22.See48ed1d1e6c6319.fees.pass 64 75 (select hg6aabbabbabbaab hw) (select vg6aabbabbabbaab vw) = true := by decide +kernel
theorem g6aabbabbabbaab : At table 64 75 (3/256) (13/1024) r6aabbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaab hg6aabbabbabbaab vg6aabbabbabbaab cents6aabbabbabbaab
theorem g6aabbabbabbaa : At table 64 75 (3/256) (13/1024) r6aabbabbabbaa := cutY (region := r6aabbabbabbaa) g6aabbabbabbaaa g6aabbabbabbaab
noncomputable def r6aabbabbabbab : Panel := {r6aabbabbabba with xl := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaba : Panel := {r6aabbabbabbab with yr := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def hg6aabbabbabbaba : List (List ℕ) := [[0,0,0,0,0,4,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbabbaba : SqPack.T5.Geo22.S3f7db3a806b3513b.fees.valid (3/256) (13/1024) r6aabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7db3a806b3513b.valid
theorem cents6aabbabbabbaba : SqPack.T5.Geo22.S3f7db3a806b3513b.fees.pass 64 75 (select hg6aabbabbabbaba hw) (select vg6aabbabbabbaba vw) = true := by decide +kernel
theorem g6aabbabbabbaba : At table 64 75 (3/256) (13/1024) r6aabbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaba hg6aabbabbabbaba vg6aabbabbabbaba cents6aabbabbabbaba
noncomputable def r6aabbabbabbabb : Panel := {r6aabbabbabbab with yl := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def hg6aabbabbabbabb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbabbabb : SqPack.T5.Geo22.S8b0009faf9fbda60.fees.valid (3/256) (13/1024) r6aabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0009faf9fbda60.valid
theorem cents6aabbabbabbabb : SqPack.T5.Geo22.S8b0009faf9fbda60.fees.pass 64 75 (select hg6aabbabbabbabb hw) (select vg6aabbabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabbabb : At table 64 75 (3/256) (13/1024) r6aabbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbabb hg6aabbabbabbabb vg6aabbabbabbabb cents6aabbabbabbabb
theorem g6aabbabbabbab : At table 64 75 (3/256) (13/1024) r6aabbabbabbab := cutY (region := r6aabbabbabbab) g6aabbabbabbaba g6aabbabbabbabb
theorem g6aabbabbabba : At table 64 75 (3/256) (13/1024) r6aabbabbabba := cutX (region := r6aabbabbabba) g6aabbabbabbaa g6aabbabbabbab
noncomputable def r6aabbabbabbb : Panel := {r6aabbabbabb with yl := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def hg6aabbabbabbb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbabbb : SqPack.T5.Geo22.S89e873cbcd6ba01c.fees.valid (3/256) (13/1024) r6aabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e873cbcd6ba01c.valid
theorem cents6aabbabbabbb : SqPack.T5.Geo22.S89e873cbcd6ba01c.fees.pass 64 75 (select hg6aabbabbabbb hw) (select vg6aabbabbabbb vw) = true := by decide +kernel
theorem g6aabbabbabbb : At table 64 75 (3/256) (13/1024) r6aabbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbb hg6aabbabbabbb vg6aabbabbabbb cents6aabbabbabbb
theorem g6aabbabbabb : At table 64 75 (3/256) (13/1024) r6aabbabbabb := cutY (region := r6aabbabbabb) g6aabbabbabba g6aabbabbabbb
theorem g6aabbabbab : At table 64 75 (3/256) (13/1024) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 64 75 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with xr := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with yr := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom6aabbabbbaaa : SqPack.T5.Geo22.S4e329de08837f1ff.fees.valid (3/256) (13/1024) r6aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e329de08837f1ff.valid
theorem cents6aabbabbbaaa : SqPack.T5.Geo22.S4e329de08837f1ff.fees.pass 64 75 (select hg6aabbabbbaaa hw) (select vg6aabbabbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaa : At table 64 75 (3/256) (13/1024) r6aabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaa hg6aabbabbbaaa vg6aabbabbbaaa cents6aabbabbbaaa
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with yl := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6aabbabbbaab : SqPack.T5.Geo22.Sdf865719a79f9c52.fees.valid (3/256) (13/1024) r6aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf865719a79f9c52.valid
theorem cents6aabbabbbaab : SqPack.T5.Geo22.Sdf865719a79f9c52.fees.pass 64 75 (select hg6aabbabbbaab hw) (select vg6aabbabbbaab vw) = true := by decide +kernel
theorem g6aabbabbbaab : At table 64 75 (3/256) (13/1024) r6aabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaab hg6aabbabbbaab vg6aabbabbbaab cents6aabbabbbaab
theorem g6aabbabbbaa : At table 64 75 (3/256) (13/1024) r6aabbabbbaa := cutY (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with xl := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def hg6aabbabbbab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbab : SqPack.T5.Geo22.Sc2b5a71872541fe1.fees.valid (3/256) (13/1024) r6aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b5a71872541fe1.valid
theorem cents6aabbabbbab : SqPack.T5.Geo22.Sc2b5a71872541fe1.fees.pass 64 75 (select hg6aabbabbbab hw) (select vg6aabbabbbab vw) = true := by decide +kernel
theorem g6aabbabbbab : At table 64 75 (3/256) (13/1024) r6aabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbab hg6aabbabbbab vg6aabbabbbab cents6aabbabbbab
theorem g6aabbabbba : At table 64 75 (3/256) (13/1024) r6aabbabbba := cutX (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with yr := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with xr := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaaa : Panel := {r6aabbabbbbaaa with yr := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,5],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom6aabbabbbbaaaa : SqPack.T5.Geo22.S36ac8b3c0daf6545.fees.valid (3/256) (13/1024) r6aabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ac8b3c0daf6545.valid
theorem cents6aabbabbbbaaaa : SqPack.T5.Geo22.S36ac8b3c0daf6545.fees.pass 64 75 (select hg6aabbabbbbaaaa hw) (select vg6aabbabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaaa : At table 64 75 (3/256) (13/1024) r6aabbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaa hg6aabbabbbbaaaa vg6aabbabbbbaaaa cents6aabbabbbbaaaa
noncomputable def r6aabbabbbbaaab : Panel := {r6aabbabbbbaaa with yl := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaab : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom6aabbabbbbaaab : SqPack.T5.Geo22.Sf99b95c08dc2d144.fees.valid (3/256) (13/1024) r6aabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99b95c08dc2d144.valid
theorem cents6aabbabbbbaaab : SqPack.T5.Geo22.Sf99b95c08dc2d144.fees.pass 64 75 (select hg6aabbabbbbaaab hw) (select vg6aabbabbbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaab : At table 64 75 (3/256) (13/1024) r6aabbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaab hg6aabbabbbbaaab vg6aabbabbbbaaab cents6aabbabbbbaaab
theorem g6aabbabbbbaaa : At table 64 75 (3/256) (13/1024) r6aabbabbbbaaa := cutY (region := r6aabbabbbbaaa) g6aabbabbbbaaaa g6aabbabbbbaaab
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with xl := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaba : Panel := {r6aabbabbbbaab with yr := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaaba : List (List ℕ) := [[0,0,0,0,0,4,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aabbabbbbaaba : SqPack.T5.Geo22.S7ba1396f239661d6.fees.valid (3/256) (13/1024) r6aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba1396f239661d6.valid
theorem cents6aabbabbbbaaba : SqPack.T5.Geo22.S7ba1396f239661d6.fees.pass 64 75 (select hg6aabbabbbbaaba hw) (select vg6aabbabbbbaaba vw) = true := by decide +kernel
theorem g6aabbabbbbaaba : At table 64 75 (3/256) (13/1024) r6aabbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaba hg6aabbabbbbaaba vg6aabbabbbbaaba cents6aabbabbbbaaba
noncomputable def r6aabbabbbbaabb : Panel := {r6aabbabbbbaab with yl := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaabb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aabbabbbbaabb : SqPack.T5.Geo22.Sa3a67ee2d2b6c400.fees.valid (3/256) (13/1024) r6aabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a67ee2d2b6c400.valid
theorem cents6aabbabbbbaabb : SqPack.T5.Geo22.Sa3a67ee2d2b6c400.fees.pass 64 75 (select hg6aabbabbbbaabb hw) (select vg6aabbabbbbaabb vw) = true := by decide +kernel
theorem g6aabbabbbbaabb : At table 64 75 (3/256) (13/1024) r6aabbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaabb hg6aabbabbbbaabb vg6aabbabbbbaabb cents6aabbabbbbaabb
theorem g6aabbabbbbaab : At table 64 75 (3/256) (13/1024) r6aabbabbbbaab := cutY (region := r6aabbabbbbaab) g6aabbabbbbaaba g6aabbabbbbaabb
theorem g6aabbabbbbaa : At table 64 75 (3/256) (13/1024) r6aabbabbbbaa := cutX (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with yl := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def hg6aabbabbbbab : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6aabbabbbbab : SqPack.T5.Geo22.Sd6954b864d2d132c.fees.valid (3/256) (13/1024) r6aabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6954b864d2d132c.valid
theorem cents6aabbabbbbab : SqPack.T5.Geo22.Sd6954b864d2d132c.fees.pass 64 75 (select hg6aabbabbbbab hw) (select vg6aabbabbbbab vw) = true := by decide +kernel
theorem g6aabbabbbbab : At table 64 75 (3/256) (13/1024) r6aabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbab hg6aabbabbbbab vg6aabbabbbbab cents6aabbabbbbab
theorem g6aabbabbbba : At table 64 75 (3/256) (13/1024) r6aabbabbbba := cutY (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def hg6aabbabbbbb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbb : SqPack.T5.Geo22.Sa27945630ac34a13.fees.valid (3/256) (13/1024) r6aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27945630ac34a13.valid
theorem cents6aabbabbbbb : SqPack.T5.Geo22.Sa27945630ac34a13.fees.pass 64 75 (select hg6aabbabbbbb hw) (select vg6aabbabbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbb : At table 64 75 (3/256) (13/1024) r6aabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbb hg6aabbabbbbb vg6aabbabbbbb cents6aabbabbbbb
theorem g6aabbabbbb : At table 64 75 (3/256) (13/1024) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 64 75 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 64 75 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 64 75 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
#print axioms g6aabbab
end SqPack.T5.Cell22.Cut64N75B1
