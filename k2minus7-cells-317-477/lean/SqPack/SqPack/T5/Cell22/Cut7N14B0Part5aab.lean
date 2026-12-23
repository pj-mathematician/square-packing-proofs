import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03344
import SqPack.T5.Geo22.P03345
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03357
import SqPack.T5.Geo22.P03358
import SqPack.T5.Geo22.P03385
import SqPack.T5.Geo22.P03386
import SqPack.T5.Geo22.P03387
import SqPack.T5.Geo22.P03388
import SqPack.T5.Geo22.P03389
import SqPack.T5.Geo22.P03390
import SqPack.T5.Geo22.P03391
import SqPack.T5.Geo22.P03392
import SqPack.T5.Geo22.P03393
import SqPack.T5.Geo22.P03394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut7N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut7N14B0
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1],[3],[],[],[],[]]
noncomputable def vg5aabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5aabaaaa : SqPack.T5.Geo22.Se31a3b5bb1da9135.fees.valid (1/32768) (1/16384) r5aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31a3b5bb1da9135.valid
theorem cents5aabaaaa : SqPack.T5.Geo22.Se31a3b5bb1da9135.fees.pass 7 14 (select hg5aabaaaa hw) (select vg5aabaaaa vw) = true := by decide +kernel
theorem g5aabaaaa : At table 7 14 (1/32768) (1/16384) r5aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaa hg5aabaaaa vg5aabaaaa cents5aabaaaa
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5aabaaabaa : SqPack.T5.Geo22.Sdb11ee4f610be62a.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb11ee4f610be62a.valid
theorem cents5aabaaabaa : SqPack.T5.Geo22.Sdb11ee4f610be62a.fees.pass 7 14 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 7 14 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,1]]
noncomputable def vg5aabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaabab : SqPack.T5.Geo22.Sfde81309c65dee8c.fees.valid (1/32768) (1/16384) r5aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde81309c65dee8c.valid
theorem cents5aabaaabab : SqPack.T5.Geo22.Sfde81309c65dee8c.fees.pass 7 14 (select hg5aabaaabab hw) (select vg5aabaaabab vw) = true := by decide +kernel
theorem g5aabaaabab : At table 7 14 (1/32768) (1/16384) r5aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabab hg5aabaaabab vg5aabaaabab cents5aabaaabab
theorem g5aabaaaba : At table 7 14 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5aabaaabba : SqPack.T5.Geo22.Scef498f9893d40b7.fees.valid (1/32768) (1/16384) r5aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef498f9893d40b7.valid
theorem cents5aabaaabba : SqPack.T5.Geo22.Scef498f9893d40b7.fees.pass 7 14 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 7 14 (1/32768) (1/16384) r5aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0,1]]
noncomputable def vg5aabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5aabaaabbb : SqPack.T5.Geo22.S5942b497338a5edb.fees.valid (1/32768) (1/16384) r5aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5942b497338a5edb.valid
theorem cents5aabaaabbb : SqPack.T5.Geo22.S5942b497338a5edb.fees.pass 7 14 (select hg5aabaaabbb hw) (select vg5aabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbb : At table 7 14 (1/32768) (1/16384) r5aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbb hg5aabaaabbb vg5aabaaabbb cents5aabaaabbb
theorem g5aabaaabb : At table 7 14 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 7 14 (1/32768) (1/16384) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 7 14 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,9]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[5],[]]
theorem geom5aabaab : SqPack.T5.Geo22.S1d80a06647a43a17.fees.valid (1/32768) (1/16384) r5aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d80a06647a43a17.valid
theorem cents5aabaab : SqPack.T5.Geo22.S1d80a06647a43a17.fees.pass 7 14 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 7 14 (1/32768) (1/16384) r5aabaab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 7 14 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with xr := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with yr := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def hg5aababaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababaaaaaa : SqPack.T5.Geo22.S0ba4fdceb83905b0.fees.valid (1/32768) (1/16384) r5aababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba4fdceb83905b0.valid
theorem cents5aababaaaaaa : SqPack.T5.Geo22.S0ba4fdceb83905b0.fees.pass 7 14 (select hg5aababaaaaaa hw) (select vg5aababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaa : At table 7 14 (1/32768) (1/16384) r5aababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaa hg5aababaaaaaa vg5aababaaaaaa cents5aababaaaaaa
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with xr := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with yr := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababaaaaabaa : SqPack.T5.Geo22.S74560d7150628e50.fees.valid (1/32768) (1/16384) r5aababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74560d7150628e50.valid
theorem cents5aababaaaaabaa : SqPack.T5.Geo22.S74560d7150628e50.fees.pass 7 14 (select hg5aababaaaaabaa hw) (select vg5aababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabaa : At table 7 14 (1/32768) (1/16384) r5aababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaa hg5aababaaaaabaa vg5aababaaaaabaa cents5aababaaaaabaa
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with yl := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5aababaaaaabab : SqPack.T5.Geo22.Scfbc556a0e5ac5ba.fees.valid (1/32768) (1/16384) r5aababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbc556a0e5ac5ba.valid
theorem cents5aababaaaaabab : SqPack.T5.Geo22.Scfbc556a0e5ac5ba.fees.pass 7 14 (select hg5aababaaaaabab hw) (select vg5aababaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaabab : At table 7 14 (1/32768) (1/16384) r5aababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabab hg5aababaaaaabab vg5aababaaaaabab cents5aababaaaaabab
theorem g5aababaaaaaba : At table 7 14 (1/32768) (1/16384) r5aababaaaaaba := cutY (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with xl := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def hg5aababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabb : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5aababaaaaabb : SqPack.T5.Geo22.Sb0a88508bebca46a.fees.valid (1/32768) (1/16384) r5aababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a88508bebca46a.valid
theorem cents5aababaaaaabb : SqPack.T5.Geo22.Sb0a88508bebca46a.fees.pass 7 14 (select hg5aababaaaaabb hw) (select vg5aababaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaabb : At table 7 14 (1/32768) (1/16384) r5aababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabb hg5aababaaaaabb vg5aababaaaaabb cents5aababaaaaabb
theorem g5aababaaaaab : At table 7 14 (1/32768) (1/16384) r5aababaaaaab := cutX (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 7 14 (1/32768) (1/16384) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with xl := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5aababaaaab : SqPack.T5.Geo22.See16064c921bc36d.fees.valid (1/32768) (1/16384) r5aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See16064c921bc36d.valid
theorem cents5aababaaaab : SqPack.T5.Geo22.See16064c921bc36d.fees.pass 7 14 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 7 14 (1/32768) (1/16384) r5aababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 7 14 (1/32768) (1/16384) r5aababaaaa := cutX (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababaaab : SqPack.T5.Geo22.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Geo22.S748da762e600f822.fees.pass 7 14 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 7 14 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 7 14 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababaaba : SqPack.T5.Geo22.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Geo22.S24e714c6598048a1.fees.pass 7 14 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 7 14 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabb : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5aababaabb : SqPack.T5.Geo22.S6acb8513eb16c4ad.fees.valid (1/32768) (1/16384) r5aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acb8513eb16c4ad.valid
theorem cents5aababaabb : SqPack.T5.Geo22.S6acb8513eb16c4ad.fees.pass 7 14 (select hg5aababaabb hw) (select vg5aababaabb vw) = true := by decide +kernel
theorem g5aababaabb : At table 7 14 (1/32768) (1/16384) r5aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabb hg5aababaabb vg5aababaabb cents5aababaabb
theorem g5aababaab : At table 7 14 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 7 14 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababab : SqPack.T5.Geo22.S590a87019ab60214.fees.valid (1/32768) (1/16384) r5aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S590a87019ab60214.valid
theorem cents5aababab : SqPack.T5.Geo22.S590a87019ab60214.fees.pass 7 14 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 7 14 (1/32768) (1/16384) r5aababab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 7 14 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaaa : SqPack.T5.Geo22.S1125ae782b137399.fees.valid (1/32768) (1/16384) r5aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1125ae782b137399.valid
theorem cents5aababbaaa : SqPack.T5.Geo22.S1125ae782b137399.fees.pass 7 14 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 7 14 (1/32768) (1/16384) r5aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with xr := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with xr := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with yr := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabaaaa : SqPack.T5.Geo22.S5a0462b6fe2756fb.fees.valid (1/32768) (1/16384) r5aababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0462b6fe2756fb.valid
theorem cents5aababbaabaaaa : SqPack.T5.Geo22.S5a0462b6fe2756fb.fees.pass 7 14 (select hg5aababbaabaaaa hw) (select vg5aababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaa : At table 7 14 (1/32768) (1/16384) r5aababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaa hg5aababbaabaaaa vg5aababbaabaaaa cents5aababbaabaaaa
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with yl := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabaaab : SqPack.T5.Geo22.Sbf7786e89adc1c41.fees.valid (1/32768) (1/16384) r5aababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf7786e89adc1c41.valid
theorem cents5aababbaabaaab : SqPack.T5.Geo22.Sbf7786e89adc1c41.fees.pass 7 14 (select hg5aababbaabaaab hw) (select vg5aababbaabaaab vw) = true := by decide +kernel
theorem g5aababbaabaaab : At table 7 14 (1/32768) (1/16384) r5aababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaab hg5aababbaabaaab vg5aababbaabaaab cents5aababbaabaaab
theorem g5aababbaabaaa : At table 7 14 (1/32768) (1/16384) r5aababbaabaaa := cutY (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with xl := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaba : Panel := {r5aababbaabaab with yr := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabaaba : SqPack.T5.Geo22.S05ef7c2401ff0528.fees.valid (1/32768) (1/16384) r5aababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ef7c2401ff0528.valid
theorem cents5aababbaabaaba : SqPack.T5.Geo22.S05ef7c2401ff0528.fees.pass 7 14 (select hg5aababbaabaaba hw) (select vg5aababbaabaaba vw) = true := by decide +kernel
theorem g5aababbaabaaba : At table 7 14 (1/32768) (1/16384) r5aababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaba hg5aababbaabaaba vg5aababbaabaaba cents5aababbaabaaba
noncomputable def r5aababbaabaabb : Panel := {r5aababbaabaab with yl := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabaabb : SqPack.T5.Geo22.Sf190efaa2fc35da9.fees.valid (1/32768) (1/16384) r5aababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf190efaa2fc35da9.valid
theorem cents5aababbaabaabb : SqPack.T5.Geo22.Sf190efaa2fc35da9.fees.pass 7 14 (select hg5aababbaabaabb hw) (select vg5aababbaabaabb vw) = true := by decide +kernel
theorem g5aababbaabaabb : At table 7 14 (1/32768) (1/16384) r5aababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabb hg5aababbaabaabb vg5aababbaabaabb cents5aababbaabaabb
theorem g5aababbaabaab : At table 7 14 (1/32768) (1/16384) r5aababbaabaab := cutY (region := r5aababbaabaab) g5aababbaabaaba g5aababbaabaabb
theorem g5aababbaabaa : At table 7 14 (1/32768) (1/16384) r5aababbaabaa := cutX (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabab : SqPack.T5.Geo22.S5db3e6084a3c414f.fees.valid (1/32768) (1/16384) r5aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db3e6084a3c414f.valid
theorem cents5aababbaabab : SqPack.T5.Geo22.S5db3e6084a3c414f.fees.pass 7 14 (select hg5aababbaabab hw) (select vg5aababbaabab vw) = true := by decide +kernel
theorem g5aababbaabab : At table 7 14 (1/32768) (1/16384) r5aababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabab hg5aababbaabab vg5aababbaabab cents5aababbaabab
theorem g5aababbaaba : At table 7 14 (1/32768) (1/16384) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with xl := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabba : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5aababbaabba : SqPack.T5.Geo22.S12f971082831bba3.fees.valid (1/32768) (1/16384) r5aababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f971082831bba3.valid
theorem cents5aababbaabba : SqPack.T5.Geo22.S12f971082831bba3.fees.pass 7 14 (select hg5aababbaabba hw) (select vg5aababbaabba vw) = true := by decide +kernel
theorem g5aababbaabba : At table 7 14 (1/32768) (1/16384) r5aababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabba hg5aababbaabba vg5aababbaabba cents5aababbaabba
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabbb : SqPack.T5.Geo22.Se1729f2c6b050613.fees.valid (1/32768) (1/16384) r5aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1729f2c6b050613.valid
theorem cents5aababbaabbb : SqPack.T5.Geo22.Se1729f2c6b050613.fees.pass 7 14 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 7 14 (1/32768) (1/16384) r5aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 7 14 (1/32768) (1/16384) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 7 14 (1/32768) (1/16384) r5aababbaab := cutX (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 7 14 (1/32768) (1/16384) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,1,0]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaba : SqPack.T5.Geo22.S2f1c40a3be9ba21d.fees.valid (1/32768) (1/16384) r5aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1c40a3be9ba21d.valid
theorem cents5aababbaba : SqPack.T5.Geo22.S2f1c40a3be9ba21d.fees.pass 7 14 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 7 14 (1/32768) (1/16384) r5aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbabbaa : SqPack.T5.Geo22.S66915b4a2c9d03b6.fees.valid (1/32768) (1/16384) r5aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66915b4a2c9d03b6.valid
theorem cents5aababbabbaa : SqPack.T5.Geo22.S66915b4a2c9d03b6.fees.pass 7 14 (select hg5aababbabbaa hw) (select vg5aababbabbaa vw) = true := by decide +kernel
theorem g5aababbabbaa : At table 7 14 (1/32768) (1/16384) r5aababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaa hg5aababbabbaa vg5aababbabbaa cents5aababbabbaa
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbabbab : SqPack.T5.Geo22.S8ff3d56ca0373763.fees.valid (1/32768) (1/16384) r5aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff3d56ca0373763.valid
theorem cents5aababbabbab : SqPack.T5.Geo22.S8ff3d56ca0373763.fees.pass 7 14 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 7 14 (1/32768) (1/16384) r5aababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 7 14 (1/32768) (1/16384) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbabbba : SqPack.T5.Geo22.S1f64a32811c4b36a.fees.valid (1/32768) (1/16384) r5aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f64a32811c4b36a.valid
theorem cents5aababbabbba : SqPack.T5.Geo22.S1f64a32811c4b36a.fees.pass 7 14 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 7 14 (1/32768) (1/16384) r5aababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbabbbb : SqPack.T5.Geo22.S7e7de1e83f954071.fees.valid (1/32768) (1/16384) r5aababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7de1e83f954071.valid
theorem cents5aababbabbbb : SqPack.T5.Geo22.S7e7de1e83f954071.fees.pass 7 14 (select hg5aababbabbbb hw) (select vg5aababbabbbb vw) = true := by decide +kernel
theorem g5aababbabbbb : At table 7 14 (1/32768) (1/16384) r5aababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbb hg5aababbabbbb vg5aababbabbbb cents5aababbabbbb
theorem g5aababbabbb : At table 7 14 (1/32768) (1/16384) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 7 14 (1/32768) (1/16384) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 7 14 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 7 14 (1/32768) (1/16384) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbb : SqPack.T5.Geo22.S09e0fb3d6d85f53f.fees.valid (1/32768) (1/16384) r5aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e0fb3d6d85f53f.valid
theorem cents5aababbb : SqPack.T5.Geo22.S09e0fb3d6d85f53f.fees.pass 7 14 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 7 14 (1/32768) (1/16384) r5aababbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 7 14 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 7 14 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 7 14 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1],[3],[],[],[],[11]]
noncomputable def vg5aabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[]]
theorem geom5aabba : SqPack.T5.Geo22.S8174e61df254ceba.fees.valid (1/32768) (1/16384) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8174e61df254ceba.valid
theorem cents5aabba : SqPack.T5.Geo22.S8174e61df254ceba.fees.pass 7 14 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 7 14 (1/32768) (1/16384) r5aabba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with xr := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with yr := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def hg5aabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,1,0]]
noncomputable def vg5aabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbaaaa : SqPack.T5.Geo22.S2e01432e26450862.fees.valid (1/32768) (1/16384) r5aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e01432e26450862.valid
theorem cents5aabbbaaaa : SqPack.T5.Geo22.S2e01432e26450862.fees.pass 7 14 (select hg5aabbbaaaa hw) (select vg5aabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaa : At table 7 14 (1/32768) (1/16384) r5aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaa hg5aabbbaaaa vg5aabbbaaaa cents5aabbbaaaa
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with yl := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with xr := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def r5aabbbaaabaa : Panel := {r5aabbbaaaba with yr := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def hg5aabbbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbaaabaa : SqPack.T5.Geo22.Sade1730eba059df3.fees.valid (1/32768) (1/16384) r5aabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade1730eba059df3.valid
theorem cents5aabbbaaabaa : SqPack.T5.Geo22.Sade1730eba059df3.fees.pass 7 14 (select hg5aabbbaaabaa hw) (select vg5aabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaa : At table 7 14 (1/32768) (1/16384) r5aabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaa hg5aabbbaaabaa vg5aabbbaaabaa cents5aabbbaaabaa
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with yl := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def hg5aabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5aabbbaaabab : SqPack.T5.Geo22.S214acad2e19cac23.fees.valid (1/32768) (1/16384) r5aabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214acad2e19cac23.valid
theorem cents5aabbbaaabab : SqPack.T5.Geo22.S214acad2e19cac23.fees.pass 7 14 (select hg5aabbbaaabab hw) (select vg5aabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbaaabab : At table 7 14 (1/32768) (1/16384) r5aabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabab hg5aabbbaaabab vg5aabbbaaabab cents5aabbbaaabab
theorem g5aabbbaaaba : At table 7 14 (1/32768) (1/16384) r5aabbbaaaba := cutY (region := r5aabbbaaaba) g5aabbbaaabaa g5aabbbaaabab
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with xl := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with yr := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def hg5aabbbaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbaaabba : SqPack.T5.Geo22.S83714c98691055bd.fees.valid (1/32768) (1/16384) r5aabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83714c98691055bd.valid
theorem cents5aabbbaaabba : SqPack.T5.Geo22.S83714c98691055bd.fees.pass 7 14 (select hg5aabbbaaabba hw) (select vg5aabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabba : At table 7 14 (1/32768) (1/16384) r5aabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabba hg5aabbbaaabba vg5aabbbaaabba cents5aabbbaaabba
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with yl := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def hg5aabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[7],[],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5aabbbaaabbb : SqPack.T5.Geo22.S01c87409aee42097.fees.valid (1/32768) (1/16384) r5aabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c87409aee42097.valid
theorem cents5aabbbaaabbb : SqPack.T5.Geo22.S01c87409aee42097.fees.pass 7 14 (select hg5aabbbaaabbb hw) (select vg5aabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbb : At table 7 14 (1/32768) (1/16384) r5aabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbb hg5aabbbaaabbb vg5aabbbaaabbb cents5aabbbaaabbb
theorem g5aabbbaaabb : At table 7 14 (1/32768) (1/16384) r5aabbbaaabb := cutY (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
theorem g5aabbbaaab : At table 7 14 (1/32768) (1/16384) r5aabbbaaab := cutX (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 7 14 (1/32768) (1/16384) r5aabbbaaa := cutY (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with xl := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def hg5aabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5aabbbaab : SqPack.T5.Geo22.Sa85c12e22874840a.fees.valid (1/32768) (1/16384) r5aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85c12e22874840a.valid
theorem cents5aabbbaab : SqPack.T5.Geo22.Sa85c12e22874840a.fees.pass 7 14 (select hg5aabbbaab hw) (select vg5aabbbaab vw) = true := by decide +kernel
theorem g5aabbbaab : At table 7 14 (1/32768) (1/16384) r5aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaab hg5aabbbaab vg5aabbbaab cents5aabbbaab
theorem g5aabbbaa : At table 7 14 (1/32768) (1/16384) r5aabbbaa := cutX (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbab : SqPack.T5.Geo22.Sacb1dedad79ae1c2.fees.valid (1/32768) (1/16384) r5aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb1dedad79ae1c2.valid
theorem cents5aabbbab : SqPack.T5.Geo22.Sacb1dedad79ae1c2.fees.pass 7 14 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 7 14 (1/32768) (1/16384) r5aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 7 14 (1/32768) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[7],[],[1,0,2,0,1,0,0,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5aabbbba : SqPack.T5.Geo22.Sf4600fd8ca55e2a2.fees.valid (1/32768) (1/16384) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4600fd8ca55e2a2.valid
theorem cents5aabbbba : SqPack.T5.Geo22.Sf4600fd8ca55e2a2.fees.pass 7 14 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 7 14 (1/32768) (1/16384) r5aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with xr := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbba : SqPack.T5.Geo22.Seffcf80b8b65f708.fees.valid (1/32768) (1/16384) r5aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seffcf80b8b65f708.valid
theorem cents5aabbbbba : SqPack.T5.Geo22.Seffcf80b8b65f708.fees.pass 7 14 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 7 14 (1/32768) (1/16384) r5aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with xl := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with xr := r5aabbbbbba.xl.mid r5aabbbbbba.xr}
noncomputable def hg5aabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
theorem geom5aabbbbbbaa : SqPack.T5.Geo22.S3d19b510c357c978.fees.valid (1/32768) (1/16384) r5aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d19b510c357c978.valid
theorem cents5aabbbbbbaa : SqPack.T5.Geo22.S3d19b510c357c978.fees.pass 7 14 (select hg5aabbbbbbaa hw) (select vg5aabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaa : At table 7 14 (1/32768) (1/16384) r5aabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaa hg5aabbbbbbaa vg5aabbbbbbaa cents5aabbbbbbaa
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with xl := r5aabbbbbba.xl.mid r5aabbbbbba.xr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with yr := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def hg5aabbbbbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbbbaba : SqPack.T5.Geo22.Sdb699dac7ca4c901.fees.valid (1/32768) (1/16384) r5aabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb699dac7ca4c901.valid
theorem cents5aabbbbbbaba : SqPack.T5.Geo22.Sdb699dac7ca4c901.fees.pass 7 14 (select hg5aabbbbbbaba hw) (select vg5aabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbbaba : At table 7 14 (1/32768) (1/16384) r5aabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaba hg5aabbbbbbaba vg5aabbbbbbaba cents5aabbbbbbaba
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with yl := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def hg5aabbbbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbbbabb : SqPack.T5.Geo22.S9f05e1b079172d12.fees.valid (1/32768) (1/16384) r5aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f05e1b079172d12.valid
theorem cents5aabbbbbbabb : SqPack.T5.Geo22.S9f05e1b079172d12.fees.pass 7 14 (select hg5aabbbbbbabb hw) (select vg5aabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbabb : At table 7 14 (1/32768) (1/16384) r5aabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabb hg5aabbbbbbabb vg5aabbbbbbabb cents5aabbbbbbabb
theorem g5aabbbbbbab : At table 7 14 (1/32768) (1/16384) r5aabbbbbbab := cutY (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 7 14 (1/32768) (1/16384) r5aabbbbbba := cutX (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with yl := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def hg5aabbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[3,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbbbb : SqPack.T5.Geo22.S786c603db36b4162.fees.valid (1/32768) (1/16384) r5aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786c603db36b4162.valid
theorem cents5aabbbbbbb : SqPack.T5.Geo22.S786c603db36b4162.fees.pass 7 14 (select hg5aabbbbbbb hw) (select vg5aabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbb : At table 7 14 (1/32768) (1/16384) r5aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbb hg5aabbbbbbb vg5aabbbbbbb cents5aabbbbbbb
theorem g5aabbbbbb : At table 7 14 (1/32768) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 7 14 (1/32768) (1/16384) r5aabbbbb := cutX (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 7 14 (1/32768) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 7 14 (1/32768) (1/16384) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 7 14 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 7 14 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 22 7 14 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
#print axioms f5aab
end SqPack.T5.Cell22.Cut7N14B0
