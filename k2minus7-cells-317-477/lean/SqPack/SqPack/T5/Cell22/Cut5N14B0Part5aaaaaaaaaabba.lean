import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02341
import SqPack.T5.Geo22.P02357
import SqPack.T5.Geo22.P02360
import SqPack.T5.Geo22.P02363
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with xr := r5aaaaaaaaaabb.xl.mid r5aaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaabbaa : Panel := {r5aaaaaaaaaabba with yr := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaa : SqPack.T5.Geo22.Saae89783af59942e.fees.valid 0 (1/262144) r5aaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae89783af59942e.valid
theorem cents5aaaaaaaaaabbaa : SqPack.T5.Geo22.Saae89783af59942e.fees.pass 5 14 (select hg5aaaaaaaaaabbaa hw) (select vg5aaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaa hg5aaaaaaaaaabbaa vg5aaaaaaaaaabbaa cents5aaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaabbab : Panel := {r5aaaaaaaaaabba with yl := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def r5aaaaaaaaaabbaba : Panel := {r5aaaaaaaaaabbab with xr := r5aaaaaaaaaabbab.xl.mid r5aaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabbabaa : Panel := {r5aaaaaaaaaabbaba with yr := r5aaaaaaaaaabbaba.yl.mid r5aaaaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabaa : SqPack.T5.Geo22.Sd29dca6f96527ece.fees.valid 0 (1/262144) r5aaaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29dca6f96527ece.valid
theorem cents5aaaaaaaaaabbabaa : SqPack.T5.Geo22.Sd29dca6f96527ece.fees.pass 5 14 (select hg5aaaaaaaaaabbabaa hw) (select vg5aaaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabaa hg5aaaaaaaaaabbabaa vg5aaaaaaaaaabbabaa cents5aaaaaaaaaabbabaa
noncomputable def r5aaaaaaaaaabbabab : Panel := {r5aaaaaaaaaabbaba with yl := r5aaaaaaaaaabbaba.yl.mid r5aaaaaaaaaabbaba.yr}
noncomputable def r5aaaaaaaaaabbababa : Panel := {r5aaaaaaaaaabbabab with xr := r5aaaaaaaaaabbabab.xl.mid r5aaaaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaaaabbababaa : Panel := {r5aaaaaaaaaabbababa with yr := r5aaaaaaaaaabbababa.yl.mid r5aaaaaaaaaabbababa.yr}
noncomputable def r5aaaaaaaaaabbababaaa : Panel := {r5aaaaaaaaaabbababaa with xr := r5aaaaaaaaaabbababaa.xl.mid r5aaaaaaaaaabbababaa.xr}
noncomputable def r5aaaaaaaaaabbababaaaa : Panel := {r5aaaaaaaaaabbababaaa with yr := r5aaaaaaaaaabbababaaa.yl.mid r5aaaaaaaaaabbababaaa.yr}
noncomputable def hg5aaaaaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababaaaa : SqPack.T5.Geo22.Sd5186e38830d1b02.fees.valid 0 (1/262144) r5aaaaaaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5186e38830d1b02.valid
theorem cents5aaaaaaaaaabbababaaaa : SqPack.T5.Geo22.Sd5186e38830d1b02.fees.pass 5 14 (select hg5aaaaaaaaaabbababaaaa hw) (select vg5aaaaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababaaaa hg5aaaaaaaaaabbababaaaa vg5aaaaaaaaaabbababaaaa cents5aaaaaaaaaabbababaaaa
noncomputable def r5aaaaaaaaaabbababaaab : Panel := {r5aaaaaaaaaabbababaaa with yl := r5aaaaaaaaaabbababaaa.yl.mid r5aaaaaaaaaabbababaaa.yr}
noncomputable def hg5aaaaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababaaab : SqPack.T5.Geo22.S8a098e9db33b4157.fees.valid 0 (1/262144) r5aaaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a098e9db33b4157.valid
theorem cents5aaaaaaaaaabbababaaab : SqPack.T5.Geo22.S8a098e9db33b4157.fees.pass 5 14 (select hg5aaaaaaaaaabbababaaab hw) (select vg5aaaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababaaab hg5aaaaaaaaaabbababaaab vg5aaaaaaaaaabbababaaab cents5aaaaaaaaaabbababaaab
theorem g5aaaaaaaaaabbababaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababaaa := cutY (region := r5aaaaaaaaaabbababaaa) g5aaaaaaaaaabbababaaaa g5aaaaaaaaaabbababaaab
noncomputable def r5aaaaaaaaaabbababaab : Panel := {r5aaaaaaaaaabbababaa with xl := r5aaaaaaaaaabbababaa.xl.mid r5aaaaaaaaaabbababaa.xr}
noncomputable def r5aaaaaaaaaabbababaaba : Panel := {r5aaaaaaaaaabbababaab with yr := r5aaaaaaaaaabbababaab.yl.mid r5aaaaaaaaaabbababaab.yr}
noncomputable def hg5aaaaaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababaaba : SqPack.T5.Geo22.S048a508ac42f66e5.fees.valid 0 (1/262144) r5aaaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S048a508ac42f66e5.valid
theorem cents5aaaaaaaaaabbababaaba : SqPack.T5.Geo22.S048a508ac42f66e5.fees.pass 5 14 (select hg5aaaaaaaaaabbababaaba hw) (select vg5aaaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababaaba hg5aaaaaaaaaabbababaaba vg5aaaaaaaaaabbababaaba cents5aaaaaaaaaabbababaaba
noncomputable def r5aaaaaaaaaabbababaabb : Panel := {r5aaaaaaaaaabbababaab with yl := r5aaaaaaaaaabbababaab.yl.mid r5aaaaaaaaaabbababaab.yr}
noncomputable def hg5aaaaaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababaabb : SqPack.T5.Geo22.Sb60dcaa714037d11.fees.valid 0 (1/262144) r5aaaaaaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60dcaa714037d11.valid
theorem cents5aaaaaaaaaabbababaabb : SqPack.T5.Geo22.Sb60dcaa714037d11.fees.pass 5 14 (select hg5aaaaaaaaaabbababaabb hw) (select vg5aaaaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababaabb hg5aaaaaaaaaabbababaabb vg5aaaaaaaaaabbababaabb cents5aaaaaaaaaabbababaabb
theorem g5aaaaaaaaaabbababaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababaab := cutY (region := r5aaaaaaaaaabbababaab) g5aaaaaaaaaabbababaaba g5aaaaaaaaaabbababaabb
theorem g5aaaaaaaaaabbababaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababaa := cutX (region := r5aaaaaaaaaabbababaa) g5aaaaaaaaaabbababaaa g5aaaaaaaaaabbababaab
noncomputable def r5aaaaaaaaaabbababab : Panel := {r5aaaaaaaaaabbababa with yl := r5aaaaaaaaaabbababa.yl.mid r5aaaaaaaaaabbababa.yr}
noncomputable def hg5aaaaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababab : SqPack.T5.Geo22.S9493ae4f1891d66a.fees.valid 0 (1/262144) r5aaaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9493ae4f1891d66a.valid
theorem cents5aaaaaaaaaabbababab : SqPack.T5.Geo22.S9493ae4f1891d66a.fees.pass 5 14 (select hg5aaaaaaaaaabbababab hw) (select vg5aaaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababab hg5aaaaaaaaaabbababab vg5aaaaaaaaaabbababab cents5aaaaaaaaaabbababab
theorem g5aaaaaaaaaabbababa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababa := cutY (region := r5aaaaaaaaaabbababa) g5aaaaaaaaaabbababaa g5aaaaaaaaaabbababab
noncomputable def r5aaaaaaaaaabbababb : Panel := {r5aaaaaaaaaabbabab with xl := r5aaaaaaaaaabbabab.xl.mid r5aaaaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaaaabbababba : Panel := {r5aaaaaaaaaabbababb with yr := r5aaaaaaaaaabbababb.yl.mid r5aaaaaaaaaabbababb.yr}
noncomputable def r5aaaaaaaaaabbababbaa : Panel := {r5aaaaaaaaaabbababba with xr := r5aaaaaaaaaabbababba.xl.mid r5aaaaaaaaaabbababba.xr}
noncomputable def r5aaaaaaaaaabbababbaaa : Panel := {r5aaaaaaaaaabbababbaa with yr := r5aaaaaaaaaabbababbaa.yl.mid r5aaaaaaaaaabbababbaa.yr}
noncomputable def hg5aaaaaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbaaa : SqPack.T5.Geo22.S7a53cd3b0a9e06a3.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a53cd3b0a9e06a3.valid
theorem cents5aaaaaaaaaabbababbaaa : SqPack.T5.Geo22.S7a53cd3b0a9e06a3.fees.pass 5 14 (select hg5aaaaaaaaaabbababbaaa hw) (select vg5aaaaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbaaa hg5aaaaaaaaaabbababbaaa vg5aaaaaaaaaabbababbaaa cents5aaaaaaaaaabbababbaaa
noncomputable def r5aaaaaaaaaabbababbaab : Panel := {r5aaaaaaaaaabbababbaa with yl := r5aaaaaaaaaabbababbaa.yl.mid r5aaaaaaaaaabbababbaa.yr}
noncomputable def r5aaaaaaaaaabbababbaaba : Panel := {r5aaaaaaaaaabbababbaab with xr := r5aaaaaaaaaabbababbaab.xl.mid r5aaaaaaaaaabbababbaab.xr}
noncomputable def r5aaaaaaaaaabbababbaabaa : Panel := {r5aaaaaaaaaabbababbaaba with yr := r5aaaaaaaaaabbababbaaba.yl.mid r5aaaaaaaaaabbababbaaba.yr}
noncomputable def r5aaaaaaaaaabbababbaabaaa : Panel := {r5aaaaaaaaaabbababbaabaa with xr := r5aaaaaaaaaabbababbaabaa.xl.mid r5aaaaaaaaaabbababbaabaa.xr}
noncomputable def r5aaaaaaaaaabbababbaabaaaa : Panel := {r5aaaaaaaaaabbababbaabaaa with yr := r5aaaaaaaaaabbababbaabaaa.yl.mid r5aaaaaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbaabaaaa : SqPack.T5.Geo22.Sfbf292da55708ead.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf292da55708ead.valid
theorem cents5aaaaaaaaaabbababbaabaaaa : SqPack.T5.Geo22.Sfbf292da55708ead.fees.pass 5 14 (select hg5aaaaaaaaaabbababbaabaaaa hw) (select vg5aaaaaaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbaabaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbaabaaaa hg5aaaaaaaaaabbababbaabaaaa vg5aaaaaaaaaabbababbaabaaaa cents5aaaaaaaaaabbababbaabaaaa
noncomputable def r5aaaaaaaaaabbababbaabaaab : Panel := {r5aaaaaaaaaabbababbaabaaa with yl := r5aaaaaaaaaabbababbaabaaa.yl.mid r5aaaaaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbaabaaab : SqPack.T5.Geo22.S45007cce6bc58172.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45007cce6bc58172.valid
theorem cents5aaaaaaaaaabbababbaabaaab : SqPack.T5.Geo22.S45007cce6bc58172.fees.pass 5 14 (select hg5aaaaaaaaaabbababbaabaaab hw) (select vg5aaaaaaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbaabaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbaabaaab hg5aaaaaaaaaabbababbaabaaab vg5aaaaaaaaaabbababbaabaaab cents5aaaaaaaaaabbababbaabaaab
theorem g5aaaaaaaaaabbababbaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaabaaa := cutY (region := r5aaaaaaaaaabbababbaabaaa) g5aaaaaaaaaabbababbaabaaaa g5aaaaaaaaaabbababbaabaaab
noncomputable def r5aaaaaaaaaabbababbaabaab : Panel := {r5aaaaaaaaaabbababbaabaa with xl := r5aaaaaaaaaabbababbaabaa.xl.mid r5aaaaaaaaaabbababbaabaa.xr}
noncomputable def hg5aaaaaaaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbaabaab : SqPack.T5.Geo22.Sac5e42e37def04f4.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5e42e37def04f4.valid
theorem cents5aaaaaaaaaabbababbaabaab : SqPack.T5.Geo22.Sac5e42e37def04f4.fees.pass 5 14 (select hg5aaaaaaaaaabbababbaabaab hw) (select vg5aaaaaaaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbaabaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbaabaab hg5aaaaaaaaaabbababbaabaab vg5aaaaaaaaaabbababbaabaab cents5aaaaaaaaaabbababbaabaab
theorem g5aaaaaaaaaabbababbaabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaabaa := cutX (region := r5aaaaaaaaaabbababbaabaa) g5aaaaaaaaaabbababbaabaaa g5aaaaaaaaaabbababbaabaab
noncomputable def r5aaaaaaaaaabbababbaabab : Panel := {r5aaaaaaaaaabbababbaaba with yl := r5aaaaaaaaaabbababbaaba.yl.mid r5aaaaaaaaaabbababbaaba.yr}
noncomputable def hg5aaaaaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbaabab : SqPack.T5.Geo22.S48b1b23bc2bb0aa5.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b1b23bc2bb0aa5.valid
theorem cents5aaaaaaaaaabbababbaabab : SqPack.T5.Geo22.S48b1b23bc2bb0aa5.fees.pass 5 14 (select hg5aaaaaaaaaabbababbaabab hw) (select vg5aaaaaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbaabab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbaabab hg5aaaaaaaaaabbababbaabab vg5aaaaaaaaaabbababbaabab cents5aaaaaaaaaabbababbaabab
theorem g5aaaaaaaaaabbababbaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaaba := cutY (region := r5aaaaaaaaaabbababbaaba) g5aaaaaaaaaabbababbaabaa g5aaaaaaaaaabbababbaabab
noncomputable def r5aaaaaaaaaabbababbaabb : Panel := {r5aaaaaaaaaabbababbaab with xl := r5aaaaaaaaaabbababbaab.xl.mid r5aaaaaaaaaabbababbaab.xr}
noncomputable def r5aaaaaaaaaabbababbaabba : Panel := {r5aaaaaaaaaabbababbaabb with yr := r5aaaaaaaaaabbababbaabb.yl.mid r5aaaaaaaaaabbababbaabb.yr}
noncomputable def hg5aaaaaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbaabba : SqPack.T5.Geo22.S1de0c8991f285b77.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de0c8991f285b77.valid
theorem cents5aaaaaaaaaabbababbaabba : SqPack.T5.Geo22.S1de0c8991f285b77.fees.pass 5 14 (select hg5aaaaaaaaaabbababbaabba hw) (select vg5aaaaaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbaabba hg5aaaaaaaaaabbababbaabba vg5aaaaaaaaaabbababbaabba cents5aaaaaaaaaabbababbaabba
noncomputable def r5aaaaaaaaaabbababbaabbb : Panel := {r5aaaaaaaaaabbababbaabb with yl := r5aaaaaaaaaabbababbaabb.yl.mid r5aaaaaaaaaabbababbaabb.yr}
noncomputable def hg5aaaaaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbaabbb : SqPack.T5.Geo22.Safe8ea66d41f4785.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe8ea66d41f4785.valid
theorem cents5aaaaaaaaaabbababbaabbb : SqPack.T5.Geo22.Safe8ea66d41f4785.fees.pass 5 14 (select hg5aaaaaaaaaabbababbaabbb hw) (select vg5aaaaaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbaabbb hg5aaaaaaaaaabbababbaabbb vg5aaaaaaaaaabbababbaabbb cents5aaaaaaaaaabbababbaabbb
theorem g5aaaaaaaaaabbababbaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaabb := cutY (region := r5aaaaaaaaaabbababbaabb) g5aaaaaaaaaabbababbaabba g5aaaaaaaaaabbababbaabbb
theorem g5aaaaaaaaaabbababbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaab := cutX (region := r5aaaaaaaaaabbababbaab) g5aaaaaaaaaabbababbaaba g5aaaaaaaaaabbababbaabb
theorem g5aaaaaaaaaabbababbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaa := cutY (region := r5aaaaaaaaaabbababbaa) g5aaaaaaaaaabbababbaaa g5aaaaaaaaaabbababbaab
noncomputable def r5aaaaaaaaaabbababbab : Panel := {r5aaaaaaaaaabbababba with xl := r5aaaaaaaaaabbababba.xl.mid r5aaaaaaaaaabbababba.xr}
noncomputable def r5aaaaaaaaaabbababbaba : Panel := {r5aaaaaaaaaabbababbab with yr := r5aaaaaaaaaabbababbab.yl.mid r5aaaaaaaaaabbababbab.yr}
noncomputable def hg5aaaaaaaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbaba : SqPack.T5.Geo22.S048d44a53a7fd471.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S048d44a53a7fd471.valid
theorem cents5aaaaaaaaaabbababbaba : SqPack.T5.Geo22.S048d44a53a7fd471.fees.pass 5 14 (select hg5aaaaaaaaaabbababbaba hw) (select vg5aaaaaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbaba hg5aaaaaaaaaabbababbaba vg5aaaaaaaaaabbababbaba cents5aaaaaaaaaabbababbaba
noncomputable def r5aaaaaaaaaabbababbabb : Panel := {r5aaaaaaaaaabbababbab with yl := r5aaaaaaaaaabbababbab.yl.mid r5aaaaaaaaaabbababbab.yr}
noncomputable def r5aaaaaaaaaabbababbabba : Panel := {r5aaaaaaaaaabbababbabb with xr := r5aaaaaaaaaabbababbabb.xl.mid r5aaaaaaaaaabbababbabb.xr}
noncomputable def r5aaaaaaaaaabbababbabbaa : Panel := {r5aaaaaaaaaabbababbabba with yr := r5aaaaaaaaaabbababbabba.yl.mid r5aaaaaaaaaabbababbabba.yr}
noncomputable def hg5aaaaaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbabbaa : SqPack.T5.Geo22.Sbdda8efe9b05605b.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdda8efe9b05605b.valid
theorem cents5aaaaaaaaaabbababbabbaa : SqPack.T5.Geo22.Sbdda8efe9b05605b.fees.pass 5 14 (select hg5aaaaaaaaaabbababbabbaa hw) (select vg5aaaaaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbabbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbabbaa hg5aaaaaaaaaabbababbabbaa vg5aaaaaaaaaabbababbabbaa cents5aaaaaaaaaabbababbabbaa
noncomputable def r5aaaaaaaaaabbababbabbab : Panel := {r5aaaaaaaaaabbababbabba with yl := r5aaaaaaaaaabbababbabba.yl.mid r5aaaaaaaaaabbababbabba.yr}
noncomputable def hg5aaaaaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbabbab : SqPack.T5.Geo22.S99e2ecdeb25eed88.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e2ecdeb25eed88.valid
theorem cents5aaaaaaaaaabbababbabbab : SqPack.T5.Geo22.S99e2ecdeb25eed88.fees.pass 5 14 (select hg5aaaaaaaaaabbababbabbab hw) (select vg5aaaaaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbabbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbabbab hg5aaaaaaaaaabbababbabbab vg5aaaaaaaaaabbababbabbab cents5aaaaaaaaaabbababbabbab
theorem g5aaaaaaaaaabbababbabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbabba := cutY (region := r5aaaaaaaaaabbababbabba) g5aaaaaaaaaabbababbabbaa g5aaaaaaaaaabbababbabbab
noncomputable def r5aaaaaaaaaabbababbabbb : Panel := {r5aaaaaaaaaabbababbabb with xl := r5aaaaaaaaaabbababbabb.xl.mid r5aaaaaaaaaabbababbabb.xr}
noncomputable def r5aaaaaaaaaabbababbabbba : Panel := {r5aaaaaaaaaabbababbabbb with yr := r5aaaaaaaaaabbababbabbb.yl.mid r5aaaaaaaaaabbababbabbb.yr}
noncomputable def hg5aaaaaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbabbba : SqPack.T5.Geo22.S1a0a0ee33ba46c41.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0a0ee33ba46c41.valid
theorem cents5aaaaaaaaaabbababbabbba : SqPack.T5.Geo22.S1a0a0ee33ba46c41.fees.pass 5 14 (select hg5aaaaaaaaaabbababbabbba hw) (select vg5aaaaaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbabbba hg5aaaaaaaaaabbababbabbba vg5aaaaaaaaaabbababbabbba cents5aaaaaaaaaabbababbabbba
noncomputable def r5aaaaaaaaaabbababbabbbb : Panel := {r5aaaaaaaaaabbababbabbb with yl := r5aaaaaaaaaabbababbabbb.yl.mid r5aaaaaaaaaabbababbabbb.yr}
noncomputable def hg5aaaaaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbabbbb : SqPack.T5.Geo22.Sc1f73dbff4f5ced2.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f73dbff4f5ced2.valid
theorem cents5aaaaaaaaaabbababbabbbb : SqPack.T5.Geo22.Sc1f73dbff4f5ced2.fees.pass 5 14 (select hg5aaaaaaaaaabbababbabbbb hw) (select vg5aaaaaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbabbbb hg5aaaaaaaaaabbababbabbbb vg5aaaaaaaaaabbababbabbbb cents5aaaaaaaaaabbababbabbbb
theorem g5aaaaaaaaaabbababbabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbabbb := cutY (region := r5aaaaaaaaaabbababbabbb) g5aaaaaaaaaabbababbabbba g5aaaaaaaaaabbababbabbbb
theorem g5aaaaaaaaaabbababbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbabb := cutX (region := r5aaaaaaaaaabbababbabb) g5aaaaaaaaaabbababbabba g5aaaaaaaaaabbababbabbb
theorem g5aaaaaaaaaabbababbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbab := cutY (region := r5aaaaaaaaaabbababbab) g5aaaaaaaaaabbababbaba g5aaaaaaaaaabbababbabb
theorem g5aaaaaaaaaabbababba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababba := cutX (region := r5aaaaaaaaaabbababba) g5aaaaaaaaaabbababbaa g5aaaaaaaaaabbababbab
noncomputable def r5aaaaaaaaaabbababbb : Panel := {r5aaaaaaaaaabbababb with yl := r5aaaaaaaaaabbababb.yl.mid r5aaaaaaaaaabbababb.yr}
noncomputable def hg5aaaaaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbb : SqPack.T5.Geo22.S59e9e36dd9e08318.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e9e36dd9e08318.valid
theorem cents5aaaaaaaaaabbababbb : SqPack.T5.Geo22.S59e9e36dd9e08318.fees.pass 5 14 (select hg5aaaaaaaaaabbababbb hw) (select vg5aaaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbb hg5aaaaaaaaaabbababbb vg5aaaaaaaaaabbababbb cents5aaaaaaaaaabbababbb
theorem g5aaaaaaaaaabbababb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbababb := cutY (region := r5aaaaaaaaaabbababb) g5aaaaaaaaaabbababba g5aaaaaaaaaabbababbb
theorem g5aaaaaaaaaabbabab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabab := cutX (region := r5aaaaaaaaaabbabab) g5aaaaaaaaaabbababa g5aaaaaaaaaabbababb
theorem g5aaaaaaaaaabbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbaba := cutY (region := r5aaaaaaaaaabbaba) g5aaaaaaaaaabbabaa g5aaaaaaaaaabbabab
noncomputable def r5aaaaaaaaaabbabb : Panel := {r5aaaaaaaaaabbab with xl := r5aaaaaaaaaabbab.xl.mid r5aaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabbabba : Panel := {r5aaaaaaaaaabbabb with yr := r5aaaaaaaaaabbabb.yl.mid r5aaaaaaaaaabbabb.yr}
noncomputable def hg5aaaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabba : SqPack.T5.Geo22.S3685979f2d4e2b50.fees.valid 0 (1/262144) r5aaaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3685979f2d4e2b50.valid
theorem cents5aaaaaaaaaabbabba : SqPack.T5.Geo22.S3685979f2d4e2b50.fees.pass 5 14 (select hg5aaaaaaaaaabbabba hw) (select vg5aaaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabba hg5aaaaaaaaaabbabba vg5aaaaaaaaaabbabba cents5aaaaaaaaaabbabba
noncomputable def r5aaaaaaaaaabbabbb : Panel := {r5aaaaaaaaaabbabb with yl := r5aaaaaaaaaabbabb.yl.mid r5aaaaaaaaaabbabb.yr}
noncomputable def r5aaaaaaaaaabbabbba : Panel := {r5aaaaaaaaaabbabbb with xr := r5aaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaabbabbbaa : Panel := {r5aaaaaaaaaabbabbba with yr := r5aaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaabbabbba.yr}
noncomputable def r5aaaaaaaaaabbabbbaaa : Panel := {r5aaaaaaaaaabbabbbaa with xr := r5aaaaaaaaaabbabbbaa.xl.mid r5aaaaaaaaaabbabbbaa.xr}
noncomputable def r5aaaaaaaaaabbabbbaaaa : Panel := {r5aaaaaaaaaabbabbbaaa with yr := r5aaaaaaaaaabbabbbaaa.yl.mid r5aaaaaaaaaabbabbbaaa.yr}
noncomputable def hg5aaaaaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaaaa : SqPack.T5.Geo22.Sfd22df8feb384383.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd22df8feb384383.valid
theorem cents5aaaaaaaaaabbabbbaaaa : SqPack.T5.Geo22.Sfd22df8feb384383.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbaaaa hw) (select vg5aaaaaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaaaa hg5aaaaaaaaaabbabbbaaaa vg5aaaaaaaaaabbabbbaaaa cents5aaaaaaaaaabbabbbaaaa
noncomputable def r5aaaaaaaaaabbabbbaaab : Panel := {r5aaaaaaaaaabbabbbaaa with yl := r5aaaaaaaaaabbabbbaaa.yl.mid r5aaaaaaaaaabbabbbaaa.yr}
noncomputable def r5aaaaaaaaaabbabbbaaaba : Panel := {r5aaaaaaaaaabbabbbaaab with xr := r5aaaaaaaaaabbabbbaaab.xl.mid r5aaaaaaaaaabbabbbaaab.xr}
noncomputable def r5aaaaaaaaaabbabbbaaabaa : Panel := {r5aaaaaaaaaabbabbbaaaba with yr := r5aaaaaaaaaabbabbbaaaba.yl.mid r5aaaaaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaaabaa : SqPack.T5.Geo22.Sfb2776138656e628.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2776138656e628.valid
theorem cents5aaaaaaaaaabbabbbaaabaa : SqPack.T5.Geo22.Sfb2776138656e628.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbaaabaa hw) (select vg5aaaaaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaaabaa hg5aaaaaaaaaabbabbbaaabaa vg5aaaaaaaaaabbabbbaaabaa cents5aaaaaaaaaabbabbbaaabaa
noncomputable def r5aaaaaaaaaabbabbbaaabab : Panel := {r5aaaaaaaaaabbabbbaaaba with yl := r5aaaaaaaaaabbabbbaaaba.yl.mid r5aaaaaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaaabab : SqPack.T5.Geo22.S1f24efb12abef843.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f24efb12abef843.valid
theorem cents5aaaaaaaaaabbabbbaaabab : SqPack.T5.Geo22.S1f24efb12abef843.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbaaabab hw) (select vg5aaaaaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaaabab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaaabab hg5aaaaaaaaaabbabbbaaabab vg5aaaaaaaaaabbabbbaaabab cents5aaaaaaaaaabbabbbaaabab
theorem g5aaaaaaaaaabbabbbaaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaaba := cutY (region := r5aaaaaaaaaabbabbbaaaba) g5aaaaaaaaaabbabbbaaabaa g5aaaaaaaaaabbabbbaaabab
noncomputable def r5aaaaaaaaaabbabbbaaabb : Panel := {r5aaaaaaaaaabbabbbaaab with xl := r5aaaaaaaaaabbabbbaaab.xl.mid r5aaaaaaaaaabbabbbaaab.xr}
noncomputable def r5aaaaaaaaaabbabbbaaabba : Panel := {r5aaaaaaaaaabbabbbaaabb with yr := r5aaaaaaaaaabbabbbaaabb.yl.mid r5aaaaaaaaaabbabbbaaabb.yr}
noncomputable def hg5aaaaaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaaabba : SqPack.T5.Geo22.S628b9ce6b5322a6c.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628b9ce6b5322a6c.valid
theorem cents5aaaaaaaaaabbabbbaaabba : SqPack.T5.Geo22.S628b9ce6b5322a6c.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbaaabba hw) (select vg5aaaaaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaaabba hg5aaaaaaaaaabbabbbaaabba vg5aaaaaaaaaabbabbbaaabba cents5aaaaaaaaaabbabbbaaabba
noncomputable def r5aaaaaaaaaabbabbbaaabbb : Panel := {r5aaaaaaaaaabbabbbaaabb with yl := r5aaaaaaaaaabbabbbaaabb.yl.mid r5aaaaaaaaaabbabbbaaabb.yr}
noncomputable def r5aaaaaaaaaabbabbbaaabbba : Panel := {r5aaaaaaaaaabbabbbaaabbb with xr := r5aaaaaaaaaabbabbbaaabbb.xl.mid r5aaaaaaaaaabbabbbaaabbb.xr}
noncomputable def hg5aaaaaaaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaaabbba : SqPack.T5.Geo22.S8ae9e1caddfd4c64.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae9e1caddfd4c64.valid
theorem cents5aaaaaaaaaabbabbbaaabbba : SqPack.T5.Geo22.S8ae9e1caddfd4c64.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbaaabbba hw) (select vg5aaaaaaaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaaabbba hg5aaaaaaaaaabbabbbaaabbba vg5aaaaaaaaaabbabbbaaabbba cents5aaaaaaaaaabbabbbaaabbba
noncomputable def r5aaaaaaaaaabbabbbaaabbbb : Panel := {r5aaaaaaaaaabbabbbaaabbb with xl := r5aaaaaaaaaabbabbbaaabbb.xl.mid r5aaaaaaaaaabbabbbaaabbb.xr}
noncomputable def hg5aaaaaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sf68959db1b35c9b3.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf68959db1b35c9b3.valid
theorem cents5aaaaaaaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sf68959db1b35c9b3.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbaaabbbb hw) (select vg5aaaaaaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaaabbbb hg5aaaaaaaaaabbabbbaaabbbb vg5aaaaaaaaaabbabbbaaabbbb cents5aaaaaaaaaabbabbbaaabbbb
theorem g5aaaaaaaaaabbabbbaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaabbb := cutX (region := r5aaaaaaaaaabbabbbaaabbb) g5aaaaaaaaaabbabbbaaabbba g5aaaaaaaaaabbabbbaaabbbb
theorem g5aaaaaaaaaabbabbbaaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaabb := cutY (region := r5aaaaaaaaaabbabbbaaabb) g5aaaaaaaaaabbabbbaaabba g5aaaaaaaaaabbabbbaaabbb
theorem g5aaaaaaaaaabbabbbaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaab := cutX (region := r5aaaaaaaaaabbabbbaaab) g5aaaaaaaaaabbabbbaaaba g5aaaaaaaaaabbabbbaaabb
theorem g5aaaaaaaaaabbabbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaaa := cutY (region := r5aaaaaaaaaabbabbbaaa) g5aaaaaaaaaabbabbbaaaa g5aaaaaaaaaabbabbbaaab
noncomputable def r5aaaaaaaaaabbabbbaab : Panel := {r5aaaaaaaaaabbabbbaa with xl := r5aaaaaaaaaabbabbbaa.xl.mid r5aaaaaaaaaabbabbbaa.xr}
noncomputable def hg5aaaaaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaab : SqPack.T5.Geo22.S7303efdb365229cc.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7303efdb365229cc.valid
theorem cents5aaaaaaaaaabbabbbaab : SqPack.T5.Geo22.S7303efdb365229cc.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbaab hw) (select vg5aaaaaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaab hg5aaaaaaaaaabbabbbaab vg5aaaaaaaaaabbabbbaab cents5aaaaaaaaaabbabbbaab
theorem g5aaaaaaaaaabbabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbaa := cutX (region := r5aaaaaaaaaabbabbbaa) g5aaaaaaaaaabbabbbaaa g5aaaaaaaaaabbabbbaab
noncomputable def r5aaaaaaaaaabbabbbab : Panel := {r5aaaaaaaaaabbabbba with yl := r5aaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbab : SqPack.T5.Geo22.S939a12c49601c33a.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939a12c49601c33a.valid
theorem cents5aaaaaaaaaabbabbbab : SqPack.T5.Geo22.S939a12c49601c33a.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbab hw) (select vg5aaaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbab hg5aaaaaaaaaabbabbbab vg5aaaaaaaaaabbabbbab cents5aaaaaaaaaabbabbbab
theorem g5aaaaaaaaaabbabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbba := cutY (region := r5aaaaaaaaaabbabbba) g5aaaaaaaaaabbabbbaa g5aaaaaaaaaabbabbbab
noncomputable def r5aaaaaaaaaabbabbbb : Panel := {r5aaaaaaaaaabbabbb with xl := r5aaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaabbabbbba : Panel := {r5aaaaaaaaaabbabbbb with yr := r5aaaaaaaaaabbabbbb.yl.mid r5aaaaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbba : SqPack.T5.Geo22.Se114c638f92d5f0a.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se114c638f92d5f0a.valid
theorem cents5aaaaaaaaaabbabbbba : SqPack.T5.Geo22.Se114c638f92d5f0a.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbba hw) (select vg5aaaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbba hg5aaaaaaaaaabbabbbba vg5aaaaaaaaaabbabbbba cents5aaaaaaaaaabbabbbba
noncomputable def r5aaaaaaaaaabbabbbbb : Panel := {r5aaaaaaaaaabbabbbb with yl := r5aaaaaaaaaabbabbbb.yl.mid r5aaaaaaaaaabbabbbb.yr}
noncomputable def r5aaaaaaaaaabbabbbbba : Panel := {r5aaaaaaaaaabbabbbbb with xr := r5aaaaaaaaaabbabbbbb.xl.mid r5aaaaaaaaaabbabbbbb.xr}
noncomputable def hg5aaaaaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbba : SqPack.T5.Geo22.S3d7815c8015ca3c4.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7815c8015ca3c4.valid
theorem cents5aaaaaaaaaabbabbbbba : SqPack.T5.Geo22.S3d7815c8015ca3c4.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbba hw) (select vg5aaaaaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbba hg5aaaaaaaaaabbabbbbba vg5aaaaaaaaaabbabbbbba cents5aaaaaaaaaabbabbbbba
noncomputable def r5aaaaaaaaaabbabbbbbb : Panel := {r5aaaaaaaaaabbabbbbb with xl := r5aaaaaaaaaabbabbbbb.xl.mid r5aaaaaaaaaabbabbbbb.xr}
noncomputable def r5aaaaaaaaaabbabbbbbba : Panel := {r5aaaaaaaaaabbabbbbbb with yr := r5aaaaaaaaaabbabbbbbb.yl.mid r5aaaaaaaaaabbabbbbbb.yr}
noncomputable def r5aaaaaaaaaabbabbbbbbaa : Panel := {r5aaaaaaaaaabbabbbbbba with xr := r5aaaaaaaaaabbabbbbbba.xl.mid r5aaaaaaaaaabbabbbbbba.xr}
noncomputable def r5aaaaaaaaaabbabbbbbbaaa : Panel := {r5aaaaaaaaaabbabbbbbbaa with yr := r5aaaaaaaaaabbabbbbbbaa.yl.mid r5aaaaaaaaaabbabbbbbbaa.yr}
noncomputable def r5aaaaaaaaaabbabbbbbbaaaa : Panel := {r5aaaaaaaaaabbabbbbbbaaa with xr := r5aaaaaaaaaabbabbbbbbaaa.xl.mid r5aaaaaaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaaaaaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sab1555db4e66fb47.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1555db4e66fb47.valid
theorem cents5aaaaaaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sab1555db4e66fb47.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbbbaaaa hw) (select vg5aaaaaaaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbbbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbbbaaaa hg5aaaaaaaaaabbabbbbbbaaaa vg5aaaaaaaaaabbabbbbbbaaaa cents5aaaaaaaaaabbabbbbbbaaaa
noncomputable def r5aaaaaaaaaabbabbbbbbaaab : Panel := {r5aaaaaaaaaabbabbbbbbaaa with xl := r5aaaaaaaaaabbabbbbbbaaa.xl.mid r5aaaaaaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaaaaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbbbaaab : SqPack.T5.Geo22.Sbe58900ff449167e.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe58900ff449167e.valid
theorem cents5aaaaaaaaaabbabbbbbbaaab : SqPack.T5.Geo22.Sbe58900ff449167e.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbbbaaab hw) (select vg5aaaaaaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbbbaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbbbaaab hg5aaaaaaaaaabbabbbbbbaaab vg5aaaaaaaaaabbabbbbbbaaab cents5aaaaaaaaaabbabbbbbbaaab
theorem g5aaaaaaaaaabbabbbbbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbaaa := cutX (region := r5aaaaaaaaaabbabbbbbbaaa) g5aaaaaaaaaabbabbbbbbaaaa g5aaaaaaaaaabbabbbbbbaaab
noncomputable def r5aaaaaaaaaabbabbbbbbaab : Panel := {r5aaaaaaaaaabbabbbbbbaa with yl := r5aaaaaaaaaabbabbbbbbaa.yl.mid r5aaaaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbbbaab : SqPack.T5.Geo22.Sad72a55ef342e9b3.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad72a55ef342e9b3.valid
theorem cents5aaaaaaaaaabbabbbbbbaab : SqPack.T5.Geo22.Sad72a55ef342e9b3.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbbbaab hw) (select vg5aaaaaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbbbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbbbaab hg5aaaaaaaaaabbabbbbbbaab vg5aaaaaaaaaabbabbbbbbaab cents5aaaaaaaaaabbabbbbbbaab
theorem g5aaaaaaaaaabbabbbbbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbaa := cutY (region := r5aaaaaaaaaabbabbbbbbaa) g5aaaaaaaaaabbabbbbbbaaa g5aaaaaaaaaabbabbbbbbaab
noncomputable def r5aaaaaaaaaabbabbbbbbab : Panel := {r5aaaaaaaaaabbabbbbbba with xl := r5aaaaaaaaaabbabbbbbba.xl.mid r5aaaaaaaaaabbabbbbbba.xr}
noncomputable def r5aaaaaaaaaabbabbbbbbaba : Panel := {r5aaaaaaaaaabbabbbbbbab with yr := r5aaaaaaaaaabbabbbbbbab.yl.mid r5aaaaaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbbbaba : SqPack.T5.Geo22.Sf3d0ba978e767b83.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d0ba978e767b83.valid
theorem cents5aaaaaaaaaabbabbbbbbaba : SqPack.T5.Geo22.Sf3d0ba978e767b83.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbbbaba hw) (select vg5aaaaaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbbbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbbbaba hg5aaaaaaaaaabbabbbbbbaba vg5aaaaaaaaaabbabbbbbbaba cents5aaaaaaaaaabbabbbbbbaba
noncomputable def r5aaaaaaaaaabbabbbbbbabb : Panel := {r5aaaaaaaaaabbabbbbbbab with yl := r5aaaaaaaaaabbabbbbbbab.yl.mid r5aaaaaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbbbabb : SqPack.T5.Geo22.S4dd6c23a71e19935.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd6c23a71e19935.valid
theorem cents5aaaaaaaaaabbabbbbbbabb : SqPack.T5.Geo22.S4dd6c23a71e19935.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbbbabb hw) (select vg5aaaaaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbbbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbbbabb hg5aaaaaaaaaabbabbbbbbabb vg5aaaaaaaaaabbabbbbbbabb cents5aaaaaaaaaabbabbbbbbabb
theorem g5aaaaaaaaaabbabbbbbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbab := cutY (region := r5aaaaaaaaaabbabbbbbbab) g5aaaaaaaaaabbabbbbbbaba g5aaaaaaaaaabbabbbbbbabb
theorem g5aaaaaaaaaabbabbbbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbba := cutX (region := r5aaaaaaaaaabbabbbbbba) g5aaaaaaaaaabbabbbbbbaa g5aaaaaaaaaabbabbbbbbab
noncomputable def r5aaaaaaaaaabbabbbbbbb : Panel := {r5aaaaaaaaaabbabbbbbb with yl := r5aaaaaaaaaabbabbbbbb.yl.mid r5aaaaaaaaaabbabbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbbbbb : SqPack.T5.Geo22.Sbed9f3d1f781a6dd.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed9f3d1f781a6dd.valid
theorem cents5aaaaaaaaaabbabbbbbbb : SqPack.T5.Geo22.Sbed9f3d1f781a6dd.fees.pass 5 14 (select hg5aaaaaaaaaabbabbbbbbb hw) (select vg5aaaaaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbbbb hg5aaaaaaaaaabbabbbbbbb vg5aaaaaaaaaabbabbbbbbb cents5aaaaaaaaaabbabbbbbbb
theorem g5aaaaaaaaaabbabbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbbb := cutY (region := r5aaaaaaaaaabbabbbbbb) g5aaaaaaaaaabbabbbbbba g5aaaaaaaaaabbabbbbbbb
theorem g5aaaaaaaaaabbabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbbb := cutX (region := r5aaaaaaaaaabbabbbbb) g5aaaaaaaaaabbabbbbba g5aaaaaaaaaabbabbbbbb
theorem g5aaaaaaaaaabbabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbbb := cutY (region := r5aaaaaaaaaabbabbbb) g5aaaaaaaaaabbabbbba g5aaaaaaaaaabbabbbbb
theorem g5aaaaaaaaaabbabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabbb := cutX (region := r5aaaaaaaaaabbabbb) g5aaaaaaaaaabbabbba g5aaaaaaaaaabbabbbb
theorem g5aaaaaaaaaabbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaabbabb := cutY (region := r5aaaaaaaaaabbabb) g5aaaaaaaaaabbabba g5aaaaaaaaaabbabbb
theorem g5aaaaaaaaaabbab : At table 5 14 0 (1/262144) r5aaaaaaaaaabbab := cutX (region := r5aaaaaaaaaabbab) g5aaaaaaaaaabbaba g5aaaaaaaaaabbabb
theorem g5aaaaaaaaaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaabba := cutY (region := r5aaaaaaaaaabba) g5aaaaaaaaaabbaa g5aaaaaaaaaabbab
#print axioms g5aaaaaaaaaabba
end SqPack.T5.Cell22.Cut5N14B0
