import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02708
import SqPack.T5.Geo22.P02781
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02957
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P02969
import SqPack.T5.Geo22.P02985
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P03003
import SqPack.T5.Geo22.P03271
import SqPack.T5.Geo22.P03272
import SqPack.T5.Geo22.P03274
import SqPack.T5.Geo22.P03275
import SqPack.T5.Geo22.P03276
import SqPack.T5.Geo22.P03278
import SqPack.T5.Geo22.P03280
import SqPack.T5.Geo22.P03286
import SqPack.T5.Geo22.P03299
import SqPack.T5.Geo22.P03300
import SqPack.T5.Geo22.P03301
import SqPack.T5.Geo22.P03302
import SqPack.T5.Geo22.P03303
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with xr := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with yr := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaa : SqPack.T5.Geo22.Sf02b27592e72e58a.fees.valid (1/131072) (1/65536) r5aaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02b27592e72e58a.valid
theorem cents5aaaabaaaaabaa : SqPack.T5.Geo22.Sf02b27592e72e58a.fees.pass 5 94 (select hg5aaaabaaaaabaa hw) (select vg5aaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaa hg5aaaabaaaaabaa vg5aaaabaaaaabaa cents5aaaabaaaaabaa
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with yl := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def r5aaaabaaaaababa : Panel := {r5aaaabaaaaabab with xr := r5aaaabaaaaabab.xl.mid r5aaaabaaaaabab.xr}
noncomputable def r5aaaabaaaaababaa : Panel := {r5aaaabaaaaababa with yr := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def r5aaaabaaaaababaaa : Panel := {r5aaaabaaaaababaa with xr := r5aaaabaaaaababaa.xl.mid r5aaaabaaaaababaa.xr}
noncomputable def r5aaaabaaaaababaaaa : Panel := {r5aaaabaaaaababaaa with yr := r5aaaabaaaaababaaa.yl.mid r5aaaabaaaaababaaa.yr}
noncomputable def r5aaaabaaaaababaaaaa : Panel := {r5aaaabaaaaababaaaa with xr := r5aaaabaaaaababaaaa.xl.mid r5aaaabaaaaababaaaa.xr}
noncomputable def r5aaaabaaaaababaaaaaa : Panel := {r5aaaabaaaaababaaaaa with yr := r5aaaabaaaaababaaaaa.yl.mid r5aaaabaaaaababaaaaa.yr}
noncomputable def hg5aaaabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaaaaa : SqPack.T5.Geo22.S9ad75883b6988a8e.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad75883b6988a8e.valid
theorem cents5aaaabaaaaababaaaaaa : SqPack.T5.Geo22.S9ad75883b6988a8e.fees.pass 5 94 (select hg5aaaabaaaaababaaaaaa hw) (select vg5aaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaaaaa hg5aaaabaaaaababaaaaaa vg5aaaabaaaaababaaaaaa cents5aaaabaaaaababaaaaaa
noncomputable def r5aaaabaaaaababaaaaab : Panel := {r5aaaabaaaaababaaaaa with yl := r5aaaabaaaaababaaaaa.yl.mid r5aaaabaaaaababaaaaa.yr}
noncomputable def r5aaaabaaaaababaaaaaba : Panel := {r5aaaabaaaaababaaaaab with xr := r5aaaabaaaaababaaaaab.xl.mid r5aaaabaaaaababaaaaab.xr}
noncomputable def r5aaaabaaaaababaaaaabaa : Panel := {r5aaaabaaaaababaaaaaba with yr := r5aaaabaaaaababaaaaaba.yl.mid r5aaaabaaaaababaaaaaba.yr}
noncomputable def hg5aaaabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaaaabaa : SqPack.T5.Geo22.S01051bcad9a40476.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01051bcad9a40476.valid
theorem cents5aaaabaaaaababaaaaabaa : SqPack.T5.Geo22.S01051bcad9a40476.fees.pass 5 94 (select hg5aaaabaaaaababaaaaabaa hw) (select vg5aaaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaaaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaaaabaa hg5aaaabaaaaababaaaaabaa vg5aaaabaaaaababaaaaabaa cents5aaaabaaaaababaaaaabaa
noncomputable def r5aaaabaaaaababaaaaabab : Panel := {r5aaaabaaaaababaaaaaba with yl := r5aaaabaaaaababaaaaaba.yl.mid r5aaaabaaaaababaaaaaba.yr}
noncomputable def hg5aaaabaaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaaaabab : SqPack.T5.Geo22.S1327acb31f3cc83a.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1327acb31f3cc83a.valid
theorem cents5aaaabaaaaababaaaaabab : SqPack.T5.Geo22.S1327acb31f3cc83a.fees.pass 5 94 (select hg5aaaabaaaaababaaaaabab hw) (select vg5aaaabaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaaaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaaaabab hg5aaaabaaaaababaaaaabab vg5aaaabaaaaababaaaaabab cents5aaaabaaaaababaaaaabab
theorem g5aaaabaaaaababaaaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaaba := cutY (region := r5aaaabaaaaababaaaaaba) g5aaaabaaaaababaaaaabaa g5aaaabaaaaababaaaaabab
noncomputable def r5aaaabaaaaababaaaaabb : Panel := {r5aaaabaaaaababaaaaab with xl := r5aaaabaaaaababaaaaab.xl.mid r5aaaabaaaaababaaaaab.xr}
noncomputable def hg5aaaabaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaaaabb : SqPack.T5.Geo22.S5754b46e8f368b2f.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5754b46e8f368b2f.valid
theorem cents5aaaabaaaaababaaaaabb : SqPack.T5.Geo22.S5754b46e8f368b2f.fees.pass 5 94 (select hg5aaaabaaaaababaaaaabb hw) (select vg5aaaabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaaaabb hg5aaaabaaaaababaaaaabb vg5aaaabaaaaababaaaaabb cents5aaaabaaaaababaaaaabb
theorem g5aaaabaaaaababaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaab := cutX (region := r5aaaabaaaaababaaaaab) g5aaaabaaaaababaaaaaba g5aaaabaaaaababaaaaabb
theorem g5aaaabaaaaababaaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaaa := cutY (region := r5aaaabaaaaababaaaaa) g5aaaabaaaaababaaaaaa g5aaaabaaaaababaaaaab
noncomputable def r5aaaabaaaaababaaaab : Panel := {r5aaaabaaaaababaaaa with xl := r5aaaabaaaaababaaaa.xl.mid r5aaaabaaaaababaaaa.xr}
noncomputable def hg5aaaabaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaaab : SqPack.T5.Geo22.Sc5a275adb3ebb7b8.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a275adb3ebb7b8.valid
theorem cents5aaaabaaaaababaaaab : SqPack.T5.Geo22.Sc5a275adb3ebb7b8.fees.pass 5 94 (select hg5aaaabaaaaababaaaab hw) (select vg5aaaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaaab hg5aaaabaaaaababaaaab vg5aaaabaaaaababaaaab cents5aaaabaaaaababaaaab
theorem g5aaaabaaaaababaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaaa := cutX (region := r5aaaabaaaaababaaaa) g5aaaabaaaaababaaaaa g5aaaabaaaaababaaaab
noncomputable def r5aaaabaaaaababaaab : Panel := {r5aaaabaaaaababaaa with yl := r5aaaabaaaaababaaa.yl.mid r5aaaabaaaaababaaa.yr}
noncomputable def hg5aaaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaab : SqPack.T5.Geo22.Sa6ca31ef74f8d203.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ca31ef74f8d203.valid
theorem cents5aaaabaaaaababaaab : SqPack.T5.Geo22.Sa6ca31ef74f8d203.fees.pass 5 94 (select hg5aaaabaaaaababaaab hw) (select vg5aaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaab hg5aaaabaaaaababaaab vg5aaaabaaaaababaaab cents5aaaabaaaaababaaab
theorem g5aaaabaaaaababaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaa := cutY (region := r5aaaabaaaaababaaa) g5aaaabaaaaababaaaa g5aaaabaaaaababaaab
noncomputable def r5aaaabaaaaababaab : Panel := {r5aaaabaaaaababaa with xl := r5aaaabaaaaababaa.xl.mid r5aaaabaaaaababaa.xr}
noncomputable def r5aaaabaaaaababaaba : Panel := {r5aaaabaaaaababaab with yr := r5aaaabaaaaababaab.yl.mid r5aaaabaaaaababaab.yr}
noncomputable def hg5aaaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaaba : SqPack.T5.Geo22.S79232d8abfc7046a.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79232d8abfc7046a.valid
theorem cents5aaaabaaaaababaaba : SqPack.T5.Geo22.S79232d8abfc7046a.fees.pass 5 94 (select hg5aaaabaaaaababaaba hw) (select vg5aaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaababaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaaba hg5aaaabaaaaababaaba vg5aaaabaaaaababaaba cents5aaaabaaaaababaaba
noncomputable def r5aaaabaaaaababaabb : Panel := {r5aaaabaaaaababaab with yl := r5aaaabaaaaababaab.yl.mid r5aaaabaaaaababaab.yr}
noncomputable def hg5aaaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababaabb : SqPack.T5.Geo22.Sf511c1f16c7512a2.fees.valid (1/131072) (1/65536) r5aaaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf511c1f16c7512a2.valid
theorem cents5aaaabaaaaababaabb : SqPack.T5.Geo22.Sf511c1f16c7512a2.fees.pass 5 94 (select hg5aaaabaaaaababaabb hw) (select vg5aaaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaababaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababaabb hg5aaaabaaaaababaabb vg5aaaabaaaaababaabb cents5aaaabaaaaababaabb
theorem g5aaaabaaaaababaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaab := cutY (region := r5aaaabaaaaababaab) g5aaaabaaaaababaaba g5aaaabaaaaababaabb
theorem g5aaaabaaaaababaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababaa := cutX (region := r5aaaabaaaaababaa) g5aaaabaaaaababaaa g5aaaabaaaaababaab
noncomputable def r5aaaabaaaaababab : Panel := {r5aaaabaaaaababa with yl := r5aaaabaaaaababa.yl.mid r5aaaabaaaaababa.yr}
noncomputable def hg5aaaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababab : SqPack.T5.Geo22.S62493fc20333d084.fees.valid (1/131072) (1/65536) r5aaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62493fc20333d084.valid
theorem cents5aaaabaaaaababab : SqPack.T5.Geo22.S62493fc20333d084.fees.pass 5 94 (select hg5aaaabaaaaababab hw) (select vg5aaaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaababab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababab hg5aaaabaaaaababab vg5aaaabaaaaababab cents5aaaabaaaaababab
theorem g5aaaabaaaaababa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababa := cutY (region := r5aaaabaaaaababa) g5aaaabaaaaababaa g5aaaabaaaaababab
noncomputable def r5aaaabaaaaababb : Panel := {r5aaaabaaaaabab with xl := r5aaaabaaaaabab.xl.mid r5aaaabaaaaabab.xr}
noncomputable def r5aaaabaaaaababba : Panel := {r5aaaabaaaaababb with yr := r5aaaabaaaaababb.yl.mid r5aaaabaaaaababb.yr}
noncomputable def r5aaaabaaaaababbaa : Panel := {r5aaaabaaaaababba with xr := r5aaaabaaaaababba.xl.mid r5aaaabaaaaababba.xr}
noncomputable def r5aaaabaaaaababbaaa : Panel := {r5aaaabaaaaababbaa with yr := r5aaaabaaaaababbaa.yl.mid r5aaaabaaaaababbaa.yr}
noncomputable def hg5aaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaaa : SqPack.T5.Geo22.S25f1b4a368ae79f6.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f1b4a368ae79f6.valid
theorem cents5aaaabaaaaababbaaa : SqPack.T5.Geo22.S25f1b4a368ae79f6.fees.pass 5 94 (select hg5aaaabaaaaababbaaa hw) (select vg5aaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaaa hg5aaaabaaaaababbaaa vg5aaaabaaaaababbaaa cents5aaaabaaaaababbaaa
noncomputable def r5aaaabaaaaababbaab : Panel := {r5aaaabaaaaababbaa with yl := r5aaaabaaaaababbaa.yl.mid r5aaaabaaaaababbaa.yr}
noncomputable def r5aaaabaaaaababbaaba : Panel := {r5aaaabaaaaababbaab with xr := r5aaaabaaaaababbaab.xl.mid r5aaaabaaaaababbaab.xr}
noncomputable def r5aaaabaaaaababbaabaa : Panel := {r5aaaabaaaaababbaaba with yr := r5aaaabaaaaababbaaba.yl.mid r5aaaabaaaaababbaaba.yr}
noncomputable def r5aaaabaaaaababbaabaaa : Panel := {r5aaaabaaaaababbaabaa with xr := r5aaaabaaaaababbaabaa.xl.mid r5aaaabaaaaababbaabaa.xr}
noncomputable def r5aaaabaaaaababbaabaaaa : Panel := {r5aaaabaaaaababbaabaaa with yr := r5aaaabaaaaababbaabaaa.yl.mid r5aaaabaaaaababbaabaaa.yr}
noncomputable def hg5aaaabaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabaaaa : SqPack.T5.Geo22.Sd67253fe7ec3ea86.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67253fe7ec3ea86.valid
theorem cents5aaaabaaaaababbaabaaaa : SqPack.T5.Geo22.Sd67253fe7ec3ea86.fees.pass 5 94 (select hg5aaaabaaaaababbaabaaaa hw) (select vg5aaaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabaaaa hg5aaaabaaaaababbaabaaaa vg5aaaabaaaaababbaabaaaa cents5aaaabaaaaababbaabaaaa
noncomputable def r5aaaabaaaaababbaabaaab : Panel := {r5aaaabaaaaababbaabaaa with yl := r5aaaabaaaaababbaabaaa.yl.mid r5aaaabaaaaababbaabaaa.yr}
noncomputable def hg5aaaabaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabaaab : SqPack.T5.Geo22.S2282fb11b6d61387.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2282fb11b6d61387.valid
theorem cents5aaaabaaaaababbaabaaab : SqPack.T5.Geo22.S2282fb11b6d61387.fees.pass 5 94 (select hg5aaaabaaaaababbaabaaab hw) (select vg5aaaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabaaab hg5aaaabaaaaababbaabaaab vg5aaaabaaaaababbaabaaab cents5aaaabaaaaababbaabaaab
theorem g5aaaabaaaaababbaabaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaabaaa := cutY (region := r5aaaabaaaaababbaabaaa) g5aaaabaaaaababbaabaaaa g5aaaabaaaaababbaabaaab
noncomputable def r5aaaabaaaaababbaabaab : Panel := {r5aaaabaaaaababbaabaa with xl := r5aaaabaaaaababbaabaa.xl.mid r5aaaabaaaaababbaabaa.xr}
noncomputable def r5aaaabaaaaababbaabaaba : Panel := {r5aaaabaaaaababbaabaab with yr := r5aaaabaaaaababbaabaab.yl.mid r5aaaabaaaaababbaabaab.yr}
noncomputable def hg5aaaabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabaaba : SqPack.T5.Geo22.S91e66b5c390ca88d.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e66b5c390ca88d.valid
theorem cents5aaaabaaaaababbaabaaba : SqPack.T5.Geo22.S91e66b5c390ca88d.fees.pass 5 94 (select hg5aaaabaaaaababbaabaaba hw) (select vg5aaaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabaaba hg5aaaabaaaaababbaabaaba vg5aaaabaaaaababbaabaaba cents5aaaabaaaaababbaabaaba
noncomputable def r5aaaabaaaaababbaabaabb : Panel := {r5aaaabaaaaababbaabaab with yl := r5aaaabaaaaababbaabaab.yl.mid r5aaaabaaaaababbaabaab.yr}
noncomputable def hg5aaaabaaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabaabb : SqPack.T5.Geo22.S00d03fe526fd746a.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d03fe526fd746a.valid
theorem cents5aaaabaaaaababbaabaabb : SqPack.T5.Geo22.S00d03fe526fd746a.fees.pass 5 94 (select hg5aaaabaaaaababbaabaabb hw) (select vg5aaaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabaabb hg5aaaabaaaaababbaabaabb vg5aaaabaaaaababbaabaabb cents5aaaabaaaaababbaabaabb
theorem g5aaaabaaaaababbaabaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaabaab := cutY (region := r5aaaabaaaaababbaabaab) g5aaaabaaaaababbaabaaba g5aaaabaaaaababbaabaabb
theorem g5aaaabaaaaababbaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaabaa := cutX (region := r5aaaabaaaaababbaabaa) g5aaaabaaaaababbaabaaa g5aaaabaaaaababbaabaab
noncomputable def r5aaaabaaaaababbaabab : Panel := {r5aaaabaaaaababbaaba with yl := r5aaaabaaaaababbaaba.yl.mid r5aaaabaaaaababbaaba.yr}
noncomputable def hg5aaaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabab : SqPack.T5.Geo22.S428db44d9c89ed5a.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428db44d9c89ed5a.valid
theorem cents5aaaabaaaaababbaabab : SqPack.T5.Geo22.S428db44d9c89ed5a.fees.pass 5 94 (select hg5aaaabaaaaababbaabab hw) (select vg5aaaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabab hg5aaaabaaaaababbaabab vg5aaaabaaaaababbaabab cents5aaaabaaaaababbaabab
theorem g5aaaabaaaaababbaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaaba := cutY (region := r5aaaabaaaaababbaaba) g5aaaabaaaaababbaabaa g5aaaabaaaaababbaabab
noncomputable def r5aaaabaaaaababbaabb : Panel := {r5aaaabaaaaababbaab with xl := r5aaaabaaaaababbaab.xl.mid r5aaaabaaaaababbaab.xr}
noncomputable def r5aaaabaaaaababbaabba : Panel := {r5aaaabaaaaababbaabb with yr := r5aaaabaaaaababbaabb.yl.mid r5aaaabaaaaababbaabb.yr}
noncomputable def hg5aaaabaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabba : SqPack.T5.Geo22.S59cbf363b2b06424.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cbf363b2b06424.valid
theorem cents5aaaabaaaaababbaabba : SqPack.T5.Geo22.S59cbf363b2b06424.fees.pass 5 94 (select hg5aaaabaaaaababbaabba hw) (select vg5aaaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabba hg5aaaabaaaaababbaabba vg5aaaabaaaaababbaabba cents5aaaabaaaaababbaabba
noncomputable def r5aaaabaaaaababbaabbb : Panel := {r5aaaabaaaaababbaabb with yl := r5aaaabaaaaababbaabb.yl.mid r5aaaabaaaaababbaabb.yr}
noncomputable def hg5aaaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaabbb : SqPack.T5.Geo22.S528e4131c66d3bf1.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S528e4131c66d3bf1.valid
theorem cents5aaaabaaaaababbaabbb : SqPack.T5.Geo22.S528e4131c66d3bf1.fees.pass 5 94 (select hg5aaaabaaaaababbaabbb hw) (select vg5aaaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaabbb hg5aaaabaaaaababbaabbb vg5aaaabaaaaababbaabbb cents5aaaabaaaaababbaabbb
theorem g5aaaabaaaaababbaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaabb := cutY (region := r5aaaabaaaaababbaabb) g5aaaabaaaaababbaabba g5aaaabaaaaababbaabbb
theorem g5aaaabaaaaababbaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaab := cutX (region := r5aaaabaaaaababbaab) g5aaaabaaaaababbaaba g5aaaabaaaaababbaabb
theorem g5aaaabaaaaababbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaa := cutY (region := r5aaaabaaaaababbaa) g5aaaabaaaaababbaaa g5aaaabaaaaababbaab
noncomputable def r5aaaabaaaaababbab : Panel := {r5aaaabaaaaababba with xl := r5aaaabaaaaababba.xl.mid r5aaaabaaaaababba.xr}
noncomputable def r5aaaabaaaaababbaba : Panel := {r5aaaabaaaaababbab with yr := r5aaaabaaaaababbab.yl.mid r5aaaabaaaaababbab.yr}
noncomputable def hg5aaaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbaba : SqPack.T5.Geo22.S08700cbc46827f62.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08700cbc46827f62.valid
theorem cents5aaaabaaaaababbaba : SqPack.T5.Geo22.S08700cbc46827f62.fees.pass 5 94 (select hg5aaaabaaaaababbaba hw) (select vg5aaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaababbaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbaba hg5aaaabaaaaababbaba vg5aaaabaaaaababbaba cents5aaaabaaaaababbaba
noncomputable def r5aaaabaaaaababbabb : Panel := {r5aaaabaaaaababbab with yl := r5aaaabaaaaababbab.yl.mid r5aaaabaaaaababbab.yr}
noncomputable def r5aaaabaaaaababbabba : Panel := {r5aaaabaaaaababbabb with xr := r5aaaabaaaaababbabb.xl.mid r5aaaabaaaaababbabb.xr}
noncomputable def r5aaaabaaaaababbabbaa : Panel := {r5aaaabaaaaababbabba with yr := r5aaaabaaaaababbabba.yl.mid r5aaaabaaaaababbabba.yr}
noncomputable def hg5aaaabaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbabbaa : SqPack.T5.Geo22.S93e68265c4823a58.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e68265c4823a58.valid
theorem cents5aaaabaaaaababbabbaa : SqPack.T5.Geo22.S93e68265c4823a58.fees.pass 5 94 (select hg5aaaabaaaaababbabbaa hw) (select vg5aaaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaababbabbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbabbaa hg5aaaabaaaaababbabbaa vg5aaaabaaaaababbabbaa cents5aaaabaaaaababbabbaa
noncomputable def r5aaaabaaaaababbabbab : Panel := {r5aaaabaaaaababbabba with yl := r5aaaabaaaaababbabba.yl.mid r5aaaabaaaaababbabba.yr}
noncomputable def hg5aaaabaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbabbab : SqPack.T5.Geo22.Sc03f08f1e361991f.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc03f08f1e361991f.valid
theorem cents5aaaabaaaaababbabbab : SqPack.T5.Geo22.Sc03f08f1e361991f.fees.pass 5 94 (select hg5aaaabaaaaababbabbab hw) (select vg5aaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaababbabbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbabbab hg5aaaabaaaaababbabbab vg5aaaabaaaaababbabbab cents5aaaabaaaaababbabbab
theorem g5aaaabaaaaababbabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbabba := cutY (region := r5aaaabaaaaababbabba) g5aaaabaaaaababbabbaa g5aaaabaaaaababbabbab
noncomputable def r5aaaabaaaaababbabbb : Panel := {r5aaaabaaaaababbabb with xl := r5aaaabaaaaababbabb.xl.mid r5aaaabaaaaababbabb.xr}
noncomputable def r5aaaabaaaaababbabbba : Panel := {r5aaaabaaaaababbabbb with yr := r5aaaabaaaaababbabbb.yl.mid r5aaaabaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbabbba : SqPack.T5.Geo22.S70e1c7db9aa8837f.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e1c7db9aa8837f.valid
theorem cents5aaaabaaaaababbabbba : SqPack.T5.Geo22.S70e1c7db9aa8837f.fees.pass 5 94 (select hg5aaaabaaaaababbabbba hw) (select vg5aaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaababbabbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbabbba hg5aaaabaaaaababbabbba vg5aaaabaaaaababbabbba cents5aaaabaaaaababbabbba
noncomputable def r5aaaabaaaaababbabbbb : Panel := {r5aaaabaaaaababbabbb with yl := r5aaaabaaaaababbabbb.yl.mid r5aaaabaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbabbbb : SqPack.T5.Geo22.Sa31ecb099578e025.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31ecb099578e025.valid
theorem cents5aaaabaaaaababbabbbb : SqPack.T5.Geo22.Sa31ecb099578e025.fees.pass 5 94 (select hg5aaaabaaaaababbabbbb hw) (select vg5aaaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaababbabbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbabbbb hg5aaaabaaaaababbabbbb vg5aaaabaaaaababbabbbb cents5aaaabaaaaababbabbbb
theorem g5aaaabaaaaababbabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbabbb := cutY (region := r5aaaabaaaaababbabbb) g5aaaabaaaaababbabbba g5aaaabaaaaababbabbbb
theorem g5aaaabaaaaababbabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbabb := cutX (region := r5aaaabaaaaababbabb) g5aaaabaaaaababbabba g5aaaabaaaaababbabbb
theorem g5aaaabaaaaababbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbab := cutY (region := r5aaaabaaaaababbab) g5aaaabaaaaababbaba g5aaaabaaaaababbabb
theorem g5aaaabaaaaababba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababba := cutX (region := r5aaaabaaaaababba) g5aaaabaaaaababbaa g5aaaabaaaaababbab
noncomputable def r5aaaabaaaaababbb : Panel := {r5aaaabaaaaababb with yl := r5aaaabaaaaababb.yl.mid r5aaaabaaaaababb.yr}
noncomputable def hg5aaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaababbb : SqPack.T5.Geo22.S005a4682c49144d8.fees.valid (1/131072) (1/65536) r5aaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005a4682c49144d8.valid
theorem cents5aaaabaaaaababbb : SqPack.T5.Geo22.S005a4682c49144d8.fees.pass 5 94 (select hg5aaaabaaaaababbb hw) (select vg5aaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaababbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaababbb hg5aaaabaaaaababbb vg5aaaabaaaaababbb cents5aaaabaaaaababbb
theorem g5aaaabaaaaababb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaababb := cutY (region := r5aaaabaaaaababb) g5aaaabaaaaababba g5aaaabaaaaababbb
theorem g5aaaabaaaaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabab := cutX (region := r5aaaabaaaaabab) g5aaaabaaaaababa g5aaaabaaaaababb
theorem g5aaaabaaaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaaba := cutY (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with xl := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabba : SqPack.T5.Geo22.Sd281e3938422a087.fees.valid (1/131072) (1/65536) r5aaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd281e3938422a087.valid
theorem cents5aaaabaaaaabba : SqPack.T5.Geo22.Sd281e3938422a087.fees.pass 5 94 (select hg5aaaabaaaaabba hw) (select vg5aaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabba hg5aaaabaaaaabba vg5aaaabaaaaabba cents5aaaabaaaaabba
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with xr := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbaa : Panel := {r5aaaabaaaaabbba with yr := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def r5aaaabaaaaabbbaaa : Panel := {r5aaaabaaaaabbbaa with xr := r5aaaabaaaaabbbaa.xl.mid r5aaaabaaaaabbbaa.xr}
noncomputable def r5aaaabaaaaabbbaaaa : Panel := {r5aaaabaaaaabbbaaa with yr := r5aaaabaaaaabbbaaa.yl.mid r5aaaabaaaaabbbaaa.yr}
noncomputable def hg5aaaabaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaaa : SqPack.T5.Geo22.S1929f7005d03a59e.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1929f7005d03a59e.valid
theorem cents5aaaabaaaaabbbaaaa : SqPack.T5.Geo22.S1929f7005d03a59e.fees.pass 5 94 (select hg5aaaabaaaaabbbaaaa hw) (select vg5aaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaaa hg5aaaabaaaaabbbaaaa vg5aaaabaaaaabbbaaaa cents5aaaabaaaaabbbaaaa
noncomputable def r5aaaabaaaaabbbaaab : Panel := {r5aaaabaaaaabbbaaa with yl := r5aaaabaaaaabbbaaa.yl.mid r5aaaabaaaaabbbaaa.yr}
noncomputable def r5aaaabaaaaabbbaaaba : Panel := {r5aaaabaaaaabbbaaab with xr := r5aaaabaaaaabbbaaab.xl.mid r5aaaabaaaaabbbaaab.xr}
noncomputable def r5aaaabaaaaabbbaaabaa : Panel := {r5aaaabaaaaabbbaaaba with yr := r5aaaabaaaaabbbaaaba.yl.mid r5aaaabaaaaabbbaaaba.yr}
noncomputable def hg5aaaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabaa : SqPack.T5.Geo22.S07bf43f2ecb31ea7.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bf43f2ecb31ea7.valid
theorem cents5aaaabaaaaabbbaaabaa : SqPack.T5.Geo22.S07bf43f2ecb31ea7.fees.pass 5 94 (select hg5aaaabaaaaabbbaaabaa hw) (select vg5aaaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabaa hg5aaaabaaaaabbbaaabaa vg5aaaabaaaaabbbaaabaa cents5aaaabaaaaabbbaaabaa
noncomputable def r5aaaabaaaaabbbaaabab : Panel := {r5aaaabaaaaabbbaaaba with yl := r5aaaabaaaaabbbaaaba.yl.mid r5aaaabaaaaabbbaaaba.yr}
noncomputable def hg5aaaabaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabab : SqPack.T5.Geo22.Sa246731c2cc5f550.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa246731c2cc5f550.valid
theorem cents5aaaabaaaaabbbaaabab : SqPack.T5.Geo22.Sa246731c2cc5f550.fees.pass 5 94 (select hg5aaaabaaaaabbbaaabab hw) (select vg5aaaabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabab hg5aaaabaaaaabbbaaabab vg5aaaabaaaaabbbaaabab cents5aaaabaaaaabbbaaabab
theorem g5aaaabaaaaabbbaaaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaaaba := cutY (region := r5aaaabaaaaabbbaaaba) g5aaaabaaaaabbbaaabaa g5aaaabaaaaabbbaaabab
noncomputable def r5aaaabaaaaabbbaaabb : Panel := {r5aaaabaaaaabbbaaab with xl := r5aaaabaaaaabbbaaab.xl.mid r5aaaabaaaaabbbaaab.xr}
noncomputable def r5aaaabaaaaabbbaaabba : Panel := {r5aaaabaaaaabbbaaabb with yr := r5aaaabaaaaabbbaaabb.yl.mid r5aaaabaaaaabbbaaabb.yr}
noncomputable def hg5aaaabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabba : SqPack.T5.Geo22.Sfa208329ef19a710.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa208329ef19a710.valid
theorem cents5aaaabaaaaabbbaaabba : SqPack.T5.Geo22.Sfa208329ef19a710.fees.pass 5 94 (select hg5aaaabaaaaabbbaaabba hw) (select vg5aaaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabba hg5aaaabaaaaabbbaaabba vg5aaaabaaaaabbbaaabba cents5aaaabaaaaabbbaaabba
noncomputable def r5aaaabaaaaabbbaaabbb : Panel := {r5aaaabaaaaabbbaaabb with yl := r5aaaabaaaaabbbaaabb.yl.mid r5aaaabaaaaabbbaaabb.yr}
noncomputable def hg5aaaabaaaaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaaabbb : SqPack.T5.Geo22.Sd418363c63d698fe.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd418363c63d698fe.valid
theorem cents5aaaabaaaaabbbaaabbb : SqPack.T5.Geo22.Sd418363c63d698fe.fees.pass 5 94 (select hg5aaaabaaaaabbbaaabbb hw) (select vg5aaaabaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaaabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaaabbb hg5aaaabaaaaabbbaaabbb vg5aaaabaaaaabbbaaabbb cents5aaaabaaaaabbbaaabbb
theorem g5aaaabaaaaabbbaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaaabb := cutY (region := r5aaaabaaaaabbbaaabb) g5aaaabaaaaabbbaaabba g5aaaabaaaaabbbaaabbb
theorem g5aaaabaaaaabbbaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaaab := cutX (region := r5aaaabaaaaabbbaaab) g5aaaabaaaaabbbaaaba g5aaaabaaaaabbbaaabb
theorem g5aaaabaaaaabbbaaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaaa := cutY (region := r5aaaabaaaaabbbaaa) g5aaaabaaaaabbbaaaa g5aaaabaaaaabbbaaab
noncomputable def r5aaaabaaaaabbbaab : Panel := {r5aaaabaaaaabbbaa with xl := r5aaaabaaaaabbbaa.xl.mid r5aaaabaaaaabbbaa.xr}
noncomputable def hg5aaaabaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbaab : SqPack.T5.Geo22.S5bd05043e93ae1e8.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd05043e93ae1e8.valid
theorem cents5aaaabaaaaabbbaab : SqPack.T5.Geo22.S5bd05043e93ae1e8.fees.pass 5 94 (select hg5aaaabaaaaabbbaab hw) (select vg5aaaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbaab hg5aaaabaaaaabbbaab vg5aaaabaaaaabbbaab cents5aaaabaaaaabbbaab
theorem g5aaaabaaaaabbbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbaa := cutX (region := r5aaaabaaaaabbbaa) g5aaaabaaaaabbbaaa g5aaaabaaaaabbbaab
noncomputable def r5aaaabaaaaabbbab : Panel := {r5aaaabaaaaabbba with yl := r5aaaabaaaaabbba.yl.mid r5aaaabaaaaabbba.yr}
noncomputable def hg5aaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbab : SqPack.T5.Geo22.Saa1455b9ca80b19b.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1455b9ca80b19b.valid
theorem cents5aaaabaaaaabbbab : SqPack.T5.Geo22.Saa1455b9ca80b19b.fees.pass 5 94 (select hg5aaaabaaaaabbbab hw) (select vg5aaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbab hg5aaaabaaaaabbbab vg5aaaabaaaaabbbab cents5aaaabaaaaabbbab
theorem g5aaaabaaaaabbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbba := cutY (region := r5aaaabaaaaabbba) g5aaaabaaaaabbbaa g5aaaabaaaaabbbab
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with xl := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbba : Panel := {r5aaaabaaaaabbbb with yr := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbba : SqPack.T5.Geo22.S34494033ba98511f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34494033ba98511f.valid
theorem cents5aaaabaaaaabbbba : SqPack.T5.Geo22.S34494033ba98511f.fees.pass 5 94 (select hg5aaaabaaaaabbbba hw) (select vg5aaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbba hg5aaaabaaaaabbbba vg5aaaabaaaaabbbba cents5aaaabaaaaabbbba
noncomputable def r5aaaabaaaaabbbbb : Panel := {r5aaaabaaaaabbbb with yl := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def r5aaaabaaaaabbbbba : Panel := {r5aaaabaaaaabbbbb with xr := r5aaaabaaaaabbbbb.xl.mid r5aaaabaaaaabbbbb.xr}
noncomputable def hg5aaaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbba : SqPack.T5.Geo22.S582678c324620e5f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S582678c324620e5f.valid
theorem cents5aaaabaaaaabbbbba : SqPack.T5.Geo22.S582678c324620e5f.fees.pass 5 94 (select hg5aaaabaaaaabbbbba hw) (select vg5aaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbba hg5aaaabaaaaabbbbba vg5aaaabaaaaabbbbba cents5aaaabaaaaabbbbba
noncomputable def r5aaaabaaaaabbbbbb : Panel := {r5aaaabaaaaabbbbb with xl := r5aaaabaaaaabbbbb.xl.mid r5aaaabaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaabbbbbba : Panel := {r5aaaabaaaaabbbbbb with yr := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbbaa : Panel := {r5aaaabaaaaabbbbbba with xr := r5aaaabaaaaabbbbbba.xl.mid r5aaaabaaaaabbbbbba.xr}
noncomputable def hg5aaaabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbaa : SqPack.T5.Geo22.S18db999efc09da6c.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18db999efc09da6c.valid
theorem cents5aaaabaaaaabbbbbbaa : SqPack.T5.Geo22.S18db999efc09da6c.fees.pass 5 94 (select hg5aaaabaaaaabbbbbbaa hw) (select vg5aaaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbaa : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbaa hg5aaaabaaaaabbbbbbaa vg5aaaabaaaaabbbbbbaa cents5aaaabaaaaabbbbbbaa
noncomputable def r5aaaabaaaaabbbbbbab : Panel := {r5aaaabaaaaabbbbbba with xl := r5aaaabaaaaabbbbbba.xl.mid r5aaaabaaaaabbbbbba.xr}
noncomputable def r5aaaabaaaaabbbbbbaba : Panel := {r5aaaabaaaaabbbbbbab with yr := r5aaaabaaaaabbbbbbab.yl.mid r5aaaabaaaaabbbbbbab.yr}
noncomputable def hg5aaaabaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbaba : SqPack.T5.Geo22.S349e34926a9dabea.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349e34926a9dabea.valid
theorem cents5aaaabaaaaabbbbbbaba : SqPack.T5.Geo22.S349e34926a9dabea.fees.pass 5 94 (select hg5aaaabaaaaabbbbbbaba hw) (select vg5aaaabaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbaba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbaba hg5aaaabaaaaabbbbbbaba vg5aaaabaaaaabbbbbbaba cents5aaaabaaaaabbbbbbaba
noncomputable def r5aaaabaaaaabbbbbbabb : Panel := {r5aaaabaaaaabbbbbbab with yl := r5aaaabaaaaabbbbbbab.yl.mid r5aaaabaaaaabbbbbbab.yr}
noncomputable def hg5aaaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbabb : SqPack.T5.Geo22.S7f54181392f40830.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f54181392f40830.valid
theorem cents5aaaabaaaaabbbbbbabb : SqPack.T5.Geo22.S7f54181392f40830.fees.pass 5 94 (select hg5aaaabaaaaabbbbbbabb hw) (select vg5aaaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbabb hg5aaaabaaaaabbbbbbabb vg5aaaabaaaaabbbbbbabb cents5aaaabaaaaabbbbbbabb
theorem g5aaaabaaaaabbbbbbab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbbab := cutY (region := r5aaaabaaaaabbbbbbab) g5aaaabaaaaabbbbbbaba g5aaaabaaaaabbbbbbabb
theorem g5aaaabaaaaabbbbbba : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbba := cutX (region := r5aaaabaaaaabbbbbba) g5aaaabaaaaabbbbbbaa g5aaaabaaaaabbbbbbab
noncomputable def r5aaaabaaaaabbbbbbb : Panel := {r5aaaabaaaaabbbbbb with yl := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbb : SqPack.T5.Geo22.Sf8987d26f951039f.fees.valid (1/131072) (1/65536) r5aaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8987d26f951039f.valid
theorem cents5aaaabaaaaabbbbbbb : SqPack.T5.Geo22.Sf8987d26f951039f.fees.pass 5 94 (select hg5aaaabaaaaabbbbbbb hw) (select vg5aaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbb hg5aaaabaaaaabbbbbbb vg5aaaabaaaaabbbbbbb cents5aaaabaaaaabbbbbbb
theorem g5aaaabaaaaabbbbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbbb := cutY (region := r5aaaabaaaaabbbbbb) g5aaaabaaaaabbbbbba g5aaaabaaaaabbbbbbb
theorem g5aaaabaaaaabbbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbbb := cutX (region := r5aaaabaaaaabbbbb) g5aaaabaaaaabbbbba g5aaaabaaaaabbbbbb
theorem g5aaaabaaaaabbbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbbb := cutY (region := r5aaaabaaaaabbbb) g5aaaabaaaaabbbba g5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabbb := cutX (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
theorem g5aaaabaaaaabb : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 5 94 (1/131072) (1/65536) r5aaaabaaaaab := cutX (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
#print axioms g5aaaabaaaaab
end SqPack.T5.Cell22.Cut5N94B0
