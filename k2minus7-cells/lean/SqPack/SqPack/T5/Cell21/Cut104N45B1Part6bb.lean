import SqPack.T5.Geo12.P08967
import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09252
import SqPack.T5.Geo12.P09447
import SqPack.T5.Geo12.P09450
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10230
import SqPack.T5.Geo12.P10231
import SqPack.T5.Geo12.P10645
import SqPack.T5.Geo12.P10676
import SqPack.T5.Geo12.P10677
import SqPack.T5.Geo12.P10796
import SqPack.T5.Geo12.P11021
import SqPack.T5.Geo12.P11343
import SqPack.T5.Geo12.P11346
import SqPack.T5.Geo12.P11459
import SqPack.T5.Geo12.P11638
import SqPack.T5.Geo12.P11874
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N45B1
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaa : SqPack.T5.Geo12.Se9820b747f93ceab.fees.valid (13/512) (7/256) r6bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9820b747f93ceab.valid
theorem cents6bbaaaaa : SqPack.T5.Geo12.Se9820b747f93ceab.fees.pass 104 45 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 104 45 (13/512) (7/256) r6bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with xr := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def hg6bbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbaaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaaaba : SqPack.T5.Geo12.S30b7ab6291967c88.fees.valid (13/512) (7/256) r6bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b7ab6291967c88.valid
theorem cents6bbaaaaba : SqPack.T5.Geo12.S30b7ab6291967c88.fees.pass 104 45 (select hg6bbaaaaba hw) (select vg6bbaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaba : At table 104 45 (13/512) (7/256) r6bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaba hg6bbaaaaba vg6bbaaaaba cents6bbaaaaba
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with xl := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def hg6bbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbaaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaaaabb : SqPack.T5.Geo12.Sc5a48527f20ed822.fees.valid (13/512) (7/256) r6bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a48527f20ed822.valid
theorem cents6bbaaaabb : SqPack.T5.Geo12.Sc5a48527f20ed822.fees.pass 104 45 (select hg6bbaaaabb hw) (select vg6bbaaaabb vw) = true := by decide +kernel
theorem g6bbaaaabb : At table 104 45 (13/512) (7/256) r6bbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabb hg6bbaaaabb vg6bbaaaabb cents6bbaaaabb
theorem g6bbaaaab : At table 104 45 (13/512) (7/256) r6bbaaaab := cutX (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 104 45 (13/512) (7/256) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def hg6bbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaabaa : SqPack.T5.Geo12.Sd9cb287bb59b3592.fees.valid (13/512) (7/256) r6bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cb287bb59b3592.valid
theorem cents6bbaaabaa : SqPack.T5.Geo12.Sd9cb287bb59b3592.fees.pass 104 45 (select hg6bbaaabaa hw) (select vg6bbaaabaa vw) = true := by decide +kernel
theorem g6bbaaabaa : At table 104 45 (13/512) (7/256) r6bbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaa hg6bbaaabaa vg6bbaaabaa cents6bbaaabaa
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def hg6bbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbaaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaabab : SqPack.T5.Geo12.Sea98205535d4f8f3.fees.valid (13/512) (7/256) r6bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea98205535d4f8f3.valid
theorem cents6bbaaabab : SqPack.T5.Geo12.Sea98205535d4f8f3.fees.pass 104 45 (select hg6bbaaabab hw) (select vg6bbaaabab vw) = true := by decide +kernel
theorem g6bbaaabab : At table 104 45 (13/512) (7/256) r6bbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabab hg6bbaaabab vg6bbaaabab cents6bbaaabab
theorem g6bbaaaba : At table 104 45 (13/512) (7/256) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with xr := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbaaabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaabbaa : SqPack.T5.Geo12.S01443d9b2ab14959.fees.valid (13/512) (7/256) r6bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01443d9b2ab14959.valid
theorem cents6bbaaabbaa : SqPack.T5.Geo12.S01443d9b2ab14959.fees.pass 104 45 (select hg6bbaaabbaa hw) (select vg6bbaaabbaa vw) = true := by decide +kernel
theorem g6bbaaabbaa : At table 104 45 (13/512) (7/256) r6bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaa hg6bbaaabbaa vg6bbaaabbaa cents6bbaaabbaa
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with xl := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[3,1,0,0,0,1],[3,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaaabbab : SqPack.T5.Geo12.S76f74391622d95bb.fees.valid (13/512) (7/256) r6bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f74391622d95bb.valid
theorem cents6bbaaabbab : SqPack.T5.Geo12.S76f74391622d95bb.fees.pass 104 45 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 104 45 (13/512) (7/256) r6bbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 104 45 (13/512) (7/256) r6bbaaabba := cutX (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,4]]
theorem geom6bbaaabbb : SqPack.T5.Geo12.S6817cddde388b2f2.fees.valid (13/512) (7/256) r6bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6817cddde388b2f2.valid
theorem cents6bbaaabbb : SqPack.T5.Geo12.S6817cddde388b2f2.fees.pass 104 45 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 104 45 (13/512) (7/256) r6bbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 104 45 (13/512) (7/256) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 104 45 (13/512) (7/256) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 104 45 (13/512) (7/256) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaaba : SqPack.T5.Geo12.Sc3dbedc4a9f9a582.fees.valid (13/512) (7/256) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3dbedc4a9f9a582.valid
theorem cents6bbaaba : SqPack.T5.Geo12.Sc3dbedc4a9f9a582.fees.pass 104 45 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 104 45 (13/512) (7/256) r6bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[3,1,0,0,0,1],[3,0,0,0,2,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaabbaa : SqPack.T5.Geo12.Sb29beb989df7c571.fees.valid (13/512) (7/256) r6bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29beb989df7c571.valid
theorem cents6bbaabbaa : SqPack.T5.Geo12.Sb29beb989df7c571.fees.pass 104 45 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 104 45 (13/512) (7/256) r6bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,2,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbaabbab : SqPack.T5.Geo12.S02de8419b462373f.fees.valid (13/512) (7/256) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02de8419b462373f.valid
theorem cents6bbaabbab : SqPack.T5.Geo12.S02de8419b462373f.fees.pass 104 45 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 104 45 (13/512) (7/256) r6bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 104 45 (13/512) (7/256) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[3,1,0,0,0,1],[3,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Geo12.Sd576cdeb086edddd.fees.valid (13/512) (7/256) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd576cdeb086edddd.valid
theorem cents6bbaabbb : SqPack.T5.Geo12.Sd576cdeb086edddd.fees.pass 104 45 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 104 45 (13/512) (7/256) r6bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 104 45 (13/512) (7/256) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 104 45 (13/512) (7/256) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 104 45 (13/512) (7/256) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,1,1,2],[3,0,0,0,2,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbabaa : SqPack.T5.Geo12.Sc637bcdaca5d38b0.fees.valid (13/512) (7/256) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc637bcdaca5d38b0.valid
theorem cents6bbabaa : SqPack.T5.Geo12.Sc637bcdaca5d38b0.fees.pass 104 45 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 104 45 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Geo12.S6bd1340e525358bf.fees.valid (13/512) (7/256) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd1340e525358bf.valid
theorem cents6bbabab : SqPack.T5.Geo12.S6bd1340e525358bf.fees.pass 104 45 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 104 45 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 104 45 (13/512) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[3,1,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Geo12.S7ff255b51c7fa263.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff255b51c7fa263.valid
theorem cents6bbabb : SqPack.T5.Geo12.S7ff255b51c7fa263.fees.pass 104 45 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 104 45 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 104 45 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 104 45 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 104 45 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbbaaaaa : SqPack.T5.Geo12.S1a06fc964f08f4dd.fees.valid (7/256) (15/512) r6bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a06fc964f08f4dd.valid
theorem cents6bbbaaaaa : SqPack.T5.Geo12.S1a06fc964f08f4dd.fees.pass 104 45 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 104 45 (7/256) (15/512) r6bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with xr := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbbaaaaba : SqPack.T5.Geo12.Sa80787ebf5e48894.fees.valid (7/256) (15/512) r6bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80787ebf5e48894.valid
theorem cents6bbbaaaaba : SqPack.T5.Geo12.Sa80787ebf5e48894.fees.pass 104 45 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 104 45 (7/256) (15/512) r6bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with xl := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def hg6bbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbbaaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbbaaaabb : SqPack.T5.Geo12.S122f876b3e3ffd0a.fees.valid (7/256) (15/512) r6bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122f876b3e3ffd0a.valid
theorem cents6bbbaaaabb : SqPack.T5.Geo12.S122f876b3e3ffd0a.fees.pass 104 45 (select hg6bbbaaaabb hw) (select vg6bbbaaaabb vw) = true := by decide +kernel
theorem g6bbbaaaabb : At table 104 45 (7/256) (15/512) r6bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabb hg6bbbaaaabb vg6bbbaaaabb cents6bbbaaaabb
theorem g6bbbaaaab : At table 104 45 (7/256) (15/512) r6bbbaaaab := cutX (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 104 45 (7/256) (15/512) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbbaaabaa : SqPack.T5.Geo12.S17d81bf37a100bed.fees.valid (7/256) (15/512) r6bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d81bf37a100bed.valid
theorem cents6bbbaaabaa : SqPack.T5.Geo12.S17d81bf37a100bed.fees.pass 104 45 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 104 45 (7/256) (15/512) r6bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbaaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbbaaabab : SqPack.T5.Geo12.S7a3ddc08712222ba.fees.valid (7/256) (15/512) r6bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3ddc08712222ba.valid
theorem cents6bbbaaabab : SqPack.T5.Geo12.S7a3ddc08712222ba.fees.pass 104 45 (select hg6bbbaaabab hw) (select vg6bbbaaabab vw) = true := by decide +kernel
theorem g6bbbaaabab : At table 104 45 (7/256) (15/512) r6bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabab hg6bbbaaabab vg6bbbaaabab cents6bbbaaabab
theorem g6bbbaaaba : At table 104 45 (7/256) (15/512) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with yr := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,4]]
theorem geom6bbbaaabbaa : SqPack.T5.Geo12.S30db03b57a7f2855.fees.valid (7/256) (15/512) r6bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30db03b57a7f2855.valid
theorem cents6bbbaaabbaa : SqPack.T5.Geo12.S30db03b57a7f2855.fees.pass 104 45 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 104 45 (7/256) (15/512) r6bbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with yl := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,4]]
theorem geom6bbbaaabbab : SqPack.T5.Geo12.Sbf53489ff4a8245c.fees.valid (7/256) (15/512) r6bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf53489ff4a8245c.valid
theorem cents6bbbaaabbab : SqPack.T5.Geo12.Sbf53489ff4a8245c.fees.pass 104 45 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 104 45 (7/256) (15/512) r6bbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 104 45 (7/256) (15/512) r6bbbaaabba := cutY (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,4]]
theorem geom6bbbaaabbb : SqPack.T5.Geo12.Se79a491126f8bb94.fees.valid (7/256) (15/512) r6bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79a491126f8bb94.valid
theorem cents6bbbaaabbb : SqPack.T5.Geo12.Se79a491126f8bb94.fees.pass 104 45 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 104 45 (7/256) (15/512) r6bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 104 45 (7/256) (15/512) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 104 45 (7/256) (15/512) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 104 45 (7/256) (15/512) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbbaaba : SqPack.T5.Geo12.S2ba0501495670f37.fees.valid (7/256) (15/512) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba0501495670f37.valid
theorem cents6bbbaaba : SqPack.T5.Geo12.S2ba0501495670f37.fees.pass 104 45 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 104 45 (7/256) (15/512) r6bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,3,0,1]]
theorem geom6bbbaabba : SqPack.T5.Geo12.Sf36dedd0ac8678b0.fees.valid (7/256) (15/512) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36dedd0ac8678b0.valid
theorem cents6bbbaabba : SqPack.T5.Geo12.Sf36dedd0ac8678b0.fees.pass 104 45 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 104 45 (7/256) (15/512) r6bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,1]]
theorem geom6bbbaabbb : SqPack.T5.Geo12.S5961809dfd3dffda.fees.valid (7/256) (15/512) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5961809dfd3dffda.valid
theorem cents6bbbaabbb : SqPack.T5.Geo12.S5961809dfd3dffda.fees.pass 104 45 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 104 45 (7/256) (15/512) r6bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 104 45 (7/256) (15/512) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 104 45 (7/256) (15/512) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 104 45 (7/256) (15/512) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,1,1,2],[3,0,0,0,2,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabaa : SqPack.T5.Geo12.S829c62483f838f95.fees.valid (7/256) (15/512) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829c62483f838f95.valid
theorem cents6bbbabaa : SqPack.T5.Geo12.S829c62483f838f95.fees.pass 104 45 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 104 45 (7/256) (15/512) r6bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[3,1,0,0,0,1],[3,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabab : SqPack.T5.Geo12.Sbc685d2d69fde4fa.fees.valid (7/256) (15/512) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc685d2d69fde4fa.valid
theorem cents6bbbabab : SqPack.T5.Geo12.Sbc685d2d69fde4fa.fees.pass 104 45 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 104 45 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 104 45 (7/256) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Geo12.Sdd0fb29fe397d948.fees.valid (7/256) (15/512) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0fb29fe397d948.valid
theorem cents6bbbabb : SqPack.T5.Geo12.Sdd0fb29fe397d948.fees.pass 104 45 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 104 45 (7/256) (15/512) r6bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 104 45 (7/256) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 104 45 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 21 104 45 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def hg6bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbbbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbaaaa : SqPack.T5.Geo12.S39a94e818a30d915.fees.valid (15/512) (1/32) r6bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a94e818a30d915.valid
theorem cents6bbbbaaaa : SqPack.T5.Geo12.S39a94e818a30d915.fees.pass 104 45 (select hg6bbbbaaaa hw) (select vg6bbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaa : At table 104 45 (15/512) (1/32) r6bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaa hg6bbbbaaaa vg6bbbbaaaa cents6bbbbaaaa
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def hg6bbbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbbbaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbaaaba : SqPack.T5.Geo12.S9ff0b4a6c12201ec.fees.valid (15/512) (1/32) r6bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff0b4a6c12201ec.valid
theorem cents6bbbbaaaba : SqPack.T5.Geo12.S9ff0b4a6c12201ec.fees.pass 104 45 (select hg6bbbbaaaba hw) (select vg6bbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaba : At table 104 45 (15/512) (1/32) r6bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaba hg6bbbbaaaba vg6bbbbaaaba cents6bbbbaaaba
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def hg6bbbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,1,0,0,0,1],[3,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbbbaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbbbaaabb : SqPack.T5.Geo12.S00dd111526ac74bf.fees.valid (15/512) (1/32) r6bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00dd111526ac74bf.valid
theorem cents6bbbbaaabb : SqPack.T5.Geo12.S00dd111526ac74bf.fees.pass 104 45 (select hg6bbbbaaabb hw) (select vg6bbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbaaabb : At table 104 45 (15/512) (1/32) r6bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabb hg6bbbbaaabb vg6bbbbaaabb cents6bbbbaaabb
theorem g6bbbbaaab : At table 104 45 (15/512) (1/32) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 104 45 (15/512) (1/32) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbaabaa : SqPack.T5.Geo12.S77ea67b6c7c65b60.fees.valid (15/512) (1/32) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ea67b6c7c65b60.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo12.S77ea67b6c7c65b60.fees.pass 104 45 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 104 45 (15/512) (1/32) r6bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbaabab : SqPack.T5.Geo12.Sb2734487b92ac8fb.fees.valid (15/512) (1/32) r6bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2734487b92ac8fb.valid
theorem cents6bbbbaabab : SqPack.T5.Geo12.Sb2734487b92ac8fb.fees.pass 104 45 (select hg6bbbbaabab hw) (select vg6bbbbaabab vw) = true := by decide +kernel
theorem g6bbbbaabab : At table 104 45 (15/512) (1/32) r6bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabab hg6bbbbaabab vg6bbbbaabab cents6bbbbaabab
theorem g6bbbbaaba : At table 104 45 (15/512) (1/32) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def hg6bbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,4]]
theorem geom6bbbbaabbaa : SqPack.T5.Geo12.Sa1c1c36fb99a2a7a.fees.valid (15/512) (1/32) r6bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c1c36fb99a2a7a.valid
theorem cents6bbbbaabbaa : SqPack.T5.Geo12.Sa1c1c36fb99a2a7a.fees.pass 104 45 (select hg6bbbbaabbaa hw) (select vg6bbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbaa : At table 104 45 (15/512) (1/32) r6bbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaa hg6bbbbaabbaa vg6bbbbaabbaa cents6bbbbaabbaa
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def hg6bbbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbaabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,4]]
theorem geom6bbbbaabbab : SqPack.T5.Geo12.Sb0e76027273e6f59.fees.valid (15/512) (1/32) r6bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e76027273e6f59.valid
theorem cents6bbbbaabbab : SqPack.T5.Geo12.Sb0e76027273e6f59.fees.pass 104 45 (select hg6bbbbaabbab hw) (select vg6bbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbab : At table 104 45 (15/512) (1/32) r6bbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbab hg6bbbbaabbab vg6bbbbaabbab cents6bbbbaabbab
theorem g6bbbbaabba : At table 104 45 (15/512) (1/32) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,4]]
theorem geom6bbbbaabbb : SqPack.T5.Geo12.S9b0ed9bae21b2df4.fees.valid (15/512) (1/32) r6bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0ed9bae21b2df4.valid
theorem cents6bbbbaabbb : SqPack.T5.Geo12.S9b0ed9bae21b2df4.fees.pass 104 45 (select hg6bbbbaabbb hw) (select vg6bbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbb : At table 104 45 (15/512) (1/32) r6bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbb hg6bbbbaabbb vg6bbbbaabbb cents6bbbbaabbb
theorem g6bbbbaabb : At table 104 45 (15/512) (1/32) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 104 45 (15/512) (1/32) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 104 45 (15/512) (1/32) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,4,0,1]]
theorem geom6bbbbaba : SqPack.T5.Geo12.S21e1122d96c8db68.fees.valid (15/512) (1/32) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e1122d96c8db68.valid
theorem cents6bbbbaba : SqPack.T5.Geo12.S21e1122d96c8db68.fees.pass 104 45 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 104 45 (15/512) (1/32) r6bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6bbbbabba : SqPack.T5.Geo12.S0ce64bd900ea1329.fees.valid (15/512) (1/32) r6bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce64bd900ea1329.valid
theorem cents6bbbbabba : SqPack.T5.Geo12.S0ce64bd900ea1329.fees.pass 104 45 (select hg6bbbbabba hw) (select vg6bbbbabba vw) = true := by decide +kernel
theorem g6bbbbabba : At table 104 45 (15/512) (1/32) r6bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabba hg6bbbbabba vg6bbbbabba cents6bbbbabba
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[3,1,0,0,0,1],[3,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom6bbbbabbb : SqPack.T5.Geo12.Sdbf3e17e39867f34.fees.valid (15/512) (1/32) r6bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf3e17e39867f34.valid
theorem cents6bbbbabbb : SqPack.T5.Geo12.Sdbf3e17e39867f34.fees.pass 104 45 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 104 45 (15/512) (1/32) r6bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 104 45 (15/512) (1/32) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 104 45 (15/512) (1/32) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 104 45 (15/512) (1/32) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,1,1,2],[3,0,0,0,2,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,1,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Geo12.Se12de73e866b82b0.fees.valid (15/512) (1/32) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12de73e866b82b0.valid
theorem cents6bbbbbaa : SqPack.T5.Geo12.Se12de73e866b82b0.fees.pass 104 45 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 104 45 (15/512) (1/32) r6bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[3,1,0,0,0,1],[3,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Geo12.Se70f3ffe3726a5ed.fees.valid (15/512) (1/32) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70f3ffe3726a5ed.valid
theorem cents6bbbbbab : SqPack.T5.Geo12.Se70f3ffe3726a5ed.fees.pass 104 45 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 104 45 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 104 45 (15/512) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[3,1,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Geo12.S9f91e9903915f851.fees.valid (15/512) (1/32) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f91e9903915f851.valid
theorem cents6bbbbbb : SqPack.T5.Geo12.S9f91e9903915f851.fees.pass 104 45 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 104 45 (15/512) (1/32) r6bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 104 45 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 104 45 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 21 104 45 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 21 104 45 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 21 104 45 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
#print axioms f6bb
end SqPack.T5.Cell21.Cut104N45B1
