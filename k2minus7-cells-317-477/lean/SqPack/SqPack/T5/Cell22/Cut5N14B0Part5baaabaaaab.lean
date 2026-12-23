import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01589
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01668
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01710
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01765
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01948
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02089
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02106
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02239
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02266
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02359
import SqPack.T5.Geo22.P02362
import SqPack.T5.Geo22.P02365
import SqPack.T5.Geo22.P02367
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with xl := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaba : Panel := {r5baaabaaaab with yr := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def hg5baaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5baaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaba : SqPack.T5.Geo22.Se062ca028f77d645.fees.valid (5/16384) (3/8192) r5baaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se062ca028f77d645.valid
theorem cents5baaabaaaaba : SqPack.T5.Geo22.Se062ca028f77d645.fees.pass 5 14 (select hg5baaabaaaaba hw) (select vg5baaabaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaba hg5baaabaaaaba vg5baaabaaaaba cents5baaabaaaaba
noncomputable def r5baaabaaaabb : Panel := {r5baaabaaaab with yl := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabba : Panel := {r5baaabaaaabb with xr := r5baaabaaaabb.xl.mid r5baaabaaaabb.xr}
noncomputable def r5baaabaaaabbaa : Panel := {r5baaabaaaabba with yr := r5baaabaaaabba.yl.mid r5baaabaaaabba.yr}
noncomputable def hg5baaabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaa : SqPack.T5.Geo22.Sfe383f50e31d5272.fees.valid (5/16384) (3/8192) r5baaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe383f50e31d5272.valid
theorem cents5baaabaaaabbaa : SqPack.T5.Geo22.Sfe383f50e31d5272.fees.pass 5 14 (select hg5baaabaaaabbaa hw) (select vg5baaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaa hg5baaabaaaabbaa vg5baaabaaaabbaa cents5baaabaaaabbaa
noncomputable def r5baaabaaaabbab : Panel := {r5baaabaaaabba with yl := r5baaabaaaabba.yl.mid r5baaabaaaabba.yr}
noncomputable def r5baaabaaaabbaba : Panel := {r5baaabaaaabbab with xr := r5baaabaaaabbab.xl.mid r5baaabaaaabbab.xr}
noncomputable def r5baaabaaaabbabaa : Panel := {r5baaabaaaabbaba with yr := r5baaabaaaabbaba.yl.mid r5baaabaaaabbaba.yr}
noncomputable def hg5baaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabaa : SqPack.T5.Geo22.Sc00dad39432fc20d.fees.valid (5/16384) (3/8192) r5baaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00dad39432fc20d.valid
theorem cents5baaabaaaabbabaa : SqPack.T5.Geo22.Sc00dad39432fc20d.fees.pass 5 14 (select hg5baaabaaaabbabaa hw) (select vg5baaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabaaaabbabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabaa hg5baaabaaaabbabaa vg5baaabaaaabbabaa cents5baaabaaaabbabaa
noncomputable def r5baaabaaaabbabab : Panel := {r5baaabaaaabbaba with yl := r5baaabaaaabbaba.yl.mid r5baaabaaaabbaba.yr}
noncomputable def r5baaabaaaabbababa : Panel := {r5baaabaaaabbabab with xr := r5baaabaaaabbabab.xl.mid r5baaabaaaabbabab.xr}
noncomputable def r5baaabaaaabbababaa : Panel := {r5baaabaaaabbababa with yr := r5baaabaaaabbababa.yl.mid r5baaabaaaabbababa.yr}
noncomputable def r5baaabaaaabbababaaa : Panel := {r5baaabaaaabbababaa with xr := r5baaabaaaabbababaa.xl.mid r5baaabaaaabbababaa.xr}
noncomputable def r5baaabaaaabbababaaaa : Panel := {r5baaabaaaabbababaaa with yr := r5baaabaaaabbababaaa.yl.mid r5baaabaaaabbababaaa.yr}
noncomputable def hg5baaabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababaaaa : SqPack.T5.Geo22.S9c8db7f90726a135.fees.valid (5/16384) (3/8192) r5baaabaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8db7f90726a135.valid
theorem cents5baaabaaaabbababaaaa : SqPack.T5.Geo22.S9c8db7f90726a135.fees.pass 5 14 (select hg5baaabaaaabbababaaaa hw) (select vg5baaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbababaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababaaaa hg5baaabaaaabbababaaaa vg5baaabaaaabbababaaaa cents5baaabaaaabbababaaaa
noncomputable def r5baaabaaaabbababaaab : Panel := {r5baaabaaaabbababaaa with yl := r5baaabaaaabbababaaa.yl.mid r5baaabaaaabbababaaa.yr}
noncomputable def hg5baaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababaaab : SqPack.T5.Geo22.S14f3b2073646f7d3.fees.valid (5/16384) (3/8192) r5baaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f3b2073646f7d3.valid
theorem cents5baaabaaaabbababaaab : SqPack.T5.Geo22.S14f3b2073646f7d3.fees.pass 5 14 (select hg5baaabaaaabbababaaab hw) (select vg5baaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbababaaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababaaab hg5baaabaaaabbababaaab vg5baaabaaaabbababaaab cents5baaabaaaabbababaaab
theorem g5baaabaaaabbababaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababaaa := cutY (region := r5baaabaaaabbababaaa) g5baaabaaaabbababaaaa g5baaabaaaabbababaaab
noncomputable def r5baaabaaaabbababaab : Panel := {r5baaabaaaabbababaa with xl := r5baaabaaaabbababaa.xl.mid r5baaabaaaabbababaa.xr}
noncomputable def r5baaabaaaabbababaaba : Panel := {r5baaabaaaabbababaab with yr := r5baaabaaaabbababaab.yl.mid r5baaabaaaabbababaab.yr}
noncomputable def hg5baaabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababaaba : SqPack.T5.Geo22.S1caf8f2deb9d1f09.fees.valid (5/16384) (3/8192) r5baaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1caf8f2deb9d1f09.valid
theorem cents5baaabaaaabbababaaba : SqPack.T5.Geo22.S1caf8f2deb9d1f09.fees.pass 5 14 (select hg5baaabaaaabbababaaba hw) (select vg5baaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5baaabaaaabbababaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababaaba hg5baaabaaaabbababaaba vg5baaabaaaabbababaaba cents5baaabaaaabbababaaba
noncomputable def r5baaabaaaabbababaabb : Panel := {r5baaabaaaabbababaab with yl := r5baaabaaaabbababaab.yl.mid r5baaabaaaabbababaab.yr}
noncomputable def hg5baaabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababaabb : SqPack.T5.Geo22.S8b27a56e238e704a.fees.valid (5/16384) (3/8192) r5baaabaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b27a56e238e704a.valid
theorem cents5baaabaaaabbababaabb : SqPack.T5.Geo22.S8b27a56e238e704a.fees.pass 5 14 (select hg5baaabaaaabbababaabb hw) (select vg5baaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5baaabaaaabbababaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababaabb hg5baaabaaaabbababaabb vg5baaabaaaabbababaabb cents5baaabaaaabbababaabb
theorem g5baaabaaaabbababaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababaab := cutY (region := r5baaabaaaabbababaab) g5baaabaaaabbababaaba g5baaabaaaabbababaabb
theorem g5baaabaaaabbababaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababaa := cutX (region := r5baaabaaaabbababaa) g5baaabaaaabbababaaa g5baaabaaaabbababaab
noncomputable def r5baaabaaaabbababab : Panel := {r5baaabaaaabbababa with yl := r5baaabaaaabbababa.yl.mid r5baaabaaaabbababa.yr}
noncomputable def hg5baaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababab : SqPack.T5.Geo22.S1305885ddd0bfa4d.fees.valid (5/16384) (3/8192) r5baaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1305885ddd0bfa4d.valid
theorem cents5baaabaaaabbababab : SqPack.T5.Geo22.S1305885ddd0bfa4d.fees.pass 5 14 (select hg5baaabaaaabbababab hw) (select vg5baaabaaaabbababab vw) = true := by decide +kernel
theorem g5baaabaaaabbababab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababab hg5baaabaaaabbababab vg5baaabaaaabbababab cents5baaabaaaabbababab
theorem g5baaabaaaabbababa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababa := cutY (region := r5baaabaaaabbababa) g5baaabaaaabbababaa g5baaabaaaabbababab
noncomputable def r5baaabaaaabbababb : Panel := {r5baaabaaaabbabab with xl := r5baaabaaaabbabab.xl.mid r5baaabaaaabbabab.xr}
noncomputable def r5baaabaaaabbababba : Panel := {r5baaabaaaabbababb with yr := r5baaabaaaabbababb.yl.mid r5baaabaaaabbababb.yr}
noncomputable def r5baaabaaaabbababbaa : Panel := {r5baaabaaaabbababba with xr := r5baaabaaaabbababba.xl.mid r5baaabaaaabbababba.xr}
noncomputable def r5baaabaaaabbababbaaa : Panel := {r5baaabaaaabbababbaa with yr := r5baaabaaaabbababbaa.yl.mid r5baaabaaaabbababbaa.yr}
noncomputable def hg5baaabaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbaaa : SqPack.T5.Geo22.Se27f4f70ff38fea5.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27f4f70ff38fea5.valid
theorem cents5baaabaaaabbababbaaa : SqPack.T5.Geo22.Se27f4f70ff38fea5.fees.pass 5 14 (select hg5baaabaaaabbababbaaa hw) (select vg5baaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbababbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbaaa hg5baaabaaaabbababbaaa vg5baaabaaaabbababbaaa cents5baaabaaaabbababbaaa
noncomputable def r5baaabaaaabbababbaab : Panel := {r5baaabaaaabbababbaa with yl := r5baaabaaaabbababbaa.yl.mid r5baaabaaaabbababbaa.yr}
noncomputable def r5baaabaaaabbababbaaba : Panel := {r5baaabaaaabbababbaab with xr := r5baaabaaaabbababbaab.xl.mid r5baaabaaaabbababbaab.xr}
noncomputable def r5baaabaaaabbababbaabaa : Panel := {r5baaabaaaabbababbaaba with yr := r5baaabaaaabbababbaaba.yl.mid r5baaabaaaabbababbaaba.yr}
noncomputable def hg5baaabaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbaabaa : SqPack.T5.Geo22.Se194b57b47acf4d8.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se194b57b47acf4d8.valid
theorem cents5baaabaaaabbababbaabaa : SqPack.T5.Geo22.Se194b57b47acf4d8.fees.pass 5 14 (select hg5baaabaaaabbababbaabaa hw) (select vg5baaabaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5baaabaaaabbababbaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbaabaa hg5baaabaaaabbababbaabaa vg5baaabaaaabbababbaabaa cents5baaabaaaabbababbaabaa
noncomputable def r5baaabaaaabbababbaabab : Panel := {r5baaabaaaabbababbaaba with yl := r5baaabaaaabbababbaaba.yl.mid r5baaabaaaabbababbaaba.yr}
noncomputable def hg5baaabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbaabab : SqPack.T5.Geo22.S46849a42f694f8e7.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46849a42f694f8e7.valid
theorem cents5baaabaaaabbababbaabab : SqPack.T5.Geo22.S46849a42f694f8e7.fees.pass 5 14 (select hg5baaabaaaabbababbaabab hw) (select vg5baaabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5baaabaaaabbababbaabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbaabab hg5baaabaaaabbababbaabab vg5baaabaaaabbababbaabab cents5baaabaaaabbababbaabab
theorem g5baaabaaaabbababbaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbaaba := cutY (region := r5baaabaaaabbababbaaba) g5baaabaaaabbababbaabaa g5baaabaaaabbababbaabab
noncomputable def r5baaabaaaabbababbaabb : Panel := {r5baaabaaaabbababbaab with xl := r5baaabaaaabbababbaab.xl.mid r5baaabaaaabbababbaab.xr}
noncomputable def r5baaabaaaabbababbaabba : Panel := {r5baaabaaaabbababbaabb with yr := r5baaabaaaabbababbaabb.yl.mid r5baaabaaaabbababbaabb.yr}
noncomputable def hg5baaabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbaabba : SqPack.T5.Geo22.Sd9e52ee4e61a9701.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e52ee4e61a9701.valid
theorem cents5baaabaaaabbababbaabba : SqPack.T5.Geo22.Sd9e52ee4e61a9701.fees.pass 5 14 (select hg5baaabaaaabbababbaabba hw) (select vg5baaabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5baaabaaaabbababbaabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbaabba hg5baaabaaaabbababbaabba vg5baaabaaaabbababbaabba cents5baaabaaaabbababbaabba
noncomputable def r5baaabaaaabbababbaabbb : Panel := {r5baaabaaaabbababbaabb with yl := r5baaabaaaabbababbaabb.yl.mid r5baaabaaaabbababbaabb.yr}
noncomputable def hg5baaabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbaabbb : SqPack.T5.Geo22.S86831c811229bf0e.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86831c811229bf0e.valid
theorem cents5baaabaaaabbababbaabbb : SqPack.T5.Geo22.S86831c811229bf0e.fees.pass 5 14 (select hg5baaabaaaabbababbaabbb hw) (select vg5baaabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaabbababbaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbaabbb hg5baaabaaaabbababbaabbb vg5baaabaaaabbababbaabbb cents5baaabaaaabbababbaabbb
theorem g5baaabaaaabbababbaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbaabb := cutY (region := r5baaabaaaabbababbaabb) g5baaabaaaabbababbaabba g5baaabaaaabbababbaabbb
theorem g5baaabaaaabbababbaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbaab := cutX (region := r5baaabaaaabbababbaab) g5baaabaaaabbababbaaba g5baaabaaaabbababbaabb
theorem g5baaabaaaabbababbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbaa := cutY (region := r5baaabaaaabbababbaa) g5baaabaaaabbababbaaa g5baaabaaaabbababbaab
noncomputable def r5baaabaaaabbababbab : Panel := {r5baaabaaaabbababba with xl := r5baaabaaaabbababba.xl.mid r5baaabaaaabbababba.xr}
noncomputable def r5baaabaaaabbababbaba : Panel := {r5baaabaaaabbababbab with yr := r5baaabaaaabbababbab.yl.mid r5baaabaaaabbababbab.yr}
noncomputable def hg5baaabaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbaba : SqPack.T5.Geo22.Sacb564440a080bc8.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb564440a080bc8.valid
theorem cents5baaabaaaabbababbaba : SqPack.T5.Geo22.Sacb564440a080bc8.fees.pass 5 14 (select hg5baaabaaaabbababbaba hw) (select vg5baaabaaaabbababbaba vw) = true := by decide +kernel
theorem g5baaabaaaabbababbaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbaba hg5baaabaaaabbababbaba vg5baaabaaaabbababbaba cents5baaabaaaabbababbaba
noncomputable def r5baaabaaaabbababbabb : Panel := {r5baaabaaaabbababbab with yl := r5baaabaaaabbababbab.yl.mid r5baaabaaaabbababbab.yr}
noncomputable def r5baaabaaaabbababbabba : Panel := {r5baaabaaaabbababbabb with xr := r5baaabaaaabbababbabb.xl.mid r5baaabaaaabbababbabb.xr}
noncomputable def r5baaabaaaabbababbabbaa : Panel := {r5baaabaaaabbababbabba with yr := r5baaabaaaabbababbabba.yl.mid r5baaabaaaabbababbabba.yr}
noncomputable def hg5baaabaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbabbaa : SqPack.T5.Geo22.S80e12a5b422d8021.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e12a5b422d8021.valid
theorem cents5baaabaaaabbababbabbaa : SqPack.T5.Geo22.S80e12a5b422d8021.fees.pass 5 14 (select hg5baaabaaaabbababbabbaa hw) (select vg5baaabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbababbabbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbabbaa hg5baaabaaaabbababbabbaa vg5baaabaaaabbababbabbaa cents5baaabaaaabbababbabbaa
noncomputable def r5baaabaaaabbababbabbab : Panel := {r5baaabaaaabbababbabba with yl := r5baaabaaaabbababbabba.yl.mid r5baaabaaaabbababbabba.yr}
noncomputable def hg5baaabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbabbab : SqPack.T5.Geo22.Se5cca76a61e2c2d2.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5cca76a61e2c2d2.valid
theorem cents5baaabaaaabbababbabbab : SqPack.T5.Geo22.Se5cca76a61e2c2d2.fees.pass 5 14 (select hg5baaabaaaabbababbabbab hw) (select vg5baaabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5baaabaaaabbababbabbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbabbab hg5baaabaaaabbababbabbab vg5baaabaaaabbababbabbab cents5baaabaaaabbababbabbab
theorem g5baaabaaaabbababbabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbabba := cutY (region := r5baaabaaaabbababbabba) g5baaabaaaabbababbabbaa g5baaabaaaabbababbabbab
noncomputable def r5baaabaaaabbababbabbb : Panel := {r5baaabaaaabbababbabb with xl := r5baaabaaaabbababbabb.xl.mid r5baaabaaaabbababbabb.xr}
noncomputable def r5baaabaaaabbababbabbba : Panel := {r5baaabaaaabbababbabbb with yr := r5baaabaaaabbababbabbb.yl.mid r5baaabaaaabbababbabbb.yr}
noncomputable def hg5baaabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbabbba : SqPack.T5.Geo22.S3f35466e9be2b0a5.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f35466e9be2b0a5.valid
theorem cents5baaabaaaabbababbabbba : SqPack.T5.Geo22.S3f35466e9be2b0a5.fees.pass 5 14 (select hg5baaabaaaabbababbabbba hw) (select vg5baaabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5baaabaaaabbababbabbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbabbba hg5baaabaaaabbababbabbba vg5baaabaaaabbababbabbba cents5baaabaaaabbababbabbba
noncomputable def r5baaabaaaabbababbabbbb : Panel := {r5baaabaaaabbababbabbb with yl := r5baaabaaaabbababbabbb.yl.mid r5baaabaaaabbababbabbb.yr}
noncomputable def hg5baaabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbabbbb : SqPack.T5.Geo22.S6c3cd848562e3af9.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3cd848562e3af9.valid
theorem cents5baaabaaaabbababbabbbb : SqPack.T5.Geo22.S6c3cd848562e3af9.fees.pass 5 14 (select hg5baaabaaaabbababbabbbb hw) (select vg5baaabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbababbabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbabbbb hg5baaabaaaabbababbabbbb vg5baaabaaaabbababbabbbb cents5baaabaaaabbababbabbbb
theorem g5baaabaaaabbababbabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbabbb := cutY (region := r5baaabaaaabbababbabbb) g5baaabaaaabbababbabbba g5baaabaaaabbababbabbbb
theorem g5baaabaaaabbababbabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbabb := cutX (region := r5baaabaaaabbababbabb) g5baaabaaaabbababbabba g5baaabaaaabbababbabbb
theorem g5baaabaaaabbababbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbab := cutY (region := r5baaabaaaabbababbab) g5baaabaaaabbababbaba g5baaabaaaabbababbabb
theorem g5baaabaaaabbababba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababba := cutX (region := r5baaabaaaabbababba) g5baaabaaaabbababbaa g5baaabaaaabbababbab
noncomputable def r5baaabaaaabbababbb : Panel := {r5baaabaaaabbababb with yl := r5baaabaaaabbababb.yl.mid r5baaabaaaabbababb.yr}
noncomputable def hg5baaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbb : SqPack.T5.Geo22.Sb790d0b8db892c45.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb790d0b8db892c45.valid
theorem cents5baaabaaaabbababbb : SqPack.T5.Geo22.Sb790d0b8db892c45.fees.pass 5 14 (select hg5baaabaaaabbababbb hw) (select vg5baaabaaaabbababbb vw) = true := by decide +kernel
theorem g5baaabaaaabbababbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbb hg5baaabaaaabbababbb vg5baaabaaaabbababbb cents5baaabaaaabbababbb
theorem g5baaabaaaabbababb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbababb := cutY (region := r5baaabaaaabbababb) g5baaabaaaabbababba g5baaabaaaabbababbb
theorem g5baaabaaaabbabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabab := cutX (region := r5baaabaaaabbabab) g5baaabaaaabbababa g5baaabaaaabbababb
theorem g5baaabaaaabbaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbaba := cutY (region := r5baaabaaaabbaba) g5baaabaaaabbabaa g5baaabaaaabbabab
noncomputable def r5baaabaaaabbabb : Panel := {r5baaabaaaabbab with xl := r5baaabaaaabbab.xl.mid r5baaabaaaabbab.xr}
noncomputable def r5baaabaaaabbabba : Panel := {r5baaabaaaabbabb with yr := r5baaabaaaabbabb.yl.mid r5baaabaaaabbabb.yr}
noncomputable def hg5baaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabba : SqPack.T5.Geo22.Sfcaeafb24a559af0.fees.valid (5/16384) (3/8192) r5baaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcaeafb24a559af0.valid
theorem cents5baaabaaaabbabba : SqPack.T5.Geo22.Sfcaeafb24a559af0.fees.pass 5 14 (select hg5baaabaaaabbabba hw) (select vg5baaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaabaaaabbabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabba hg5baaabaaaabbabba vg5baaabaaaabbabba cents5baaabaaaabbabba
noncomputable def r5baaabaaaabbabbb : Panel := {r5baaabaaaabbabb with yl := r5baaabaaaabbabb.yl.mid r5baaabaaaabbabb.yr}
noncomputable def r5baaabaaaabbabbba : Panel := {r5baaabaaaabbabbb with xr := r5baaabaaaabbabbb.xl.mid r5baaabaaaabbabbb.xr}
noncomputable def r5baaabaaaabbabbbaa : Panel := {r5baaabaaaabbabbba with yr := r5baaabaaaabbabbba.yl.mid r5baaabaaaabbabbba.yr}
noncomputable def hg5baaabaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbaa : SqPack.T5.Geo22.Sd25535ef46d5c335.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25535ef46d5c335.valid
theorem cents5baaabaaaabbabbbaa : SqPack.T5.Geo22.Sd25535ef46d5c335.fees.pass 5 14 (select hg5baaabaaaabbabbbaa hw) (select vg5baaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbaa hg5baaabaaaabbabbbaa vg5baaabaaaabbabbbaa cents5baaabaaaabbabbbaa
noncomputable def r5baaabaaaabbabbbab : Panel := {r5baaabaaaabbabbba with yl := r5baaabaaaabbabbba.yl.mid r5baaabaaaabbabbba.yr}
noncomputable def hg5baaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbab : SqPack.T5.Geo22.Sb132cf25b6e06bb8.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb132cf25b6e06bb8.valid
theorem cents5baaabaaaabbabbbab : SqPack.T5.Geo22.Sb132cf25b6e06bb8.fees.pass 5 14 (select hg5baaabaaaabbabbbab hw) (select vg5baaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbab hg5baaabaaaabbabbbab vg5baaabaaaabbabbbab cents5baaabaaaabbabbbab
theorem g5baaabaaaabbabbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbba := cutY (region := r5baaabaaaabbabbba) g5baaabaaaabbabbbaa g5baaabaaaabbabbbab
noncomputable def r5baaabaaaabbabbbb : Panel := {r5baaabaaaabbabbb with xl := r5baaabaaaabbabbb.xl.mid r5baaabaaaabbabbb.xr}
noncomputable def r5baaabaaaabbabbbba : Panel := {r5baaabaaaabbabbbb with yr := r5baaabaaaabbabbbb.yl.mid r5baaabaaaabbabbbb.yr}
noncomputable def hg5baaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbba : SqPack.T5.Geo22.S3936437765baec45.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3936437765baec45.valid
theorem cents5baaabaaaabbabbbba : SqPack.T5.Geo22.S3936437765baec45.fees.pass 5 14 (select hg5baaabaaaabbabbbba hw) (select vg5baaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbba hg5baaabaaaabbabbbba vg5baaabaaaabbabbbba cents5baaabaaaabbabbbba
noncomputable def r5baaabaaaabbabbbbb : Panel := {r5baaabaaaabbabbbb with yl := r5baaabaaaabbabbbb.yl.mid r5baaabaaaabbabbbb.yr}
noncomputable def r5baaabaaaabbabbbbba : Panel := {r5baaabaaaabbabbbbb with xr := r5baaabaaaabbabbbbb.xl.mid r5baaabaaaabbabbbbb.xr}
noncomputable def hg5baaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbbba : SqPack.T5.Geo22.Se224a4422269d440.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se224a4422269d440.valid
theorem cents5baaabaaaabbabbbbba : SqPack.T5.Geo22.Se224a4422269d440.fees.pass 5 14 (select hg5baaabaaaabbabbbbba hw) (select vg5baaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbbba hg5baaabaaaabbabbbbba vg5baaabaaaabbabbbbba cents5baaabaaaabbabbbbba
noncomputable def r5baaabaaaabbabbbbbb : Panel := {r5baaabaaaabbabbbbb with xl := r5baaabaaaabbabbbbb.xl.mid r5baaabaaaabbabbbbb.xr}
noncomputable def r5baaabaaaabbabbbbbba : Panel := {r5baaabaaaabbabbbbbb with yr := r5baaabaaaabbabbbbbb.yl.mid r5baaabaaaabbabbbbbb.yr}
noncomputable def r5baaabaaaabbabbbbbbaa : Panel := {r5baaabaaaabbabbbbbba with xr := r5baaabaaaabbabbbbbba.xl.mid r5baaabaaaabbabbbbbba.xr}
noncomputable def r5baaabaaaabbabbbbbbaaa : Panel := {r5baaabaaaabbabbbbbbaa with yr := r5baaabaaaabbabbbbbbaa.yl.mid r5baaabaaaabbabbbbbbaa.yr}
noncomputable def hg5baaabaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbbbbaaa : SqPack.T5.Geo22.Sc05cce0724d2a395.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05cce0724d2a395.valid
theorem cents5baaabaaaabbabbbbbbaaa : SqPack.T5.Geo22.Sc05cce0724d2a395.fees.pass 5 14 (select hg5baaabaaaabbabbbbbbaaa hw) (select vg5baaabaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbbbbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbbbbaaa hg5baaabaaaabbabbbbbbaaa vg5baaabaaaabbabbbbbbaaa cents5baaabaaaabbabbbbbbaaa
noncomputable def r5baaabaaaabbabbbbbbaab : Panel := {r5baaabaaaabbabbbbbbaa with yl := r5baaabaaaabbabbbbbbaa.yl.mid r5baaabaaaabbabbbbbbaa.yr}
noncomputable def hg5baaabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbbbbaab : SqPack.T5.Geo22.S5705230a6094b08c.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5705230a6094b08c.valid
theorem cents5baaabaaaabbabbbbbbaab : SqPack.T5.Geo22.S5705230a6094b08c.fees.pass 5 14 (select hg5baaabaaaabbabbbbbbaab hw) (select vg5baaabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbbbbaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbbbbaab hg5baaabaaaabbabbbbbbaab vg5baaabaaaabbabbbbbbaab cents5baaabaaaabbabbbbbbaab
theorem g5baaabaaaabbabbbbbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbbbbaa := cutY (region := r5baaabaaaabbabbbbbbaa) g5baaabaaaabbabbbbbbaaa g5baaabaaaabbabbbbbbaab
noncomputable def r5baaabaaaabbabbbbbbab : Panel := {r5baaabaaaabbabbbbbba with xl := r5baaabaaaabbabbbbbba.xl.mid r5baaabaaaabbabbbbbba.xr}
noncomputable def r5baaabaaaabbabbbbbbaba : Panel := {r5baaabaaaabbabbbbbbab with yr := r5baaabaaaabbabbbbbbab.yl.mid r5baaabaaaabbabbbbbbab.yr}
noncomputable def hg5baaabaaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbbbbaba : SqPack.T5.Geo22.S51dada399634a278.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51dada399634a278.valid
theorem cents5baaabaaaabbabbbbbbaba : SqPack.T5.Geo22.S51dada399634a278.fees.pass 5 14 (select hg5baaabaaaabbabbbbbbaba hw) (select vg5baaabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbbbbaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbbbbaba hg5baaabaaaabbabbbbbbaba vg5baaabaaaabbabbbbbbaba cents5baaabaaaabbabbbbbbaba
noncomputable def r5baaabaaaabbabbbbbbabb : Panel := {r5baaabaaaabbabbbbbbab with yl := r5baaabaaaabbabbbbbbab.yl.mid r5baaabaaaabbabbbbbbab.yr}
noncomputable def hg5baaabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbbbbabb : SqPack.T5.Geo22.S1537d375d50ff12e.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1537d375d50ff12e.valid
theorem cents5baaabaaaabbabbbbbbabb : SqPack.T5.Geo22.S1537d375d50ff12e.fees.pass 5 14 (select hg5baaabaaaabbabbbbbbabb hw) (select vg5baaabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbbbbabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbbbbabb hg5baaabaaaabbabbbbbbabb vg5baaabaaaabbabbbbbbabb cents5baaabaaaabbabbbbbbabb
theorem g5baaabaaaabbabbbbbbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbbbbab := cutY (region := r5baaabaaaabbabbbbbbab) g5baaabaaaabbabbbbbbaba g5baaabaaaabbabbbbbbabb
theorem g5baaabaaaabbabbbbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbbbba := cutX (region := r5baaabaaaabbabbbbbba) g5baaabaaaabbabbbbbbaa g5baaabaaaabbabbbbbbab
noncomputable def r5baaabaaaabbabbbbbbb : Panel := {r5baaabaaaabbabbbbbb with yl := r5baaabaaaabbabbbbbb.yl.mid r5baaabaaaabbabbbbbb.yr}
noncomputable def hg5baaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbbbbb : SqPack.T5.Geo22.S59a5ed765d68407d.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a5ed765d68407d.valid
theorem cents5baaabaaaabbabbbbbbb : SqPack.T5.Geo22.S59a5ed765d68407d.fees.pass 5 14 (select hg5baaabaaaabbabbbbbbb hw) (select vg5baaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbbbbb hg5baaabaaaabbabbbbbbb vg5baaabaaaabbabbbbbbb cents5baaabaaaabbabbbbbbb
theorem g5baaabaaaabbabbbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbbbb := cutY (region := r5baaabaaaabbabbbbbb) g5baaabaaaabbabbbbbba g5baaabaaaabbabbbbbbb
theorem g5baaabaaaabbabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbbb := cutX (region := r5baaabaaaabbabbbbb) g5baaabaaaabbabbbbba g5baaabaaaabbabbbbbb
theorem g5baaabaaaabbabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbbb := cutY (region := r5baaabaaaabbabbbb) g5baaabaaaabbabbbba g5baaabaaaabbabbbbb
theorem g5baaabaaaabbabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabbb := cutX (region := r5baaabaaaabbabbb) g5baaabaaaabbabbba g5baaabaaaabbabbbb
theorem g5baaabaaaabbabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbabb := cutY (region := r5baaabaaaabbabb) g5baaabaaaabbabba g5baaabaaaabbabbb
theorem g5baaabaaaabbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbab := cutX (region := r5baaabaaaabbab) g5baaabaaaabbaba g5baaabaaaabbabb
theorem g5baaabaaaabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabba := cutY (region := r5baaabaaaabba) g5baaabaaaabbaa g5baaabaaaabbab
noncomputable def r5baaabaaaabbb : Panel := {r5baaabaaaabb with xl := r5baaabaaaabb.xl.mid r5baaabaaaabb.xr}
noncomputable def r5baaabaaaabbba : Panel := {r5baaabaaaabbb with yr := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def hg5baaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbba : SqPack.T5.Geo22.Sd50b7bd7ba1eeb03.fees.valid (5/16384) (3/8192) r5baaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50b7bd7ba1eeb03.valid
theorem cents5baaabaaaabbba : SqPack.T5.Geo22.Sd50b7bd7ba1eeb03.fees.pass 5 14 (select hg5baaabaaaabbba hw) (select vg5baaabaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaabbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbba hg5baaabaaaabbba vg5baaabaaaabbba cents5baaabaaaabbba
noncomputable def r5baaabaaaabbbb : Panel := {r5baaabaaaabbb with yl := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def r5baaabaaaabbbba : Panel := {r5baaabaaaabbbb with xr := r5baaabaaaabbbb.xl.mid r5baaabaaaabbbb.xr}
noncomputable def r5baaabaaaabbbbaa : Panel := {r5baaabaaaabbbba with yr := r5baaabaaaabbbba.yl.mid r5baaabaaaabbbba.yr}
noncomputable def hg5baaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbaa : SqPack.T5.Geo22.Sd8a7736b07dee45b.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a7736b07dee45b.valid
theorem cents5baaabaaaabbbbaa : SqPack.T5.Geo22.Sd8a7736b07dee45b.fees.pass 5 14 (select hg5baaabaaaabbbbaa hw) (select vg5baaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbaa hg5baaabaaaabbbbaa vg5baaabaaaabbbbaa cents5baaabaaaabbbbaa
noncomputable def r5baaabaaaabbbbab : Panel := {r5baaabaaaabbbba with yl := r5baaabaaaabbbba.yl.mid r5baaabaaaabbbba.yr}
noncomputable def r5baaabaaaabbbbaba : Panel := {r5baaabaaaabbbbab with xr := r5baaabaaaabbbbab.xl.mid r5baaabaaaabbbbab.xr}
noncomputable def r5baaabaaaabbbbabaa : Panel := {r5baaabaaaabbbbaba with yr := r5baaabaaaabbbbaba.yl.mid r5baaabaaaabbbbaba.yr}
noncomputable def hg5baaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabaa : SqPack.T5.Geo22.S15f54460c2fb7864.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f54460c2fb7864.valid
theorem cents5baaabaaaabbbbabaa : SqPack.T5.Geo22.S15f54460c2fb7864.fees.pass 5 14 (select hg5baaabaaaabbbbabaa hw) (select vg5baaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabaa hg5baaabaaaabbbbabaa vg5baaabaaaabbbbabaa cents5baaabaaaabbbbabaa
noncomputable def r5baaabaaaabbbbabab : Panel := {r5baaabaaaabbbbaba with yl := r5baaabaaaabbbbaba.yl.mid r5baaabaaaabbbbaba.yr}
noncomputable def r5baaabaaaabbbbababa : Panel := {r5baaabaaaabbbbabab with xr := r5baaabaaaabbbbabab.xl.mid r5baaabaaaabbbbabab.xr}
noncomputable def r5baaabaaaabbbbababaa : Panel := {r5baaabaaaabbbbababa with yr := r5baaabaaaabbbbababa.yl.mid r5baaabaaaabbbbababa.yr}
noncomputable def r5baaabaaaabbbbababaaa : Panel := {r5baaabaaaabbbbababaa with xr := r5baaabaaaabbbbababaa.xl.mid r5baaabaaaabbbbababaa.xr}
noncomputable def r5baaabaaaabbbbababaaaa : Panel := {r5baaabaaaabbbbababaaa with yr := r5baaabaaaabbbbababaaa.yl.mid r5baaabaaaabbbbababaaa.yr}
noncomputable def hg5baaabaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbababaaaa : SqPack.T5.Geo22.S3996b5c071f159b1.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3996b5c071f159b1.valid
theorem cents5baaabaaaabbbbababaaaa : SqPack.T5.Geo22.S3996b5c071f159b1.fees.pass 5 14 (select hg5baaabaaaabbbbababaaaa hw) (select vg5baaabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbababaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbababaaaa hg5baaabaaaabbbbababaaaa vg5baaabaaaabbbbababaaaa cents5baaabaaaabbbbababaaaa
noncomputable def r5baaabaaaabbbbababaaab : Panel := {r5baaabaaaabbbbababaaa with yl := r5baaabaaaabbbbababaaa.yl.mid r5baaabaaaabbbbababaaa.yr}
noncomputable def hg5baaabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbababaaab : SqPack.T5.Geo22.S0faefe9d878440db.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0faefe9d878440db.valid
theorem cents5baaabaaaabbbbababaaab : SqPack.T5.Geo22.S0faefe9d878440db.fees.pass 5 14 (select hg5baaabaaaabbbbababaaab hw) (select vg5baaabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbbbababaaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbababaaab hg5baaabaaaabbbbababaaab vg5baaabaaaabbbbababaaab cents5baaabaaaabbbbababaaab
theorem g5baaabaaaabbbbababaaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababaaa := cutY (region := r5baaabaaaabbbbababaaa) g5baaabaaaabbbbababaaaa g5baaabaaaabbbbababaaab
noncomputable def r5baaabaaaabbbbababaab : Panel := {r5baaabaaaabbbbababaa with xl := r5baaabaaaabbbbababaa.xl.mid r5baaabaaaabbbbababaa.xr}
noncomputable def r5baaabaaaabbbbababaaba : Panel := {r5baaabaaaabbbbababaab with yr := r5baaabaaaabbbbababaab.yl.mid r5baaabaaaabbbbababaab.yr}
noncomputable def hg5baaabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbababaaba : SqPack.T5.Geo22.Se181aa050cb06486.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se181aa050cb06486.valid
theorem cents5baaabaaaabbbbababaaba : SqPack.T5.Geo22.Se181aa050cb06486.fees.pass 5 14 (select hg5baaabaaaabbbbababaaba hw) (select vg5baaabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbababaaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbababaaba hg5baaabaaaabbbbababaaba vg5baaabaaaabbbbababaaba cents5baaabaaaabbbbababaaba
noncomputable def r5baaabaaaabbbbababaabb : Panel := {r5baaabaaaabbbbababaab with yl := r5baaabaaaabbbbababaab.yl.mid r5baaabaaaabbbbababaab.yr}
noncomputable def hg5baaabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbababaabb : SqPack.T5.Geo22.S3a8089fc3bbe7b55.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8089fc3bbe7b55.valid
theorem cents5baaabaaaabbbbababaabb : SqPack.T5.Geo22.S3a8089fc3bbe7b55.fees.pass 5 14 (select hg5baaabaaaabbbbababaabb hw) (select vg5baaabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbababaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbababaabb hg5baaabaaaabbbbababaabb vg5baaabaaaabbbbababaabb cents5baaabaaaabbbbababaabb
theorem g5baaabaaaabbbbababaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababaab := cutY (region := r5baaabaaaabbbbababaab) g5baaabaaaabbbbababaaba g5baaabaaaabbbbababaabb
theorem g5baaabaaaabbbbababaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababaa := cutX (region := r5baaabaaaabbbbababaa) g5baaabaaaabbbbababaaa g5baaabaaaabbbbababaab
noncomputable def r5baaabaaaabbbbababab : Panel := {r5baaabaaaabbbbababa with yl := r5baaabaaaabbbbababa.yl.mid r5baaabaaaabbbbababa.yr}
noncomputable def hg5baaabaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbababab : SqPack.T5.Geo22.S4a4fe4ab5f5dafdc.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4fe4ab5f5dafdc.valid
theorem cents5baaabaaaabbbbababab : SqPack.T5.Geo22.S4a4fe4ab5f5dafdc.fees.pass 5 14 (select hg5baaabaaaabbbbababab hw) (select vg5baaabaaaabbbbababab vw) = true := by decide +kernel
theorem g5baaabaaaabbbbababab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbababab hg5baaabaaaabbbbababab vg5baaabaaaabbbbababab cents5baaabaaaabbbbababab
theorem g5baaabaaaabbbbababa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababa := cutY (region := r5baaabaaaabbbbababa) g5baaabaaaabbbbababaa g5baaabaaaabbbbababab
noncomputable def r5baaabaaaabbbbababb : Panel := {r5baaabaaaabbbbabab with xl := r5baaabaaaabbbbabab.xl.mid r5baaabaaaabbbbabab.xr}
noncomputable def r5baaabaaaabbbbababba : Panel := {r5baaabaaaabbbbababb with yr := r5baaabaaaabbbbababb.yl.mid r5baaabaaaabbbbababb.yr}
noncomputable def hg5baaabaaaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbababba : SqPack.T5.Geo22.Sb1c998aab8f89503.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c998aab8f89503.valid
theorem cents5baaabaaaabbbbababba : SqPack.T5.Geo22.Sb1c998aab8f89503.fees.pass 5 14 (select hg5baaabaaaabbbbababba hw) (select vg5baaabaaaabbbbababba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbababba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbababba hg5baaabaaaabbbbababba vg5baaabaaaabbbbababba cents5baaabaaaabbbbababba
noncomputable def r5baaabaaaabbbbababbb : Panel := {r5baaabaaaabbbbababb with yl := r5baaabaaaabbbbababb.yl.mid r5baaabaaaabbbbababb.yr}
noncomputable def hg5baaabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbababbb : SqPack.T5.Geo22.Sa7bf4175c3fa5a36.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7bf4175c3fa5a36.valid
theorem cents5baaabaaaabbbbababbb : SqPack.T5.Geo22.Sa7bf4175c3fa5a36.fees.pass 5 14 (select hg5baaabaaaabbbbababbb hw) (select vg5baaabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbababbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbababbb hg5baaabaaaabbbbababbb vg5baaabaaaabbbbababbb cents5baaabaaaabbbbababbb
theorem g5baaabaaaabbbbababb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbababb := cutY (region := r5baaabaaaabbbbababb) g5baaabaaaabbbbababba g5baaabaaaabbbbababbb
theorem g5baaabaaaabbbbabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbabab := cutX (region := r5baaabaaaabbbbabab) g5baaabaaaabbbbababa g5baaabaaaabbbbababb
theorem g5baaabaaaabbbbaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbaba := cutY (region := r5baaabaaaabbbbaba) g5baaabaaaabbbbabaa g5baaabaaaabbbbabab
noncomputable def r5baaabaaaabbbbabb : Panel := {r5baaabaaaabbbbab with xl := r5baaabaaaabbbbab.xl.mid r5baaabaaaabbbbab.xr}
noncomputable def r5baaabaaaabbbbabba : Panel := {r5baaabaaaabbbbabb with yr := r5baaabaaaabbbbabb.yl.mid r5baaabaaaabbbbabb.yr}
noncomputable def hg5baaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabba : SqPack.T5.Geo22.S4b344b140c03ac53.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b344b140c03ac53.valid
theorem cents5baaabaaaabbbbabba : SqPack.T5.Geo22.S4b344b140c03ac53.fees.pass 5 14 (select hg5baaabaaaabbbbabba hw) (select vg5baaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabba hg5baaabaaaabbbbabba vg5baaabaaaabbbbabba cents5baaabaaaabbbbabba
noncomputable def r5baaabaaaabbbbabbb : Panel := {r5baaabaaaabbbbabb with yl := r5baaabaaaabbbbabb.yl.mid r5baaabaaaabbbbabb.yr}
noncomputable def r5baaabaaaabbbbabbba : Panel := {r5baaabaaaabbbbabbb with xr := r5baaabaaaabbbbabbb.xl.mid r5baaabaaaabbbbabbb.xr}
noncomputable def r5baaabaaaabbbbabbbaa : Panel := {r5baaabaaaabbbbabbba with yr := r5baaabaaaabbbbabbba.yl.mid r5baaabaaaabbbbabbba.yr}
noncomputable def hg5baaabaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabbbaa : SqPack.T5.Geo22.Seab8e5a8c2453316.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab8e5a8c2453316.valid
theorem cents5baaabaaaabbbbabbbaa : SqPack.T5.Geo22.Seab8e5a8c2453316.fees.pass 5 14 (select hg5baaabaaaabbbbabbbaa hw) (select vg5baaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabbbaa hg5baaabaaaabbbbabbbaa vg5baaabaaaabbbbabbbaa cents5baaabaaaabbbbabbbaa
noncomputable def r5baaabaaaabbbbabbbab : Panel := {r5baaabaaaabbbbabbba with yl := r5baaabaaaabbbbabbba.yl.mid r5baaabaaaabbbbabbba.yr}
noncomputable def hg5baaabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabbbab : SqPack.T5.Geo22.Sac49da98411ea2d3.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac49da98411ea2d3.valid
theorem cents5baaabaaaabbbbabbbab : SqPack.T5.Geo22.Sac49da98411ea2d3.fees.pass 5 14 (select hg5baaabaaaabbbbabbbab hw) (select vg5baaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabbbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabbbab hg5baaabaaaabbbbabbbab vg5baaabaaaabbbbabbbab cents5baaabaaaabbbbabbbab
theorem g5baaabaaaabbbbabbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbabbba := cutY (region := r5baaabaaaabbbbabbba) g5baaabaaaabbbbabbbaa g5baaabaaaabbbbabbbab
noncomputable def r5baaabaaaabbbbabbbb : Panel := {r5baaabaaaabbbbabbb with xl := r5baaabaaaabbbbabbb.xl.mid r5baaabaaaabbbbabbb.xr}
noncomputable def r5baaabaaaabbbbabbbba : Panel := {r5baaabaaaabbbbabbbb with yr := r5baaabaaaabbbbabbbb.yl.mid r5baaabaaaabbbbabbbb.yr}
noncomputable def hg5baaabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabbbba : SqPack.T5.Geo22.S81ef0eb601cb1695.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ef0eb601cb1695.valid
theorem cents5baaabaaaabbbbabbbba : SqPack.T5.Geo22.S81ef0eb601cb1695.fees.pass 5 14 (select hg5baaabaaaabbbbabbbba hw) (select vg5baaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabbbba hg5baaabaaaabbbbabbbba vg5baaabaaaabbbbabbbba cents5baaabaaaabbbbabbbba
noncomputable def r5baaabaaaabbbbabbbbb : Panel := {r5baaabaaaabbbbabbbb with yl := r5baaabaaaabbbbabbbb.yl.mid r5baaabaaaabbbbabbbb.yr}
noncomputable def hg5baaabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabbbbb : SqPack.T5.Geo22.Sfd8239af6459a4ea.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8239af6459a4ea.valid
theorem cents5baaabaaaabbbbabbbbb : SqPack.T5.Geo22.Sfd8239af6459a4ea.fees.pass 5 14 (select hg5baaabaaaabbbbabbbbb hw) (select vg5baaabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabbbbb hg5baaabaaaabbbbabbbbb vg5baaabaaaabbbbabbbbb cents5baaabaaaabbbbabbbbb
theorem g5baaabaaaabbbbabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbabbbb := cutY (region := r5baaabaaaabbbbabbbb) g5baaabaaaabbbbabbbba g5baaabaaaabbbbabbbbb
theorem g5baaabaaaabbbbabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbabbb := cutX (region := r5baaabaaaabbbbabbb) g5baaabaaaabbbbabbba g5baaabaaaabbbbabbbb
theorem g5baaabaaaabbbbabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbabb := cutY (region := r5baaabaaaabbbbabb) g5baaabaaaabbbbabba g5baaabaaaabbbbabbb
theorem g5baaabaaaabbbbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbab := cutX (region := r5baaabaaaabbbbab) g5baaabaaaabbbbaba g5baaabaaaabbbbabb
theorem g5baaabaaaabbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbba := cutY (region := r5baaabaaaabbbba) g5baaabaaaabbbbaa g5baaabaaaabbbbab
noncomputable def r5baaabaaaabbbbb : Panel := {r5baaabaaaabbbb with xl := r5baaabaaaabbbb.xl.mid r5baaabaaaabbbb.xr}
noncomputable def r5baaabaaaabbbbba : Panel := {r5baaabaaaabbbbb with yr := r5baaabaaaabbbbb.yl.mid r5baaabaaaabbbbb.yr}
noncomputable def hg5baaabaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbba : SqPack.T5.Geo22.S8987742b3482391e.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8987742b3482391e.valid
theorem cents5baaabaaaabbbbba : SqPack.T5.Geo22.S8987742b3482391e.fees.pass 5 14 (select hg5baaabaaaabbbbba hw) (select vg5baaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbba hg5baaabaaaabbbbba vg5baaabaaaabbbbba cents5baaabaaaabbbbba
noncomputable def r5baaabaaaabbbbbb : Panel := {r5baaabaaaabbbbb with yl := r5baaabaaaabbbbb.yl.mid r5baaabaaaabbbbb.yr}
noncomputable def r5baaabaaaabbbbbba : Panel := {r5baaabaaaabbbbbb with xr := r5baaabaaaabbbbbb.xl.mid r5baaabaaaabbbbbb.xr}
noncomputable def r5baaabaaaabbbbbbaa : Panel := {r5baaabaaaabbbbbba with yr := r5baaabaaaabbbbbba.yl.mid r5baaabaaaabbbbbba.yr}
noncomputable def hg5baaabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbaa : SqPack.T5.Geo22.Sb13a30d1560c26ff.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13a30d1560c26ff.valid
theorem cents5baaabaaaabbbbbbaa : SqPack.T5.Geo22.Sb13a30d1560c26ff.fees.pass 5 14 (select hg5baaabaaaabbbbbbaa hw) (select vg5baaabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbaa hg5baaabaaaabbbbbbaa vg5baaabaaaabbbbbbaa cents5baaabaaaabbbbbbaa
noncomputable def r5baaabaaaabbbbbbab : Panel := {r5baaabaaaabbbbbba with yl := r5baaabaaaabbbbbba.yl.mid r5baaabaaaabbbbbba.yr}
noncomputable def r5baaabaaaabbbbbbaba : Panel := {r5baaabaaaabbbbbbab with xr := r5baaabaaaabbbbbbab.xl.mid r5baaabaaaabbbbbbab.xr}
noncomputable def r5baaabaaaabbbbbbabaa : Panel := {r5baaabaaaabbbbbbaba with yr := r5baaabaaaabbbbbbaba.yl.mid r5baaabaaaabbbbbbaba.yr}
noncomputable def hg5baaabaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbabaa : SqPack.T5.Geo22.Sfbac44a721f4de74.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbac44a721f4de74.valid
theorem cents5baaabaaaabbbbbbabaa : SqPack.T5.Geo22.Sfbac44a721f4de74.fees.pass 5 14 (select hg5baaabaaaabbbbbbabaa hw) (select vg5baaabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbabaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbabaa hg5baaabaaaabbbbbbabaa vg5baaabaaaabbbbbbabaa cents5baaabaaaabbbbbbabaa
noncomputable def r5baaabaaaabbbbbbabab : Panel := {r5baaabaaaabbbbbbaba with yl := r5baaabaaaabbbbbbaba.yl.mid r5baaabaaaabbbbbbaba.yr}
noncomputable def r5baaabaaaabbbbbbababa : Panel := {r5baaabaaaabbbbbbabab with xr := r5baaabaaaabbbbbbabab.xl.mid r5baaabaaaabbbbbbabab.xr}
noncomputable def r5baaabaaaabbbbbbababaa : Panel := {r5baaabaaaabbbbbbababa with yr := r5baaabaaaabbbbbbababa.yl.mid r5baaabaaaabbbbbbababa.yr}
noncomputable def hg5baaabaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbababaa : SqPack.T5.Geo22.S2c9ad60f5b446440.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9ad60f5b446440.valid
theorem cents5baaabaaaabbbbbbababaa : SqPack.T5.Geo22.S2c9ad60f5b446440.fees.pass 5 14 (select hg5baaabaaaabbbbbbababaa hw) (select vg5baaabaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbababaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbababaa hg5baaabaaaabbbbbbababaa vg5baaabaaaabbbbbbababaa cents5baaabaaaabbbbbbababaa
noncomputable def r5baaabaaaabbbbbbababab : Panel := {r5baaabaaaabbbbbbababa with yl := r5baaabaaaabbbbbbababa.yl.mid r5baaabaaaabbbbbbababa.yr}
noncomputable def hg5baaabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbababab : SqPack.T5.Geo22.S54cc9dc01a9aa8ae.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54cc9dc01a9aa8ae.valid
theorem cents5baaabaaaabbbbbbababab : SqPack.T5.Geo22.S54cc9dc01a9aa8ae.fees.pass 5 14 (select hg5baaabaaaabbbbbbababab hw) (select vg5baaabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbababab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbababab hg5baaabaaaabbbbbbababab vg5baaabaaaabbbbbbababab cents5baaabaaaabbbbbbababab
theorem g5baaabaaaabbbbbbababa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbababa := cutY (region := r5baaabaaaabbbbbbababa) g5baaabaaaabbbbbbababaa g5baaabaaaabbbbbbababab
noncomputable def r5baaabaaaabbbbbbababb : Panel := {r5baaabaaaabbbbbbabab with xl := r5baaabaaaabbbbbbabab.xl.mid r5baaabaaaabbbbbbabab.xr}
noncomputable def r5baaabaaaabbbbbbababba : Panel := {r5baaabaaaabbbbbbababb with yr := r5baaabaaaabbbbbbababb.yl.mid r5baaabaaaabbbbbbababb.yr}
noncomputable def hg5baaabaaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbababba : SqPack.T5.Geo22.Sbbbeed34d37a9b42.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbeed34d37a9b42.valid
theorem cents5baaabaaaabbbbbbababba : SqPack.T5.Geo22.Sbbbeed34d37a9b42.fees.pass 5 14 (select hg5baaabaaaabbbbbbababba hw) (select vg5baaabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbababba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbababba hg5baaabaaaabbbbbbababba vg5baaabaaaabbbbbbababba cents5baaabaaaabbbbbbababba
noncomputable def r5baaabaaaabbbbbbababbb : Panel := {r5baaabaaaabbbbbbababb with yl := r5baaabaaaabbbbbbababb.yl.mid r5baaabaaaabbbbbbababb.yr}
noncomputable def hg5baaabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbababbb : SqPack.T5.Geo22.S1bb7141767e3234c.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb7141767e3234c.valid
theorem cents5baaabaaaabbbbbbababbb : SqPack.T5.Geo22.S1bb7141767e3234c.fees.pass 5 14 (select hg5baaabaaaabbbbbbababbb hw) (select vg5baaabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbababbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbababbb hg5baaabaaaabbbbbbababbb vg5baaabaaaabbbbbbababbb cents5baaabaaaabbbbbbababbb
theorem g5baaabaaaabbbbbbababb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbababb := cutY (region := r5baaabaaaabbbbbbababb) g5baaabaaaabbbbbbababba g5baaabaaaabbbbbbababbb
theorem g5baaabaaaabbbbbbabab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbabab := cutX (region := r5baaabaaaabbbbbbabab) g5baaabaaaabbbbbbababa g5baaabaaaabbbbbbababb
theorem g5baaabaaaabbbbbbaba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbaba := cutY (region := r5baaabaaaabbbbbbaba) g5baaabaaaabbbbbbabaa g5baaabaaaabbbbbbabab
noncomputable def r5baaabaaaabbbbbbabb : Panel := {r5baaabaaaabbbbbbab with xl := r5baaabaaaabbbbbbab.xl.mid r5baaabaaaabbbbbbab.xr}
noncomputable def r5baaabaaaabbbbbbabba : Panel := {r5baaabaaaabbbbbbabb with yr := r5baaabaaaabbbbbbabb.yl.mid r5baaabaaaabbbbbbabb.yr}
noncomputable def hg5baaabaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbabba : SqPack.T5.Geo22.S85f9c7c80d83f7a9.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f9c7c80d83f7a9.valid
theorem cents5baaabaaaabbbbbbabba : SqPack.T5.Geo22.S85f9c7c80d83f7a9.fees.pass 5 14 (select hg5baaabaaaabbbbbbabba hw) (select vg5baaabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbabba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbabba hg5baaabaaaabbbbbbabba vg5baaabaaaabbbbbbabba cents5baaabaaaabbbbbbabba
noncomputable def r5baaabaaaabbbbbbabbb : Panel := {r5baaabaaaabbbbbbabb with yl := r5baaabaaaabbbbbbabb.yl.mid r5baaabaaaabbbbbbabb.yr}
noncomputable def r5baaabaaaabbbbbbabbba : Panel := {r5baaabaaaabbbbbbabbb with xr := r5baaabaaaabbbbbbabbb.xl.mid r5baaabaaaabbbbbbabbb.xr}
noncomputable def r5baaabaaaabbbbbbabbbaa : Panel := {r5baaabaaaabbbbbbabbba with yr := r5baaabaaaabbbbbbabbba.yl.mid r5baaabaaaabbbbbbabbba.yr}
noncomputable def hg5baaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbabbbaa : SqPack.T5.Geo22.S87f8ef06adcc9c4c.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f8ef06adcc9c4c.valid
theorem cents5baaabaaaabbbbbbabbbaa : SqPack.T5.Geo22.S87f8ef06adcc9c4c.fees.pass 5 14 (select hg5baaabaaaabbbbbbabbbaa hw) (select vg5baaabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbabbbaa hg5baaabaaaabbbbbbabbbaa vg5baaabaaaabbbbbbabbbaa cents5baaabaaaabbbbbbabbbaa
noncomputable def r5baaabaaaabbbbbbabbbab : Panel := {r5baaabaaaabbbbbbabbba with yl := r5baaabaaaabbbbbbabbba.yl.mid r5baaabaaaabbbbbbabbba.yr}
noncomputable def hg5baaabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbabbbab : SqPack.T5.Geo22.S798015a6fb04747c.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S798015a6fb04747c.valid
theorem cents5baaabaaaabbbbbbabbbab : SqPack.T5.Geo22.S798015a6fb04747c.fees.pass 5 14 (select hg5baaabaaaabbbbbbabbbab hw) (select vg5baaabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbabbbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbabbbab hg5baaabaaaabbbbbbabbbab vg5baaabaaaabbbbbbabbbab cents5baaabaaaabbbbbbabbbab
theorem g5baaabaaaabbbbbbabbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbabbba := cutY (region := r5baaabaaaabbbbbbabbba) g5baaabaaaabbbbbbabbbaa g5baaabaaaabbbbbbabbbab
noncomputable def r5baaabaaaabbbbbbabbbb : Panel := {r5baaabaaaabbbbbbabbb with xl := r5baaabaaaabbbbbbabbb.xl.mid r5baaabaaaabbbbbbabbb.xr}
noncomputable def r5baaabaaaabbbbbbabbbba : Panel := {r5baaabaaaabbbbbbabbbb with yr := r5baaabaaaabbbbbbabbbb.yl.mid r5baaabaaaabbbbbbabbbb.yr}
noncomputable def hg5baaabaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbabbbba : SqPack.T5.Geo22.S29971393a38db839.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29971393a38db839.valid
theorem cents5baaabaaaabbbbbbabbbba : SqPack.T5.Geo22.S29971393a38db839.fees.pass 5 14 (select hg5baaabaaaabbbbbbabbbba hw) (select vg5baaabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbabbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbabbbba hg5baaabaaaabbbbbbabbbba vg5baaabaaaabbbbbbabbbba cents5baaabaaaabbbbbbabbbba
noncomputable def r5baaabaaaabbbbbbabbbbb : Panel := {r5baaabaaaabbbbbbabbbb with yl := r5baaabaaaabbbbbbabbbb.yl.mid r5baaabaaaabbbbbbabbbb.yr}
noncomputable def hg5baaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbabbbbb : SqPack.T5.Geo22.Sfe1d9848fd85a00a.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1d9848fd85a00a.valid
theorem cents5baaabaaaabbbbbbabbbbb : SqPack.T5.Geo22.Sfe1d9848fd85a00a.fees.pass 5 14 (select hg5baaabaaaabbbbbbabbbbb hw) (select vg5baaabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbabbbbb hg5baaabaaaabbbbbbabbbbb vg5baaabaaaabbbbbbabbbbb cents5baaabaaaabbbbbbabbbbb
theorem g5baaabaaaabbbbbbabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbabbbb := cutY (region := r5baaabaaaabbbbbbabbbb) g5baaabaaaabbbbbbabbbba g5baaabaaaabbbbbbabbbbb
theorem g5baaabaaaabbbbbbabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbabbb := cutX (region := r5baaabaaaabbbbbbabbb) g5baaabaaaabbbbbbabbba g5baaabaaaabbbbbbabbbb
theorem g5baaabaaaabbbbbbabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbabb := cutY (region := r5baaabaaaabbbbbbabb) g5baaabaaaabbbbbbabba g5baaabaaaabbbbbbabbb
theorem g5baaabaaaabbbbbbab : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbab := cutX (region := r5baaabaaaabbbbbbab) g5baaabaaaabbbbbbaba g5baaabaaaabbbbbbabb
theorem g5baaabaaaabbbbbba : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbba := cutY (region := r5baaabaaaabbbbbba) g5baaabaaaabbbbbbaa g5baaabaaaabbbbbbab
noncomputable def r5baaabaaaabbbbbbb : Panel := {r5baaabaaaabbbbbb with xl := r5baaabaaaabbbbbb.xl.mid r5baaabaaaabbbbbb.xr}
noncomputable def hg5baaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbbbb : SqPack.T5.Geo22.S24ddde3ad24de9b9.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ddde3ad24de9b9.valid
theorem cents5baaabaaaabbbbbbb : SqPack.T5.Geo22.S24ddde3ad24de9b9.fees.pass 5 14 (select hg5baaabaaaabbbbbbb hw) (select vg5baaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbbbb hg5baaabaaaabbbbbbb vg5baaabaaaabbbbbbb cents5baaabaaaabbbbbbb
theorem g5baaabaaaabbbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbbb := cutX (region := r5baaabaaaabbbbbb) g5baaabaaaabbbbbba g5baaabaaaabbbbbbb
theorem g5baaabaaaabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbbb := cutY (region := r5baaabaaaabbbbb) g5baaabaaaabbbbba g5baaabaaaabbbbbb
theorem g5baaabaaaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbbb := cutX (region := r5baaabaaaabbbb) g5baaabaaaabbbba g5baaabaaaabbbbb
theorem g5baaabaaaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabbb := cutY (region := r5baaabaaaabbb) g5baaabaaaabbba g5baaabaaaabbbb
theorem g5baaabaaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaaaabb := cutX (region := r5baaabaaaabb) g5baaabaaaabba g5baaabaaaabbb
theorem g5baaabaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaaaab := cutY (region := r5baaabaaaab) g5baaabaaaaba g5baaabaaaabb
#print axioms g5baaabaaaab
end SqPack.T5.Cell22.Cut5N14B0
