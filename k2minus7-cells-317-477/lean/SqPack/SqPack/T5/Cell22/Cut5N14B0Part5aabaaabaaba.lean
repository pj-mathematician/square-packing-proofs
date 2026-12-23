import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01557
import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01710
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01796
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01955
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02136
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02238
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02267
import SqPack.T5.Geo22.P02279
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02340
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02357
import SqPack.T5.Geo22.P02364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaaabaaba : Panel := {r5aabaaabaab with xr := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def r5aabaaabaabaa : Panel := {r5aabaaabaaba with yr := r5aabaaabaaba.yl.mid r5aabaaabaaba.yr}
noncomputable def r5aabaaabaabaaa : Panel := {r5aabaaabaabaa with xr := r5aabaaabaabaa.xl.mid r5aabaaabaabaa.xr}
noncomputable def r5aabaaabaabaaaa : Panel := {r5aabaaabaabaaa with yr := r5aabaaabaabaaa.yl.mid r5aabaaabaabaaa.yr}
noncomputable def r5aabaaabaabaaaaa : Panel := {r5aabaaabaabaaaa with xr := r5aabaaabaabaaaa.xl.mid r5aabaaabaabaaaa.xr}
noncomputable def r5aabaaabaabaaaaaa : Panel := {r5aabaaabaabaaaaa with yr := r5aabaaabaabaaaaa.yl.mid r5aabaaabaabaaaaa.yr}
noncomputable def hg5aabaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaaa : SqPack.T5.Geo22.S374e0ed65fd01cff.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374e0ed65fd01cff.valid
theorem cents5aabaaabaabaaaaaa : SqPack.T5.Geo22.S374e0ed65fd01cff.fees.pass 5 14 (select hg5aabaaabaabaaaaaa hw) (select vg5aabaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaaa hg5aabaaabaabaaaaaa vg5aabaaabaabaaaaaa cents5aabaaabaabaaaaaa
noncomputable def r5aabaaabaabaaaaab : Panel := {r5aabaaabaabaaaaa with yl := r5aabaaabaabaaaaa.yl.mid r5aabaaabaabaaaaa.yr}
noncomputable def r5aabaaabaabaaaaaba : Panel := {r5aabaaabaabaaaaab with xr := r5aabaaabaabaaaaab.xl.mid r5aabaaabaabaaaaab.xr}
noncomputable def r5aabaaabaabaaaaabaa : Panel := {r5aabaaabaabaaaaaba with yr := r5aabaaabaabaaaaaba.yl.mid r5aabaaabaabaaaaaba.yr}
noncomputable def hg5aabaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabaa : SqPack.T5.Geo22.Se664a52ad05bc901.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se664a52ad05bc901.valid
theorem cents5aabaaabaabaaaaabaa : SqPack.T5.Geo22.Se664a52ad05bc901.fees.pass 5 14 (select hg5aabaaabaabaaaaabaa hw) (select vg5aabaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabaa hg5aabaaabaabaaaaabaa vg5aabaaabaabaaaaabaa cents5aabaaabaabaaaaabaa
noncomputable def r5aabaaabaabaaaaabab : Panel := {r5aabaaabaabaaaaaba with yl := r5aabaaabaabaaaaaba.yl.mid r5aabaaabaabaaaaaba.yr}
noncomputable def r5aabaaabaabaaaaababa : Panel := {r5aabaaabaabaaaaabab with xr := r5aabaaabaabaaaaabab.xl.mid r5aabaaabaabaaaaabab.xr}
noncomputable def r5aabaaabaabaaaaababaa : Panel := {r5aabaaabaabaaaaababa with yr := r5aabaaabaabaaaaababa.yl.mid r5aabaaabaabaaaaababa.yr}
noncomputable def r5aabaaabaabaaaaababaaa : Panel := {r5aabaaabaabaaaaababaa with xr := r5aabaaabaabaaaaababaa.xl.mid r5aabaaabaabaaaaababaa.xr}
noncomputable def r5aabaaabaabaaaaababaaaa : Panel := {r5aabaaabaabaaaaababaaa with yr := r5aabaaabaabaaaaababaaa.yl.mid r5aabaaabaabaaaaababaaa.yr}
noncomputable def hg5aabaaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababaaaa : SqPack.T5.Geo22.Se44a5a00ee181075.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44a5a00ee181075.valid
theorem cents5aabaaabaabaaaaababaaaa : SqPack.T5.Geo22.Se44a5a00ee181075.fees.pass 5 14 (select hg5aabaaabaabaaaaababaaaa hw) (select vg5aabaaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababaaaa hg5aabaaabaabaaaaababaaaa vg5aabaaabaabaaaaababaaaa cents5aabaaabaabaaaaababaaaa
noncomputable def r5aabaaabaabaaaaababaaab : Panel := {r5aabaaabaabaaaaababaaa with yl := r5aabaaabaabaaaaababaaa.yl.mid r5aabaaabaabaaaaababaaa.yr}
noncomputable def hg5aabaaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababaaab : SqPack.T5.Geo22.Sc024f96db629d8ac.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc024f96db629d8ac.valid
theorem cents5aabaaabaabaaaaababaaab : SqPack.T5.Geo22.Sc024f96db629d8ac.fees.pass 5 14 (select hg5aabaaabaabaaaaababaaab hw) (select vg5aabaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababaaab hg5aabaaabaabaaaaababaaab vg5aabaaabaabaaaaababaaab cents5aabaaabaabaaaaababaaab
theorem g5aabaaabaabaaaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaaa := cutY (region := r5aabaaabaabaaaaababaaa) g5aabaaabaabaaaaababaaaa g5aabaaabaabaaaaababaaab
noncomputable def r5aabaaabaabaaaaababaab : Panel := {r5aabaaabaabaaaaababaa with xl := r5aabaaabaabaaaaababaa.xl.mid r5aabaaabaabaaaaababaa.xr}
noncomputable def r5aabaaabaabaaaaababaaba : Panel := {r5aabaaabaabaaaaababaab with yr := r5aabaaabaabaaaaababaab.yl.mid r5aabaaabaabaaaaababaab.yr}
noncomputable def hg5aabaaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababaaba : SqPack.T5.Geo22.S01c25d75a10973e6.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c25d75a10973e6.valid
theorem cents5aabaaabaabaaaaababaaba : SqPack.T5.Geo22.S01c25d75a10973e6.fees.pass 5 14 (select hg5aabaaabaabaaaaababaaba hw) (select vg5aabaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababaaba hg5aabaaabaabaaaaababaaba vg5aabaaabaabaaaaababaaba cents5aabaaabaabaaaaababaaba
noncomputable def r5aabaaabaabaaaaababaabb : Panel := {r5aabaaabaabaaaaababaab with yl := r5aabaaabaabaaaaababaab.yl.mid r5aabaaabaabaaaaababaab.yr}
noncomputable def hg5aabaaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababaabb : SqPack.T5.Geo22.S966e758da12b5123.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S966e758da12b5123.valid
theorem cents5aabaaabaabaaaaababaabb : SqPack.T5.Geo22.S966e758da12b5123.fees.pass 5 14 (select hg5aabaaabaabaaaaababaabb hw) (select vg5aabaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababaabb hg5aabaaabaabaaaaababaabb vg5aabaaabaabaaaaababaabb cents5aabaaabaabaaaaababaabb
theorem g5aabaaabaabaaaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaab := cutY (region := r5aabaaabaabaaaaababaab) g5aabaaabaabaaaaababaaba g5aabaaabaabaaaaababaabb
theorem g5aabaaabaabaaaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaa := cutX (region := r5aabaaabaabaaaaababaa) g5aabaaabaabaaaaababaaa g5aabaaabaabaaaaababaab
noncomputable def r5aabaaabaabaaaaababab : Panel := {r5aabaaabaabaaaaababa with yl := r5aabaaabaabaaaaababa.yl.mid r5aabaaabaabaaaaababa.yr}
noncomputable def hg5aabaaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababab : SqPack.T5.Geo22.S0b4c1c560534493f.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b4c1c560534493f.valid
theorem cents5aabaaabaabaaaaababab : SqPack.T5.Geo22.S0b4c1c560534493f.fees.pass 5 14 (select hg5aabaaabaabaaaaababab hw) (select vg5aabaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababab hg5aabaaabaabaaaaababab vg5aabaaabaabaaaaababab cents5aabaaabaabaaaaababab
theorem g5aabaaabaabaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababa := cutY (region := r5aabaaabaabaaaaababa) g5aabaaabaabaaaaababaa g5aabaaabaabaaaaababab
noncomputable def r5aabaaabaabaaaaababb : Panel := {r5aabaaabaabaaaaabab with xl := r5aabaaabaabaaaaabab.xl.mid r5aabaaabaabaaaaabab.xr}
noncomputable def r5aabaaabaabaaaaababba : Panel := {r5aabaaabaabaaaaababb with yr := r5aabaaabaabaaaaababb.yl.mid r5aabaaabaabaaaaababb.yr}
noncomputable def r5aabaaabaabaaaaababbaa : Panel := {r5aabaaabaabaaaaababba with xr := r5aabaaabaabaaaaababba.xl.mid r5aabaaabaabaaaaababba.xr}
noncomputable def r5aabaaabaabaaaaababbaaa : Panel := {r5aabaaabaabaaaaababbaa with yr := r5aabaaabaabaaaaababbaa.yl.mid r5aabaaabaabaaaaababbaa.yr}
noncomputable def hg5aabaaabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababbaaa : SqPack.T5.Geo22.S1fdf82b6fc2354e0.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fdf82b6fc2354e0.valid
theorem cents5aabaaabaabaaaaababbaaa : SqPack.T5.Geo22.S1fdf82b6fc2354e0.fees.pass 5 14 (select hg5aabaaabaabaaaaababbaaa hw) (select vg5aabaaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababbaaa hg5aabaaabaabaaaaababbaaa vg5aabaaabaabaaaaababbaaa cents5aabaaabaabaaaaababbaaa
noncomputable def r5aabaaabaabaaaaababbaab : Panel := {r5aabaaabaabaaaaababbaa with yl := r5aabaaabaabaaaaababbaa.yl.mid r5aabaaabaabaaaaababbaa.yr}
noncomputable def hg5aabaaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababbaab : SqPack.T5.Geo22.S32c24b61098887d4.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c24b61098887d4.valid
theorem cents5aabaaabaabaaaaababbaab : SqPack.T5.Geo22.S32c24b61098887d4.fees.pass 5 14 (select hg5aabaaabaabaaaaababbaab hw) (select vg5aabaaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababbaab hg5aabaaabaabaaaaababbaab vg5aabaaabaabaaaaababbaab cents5aabaaabaabaaaaababbaab
theorem g5aabaaabaabaaaaababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababbaa := cutY (region := r5aabaaabaabaaaaababbaa) g5aabaaabaabaaaaababbaaa g5aabaaabaabaaaaababbaab
noncomputable def r5aabaaabaabaaaaababbab : Panel := {r5aabaaabaabaaaaababba with xl := r5aabaaabaabaaaaababba.xl.mid r5aabaaabaabaaaaababba.xr}
noncomputable def hg5aabaaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababbab : SqPack.T5.Geo22.S336ecb3fb5d1dbdd.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336ecb3fb5d1dbdd.valid
theorem cents5aabaaabaabaaaaababbab : SqPack.T5.Geo22.S336ecb3fb5d1dbdd.fees.pass 5 14 (select hg5aabaaabaabaaaaababbab hw) (select vg5aabaaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababbab hg5aabaaabaabaaaaababbab vg5aabaaabaabaaaaababbab cents5aabaaabaabaaaaababbab
theorem g5aabaaabaabaaaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababba := cutX (region := r5aabaaabaabaaaaababba) g5aabaaabaabaaaaababbaa g5aabaaabaabaaaaababbab
noncomputable def r5aabaaabaabaaaaababbb : Panel := {r5aabaaabaabaaaaababb with yl := r5aabaaabaabaaaaababb.yl.mid r5aabaaabaabaaaaababb.yr}
noncomputable def hg5aabaaabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababbb : SqPack.T5.Geo22.S1d0bc14326618f02.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d0bc14326618f02.valid
theorem cents5aabaaabaabaaaaababbb : SqPack.T5.Geo22.S1d0bc14326618f02.fees.pass 5 14 (select hg5aabaaabaabaaaaababbb hw) (select vg5aabaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababbb hg5aabaaabaabaaaaababbb vg5aabaaabaabaaaaababbb cents5aabaaabaabaaaaababbb
theorem g5aabaaabaabaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababb := cutY (region := r5aabaaabaabaaaaababb) g5aabaaabaabaaaaababba g5aabaaabaabaaaaababbb
theorem g5aabaaabaabaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabab := cutX (region := r5aabaaabaabaaaaabab) g5aabaaabaabaaaaababa g5aabaaabaabaaaaababb
theorem g5aabaaabaabaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaaba := cutY (region := r5aabaaabaabaaaaaba) g5aabaaabaabaaaaabaa g5aabaaabaabaaaaabab
noncomputable def r5aabaaabaabaaaaabb : Panel := {r5aabaaabaabaaaaab with xl := r5aabaaabaabaaaaab.xl.mid r5aabaaabaabaaaaab.xr}
noncomputable def r5aabaaabaabaaaaabba : Panel := {r5aabaaabaabaaaaabb with yr := r5aabaaabaabaaaaabb.yl.mid r5aabaaabaabaaaaabb.yr}
noncomputable def hg5aabaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabba : SqPack.T5.Geo22.S23eaf6069bb33e6d.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23eaf6069bb33e6d.valid
theorem cents5aabaaabaabaaaaabba : SqPack.T5.Geo22.S23eaf6069bb33e6d.fees.pass 5 14 (select hg5aabaaabaabaaaaabba hw) (select vg5aabaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabba hg5aabaaabaabaaaaabba vg5aabaaabaabaaaaabba cents5aabaaabaabaaaaabba
noncomputable def r5aabaaabaabaaaaabbb : Panel := {r5aabaaabaabaaaaabb with yl := r5aabaaabaabaaaaabb.yl.mid r5aabaaabaabaaaaabb.yr}
noncomputable def r5aabaaabaabaaaaabbba : Panel := {r5aabaaabaabaaaaabbb with xr := r5aabaaabaabaaaaabbb.xl.mid r5aabaaabaabaaaaabbb.xr}
noncomputable def r5aabaaabaabaaaaabbbaa : Panel := {r5aabaaabaabaaaaabbba with yr := r5aabaaabaabaaaaabbba.yl.mid r5aabaaabaabaaaaabbba.yr}
noncomputable def hg5aabaaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabbbaa : SqPack.T5.Geo22.S45ee6af089c42e3b.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ee6af089c42e3b.valid
theorem cents5aabaaabaabaaaaabbbaa : SqPack.T5.Geo22.S45ee6af089c42e3b.fees.pass 5 14 (select hg5aabaaabaabaaaaabbbaa hw) (select vg5aabaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabbbaa hg5aabaaabaabaaaaabbbaa vg5aabaaabaabaaaaabbbaa cents5aabaaabaabaaaaabbbaa
noncomputable def r5aabaaabaabaaaaabbbab : Panel := {r5aabaaabaabaaaaabbba with yl := r5aabaaabaabaaaaabbba.yl.mid r5aabaaabaabaaaaabbba.yr}
noncomputable def hg5aabaaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabbbab : SqPack.T5.Geo22.S24697a0c2f0172e9.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24697a0c2f0172e9.valid
theorem cents5aabaaabaabaaaaabbbab : SqPack.T5.Geo22.S24697a0c2f0172e9.fees.pass 5 14 (select hg5aabaaabaabaaaaabbbab hw) (select vg5aabaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabbbab hg5aabaaabaabaaaaabbbab vg5aabaaabaabaaaaabbbab cents5aabaaabaabaaaaabbbab
theorem g5aabaaabaabaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbba := cutY (region := r5aabaaabaabaaaaabbba) g5aabaaabaabaaaaabbbaa g5aabaaabaabaaaaabbbab
noncomputable def r5aabaaabaabaaaaabbbb : Panel := {r5aabaaabaabaaaaabbb with xl := r5aabaaabaabaaaaabbb.xl.mid r5aabaaabaabaaaaabbb.xr}
noncomputable def r5aabaaabaabaaaaabbbba : Panel := {r5aabaaabaabaaaaabbbb with yr := r5aabaaabaabaaaaabbbb.yl.mid r5aabaaabaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabbbba : SqPack.T5.Geo22.S6d24139d394f5da4.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d24139d394f5da4.valid
theorem cents5aabaaabaabaaaaabbbba : SqPack.T5.Geo22.S6d24139d394f5da4.fees.pass 5 14 (select hg5aabaaabaabaaaaabbbba hw) (select vg5aabaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabbbba hg5aabaaabaabaaaaabbbba vg5aabaaabaabaaaaabbbba cents5aabaaabaabaaaaabbbba
noncomputable def r5aabaaabaabaaaaabbbbb : Panel := {r5aabaaabaabaaaaabbbb with yl := r5aabaaabaabaaaaabbbb.yl.mid r5aabaaabaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabbbbb : SqPack.T5.Geo22.Sd2638ba808fa7eea.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2638ba808fa7eea.valid
theorem cents5aabaaabaabaaaaabbbbb : SqPack.T5.Geo22.Sd2638ba808fa7eea.fees.pass 5 14 (select hg5aabaaabaabaaaaabbbbb hw) (select vg5aabaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabbbbb hg5aabaaabaabaaaaabbbbb vg5aabaaabaabaaaaabbbbb cents5aabaaabaabaaaaabbbbb
theorem g5aabaaabaabaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbbb := cutY (region := r5aabaaabaabaaaaabbbb) g5aabaaabaabaaaaabbbba g5aabaaabaabaaaaabbbbb
theorem g5aabaaabaabaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbb := cutX (region := r5aabaaabaabaaaaabbb) g5aabaaabaabaaaaabbba g5aabaaabaabaaaaabbbb
theorem g5aabaaabaabaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabb := cutY (region := r5aabaaabaabaaaaabb) g5aabaaabaabaaaaabba g5aabaaabaabaaaaabbb
theorem g5aabaaabaabaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaab := cutX (region := r5aabaaabaabaaaaab) g5aabaaabaabaaaaaba g5aabaaabaabaaaaabb
theorem g5aabaaabaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaa := cutY (region := r5aabaaabaabaaaaa) g5aabaaabaabaaaaaa g5aabaaabaabaaaaab
noncomputable def r5aabaaabaabaaaab : Panel := {r5aabaaabaabaaaa with xl := r5aabaaabaabaaaa.xl.mid r5aabaaabaabaaaa.xr}
noncomputable def r5aabaaabaabaaaaba : Panel := {r5aabaaabaabaaaab with yr := r5aabaaabaabaaaab.yl.mid r5aabaaabaabaaaab.yr}
noncomputable def hg5aabaaabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaba : SqPack.T5.Geo22.Sf39aa68a09ea9825.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39aa68a09ea9825.valid
theorem cents5aabaaabaabaaaaba : SqPack.T5.Geo22.Sf39aa68a09ea9825.fees.pass 5 14 (select hg5aabaaabaabaaaaba hw) (select vg5aabaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaba hg5aabaaabaabaaaaba vg5aabaaabaabaaaaba cents5aabaaabaabaaaaba
noncomputable def r5aabaaabaabaaaabb : Panel := {r5aabaaabaabaaaab with yl := r5aabaaabaabaaaab.yl.mid r5aabaaabaabaaaab.yr}
noncomputable def r5aabaaabaabaaaabba : Panel := {r5aabaaabaabaaaabb with xr := r5aabaaabaabaaaabb.xl.mid r5aabaaabaabaaaabb.xr}
noncomputable def r5aabaaabaabaaaabbaa : Panel := {r5aabaaabaabaaaabba with yr := r5aabaaabaabaaaabba.yl.mid r5aabaaabaabaaaabba.yr}
noncomputable def hg5aabaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbaa : SqPack.T5.Geo22.S639a66ec6e657363.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S639a66ec6e657363.valid
theorem cents5aabaaabaabaaaabbaa : SqPack.T5.Geo22.S639a66ec6e657363.fees.pass 5 14 (select hg5aabaaabaabaaaabbaa hw) (select vg5aabaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbaa hg5aabaaabaabaaaabbaa vg5aabaaabaabaaaabbaa cents5aabaaabaabaaaabbaa
noncomputable def r5aabaaabaabaaaabbab : Panel := {r5aabaaabaabaaaabba with yl := r5aabaaabaabaaaabba.yl.mid r5aabaaabaabaaaabba.yr}
noncomputable def r5aabaaabaabaaaabbaba : Panel := {r5aabaaabaabaaaabbab with xr := r5aabaaabaabaaaabbab.xl.mid r5aabaaabaabaaaabbab.xr}
noncomputable def r5aabaaabaabaaaabbabaa : Panel := {r5aabaaabaabaaaabbaba with yr := r5aabaaabaabaaaabbaba.yl.mid r5aabaaabaabaaaabbaba.yr}
noncomputable def hg5aabaaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabaa : SqPack.T5.Geo22.Sde9f2fbe104a419e.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9f2fbe104a419e.valid
theorem cents5aabaaabaabaaaabbabaa : SqPack.T5.Geo22.Sde9f2fbe104a419e.fees.pass 5 14 (select hg5aabaaabaabaaaabbabaa hw) (select vg5aabaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabaa hg5aabaaabaabaaaabbabaa vg5aabaaabaabaaaabbabaa cents5aabaaabaabaaaabbabaa
noncomputable def r5aabaaabaabaaaabbabab : Panel := {r5aabaaabaabaaaabbaba with yl := r5aabaaabaabaaaabbaba.yl.mid r5aabaaabaabaaaabbaba.yr}
noncomputable def r5aabaaabaabaaaabbababa : Panel := {r5aabaaabaabaaaabbabab with xr := r5aabaaabaabaaaabbabab.xl.mid r5aabaaabaabaaaabbabab.xr}
noncomputable def hg5aabaaabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbababa : SqPack.T5.Geo22.S7d044b83e6adc41b.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d044b83e6adc41b.valid
theorem cents5aabaaabaabaaaabbababa : SqPack.T5.Geo22.S7d044b83e6adc41b.fees.pass 5 14 (select hg5aabaaabaabaaaabbababa hw) (select vg5aabaaabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbababa hg5aabaaabaabaaaabbababa vg5aabaaabaabaaaabbababa cents5aabaaabaabaaaabbababa
noncomputable def r5aabaaabaabaaaabbababb : Panel := {r5aabaaabaabaaaabbabab with xl := r5aabaaabaabaaaabbabab.xl.mid r5aabaaabaabaaaabbabab.xr}
noncomputable def r5aabaaabaabaaaabbababba : Panel := {r5aabaaabaabaaaabbababb with yr := r5aabaaabaabaaaabbababb.yl.mid r5aabaaabaabaaaabbababb.yr}
noncomputable def hg5aabaaabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbababba : SqPack.T5.Geo22.Sf65ede55375ea89f.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65ede55375ea89f.valid
theorem cents5aabaaabaabaaaabbababba : SqPack.T5.Geo22.Sf65ede55375ea89f.fees.pass 5 14 (select hg5aabaaabaabaaaabbababba hw) (select vg5aabaaabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbababba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbababba hg5aabaaabaabaaaabbababba vg5aabaaabaabaaaabbababba cents5aabaaabaabaaaabbababba
noncomputable def r5aabaaabaabaaaabbababbb : Panel := {r5aabaaabaabaaaabbababb with yl := r5aabaaabaabaaaabbababb.yl.mid r5aabaaabaabaaaabbababb.yr}
noncomputable def hg5aabaaabaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbababbb : SqPack.T5.Geo22.S15f97aa7a97a101b.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f97aa7a97a101b.valid
theorem cents5aabaaabaabaaaabbababbb : SqPack.T5.Geo22.S15f97aa7a97a101b.fees.pass 5 14 (select hg5aabaaabaabaaaabbababbb hw) (select vg5aabaaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbababbb hg5aabaaabaabaaaabbababbb vg5aabaaabaabaaaabbababbb cents5aabaaabaabaaaabbababbb
theorem g5aabaaabaabaaaabbababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbababb := cutY (region := r5aabaaabaabaaaabbababb) g5aabaaabaabaaaabbababba g5aabaaabaabaaaabbababbb
theorem g5aabaaabaabaaaabbabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabab := cutX (region := r5aabaaabaabaaaabbabab) g5aabaaabaabaaaabbababa g5aabaaabaabaaaabbababb
theorem g5aabaaabaabaaaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbaba := cutY (region := r5aabaaabaabaaaabbaba) g5aabaaabaabaaaabbabaa g5aabaaabaabaaaabbabab
noncomputable def r5aabaaabaabaaaabbabb : Panel := {r5aabaaabaabaaaabbab with xl := r5aabaaabaabaaaabbab.xl.mid r5aabaaabaabaaaabbab.xr}
noncomputable def r5aabaaabaabaaaabbabba : Panel := {r5aabaaabaabaaaabbabb with yr := r5aabaaabaabaaaabbabb.yl.mid r5aabaaabaabaaaabbabb.yr}
noncomputable def hg5aabaaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabba : SqPack.T5.Geo22.S5b2c59db74b14681.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b2c59db74b14681.valid
theorem cents5aabaaabaabaaaabbabba : SqPack.T5.Geo22.S5b2c59db74b14681.fees.pass 5 14 (select hg5aabaaabaabaaaabbabba hw) (select vg5aabaaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabba hg5aabaaabaabaaaabbabba vg5aabaaabaabaaaabbabba cents5aabaaabaabaaaabbabba
noncomputable def r5aabaaabaabaaaabbabbb : Panel := {r5aabaaabaabaaaabbabb with yl := r5aabaaabaabaaaabbabb.yl.mid r5aabaaabaabaaaabbabb.yr}
noncomputable def r5aabaaabaabaaaabbabbba : Panel := {r5aabaaabaabaaaabbabbb with xr := r5aabaaabaabaaaabbabbb.xl.mid r5aabaaabaabaaaabbabbb.xr}
noncomputable def r5aabaaabaabaaaabbabbbaa : Panel := {r5aabaaabaabaaaabbabbba with yr := r5aabaaabaabaaaabbabbba.yl.mid r5aabaaabaabaaaabbabbba.yr}
noncomputable def hg5aabaaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabbbaa : SqPack.T5.Geo22.S2ee35efc63744c12.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee35efc63744c12.valid
theorem cents5aabaaabaabaaaabbabbbaa : SqPack.T5.Geo22.S2ee35efc63744c12.fees.pass 5 14 (select hg5aabaaabaabaaaabbabbbaa hw) (select vg5aabaaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabbbaa hg5aabaaabaabaaaabbabbbaa vg5aabaaabaabaaaabbabbbaa cents5aabaaabaabaaaabbabbbaa
noncomputable def r5aabaaabaabaaaabbabbbab : Panel := {r5aabaaabaabaaaabbabbba with yl := r5aabaaabaabaaaabbabbba.yl.mid r5aabaaabaabaaaabbabbba.yr}
noncomputable def hg5aabaaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabbbab : SqPack.T5.Geo22.Sbbbc3a34e6adcf62.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbc3a34e6adcf62.valid
theorem cents5aabaaabaabaaaabbabbbab : SqPack.T5.Geo22.Sbbbc3a34e6adcf62.fees.pass 5 14 (select hg5aabaaabaabaaaabbabbbab hw) (select vg5aabaaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabbbab hg5aabaaabaabaaaabbabbbab vg5aabaaabaabaaaabbabbbab cents5aabaaabaabaaaabbabbbab
theorem g5aabaaabaabaaaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbba := cutY (region := r5aabaaabaabaaaabbabbba) g5aabaaabaabaaaabbabbbaa g5aabaaabaabaaaabbabbbab
noncomputable def r5aabaaabaabaaaabbabbbb : Panel := {r5aabaaabaabaaaabbabbb with xl := r5aabaaabaabaaaabbabbb.xl.mid r5aabaaabaabaaaabbabbb.xr}
noncomputable def r5aabaaabaabaaaabbabbbba : Panel := {r5aabaaabaabaaaabbabbbb with yr := r5aabaaabaabaaaabbabbbb.yl.mid r5aabaaabaabaaaabbabbbb.yr}
noncomputable def hg5aabaaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabbbba : SqPack.T5.Geo22.Se0f12464dbaa9fb1.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f12464dbaa9fb1.valid
theorem cents5aabaaabaabaaaabbabbbba : SqPack.T5.Geo22.Se0f12464dbaa9fb1.fees.pass 5 14 (select hg5aabaaabaabaaaabbabbbba hw) (select vg5aabaaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabbbba hg5aabaaabaabaaaabbabbbba vg5aabaaabaabaaaabbabbbba cents5aabaaabaabaaaabbabbbba
noncomputable def r5aabaaabaabaaaabbabbbbb : Panel := {r5aabaaabaabaaaabbabbbb with yl := r5aabaaabaabaaaabbabbbb.yl.mid r5aabaaabaabaaaabbabbbb.yr}
noncomputable def hg5aabaaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabbbbb : SqPack.T5.Geo22.Sce842c5f35b79a5d.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce842c5f35b79a5d.valid
theorem cents5aabaaabaabaaaabbabbbbb : SqPack.T5.Geo22.Sce842c5f35b79a5d.fees.pass 5 14 (select hg5aabaaabaabaaaabbabbbbb hw) (select vg5aabaaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabbbbb hg5aabaaabaabaaaabbabbbbb vg5aabaaabaabaaaabbabbbbb cents5aabaaabaabaaaabbabbbbb
theorem g5aabaaabaabaaaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbbb := cutY (region := r5aabaaabaabaaaabbabbbb) g5aabaaabaabaaaabbabbbba g5aabaaabaabaaaabbabbbbb
theorem g5aabaaabaabaaaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbb := cutX (region := r5aabaaabaabaaaabbabbb) g5aabaaabaabaaaabbabbba g5aabaaabaabaaaabbabbbb
theorem g5aabaaabaabaaaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabb := cutY (region := r5aabaaabaabaaaabbabb) g5aabaaabaabaaaabbabba g5aabaaabaabaaaabbabbb
theorem g5aabaaabaabaaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbab := cutX (region := r5aabaaabaabaaaabbab) g5aabaaabaabaaaabbaba g5aabaaabaabaaaabbabb
theorem g5aabaaabaabaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabba := cutY (region := r5aabaaabaabaaaabba) g5aabaaabaabaaaabbaa g5aabaaabaabaaaabbab
noncomputable def r5aabaaabaabaaaabbb : Panel := {r5aabaaabaabaaaabb with xl := r5aabaaabaabaaaabb.xl.mid r5aabaaabaabaaaabb.xr}
noncomputable def hg5aabaaabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbb : SqPack.T5.Geo22.Sbace3bb2f1b8ec48.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbace3bb2f1b8ec48.valid
theorem cents5aabaaabaabaaaabbb : SqPack.T5.Geo22.Sbace3bb2f1b8ec48.fees.pass 5 14 (select hg5aabaaabaabaaaabbb hw) (select vg5aabaaabaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbb hg5aabaaabaabaaaabbb vg5aabaaabaabaaaabbb cents5aabaaabaabaaaabbb
theorem g5aabaaabaabaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabb := cutX (region := r5aabaaabaabaaaabb) g5aabaaabaabaaaabba g5aabaaabaabaaaabbb
theorem g5aabaaabaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaab := cutY (region := r5aabaaabaabaaaab) g5aabaaabaabaaaaba g5aabaaabaabaaaabb
theorem g5aabaaabaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaa := cutX (region := r5aabaaabaabaaaa) g5aabaaabaabaaaaa g5aabaaabaabaaaab
noncomputable def r5aabaaabaabaaab : Panel := {r5aabaaabaabaaa with yl := r5aabaaabaabaaa.yl.mid r5aabaaabaabaaa.yr}
noncomputable def hg5aabaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaab : SqPack.T5.Geo22.S93c1f2b26101339b.fees.valid (1/32768) (9/262144) r5aabaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c1f2b26101339b.valid
theorem cents5aabaaabaabaaab : SqPack.T5.Geo22.S93c1f2b26101339b.fees.pass 5 14 (select hg5aabaaabaabaaab hw) (select vg5aabaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaab hg5aabaaabaabaaab vg5aabaaabaabaaab cents5aabaaabaabaaab
theorem g5aabaaabaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaa := cutY (region := r5aabaaabaabaaa) g5aabaaabaabaaaa g5aabaaabaabaaab
noncomputable def r5aabaaabaabaab : Panel := {r5aabaaabaabaa with xl := r5aabaaabaabaa.xl.mid r5aabaaabaabaa.xr}
noncomputable def r5aabaaabaabaaba : Panel := {r5aabaaabaabaab with yr := r5aabaaabaabaab.yl.mid r5aabaaabaabaab.yr}
noncomputable def hg5aabaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaba : SqPack.T5.Geo22.S53d94d204f8c025a.fees.valid (1/32768) (9/262144) r5aabaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d94d204f8c025a.valid
theorem cents5aabaaabaabaaba : SqPack.T5.Geo22.S53d94d204f8c025a.fees.pass 5 14 (select hg5aabaaabaabaaba hw) (select vg5aabaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaba hg5aabaaabaabaaba vg5aabaaabaabaaba cents5aabaaabaabaaba
noncomputable def r5aabaaabaabaabb : Panel := {r5aabaaabaabaab with yl := r5aabaaabaabaab.yl.mid r5aabaaabaabaab.yr}
noncomputable def r5aabaaabaabaabba : Panel := {r5aabaaabaabaabb with xr := r5aabaaabaabaabb.xl.mid r5aabaaabaabaabb.xr}
noncomputable def r5aabaaabaabaabbaa : Panel := {r5aabaaabaabaabba with yr := r5aabaaabaabaabba.yl.mid r5aabaaabaabaabba.yr}
noncomputable def r5aabaaabaabaabbaaa : Panel := {r5aabaaabaabaabbaa with xr := r5aabaaabaabaabbaa.xl.mid r5aabaaabaabaabbaa.xr}
noncomputable def hg5aabaaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaaa : SqPack.T5.Geo22.Sd85c69edf675a30c.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85c69edf675a30c.valid
theorem cents5aabaaabaabaabbaaa : SqPack.T5.Geo22.Sd85c69edf675a30c.fees.pass 5 14 (select hg5aabaaabaabaabbaaa hw) (select vg5aabaaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaaa hg5aabaaabaabaabbaaa vg5aabaaabaabaabbaaa cents5aabaaabaabaabbaaa
noncomputable def r5aabaaabaabaabbaab : Panel := {r5aabaaabaabaabbaa with xl := r5aabaaabaabaabbaa.xl.mid r5aabaaabaabaabbaa.xr}
noncomputable def r5aabaaabaabaabbaaba : Panel := {r5aabaaabaabaabbaab with yr := r5aabaaabaabaabbaab.yl.mid r5aabaaabaabaabbaab.yr}
noncomputable def r5aabaaabaabaabbaabaa : Panel := {r5aabaaabaabaabbaaba with xr := r5aabaaabaabaabbaaba.xl.mid r5aabaaabaabaabbaaba.xr}
noncomputable def r5aabaaabaabaabbaabaaa : Panel := {r5aabaaabaabaabbaabaa with yr := r5aabaaabaabaabbaabaa.yl.mid r5aabaaabaabaabbaabaa.yr}
noncomputable def r5aabaaabaabaabbaabaaaa : Panel := {r5aabaaabaabaabbaabaaa with xr := r5aabaaabaabaabbaabaaa.xl.mid r5aabaaabaabaabbaabaaa.xr}
noncomputable def r5aabaaabaabaabbaabaaaaa : Panel := {r5aabaaabaabaabbaabaaaa with yr := r5aabaaabaabaabbaabaaaa.yl.mid r5aabaaabaabaabbaabaaaa.yr}
noncomputable def hg5aabaaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabaaaaa : SqPack.T5.Geo22.S2367664cb51cc6cc.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2367664cb51cc6cc.valid
theorem cents5aabaaabaabaabbaabaaaaa : SqPack.T5.Geo22.S2367664cb51cc6cc.fees.pass 5 14 (select hg5aabaaabaabaabbaabaaaaa hw) (select vg5aabaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabaaaaa hg5aabaaabaabaabbaabaaaaa vg5aabaaabaabaabbaabaaaaa cents5aabaaabaabaabbaabaaaaa
noncomputable def r5aabaaabaabaabbaabaaaab : Panel := {r5aabaaabaabaabbaabaaaa with yl := r5aabaaabaabaabbaabaaaa.yl.mid r5aabaaabaabaabbaabaaaa.yr}
noncomputable def hg5aabaaabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabaaaab : SqPack.T5.Geo22.Sfd6ae3a12d34644b.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6ae3a12d34644b.valid
theorem cents5aabaaabaabaabbaabaaaab : SqPack.T5.Geo22.Sfd6ae3a12d34644b.fees.pass 5 14 (select hg5aabaaabaabaabbaabaaaab hw) (select vg5aabaaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabaaaab hg5aabaaabaabaabbaabaaaab vg5aabaaabaabaabbaabaaaab cents5aabaaabaabaabbaabaaaab
theorem g5aabaaabaabaabbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaaa := cutY (region := r5aabaaabaabaabbaabaaaa) g5aabaaabaabaabbaabaaaaa g5aabaaabaabaabbaabaaaab
noncomputable def r5aabaaabaabaabbaabaaab : Panel := {r5aabaaabaabaabbaabaaa with xl := r5aabaaabaabaabbaabaaa.xl.mid r5aabaaabaabaabbaabaaa.xr}
noncomputable def r5aabaaabaabaabbaabaaaba : Panel := {r5aabaaabaabaabbaabaaab with yr := r5aabaaabaabaabbaabaaab.yl.mid r5aabaaabaabaabbaabaaab.yr}
noncomputable def hg5aabaaabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabaaaba : SqPack.T5.Geo22.S210e602705898645.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210e602705898645.valid
theorem cents5aabaaabaabaabbaabaaaba : SqPack.T5.Geo22.S210e602705898645.fees.pass 5 14 (select hg5aabaaabaabaabbaabaaaba hw) (select vg5aabaaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabaaaba hg5aabaaabaabaabbaabaaaba vg5aabaaabaabaabbaabaaaba cents5aabaaabaabaabbaabaaaba
noncomputable def r5aabaaabaabaabbaabaaabb : Panel := {r5aabaaabaabaabbaabaaab with yl := r5aabaaabaabaabbaabaaab.yl.mid r5aabaaabaabaabbaabaaab.yr}
noncomputable def hg5aabaaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabaaabb : SqPack.T5.Geo22.S2a765ffd6141a54a.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a765ffd6141a54a.valid
theorem cents5aabaaabaabaabbaabaaabb : SqPack.T5.Geo22.S2a765ffd6141a54a.fees.pass 5 14 (select hg5aabaaabaabaabbaabaaabb hw) (select vg5aabaaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabaaabb hg5aabaaabaabaabbaabaaabb vg5aabaaabaabaabbaabaaabb cents5aabaaabaabaabbaabaaabb
theorem g5aabaaabaabaabbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaab := cutY (region := r5aabaaabaabaabbaabaaab) g5aabaaabaabaabbaabaaaba g5aabaaabaabaabbaabaaabb
theorem g5aabaaabaabaabbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaaa := cutX (region := r5aabaaabaabaabbaabaaa) g5aabaaabaabaabbaabaaaa g5aabaaabaabaabbaabaaab
noncomputable def r5aabaaabaabaabbaabaab : Panel := {r5aabaaabaabaabbaabaa with yl := r5aabaaabaabaabbaabaa.yl.mid r5aabaaabaabaabbaabaa.yr}
noncomputable def hg5aabaaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabaab : SqPack.T5.Geo22.S83e2447721c999b9.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e2447721c999b9.valid
theorem cents5aabaaabaabaabbaabaab : SqPack.T5.Geo22.S83e2447721c999b9.fees.pass 5 14 (select hg5aabaaabaabaabbaabaab hw) (select vg5aabaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabaab hg5aabaaabaabaabbaabaab vg5aabaaabaabaabbaabaab cents5aabaaabaabaabbaabaab
theorem g5aabaaabaabaabbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabaa := cutY (region := r5aabaaabaabaabbaabaa) g5aabaaabaabaabbaabaaa g5aabaaabaabaabbaabaab
noncomputable def r5aabaaabaabaabbaabab : Panel := {r5aabaaabaabaabbaaba with xl := r5aabaaabaabaabbaaba.xl.mid r5aabaaabaabaabbaaba.xr}
noncomputable def r5aabaaabaabaabbaababa : Panel := {r5aabaaabaabaabbaabab with yr := r5aabaaabaabaabbaabab.yl.mid r5aabaaabaabaabbaabab.yr}
noncomputable def hg5aabaaabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaababa : SqPack.T5.Geo22.Sa6ae869b893d766b.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ae869b893d766b.valid
theorem cents5aabaaabaabaabbaababa : SqPack.T5.Geo22.Sa6ae869b893d766b.fees.pass 5 14 (select hg5aabaaabaabaabbaababa hw) (select vg5aabaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaababa hg5aabaaabaabaabbaababa vg5aabaaabaabaabbaababa cents5aabaaabaabaabbaababa
noncomputable def r5aabaaabaabaabbaababb : Panel := {r5aabaaabaabaabbaabab with yl := r5aabaaabaabaabbaabab.yl.mid r5aabaaabaabaabbaabab.yr}
noncomputable def hg5aabaaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaababb : SqPack.T5.Geo22.Sc9ba5fe858232d9c.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ba5fe858232d9c.valid
theorem cents5aabaaabaabaabbaababb : SqPack.T5.Geo22.Sc9ba5fe858232d9c.fees.pass 5 14 (select hg5aabaaabaabaabbaababb hw) (select vg5aabaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaababb hg5aabaaabaabaabbaababb vg5aabaaabaabaabbaababb cents5aabaaabaabaabbaababb
theorem g5aabaaabaabaabbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabab := cutY (region := r5aabaaabaabaabbaabab) g5aabaaabaabaabbaababa g5aabaaabaabaabbaababb
theorem g5aabaaabaabaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaaba := cutX (region := r5aabaaabaabaabbaaba) g5aabaaabaabaabbaabaa g5aabaaabaabaabbaabab
noncomputable def r5aabaaabaabaabbaabb : Panel := {r5aabaaabaabaabbaab with yl := r5aabaaabaabaabbaab.yl.mid r5aabaaabaabaabbaab.yr}
noncomputable def hg5aabaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbaabb : SqPack.T5.Geo22.Sd26ae87ea74e3007.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26ae87ea74e3007.valid
theorem cents5aabaaabaabaabbaabb : SqPack.T5.Geo22.Sd26ae87ea74e3007.fees.pass 5 14 (select hg5aabaaabaabaabbaabb hw) (select vg5aabaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbaabb hg5aabaaabaabaabbaabb vg5aabaaabaabaabbaabb cents5aabaaabaabaabbaabb
theorem g5aabaaabaabaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaab := cutY (region := r5aabaaabaabaabbaab) g5aabaaabaabaabbaaba g5aabaaabaabaabbaabb
theorem g5aabaaabaabaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbaa := cutX (region := r5aabaaabaabaabbaa) g5aabaaabaabaabbaaa g5aabaaabaabaabbaab
noncomputable def r5aabaaabaabaabbab : Panel := {r5aabaaabaabaabba with yl := r5aabaaabaabaabba.yl.mid r5aabaaabaabaabba.yr}
noncomputable def hg5aabaaabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbab : SqPack.T5.Geo22.S638ffc993715458a.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638ffc993715458a.valid
theorem cents5aabaaabaabaabbab : SqPack.T5.Geo22.S638ffc993715458a.fees.pass 5 14 (select hg5aabaaabaabaabbab hw) (select vg5aabaaabaabaabbab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbab hg5aabaaabaabaabbab vg5aabaaabaabaabbab cents5aabaaabaabaabbab
theorem g5aabaaabaabaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabba := cutY (region := r5aabaaabaabaabba) g5aabaaabaabaabbaa g5aabaaabaabaabbab
noncomputable def r5aabaaabaabaabbb : Panel := {r5aabaaabaabaabb with xl := r5aabaaabaabaabb.xl.mid r5aabaaabaabaabb.xr}
noncomputable def r5aabaaabaabaabbba : Panel := {r5aabaaabaabaabbb with yr := r5aabaaabaabaabbb.yl.mid r5aabaaabaabaabbb.yr}
noncomputable def r5aabaaabaabaabbbaa : Panel := {r5aabaaabaabaabbba with xr := r5aabaaabaabaabbba.xl.mid r5aabaaabaabaabbba.xr}
noncomputable def r5aabaaabaabaabbbaaa : Panel := {r5aabaaabaabaabbbaa with yr := r5aabaaabaabaabbbaa.yl.mid r5aabaaabaabaabbbaa.yr}
noncomputable def r5aabaaabaabaabbbaaaa : Panel := {r5aabaaabaabaabbbaaa with xr := r5aabaaabaabaabbbaaa.xl.mid r5aabaaabaabaabbbaaa.xr}
noncomputable def r5aabaaabaabaabbbaaaaa : Panel := {r5aabaaabaabaabbbaaaa with yr := r5aabaaabaabaabbbaaaa.yl.mid r5aabaaabaabaabbbaaaa.yr}
noncomputable def hg5aabaaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbaaaaa : SqPack.T5.Geo22.S395c109c2b28e1b8.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395c109c2b28e1b8.valid
theorem cents5aabaaabaabaabbbaaaaa : SqPack.T5.Geo22.S395c109c2b28e1b8.fees.pass 5 14 (select hg5aabaaabaabaabbbaaaaa hw) (select vg5aabaaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbaaaaa hg5aabaaabaabaabbbaaaaa vg5aabaaabaabaabbbaaaaa cents5aabaaabaabaabbbaaaaa
noncomputable def r5aabaaabaabaabbbaaaab : Panel := {r5aabaaabaabaabbbaaaa with yl := r5aabaaabaabaabbbaaaa.yl.mid r5aabaaabaabaabbbaaaa.yr}
noncomputable def hg5aabaaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbaaaab : SqPack.T5.Geo22.S4de95df4d16c769a.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de95df4d16c769a.valid
theorem cents5aabaaabaabaabbbaaaab : SqPack.T5.Geo22.S4de95df4d16c769a.fees.pass 5 14 (select hg5aabaaabaabaabbbaaaab hw) (select vg5aabaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbaaaab hg5aabaaabaabaabbbaaaab vg5aabaaabaabaabbbaaaab cents5aabaaabaabaabbbaaaab
theorem g5aabaaabaabaabbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaaa := cutY (region := r5aabaaabaabaabbbaaaa) g5aabaaabaabaabbbaaaaa g5aabaaabaabaabbbaaaab
noncomputable def r5aabaaabaabaabbbaaab : Panel := {r5aabaaabaabaabbbaaa with xl := r5aabaaabaabaabbbaaa.xl.mid r5aabaaabaabaabbbaaa.xr}
noncomputable def r5aabaaabaabaabbbaaaba : Panel := {r5aabaaabaabaabbbaaab with yr := r5aabaaabaabaabbbaaab.yl.mid r5aabaaabaabaabbbaaab.yr}
noncomputable def hg5aabaaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbaaaba : SqPack.T5.Geo22.S907c75697cdc013c.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907c75697cdc013c.valid
theorem cents5aabaaabaabaabbbaaaba : SqPack.T5.Geo22.S907c75697cdc013c.fees.pass 5 14 (select hg5aabaaabaabaabbbaaaba hw) (select vg5aabaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbaaaba hg5aabaaabaabaabbbaaaba vg5aabaaabaabaabbbaaaba cents5aabaaabaabaabbbaaaba
noncomputable def r5aabaaabaabaabbbaaabb : Panel := {r5aabaaabaabaabbbaaab with yl := r5aabaaabaabaabbbaaab.yl.mid r5aabaaabaabaabbbaaab.yr}
noncomputable def hg5aabaaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbaaabb : SqPack.T5.Geo22.Sd7e6eecea31a45ac.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e6eecea31a45ac.valid
theorem cents5aabaaabaabaabbbaaabb : SqPack.T5.Geo22.Sd7e6eecea31a45ac.fees.pass 5 14 (select hg5aabaaabaabaabbbaaabb hw) (select vg5aabaaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbaaabb hg5aabaaabaabaabbbaaabb vg5aabaaabaabaabbbaaabb cents5aabaaabaabaabbbaaabb
theorem g5aabaaabaabaabbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaab := cutY (region := r5aabaaabaabaabbbaaab) g5aabaaabaabaabbbaaaba g5aabaaabaabaabbbaaabb
theorem g5aabaaabaabaabbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaaa := cutX (region := r5aabaaabaabaabbbaaa) g5aabaaabaabaabbbaaaa g5aabaaabaabaabbbaaab
noncomputable def r5aabaaabaabaabbbaab : Panel := {r5aabaaabaabaabbbaa with yl := r5aabaaabaabaabbbaa.yl.mid r5aabaaabaabaabbbaa.yr}
noncomputable def hg5aabaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbaab : SqPack.T5.Geo22.Se614e0479b4d1223.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se614e0479b4d1223.valid
theorem cents5aabaaabaabaabbbaab : SqPack.T5.Geo22.Se614e0479b4d1223.fees.pass 5 14 (select hg5aabaaabaabaabbbaab hw) (select vg5aabaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbaab hg5aabaaabaabaabbbaab vg5aabaaabaabaabbbaab cents5aabaaabaabaabbbaab
theorem g5aabaaabaabaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaa := cutY (region := r5aabaaabaabaabbbaa) g5aabaaabaabaabbbaaa g5aabaaabaabaabbbaab
noncomputable def r5aabaaabaabaabbbab : Panel := {r5aabaaabaabaabbba with xl := r5aabaaabaabaabbba.xl.mid r5aabaaabaabaabbba.xr}
noncomputable def r5aabaaabaabaabbbaba : Panel := {r5aabaaabaabaabbbab with yr := r5aabaaabaabaabbbab.yl.mid r5aabaaabaabaabbbab.yr}
noncomputable def r5aabaaabaabaabbbabaa : Panel := {r5aabaaabaabaabbbaba with xr := r5aabaaabaabaabbbaba.xl.mid r5aabaaabaabaabbbaba.xr}
noncomputable def r5aabaaabaabaabbbabaaa : Panel := {r5aabaaabaabaabbbabaa with yr := r5aabaaabaabaabbbabaa.yl.mid r5aabaaabaabaabbbabaa.yr}
noncomputable def hg5aabaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbabaaa : SqPack.T5.Geo22.Sfb502ddd9bda85db.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb502ddd9bda85db.valid
theorem cents5aabaaabaabaabbbabaaa : SqPack.T5.Geo22.Sfb502ddd9bda85db.fees.pass 5 14 (select hg5aabaaabaabaabbbabaaa hw) (select vg5aabaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbabaaa hg5aabaaabaabaabbbabaaa vg5aabaaabaabaabbbabaaa cents5aabaaabaabaabbbabaaa
noncomputable def r5aabaaabaabaabbbabaab : Panel := {r5aabaaabaabaabbbabaa with yl := r5aabaaabaabaabbbabaa.yl.mid r5aabaaabaabaabbbabaa.yr}
noncomputable def hg5aabaaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbabaab : SqPack.T5.Geo22.S21c32658457fc579.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c32658457fc579.valid
theorem cents5aabaaabaabaabbbabaab : SqPack.T5.Geo22.S21c32658457fc579.fees.pass 5 14 (select hg5aabaaabaabaabbbabaab hw) (select vg5aabaaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbabaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbabaab hg5aabaaabaabaabbbabaab vg5aabaaabaabaabbbabaab cents5aabaaabaabaabbbabaab
theorem g5aabaaabaabaabbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbabaa := cutY (region := r5aabaaabaabaabbbabaa) g5aabaaabaabaabbbabaaa g5aabaaabaabaabbbabaab
noncomputable def r5aabaaabaabaabbbabab : Panel := {r5aabaaabaabaabbbaba with xl := r5aabaaabaabaabbbaba.xl.mid r5aabaaabaabaabbbaba.xr}
noncomputable def r5aabaaabaabaabbbababa : Panel := {r5aabaaabaabaabbbabab with yr := r5aabaaabaabaabbbabab.yl.mid r5aabaaabaabaabbbabab.yr}
noncomputable def hg5aabaaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbababa : SqPack.T5.Geo22.S1080fdd66e863c14.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1080fdd66e863c14.valid
theorem cents5aabaaabaabaabbbababa : SqPack.T5.Geo22.S1080fdd66e863c14.fees.pass 5 14 (select hg5aabaaabaabaabbbababa hw) (select vg5aabaaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbababa hg5aabaaabaabaabbbababa vg5aabaaabaabaabbbababa cents5aabaaabaabaabbbababa
noncomputable def r5aabaaabaabaabbbababb : Panel := {r5aabaaabaabaabbbabab with yl := r5aabaaabaabaabbbabab.yl.mid r5aabaaabaabaabbbabab.yr}
noncomputable def r5aabaaabaabaabbbababba : Panel := {r5aabaaabaabaabbbababb with xr := r5aabaaabaabaabbbababb.xl.mid r5aabaaabaabaabbbababb.xr}
noncomputable def r5aabaaabaabaabbbababbaa : Panel := {r5aabaaabaabaabbbababba with yr := r5aabaaabaabaabbbababba.yl.mid r5aabaaabaabaabbbababba.yr}
noncomputable def hg5aabaaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbababbaa : SqPack.T5.Geo22.S70bdca3e73e0753b.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70bdca3e73e0753b.valid
theorem cents5aabaaabaabaabbbababbaa : SqPack.T5.Geo22.S70bdca3e73e0753b.fees.pass 5 14 (select hg5aabaaabaabaabbbababbaa hw) (select vg5aabaaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbababbaa hg5aabaaabaabaabbbababbaa vg5aabaaabaabaabbbababbaa cents5aabaaabaabaabbbababbaa
noncomputable def r5aabaaabaabaabbbababbab : Panel := {r5aabaaabaabaabbbababba with yl := r5aabaaabaabaabbbababba.yl.mid r5aabaaabaabaabbbababba.yr}
noncomputable def hg5aabaaabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbababbab : SqPack.T5.Geo22.S1b7a62f4e64f44a9.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7a62f4e64f44a9.valid
theorem cents5aabaaabaabaabbbababbab : SqPack.T5.Geo22.S1b7a62f4e64f44a9.fees.pass 5 14 (select hg5aabaaabaabaabbbababbab hw) (select vg5aabaaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbababbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbababbab hg5aabaaabaabaabbbababbab vg5aabaaabaabaabbbababbab cents5aabaaabaabaabbbababbab
theorem g5aabaaabaabaabbbababba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababba := cutY (region := r5aabaaabaabaabbbababba) g5aabaaabaabaabbbababbaa g5aabaaabaabaabbbababbab
noncomputable def r5aabaaabaabaabbbababbb : Panel := {r5aabaaabaabaabbbababb with xl := r5aabaaabaabaabbbababb.xl.mid r5aabaaabaabaabbbababb.xr}
noncomputable def r5aabaaabaabaabbbababbba : Panel := {r5aabaaabaabaabbbababbb with yr := r5aabaaabaabaabbbababbb.yl.mid r5aabaaabaabaabbbababbb.yr}
noncomputable def hg5aabaaabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbababbba : SqPack.T5.Geo22.S9684843731e4aec0.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9684843731e4aec0.valid
theorem cents5aabaaabaabaabbbababbba : SqPack.T5.Geo22.S9684843731e4aec0.fees.pass 5 14 (select hg5aabaaabaabaabbbababbba hw) (select vg5aabaaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbababbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbababbba hg5aabaaabaabaabbbababbba vg5aabaaabaabaabbbababbba cents5aabaaabaabaabbbababbba
noncomputable def r5aabaaabaabaabbbababbbb : Panel := {r5aabaaabaabaabbbababbb with yl := r5aabaaabaabaabbbababbb.yl.mid r5aabaaabaabaabbbababbb.yr}
noncomputable def hg5aabaaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbababbbb : SqPack.T5.Geo22.S58220f446bfa4d54.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58220f446bfa4d54.valid
theorem cents5aabaaabaabaabbbababbbb : SqPack.T5.Geo22.S58220f446bfa4d54.fees.pass 5 14 (select hg5aabaaabaabaabbbababbbb hw) (select vg5aabaaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbababbbb hg5aabaaabaabaabbbababbbb vg5aabaaabaabaabbbababbbb cents5aabaaabaabaabbbababbbb
theorem g5aabaaabaabaabbbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababbb := cutY (region := r5aabaaabaabaabbbababbb) g5aabaaabaabaabbbababbba g5aabaaabaabaabbbababbbb
theorem g5aabaaabaabaabbbababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbababb := cutX (region := r5aabaaabaabaabbbababb) g5aabaaabaabaabbbababba g5aabaaabaabaabbbababbb
theorem g5aabaaabaabaabbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbabab := cutY (region := r5aabaaabaabaabbbabab) g5aabaaabaabaabbbababa g5aabaaabaabaabbbababb
theorem g5aabaaabaabaabbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbaba := cutX (region := r5aabaaabaabaabbbaba) g5aabaaabaabaabbbabaa g5aabaaabaabaabbbabab
noncomputable def r5aabaaabaabaabbbabb : Panel := {r5aabaaabaabaabbbab with yl := r5aabaaabaabaabbbab.yl.mid r5aabaaabaabaabbbab.yr}
noncomputable def hg5aabaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbabb : SqPack.T5.Geo22.S7ecf94c2c6818f2a.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ecf94c2c6818f2a.valid
theorem cents5aabaaabaabaabbbabb : SqPack.T5.Geo22.S7ecf94c2c6818f2a.fees.pass 5 14 (select hg5aabaaabaabaabbbabb hw) (select vg5aabaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbabb hg5aabaaabaabaabbbabb vg5aabaaabaabaabbbabb cents5aabaaabaabaabbbabb
theorem g5aabaaabaabaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbab := cutY (region := r5aabaaabaabaabbbab) g5aabaaabaabaabbbaba g5aabaaabaabaabbbabb
theorem g5aabaaabaabaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbba := cutX (region := r5aabaaabaabaabbba) g5aabaaabaabaabbbaa g5aabaaabaabaabbbab
noncomputable def r5aabaaabaabaabbbb : Panel := {r5aabaaabaabaabbb with yl := r5aabaaabaabaabbb.yl.mid r5aabaaabaabaabbb.yr}
noncomputable def hg5aabaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabbbb : SqPack.T5.Geo22.Sf8e81a2461df213c.fees.valid (1/32768) (9/262144) r5aabaaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e81a2461df213c.valid
theorem cents5aabaaabaabaabbbb : SqPack.T5.Geo22.Sf8e81a2461df213c.fees.pass 5 14 (select hg5aabaaabaabaabbbb hw) (select vg5aabaaabaabaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaabaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabbbb hg5aabaaabaabaabbbb vg5aabaaabaabaabbbb cents5aabaaabaabaabbbb
theorem g5aabaaabaabaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabbb := cutY (region := r5aabaaabaabaabbb) g5aabaaabaabaabbba g5aabaaabaabaabbbb
theorem g5aabaaabaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaabb := cutX (region := r5aabaaabaabaabb) g5aabaaabaabaabba g5aabaaabaabaabbb
theorem g5aabaaabaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaab := cutY (region := r5aabaaabaabaab) g5aabaaabaabaaba g5aabaaabaabaabb
theorem g5aabaaabaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaa := cutX (region := r5aabaaabaabaa) g5aabaaabaabaaa g5aabaaabaabaab
noncomputable def r5aabaaabaabab : Panel := {r5aabaaabaaba with yl := r5aabaaabaaba.yl.mid r5aabaaabaaba.yr}
noncomputable def hg5aabaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabab : SqPack.T5.Geo22.S452303dcc36ca30b.fees.valid (1/32768) (9/262144) r5aabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S452303dcc36ca30b.valid
theorem cents5aabaaabaabab : SqPack.T5.Geo22.S452303dcc36ca30b.fees.pass 5 14 (select hg5aabaaabaabab hw) (select vg5aabaaabaabab vw) = true := by decide +kernel
theorem g5aabaaabaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabab hg5aabaaabaabab vg5aabaaabaabab cents5aabaaabaabab
theorem g5aabaaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaaba := cutY (region := r5aabaaabaaba) g5aabaaabaabaa g5aabaaabaabab
#print axioms g5aabaaabaaba
end SqPack.T5.Cell22.Cut5N14B0
