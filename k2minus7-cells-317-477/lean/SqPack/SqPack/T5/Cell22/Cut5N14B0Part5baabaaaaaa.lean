import SqPack.T5.Geo22.P01519
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01639
import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01761
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02034
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02079
import SqPack.T5.Geo22.P02132
import SqPack.T5.Geo22.P02137
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02295
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02317
import SqPack.T5.Geo22.P02320
import SqPack.T5.Geo22.P02329
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02360
import SqPack.T5.Geo22.P02364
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
noncomputable def r5baabaaaaaa : Panel := {r5baabaaaaa with xr := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaaa : Panel := {r5baabaaaaaa with yr := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def hg5baabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaa : SqPack.T5.Geo22.S116b48d62df60be0.fees.valid (3/8192) (7/16384) r5baabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116b48d62df60be0.valid
theorem cents5baabaaaaaaa : SqPack.T5.Geo22.S116b48d62df60be0.fees.pass 5 14 (select hg5baabaaaaaaa hw) (select vg5baabaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaa hg5baabaaaaaaa vg5baabaaaaaaa cents5baabaaaaaaa
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with xr := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabaa : Panel := {r5baabaaaaaaba with yr := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def hg5baabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaa : SqPack.T5.Geo22.S0b88bd2ff782c123.fees.valid (3/8192) (7/16384) r5baabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b88bd2ff782c123.valid
theorem cents5baabaaaaaabaa : SqPack.T5.Geo22.S0b88bd2ff782c123.fees.pass 5 14 (select hg5baabaaaaaabaa hw) (select vg5baabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaa hg5baabaaaaaabaa vg5baabaaaaaabaa cents5baabaaaaaabaa
noncomputable def r5baabaaaaaabab : Panel := {r5baabaaaaaaba with yl := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def r5baabaaaaaababa : Panel := {r5baabaaaaaabab with xr := r5baabaaaaaabab.xl.mid r5baabaaaaaabab.xr}
noncomputable def r5baabaaaaaababaa : Panel := {r5baabaaaaaababa with yr := r5baabaaaaaababa.yl.mid r5baabaaaaaababa.yr}
noncomputable def r5baabaaaaaababaaa : Panel := {r5baabaaaaaababaa with xr := r5baabaaaaaababaa.xl.mid r5baabaaaaaababaa.xr}
noncomputable def r5baabaaaaaababaaaa : Panel := {r5baabaaaaaababaaa with yr := r5baabaaaaaababaaa.yl.mid r5baabaaaaaababaaa.yr}
noncomputable def r5baabaaaaaababaaaaa : Panel := {r5baabaaaaaababaaaa with xr := r5baabaaaaaababaaaa.xl.mid r5baabaaaaaababaaaa.xr}
noncomputable def r5baabaaaaaababaaaaaa : Panel := {r5baabaaaaaababaaaaa with yr := r5baabaaaaaababaaaaa.yl.mid r5baabaaaaaababaaaaa.yr}
noncomputable def hg5baabaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaaaaa : SqPack.T5.Geo22.Sea9d0dddf374db43.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea9d0dddf374db43.valid
theorem cents5baabaaaaaababaaaaaa : SqPack.T5.Geo22.Sea9d0dddf374db43.fees.pass 5 14 (select hg5baabaaaaaababaaaaaa hw) (select vg5baabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaaaaa hg5baabaaaaaababaaaaaa vg5baabaaaaaababaaaaaa cents5baabaaaaaababaaaaaa
noncomputable def r5baabaaaaaababaaaaab : Panel := {r5baabaaaaaababaaaaa with yl := r5baabaaaaaababaaaaa.yl.mid r5baabaaaaaababaaaaa.yr}
noncomputable def r5baabaaaaaababaaaaaba : Panel := {r5baabaaaaaababaaaaab with xr := r5baabaaaaaababaaaaab.xl.mid r5baabaaaaaababaaaaab.xr}
noncomputable def r5baabaaaaaababaaaaabaa : Panel := {r5baabaaaaaababaaaaaba with yr := r5baabaaaaaababaaaaaba.yl.mid r5baabaaaaaababaaaaaba.yr}
noncomputable def hg5baabaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaaaabaa : SqPack.T5.Geo22.S7e681c515be3caa1.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e681c515be3caa1.valid
theorem cents5baabaaaaaababaaaaabaa : SqPack.T5.Geo22.S7e681c515be3caa1.fees.pass 5 14 (select hg5baabaaaaaababaaaaabaa hw) (select vg5baabaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaababaaaaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaaaabaa hg5baabaaaaaababaaaaabaa vg5baabaaaaaababaaaaabaa cents5baabaaaaaababaaaaabaa
noncomputable def r5baabaaaaaababaaaaabab : Panel := {r5baabaaaaaababaaaaaba with yl := r5baabaaaaaababaaaaaba.yl.mid r5baabaaaaaababaaaaaba.yr}
noncomputable def r5baabaaaaaababaaaaababa : Panel := {r5baabaaaaaababaaaaabab with xr := r5baabaaaaaababaaaaabab.xl.mid r5baabaaaaaababaaaaabab.xr}
noncomputable def hg5baabaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaaaababa : SqPack.T5.Geo22.S4e8cec7f5fe17b3c.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8cec7f5fe17b3c.valid
theorem cents5baabaaaaaababaaaaababa : SqPack.T5.Geo22.S4e8cec7f5fe17b3c.fees.pass 5 14 (select hg5baabaaaaaababaaaaababa hw) (select vg5baabaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaababaaaaababa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaaaababa hg5baabaaaaaababaaaaababa vg5baabaaaaaababaaaaababa cents5baabaaaaaababaaaaababa
noncomputable def r5baabaaaaaababaaaaababb : Panel := {r5baabaaaaaababaaaaabab with xl := r5baabaaaaaababaaaaabab.xl.mid r5baabaaaaaababaaaaabab.xr}
noncomputable def hg5baabaaaaaababaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaaaababb : SqPack.T5.Geo22.Sd08cf91df2290980.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08cf91df2290980.valid
theorem cents5baabaaaaaababaaaaababb : SqPack.T5.Geo22.Sd08cf91df2290980.fees.pass 5 14 (select hg5baabaaaaaababaaaaababb hw) (select vg5baabaaaaaababaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaababaaaaababb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaaaababb hg5baabaaaaaababaaaaababb vg5baabaaaaaababaaaaababb cents5baabaaaaaababaaaaababb
theorem g5baabaaaaaababaaaaabab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaaaabab := cutX (region := r5baabaaaaaababaaaaabab) g5baabaaaaaababaaaaababa g5baabaaaaaababaaaaababb
theorem g5baabaaaaaababaaaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaaaaba := cutY (region := r5baabaaaaaababaaaaaba) g5baabaaaaaababaaaaabaa g5baabaaaaaababaaaaabab
noncomputable def r5baabaaaaaababaaaaabb : Panel := {r5baabaaaaaababaaaaab with xl := r5baabaaaaaababaaaaab.xl.mid r5baabaaaaaababaaaaab.xr}
noncomputable def hg5baabaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaaaabb : SqPack.T5.Geo22.S4dbc1e11a054861d.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbc1e11a054861d.valid
theorem cents5baabaaaaaababaaaaabb : SqPack.T5.Geo22.S4dbc1e11a054861d.fees.pass 5 14 (select hg5baabaaaaaababaaaaabb hw) (select vg5baabaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaababaaaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaaaabb hg5baabaaaaaababaaaaabb vg5baabaaaaaababaaaaabb cents5baabaaaaaababaaaaabb
theorem g5baabaaaaaababaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaaaab := cutX (region := r5baabaaaaaababaaaaab) g5baabaaaaaababaaaaaba g5baabaaaaaababaaaaabb
theorem g5baabaaaaaababaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaaaa := cutY (region := r5baabaaaaaababaaaaa) g5baabaaaaaababaaaaaa g5baabaaaaaababaaaaab
noncomputable def r5baabaaaaaababaaaab : Panel := {r5baabaaaaaababaaaa with xl := r5baabaaaaaababaaaa.xl.mid r5baabaaaaaababaaaa.xr}
noncomputable def hg5baabaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaaab : SqPack.T5.Geo22.S787845233cba3323.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787845233cba3323.valid
theorem cents5baabaaaaaababaaaab : SqPack.T5.Geo22.S787845233cba3323.fees.pass 5 14 (select hg5baabaaaaaababaaaab hw) (select vg5baabaaaaaababaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaababaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaaab hg5baabaaaaaababaaaab vg5baabaaaaaababaaaab cents5baabaaaaaababaaaab
theorem g5baabaaaaaababaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaaa := cutX (region := r5baabaaaaaababaaaa) g5baabaaaaaababaaaaa g5baabaaaaaababaaaab
noncomputable def r5baabaaaaaababaaab : Panel := {r5baabaaaaaababaaa with yl := r5baabaaaaaababaaa.yl.mid r5baabaaaaaababaaa.yr}
noncomputable def hg5baabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaab : SqPack.T5.Geo22.S0f7af67132f6b535.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7af67132f6b535.valid
theorem cents5baabaaaaaababaaab : SqPack.T5.Geo22.S0f7af67132f6b535.fees.pass 5 14 (select hg5baabaaaaaababaaab hw) (select vg5baabaaaaaababaaab vw) = true := by decide +kernel
theorem g5baabaaaaaababaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaab hg5baabaaaaaababaaab vg5baabaaaaaababaaab cents5baabaaaaaababaaab
theorem g5baabaaaaaababaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaa := cutY (region := r5baabaaaaaababaaa) g5baabaaaaaababaaaa g5baabaaaaaababaaab
noncomputable def r5baabaaaaaababaab : Panel := {r5baabaaaaaababaa with xl := r5baabaaaaaababaa.xl.mid r5baabaaaaaababaa.xr}
noncomputable def r5baabaaaaaababaaba : Panel := {r5baabaaaaaababaab with yr := r5baabaaaaaababaab.yl.mid r5baabaaaaaababaab.yr}
noncomputable def hg5baabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaba : SqPack.T5.Geo22.S9b6672f2d74ac9f2.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6672f2d74ac9f2.valid
theorem cents5baabaaaaaababaaba : SqPack.T5.Geo22.S9b6672f2d74ac9f2.fees.pass 5 14 (select hg5baabaaaaaababaaba hw) (select vg5baabaaaaaababaaba vw) = true := by decide +kernel
theorem g5baabaaaaaababaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaba hg5baabaaaaaababaaba vg5baabaaaaaababaaba cents5baabaaaaaababaaba
noncomputable def r5baabaaaaaababaabb : Panel := {r5baabaaaaaababaab with yl := r5baabaaaaaababaab.yl.mid r5baabaaaaaababaab.yr}
noncomputable def r5baabaaaaaababaabba : Panel := {r5baabaaaaaababaabb with xr := r5baabaaaaaababaabb.xl.mid r5baabaaaaaababaabb.xr}
noncomputable def r5baabaaaaaababaabbaa : Panel := {r5baabaaaaaababaabba with yr := r5baabaaaaaababaabba.yl.mid r5baabaaaaaababaabba.yr}
noncomputable def r5baabaaaaaababaabbaaa : Panel := {r5baabaaaaaababaabbaa with xr := r5baabaaaaaababaabbaa.xl.mid r5baabaaaaaababaabbaa.xr}
noncomputable def hg5baabaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabbaaa : SqPack.T5.Geo22.Sc9c75b7c707c37e9.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c75b7c707c37e9.valid
theorem cents5baabaaaaaababaabbaaa : SqPack.T5.Geo22.Sc9c75b7c707c37e9.fees.pass 5 14 (select hg5baabaaaaaababaabbaaa hw) (select vg5baabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababaabbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabbaaa hg5baabaaaaaababaabbaaa vg5baabaaaaaababaabbaaa cents5baabaaaaaababaabbaaa
noncomputable def r5baabaaaaaababaabbaab : Panel := {r5baabaaaaaababaabbaa with xl := r5baabaaaaaababaabbaa.xl.mid r5baabaaaaaababaabbaa.xr}
noncomputable def r5baabaaaaaababaabbaaba : Panel := {r5baabaaaaaababaabbaab with yr := r5baabaaaaaababaabbaab.yl.mid r5baabaaaaaababaabbaab.yr}
noncomputable def hg5baabaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabbaaba : SqPack.T5.Geo22.Scf99e330063060fa.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf99e330063060fa.valid
theorem cents5baabaaaaaababaabbaaba : SqPack.T5.Geo22.Scf99e330063060fa.fees.pass 5 14 (select hg5baabaaaaaababaabbaaba hw) (select vg5baabaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5baabaaaaaababaabbaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabbaaba hg5baabaaaaaababaabbaaba vg5baabaaaaaababaabbaaba cents5baabaaaaaababaabbaaba
noncomputable def r5baabaaaaaababaabbaabb : Panel := {r5baabaaaaaababaabbaab with yl := r5baabaaaaaababaabbaab.yl.mid r5baabaaaaaababaabbaab.yr}
noncomputable def hg5baabaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabbaabb : SqPack.T5.Geo22.S0b76b9d5c6b7d7d2.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b76b9d5c6b7d7d2.valid
theorem cents5baabaaaaaababaabbaabb : SqPack.T5.Geo22.S0b76b9d5c6b7d7d2.fees.pass 5 14 (select hg5baabaaaaaababaabbaabb hw) (select vg5baabaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5baabaaaaaababaabbaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabbaabb hg5baabaaaaaababaabbaabb vg5baabaaaaaababaabbaabb cents5baabaaaaaababaabbaabb
theorem g5baabaaaaaababaabbaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbaab := cutY (region := r5baabaaaaaababaabbaab) g5baabaaaaaababaabbaaba g5baabaaaaaababaabbaabb
theorem g5baabaaaaaababaabbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbaa := cutX (region := r5baabaaaaaababaabbaa) g5baabaaaaaababaabbaaa g5baabaaaaaababaabbaab
noncomputable def r5baabaaaaaababaabbab : Panel := {r5baabaaaaaababaabba with yl := r5baabaaaaaababaabba.yl.mid r5baabaaaaaababaabba.yr}
noncomputable def hg5baabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabbab : SqPack.T5.Geo22.Sdb52efb8fff220da.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb52efb8fff220da.valid
theorem cents5baabaaaaaababaabbab : SqPack.T5.Geo22.Sdb52efb8fff220da.fees.pass 5 14 (select hg5baabaaaaaababaabbab hw) (select vg5baabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5baabaaaaaababaabbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabbab hg5baabaaaaaababaabbab vg5baabaaaaaababaabbab cents5baabaaaaaababaabbab
theorem g5baabaaaaaababaabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabba := cutY (region := r5baabaaaaaababaabba) g5baabaaaaaababaabbaa g5baabaaaaaababaabbab
noncomputable def r5baabaaaaaababaabbb : Panel := {r5baabaaaaaababaabb with xl := r5baabaaaaaababaabb.xl.mid r5baabaaaaaababaabb.xr}
noncomputable def r5baabaaaaaababaabbba : Panel := {r5baabaaaaaababaabbb with yr := r5baabaaaaaababaabbb.yl.mid r5baabaaaaaababaabbb.yr}
noncomputable def r5baabaaaaaababaabbbaa : Panel := {r5baabaaaaaababaabbba with xr := r5baabaaaaaababaabbba.xl.mid r5baabaaaaaababaabbba.xr}
noncomputable def r5baabaaaaaababaabbbaaa : Panel := {r5baabaaaaaababaabbbaa with yr := r5baabaaaaaababaabbbaa.yl.mid r5baabaaaaaababaabbbaa.yr}
noncomputable def hg5baabaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabbbaaa : SqPack.T5.Geo22.Sfc3760b9e590154d.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3760b9e590154d.valid
theorem cents5baabaaaaaababaabbbaaa : SqPack.T5.Geo22.Sfc3760b9e590154d.fees.pass 5 14 (select hg5baabaaaaaababaabbbaaa hw) (select vg5baabaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababaabbbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabbbaaa hg5baabaaaaaababaabbbaaa vg5baabaaaaaababaabbbaaa cents5baabaaaaaababaabbbaaa
noncomputable def r5baabaaaaaababaabbbaab : Panel := {r5baabaaaaaababaabbbaa with yl := r5baabaaaaaababaabbbaa.yl.mid r5baabaaaaaababaabbbaa.yr}
noncomputable def hg5baabaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabbbaab : SqPack.T5.Geo22.S1efecfbb7cd92439.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1efecfbb7cd92439.valid
theorem cents5baabaaaaaababaabbbaab : SqPack.T5.Geo22.S1efecfbb7cd92439.fees.pass 5 14 (select hg5baabaaaaaababaabbbaab hw) (select vg5baabaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baabaaaaaababaabbbaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabbbaab hg5baabaaaaaababaabbbaab vg5baabaaaaaababaabbbaab cents5baabaaaaaababaabbbaab
theorem g5baabaaaaaababaabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbbaa := cutY (region := r5baabaaaaaababaabbbaa) g5baabaaaaaababaabbbaaa g5baabaaaaaababaabbbaab
noncomputable def r5baabaaaaaababaabbbab : Panel := {r5baabaaaaaababaabbba with xl := r5baabaaaaaababaabbba.xl.mid r5baabaaaaaababaabbba.xr}
noncomputable def r5baabaaaaaababaabbbaba : Panel := {r5baabaaaaaababaabbbab with yr := r5baabaaaaaababaabbbab.yl.mid r5baabaaaaaababaabbbab.yr}
noncomputable def hg5baabaaaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabbbaba : SqPack.T5.Geo22.Sf328cc4e2897056e.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328cc4e2897056e.valid
theorem cents5baabaaaaaababaabbbaba : SqPack.T5.Geo22.Sf328cc4e2897056e.fees.pass 5 14 (select hg5baabaaaaaababaabbbaba hw) (select vg5baabaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baabaaaaaababaabbbaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabbbaba hg5baabaaaaaababaabbbaba vg5baabaaaaaababaabbbaba cents5baabaaaaaababaabbbaba
noncomputable def r5baabaaaaaababaabbbabb : Panel := {r5baabaaaaaababaabbbab with yl := r5baabaaaaaababaabbbab.yl.mid r5baabaaaaaababaabbbab.yr}
noncomputable def hg5baabaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabbbabb : SqPack.T5.Geo22.Scbed0b214d156c40.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbed0b214d156c40.valid
theorem cents5baabaaaaaababaabbbabb : SqPack.T5.Geo22.Scbed0b214d156c40.fees.pass 5 14 (select hg5baabaaaaaababaabbbabb hw) (select vg5baabaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baabaaaaaababaabbbabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabbbabb hg5baabaaaaaababaabbbabb vg5baabaaaaaababaabbbabb cents5baabaaaaaababaabbbabb
theorem g5baabaaaaaababaabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbbab := cutY (region := r5baabaaaaaababaabbbab) g5baabaaaaaababaabbbaba g5baabaaaaaababaabbbabb
theorem g5baabaaaaaababaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbba := cutX (region := r5baabaaaaaababaabbba) g5baabaaaaaababaabbbaa g5baabaaaaaababaabbbab
noncomputable def r5baabaaaaaababaabbbb : Panel := {r5baabaaaaaababaabbb with yl := r5baabaaaaaababaabbb.yl.mid r5baabaaaaaababaabbb.yr}
noncomputable def hg5baabaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabbbb : SqPack.T5.Geo22.S871adb72ac85a118.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871adb72ac85a118.valid
theorem cents5baabaaaaaababaabbbb : SqPack.T5.Geo22.S871adb72ac85a118.fees.pass 5 14 (select hg5baabaaaaaababaabbbb hw) (select vg5baabaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5baabaaaaaababaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabbbb hg5baabaaaaaababaabbbb vg5baabaaaaaababaabbbb cents5baabaaaaaababaabbbb
theorem g5baabaaaaaababaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabbb := cutY (region := r5baabaaaaaababaabbb) g5baabaaaaaababaabbba g5baabaaaaaababaabbbb
theorem g5baabaaaaaababaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaabb := cutX (region := r5baabaaaaaababaabb) g5baabaaaaaababaabba g5baabaaaaaababaabbb
theorem g5baabaaaaaababaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaab := cutY (region := r5baabaaaaaababaab) g5baabaaaaaababaaba g5baabaaaaaababaabb
theorem g5baabaaaaaababaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababaa := cutX (region := r5baabaaaaaababaa) g5baabaaaaaababaaa g5baabaaaaaababaab
noncomputable def r5baabaaaaaababab : Panel := {r5baabaaaaaababa with yl := r5baabaaaaaababa.yl.mid r5baabaaaaaababa.yr}
noncomputable def hg5baabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababab : SqPack.T5.Geo22.S186a27b761e9c503.fees.valid (3/8192) (7/16384) r5baabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186a27b761e9c503.valid
theorem cents5baabaaaaaababab : SqPack.T5.Geo22.S186a27b761e9c503.fees.pass 5 14 (select hg5baabaaaaaababab hw) (select vg5baabaaaaaababab vw) = true := by decide +kernel
theorem g5baabaaaaaababab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababab hg5baabaaaaaababab vg5baabaaaaaababab cents5baabaaaaaababab
theorem g5baabaaaaaababa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababa := cutY (region := r5baabaaaaaababa) g5baabaaaaaababaa g5baabaaaaaababab
noncomputable def r5baabaaaaaababb : Panel := {r5baabaaaaaabab with xl := r5baabaaaaaabab.xl.mid r5baabaaaaaabab.xr}
noncomputable def r5baabaaaaaababba : Panel := {r5baabaaaaaababb with yr := r5baabaaaaaababb.yl.mid r5baabaaaaaababb.yr}
noncomputable def r5baabaaaaaababbaa : Panel := {r5baabaaaaaababba with xr := r5baabaaaaaababba.xl.mid r5baabaaaaaababba.xr}
noncomputable def r5baabaaaaaababbaaa : Panel := {r5baabaaaaaababbaa with yr := r5baabaaaaaababbaa.yl.mid r5baabaaaaaababbaa.yr}
noncomputable def hg5baabaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaaa : SqPack.T5.Geo22.Sef7708bde78c61d4.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7708bde78c61d4.valid
theorem cents5baabaaaaaababbaaa : SqPack.T5.Geo22.Sef7708bde78c61d4.fees.pass 5 14 (select hg5baabaaaaaababbaaa hw) (select vg5baabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaaa hg5baabaaaaaababbaaa vg5baabaaaaaababbaaa cents5baabaaaaaababbaaa
noncomputable def r5baabaaaaaababbaab : Panel := {r5baabaaaaaababbaa with yl := r5baabaaaaaababbaa.yl.mid r5baabaaaaaababbaa.yr}
noncomputable def r5baabaaaaaababbaaba : Panel := {r5baabaaaaaababbaab with xr := r5baabaaaaaababbaab.xl.mid r5baabaaaaaababbaab.xr}
noncomputable def r5baabaaaaaababbaabaa : Panel := {r5baabaaaaaababbaaba with yr := r5baabaaaaaababbaaba.yl.mid r5baabaaaaaababbaaba.yr}
noncomputable def r5baabaaaaaababbaabaaa : Panel := {r5baabaaaaaababbaabaa with xr := r5baabaaaaaababbaabaa.xl.mid r5baabaaaaaababbaabaa.xr}
noncomputable def r5baabaaaaaababbaabaaaa : Panel := {r5baabaaaaaababbaabaaa with yr := r5baabaaaaaababbaabaaa.yl.mid r5baabaaaaaababbaabaaa.yr}
noncomputable def hg5baabaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaabaaaa : SqPack.T5.Geo22.S50919368dd69c0a3.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50919368dd69c0a3.valid
theorem cents5baabaaaaaababbaabaaaa : SqPack.T5.Geo22.S50919368dd69c0a3.fees.pass 5 14 (select hg5baabaaaaaababbaabaaaa hw) (select vg5baabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababbaabaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaabaaaa hg5baabaaaaaababbaabaaaa vg5baabaaaaaababbaabaaaa cents5baabaaaaaababbaabaaaa
noncomputable def r5baabaaaaaababbaabaaab : Panel := {r5baabaaaaaababbaabaaa with yl := r5baabaaaaaababbaabaaa.yl.mid r5baabaaaaaababbaabaaa.yr}
noncomputable def hg5baabaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaabaaab : SqPack.T5.Geo22.S29f73c83c3a38cee.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f73c83c3a38cee.valid
theorem cents5baabaaaaaababbaabaaab : SqPack.T5.Geo22.S29f73c83c3a38cee.fees.pass 5 14 (select hg5baabaaaaaababbaabaaab hw) (select vg5baabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baabaaaaaababbaabaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaabaaab hg5baabaaaaaababbaabaaab vg5baabaaaaaababbaabaaab cents5baabaaaaaababbaabaaab
theorem g5baabaaaaaababbaabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaabaaa := cutY (region := r5baabaaaaaababbaabaaa) g5baabaaaaaababbaabaaaa g5baabaaaaaababbaabaaab
noncomputable def r5baabaaaaaababbaabaab : Panel := {r5baabaaaaaababbaabaa with xl := r5baabaaaaaababbaabaa.xl.mid r5baabaaaaaababbaabaa.xr}
noncomputable def r5baabaaaaaababbaabaaba : Panel := {r5baabaaaaaababbaabaab with yr := r5baabaaaaaababbaabaab.yl.mid r5baabaaaaaababbaabaab.yr}
noncomputable def hg5baabaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaabaaba : SqPack.T5.Geo22.Seaa6ef5bb46af2ff.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa6ef5bb46af2ff.valid
theorem cents5baabaaaaaababbaabaaba : SqPack.T5.Geo22.Seaa6ef5bb46af2ff.fees.pass 5 14 (select hg5baabaaaaaababbaabaaba hw) (select vg5baabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baabaaaaaababbaabaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaabaaba hg5baabaaaaaababbaabaaba vg5baabaaaaaababbaabaaba cents5baabaaaaaababbaabaaba
noncomputable def r5baabaaaaaababbaabaabb : Panel := {r5baabaaaaaababbaabaab with yl := r5baabaaaaaababbaabaab.yl.mid r5baabaaaaaababbaabaab.yr}
noncomputable def hg5baabaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaabaabb : SqPack.T5.Geo22.S6a2538a0a40bc1e6.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2538a0a40bc1e6.valid
theorem cents5baabaaaaaababbaabaabb : SqPack.T5.Geo22.S6a2538a0a40bc1e6.fees.pass 5 14 (select hg5baabaaaaaababbaabaabb hw) (select vg5baabaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baabaaaaaababbaabaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaabaabb hg5baabaaaaaababbaabaabb vg5baabaaaaaababbaabaabb cents5baabaaaaaababbaabaabb
theorem g5baabaaaaaababbaabaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaabaab := cutY (region := r5baabaaaaaababbaabaab) g5baabaaaaaababbaabaaba g5baabaaaaaababbaabaabb
theorem g5baabaaaaaababbaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaabaa := cutX (region := r5baabaaaaaababbaabaa) g5baabaaaaaababbaabaaa g5baabaaaaaababbaabaab
noncomputable def r5baabaaaaaababbaabab : Panel := {r5baabaaaaaababbaaba with yl := r5baabaaaaaababbaaba.yl.mid r5baabaaaaaababbaaba.yr}
noncomputable def hg5baabaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaabab : SqPack.T5.Geo22.Scd3671049d361eeb.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd3671049d361eeb.valid
theorem cents5baabaaaaaababbaabab : SqPack.T5.Geo22.Scd3671049d361eeb.fees.pass 5 14 (select hg5baabaaaaaababbaabab hw) (select vg5baabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5baabaaaaaababbaabab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaabab hg5baabaaaaaababbaabab vg5baabaaaaaababbaabab cents5baabaaaaaababbaabab
theorem g5baabaaaaaababbaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaaba := cutY (region := r5baabaaaaaababbaaba) g5baabaaaaaababbaabaa g5baabaaaaaababbaabab
noncomputable def r5baabaaaaaababbaabb : Panel := {r5baabaaaaaababbaab with xl := r5baabaaaaaababbaab.xl.mid r5baabaaaaaababbaab.xr}
noncomputable def r5baabaaaaaababbaabba : Panel := {r5baabaaaaaababbaabb with yr := r5baabaaaaaababbaabb.yl.mid r5baabaaaaaababbaabb.yr}
noncomputable def hg5baabaaaaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaabba : SqPack.T5.Geo22.S9bd68d2853ea7065.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd68d2853ea7065.valid
theorem cents5baabaaaaaababbaabba : SqPack.T5.Geo22.S9bd68d2853ea7065.fees.pass 5 14 (select hg5baabaaaaaababbaabba hw) (select vg5baabaaaaaababbaabba vw) = true := by decide +kernel
theorem g5baabaaaaaababbaabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaabba hg5baabaaaaaababbaabba vg5baabaaaaaababbaabba cents5baabaaaaaababbaabba
noncomputable def r5baabaaaaaababbaabbb : Panel := {r5baabaaaaaababbaabb with yl := r5baabaaaaaababbaabb.yl.mid r5baabaaaaaababbaabb.yr}
noncomputable def hg5baabaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaabbb : SqPack.T5.Geo22.Sd3d52c41e3b42e3e.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d52c41e3b42e3e.valid
theorem cents5baabaaaaaababbaabbb : SqPack.T5.Geo22.Sd3d52c41e3b42e3e.fees.pass 5 14 (select hg5baabaaaaaababbaabbb hw) (select vg5baabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaababbaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaabbb hg5baabaaaaaababbaabbb vg5baabaaaaaababbaabbb cents5baabaaaaaababbaabbb
theorem g5baabaaaaaababbaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaabb := cutY (region := r5baabaaaaaababbaabb) g5baabaaaaaababbaabba g5baabaaaaaababbaabbb
theorem g5baabaaaaaababbaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaab := cutX (region := r5baabaaaaaababbaab) g5baabaaaaaababbaaba g5baabaaaaaababbaabb
theorem g5baabaaaaaababbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaa := cutY (region := r5baabaaaaaababbaa) g5baabaaaaaababbaaa g5baabaaaaaababbaab
noncomputable def r5baabaaaaaababbab : Panel := {r5baabaaaaaababba with xl := r5baabaaaaaababba.xl.mid r5baabaaaaaababba.xr}
noncomputable def r5baabaaaaaababbaba : Panel := {r5baabaaaaaababbab with yr := r5baabaaaaaababbab.yl.mid r5baabaaaaaababbab.yr}
noncomputable def hg5baabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaba : SqPack.T5.Geo22.Sbe56cedd8ab61d93.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe56cedd8ab61d93.valid
theorem cents5baabaaaaaababbaba : SqPack.T5.Geo22.Sbe56cedd8ab61d93.fees.pass 5 14 (select hg5baabaaaaaababbaba hw) (select vg5baabaaaaaababbaba vw) = true := by decide +kernel
theorem g5baabaaaaaababbaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaba hg5baabaaaaaababbaba vg5baabaaaaaababbaba cents5baabaaaaaababbaba
noncomputable def r5baabaaaaaababbabb : Panel := {r5baabaaaaaababbab with yl := r5baabaaaaaababbab.yl.mid r5baabaaaaaababbab.yr}
noncomputable def r5baabaaaaaababbabba : Panel := {r5baabaaaaaababbabb with xr := r5baabaaaaaababbabb.xl.mid r5baabaaaaaababbabb.xr}
noncomputable def r5baabaaaaaababbabbaa : Panel := {r5baabaaaaaababbabba with yr := r5baabaaaaaababbabba.yl.mid r5baabaaaaaababbabba.yr}
noncomputable def hg5baabaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbabbaa : SqPack.T5.Geo22.S5923f88fbac38003.fees.valid (3/8192) (7/16384) r5baabaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5923f88fbac38003.valid
theorem cents5baabaaaaaababbabbaa : SqPack.T5.Geo22.S5923f88fbac38003.fees.pass 5 14 (select hg5baabaaaaaababbabbaa hw) (select vg5baabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baabaaaaaababbabbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbabbaa hg5baabaaaaaababbabbaa vg5baabaaaaaababbabbaa cents5baabaaaaaababbabbaa
noncomputable def r5baabaaaaaababbabbab : Panel := {r5baabaaaaaababbabba with yl := r5baabaaaaaababbabba.yl.mid r5baabaaaaaababbabba.yr}
noncomputable def hg5baabaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbabbab : SqPack.T5.Geo22.Se8aba7348ee805d8.fees.valid (3/8192) (7/16384) r5baabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8aba7348ee805d8.valid
theorem cents5baabaaaaaababbabbab : SqPack.T5.Geo22.Se8aba7348ee805d8.fees.pass 5 14 (select hg5baabaaaaaababbabbab hw) (select vg5baabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5baabaaaaaababbabbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbabbab hg5baabaaaaaababbabbab vg5baabaaaaaababbabbab cents5baabaaaaaababbabbab
theorem g5baabaaaaaababbabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbabba := cutY (region := r5baabaaaaaababbabba) g5baabaaaaaababbabbaa g5baabaaaaaababbabbab
noncomputable def r5baabaaaaaababbabbb : Panel := {r5baabaaaaaababbabb with xl := r5baabaaaaaababbabb.xl.mid r5baabaaaaaababbabb.xr}
noncomputable def r5baabaaaaaababbabbba : Panel := {r5baabaaaaaababbabbb with yr := r5baabaaaaaababbabbb.yl.mid r5baabaaaaaababbabbb.yr}
noncomputable def hg5baabaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbabbba : SqPack.T5.Geo22.Sa90d1a1668d88e94.fees.valid (3/8192) (7/16384) r5baabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90d1a1668d88e94.valid
theorem cents5baabaaaaaababbabbba : SqPack.T5.Geo22.Sa90d1a1668d88e94.fees.pass 5 14 (select hg5baabaaaaaababbabbba hw) (select vg5baabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5baabaaaaaababbabbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbabbba hg5baabaaaaaababbabbba vg5baabaaaaaababbabbba cents5baabaaaaaababbabbba
noncomputable def r5baabaaaaaababbabbbb : Panel := {r5baabaaaaaababbabbb with yl := r5baabaaaaaababbabbb.yl.mid r5baabaaaaaababbabbb.yr}
noncomputable def hg5baabaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbabbbb : SqPack.T5.Geo22.S9d1b1bd5fa09b106.fees.valid (3/8192) (7/16384) r5baabaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1b1bd5fa09b106.valid
theorem cents5baabaaaaaababbabbbb : SqPack.T5.Geo22.S9d1b1bd5fa09b106.fees.pass 5 14 (select hg5baabaaaaaababbabbbb hw) (select vg5baabaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5baabaaaaaababbabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbabbbb hg5baabaaaaaababbabbbb vg5baabaaaaaababbabbbb cents5baabaaaaaababbabbbb
theorem g5baabaaaaaababbabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbabbb := cutY (region := r5baabaaaaaababbabbb) g5baabaaaaaababbabbba g5baabaaaaaababbabbbb
theorem g5baabaaaaaababbabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbabb := cutX (region := r5baabaaaaaababbabb) g5baabaaaaaababbabba g5baabaaaaaababbabbb
theorem g5baabaaaaaababbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbab := cutY (region := r5baabaaaaaababbab) g5baabaaaaaababbaba g5baabaaaaaababbabb
theorem g5baabaaaaaababba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababba := cutX (region := r5baabaaaaaababba) g5baabaaaaaababbaa g5baabaaaaaababbab
noncomputable def r5baabaaaaaababbb : Panel := {r5baabaaaaaababb with yl := r5baabaaaaaababb.yl.mid r5baabaaaaaababb.yr}
noncomputable def hg5baabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbb : SqPack.T5.Geo22.S1c702980390cd91b.fees.valid (3/8192) (7/16384) r5baabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c702980390cd91b.valid
theorem cents5baabaaaaaababbb : SqPack.T5.Geo22.S1c702980390cd91b.fees.pass 5 14 (select hg5baabaaaaaababbb hw) (select vg5baabaaaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaaaababbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbb hg5baabaaaaaababbb vg5baabaaaaaababbb cents5baabaaaaaababbb
theorem g5baabaaaaaababb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaababb := cutY (region := r5baabaaaaaababb) g5baabaaaaaababba g5baabaaaaaababbb
theorem g5baabaaaaaabab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabab := cutX (region := r5baabaaaaaabab) g5baabaaaaaababa g5baabaaaaaababb
theorem g5baabaaaaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaaba := cutY (region := r5baabaaaaaaba) g5baabaaaaaabaa g5baabaaaaaabab
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with xl := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabba : Panel := {r5baabaaaaaabb with yr := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def hg5baabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabba : SqPack.T5.Geo22.Sfd6857e79c471e32.fees.valid (3/8192) (7/16384) r5baabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6857e79c471e32.valid
theorem cents5baabaaaaaabba : SqPack.T5.Geo22.Sfd6857e79c471e32.fees.pass 5 14 (select hg5baabaaaaaabba hw) (select vg5baabaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabba hg5baabaaaaaabba vg5baabaaaaaabba cents5baabaaaaaabba
noncomputable def r5baabaaaaaabbb : Panel := {r5baabaaaaaabb with yl := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def r5baabaaaaaabbba : Panel := {r5baabaaaaaabbb with xr := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def r5baabaaaaaabbbaa : Panel := {r5baabaaaaaabbba with yr := r5baabaaaaaabbba.yl.mid r5baabaaaaaabbba.yr}
noncomputable def r5baabaaaaaabbbaaa : Panel := {r5baabaaaaaabbbaa with xr := r5baabaaaaaabbbaa.xl.mid r5baabaaaaaabbbaa.xr}
noncomputable def r5baabaaaaaabbbaaaa : Panel := {r5baabaaaaaabbbaaa with yr := r5baabaaaaaabbbaaa.yl.mid r5baabaaaaaabbbaaa.yr}
noncomputable def hg5baabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaaa : SqPack.T5.Geo22.S490f28b70e69444e.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490f28b70e69444e.valid
theorem cents5baabaaaaaabbbaaaa : SqPack.T5.Geo22.S490f28b70e69444e.fees.pass 5 14 (select hg5baabaaaaaabbbaaaa hw) (select vg5baabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaaa hg5baabaaaaaabbbaaaa vg5baabaaaaaabbbaaaa cents5baabaaaaaabbbaaaa
noncomputable def r5baabaaaaaabbbaaab : Panel := {r5baabaaaaaabbbaaa with yl := r5baabaaaaaabbbaaa.yl.mid r5baabaaaaaabbbaaa.yr}
noncomputable def r5baabaaaaaabbbaaaba : Panel := {r5baabaaaaaabbbaaab with xr := r5baabaaaaaabbbaaab.xl.mid r5baabaaaaaabbbaaab.xr}
noncomputable def r5baabaaaaaabbbaaabaa : Panel := {r5baabaaaaaabbbaaaba with yr := r5baabaaaaaabbbaaaba.yl.mid r5baabaaaaaabbbaaaba.yr}
noncomputable def hg5baabaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaabaa : SqPack.T5.Geo22.Sb963cbe9eb226107.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb963cbe9eb226107.valid
theorem cents5baabaaaaaabbbaaabaa : SqPack.T5.Geo22.Sb963cbe9eb226107.fees.pass 5 14 (select hg5baabaaaaaabbbaaabaa hw) (select vg5baabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaabaa hg5baabaaaaaabbbaaabaa vg5baabaaaaaabbbaaabaa cents5baabaaaaaabbbaaabaa
noncomputable def r5baabaaaaaabbbaaabab : Panel := {r5baabaaaaaabbbaaaba with yl := r5baabaaaaaabbbaaaba.yl.mid r5baabaaaaaabbbaaaba.yr}
noncomputable def r5baabaaaaaabbbaaababa : Panel := {r5baabaaaaaabbbaaabab with xr := r5baabaaaaaabbbaaabab.xl.mid r5baabaaaaaabbbaaabab.xr}
noncomputable def r5baabaaaaaabbbaaababaa : Panel := {r5baabaaaaaabbbaaababa with yr := r5baabaaaaaabbbaaababa.yl.mid r5baabaaaaaabbbaaababa.yr}
noncomputable def hg5baabaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaababaa : SqPack.T5.Geo22.Se6df061787b0b08f.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6df061787b0b08f.valid
theorem cents5baabaaaaaabbbaaababaa : SqPack.T5.Geo22.Se6df061787b0b08f.fees.pass 5 14 (select hg5baabaaaaaabbbaaababaa hw) (select vg5baabaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaababaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaababaa hg5baabaaaaaabbbaaababaa vg5baabaaaaaabbbaaababaa cents5baabaaaaaabbbaaababaa
noncomputable def r5baabaaaaaabbbaaababab : Panel := {r5baabaaaaaabbbaaababa with yl := r5baabaaaaaabbbaaababa.yl.mid r5baabaaaaaabbbaaababa.yr}
noncomputable def hg5baabaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaababab : SqPack.T5.Geo22.S9c25a397ccfcc23e.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c25a397ccfcc23e.valid
theorem cents5baabaaaaaabbbaaababab : SqPack.T5.Geo22.S9c25a397ccfcc23e.fees.pass 5 14 (select hg5baabaaaaaabbbaaababab hw) (select vg5baabaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaababab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaababab hg5baabaaaaaabbbaaababab vg5baabaaaaaabbbaaababab cents5baabaaaaaabbbaaababab
theorem g5baabaaaaaabbbaaababa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaababa := cutY (region := r5baabaaaaaabbbaaababa) g5baabaaaaaabbbaaababaa g5baabaaaaaabbbaaababab
noncomputable def r5baabaaaaaabbbaaababb : Panel := {r5baabaaaaaabbbaaabab with xl := r5baabaaaaaabbbaaabab.xl.mid r5baabaaaaaabbbaaabab.xr}
noncomputable def r5baabaaaaaabbbaaababba : Panel := {r5baabaaaaaabbbaaababb with yr := r5baabaaaaaabbbaaababb.yl.mid r5baabaaaaaabbbaaababb.yr}
noncomputable def hg5baabaaaaaabbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaababba : SqPack.T5.Geo22.Sc181054565c66d98.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc181054565c66d98.valid
theorem cents5baabaaaaaabbbaaababba : SqPack.T5.Geo22.Sc181054565c66d98.fees.pass 5 14 (select hg5baabaaaaaabbbaaababba hw) (select vg5baabaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaababba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaababba hg5baabaaaaaabbbaaababba vg5baabaaaaaabbbaaababba cents5baabaaaaaabbbaaababba
noncomputable def r5baabaaaaaabbbaaababbb : Panel := {r5baabaaaaaabbbaaababb with yl := r5baabaaaaaabbbaaababb.yl.mid r5baabaaaaaabbbaaababb.yr}
noncomputable def hg5baabaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaababbb : SqPack.T5.Geo22.S69cbb00a6e21b153.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69cbb00a6e21b153.valid
theorem cents5baabaaaaaabbbaaababbb : SqPack.T5.Geo22.S69cbb00a6e21b153.fees.pass 5 14 (select hg5baabaaaaaabbbaaababbb hw) (select vg5baabaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaababbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaababbb hg5baabaaaaaabbbaaababbb vg5baabaaaaaabbbaaababbb cents5baabaaaaaabbbaaababbb
theorem g5baabaaaaaabbbaaababb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaababb := cutY (region := r5baabaaaaaabbbaaababb) g5baabaaaaaabbbaaababba g5baabaaaaaabbbaaababbb
theorem g5baabaaaaaabbbaaabab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaabab := cutX (region := r5baabaaaaaabbbaaabab) g5baabaaaaaabbbaaababa g5baabaaaaaabbbaaababb
theorem g5baabaaaaaabbbaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaaba := cutY (region := r5baabaaaaaabbbaaaba) g5baabaaaaaabbbaaabaa g5baabaaaaaabbbaaabab
noncomputable def r5baabaaaaaabbbaaabb : Panel := {r5baabaaaaaabbbaaab with xl := r5baabaaaaaabbbaaab.xl.mid r5baabaaaaaabbbaaab.xr}
noncomputable def r5baabaaaaaabbbaaabba : Panel := {r5baabaaaaaabbbaaabb with yr := r5baabaaaaaabbbaaabb.yl.mid r5baabaaaaaabbbaaabb.yr}
noncomputable def hg5baabaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaabba : SqPack.T5.Geo22.S00088199ffb146ce.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00088199ffb146ce.valid
theorem cents5baabaaaaaabbbaaabba : SqPack.T5.Geo22.S00088199ffb146ce.fees.pass 5 14 (select hg5baabaaaaaabbbaaabba hw) (select vg5baabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaabba hg5baabaaaaaabbbaaabba vg5baabaaaaaabbbaaabba cents5baabaaaaaabbbaaabba
noncomputable def r5baabaaaaaabbbaaabbb : Panel := {r5baabaaaaaabbbaaabb with yl := r5baabaaaaaabbbaaabb.yl.mid r5baabaaaaaabbbaaabb.yr}
noncomputable def r5baabaaaaaabbbaaabbba : Panel := {r5baabaaaaaabbbaaabbb with xr := r5baabaaaaaabbbaaabbb.xl.mid r5baabaaaaaabbbaaabbb.xr}
noncomputable def r5baabaaaaaabbbaaabbbaa : Panel := {r5baabaaaaaabbbaaabbba with yr := r5baabaaaaaabbbaaabbba.yl.mid r5baabaaaaaabbbaaabbba.yr}
noncomputable def hg5baabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S2c53e02a0f6dc153.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c53e02a0f6dc153.valid
theorem cents5baabaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S2c53e02a0f6dc153.fees.pass 5 14 (select hg5baabaaaaaabbbaaabbbaa hw) (select vg5baabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaabbbaa hg5baabaaaaaabbbaaabbbaa vg5baabaaaaaabbbaaabbbaa cents5baabaaaaaabbbaaabbbaa
noncomputable def r5baabaaaaaabbbaaabbbab : Panel := {r5baabaaaaaabbbaaabbba with yl := r5baabaaaaaabbbaaabbba.yl.mid r5baabaaaaaabbbaaabbba.yr}
noncomputable def hg5baabaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sbb298f76e72a9c9e.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb298f76e72a9c9e.valid
theorem cents5baabaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sbb298f76e72a9c9e.fees.pass 5 14 (select hg5baabaaaaaabbbaaabbbab hw) (select vg5baabaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaabbbab hg5baabaaaaaabbbaaabbbab vg5baabaaaaaabbbaaabbbab cents5baabaaaaaabbbaaabbbab
theorem g5baabaaaaaabbbaaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaabbba := cutY (region := r5baabaaaaaabbbaaabbba) g5baabaaaaaabbbaaabbbaa g5baabaaaaaabbbaaabbbab
noncomputable def r5baabaaaaaabbbaaabbbb : Panel := {r5baabaaaaaabbbaaabbb with xl := r5baabaaaaaabbbaaabbb.xl.mid r5baabaaaaaabbbaaabbb.xr}
noncomputable def r5baabaaaaaabbbaaabbbba : Panel := {r5baabaaaaaabbbaaabbbb with yr := r5baabaaaaaabbbaaabbbb.yl.mid r5baabaaaaaabbbaaabbbb.yr}
noncomputable def hg5baabaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaabbbba : SqPack.T5.Geo22.S49d89b3aa45c3404.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d89b3aa45c3404.valid
theorem cents5baabaaaaaabbbaaabbbba : SqPack.T5.Geo22.S49d89b3aa45c3404.fees.pass 5 14 (select hg5baabaaaaaabbbaaabbbba hw) (select vg5baabaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaabbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaabbbba hg5baabaaaaaabbbaaabbbba vg5baabaaaaaabbbaaabbbba cents5baabaaaaaabbbaaabbbba
noncomputable def r5baabaaaaaabbbaaabbbbb : Panel := {r5baabaaaaaabbbaaabbbb with yl := r5baabaaaaaabbbaaabbbb.yl.mid r5baabaaaaaabbbaaabbbb.yr}
noncomputable def hg5baabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S1d93d508e3a80668.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d93d508e3a80668.valid
theorem cents5baabaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S1d93d508e3a80668.fees.pass 5 14 (select hg5baabaaaaaabbbaaabbbbb hw) (select vg5baabaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaaabbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaaabbbbb hg5baabaaaaaabbbaaabbbbb vg5baabaaaaaabbbaaabbbbb cents5baabaaaaaabbbaaabbbbb
theorem g5baabaaaaaabbbaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaabbbb := cutY (region := r5baabaaaaaabbbaaabbbb) g5baabaaaaaabbbaaabbbba g5baabaaaaaabbbaaabbbbb
theorem g5baabaaaaaabbbaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaabbb := cutX (region := r5baabaaaaaabbbaaabbb) g5baabaaaaaabbbaaabbba g5baabaaaaaabbbaaabbbb
theorem g5baabaaaaaabbbaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaabb := cutY (region := r5baabaaaaaabbbaaabb) g5baabaaaaaabbbaaabba g5baabaaaaaabbbaaabbb
theorem g5baabaaaaaabbbaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaab := cutX (region := r5baabaaaaaabbbaaab) g5baabaaaaaabbbaaaba g5baabaaaaaabbbaaabb
theorem g5baabaaaaaabbbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaaa := cutY (region := r5baabaaaaaabbbaaa) g5baabaaaaaabbbaaaa g5baabaaaaaabbbaaab
noncomputable def r5baabaaaaaabbbaab : Panel := {r5baabaaaaaabbbaa with xl := r5baabaaaaaabbbaa.xl.mid r5baabaaaaaabbbaa.xr}
noncomputable def hg5baabaaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaab : SqPack.T5.Geo22.S521df1c9467f36da.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521df1c9467f36da.valid
theorem cents5baabaaaaaabbbaab : SqPack.T5.Geo22.S521df1c9467f36da.fees.pass 5 14 (select hg5baabaaaaaabbbaab hw) (select vg5baabaaaaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaab hg5baabaaaaaabbbaab vg5baabaaaaaabbbaab cents5baabaaaaaabbbaab
theorem g5baabaaaaaabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbaa := cutX (region := r5baabaaaaaabbbaa) g5baabaaaaaabbbaaa g5baabaaaaaabbbaab
noncomputable def r5baabaaaaaabbbab : Panel := {r5baabaaaaaabbba with yl := r5baabaaaaaabbba.yl.mid r5baabaaaaaabbba.yr}
noncomputable def hg5baabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbab : SqPack.T5.Geo22.Sf70ed922bf4918e0.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70ed922bf4918e0.valid
theorem cents5baabaaaaaabbbab : SqPack.T5.Geo22.Sf70ed922bf4918e0.fees.pass 5 14 (select hg5baabaaaaaabbbab hw) (select vg5baabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbab hg5baabaaaaaabbbab vg5baabaaaaaabbbab cents5baabaaaaaabbbab
theorem g5baabaaaaaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbba := cutY (region := r5baabaaaaaabbba) g5baabaaaaaabbbaa g5baabaaaaaabbbab
noncomputable def r5baabaaaaaabbbb : Panel := {r5baabaaaaaabbb with xl := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def r5baabaaaaaabbbba : Panel := {r5baabaaaaaabbbb with yr := r5baabaaaaaabbbb.yl.mid r5baabaaaaaabbbb.yr}
noncomputable def hg5baabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbba : SqPack.T5.Geo22.S3e5be711bc383182.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5be711bc383182.valid
theorem cents5baabaaaaaabbbba : SqPack.T5.Geo22.S3e5be711bc383182.fees.pass 5 14 (select hg5baabaaaaaabbbba hw) (select vg5baabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbba hg5baabaaaaaabbbba vg5baabaaaaaabbbba cents5baabaaaaaabbbba
noncomputable def r5baabaaaaaabbbbb : Panel := {r5baabaaaaaabbbb with yl := r5baabaaaaaabbbb.yl.mid r5baabaaaaaabbbb.yr}
noncomputable def r5baabaaaaaabbbbba : Panel := {r5baabaaaaaabbbbb with xr := r5baabaaaaaabbbbb.xl.mid r5baabaaaaaabbbbb.xr}
noncomputable def r5baabaaaaaabbbbbaa : Panel := {r5baabaaaaaabbbbba with yr := r5baabaaaaaabbbbba.yl.mid r5baabaaaaaabbbbba.yr}
noncomputable def r5baabaaaaaabbbbbaaa : Panel := {r5baabaaaaaabbbbbaa with xr := r5baabaaaaaabbbbbaa.xl.mid r5baabaaaaaabbbbbaa.xr}
noncomputable def hg5baabaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbaaa : SqPack.T5.Geo22.Sbca0de9da6a33d03.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca0de9da6a33d03.valid
theorem cents5baabaaaaaabbbbbaaa : SqPack.T5.Geo22.Sbca0de9da6a33d03.fees.pass 5 14 (select hg5baabaaaaaabbbbbaaa hw) (select vg5baabaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbaaa hg5baabaaaaaabbbbbaaa vg5baabaaaaaabbbbbaaa cents5baabaaaaaabbbbbaaa
noncomputable def r5baabaaaaaabbbbbaab : Panel := {r5baabaaaaaabbbbbaa with xl := r5baabaaaaaabbbbbaa.xl.mid r5baabaaaaaabbbbbaa.xr}
noncomputable def r5baabaaaaaabbbbbaaba : Panel := {r5baabaaaaaabbbbbaab with yr := r5baabaaaaaabbbbbaab.yl.mid r5baabaaaaaabbbbbaab.yr}
noncomputable def r5baabaaaaaabbbbbaabaa : Panel := {r5baabaaaaaabbbbbaaba with xr := r5baabaaaaaabbbbbaaba.xl.mid r5baabaaaaaabbbbbaaba.xr}
noncomputable def r5baabaaaaaabbbbbaabaaa : Panel := {r5baabaaaaaabbbbbaabaa with yr := r5baabaaaaaabbbbbaabaa.yl.mid r5baabaaaaaabbbbbaabaa.yr}
noncomputable def hg5baabaaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbaabaaa : SqPack.T5.Geo22.S32f786f862565459.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f786f862565459.valid
theorem cents5baabaaaaaabbbbbaabaaa : SqPack.T5.Geo22.S32f786f862565459.fees.pass 5 14 (select hg5baabaaaaaabbbbbaabaaa hw) (select vg5baabaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbaabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbaabaaa hg5baabaaaaaabbbbbaabaaa vg5baabaaaaaabbbbbaabaaa cents5baabaaaaaabbbbbaabaaa
noncomputable def r5baabaaaaaabbbbbaabaab : Panel := {r5baabaaaaaabbbbbaabaa with yl := r5baabaaaaaabbbbbaabaa.yl.mid r5baabaaaaaabbbbbaabaa.yr}
noncomputable def hg5baabaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbaabaab : SqPack.T5.Geo22.S245d2a3902a5a01e.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S245d2a3902a5a01e.valid
theorem cents5baabaaaaaabbbbbaabaab : SqPack.T5.Geo22.S245d2a3902a5a01e.fees.pass 5 14 (select hg5baabaaaaaabbbbbaabaab hw) (select vg5baabaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbaabaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbaabaab hg5baabaaaaaabbbbbaabaab vg5baabaaaaaabbbbbaabaab cents5baabaaaaaabbbbbaabaab
theorem g5baabaaaaaabbbbbaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbaabaa := cutY (region := r5baabaaaaaabbbbbaabaa) g5baabaaaaaabbbbbaabaaa g5baabaaaaaabbbbbaabaab
noncomputable def r5baabaaaaaabbbbbaabab : Panel := {r5baabaaaaaabbbbbaaba with xl := r5baabaaaaaabbbbbaaba.xl.mid r5baabaaaaaabbbbbaaba.xr}
noncomputable def r5baabaaaaaabbbbbaababa : Panel := {r5baabaaaaaabbbbbaabab with yr := r5baabaaaaaabbbbbaabab.yl.mid r5baabaaaaaabbbbbaabab.yr}
noncomputable def hg5baabaaaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbaababa : SqPack.T5.Geo22.Sd93a41ca5321afcc.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93a41ca5321afcc.valid
theorem cents5baabaaaaaabbbbbaababa : SqPack.T5.Geo22.Sd93a41ca5321afcc.fees.pass 5 14 (select hg5baabaaaaaabbbbbaababa hw) (select vg5baabaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbaababa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbaababa hg5baabaaaaaabbbbbaababa vg5baabaaaaaabbbbbaababa cents5baabaaaaaabbbbbaababa
noncomputable def r5baabaaaaaabbbbbaababb : Panel := {r5baabaaaaaabbbbbaabab with yl := r5baabaaaaaabbbbbaabab.yl.mid r5baabaaaaaabbbbbaabab.yr}
noncomputable def hg5baabaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbaababb : SqPack.T5.Geo22.Se4df828f2af224ec.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4df828f2af224ec.valid
theorem cents5baabaaaaaabbbbbaababb : SqPack.T5.Geo22.Se4df828f2af224ec.fees.pass 5 14 (select hg5baabaaaaaabbbbbaababb hw) (select vg5baabaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbaababb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbaababb hg5baabaaaaaabbbbbaababb vg5baabaaaaaabbbbbaababb cents5baabaaaaaabbbbbaababb
theorem g5baabaaaaaabbbbbaabab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbaabab := cutY (region := r5baabaaaaaabbbbbaabab) g5baabaaaaaabbbbbaababa g5baabaaaaaabbbbbaababb
theorem g5baabaaaaaabbbbbaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbaaba := cutX (region := r5baabaaaaaabbbbbaaba) g5baabaaaaaabbbbbaabaa g5baabaaaaaabbbbbaabab
noncomputable def r5baabaaaaaabbbbbaabb : Panel := {r5baabaaaaaabbbbbaab with yl := r5baabaaaaaabbbbbaab.yl.mid r5baabaaaaaabbbbbaab.yr}
noncomputable def hg5baabaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbaabb : SqPack.T5.Geo22.S6228df1c93f1ace9.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6228df1c93f1ace9.valid
theorem cents5baabaaaaaabbbbbaabb : SqPack.T5.Geo22.S6228df1c93f1ace9.fees.pass 5 14 (select hg5baabaaaaaabbbbbaabb hw) (select vg5baabaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbaabb hg5baabaaaaaabbbbbaabb vg5baabaaaaaabbbbbaabb cents5baabaaaaaabbbbbaabb
theorem g5baabaaaaaabbbbbaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbaab := cutY (region := r5baabaaaaaabbbbbaab) g5baabaaaaaabbbbbaaba g5baabaaaaaabbbbbaabb
theorem g5baabaaaaaabbbbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbaa := cutX (region := r5baabaaaaaabbbbbaa) g5baabaaaaaabbbbbaaa g5baabaaaaaabbbbbaab
noncomputable def r5baabaaaaaabbbbbab : Panel := {r5baabaaaaaabbbbba with yl := r5baabaaaaaabbbbba.yl.mid r5baabaaaaaabbbbba.yr}
noncomputable def hg5baabaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbab : SqPack.T5.Geo22.Se64197a33d853f2d.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64197a33d853f2d.valid
theorem cents5baabaaaaaabbbbbab : SqPack.T5.Geo22.Se64197a33d853f2d.fees.pass 5 14 (select hg5baabaaaaaabbbbbab hw) (select vg5baabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbab hg5baabaaaaaabbbbbab vg5baabaaaaaabbbbbab cents5baabaaaaaabbbbbab
theorem g5baabaaaaaabbbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbba := cutY (region := r5baabaaaaaabbbbba) g5baabaaaaaabbbbbaa g5baabaaaaaabbbbbab
noncomputable def r5baabaaaaaabbbbbb : Panel := {r5baabaaaaaabbbbb with xl := r5baabaaaaaabbbbb.xl.mid r5baabaaaaaabbbbb.xr}
noncomputable def r5baabaaaaaabbbbbba : Panel := {r5baabaaaaaabbbbbb with yr := r5baabaaaaaabbbbbb.yl.mid r5baabaaaaaabbbbbb.yr}
noncomputable def r5baabaaaaaabbbbbbaa : Panel := {r5baabaaaaaabbbbbba with xr := r5baabaaaaaabbbbbba.xl.mid r5baabaaaaaabbbbbba.xr}
noncomputable def r5baabaaaaaabbbbbbaaa : Panel := {r5baabaaaaaabbbbbbaa with yr := r5baabaaaaaabbbbbbaa.yl.mid r5baabaaaaaabbbbbbaa.yr}
noncomputable def r5baabaaaaaabbbbbbaaaa : Panel := {r5baabaaaaaabbbbbbaaa with xr := r5baabaaaaaabbbbbbaaa.xl.mid r5baabaaaaaabbbbbbaaa.xr}
noncomputable def r5baabaaaaaabbbbbbaaaaa : Panel := {r5baabaaaaaabbbbbbaaaa with yr := r5baabaaaaaabbbbbbaaaa.yl.mid r5baabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5baabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sf076b4b9bd084804.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf076b4b9bd084804.valid
theorem cents5baabaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sf076b4b9bd084804.fees.pass 5 14 (select hg5baabaaaaaabbbbbbaaaaa hw) (select vg5baabaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbaaaaa hg5baabaaaaaabbbbbbaaaaa vg5baabaaaaaabbbbbbaaaaa cents5baabaaaaaabbbbbbaaaaa
noncomputable def r5baabaaaaaabbbbbbaaaab : Panel := {r5baabaaaaaabbbbbbaaaa with yl := r5baabaaaaaabbbbbbaaaa.yl.mid r5baabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5baabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S855146bc94e56444.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855146bc94e56444.valid
theorem cents5baabaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S855146bc94e56444.fees.pass 5 14 (select hg5baabaaaaaabbbbbbaaaab hw) (select vg5baabaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbaaaab hg5baabaaaaaabbbbbbaaaab vg5baabaaaaaabbbbbbaaaab cents5baabaaaaaabbbbbbaaaab
theorem g5baabaaaaaabbbbbbaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbaaaa := cutY (region := r5baabaaaaaabbbbbbaaaa) g5baabaaaaaabbbbbbaaaaa g5baabaaaaaabbbbbbaaaab
noncomputable def r5baabaaaaaabbbbbbaaab : Panel := {r5baabaaaaaabbbbbbaaa with xl := r5baabaaaaaabbbbbbaaa.xl.mid r5baabaaaaaabbbbbbaaa.xr}
noncomputable def r5baabaaaaaabbbbbbaaaba : Panel := {r5baabaaaaaabbbbbbaaab with yr := r5baabaaaaaabbbbbbaaab.yl.mid r5baabaaaaaabbbbbbaaab.yr}
noncomputable def hg5baabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S65faa95c9f5d4961.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65faa95c9f5d4961.valid
theorem cents5baabaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S65faa95c9f5d4961.fees.pass 5 14 (select hg5baabaaaaaabbbbbbaaaba hw) (select vg5baabaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbaaaba hg5baabaaaaaabbbbbbaaaba vg5baabaaaaaabbbbbbaaaba cents5baabaaaaaabbbbbbaaaba
noncomputable def r5baabaaaaaabbbbbbaaabb : Panel := {r5baabaaaaaabbbbbbaaab with yl := r5baabaaaaaabbbbbbaaab.yl.mid r5baabaaaaaabbbbbbaaab.yr}
noncomputable def hg5baabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S5b91450d34dfca8f.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b91450d34dfca8f.valid
theorem cents5baabaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S5b91450d34dfca8f.fees.pass 5 14 (select hg5baabaaaaaabbbbbbaaabb hw) (select vg5baabaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbaaabb hg5baabaaaaaabbbbbbaaabb vg5baabaaaaaabbbbbbaaabb cents5baabaaaaaabbbbbbaaabb
theorem g5baabaaaaaabbbbbbaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbaaab := cutY (region := r5baabaaaaaabbbbbbaaab) g5baabaaaaaabbbbbbaaaba g5baabaaaaaabbbbbbaaabb
theorem g5baabaaaaaabbbbbbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbaaa := cutX (region := r5baabaaaaaabbbbbbaaa) g5baabaaaaaabbbbbbaaaa g5baabaaaaaabbbbbbaaab
noncomputable def r5baabaaaaaabbbbbbaab : Panel := {r5baabaaaaaabbbbbbaa with yl := r5baabaaaaaabbbbbbaa.yl.mid r5baabaaaaaabbbbbbaa.yr}
noncomputable def hg5baabaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbaab : SqPack.T5.Geo22.S4792ef51ecbe871c.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4792ef51ecbe871c.valid
theorem cents5baabaaaaaabbbbbbaab : SqPack.T5.Geo22.S4792ef51ecbe871c.fees.pass 5 14 (select hg5baabaaaaaabbbbbbaab hw) (select vg5baabaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbaab hg5baabaaaaaabbbbbbaab vg5baabaaaaaabbbbbbaab cents5baabaaaaaabbbbbbaab
theorem g5baabaaaaaabbbbbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbaa := cutY (region := r5baabaaaaaabbbbbbaa) g5baabaaaaaabbbbbbaaa g5baabaaaaaabbbbbbaab
noncomputable def r5baabaaaaaabbbbbbab : Panel := {r5baabaaaaaabbbbbba with xl := r5baabaaaaaabbbbbba.xl.mid r5baabaaaaaabbbbbba.xr}
noncomputable def r5baabaaaaaabbbbbbaba : Panel := {r5baabaaaaaabbbbbbab with yr := r5baabaaaaaabbbbbbab.yl.mid r5baabaaaaaabbbbbbab.yr}
noncomputable def hg5baabaaaaaabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbaba : SqPack.T5.Geo22.S4c14bc125d826ee9.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c14bc125d826ee9.valid
theorem cents5baabaaaaaabbbbbbaba : SqPack.T5.Geo22.S4c14bc125d826ee9.fees.pass 5 14 (select hg5baabaaaaaabbbbbbaba hw) (select vg5baabaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbaba hg5baabaaaaaabbbbbbaba vg5baabaaaaaabbbbbbaba cents5baabaaaaaabbbbbbaba
noncomputable def r5baabaaaaaabbbbbbabb : Panel := {r5baabaaaaaabbbbbbab with yl := r5baabaaaaaabbbbbbab.yl.mid r5baabaaaaaabbbbbbab.yr}
noncomputable def hg5baabaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbabb : SqPack.T5.Geo22.S248005528296c68c.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248005528296c68c.valid
theorem cents5baabaaaaaabbbbbbabb : SqPack.T5.Geo22.S248005528296c68c.fees.pass 5 14 (select hg5baabaaaaaabbbbbbabb hw) (select vg5baabaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbabb hg5baabaaaaaabbbbbbabb vg5baabaaaaaabbbbbbabb cents5baabaaaaaabbbbbbabb
theorem g5baabaaaaaabbbbbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbab := cutY (region := r5baabaaaaaabbbbbbab) g5baabaaaaaabbbbbbaba g5baabaaaaaabbbbbbabb
theorem g5baabaaaaaabbbbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbba := cutX (region := r5baabaaaaaabbbbbba) g5baabaaaaaabbbbbbaa g5baabaaaaaabbbbbbab
noncomputable def r5baabaaaaaabbbbbbb : Panel := {r5baabaaaaaabbbbbb with yl := r5baabaaaaaabbbbbb.yl.mid r5baabaaaaaabbbbbb.yr}
noncomputable def hg5baabaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbbbb : SqPack.T5.Geo22.S5616dcc992b83356.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5616dcc992b83356.valid
theorem cents5baabaaaaaabbbbbbb : SqPack.T5.Geo22.S5616dcc992b83356.fees.pass 5 14 (select hg5baabaaaaaabbbbbbb hw) (select vg5baabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbbbb hg5baabaaaaaabbbbbbb vg5baabaaaaaabbbbbbb cents5baabaaaaaabbbbbbb
theorem g5baabaaaaaabbbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbbb := cutY (region := r5baabaaaaaabbbbbb) g5baabaaaaaabbbbbba g5baabaaaaaabbbbbbb
theorem g5baabaaaaaabbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbbb := cutX (region := r5baabaaaaaabbbbb) g5baabaaaaaabbbbba g5baabaaaaaabbbbbb
theorem g5baabaaaaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbbb := cutY (region := r5baabaaaaaabbbb) g5baabaaaaaabbbba g5baabaaaaaabbbbb
theorem g5baabaaaaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabbb := cutX (region := r5baabaaaaaabbb) g5baabaaaaaabbba g5baabaaaaaabbbb
theorem g5baabaaaaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaaabb := cutY (region := r5baabaaaaaabb) g5baabaaaaaabba g5baabaaaaaabbb
theorem g5baabaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaaab := cutX (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaaa := cutY (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
#print axioms g5baabaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
