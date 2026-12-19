import SqPack.T5.Geo12.P07218
import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P07671
import SqPack.T5.Geo12.P07685
import SqPack.T5.Geo12.P07686
import SqPack.T5.Geo12.P08937
import SqPack.T5.Geo12.P08938
import SqPack.T5.Geo12.P09153
import SqPack.T5.Geo12.P09155
import SqPack.T5.Geo12.P09389
import SqPack.T5.Geo12.P09402
import SqPack.T5.Geo12.P09449
import SqPack.T5.Geo12.P09798
import SqPack.T5.Geo12.P09924
import SqPack.T5.Geo12.P10018
import SqPack.T5.Geo12.P10268
import SqPack.T5.Geo12.P10269
import SqPack.T5.Geo12.P10446
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P10785
import SqPack.T5.Geo12.P10843
import SqPack.T5.Geo12.P10845
import SqPack.T5.Geo12.P10861
import SqPack.T5.Geo12.P10979
import SqPack.T5.Geo12.P11208
import SqPack.T5.Geo12.P11397
import SqPack.T5.Geo12.P11534
import SqPack.T5.Geo12.P11617
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N16B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N16B1
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Geo12.S914052adbea1cc68.fees.valid (5/512) (3/256) r0aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914052adbea1cc68.valid
theorem cents0aabaaaa : SqPack.T5.Geo12.S914052adbea1cc68.fees.pass 65 16 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 65 16 (5/512) (3/256) r0aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def hg0aabaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0aabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaab : SqPack.T5.Geo12.S34b4c1fd789f5ca6.fees.valid (5/512) (3/256) r0aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b4c1fd789f5ca6.valid
theorem cents0aabaaab : SqPack.T5.Geo12.S34b4c1fd789f5ca6.fees.pass 65 16 (select hg0aabaaab hw) (select vg0aabaaab vw) = true := by decide +kernel
theorem g0aabaaab : At table 65 16 (5/512) (3/256) r0aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaab hg0aabaaab vg0aabaaab cents0aabaaab
theorem g0aabaaa : At table 65 16 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def hg0aabaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Geo12.S5bb9d56170908ea0.fees.valid (5/512) (3/256) r0aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb9d56170908ea0.valid
theorem cents0aabaaba : SqPack.T5.Geo12.S5bb9d56170908ea0.fees.pass 65 16 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 65 16 (5/512) (3/256) r0aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def hg0aabaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabb : SqPack.T5.Geo12.S87aff4a32f17b987.fees.valid (5/512) (3/256) r0aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87aff4a32f17b987.valid
theorem cents0aabaabb : SqPack.T5.Geo12.S87aff4a32f17b987.fees.pass 65 16 (select hg0aabaabb hw) (select vg0aabaabb vw) = true := by decide +kernel
theorem g0aabaabb : At table 65 16 (5/512) (3/256) r0aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabb hg0aabaabb vg0aabaabb cents0aabaabb
theorem g0aabaab : At table 65 16 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 65 16 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def hg0aababaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaa : SqPack.T5.Geo12.Sb7562d32c6a587a4.fees.valid (5/512) (3/256) r0aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7562d32c6a587a4.valid
theorem cents0aababaa : SqPack.T5.Geo12.Sb7562d32c6a587a4.fees.pass 65 16 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 65 16 (5/512) (3/256) r0aababaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def r0aabababaa : Panel := {r0aabababa with xr := r0aabababa.xl.mid r0aabababa.xr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with yr := r0aabababaa.yl.mid r0aabababaa.yr}
noncomputable def r0aabababaaaa : Panel := {r0aabababaaa with xr := r0aabababaaa.xl.mid r0aabababaaa.xr}
noncomputable def hg0aabababaaaa : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0aabababaaaa : List (List ℕ) := [[1,0,2,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaa : SqPack.T5.Geo12.Sb2d32d8331fab815.fees.valid (5/512) (3/256) r0aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d32d8331fab815.valid
theorem cents0aabababaaaa : SqPack.T5.Geo12.Sb2d32d8331fab815.fees.pass 65 16 (select hg0aabababaaaa hw) (select vg0aabababaaaa vw) = true := by decide +kernel
theorem g0aabababaaaa : At table 65 16 (5/512) (3/256) r0aabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaa hg0aabababaaaa vg0aabababaaaa cents0aabababaaaa
noncomputable def r0aabababaaab : Panel := {r0aabababaaa with xl := r0aabababaaa.xl.mid r0aabababaaa.xr}
noncomputable def hg0aabababaaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aabababaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaab : SqPack.T5.Geo12.S9804dbdccc3ff100.fees.valid (5/512) (3/256) r0aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9804dbdccc3ff100.valid
theorem cents0aabababaaab : SqPack.T5.Geo12.S9804dbdccc3ff100.fees.pass 65 16 (select hg0aabababaaab hw) (select vg0aabababaaab vw) = true := by decide +kernel
theorem g0aabababaaab : At table 65 16 (5/512) (3/256) r0aabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaab hg0aabababaaab vg0aabababaaab cents0aabababaaab
theorem g0aabababaaa : At table 65 16 (5/512) (3/256) r0aabababaaa := cutX (region := r0aabababaaa) g0aabababaaaa g0aabababaaab
noncomputable def r0aabababaab : Panel := {r0aabababaa with yl := r0aabababaa.yl.mid r0aabababaa.yr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with xr := r0aabababaab.xl.mid r0aabababaab.xr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[1,3,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Geo12.Sf91f303b7bb381aa.fees.valid (5/512) (3/256) r0aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91f303b7bb381aa.valid
theorem cents0aabababaaba : SqPack.T5.Geo12.Sf91f303b7bb381aa.fees.pass 65 16 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 65 16 (5/512) (3/256) r0aabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with xl := r0aabababaab.xl.mid r0aabababaab.xr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabb : SqPack.T5.Geo12.Sd2b724b95c259738.fees.valid (5/512) (3/256) r0aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b724b95c259738.valid
theorem cents0aabababaabb : SqPack.T5.Geo12.Sd2b724b95c259738.fees.pass 65 16 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 65 16 (5/512) (3/256) r0aabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 65 16 (5/512) (3/256) r0aabababaab := cutX (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 65 16 (5/512) (3/256) r0aabababaa := cutY (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with xl := r0aabababa.xl.mid r0aabababa.xr}
noncomputable def hg0aabababab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababab : SqPack.T5.Geo12.S4ec665d1d29899ba.fees.valid (5/512) (3/256) r0aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec665d1d29899ba.valid
theorem cents0aabababab : SqPack.T5.Geo12.S4ec665d1d29899ba.fees.pass 65 16 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 65 16 (5/512) (3/256) r0aabababab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 65 16 (5/512) (3/256) r0aabababa := cutX (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def r0aabababba : Panel := {r0aabababb with xr := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with yr := r0aabababba.yl.mid r0aabababba.yr}
noncomputable def r0aabababbaaa : Panel := {r0aabababbaa with xr := r0aabababbaa.xl.mid r0aabababbaa.xr}
noncomputable def hg0aabababbaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabababbaaa : List (List ℕ) := [[1,0,2,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaaa : SqPack.T5.Geo12.Sc7ab39b6a3fb051d.fees.valid (5/512) (3/256) r0aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ab39b6a3fb051d.valid
theorem cents0aabababbaaa : SqPack.T5.Geo12.Sc7ab39b6a3fb051d.fees.pass 65 16 (select hg0aabababbaaa hw) (select vg0aabababbaaa vw) = true := by decide +kernel
theorem g0aabababbaaa : At table 65 16 (5/512) (3/256) r0aabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaaa hg0aabababbaaa vg0aabababbaaa cents0aabababbaaa
noncomputable def r0aabababbaab : Panel := {r0aabababbaa with xl := r0aabababbaa.xl.mid r0aabababbaa.xr}
noncomputable def hg0aabababbaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabababbaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaab : SqPack.T5.Geo12.S977099750a8bd3e9.fees.valid (5/512) (3/256) r0aabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977099750a8bd3e9.valid
theorem cents0aabababbaab : SqPack.T5.Geo12.S977099750a8bd3e9.fees.pass 65 16 (select hg0aabababbaab hw) (select vg0aabababbaab vw) = true := by decide +kernel
theorem g0aabababbaab : At table 65 16 (5/512) (3/256) r0aabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaab hg0aabababbaab vg0aabababbaab cents0aabababbaab
theorem g0aabababbaa : At table 65 16 (5/512) (3/256) r0aabababbaa := cutX (region := r0aabababbaa) g0aabababbaaa g0aabababbaab
noncomputable def r0aabababbab : Panel := {r0aabababba with yl := r0aabababba.yl.mid r0aabababba.yr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with xr := r0aabababbab.xl.mid r0aabababbab.xr}
noncomputable def hg0aabababbaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabababbaba : List (List ℕ) := [[1,0,2,4],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaba : SqPack.T5.Geo12.Sc87cb299b1771ec5.fees.valid (5/512) (3/256) r0aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87cb299b1771ec5.valid
theorem cents0aabababbaba : SqPack.T5.Geo12.Sc87cb299b1771ec5.fees.pass 65 16 (select hg0aabababbaba hw) (select vg0aabababbaba vw) = true := by decide +kernel
theorem g0aabababbaba : At table 65 16 (5/512) (3/256) r0aabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaba hg0aabababbaba vg0aabababbaba cents0aabababbaba
noncomputable def r0aabababbabb : Panel := {r0aabababbab with xl := r0aabababbab.xl.mid r0aabababbab.xr}
noncomputable def hg0aabababbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabababbabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabb : SqPack.T5.Geo12.Sf6450bd774e2fca1.fees.valid (5/512) (3/256) r0aabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6450bd774e2fca1.valid
theorem cents0aabababbabb : SqPack.T5.Geo12.Sf6450bd774e2fca1.fees.pass 65 16 (select hg0aabababbabb hw) (select vg0aabababbabb vw) = true := by decide +kernel
theorem g0aabababbabb : At table 65 16 (5/512) (3/256) r0aabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabb hg0aabababbabb vg0aabababbabb cents0aabababbabb
theorem g0aabababbab : At table 65 16 (5/512) (3/256) r0aabababbab := cutX (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 65 16 (5/512) (3/256) r0aabababba := cutY (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with xl := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def hg0aabababbb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabababbb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbb : SqPack.T5.Geo12.S2cd70fc21e11ad71.fees.valid (5/512) (3/256) r0aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd70fc21e11ad71.valid
theorem cents0aabababbb : SqPack.T5.Geo12.S2cd70fc21e11ad71.fees.pass 65 16 (select hg0aabababbb hw) (select vg0aabababbb vw) = true := by decide +kernel
theorem g0aabababbb : At table 65 16 (5/512) (3/256) r0aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbb hg0aabababbb vg0aabababbb cents0aabababbb
theorem g0aabababb : At table 65 16 (5/512) (3/256) r0aabababb := cutX (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 65 16 (5/512) (3/256) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 65 16 (5/512) (3/256) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0aababba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Geo12.S822dee44346bda59.fees.valid (5/512) (3/256) r0aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822dee44346bda59.valid
theorem cents0aababba : SqPack.T5.Geo12.S822dee44346bda59.fees.pass 65 16 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 65 16 (5/512) (3/256) r0aababba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with xr := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with yr := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def r0aababbbaaaa : Panel := {r0aababbbaaa with xr := r0aababbbaaa.xl.mid r0aababbbaaa.xr}
noncomputable def hg0aababbbaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aababbbaaaa : List (List ℕ) := [[1,0,7],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaaa : SqPack.T5.Geo12.Scb42cf4c4025f8fb.fees.valid (5/512) (3/256) r0aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb42cf4c4025f8fb.valid
theorem cents0aababbbaaaa : SqPack.T5.Geo12.Scb42cf4c4025f8fb.fees.pass 65 16 (select hg0aababbbaaaa hw) (select vg0aababbbaaaa vw) = true := by decide +kernel
theorem g0aababbbaaaa : At table 65 16 (5/512) (3/256) r0aababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaaa hg0aababbbaaaa vg0aababbbaaaa cents0aababbbaaaa
noncomputable def r0aababbbaaab : Panel := {r0aababbbaaa with xl := r0aababbbaaa.xl.mid r0aababbbaaa.xr}
noncomputable def hg0aababbbaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aababbbaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaab : SqPack.T5.Geo12.S6d495630dc02f0ac.fees.valid (5/512) (3/256) r0aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d495630dc02f0ac.valid
theorem cents0aababbbaaab : SqPack.T5.Geo12.S6d495630dc02f0ac.fees.pass 65 16 (select hg0aababbbaaab hw) (select vg0aababbbaaab vw) = true := by decide +kernel
theorem g0aababbbaaab : At table 65 16 (5/512) (3/256) r0aababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaab hg0aababbbaaab vg0aababbbaaab cents0aababbbaaab
theorem g0aababbbaaa : At table 65 16 (5/512) (3/256) r0aababbbaaa := cutX (region := r0aababbbaaa) g0aababbbaaaa g0aababbbaaab
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with yl := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def r0aababbbaaba : Panel := {r0aababbbaab with xr := r0aababbbaab.xl.mid r0aababbbaab.xr}
noncomputable def hg0aababbbaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg0aababbbaaba : List (List ℕ) := [[0,0,0,7],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaba : SqPack.T5.Geo12.Sbcc315ba941a8f15.fees.valid (5/512) (3/256) r0aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc315ba941a8f15.valid
theorem cents0aababbbaaba : SqPack.T5.Geo12.Sbcc315ba941a8f15.fees.pass 65 16 (select hg0aababbbaaba hw) (select vg0aababbbaaba vw) = true := by decide +kernel
theorem g0aababbbaaba : At table 65 16 (5/512) (3/256) r0aababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaba hg0aababbbaaba vg0aababbbaaba cents0aababbbaaba
noncomputable def r0aababbbaabb : Panel := {r0aababbbaab with xl := r0aababbbaab.xl.mid r0aababbbaab.xr}
noncomputable def hg0aababbbaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aababbbaabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaabb : SqPack.T5.Geo12.Seff31ca21c7c5ab1.fees.valid (5/512) (3/256) r0aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff31ca21c7c5ab1.valid
theorem cents0aababbbaabb : SqPack.T5.Geo12.Seff31ca21c7c5ab1.fees.pass 65 16 (select hg0aababbbaabb hw) (select vg0aababbbaabb vw) = true := by decide +kernel
theorem g0aababbbaabb : At table 65 16 (5/512) (3/256) r0aababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaabb hg0aababbbaabb vg0aababbbaabb cents0aababbbaabb
theorem g0aababbbaab : At table 65 16 (5/512) (3/256) r0aababbbaab := cutX (region := r0aababbbaab) g0aababbbaaba g0aababbbaabb
theorem g0aababbbaa : At table 65 16 (5/512) (3/256) r0aababbbaa := cutY (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with xl := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def hg0aababbbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aababbbab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbab : SqPack.T5.Geo12.S5efab86b1bc0e23b.fees.valid (5/512) (3/256) r0aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efab86b1bc0e23b.valid
theorem cents0aababbbab : SqPack.T5.Geo12.S5efab86b1bc0e23b.fees.pass 65 16 (select hg0aababbbab hw) (select vg0aababbbab vw) = true := by decide +kernel
theorem g0aababbbab : At table 65 16 (5/512) (3/256) r0aababbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbab hg0aababbbab vg0aababbbab cents0aababbbab
theorem g0aababbba : At table 65 16 (5/512) (3/256) r0aababbba := cutX (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with yr := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with xr := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def r0aababbbbaaaa : Panel := {r0aababbbbaaa with yr := r0aababbbbaaa.yl.mid r0aababbbbaaa.yr}
noncomputable def r0aababbbbaaaaa : Panel := {r0aababbbbaaaa with xr := r0aababbbbaaaa.xl.mid r0aababbbbaaaa.xr}
noncomputable def hg0aababbbbaaaaa : List (List ℕ) := [[],[11],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aababbbbaaaaa : List (List ℕ) := [[1,2,0,0,3],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaaa : SqPack.T5.Geo12.S7e303e0dbe5c4738.fees.valid (5/512) (3/256) r0aababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e303e0dbe5c4738.valid
theorem cents0aababbbbaaaaa : SqPack.T5.Geo12.S7e303e0dbe5c4738.fees.pass 65 16 (select hg0aababbbbaaaaa hw) (select vg0aababbbbaaaaa vw) = true := by decide +kernel
theorem g0aababbbbaaaaa : At table 65 16 (5/512) (3/256) r0aababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaaa hg0aababbbbaaaaa vg0aababbbbaaaaa cents0aababbbbaaaaa
noncomputable def r0aababbbbaaaab : Panel := {r0aababbbbaaaa with xl := r0aababbbbaaaa.xl.mid r0aababbbbaaaa.xr}
noncomputable def hg0aababbbbaaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aababbbbaaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaab : SqPack.T5.Geo12.Sdcf2140733e8886a.fees.valid (5/512) (3/256) r0aababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf2140733e8886a.valid
theorem cents0aababbbbaaaab : SqPack.T5.Geo12.Sdcf2140733e8886a.fees.pass 65 16 (select hg0aababbbbaaaab hw) (select vg0aababbbbaaaab vw) = true := by decide +kernel
theorem g0aababbbbaaaab : At table 65 16 (5/512) (3/256) r0aababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaab hg0aababbbbaaaab vg0aababbbbaaaab cents0aababbbbaaaab
theorem g0aababbbbaaaa : At table 65 16 (5/512) (3/256) r0aababbbbaaaa := cutX (region := r0aababbbbaaaa) g0aababbbbaaaaa g0aababbbbaaaab
noncomputable def r0aababbbbaaab : Panel := {r0aababbbbaaa with yl := r0aababbbbaaa.yl.mid r0aababbbbaaa.yr}
noncomputable def r0aababbbbaaaba : Panel := {r0aababbbbaaab with xr := r0aababbbbaaab.xl.mid r0aababbbbaaab.xr}
noncomputable def hg0aababbbbaaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aababbbbaaaba : List (List ℕ) := [[1,3,0,3],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaba : SqPack.T5.Geo12.S2b59bad56f8db397.fees.valid (5/512) (3/256) r0aababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b59bad56f8db397.valid
theorem cents0aababbbbaaaba : SqPack.T5.Geo12.S2b59bad56f8db397.fees.pass 65 16 (select hg0aababbbbaaaba hw) (select vg0aababbbbaaaba vw) = true := by decide +kernel
theorem g0aababbbbaaaba : At table 65 16 (5/512) (3/256) r0aababbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaba hg0aababbbbaaaba vg0aababbbbaaaba cents0aababbbbaaaba
noncomputable def r0aababbbbaaabb : Panel := {r0aababbbbaaab with xl := r0aababbbbaaab.xl.mid r0aababbbbaaab.xr}
noncomputable def hg0aababbbbaaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aababbbbaaabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaabb : SqPack.T5.Geo12.S49aa2cd099e394ff.fees.valid (5/512) (3/256) r0aababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aa2cd099e394ff.valid
theorem cents0aababbbbaaabb : SqPack.T5.Geo12.S49aa2cd099e394ff.fees.pass 65 16 (select hg0aababbbbaaabb hw) (select vg0aababbbbaaabb vw) = true := by decide +kernel
theorem g0aababbbbaaabb : At table 65 16 (5/512) (3/256) r0aababbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaabb hg0aababbbbaaabb vg0aababbbbaaabb cents0aababbbbaaabb
theorem g0aababbbbaaab : At table 65 16 (5/512) (3/256) r0aababbbbaaab := cutX (region := r0aababbbbaaab) g0aababbbbaaaba g0aababbbbaaabb
theorem g0aababbbbaaa : At table 65 16 (5/512) (3/256) r0aababbbbaaa := cutY (region := r0aababbbbaaa) g0aababbbbaaaa g0aababbbbaaab
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with xl := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def hg0aababbbbaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aababbbbaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaab : SqPack.T5.Geo12.Se4b29aad322a8fd0.fees.valid (5/512) (3/256) r0aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b29aad322a8fd0.valid
theorem cents0aababbbbaab : SqPack.T5.Geo12.Se4b29aad322a8fd0.fees.pass 65 16 (select hg0aababbbbaab hw) (select vg0aababbbbaab vw) = true := by decide +kernel
theorem g0aababbbbaab : At table 65 16 (5/512) (3/256) r0aababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaab hg0aababbbbaab vg0aababbbbaab cents0aababbbbaab
theorem g0aababbbbaa : At table 65 16 (5/512) (3/256) r0aababbbbaa := cutX (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with yl := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def r0aababbbbaba : Panel := {r0aababbbbab with xr := r0aababbbbab.xl.mid r0aababbbbab.xr}
noncomputable def r0aababbbbabaa : Panel := {r0aababbbbaba with yr := r0aababbbbaba.yl.mid r0aababbbbaba.yr}
noncomputable def r0aababbbbabaaa : Panel := {r0aababbbbabaa with xr := r0aababbbbabaa.xl.mid r0aababbbbabaa.xr}
noncomputable def hg0aababbbbabaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0aababbbbabaaa : List (List ℕ) := [[1,3,0,3],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbabaaa : SqPack.T5.Geo12.Sd8db4b0169e4c3a6.fees.valid (5/512) (3/256) r0aababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db4b0169e4c3a6.valid
theorem cents0aababbbbabaaa : SqPack.T5.Geo12.Sd8db4b0169e4c3a6.fees.pass 65 16 (select hg0aababbbbabaaa hw) (select vg0aababbbbabaaa vw) = true := by decide +kernel
theorem g0aababbbbabaaa : At table 65 16 (5/512) (3/256) r0aababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabaaa hg0aababbbbabaaa vg0aababbbbabaaa cents0aababbbbabaaa
noncomputable def r0aababbbbabaab : Panel := {r0aababbbbabaa with xl := r0aababbbbabaa.xl.mid r0aababbbbabaa.xr}
noncomputable def hg0aababbbbabaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aababbbbabaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbabaab : SqPack.T5.Geo12.S409c079080397906.fees.valid (5/512) (3/256) r0aababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409c079080397906.valid
theorem cents0aababbbbabaab : SqPack.T5.Geo12.S409c079080397906.fees.pass 65 16 (select hg0aababbbbabaab hw) (select vg0aababbbbabaab vw) = true := by decide +kernel
theorem g0aababbbbabaab : At table 65 16 (5/512) (3/256) r0aababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabaab hg0aababbbbabaab vg0aababbbbabaab cents0aababbbbabaab
theorem g0aababbbbabaa : At table 65 16 (5/512) (3/256) r0aababbbbabaa := cutX (region := r0aababbbbabaa) g0aababbbbabaaa g0aababbbbabaab
noncomputable def r0aababbbbabab : Panel := {r0aababbbbaba with yl := r0aababbbbaba.yl.mid r0aababbbbaba.yr}
noncomputable def r0aababbbbababa : Panel := {r0aababbbbabab with xr := r0aababbbbabab.xl.mid r0aababbbbabab.xr}
noncomputable def hg0aababbbbababa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0aababbbbababa : List (List ℕ) := [[1,2,0,0,3],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbababa : SqPack.T5.Geo12.S2779e34d6d1ef771.fees.valid (5/512) (3/256) r0aababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2779e34d6d1ef771.valid
theorem cents0aababbbbababa : SqPack.T5.Geo12.S2779e34d6d1ef771.fees.pass 65 16 (select hg0aababbbbababa hw) (select vg0aababbbbababa vw) = true := by decide +kernel
theorem g0aababbbbababa : At table 65 16 (5/512) (3/256) r0aababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbababa hg0aababbbbababa vg0aababbbbababa cents0aababbbbababa
noncomputable def r0aababbbbababb : Panel := {r0aababbbbabab with xl := r0aababbbbabab.xl.mid r0aababbbbabab.xr}
noncomputable def hg0aababbbbababb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aababbbbababb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbababb : SqPack.T5.Geo12.S37e1c4865b3df00b.fees.valid (5/512) (3/256) r0aababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e1c4865b3df00b.valid
theorem cents0aababbbbababb : SqPack.T5.Geo12.S37e1c4865b3df00b.fees.pass 65 16 (select hg0aababbbbababb hw) (select vg0aababbbbababb vw) = true := by decide +kernel
theorem g0aababbbbababb : At table 65 16 (5/512) (3/256) r0aababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbababb hg0aababbbbababb vg0aababbbbababb cents0aababbbbababb
theorem g0aababbbbabab : At table 65 16 (5/512) (3/256) r0aababbbbabab := cutX (region := r0aababbbbabab) g0aababbbbababa g0aababbbbababb
theorem g0aababbbbaba : At table 65 16 (5/512) (3/256) r0aababbbbaba := cutY (region := r0aababbbbaba) g0aababbbbabaa g0aababbbbabab
noncomputable def r0aababbbbabb : Panel := {r0aababbbbab with xl := r0aababbbbab.xl.mid r0aababbbbab.xr}
noncomputable def hg0aababbbbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aababbbbabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbabb : SqPack.T5.Geo12.S41121b0f19ad8c4d.fees.valid (5/512) (3/256) r0aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41121b0f19ad8c4d.valid
theorem cents0aababbbbabb : SqPack.T5.Geo12.S41121b0f19ad8c4d.fees.pass 65 16 (select hg0aababbbbabb hw) (select vg0aababbbbabb vw) = true := by decide +kernel
theorem g0aababbbbabb : At table 65 16 (5/512) (3/256) r0aababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabb hg0aababbbbabb vg0aababbbbabb cents0aababbbbabb
theorem g0aababbbbab : At table 65 16 (5/512) (3/256) r0aababbbbab := cutX (region := r0aababbbbab) g0aababbbbaba g0aababbbbabb
theorem g0aababbbba : At table 65 16 (5/512) (3/256) r0aababbbba := cutY (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def hg0aababbbbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aababbbbb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbb : SqPack.T5.Geo12.Sb5941f0edea3ad0e.fees.valid (5/512) (3/256) r0aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5941f0edea3ad0e.valid
theorem cents0aababbbbb : SqPack.T5.Geo12.Sb5941f0edea3ad0e.fees.pass 65 16 (select hg0aababbbbb hw) (select vg0aababbbbb vw) = true := by decide +kernel
theorem g0aababbbbb : At table 65 16 (5/512) (3/256) r0aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbb hg0aababbbbb vg0aababbbbb cents0aababbbbb
theorem g0aababbbb : At table 65 16 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 65 16 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 65 16 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 65 16 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 65 16 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 20 65 16 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Geo12.S6e99281ed8c47b7d.fees.valid (3/256) (7/512) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e99281ed8c47b7d.valid
theorem cents0aabbaaa : SqPack.T5.Geo12.S6e99281ed8c47b7d.fees.pass 65 16 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 65 16 (3/256) (7/512) r0aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Geo12.S07986e18bcff721c.fees.valid (3/256) (7/512) r0aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07986e18bcff721c.valid
theorem cents0aabbaab : SqPack.T5.Geo12.S07986e18bcff721c.fees.pass 65 16 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 65 16 (3/256) (7/512) r0aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 65 16 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def hg0aabbaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Geo12.S315b5ddc2edbf641.fees.valid (3/256) (7/512) r0aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315b5ddc2edbf641.valid
theorem cents0aabbaba : SqPack.T5.Geo12.S315b5ddc2edbf641.fees.pass 65 16 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 65 16 (3/256) (7/512) r0aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def hg0aabbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabb : SqPack.T5.Geo12.S40d2d127bbd1060c.fees.valid (3/256) (7/512) r0aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d2d127bbd1060c.valid
theorem cents0aabbabb : SqPack.T5.Geo12.S40d2d127bbd1060c.fees.pass 65 16 (select hg0aabbabb hw) (select vg0aabbabb vw) = true := by decide +kernel
theorem g0aabbabb : At table 65 16 (3/256) (7/512) r0aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabb hg0aabbabb vg0aabbabb cents0aabbabb
theorem g0aabbab : At table 65 16 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 65 16 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Geo12.Saba9eb3869bc2b3c.fees.valid (3/256) (7/512) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba9eb3869bc2b3c.valid
theorem cents0aabbbaa : SqPack.T5.Geo12.Saba9eb3869bc2b3c.fees.pass 65 16 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 65 16 (3/256) (7/512) r0aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with yr := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with xr := r0aabbbaba.xl.mid r0aabbbaba.xr}
noncomputable def r0aabbbabaaa : Panel := {r0aabbbabaa with yr := r0aabbbabaa.yl.mid r0aabbbabaa.yr}
noncomputable def r0aabbbabaaaa : Panel := {r0aabbbabaaa with xr := r0aabbbabaaa.xl.mid r0aabbbabaaa.xr}
noncomputable def hg0aabbbabaaaa : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0aabbbabaaaa : List (List ℕ) := [[1,3,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaaa : SqPack.T5.Geo12.Sf5ec8efd34f722f9.fees.valid (3/256) (7/512) r0aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ec8efd34f722f9.valid
theorem cents0aabbbabaaaa : SqPack.T5.Geo12.Sf5ec8efd34f722f9.fees.pass 65 16 (select hg0aabbbabaaaa hw) (select vg0aabbbabaaaa vw) = true := by decide +kernel
theorem g0aabbbabaaaa : At table 65 16 (3/256) (7/512) r0aabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaaa hg0aabbbabaaaa vg0aabbbabaaaa cents0aabbbabaaaa
noncomputable def r0aabbbabaaab : Panel := {r0aabbbabaaa with xl := r0aabbbabaaa.xl.mid r0aabbbabaaa.xr}
noncomputable def hg0aabbbabaaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aabbbabaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaab : SqPack.T5.Geo12.S3496aa24623102f9.fees.valid (3/256) (7/512) r0aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3496aa24623102f9.valid
theorem cents0aabbbabaaab : SqPack.T5.Geo12.S3496aa24623102f9.fees.pass 65 16 (select hg0aabbbabaaab hw) (select vg0aabbbabaaab vw) = true := by decide +kernel
theorem g0aabbbabaaab : At table 65 16 (3/256) (7/512) r0aabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaab hg0aabbbabaaab vg0aabbbabaaab cents0aabbbabaaab
theorem g0aabbbabaaa : At table 65 16 (3/256) (7/512) r0aabbbabaaa := cutX (region := r0aabbbabaaa) g0aabbbabaaaa g0aabbbabaaab
noncomputable def r0aabbbabaab : Panel := {r0aabbbabaa with yl := r0aabbbabaa.yl.mid r0aabbbabaa.yr}
noncomputable def r0aabbbabaaba : Panel := {r0aabbbabaab with xr := r0aabbbabaab.xl.mid r0aabbbabaab.xr}
noncomputable def hg0aabbbabaaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0aabbbabaaba : List (List ℕ) := [[1,3,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaba : SqPack.T5.Geo12.S50ee0aee36f153d5.fees.valid (3/256) (7/512) r0aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ee0aee36f153d5.valid
theorem cents0aabbbabaaba : SqPack.T5.Geo12.S50ee0aee36f153d5.fees.pass 65 16 (select hg0aabbbabaaba hw) (select vg0aabbbabaaba vw) = true := by decide +kernel
theorem g0aabbbabaaba : At table 65 16 (3/256) (7/512) r0aabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaba hg0aabbbabaaba vg0aabbbabaaba cents0aabbbabaaba
noncomputable def r0aabbbabaabb : Panel := {r0aabbbabaab with xl := r0aabbbabaab.xl.mid r0aabbbabaab.xr}
noncomputable def hg0aabbbabaabb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0aabbbabaabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaabb : SqPack.T5.Geo12.Sc94e442d5bf1fcf0.fees.valid (3/256) (7/512) r0aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94e442d5bf1fcf0.valid
theorem cents0aabbbabaabb : SqPack.T5.Geo12.Sc94e442d5bf1fcf0.fees.pass 65 16 (select hg0aabbbabaabb hw) (select vg0aabbbabaabb vw) = true := by decide +kernel
theorem g0aabbbabaabb : At table 65 16 (3/256) (7/512) r0aabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaabb hg0aabbbabaabb vg0aabbbabaabb cents0aabbbabaabb
theorem g0aabbbabaab : At table 65 16 (3/256) (7/512) r0aabbbabaab := cutX (region := r0aabbbabaab) g0aabbbabaaba g0aabbbabaabb
theorem g0aabbbabaa : At table 65 16 (3/256) (7/512) r0aabbbabaa := cutY (region := r0aabbbabaa) g0aabbbabaaa g0aabbbabaab
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with xl := r0aabbbaba.xl.mid r0aabbbaba.xr}
noncomputable def hg0aabbbabab : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0aabbbabab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabab : SqPack.T5.Geo12.Sd440123864f5bc96.fees.valid (3/256) (7/512) r0aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd440123864f5bc96.valid
theorem cents0aabbbabab : SqPack.T5.Geo12.Sd440123864f5bc96.fees.pass 65 16 (select hg0aabbbabab hw) (select vg0aabbbabab vw) = true := by decide +kernel
theorem g0aabbbabab : At table 65 16 (3/256) (7/512) r0aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabab hg0aabbbabab vg0aabbbabab cents0aabbbabab
theorem g0aabbbaba : At table 65 16 (3/256) (7/512) r0aabbbaba := cutX (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with yl := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with xr := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def r0aabbbabbaa : Panel := {r0aabbbabba with yr := r0aabbbabba.yl.mid r0aabbbabba.yr}
noncomputable def r0aabbbabbaaa : Panel := {r0aabbbabbaa with xr := r0aabbbabbaa.xl.mid r0aabbbabbaa.xr}
noncomputable def hg0aabbbabbaaa : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbabbaaa : List (List ℕ) := [[1,0,2,4],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaa : SqPack.T5.Geo12.S99ea24839ca1038d.fees.valid (3/256) (7/512) r0aabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ea24839ca1038d.valid
theorem cents0aabbbabbaaa : SqPack.T5.Geo12.S99ea24839ca1038d.fees.pass 65 16 (select hg0aabbbabbaaa hw) (select vg0aabbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbabbaaa : At table 65 16 (3/256) (7/512) r0aabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaa hg0aabbbabbaaa vg0aabbbabbaaa cents0aabbbabbaaa
noncomputable def r0aabbbabbaab : Panel := {r0aabbbabbaa with xl := r0aabbbabbaa.xl.mid r0aabbbabbaa.xr}
noncomputable def hg0aabbbabbaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbabbaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaab : SqPack.T5.Geo12.Sa056b96720ba778f.fees.valid (3/256) (7/512) r0aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa056b96720ba778f.valid
theorem cents0aabbbabbaab : SqPack.T5.Geo12.Sa056b96720ba778f.fees.pass 65 16 (select hg0aabbbabbaab hw) (select vg0aabbbabbaab vw) = true := by decide +kernel
theorem g0aabbbabbaab : At table 65 16 (3/256) (7/512) r0aabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaab hg0aabbbabbaab vg0aabbbabbaab cents0aabbbabbaab
theorem g0aabbbabbaa : At table 65 16 (3/256) (7/512) r0aabbbabbaa := cutX (region := r0aabbbabbaa) g0aabbbabbaaa g0aabbbabbaab
noncomputable def r0aabbbabbab : Panel := {r0aabbbabba with yl := r0aabbbabba.yl.mid r0aabbbabba.yr}
noncomputable def r0aabbbabbaba : Panel := {r0aabbbabbab with xr := r0aabbbabbab.xl.mid r0aabbbabbab.xr}
noncomputable def hg0aabbbabbaba : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbabbaba : List (List ℕ) := [[1,0,7],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaba : SqPack.T5.Geo12.S3c6a705f8a7a6091.fees.valid (3/256) (7/512) r0aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6a705f8a7a6091.valid
theorem cents0aabbbabbaba : SqPack.T5.Geo12.S3c6a705f8a7a6091.fees.pass 65 16 (select hg0aabbbabbaba hw) (select vg0aabbbabbaba vw) = true := by decide +kernel
theorem g0aabbbabbaba : At table 65 16 (3/256) (7/512) r0aabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaba hg0aabbbabbaba vg0aabbbabbaba cents0aabbbabbaba
noncomputable def r0aabbbabbabb : Panel := {r0aabbbabbab with xl := r0aabbbabbab.xl.mid r0aabbbabbab.xr}
noncomputable def hg0aabbbabbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbabbabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabb : SqPack.T5.Geo12.Sec493b2bb2ded43b.fees.valid (3/256) (7/512) r0aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec493b2bb2ded43b.valid
theorem cents0aabbbabbabb : SqPack.T5.Geo12.Sec493b2bb2ded43b.fees.pass 65 16 (select hg0aabbbabbabb hw) (select vg0aabbbabbabb vw) = true := by decide +kernel
theorem g0aabbbabbabb : At table 65 16 (3/256) (7/512) r0aabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabb hg0aabbbabbabb vg0aabbbabbabb cents0aabbbabbabb
theorem g0aabbbabbab : At table 65 16 (3/256) (7/512) r0aabbbabbab := cutX (region := r0aabbbabbab) g0aabbbabbaba g0aabbbabbabb
theorem g0aabbbabba : At table 65 16 (3/256) (7/512) r0aabbbabba := cutY (region := r0aabbbabba) g0aabbbabbaa g0aabbbabbab
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with xl := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def hg0aabbbabbb : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbabbb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbb : SqPack.T5.Geo12.S10f60591748d5298.fees.valid (3/256) (7/512) r0aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f60591748d5298.valid
theorem cents0aabbbabbb : SqPack.T5.Geo12.S10f60591748d5298.fees.pass 65 16 (select hg0aabbbabbb hw) (select vg0aabbbabbb vw) = true := by decide +kernel
theorem g0aabbbabbb : At table 65 16 (3/256) (7/512) r0aabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbb hg0aabbbabbb vg0aabbbabbb cents0aabbbabbb
theorem g0aabbbabb : At table 65 16 (3/256) (7/512) r0aabbbabb := cutX (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 65 16 (3/256) (7/512) r0aabbbab := cutY (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 65 16 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[1,0,1,0,0,3,0],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo12.S19d533d690c3a0f7.fees.valid (3/256) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d533d690c3a0f7.valid
theorem cents0aabbbba : SqPack.T5.Geo12.S19d533d690c3a0f7.fees.pass 65 16 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 65 16 (3/256) (7/512) r0aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with xr := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with yr := r0aabbbbbaa.yl.mid r0aabbbbbaa.yr}
noncomputable def r0aabbbbbaaaa : Panel := {r0aabbbbbaaa with xr := r0aabbbbbaaa.xl.mid r0aabbbbbaaa.xr}
noncomputable def hg0aabbbbbaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbbbaaaa : List (List ℕ) := [[1,0,7],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaaa : SqPack.T5.Geo12.Sce2eb2dd2572f246.fees.valid (3/256) (7/512) r0aabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2eb2dd2572f246.valid
theorem cents0aabbbbbaaaa : SqPack.T5.Geo12.Sce2eb2dd2572f246.fees.pass 65 16 (select hg0aabbbbbaaaa hw) (select vg0aabbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaaa : At table 65 16 (3/256) (7/512) r0aabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaaa hg0aabbbbbaaaa vg0aabbbbbaaaa cents0aabbbbbaaaa
noncomputable def r0aabbbbbaaab : Panel := {r0aabbbbbaaa with xl := r0aabbbbbaaa.xl.mid r0aabbbbbaaa.xr}
noncomputable def hg0aabbbbbaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbbbaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaab : SqPack.T5.Geo12.Sb4ea0644f3a07f26.fees.valid (3/256) (7/512) r0aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ea0644f3a07f26.valid
theorem cents0aabbbbbaaab : SqPack.T5.Geo12.Sb4ea0644f3a07f26.fees.pass 65 16 (select hg0aabbbbbaaab hw) (select vg0aabbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbaaab : At table 65 16 (3/256) (7/512) r0aabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaab hg0aabbbbbaaab vg0aabbbbbaaab cents0aabbbbbaaab
theorem g0aabbbbbaaa : At table 65 16 (3/256) (7/512) r0aabbbbbaaa := cutX (region := r0aabbbbbaaa) g0aabbbbbaaaa g0aabbbbbaaab
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with yl := r0aabbbbbaa.yl.mid r0aabbbbbaa.yr}
noncomputable def r0aabbbbbaaba : Panel := {r0aabbbbbaab with xr := r0aabbbbbaab.xl.mid r0aabbbbbaab.xr}
noncomputable def hg0aabbbbbaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbaaba : List (List ℕ) := [[0,0,0,7],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaba : SqPack.T5.Geo12.S1495eb1e5fab9bd4.fees.valid (3/256) (7/512) r0aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1495eb1e5fab9bd4.valid
theorem cents0aabbbbbaaba : SqPack.T5.Geo12.S1495eb1e5fab9bd4.fees.pass 65 16 (select hg0aabbbbbaaba hw) (select vg0aabbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbaaba : At table 65 16 (3/256) (7/512) r0aabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaba hg0aabbbbbaaba vg0aabbbbbaaba cents0aabbbbbaaba
noncomputable def r0aabbbbbaabb : Panel := {r0aabbbbbaab with xl := r0aabbbbbaab.xl.mid r0aabbbbbaab.xr}
noncomputable def hg0aabbbbbaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbbbaabb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaabb : SqPack.T5.Geo12.Sab42a8c9afbe7717.fees.valid (3/256) (7/512) r0aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab42a8c9afbe7717.valid
theorem cents0aabbbbbaabb : SqPack.T5.Geo12.Sab42a8c9afbe7717.fees.pass 65 16 (select hg0aabbbbbaabb hw) (select vg0aabbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbaabb : At table 65 16 (3/256) (7/512) r0aabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaabb hg0aabbbbbaabb vg0aabbbbbaabb cents0aabbbbbaabb
theorem g0aabbbbbaab : At table 65 16 (3/256) (7/512) r0aabbbbbaab := cutX (region := r0aabbbbbaab) g0aabbbbbaaba g0aabbbbbaabb
theorem g0aabbbbbaa : At table 65 16 (3/256) (7/512) r0aabbbbbaa := cutY (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with xl := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def hg0aabbbbbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbbbab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbab : SqPack.T5.Geo12.S8bd2f36c336b8b36.fees.valid (3/256) (7/512) r0aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd2f36c336b8b36.valid
theorem cents0aabbbbbab : SqPack.T5.Geo12.S8bd2f36c336b8b36.fees.pass 65 16 (select hg0aabbbbbab hw) (select vg0aabbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbab : At table 65 16 (3/256) (7/512) r0aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbab hg0aabbbbbab vg0aabbbbbab cents0aabbbbbab
theorem g0aabbbbba : At table 65 16 (3/256) (7/512) r0aabbbbba := cutX (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with yr := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with xr := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaaa : Panel := {r0aabbbbbbaaa with yr := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def r0aabbbbbbaaaaa : Panel := {r0aabbbbbbaaaa with xr := r0aabbbbbbaaaa.xl.mid r0aabbbbbbaaaa.xr}
noncomputable def hg0aabbbbbbaaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aabbbbbbaaaaa : List (List ℕ) := [[1,3,0,3],[7,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaaaa : SqPack.T5.Geo12.Sbf144d002c8edd43.fees.valid (3/256) (7/512) r0aabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf144d002c8edd43.valid
theorem cents0aabbbbbbaaaaa : SqPack.T5.Geo12.Sbf144d002c8edd43.fees.pass 65 16 (select hg0aabbbbbbaaaaa hw) (select vg0aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaaaa : At table 65 16 (3/256) (7/512) r0aabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaaaa hg0aabbbbbbaaaaa vg0aabbbbbbaaaaa cents0aabbbbbbaaaaa
noncomputable def r0aabbbbbbaaaab : Panel := {r0aabbbbbbaaaa with xl := r0aabbbbbbaaaa.xl.mid r0aabbbbbbaaaa.xr}
noncomputable def hg0aabbbbbbaaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbbbbaaaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaaab : SqPack.T5.Geo12.S5be1746a6313c876.fees.valid (3/256) (7/512) r0aabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be1746a6313c876.valid
theorem cents0aabbbbbbaaaab : SqPack.T5.Geo12.S5be1746a6313c876.fees.pass 65 16 (select hg0aabbbbbbaaaab hw) (select vg0aabbbbbbaaaab vw) = true := by decide +kernel
theorem g0aabbbbbbaaaab : At table 65 16 (3/256) (7/512) r0aabbbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaaab hg0aabbbbbbaaaab vg0aabbbbbbaaaab cents0aabbbbbbaaaab
theorem g0aabbbbbbaaaa : At table 65 16 (3/256) (7/512) r0aabbbbbbaaaa := cutX (region := r0aabbbbbbaaaa) g0aabbbbbbaaaaa g0aabbbbbbaaaab
noncomputable def r0aabbbbbbaaab : Panel := {r0aabbbbbbaaa with yl := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbbaaab : List (List ℕ) := [[0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaab : SqPack.T5.Geo12.Sfe921a56fcc457f3.fees.valid (3/256) (7/512) r0aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe921a56fcc457f3.valid
theorem cents0aabbbbbbaaab : SqPack.T5.Geo12.Sfe921a56fcc457f3.fees.pass 65 16 (select hg0aabbbbbbaaab hw) (select vg0aabbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbaaab : At table 65 16 (3/256) (7/512) r0aabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaab hg0aabbbbbbaaab vg0aabbbbbbaaab cents0aabbbbbbaaab
theorem g0aabbbbbbaaa : At table 65 16 (3/256) (7/512) r0aabbbbbbaaa := cutY (region := r0aabbbbbbaaa) g0aabbbbbbaaaa g0aabbbbbbaaab
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with xl := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def hg0aabbbbbbaab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbbbbaab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaab : SqPack.T5.Geo12.S480a1b0e9d1a36a6.fees.valid (3/256) (7/512) r0aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480a1b0e9d1a36a6.valid
theorem cents0aabbbbbbaab : SqPack.T5.Geo12.S480a1b0e9d1a36a6.fees.pass 65 16 (select hg0aabbbbbbaab hw) (select vg0aabbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbaab : At table 65 16 (3/256) (7/512) r0aabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaab hg0aabbbbbbaab vg0aabbbbbbaab cents0aabbbbbbaab
theorem g0aabbbbbbaa : At table 65 16 (3/256) (7/512) r0aabbbbbbaa := cutX (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with yl := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Geo12.S6ae060739250b07a.fees.valid (3/256) (7/512) r0aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae060739250b07a.valid
theorem cents0aabbbbbbab : SqPack.T5.Geo12.S6ae060739250b07a.fees.pass 65 16 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 65 16 (3/256) (7/512) r0aabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 65 16 (3/256) (7/512) r0aabbbbbba := cutY (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0aabbbbbbb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbb : SqPack.T5.Geo12.S0daed13d39bd8698.fees.valid (3/256) (7/512) r0aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daed13d39bd8698.valid
theorem cents0aabbbbbbb : SqPack.T5.Geo12.S0daed13d39bd8698.fees.pass 65 16 (select hg0aabbbbbbb hw) (select vg0aabbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbb : At table 65 16 (3/256) (7/512) r0aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbb hg0aabbbbbbb vg0aabbbbbbb cents0aabbbbbbb
theorem g0aabbbbbb : At table 65 16 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 65 16 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 65 16 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 65 16 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 65 16 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 20 65 16 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 20 65 16 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
#print axioms f0aab
end SqPack.T5.Cell20.Cut65N16B1
