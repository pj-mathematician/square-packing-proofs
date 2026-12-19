import SqPack.T5.Geo12.P05373
import SqPack.T5.Geo12.P05738
import SqPack.T5.Geo12.P05739
import SqPack.T5.Geo12.P05740
import SqPack.T5.Geo12.P05741
import SqPack.T5.Geo12.P05743
import SqPack.T5.Geo12.P05744
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with xr := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with yr := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbabaaa : Panel := {r5ababbbabaa with yr := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def r5ababbbabaaaa : Panel := {r5ababbbabaaa with yr := r5ababbbabaaa.yl.mid r5ababbbabaaa.yr}
noncomputable def hg5ababbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaa : SqPack.T5.Geo12.S3c0877a1c20d340a.fees.valid (15/131072) (1/8192) r5ababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0877a1c20d340a.valid
theorem cents5ababbbabaaaa : SqPack.T5.Geo12.S3c0877a1c20d340a.fees.pass 5 84 (select hg5ababbbabaaaa hw) (select vg5ababbbabaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaa hg5ababbbabaaaa vg5ababbbabaaaa cents5ababbbabaaaa
noncomputable def r5ababbbabaaab : Panel := {r5ababbbabaaa with yl := r5ababbbabaaa.yl.mid r5ababbbabaaa.yr}
noncomputable def r5ababbbabaaaba : Panel := {r5ababbbabaaab with xr := r5ababbbabaaab.xl.mid r5ababbbabaaab.xr}
noncomputable def r5ababbbabaaabaa : Panel := {r5ababbbabaaaba with yr := r5ababbbabaaaba.yl.mid r5ababbbabaaaba.yr}
noncomputable def hg5ababbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaabaa : SqPack.T5.Geo12.Sbd307ec3a514e64a.fees.valid (15/131072) (1/8192) r5ababbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd307ec3a514e64a.valid
theorem cents5ababbbabaaabaa : SqPack.T5.Geo12.Sbd307ec3a514e64a.fees.pass 5 84 (select hg5ababbbabaaabaa hw) (select vg5ababbbabaaabaa vw) = true := by decide +kernel
theorem g5ababbbabaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaabaa hg5ababbbabaaabaa vg5ababbbabaaabaa cents5ababbbabaaabaa
noncomputable def r5ababbbabaaabab : Panel := {r5ababbbabaaaba with yl := r5ababbbabaaaba.yl.mid r5ababbbabaaaba.yr}
noncomputable def r5ababbbabaaababa : Panel := {r5ababbbabaaabab with yr := r5ababbbabaaabab.yl.mid r5ababbbabaaabab.yr}
noncomputable def r5ababbbabaaababaa : Panel := {r5ababbbabaaababa with xr := r5ababbbabaaababa.xl.mid r5ababbbabaaababa.xr}
noncomputable def r5ababbbabaaababaaa : Panel := {r5ababbbabaaababaa with yr := r5ababbbabaaababaa.yl.mid r5ababbbabaaababaa.yr}
noncomputable def hg5ababbbabaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaababaaa : SqPack.T5.Geo12.Sf826121f4a26f3ba.fees.valid (15/131072) (1/8192) r5ababbbabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf826121f4a26f3ba.valid
theorem cents5ababbbabaaababaaa : SqPack.T5.Geo12.Sf826121f4a26f3ba.fees.pass 5 84 (select hg5ababbbabaaababaaa hw) (select vg5ababbbabaaababaaa vw) = true := by decide +kernel
theorem g5ababbbabaaababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaababaaa hg5ababbbabaaababaaa vg5ababbbabaaababaaa cents5ababbbabaaababaaa
noncomputable def r5ababbbabaaababaab : Panel := {r5ababbbabaaababaa with yl := r5ababbbabaaababaa.yl.mid r5ababbbabaaababaa.yr}
noncomputable def hg5ababbbabaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaababaab : SqPack.T5.Geo12.S8bec3478c7ce5842.fees.valid (15/131072) (1/8192) r5ababbbabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bec3478c7ce5842.valid
theorem cents5ababbbabaaababaab : SqPack.T5.Geo12.S8bec3478c7ce5842.fees.pass 5 84 (select hg5ababbbabaaababaab hw) (select vg5ababbbabaaababaab vw) = true := by decide +kernel
theorem g5ababbbabaaababaab : At table 5 84 (15/131072) (1/8192) r5ababbbabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaababaab hg5ababbbabaaababaab vg5ababbbabaaababaab cents5ababbbabaaababaab
theorem g5ababbbabaaababaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaaababaa := cutY (region := r5ababbbabaaababaa) g5ababbbabaaababaaa g5ababbbabaaababaab
noncomputable def r5ababbbabaaababab : Panel := {r5ababbbabaaababa with xl := r5ababbbabaaababa.xl.mid r5ababbbabaaababa.xr}
noncomputable def hg5ababbbabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaababab : SqPack.T5.Geo12.Saefcfa6eda49daba.fees.valid (15/131072) (1/8192) r5ababbbabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefcfa6eda49daba.valid
theorem cents5ababbbabaaababab : SqPack.T5.Geo12.Saefcfa6eda49daba.fees.pass 5 84 (select hg5ababbbabaaababab hw) (select vg5ababbbabaaababab vw) = true := by decide +kernel
theorem g5ababbbabaaababab : At table 5 84 (15/131072) (1/8192) r5ababbbabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaababab hg5ababbbabaaababab vg5ababbbabaaababab cents5ababbbabaaababab
theorem g5ababbbabaaababa : At table 5 84 (15/131072) (1/8192) r5ababbbabaaababa := cutX (region := r5ababbbabaaababa) g5ababbbabaaababaa g5ababbbabaaababab
noncomputable def r5ababbbabaaababb : Panel := {r5ababbbabaaabab with yl := r5ababbbabaaabab.yl.mid r5ababbbabaaabab.yr}
noncomputable def hg5ababbbabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaababb : SqPack.T5.Geo12.Sa5d548683ad35c8f.fees.valid (15/131072) (1/8192) r5ababbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d548683ad35c8f.valid
theorem cents5ababbbabaaababb : SqPack.T5.Geo12.Sa5d548683ad35c8f.fees.pass 5 84 (select hg5ababbbabaaababb hw) (select vg5ababbbabaaababb vw) = true := by decide +kernel
theorem g5ababbbabaaababb : At table 5 84 (15/131072) (1/8192) r5ababbbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaababb hg5ababbbabaaababb vg5ababbbabaaababb cents5ababbbabaaababb
theorem g5ababbbabaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbabaaabab := cutY (region := r5ababbbabaaabab) g5ababbbabaaababa g5ababbbabaaababb
theorem g5ababbbabaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbabaaaba := cutY (region := r5ababbbabaaaba) g5ababbbabaaabaa g5ababbbabaaabab
noncomputable def r5ababbbabaaabb : Panel := {r5ababbbabaaab with xl := r5ababbbabaaab.xl.mid r5ababbbabaaab.xr}
noncomputable def hg5ababbbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaabb : SqPack.T5.Geo12.Se1fbbd158b2bf3b9.fees.valid (15/131072) (1/8192) r5ababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fbbd158b2bf3b9.valid
theorem cents5ababbbabaaabb : SqPack.T5.Geo12.Se1fbbd158b2bf3b9.fees.pass 5 84 (select hg5ababbbabaaabb hw) (select vg5ababbbabaaabb vw) = true := by decide +kernel
theorem g5ababbbabaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaabb hg5ababbbabaaabb vg5ababbbabaaabb cents5ababbbabaaabb
theorem g5ababbbabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbabaaab := cutX (region := r5ababbbabaaab) g5ababbbabaaaba g5ababbbabaaabb
theorem g5ababbbabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaaa := cutY (region := r5ababbbabaaa) g5ababbbabaaaa g5ababbbabaaab
noncomputable def r5ababbbabaab : Panel := {r5ababbbabaa with yl := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def hg5ababbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaab : SqPack.T5.Geo12.Sc4505e3a821acafd.fees.valid (15/131072) (1/8192) r5ababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4505e3a821acafd.valid
theorem cents5ababbbabaab : SqPack.T5.Geo12.Sc4505e3a821acafd.fees.pass 5 84 (select hg5ababbbabaab hw) (select vg5ababbbabaab vw) = true := by decide +kernel
theorem g5ababbbabaab : At table 5 84 (15/131072) (1/8192) r5ababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaab hg5ababbbabaab vg5ababbbabaab cents5ababbbabaab
theorem g5ababbbabaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaa := cutY (region := r5ababbbabaa) g5ababbbabaaa g5ababbbabaab
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with yr := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def r5ababbbababaa : Panel := {r5ababbbababa with yr := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def r5ababbbababaaa : Panel := {r5ababbbababaa with xr := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def r5ababbbababaaaa : Panel := {r5ababbbababaaa with yr := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def hg5ababbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaaa : SqPack.T5.Geo12.S6c3d0c87b35064c7.fees.valid (15/131072) (1/8192) r5ababbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3d0c87b35064c7.valid
theorem cents5ababbbababaaaa : SqPack.T5.Geo12.S6c3d0c87b35064c7.fees.pass 5 84 (select hg5ababbbababaaaa hw) (select vg5ababbbababaaaa vw) = true := by decide +kernel
theorem g5ababbbababaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaaa hg5ababbbababaaaa vg5ababbbababaaaa cents5ababbbababaaaa
noncomputable def r5ababbbababaaab : Panel := {r5ababbbababaaa with yl := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def r5ababbbababaaaba : Panel := {r5ababbbababaaab with yr := r5ababbbababaaab.yl.mid r5ababbbababaaab.yr}
noncomputable def hg5ababbbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaaba : SqPack.T5.Geo12.S84aa5377f38ecb73.fees.valid (15/131072) (1/8192) r5ababbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84aa5377f38ecb73.valid
theorem cents5ababbbababaaaba : SqPack.T5.Geo12.S84aa5377f38ecb73.fees.pass 5 84 (select hg5ababbbababaaaba hw) (select vg5ababbbababaaaba vw) = true := by decide +kernel
theorem g5ababbbababaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaaba hg5ababbbababaaaba vg5ababbbababaaaba cents5ababbbababaaaba
noncomputable def r5ababbbababaaabb : Panel := {r5ababbbababaaab with yl := r5ababbbababaaab.yl.mid r5ababbbababaaab.yr}
noncomputable def r5ababbbababaaabba : Panel := {r5ababbbababaaabb with yr := r5ababbbababaaabb.yl.mid r5ababbbababaaabb.yr}
noncomputable def hg5ababbbababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaabba : SqPack.T5.Geo12.S6b59d04343bc5a42.fees.valid (15/131072) (1/8192) r5ababbbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b59d04343bc5a42.valid
theorem cents5ababbbababaaabba : SqPack.T5.Geo12.S6b59d04343bc5a42.fees.pass 5 84 (select hg5ababbbababaaabba hw) (select vg5ababbbababaaabba vw) = true := by decide +kernel
theorem g5ababbbababaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaabba hg5ababbbababaaabba vg5ababbbababaaabba cents5ababbbababaaabba
noncomputable def r5ababbbababaaabbb : Panel := {r5ababbbababaaabb with yl := r5ababbbababaaabb.yl.mid r5ababbbababaaabb.yr}
noncomputable def hg5ababbbababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaabbb : SqPack.T5.Geo12.S3d6304f354e47c46.fees.valid (15/131072) (1/8192) r5ababbbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6304f354e47c46.valid
theorem cents5ababbbababaaabbb : SqPack.T5.Geo12.S3d6304f354e47c46.fees.pass 5 84 (select hg5ababbbababaaabbb hw) (select vg5ababbbababaaabbb vw) = true := by decide +kernel
theorem g5ababbbababaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaabbb hg5ababbbababaaabbb vg5ababbbababaaabbb cents5ababbbababaaabbb
theorem g5ababbbababaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbababaaabb := cutY (region := r5ababbbababaaabb) g5ababbbababaaabba g5ababbbababaaabbb
theorem g5ababbbababaaab : At table 5 84 (15/131072) (1/8192) r5ababbbababaaab := cutY (region := r5ababbbababaaab) g5ababbbababaaaba g5ababbbababaaabb
theorem g5ababbbababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbababaaa := cutY (region := r5ababbbababaaa) g5ababbbababaaaa g5ababbbababaaab
noncomputable def r5ababbbababaab : Panel := {r5ababbbababaa with xl := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def hg5ababbbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaab : SqPack.T5.Geo12.S81e3ad03d9ac2503.fees.valid (15/131072) (1/8192) r5ababbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e3ad03d9ac2503.valid
theorem cents5ababbbababaab : SqPack.T5.Geo12.S81e3ad03d9ac2503.fees.pass 5 84 (select hg5ababbbababaab hw) (select vg5ababbbababaab vw) = true := by decide +kernel
theorem g5ababbbababaab : At table 5 84 (15/131072) (1/8192) r5ababbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaab hg5ababbbababaab vg5ababbbababaab cents5ababbbababaab
theorem g5ababbbababaa : At table 5 84 (15/131072) (1/8192) r5ababbbababaa := cutX (region := r5ababbbababaa) g5ababbbababaaa g5ababbbababaab
noncomputable def r5ababbbababab : Panel := {r5ababbbababa with yl := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def r5ababbbabababa : Panel := {r5ababbbababab with xr := r5ababbbababab.xl.mid r5ababbbababab.xr}
noncomputable def hg5ababbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababa : SqPack.T5.Geo12.Se541d2e590a7061b.fees.valid (15/131072) (1/8192) r5ababbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se541d2e590a7061b.valid
theorem cents5ababbbabababa : SqPack.T5.Geo12.Se541d2e590a7061b.fees.pass 5 84 (select hg5ababbbabababa hw) (select vg5ababbbabababa vw) = true := by decide +kernel
theorem g5ababbbabababa : At table 5 84 (15/131072) (1/8192) r5ababbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababa hg5ababbbabababa vg5ababbbabababa cents5ababbbabababa
noncomputable def r5ababbbabababb : Panel := {r5ababbbababab with xl := r5ababbbababab.xl.mid r5ababbbababab.xr}
noncomputable def r5ababbbabababba : Panel := {r5ababbbabababb with yr := r5ababbbabababb.yl.mid r5ababbbabababb.yr}
noncomputable def hg5ababbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababba : SqPack.T5.Geo12.S702e29c3a222c1f4.fees.valid (15/131072) (1/8192) r5ababbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702e29c3a222c1f4.valid
theorem cents5ababbbabababba : SqPack.T5.Geo12.S702e29c3a222c1f4.fees.pass 5 84 (select hg5ababbbabababba hw) (select vg5ababbbabababba vw) = true := by decide +kernel
theorem g5ababbbabababba : At table 5 84 (15/131072) (1/8192) r5ababbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababba hg5ababbbabababba vg5ababbbabababba cents5ababbbabababba
noncomputable def r5ababbbabababbb : Panel := {r5ababbbabababb with yl := r5ababbbabababb.yl.mid r5ababbbabababb.yr}
noncomputable def hg5ababbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabababbb : SqPack.T5.Geo12.Se01760075db1be07.fees.valid (15/131072) (1/8192) r5ababbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01760075db1be07.valid
theorem cents5ababbbabababbb : SqPack.T5.Geo12.Se01760075db1be07.fees.pass 5 84 (select hg5ababbbabababbb hw) (select vg5ababbbabababbb vw) = true := by decide +kernel
theorem g5ababbbabababbb : At table 5 84 (15/131072) (1/8192) r5ababbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabababbb hg5ababbbabababbb vg5ababbbabababbb cents5ababbbabababbb
theorem g5ababbbabababb : At table 5 84 (15/131072) (1/8192) r5ababbbabababb := cutY (region := r5ababbbabababb) g5ababbbabababba g5ababbbabababbb
theorem g5ababbbababab : At table 5 84 (15/131072) (1/8192) r5ababbbababab := cutX (region := r5ababbbababab) g5ababbbabababa g5ababbbabababb
theorem g5ababbbababa : At table 5 84 (15/131072) (1/8192) r5ababbbababa := cutY (region := r5ababbbababa) g5ababbbababaa g5ababbbababab
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with yl := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def hg5ababbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababb : SqPack.T5.Geo12.S27ecc863d0964530.fees.valid (15/131072) (1/8192) r5ababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ecc863d0964530.valid
theorem cents5ababbbababb : SqPack.T5.Geo12.S27ecc863d0964530.fees.pass 5 84 (select hg5ababbbababb hw) (select vg5ababbbababb vw) = true := by decide +kernel
theorem g5ababbbababb : At table 5 84 (15/131072) (1/8192) r5ababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababb hg5ababbbababb vg5ababbbababb cents5ababbbababb
theorem g5ababbbabab : At table 5 84 (15/131072) (1/8192) r5ababbbabab := cutY (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 5 84 (15/131072) (1/8192) r5ababbbaba := cutY (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with xl := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbaa : Panel := {r5ababbbabba with yr := r5ababbbabba.yl.mid r5ababbbabba.yr}
noncomputable def hg5ababbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaa : SqPack.T5.Geo12.S70cc7be98e094db5.fees.valid (15/131072) (1/8192) r5ababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cc7be98e094db5.valid
theorem cents5ababbbabbaa : SqPack.T5.Geo12.S70cc7be98e094db5.fees.pass 5 84 (select hg5ababbbabbaa hw) (select vg5ababbbabbaa vw) = true := by decide +kernel
theorem g5ababbbabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaa hg5ababbbabbaa vg5ababbbabbaa cents5ababbbabbaa
noncomputable def r5ababbbabbab : Panel := {r5ababbbabba with yl := r5ababbbabba.yl.mid r5ababbbabba.yr}
noncomputable def r5ababbbabbaba : Panel := {r5ababbbabbab with yr := r5ababbbabbab.yl.mid r5ababbbabbab.yr}
noncomputable def r5ababbbabbabaa : Panel := {r5ababbbabbaba with yr := r5ababbbabbaba.yl.mid r5ababbbabbaba.yr}
noncomputable def hg5ababbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabaa : SqPack.T5.Geo12.S4e11f87485d1ceb8.fees.valid (15/131072) (1/8192) r5ababbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e11f87485d1ceb8.valid
theorem cents5ababbbabbabaa : SqPack.T5.Geo12.S4e11f87485d1ceb8.fees.pass 5 84 (select hg5ababbbabbabaa hw) (select vg5ababbbabbabaa vw) = true := by decide +kernel
theorem g5ababbbabbabaa : At table 5 84 (15/131072) (1/8192) r5ababbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabaa hg5ababbbabbabaa vg5ababbbabbabaa cents5ababbbabbabaa
noncomputable def r5ababbbabbabab : Panel := {r5ababbbabbaba with yl := r5ababbbabbaba.yl.mid r5ababbbabbaba.yr}
noncomputable def hg5ababbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabab : SqPack.T5.Geo12.Sdbbe66de1a8fc6a0.fees.valid (15/131072) (1/8192) r5ababbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbe66de1a8fc6a0.valid
theorem cents5ababbbabbabab : SqPack.T5.Geo12.Sdbbe66de1a8fc6a0.fees.pass 5 84 (select hg5ababbbabbabab hw) (select vg5ababbbabbabab vw) = true := by decide +kernel
theorem g5ababbbabbabab : At table 5 84 (15/131072) (1/8192) r5ababbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabab hg5ababbbabbabab vg5ababbbabbabab cents5ababbbabbabab
theorem g5ababbbabbaba : At table 5 84 (15/131072) (1/8192) r5ababbbabbaba := cutY (region := r5ababbbabbaba) g5ababbbabbabaa g5ababbbabbabab
noncomputable def r5ababbbabbabb : Panel := {r5ababbbabbab with yl := r5ababbbabbab.yl.mid r5ababbbabbab.yr}
noncomputable def hg5ababbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabb : SqPack.T5.Geo12.Sab2d0f279913df45.fees.valid (15/131072) (1/8192) r5ababbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2d0f279913df45.valid
theorem cents5ababbbabbabb : SqPack.T5.Geo12.Sab2d0f279913df45.fees.pass 5 84 (select hg5ababbbabbabb hw) (select vg5ababbbabbabb vw) = true := by decide +kernel
theorem g5ababbbabbabb : At table 5 84 (15/131072) (1/8192) r5ababbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabb hg5ababbbabbabb vg5ababbbabbabb cents5ababbbabbabb
theorem g5ababbbabbab : At table 5 84 (15/131072) (1/8192) r5ababbbabbab := cutY (region := r5ababbbabbab) g5ababbbabbaba g5ababbbabbabb
theorem g5ababbbabba : At table 5 84 (15/131072) (1/8192) r5ababbbabba := cutY (region := r5ababbbabba) g5ababbbabbaa g5ababbbabbab
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbba : Panel := {r5ababbbabbb with yr := r5ababbbabbb.yl.mid r5ababbbabbb.yr}
noncomputable def hg5ababbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbba : SqPack.T5.Geo12.Sffc6bdacf561d100.fees.valid (15/131072) (1/8192) r5ababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc6bdacf561d100.valid
theorem cents5ababbbabbba : SqPack.T5.Geo12.Sffc6bdacf561d100.fees.pass 5 84 (select hg5ababbbabbba hw) (select vg5ababbbabbba vw) = true := by decide +kernel
theorem g5ababbbabbba : At table 5 84 (15/131072) (1/8192) r5ababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbba hg5ababbbabbba vg5ababbbabbba cents5ababbbabbba
noncomputable def r5ababbbabbbb : Panel := {r5ababbbabbb with yl := r5ababbbabbb.yl.mid r5ababbbabbb.yr}
noncomputable def hg5ababbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbb : SqPack.T5.Geo12.Sb340cdfca4ced635.fees.valid (15/131072) (1/8192) r5ababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb340cdfca4ced635.valid
theorem cents5ababbbabbbb : SqPack.T5.Geo12.Sb340cdfca4ced635.fees.pass 5 84 (select hg5ababbbabbbb hw) (select vg5ababbbabbbb vw) = true := by decide +kernel
theorem g5ababbbabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbb hg5ababbbabbbb vg5ababbbabbbb cents5ababbbabbbb
theorem g5ababbbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbabbb := cutY (region := r5ababbbabbb) g5ababbbabbba g5ababbbabbbb
theorem g5ababbbabb : At table 5 84 (15/131072) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 5 84 (15/131072) (1/8192) r5ababbbab := cutX (region := r5ababbbab) g5ababbbaba g5ababbbabb
#print axioms g5ababbbab
end SqPack.T5.Cell20.Alt5N84B0
