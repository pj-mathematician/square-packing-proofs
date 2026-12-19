import SqPack.T5.Geo12.P07301
import SqPack.T5.Geo12.P07302
import SqPack.T5.Geo12.P08528
import SqPack.T5.Geo12.P08529
import SqPack.T5.Geo12.P09403
import SqPack.T5.Geo12.P09804
import SqPack.T5.Geo12.P09807
import SqPack.T5.Geo12.P10488
import SqPack.T5.Geo12.P10752
import SqPack.T5.Geo12.P10883
import SqPack.T5.Geo12.P11103
import SqPack.T5.Geo12.P11104
import SqPack.T5.Geo12.P11200
import SqPack.T5.Geo12.P11324
import SqPack.T5.Geo12.P11325
import SqPack.T5.Geo12.P11800
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N14B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N14B1
noncomputable def r5aaba : Panel := relative .middle .right (64759/65536) 0
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,0,0,0,0]]
noncomputable def vg5aabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaa : SqPack.T5.Geo12.Sec5dac12f6c8383b.fees.valid (5/512) (3/256) r5aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5dac12f6c8383b.valid
theorem cents5aabaaaaaaa : SqPack.T5.Geo12.Sec5dac12f6c8383b.fees.pass 5 14 (select hg5aabaaaaaaa hw) (select vg5aabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaa : At table 5 14 (5/512) (3/256) r5aabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaa hg5aabaaaaaaa vg5aabaaaaaaa cents5aabaaaaaaa
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with xr := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with yr := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaa : SqPack.T5.Geo12.S06cae916005a5fdc.fees.valid (5/512) (3/256) r5aabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06cae916005a5fdc.valid
theorem cents5aabaaaaaabaa : SqPack.T5.Geo12.S06cae916005a5fdc.fees.pass 5 14 (select hg5aabaaaaaabaa hw) (select vg5aabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaa : At table 5 14 (5/512) (3/256) r5aabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaa hg5aabaaaaaabaa vg5aabaaaaaabaa cents5aabaaaaaabaa
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with yl := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with xr := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with yr := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaa : SqPack.T5.Geo12.S3d5e99d89853e55f.fees.valid (5/512) (3/256) r5aabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5e99d89853e55f.valid
theorem cents5aabaaaaaababaa : SqPack.T5.Geo12.S3d5e99d89853e55f.fees.pass 5 14 (select hg5aabaaaaaababaa hw) (select vg5aabaaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaa : At table 5 14 (5/512) (3/256) r5aabaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaa hg5aabaaaaaababaa vg5aabaaaaaababaa cents5aabaaaaaababaa
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with yl := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababab : SqPack.T5.Geo12.Sd9154635a4450ad2.fees.valid (5/512) (3/256) r5aabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9154635a4450ad2.valid
theorem cents5aabaaaaaababab : SqPack.T5.Geo12.Sd9154635a4450ad2.fees.pass 5 14 (select hg5aabaaaaaababab hw) (select vg5aabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaababab : At table 5 14 (5/512) (3/256) r5aabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababab hg5aabaaaaaababab vg5aabaaaaaababab cents5aabaaaaaababab
theorem g5aabaaaaaababa : At table 5 14 (5/512) (3/256) r5aabaaaaaababa := cutY (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with xl := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def r5aabaaaaaababba : Panel := {r5aabaaaaaababb with yr := r5aabaaaaaababb.yl.mid r5aabaaaaaababb.yr}
noncomputable def hg5aabaaaaaababba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababba : SqPack.T5.Geo12.S0bbfb449ec320677.fees.valid (5/512) (3/256) r5aabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbfb449ec320677.valid
theorem cents5aabaaaaaababba : SqPack.T5.Geo12.S0bbfb449ec320677.fees.pass 5 14 (select hg5aabaaaaaababba hw) (select vg5aabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaaababba : At table 5 14 (5/512) (3/256) r5aabaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababba hg5aabaaaaaababba vg5aabaaaaaababba cents5aabaaaaaababba
noncomputable def r5aabaaaaaababbb : Panel := {r5aabaaaaaababb with yl := r5aabaaaaaababb.yl.mid r5aabaaaaaababb.yr}
noncomputable def hg5aabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbb : SqPack.T5.Geo12.Sde443b31aaa33aa6.fees.valid (5/512) (3/256) r5aabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde443b31aaa33aa6.valid
theorem cents5aabaaaaaababbb : SqPack.T5.Geo12.Sde443b31aaa33aa6.fees.pass 5 14 (select hg5aabaaaaaababbb hw) (select vg5aabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaababbb : At table 5 14 (5/512) (3/256) r5aabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbb hg5aabaaaaaababbb vg5aabaaaaaababbb cents5aabaaaaaababbb
theorem g5aabaaaaaababb : At table 5 14 (5/512) (3/256) r5aabaaaaaababb := cutY (region := r5aabaaaaaababb) g5aabaaaaaababba g5aabaaaaaababbb
theorem g5aabaaaaaabab : At table 5 14 (5/512) (3/256) r5aabaaaaaabab := cutX (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 5 14 (5/512) (3/256) r5aabaaaaaaba := cutY (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with xl := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def hg5aabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabb : SqPack.T5.Geo12.S7d31df3de7bf379a.fees.valid (5/512) (3/256) r5aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d31df3de7bf379a.valid
theorem cents5aabaaaaaabb : SqPack.T5.Geo12.S7d31df3de7bf379a.fees.pass 5 14 (select hg5aabaaaaaabb hw) (select vg5aabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabb : At table 5 14 (5/512) (3/256) r5aabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabb hg5aabaaaaaabb vg5aabaaaaaabb cents5aabaaaaaabb
theorem g5aabaaaaaab : At table 5 14 (5/512) (3/256) r5aabaaaaaab := cutX (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 5 14 (5/512) (3/256) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaab : SqPack.T5.Geo12.Sc399b3fd64208f33.fees.valid (5/512) (3/256) r5aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc399b3fd64208f33.valid
theorem cents5aabaaaaab : SqPack.T5.Geo12.Sc399b3fd64208f33.fees.pass 5 14 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 5 14 (5/512) (3/256) r5aabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 5 14 (5/512) (3/256) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaab : SqPack.T5.Geo12.Scfa3a9750f8b04c6.fees.valid (5/512) (3/256) r5aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa3a9750f8b04c6.valid
theorem cents5aabaaaab : SqPack.T5.Geo12.Scfa3a9750f8b04c6.fees.pass 5 14 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 5 14 (5/512) (3/256) r5aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 5 14 (5/512) (3/256) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def hg5aabaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[10]]
noncomputable def vg5aabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,3],[1,0,0,5,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaa : SqPack.T5.Geo12.S622134b474ba13c4.fees.valid (5/512) (3/256) r5aabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622134b474ba13c4.valid
theorem cents5aabaaabaaaa : SqPack.T5.Geo12.S622134b474ba13c4.fees.pass 5 14 (select hg5aabaaabaaaa hw) (select vg5aabaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaa : At table 5 14 (5/512) (3/256) r5aabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaa hg5aabaaabaaaa vg5aabaaabaaaa cents5aabaaabaaaa
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def hg5aabaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3]]
noncomputable def vg5aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaab : SqPack.T5.Geo12.S2f3b469f05229b0b.fees.valid (5/512) (3/256) r5aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3b469f05229b0b.valid
theorem cents5aabaaabaaab : SqPack.T5.Geo12.S2f3b469f05229b0b.fees.pass 5 14 (select hg5aabaaabaaab hw) (select vg5aabaaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaaab : At table 5 14 (5/512) (3/256) r5aabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaab hg5aabaaabaaab vg5aabaaabaaab cents5aabaaabaaab
theorem g5aabaaabaaa : At table 5 14 (5/512) (3/256) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Geo12.S25d152dcfdcc7b10.fees.valid (5/512) (3/256) r5aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d152dcfdcc7b10.valid
theorem cents5aabaaabaab : SqPack.T5.Geo12.S25d152dcfdcc7b10.fees.pass 5 14 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 5 14 (5/512) (3/256) r5aabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 5 14 (5/512) (3/256) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababa : SqPack.T5.Geo12.S0833b7fc93b5886a.fees.valid (5/512) (3/256) r5aabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0833b7fc93b5886a.valid
theorem cents5aabaaababa : SqPack.T5.Geo12.S0833b7fc93b5886a.fees.pass 5 14 (select hg5aabaaababa hw) (select vg5aabaaababa vw) = true := by decide +kernel
theorem g5aabaaababa : At table 5 14 (5/512) (3/256) r5aabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababa hg5aabaaababa vg5aabaaababa cents5aabaaababa
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Geo12.Sb49539a8e55eab17.fees.valid (5/512) (3/256) r5aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49539a8e55eab17.valid
theorem cents5aabaaababb : SqPack.T5.Geo12.Sb49539a8e55eab17.fees.pass 5 14 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 5 14 (5/512) (3/256) r5aabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 5 14 (5/512) (3/256) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 14 (5/512) (3/256) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaaa : Panel := {r5aabaaabbaa with xr := r5aabaaabbaa.xl.mid r5aabaaabbaa.xr}
noncomputable def hg5aabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaa : SqPack.T5.Geo12.S17a1dd11f2d595a8.fees.valid (5/512) (3/256) r5aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a1dd11f2d595a8.valid
theorem cents5aabaaabbaaa : SqPack.T5.Geo12.S17a1dd11f2d595a8.fees.pass 5 14 (select hg5aabaaabbaaa hw) (select vg5aabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaa : At table 5 14 (5/512) (3/256) r5aabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaa hg5aabaaabbaaa vg5aabaaabbaaa cents5aabaaabbaaa
noncomputable def r5aabaaabbaab : Panel := {r5aabaaabbaa with xl := r5aabaaabbaa.xl.mid r5aabaaabbaa.xr}
noncomputable def r5aabaaabbaaba : Panel := {r5aabaaabbaab with yr := r5aabaaabbaab.yl.mid r5aabaaabbaab.yr}
noncomputable def r5aabaaabbaabaa : Panel := {r5aabaaabbaaba with xr := r5aabaaabbaaba.xl.mid r5aabaaabbaaba.xr}
noncomputable def r5aabaaabbaabaaa : Panel := {r5aabaaabbaabaa with yr := r5aabaaabbaabaa.yl.mid r5aabaaabbaabaa.yr}
noncomputable def hg5aabaaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaaa : SqPack.T5.Geo12.Scec4304512a4ec4f.fees.valid (5/512) (3/256) r5aabaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec4304512a4ec4f.valid
theorem cents5aabaaabbaabaaa : SqPack.T5.Geo12.Scec4304512a4ec4f.fees.pass 5 14 (select hg5aabaaabbaabaaa hw) (select vg5aabaaabbaabaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabaaa : At table 5 14 (5/512) (3/256) r5aabaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaaa hg5aabaaabbaabaaa vg5aabaaabbaabaaa cents5aabaaabbaabaaa
noncomputable def r5aabaaabbaabaab : Panel := {r5aabaaabbaabaa with yl := r5aabaaabbaabaa.yl.mid r5aabaaabbaabaa.yr}
noncomputable def hg5aabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaab : SqPack.T5.Geo12.S6e2f214f8cdda7a0.fees.valid (5/512) (3/256) r5aabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2f214f8cdda7a0.valid
theorem cents5aabaaabbaabaab : SqPack.T5.Geo12.S6e2f214f8cdda7a0.fees.pass 5 14 (select hg5aabaaabbaabaab hw) (select vg5aabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabbaabaab : At table 5 14 (5/512) (3/256) r5aabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaab hg5aabaaabbaabaab vg5aabaaabbaabaab cents5aabaaabbaabaab
theorem g5aabaaabbaabaa : At table 5 14 (5/512) (3/256) r5aabaaabbaabaa := cutY (region := r5aabaaabbaabaa) g5aabaaabbaabaaa g5aabaaabbaabaab
noncomputable def r5aabaaabbaabab : Panel := {r5aabaaabbaaba with xl := r5aabaaabbaaba.xl.mid r5aabaaabbaaba.xr}
noncomputable def r5aabaaabbaababa : Panel := {r5aabaaabbaabab with yr := r5aabaaabbaabab.yl.mid r5aabaaabbaabab.yr}
noncomputable def hg5aabaaabbaababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaababa : SqPack.T5.Geo12.S0341037757652541.fees.valid (5/512) (3/256) r5aabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0341037757652541.valid
theorem cents5aabaaabbaababa : SqPack.T5.Geo12.S0341037757652541.fees.pass 5 14 (select hg5aabaaabbaababa hw) (select vg5aabaaabbaababa vw) = true := by decide +kernel
theorem g5aabaaabbaababa : At table 5 14 (5/512) (3/256) r5aabaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaababa hg5aabaaabbaababa vg5aabaaabbaababa cents5aabaaabbaababa
noncomputable def r5aabaaabbaababb : Panel := {r5aabaaabbaabab with yl := r5aabaaabbaabab.yl.mid r5aabaaabbaabab.yr}
noncomputable def hg5aabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaababb : SqPack.T5.Geo12.S4e0041fcc6e562bd.fees.valid (5/512) (3/256) r5aabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0041fcc6e562bd.valid
theorem cents5aabaaabbaababb : SqPack.T5.Geo12.S4e0041fcc6e562bd.fees.pass 5 14 (select hg5aabaaabbaababb hw) (select vg5aabaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabbaababb : At table 5 14 (5/512) (3/256) r5aabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaababb hg5aabaaabbaababb vg5aabaaabbaababb cents5aabaaabbaababb
theorem g5aabaaabbaabab : At table 5 14 (5/512) (3/256) r5aabaaabbaabab := cutY (region := r5aabaaabbaabab) g5aabaaabbaababa g5aabaaabbaababb
theorem g5aabaaabbaaba : At table 5 14 (5/512) (3/256) r5aabaaabbaaba := cutX (region := r5aabaaabbaaba) g5aabaaabbaabaa g5aabaaabbaabab
noncomputable def r5aabaaabbaabb : Panel := {r5aabaaabbaab with yl := r5aabaaabbaab.yl.mid r5aabaaabbaab.yr}
noncomputable def hg5aabaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabb : SqPack.T5.Geo12.S023e3f71939372b0.fees.valid (5/512) (3/256) r5aabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023e3f71939372b0.valid
theorem cents5aabaaabbaabb : SqPack.T5.Geo12.S023e3f71939372b0.fees.pass 5 14 (select hg5aabaaabbaabb hw) (select vg5aabaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabbaabb : At table 5 14 (5/512) (3/256) r5aabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabb hg5aabaaabbaabb vg5aabaaabbaabb cents5aabaaabbaabb
theorem g5aabaaabbaab : At table 5 14 (5/512) (3/256) r5aabaaabbaab := cutY (region := r5aabaaabbaab) g5aabaaabbaaba g5aabaaabbaabb
theorem g5aabaaabbaa : At table 5 14 (5/512) (3/256) r5aabaaabbaa := cutX (region := r5aabaaabbaa) g5aabaaabbaaa g5aabaaabbaab
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbab : SqPack.T5.Geo12.S67412b5b37a2cff4.fees.valid (5/512) (3/256) r5aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67412b5b37a2cff4.valid
theorem cents5aabaaabbab : SqPack.T5.Geo12.S67412b5b37a2cff4.fees.pass 5 14 (select hg5aabaaabbab hw) (select vg5aabaaabbab vw) = true := by decide +kernel
theorem g5aabaaabbab : At table 5 14 (5/512) (3/256) r5aabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbab hg5aabaaabbab vg5aabaaabbab cents5aabaaabbab
theorem g5aabaaabba : At table 5 14 (5/512) (3/256) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with xr := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaaa : Panel := {r5aabaaabbbaa with yr := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def r5aabaaabbbaaaa : Panel := {r5aabaaabbbaaa with xr := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def r5aabaaabbbaaaaa : Panel := {r5aabaaabbbaaaa with yr := r5aabaaabbbaaaa.yl.mid r5aabaaabbbaaaa.yr}
noncomputable def hg5aabaaabbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaaa : SqPack.T5.Geo12.S88e08bb12e2df84e.fees.valid (5/512) (3/256) r5aabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e08bb12e2df84e.valid
theorem cents5aabaaabbbaaaaa : SqPack.T5.Geo12.S88e08bb12e2df84e.fees.pass 5 14 (select hg5aabaaabbbaaaaa hw) (select vg5aabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaaaaa : At table 5 14 (5/512) (3/256) r5aabaaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaaa hg5aabaaabbbaaaaa vg5aabaaabbbaaaaa cents5aabaaabbbaaaaa
noncomputable def r5aabaaabbbaaaab : Panel := {r5aabaaabbbaaaa with yl := r5aabaaabbbaaaa.yl.mid r5aabaaabbbaaaa.yr}
noncomputable def hg5aabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaab : SqPack.T5.Geo12.S0175ef7ab986872f.fees.valid (5/512) (3/256) r5aabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0175ef7ab986872f.valid
theorem cents5aabaaabbbaaaab : SqPack.T5.Geo12.S0175ef7ab986872f.fees.pass 5 14 (select hg5aabaaabbbaaaab hw) (select vg5aabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaaaab : At table 5 14 (5/512) (3/256) r5aabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaab hg5aabaaabbbaaaab vg5aabaaabbbaaaab cents5aabaaabbbaaaab
theorem g5aabaaabbbaaaa : At table 5 14 (5/512) (3/256) r5aabaaabbbaaaa := cutY (region := r5aabaaabbbaaaa) g5aabaaabbbaaaaa g5aabaaabbbaaaab
noncomputable def r5aabaaabbbaaab : Panel := {r5aabaaabbbaaa with xl := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def r5aabaaabbbaaaba : Panel := {r5aabaaabbbaaab with yr := r5aabaaabbbaaab.yl.mid r5aabaaabbbaaab.yr}
noncomputable def hg5aabaaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaba : SqPack.T5.Geo12.S0a79408d6db49386.fees.valid (5/512) (3/256) r5aabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a79408d6db49386.valid
theorem cents5aabaaabbbaaaba : SqPack.T5.Geo12.S0a79408d6db49386.fees.pass 5 14 (select hg5aabaaabbbaaaba hw) (select vg5aabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaaaba : At table 5 14 (5/512) (3/256) r5aabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaba hg5aabaaabbbaaaba vg5aabaaabbbaaaba cents5aabaaabbbaaaba
noncomputable def r5aabaaabbbaaabb : Panel := {r5aabaaabbbaaab with yl := r5aabaaabbbaaab.yl.mid r5aabaaabbbaaab.yr}
noncomputable def hg5aabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaabb : SqPack.T5.Geo12.Sd88c2aa3b89838fe.fees.valid (5/512) (3/256) r5aabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88c2aa3b89838fe.valid
theorem cents5aabaaabbbaaabb : SqPack.T5.Geo12.Sd88c2aa3b89838fe.fees.pass 5 14 (select hg5aabaaabbbaaabb hw) (select vg5aabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabbbaaabb : At table 5 14 (5/512) (3/256) r5aabaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaabb hg5aabaaabbbaaabb vg5aabaaabbbaaabb cents5aabaaabbbaaabb
theorem g5aabaaabbbaaab : At table 5 14 (5/512) (3/256) r5aabaaabbbaaab := cutY (region := r5aabaaabbbaaab) g5aabaaabbbaaaba g5aabaaabbbaaabb
theorem g5aabaaabbbaaa : At table 5 14 (5/512) (3/256) r5aabaaabbbaaa := cutX (region := r5aabaaabbbaaa) g5aabaaabbbaaaa g5aabaaabbbaaab
noncomputable def r5aabaaabbbaab : Panel := {r5aabaaabbbaa with yl := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def hg5aabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaab : SqPack.T5.Geo12.S3937da5904392a2c.fees.valid (5/512) (3/256) r5aabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3937da5904392a2c.valid
theorem cents5aabaaabbbaab : SqPack.T5.Geo12.S3937da5904392a2c.fees.pass 5 14 (select hg5aabaaabbbaab hw) (select vg5aabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbbaab : At table 5 14 (5/512) (3/256) r5aabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaab hg5aabaaabbbaab vg5aabaaabbbaab cents5aabaaabbbaab
theorem g5aabaaabbbaa : At table 5 14 (5/512) (3/256) r5aabaaabbbaa := cutY (region := r5aabaaabbbaa) g5aabaaabbbaaa g5aabaaabbbaab
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with xl := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaba : Panel := {r5aabaaabbbab with yr := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaba : SqPack.T5.Geo12.S843153dd7380a272.fees.valid (5/512) (3/256) r5aabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843153dd7380a272.valid
theorem cents5aabaaabbbaba : SqPack.T5.Geo12.S843153dd7380a272.fees.pass 5 14 (select hg5aabaaabbbaba hw) (select vg5aabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabbbaba : At table 5 14 (5/512) (3/256) r5aabaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaba hg5aabaaabbbaba vg5aabaaabbbaba cents5aabaaabbbaba
noncomputable def r5aabaaabbbabb : Panel := {r5aabaaabbbab with yl := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabb : SqPack.T5.Geo12.S84b7649beda60e11.fees.valid (5/512) (3/256) r5aabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b7649beda60e11.valid
theorem cents5aabaaabbbabb : SqPack.T5.Geo12.S84b7649beda60e11.fees.pass 5 14 (select hg5aabaaabbbabb hw) (select vg5aabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabbbabb : At table 5 14 (5/512) (3/256) r5aabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabb hg5aabaaabbbabb vg5aabaaabbbabb cents5aabaaabbbabb
theorem g5aabaaabbbab : At table 5 14 (5/512) (3/256) r5aabaaabbbab := cutY (region := r5aabaaabbbab) g5aabaaabbbaba g5aabaaabbbabb
theorem g5aabaaabbba : At table 5 14 (5/512) (3/256) r5aabaaabbba := cutX (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbb : SqPack.T5.Geo12.S540b681863598071.fees.valid (5/512) (3/256) r5aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540b681863598071.valid
theorem cents5aabaaabbbb : SqPack.T5.Geo12.S540b681863598071.fees.pass 5 14 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 5 14 (5/512) (3/256) r5aabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 5 14 (5/512) (3/256) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 14 (5/512) (3/256) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 14 (5/512) (3/256) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 5 14 (5/512) (3/256) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def hg5aabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaba : SqPack.T5.Geo12.Sb6252ed85a2307bf.fees.valid (5/512) (3/256) r5aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6252ed85a2307bf.valid
theorem cents5aabaaba : SqPack.T5.Geo12.Sb6252ed85a2307bf.fees.pass 5 14 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
theorem g5aabaaba : At table 5 14 (5/512) (3/256) r5aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabb : SqPack.T5.Geo12.Sd3587dcc2fd802bc.fees.valid (5/512) (3/256) r5aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3587dcc2fd802bc.valid
theorem cents5aabaabb : SqPack.T5.Geo12.Sd3587dcc2fd802bc.fees.pass 5 14 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 5 14 (5/512) (3/256) r5aabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 5 14 (5/512) (3/256) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 5 14 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with xr := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with yr := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaa : SqPack.T5.Geo12.S3ed378bea85f9f57.fees.valid (5/512) (3/256) r5aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed378bea85f9f57.valid
theorem cents5aababaaaaa : SqPack.T5.Geo12.S3ed378bea85f9f57.fees.pass 5 14 (select hg5aababaaaaa hw) (select vg5aababaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaa : At table 5 14 (5/512) (3/256) r5aababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaa hg5aababaaaaa vg5aababaaaaa cents5aababaaaaa
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Geo12.S94210686702c96a6.fees.valid (5/512) (3/256) r5aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94210686702c96a6.valid
theorem cents5aababaaaab : SqPack.T5.Geo12.S94210686702c96a6.fees.pass 5 14 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 5 14 (5/512) (3/256) r5aababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 5 14 (5/512) (3/256) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaba : SqPack.T5.Geo12.Secd3a723934eecf6.fees.valid (5/512) (3/256) r5aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd3a723934eecf6.valid
theorem cents5aababaaaba : SqPack.T5.Geo12.Secd3a723934eecf6.fees.pass 5 14 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 5 14 (5/512) (3/256) r5aababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,0,0,0,0]]
noncomputable def vg5aababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabb : SqPack.T5.Geo12.S9b68479a7bf26c15.fees.valid (5/512) (3/256) r5aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b68479a7bf26c15.valid
theorem cents5aababaaabb : SqPack.T5.Geo12.S9b68479a7bf26c15.fees.pass 5 14 (select hg5aababaaabb hw) (select vg5aababaaabb vw) = true := by decide +kernel
theorem g5aababaaabb : At table 5 14 (5/512) (3/256) r5aababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabb hg5aababaaabb vg5aababaaabb cents5aababaaabb
theorem g5aababaaab : At table 5 14 (5/512) (3/256) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 5 14 (5/512) (3/256) r5aababaaa := cutX (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with yr := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def r5aababaabaaa : Panel := {r5aababaabaa with xr := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaaa : Panel := {r5aababaabaaa with yr := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaa : SqPack.T5.Geo12.S4d01ce8bdd740be2.fees.valid (5/512) (3/256) r5aababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d01ce8bdd740be2.valid
theorem cents5aababaabaaaa : SqPack.T5.Geo12.S4d01ce8bdd740be2.fees.pass 5 14 (select hg5aababaabaaaa hw) (select vg5aababaabaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaa : At table 5 14 (5/512) (3/256) r5aababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaa hg5aababaabaaaa vg5aababaabaaaa cents5aababaabaaaa
noncomputable def r5aababaabaaab : Panel := {r5aababaabaaa with yl := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaab : SqPack.T5.Geo12.S5d826e5b55fd4353.fees.valid (5/512) (3/256) r5aababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d826e5b55fd4353.valid
theorem cents5aababaabaaab : SqPack.T5.Geo12.S5d826e5b55fd4353.fees.pass 5 14 (select hg5aababaabaaab hw) (select vg5aababaabaaab vw) = true := by decide +kernel
theorem g5aababaabaaab : At table 5 14 (5/512) (3/256) r5aababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaab hg5aababaabaaab vg5aababaabaaab cents5aababaabaaab
theorem g5aababaabaaa : At table 5 14 (5/512) (3/256) r5aababaabaaa := cutY (region := r5aababaabaaa) g5aababaabaaaa g5aababaabaaab
noncomputable def r5aababaabaab : Panel := {r5aababaabaa with xl := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaba : Panel := {r5aababaabaab with yr := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaba : SqPack.T5.Geo12.Sb92f705f795b6ad3.fees.valid (5/512) (3/256) r5aababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92f705f795b6ad3.valid
theorem cents5aababaabaaba : SqPack.T5.Geo12.Sb92f705f795b6ad3.fees.pass 5 14 (select hg5aababaabaaba hw) (select vg5aababaabaaba vw) = true := by decide +kernel
theorem g5aababaabaaba : At table 5 14 (5/512) (3/256) r5aababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaba hg5aababaabaaba vg5aababaabaaba cents5aababaabaaba
noncomputable def r5aababaabaabb : Panel := {r5aababaabaab with yl := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabb : SqPack.T5.Geo12.Sa27e5318a3f66402.fees.valid (5/512) (3/256) r5aababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27e5318a3f66402.valid
theorem cents5aababaabaabb : SqPack.T5.Geo12.Sa27e5318a3f66402.fees.pass 5 14 (select hg5aababaabaabb hw) (select vg5aababaabaabb vw) = true := by decide +kernel
theorem g5aababaabaabb : At table 5 14 (5/512) (3/256) r5aababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabb hg5aababaabaabb vg5aababaabaabb cents5aababaabaabb
theorem g5aababaabaab : At table 5 14 (5/512) (3/256) r5aababaabaab := cutY (region := r5aababaabaab) g5aababaabaaba g5aababaabaabb
theorem g5aababaabaa : At table 5 14 (5/512) (3/256) r5aababaabaa := cutX (region := r5aababaabaa) g5aababaabaaa g5aababaabaab
noncomputable def r5aababaabab : Panel := {r5aababaaba with yl := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def hg5aababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabab : SqPack.T5.Geo12.Sbfc194b9823beb19.fees.valid (5/512) (3/256) r5aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc194b9823beb19.valid
theorem cents5aababaabab : SqPack.T5.Geo12.Sbfc194b9823beb19.fees.pass 5 14 (select hg5aababaabab hw) (select vg5aababaabab vw) = true := by decide +kernel
theorem g5aababaabab : At table 5 14 (5/512) (3/256) r5aababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabab hg5aababaabab vg5aababaabab cents5aababaabab
theorem g5aababaaba : At table 5 14 (5/512) (3/256) r5aababaaba := cutY (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with xr := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaaa : Panel := {r5aababaabbaa with yr := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaa : SqPack.T5.Geo12.S9d2c438d7c30c593.fees.valid (5/512) (3/256) r5aababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2c438d7c30c593.valid
theorem cents5aababaabbaaa : SqPack.T5.Geo12.S9d2c438d7c30c593.fees.pass 5 14 (select hg5aababaabbaaa hw) (select vg5aababaabbaaa vw) = true := by decide +kernel
theorem g5aababaabbaaa : At table 5 14 (5/512) (3/256) r5aababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaa hg5aababaabbaaa vg5aababaabbaaa cents5aababaabbaaa
noncomputable def r5aababaabbaab : Panel := {r5aababaabbaa with yl := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaab : SqPack.T5.Geo12.S39d0bfa120dc99bc.fees.valid (5/512) (3/256) r5aababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d0bfa120dc99bc.valid
theorem cents5aababaabbaab : SqPack.T5.Geo12.S39d0bfa120dc99bc.fees.pass 5 14 (select hg5aababaabbaab hw) (select vg5aababaabbaab vw) = true := by decide +kernel
theorem g5aababaabbaab : At table 5 14 (5/512) (3/256) r5aababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaab hg5aababaabbaab vg5aababaabbaab cents5aababaabbaab
theorem g5aababaabbaa : At table 5 14 (5/512) (3/256) r5aababaabbaa := cutY (region := r5aababaabbaa) g5aababaabbaaa g5aababaabbaab
noncomputable def r5aababaabbab : Panel := {r5aababaabba with xl := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaba : Panel := {r5aababaabbab with yr := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def hg5aababaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaba : SqPack.T5.Geo12.Sf9dee58b3fcab247.fees.valid (5/512) (3/256) r5aababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9dee58b3fcab247.valid
theorem cents5aababaabbaba : SqPack.T5.Geo12.Sf9dee58b3fcab247.fees.pass 5 14 (select hg5aababaabbaba hw) (select vg5aababaabbaba vw) = true := by decide +kernel
theorem g5aababaabbaba : At table 5 14 (5/512) (3/256) r5aababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaba hg5aababaabbaba vg5aababaabbaba cents5aababaabbaba
noncomputable def r5aababaabbabb : Panel := {r5aababaabbab with yl := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def r5aababaabbabba : Panel := {r5aababaabbabb with xr := r5aababaabbabb.xl.mid r5aababaabbabb.xr}
noncomputable def hg5aababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabba : SqPack.T5.Geo12.S984e33a2209ab687.fees.valid (5/512) (3/256) r5aababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984e33a2209ab687.valid
theorem cents5aababaabbabba : SqPack.T5.Geo12.S984e33a2209ab687.fees.pass 5 14 (select hg5aababaabbabba hw) (select vg5aababaabbabba vw) = true := by decide +kernel
theorem g5aababaabbabba : At table 5 14 (5/512) (3/256) r5aababaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabba hg5aababaabbabba vg5aababaabbabba cents5aababaabbabba
noncomputable def r5aababaabbabbb : Panel := {r5aababaabbabb with xl := r5aababaabbabb.xl.mid r5aababaabbabb.xr}
noncomputable def r5aababaabbabbba : Panel := {r5aababaabbabbb with yr := r5aababaabbabbb.yl.mid r5aababaabbabbb.yr}
noncomputable def hg5aababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbba : SqPack.T5.Geo12.S92cc293af2ccb516.fees.valid (5/512) (3/256) r5aababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cc293af2ccb516.valid
theorem cents5aababaabbabbba : SqPack.T5.Geo12.S92cc293af2ccb516.fees.pass 5 14 (select hg5aababaabbabbba hw) (select vg5aababaabbabbba vw) = true := by decide +kernel
theorem g5aababaabbabbba : At table 5 14 (5/512) (3/256) r5aababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbba hg5aababaabbabbba vg5aababaabbabbba cents5aababaabbabbba
noncomputable def r5aababaabbabbbb : Panel := {r5aababaabbabbb with yl := r5aababaabbabbb.yl.mid r5aababaabbabbb.yr}
noncomputable def hg5aababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbb : SqPack.T5.Geo12.Sbcf8178721fa34b2.fees.valid (5/512) (3/256) r5aababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf8178721fa34b2.valid
theorem cents5aababaabbabbbb : SqPack.T5.Geo12.Sbcf8178721fa34b2.fees.pass 5 14 (select hg5aababaabbabbbb hw) (select vg5aababaabbabbbb vw) = true := by decide +kernel
theorem g5aababaabbabbbb : At table 5 14 (5/512) (3/256) r5aababaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbb hg5aababaabbabbbb vg5aababaabbabbbb cents5aababaabbabbbb
theorem g5aababaabbabbb : At table 5 14 (5/512) (3/256) r5aababaabbabbb := cutY (region := r5aababaabbabbb) g5aababaabbabbba g5aababaabbabbbb
theorem g5aababaabbabb : At table 5 14 (5/512) (3/256) r5aababaabbabb := cutX (region := r5aababaabbabb) g5aababaabbabba g5aababaabbabbb
theorem g5aababaabbab : At table 5 14 (5/512) (3/256) r5aababaabbab := cutY (region := r5aababaabbab) g5aababaabbaba g5aababaabbabb
theorem g5aababaabba : At table 5 14 (5/512) (3/256) r5aababaabba := cutX (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbb : SqPack.T5.Geo12.S81dfac522be039af.fees.valid (5/512) (3/256) r5aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81dfac522be039af.valid
theorem cents5aababaabbb : SqPack.T5.Geo12.S81dfac522be039af.fees.pass 5 14 (select hg5aababaabbb hw) (select vg5aababaabbb vw) = true := by decide +kernel
theorem g5aababaabbb : At table 5 14 (5/512) (3/256) r5aababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbb hg5aababaabbb vg5aababaabbb cents5aababaabbb
theorem g5aababaabb : At table 5 14 (5/512) (3/256) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 5 14 (5/512) (3/256) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 5 14 (5/512) (3/256) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaa : SqPack.T5.Geo12.S726df35ff9019dbf.fees.valid (5/512) (3/256) r5aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726df35ff9019dbf.valid
theorem cents5aabababaaa : SqPack.T5.Geo12.S726df35ff9019dbf.fees.pass 5 14 (select hg5aabababaaa hw) (select vg5aabababaaa vw) = true := by decide +kernel
theorem g5aabababaaa : At table 5 14 (5/512) (3/256) r5aabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaa hg5aabababaaa vg5aabababaaa cents5aabababaaa
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,0,0,0,0]]
noncomputable def vg5aabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaab : SqPack.T5.Geo12.S098da058d8e397ba.fees.valid (5/512) (3/256) r5aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098da058d8e397ba.valid
theorem cents5aabababaab : SqPack.T5.Geo12.S098da058d8e397ba.fees.pass 5 14 (select hg5aabababaab hw) (select vg5aabababaab vw) = true := by decide +kernel
theorem g5aabababaab : At table 5 14 (5/512) (3/256) r5aabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaab hg5aabababaab vg5aabababaab cents5aabababaab
theorem g5aabababaa : At table 5 14 (5/512) (3/256) r5aabababaa := cutY (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababa : SqPack.T5.Geo12.Se81b29873d14311d.fees.valid (5/512) (3/256) r5aababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81b29873d14311d.valid
theorem cents5aababababa : SqPack.T5.Geo12.Se81b29873d14311d.fees.pass 5 14 (select hg5aababababa hw) (select vg5aababababa vw) = true := by decide +kernel
theorem g5aababababa : At table 5 14 (5/512) (3/256) r5aababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababa hg5aababababa vg5aababababa cents5aababababa
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,1]]
noncomputable def vg5aababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababb : SqPack.T5.Geo12.S9d5f4e5294cdfd4b.fees.valid (5/512) (3/256) r5aababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5f4e5294cdfd4b.valid
theorem cents5aababababb : SqPack.T5.Geo12.S9d5f4e5294cdfd4b.fees.pass 5 14 (select hg5aababababb hw) (select vg5aababababb vw) = true := by decide +kernel
theorem g5aababababb : At table 5 14 (5/512) (3/256) r5aababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababb hg5aababababb vg5aababababb cents5aababababb
theorem g5aabababab : At table 5 14 (5/512) (3/256) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 5 14 (5/512) (3/256) r5aabababa := cutX (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with xr := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with yr := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def r5aabababbaaa : Panel := {r5aabababbaa with xr := r5aabababbaa.xl.mid r5aabababbaa.xr}
noncomputable def r5aabababbaaaa : Panel := {r5aabababbaaa with yr := r5aabababbaaa.yl.mid r5aabababbaaa.yr}
noncomputable def hg5aabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaa : SqPack.T5.Geo12.Sdd76cb080b20b7fe.fees.valid (5/512) (3/256) r5aabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd76cb080b20b7fe.valid
theorem cents5aabababbaaaa : SqPack.T5.Geo12.Sdd76cb080b20b7fe.fees.pass 5 14 (select hg5aabababbaaaa hw) (select vg5aabababbaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaa : At table 5 14 (5/512) (3/256) r5aabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaa hg5aabababbaaaa vg5aabababbaaaa cents5aabababbaaaa
noncomputable def r5aabababbaaab : Panel := {r5aabababbaaa with yl := r5aabababbaaa.yl.mid r5aabababbaaa.yr}
noncomputable def r5aabababbaaaba : Panel := {r5aabababbaaab with xr := r5aabababbaaab.xl.mid r5aabababbaaab.xr}
noncomputable def r5aabababbaaabaa : Panel := {r5aabababbaaaba with yr := r5aabababbaaaba.yl.mid r5aabababbaaaba.yr}
noncomputable def hg5aabababbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaabaa : SqPack.T5.Geo12.S3df3a1ad01c5ef85.fees.valid (5/512) (3/256) r5aabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df3a1ad01c5ef85.valid
theorem cents5aabababbaaabaa : SqPack.T5.Geo12.S3df3a1ad01c5ef85.fees.pass 5 14 (select hg5aabababbaaabaa hw) (select vg5aabababbaaabaa vw) = true := by decide +kernel
theorem g5aabababbaaabaa : At table 5 14 (5/512) (3/256) r5aabababbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabaa hg5aabababbaaabaa vg5aabababbaaabaa cents5aabababbaaabaa
noncomputable def r5aabababbaaabab : Panel := {r5aabababbaaaba with yl := r5aabababbaaaba.yl.mid r5aabababbaaaba.yr}
noncomputable def hg5aabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaabab : SqPack.T5.Geo12.Se56b6de3fb23373a.fees.valid (5/512) (3/256) r5aabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56b6de3fb23373a.valid
theorem cents5aabababbaaabab : SqPack.T5.Geo12.Se56b6de3fb23373a.fees.pass 5 14 (select hg5aabababbaaabab hw) (select vg5aabababbaaabab vw) = true := by decide +kernel
theorem g5aabababbaaabab : At table 5 14 (5/512) (3/256) r5aabababbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabab hg5aabababbaaabab vg5aabababbaaabab cents5aabababbaaabab
theorem g5aabababbaaaba : At table 5 14 (5/512) (3/256) r5aabababbaaaba := cutY (region := r5aabababbaaaba) g5aabababbaaabaa g5aabababbaaabab
noncomputable def r5aabababbaaabb : Panel := {r5aabababbaaab with xl := r5aabababbaaab.xl.mid r5aabababbaaab.xr}
noncomputable def r5aabababbaaabba : Panel := {r5aabababbaaabb with yr := r5aabababbaaabb.yl.mid r5aabababbaaabb.yr}
noncomputable def hg5aabababbaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaabba : SqPack.T5.Geo12.S9f57bac6e149aeeb.fees.valid (5/512) (3/256) r5aabababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f57bac6e149aeeb.valid
theorem cents5aabababbaaabba : SqPack.T5.Geo12.S9f57bac6e149aeeb.fees.pass 5 14 (select hg5aabababbaaabba hw) (select vg5aabababbaaabba vw) = true := by decide +kernel
theorem g5aabababbaaabba : At table 5 14 (5/512) (3/256) r5aabababbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabba hg5aabababbaaabba vg5aabababbaaabba cents5aabababbaaabba
noncomputable def r5aabababbaaabbb : Panel := {r5aabababbaaabb with yl := r5aabababbaaabb.yl.mid r5aabababbaaabb.yr}
noncomputable def hg5aabababbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaabbb : SqPack.T5.Geo12.S9eb90d9ecbaafc54.fees.valid (5/512) (3/256) r5aabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb90d9ecbaafc54.valid
theorem cents5aabababbaaabbb : SqPack.T5.Geo12.S9eb90d9ecbaafc54.fees.pass 5 14 (select hg5aabababbaaabbb hw) (select vg5aabababbaaabbb vw) = true := by decide +kernel
theorem g5aabababbaaabbb : At table 5 14 (5/512) (3/256) r5aabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabbb hg5aabababbaaabbb vg5aabababbaaabbb cents5aabababbaaabbb
theorem g5aabababbaaabb : At table 5 14 (5/512) (3/256) r5aabababbaaabb := cutY (region := r5aabababbaaabb) g5aabababbaaabba g5aabababbaaabbb
theorem g5aabababbaaab : At table 5 14 (5/512) (3/256) r5aabababbaaab := cutX (region := r5aabababbaaab) g5aabababbaaaba g5aabababbaaabb
theorem g5aabababbaaa : At table 5 14 (5/512) (3/256) r5aabababbaaa := cutY (region := r5aabababbaaa) g5aabababbaaaa g5aabababbaaab
noncomputable def r5aabababbaab : Panel := {r5aabababbaa with xl := r5aabababbaa.xl.mid r5aabababbaa.xr}
noncomputable def r5aabababbaaba : Panel := {r5aabababbaab with yr := r5aabababbaab.yl.mid r5aabababbaab.yr}
noncomputable def hg5aabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaba : SqPack.T5.Geo12.Sf6cd4e6faa35d65d.fees.valid (5/512) (3/256) r5aabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cd4e6faa35d65d.valid
theorem cents5aabababbaaba : SqPack.T5.Geo12.Sf6cd4e6faa35d65d.fees.pass 5 14 (select hg5aabababbaaba hw) (select vg5aabababbaaba vw) = true := by decide +kernel
theorem g5aabababbaaba : At table 5 14 (5/512) (3/256) r5aabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaba hg5aabababbaaba vg5aabababbaaba cents5aabababbaaba
noncomputable def r5aabababbaabb : Panel := {r5aabababbaab with yl := r5aabababbaab.yl.mid r5aabababbaab.yr}
noncomputable def r5aabababbaabba : Panel := {r5aabababbaabb with xr := r5aabababbaabb.xl.mid r5aabababbaabb.xr}
noncomputable def r5aabababbaabbaa : Panel := {r5aabababbaabba with yr := r5aabababbaabba.yl.mid r5aabababbaabba.yr}
noncomputable def hg5aabababbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbaa : SqPack.T5.Geo12.S398670a7af8c7204.fees.valid (5/512) (3/256) r5aabababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398670a7af8c7204.valid
theorem cents5aabababbaabbaa : SqPack.T5.Geo12.S398670a7af8c7204.fees.pass 5 14 (select hg5aabababbaabbaa hw) (select vg5aabababbaabbaa vw) = true := by decide +kernel
theorem g5aabababbaabbaa : At table 5 14 (5/512) (3/256) r5aabababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbaa hg5aabababbaabbaa vg5aabababbaabbaa cents5aabababbaabbaa
noncomputable def r5aabababbaabbab : Panel := {r5aabababbaabba with yl := r5aabababbaabba.yl.mid r5aabababbaabba.yr}
noncomputable def hg5aabababbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbab : SqPack.T5.Geo12.Sfaba00feb5d64a1d.fees.valid (5/512) (3/256) r5aabababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaba00feb5d64a1d.valid
theorem cents5aabababbaabbab : SqPack.T5.Geo12.Sfaba00feb5d64a1d.fees.pass 5 14 (select hg5aabababbaabbab hw) (select vg5aabababbaabbab vw) = true := by decide +kernel
theorem g5aabababbaabbab : At table 5 14 (5/512) (3/256) r5aabababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbab hg5aabababbaabbab vg5aabababbaabbab cents5aabababbaabbab
theorem g5aabababbaabba : At table 5 14 (5/512) (3/256) r5aabababbaabba := cutY (region := r5aabababbaabba) g5aabababbaabbaa g5aabababbaabbab
noncomputable def r5aabababbaabbb : Panel := {r5aabababbaabb with xl := r5aabababbaabb.xl.mid r5aabababbaabb.xr}
noncomputable def hg5aabababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbb : SqPack.T5.Geo12.S6aa066507c5c62b1.fees.valid (5/512) (3/256) r5aabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa066507c5c62b1.valid
theorem cents5aabababbaabbb : SqPack.T5.Geo12.S6aa066507c5c62b1.fees.pass 5 14 (select hg5aabababbaabbb hw) (select vg5aabababbaabbb vw) = true := by decide +kernel
theorem g5aabababbaabbb : At table 5 14 (5/512) (3/256) r5aabababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbb hg5aabababbaabbb vg5aabababbaabbb cents5aabababbaabbb
theorem g5aabababbaabb : At table 5 14 (5/512) (3/256) r5aabababbaabb := cutX (region := r5aabababbaabb) g5aabababbaabba g5aabababbaabbb
theorem g5aabababbaab : At table 5 14 (5/512) (3/256) r5aabababbaab := cutY (region := r5aabababbaab) g5aabababbaaba g5aabababbaabb
theorem g5aabababbaa : At table 5 14 (5/512) (3/256) r5aabababbaa := cutX (region := r5aabababbaa) g5aabababbaaa g5aabababbaab
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbab : SqPack.T5.Geo12.S2798b8f66bc65fe1.fees.valid (5/512) (3/256) r5aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2798b8f66bc65fe1.valid
theorem cents5aabababbab : SqPack.T5.Geo12.S2798b8f66bc65fe1.fees.pass 5 14 (select hg5aabababbab hw) (select vg5aabababbab vw) = true := by decide +kernel
theorem g5aabababbab : At table 5 14 (5/512) (3/256) r5aabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbab hg5aabababbab vg5aabababbab cents5aabababbab
theorem g5aabababba : At table 5 14 (5/512) (3/256) r5aabababba := cutY (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with xl := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with yr := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbba : SqPack.T5.Geo12.Sa375b9f4bd3f42ef.fees.valid (5/512) (3/256) r5aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa375b9f4bd3f42ef.valid
theorem cents5aabababbba : SqPack.T5.Geo12.Sa375b9f4bd3f42ef.fees.pass 5 14 (select hg5aabababbba hw) (select vg5aabababbba vw) = true := by decide +kernel
theorem g5aabababbba : At table 5 14 (5/512) (3/256) r5aabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbba hg5aabababbba vg5aabababbba cents5aabababbba
noncomputable def r5aabababbbb : Panel := {r5aabababbb with yl := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbb : SqPack.T5.Geo12.S5f678842336b621a.fees.valid (5/512) (3/256) r5aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f678842336b621a.valid
theorem cents5aabababbbb : SqPack.T5.Geo12.S5f678842336b621a.fees.pass 5 14 (select hg5aabababbbb hw) (select vg5aabababbbb vw) = true := by decide +kernel
theorem g5aabababbbb : At table 5 14 (5/512) (3/256) r5aabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbb hg5aabababbbb vg5aabababbbb cents5aabababbbb
theorem g5aabababbb : At table 5 14 (5/512) (3/256) r5aabababbb := cutY (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 5 14 (5/512) (3/256) r5aabababb := cutX (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 5 14 (5/512) (3/256) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 5 14 (5/512) (3/256) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[2,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Geo12.S8eaf991aa42c9cc6.fees.valid (5/512) (3/256) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eaf991aa42c9cc6.valid
theorem cents5aababb : SqPack.T5.Geo12.S8eaf991aa42c9cc6.fees.pass 5 14 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 5 14 (5/512) (3/256) r5aababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 5 14 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 5 14 (5/512) (3/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 20 5 14 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
#print axioms f5aaba
end SqPack.T5.Cell20.Cut5N14B1
