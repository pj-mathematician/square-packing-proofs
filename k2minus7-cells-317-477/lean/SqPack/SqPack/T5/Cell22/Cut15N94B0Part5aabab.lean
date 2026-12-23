import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03358
import SqPack.T5.Geo22.P03368
import SqPack.T5.Geo22.P03373
import SqPack.T5.Geo22.P03377
import SqPack.T5.Geo22.P03385
import SqPack.T5.Geo22.P03386
import SqPack.T5.Geo22.P03388
import SqPack.T5.Geo22.P03389
import SqPack.T5.Geo22.P03390
import SqPack.T5.Geo22.P03391
import SqPack.T5.Geo22.P03392
import SqPack.T5.Geo22.P03393
import SqPack.T5.Geo22.P03394
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03834
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03936
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P03939
import SqPack.T5.Geo22.P03940
import SqPack.T5.Geo22.P03941
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N94B0Frame0
import SqPack.T5.Cell22.Cut15N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B0
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with xr := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with yr := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def hg5aababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaaaaaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaa : SqPack.T5.Geo22.S0ba4fdceb83905b0.fees.valid (1/32768) (1/16384) r5aababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba4fdceb83905b0.valid
theorem cents5aababaaaaaa : SqPack.T5.Geo22.S0ba4fdceb83905b0.fees.pass 15 94 (select hg5aababaaaaaa hw) (select vg5aababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaa : At table 15 94 (1/32768) (1/16384) r5aababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaa hg5aababaaaaaa vg5aababaaaaaa cents5aababaaaaaa
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with xr := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with yr := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaaaaabaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaa : SqPack.T5.Geo22.S74560d7150628e50.fees.valid (1/32768) (1/16384) r5aababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74560d7150628e50.valid
theorem cents5aababaaaaabaa : SqPack.T5.Geo22.S74560d7150628e50.fees.pass 15 94 (select hg5aababaaaaabaa hw) (select vg5aababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabaa : At table 15 94 (1/32768) (1/16384) r5aababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaa hg5aababaaaaabaa vg5aababaaaaabaa cents5aababaaaaabaa
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with yl := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaaaaabab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabab : SqPack.T5.Geo22.Scfbc556a0e5ac5ba.fees.valid (1/32768) (1/16384) r5aababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbc556a0e5ac5ba.valid
theorem cents5aababaaaaabab : SqPack.T5.Geo22.Scfbc556a0e5ac5ba.fees.pass 15 94 (select hg5aababaaaaabab hw) (select vg5aababaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaabab : At table 15 94 (1/32768) (1/16384) r5aababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabab hg5aababaaaaabab vg5aababaaaaabab cents5aababaaaaabab
theorem g5aababaaaaaba : At table 15 94 (1/32768) (1/16384) r5aababaaaaaba := cutY (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with xl := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def hg5aababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaaaaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabb : SqPack.T5.Geo22.Sb0a88508bebca46a.fees.valid (1/32768) (1/16384) r5aababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a88508bebca46a.valid
theorem cents5aababaaaaabb : SqPack.T5.Geo22.Sb0a88508bebca46a.fees.pass 15 94 (select hg5aababaaaaabb hw) (select vg5aababaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaabb : At table 15 94 (1/32768) (1/16384) r5aababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabb hg5aababaaaaabb vg5aababaaaaabb cents5aababaaaaabb
theorem g5aababaaaaab : At table 15 94 (1/32768) (1/16384) r5aababaaaaab := cutX (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 15 94 (1/32768) (1/16384) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with xl := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Geo22.See16064c921bc36d.fees.valid (1/32768) (1/16384) r5aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See16064c921bc36d.valid
theorem cents5aababaaaab : SqPack.T5.Geo22.See16064c921bc36d.fees.pass 15 94 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 15 94 (1/32768) (1/16384) r5aababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 15 94 (1/32768) (1/16384) r5aababaaaa := cutX (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaab : SqPack.T5.Geo22.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Geo22.S748da762e600f822.fees.pass 15 94 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 15 94 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 15 94 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaba : SqPack.T5.Geo22.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Geo22.S24e714c6598048a1.fees.pass 15 94 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 15 94 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabb : SqPack.T5.Geo22.S6acb8513eb16c4ad.fees.valid (1/32768) (1/16384) r5aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acb8513eb16c4ad.valid
theorem cents5aababaabb : SqPack.T5.Geo22.S6acb8513eb16c4ad.fees.pass 15 94 (select hg5aababaabb hw) (select vg5aababaabb vw) = true := by decide +kernel
theorem g5aababaabb : At table 15 94 (1/32768) (1/16384) r5aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabb hg5aababaabb vg5aababaabb cents5aababaabb
theorem g5aababaab : At table 15 94 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 15 94 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with xr := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with xr := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with yr := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaa : SqPack.T5.Geo22.Sb9cc6be1d4f5b017.fees.valid (1/32768) (1/16384) r5aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9cc6be1d4f5b017.valid
theorem cents5aabababaaaa : SqPack.T5.Geo22.Sb9cc6be1d4f5b017.fees.pass 15 94 (select hg5aabababaaaa hw) (select vg5aabababaaaa vw) = true := by decide +kernel
theorem g5aabababaaaa : At table 15 94 (1/32768) (1/16384) r5aabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaa hg5aabababaaaa vg5aabababaaaa cents5aabababaaaa
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with yl := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababaaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaab : SqPack.T5.Geo22.S777549595bdf32b2.fees.valid (1/32768) (1/16384) r5aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777549595bdf32b2.valid
theorem cents5aabababaaab : SqPack.T5.Geo22.S777549595bdf32b2.fees.pass 15 94 (select hg5aabababaaab hw) (select vg5aabababaaab vw) = true := by decide +kernel
theorem g5aabababaaab : At table 15 94 (1/32768) (1/16384) r5aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaab hg5aabababaaab vg5aabababaaab cents5aabababaaab
theorem g5aabababaaa : At table 15 94 (1/32768) (1/16384) r5aabababaaa := cutY (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
noncomputable def r5aabababaab : Panel := {r5aabababaa with xl := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with yr := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababaaba : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaba : SqPack.T5.Geo22.S2fab8d6a5fb42310.fees.valid (1/32768) (1/16384) r5aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fab8d6a5fb42310.valid
theorem cents5aabababaaba : SqPack.T5.Geo22.S2fab8d6a5fb42310.fees.pass 15 94 (select hg5aabababaaba hw) (select vg5aabababaaba vw) = true := by decide +kernel
theorem g5aabababaaba : At table 15 94 (1/32768) (1/16384) r5aabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaba hg5aabababaaba vg5aabababaaba cents5aabababaaba
noncomputable def r5aabababaabb : Panel := {r5aabababaab with yl := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabb : SqPack.T5.Geo22.Sdd85ef2e8bb346ef.fees.valid (1/32768) (1/16384) r5aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd85ef2e8bb346ef.valid
theorem cents5aabababaabb : SqPack.T5.Geo22.Sdd85ef2e8bb346ef.fees.pass 15 94 (select hg5aabababaabb hw) (select vg5aabababaabb vw) = true := by decide +kernel
theorem g5aabababaabb : At table 15 94 (1/32768) (1/16384) r5aabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabb hg5aabababaabb vg5aabababaabb cents5aabababaabb
theorem g5aabababaab : At table 15 94 (1/32768) (1/16384) r5aabababaab := cutY (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 15 94 (1/32768) (1/16384) r5aabababaa := cutX (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababab : SqPack.T5.Geo22.S1bd47d281651ff45.fees.valid (1/32768) (1/16384) r5aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd47d281651ff45.valid
theorem cents5aabababab : SqPack.T5.Geo22.S1bd47d281651ff45.fees.pass 15 94 (select hg5aabababab hw) (select vg5aabababab vw) = true := by decide +kernel
theorem g5aabababab : At table 15 94 (1/32768) (1/16384) r5aabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababab hg5aabababab vg5aabababab cents5aabababab
theorem g5aabababa : At table 15 94 (1/32768) (1/16384) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with xl := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababba : Panel := {r5aabababb with yr := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with xr := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaaa : Panel := {r5aabababbaa with yr := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def hg5aabababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababbaaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaa : SqPack.T5.Geo22.S4abe083e9ebbfbb0.fees.valid (1/32768) (1/16384) r5aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4abe083e9ebbfbb0.valid
theorem cents5aabababbaaa : SqPack.T5.Geo22.S4abe083e9ebbfbb0.fees.pass 15 94 (select hg5aabababbaaa hw) (select vg5aabababbaaa vw) = true := by decide +kernel
theorem g5aabababbaaa : At table 15 94 (1/32768) (1/16384) r5aabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaa hg5aabababbaaa vg5aabababbaaa cents5aabababbaaa
noncomputable def r5aabababbaab : Panel := {r5aabababbaa with yl := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def r5aabababbaaba : Panel := {r5aabababbaab with xr := r5aabababbaab.xl.mid r5aabababbaab.xr}
noncomputable def hg5aabababbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababbaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaba : SqPack.T5.Geo22.S4ea61523f2c50e18.fees.valid (1/32768) (1/16384) r5aabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea61523f2c50e18.valid
theorem cents5aabababbaaba : SqPack.T5.Geo22.S4ea61523f2c50e18.fees.pass 15 94 (select hg5aabababbaaba hw) (select vg5aabababbaaba vw) = true := by decide +kernel
theorem g5aabababbaaba : At table 15 94 (1/32768) (1/16384) r5aabababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaba hg5aabababbaaba vg5aabababbaaba cents5aabababbaaba
noncomputable def r5aabababbaabb : Panel := {r5aabababbaab with xl := r5aabababbaab.xl.mid r5aabababbaab.xr}
noncomputable def r5aabababbaabba : Panel := {r5aabababbaabb with yr := r5aabababbaabb.yl.mid r5aabababbaabb.yr}
noncomputable def hg5aabababbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababbaabba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabba : SqPack.T5.Geo22.Sb71061677bb6a8ad.fees.valid (1/32768) (1/16384) r5aabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb71061677bb6a8ad.valid
theorem cents5aabababbaabba : SqPack.T5.Geo22.Sb71061677bb6a8ad.fees.pass 15 94 (select hg5aabababbaabba hw) (select vg5aabababbaabba vw) = true := by decide +kernel
theorem g5aabababbaabba : At table 15 94 (1/32768) (1/16384) r5aabababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabba hg5aabababbaabba vg5aabababbaabba cents5aabababbaabba
noncomputable def r5aabababbaabbb : Panel := {r5aabababbaabb with yl := r5aabababbaabb.yl.mid r5aabababbaabb.yr}
noncomputable def hg5aabababbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababbaabbb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabbb : SqPack.T5.Geo22.S5cdeaa23bf03929d.fees.valid (1/32768) (1/16384) r5aabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cdeaa23bf03929d.valid
theorem cents5aabababbaabbb : SqPack.T5.Geo22.S5cdeaa23bf03929d.fees.pass 15 94 (select hg5aabababbaabbb hw) (select vg5aabababbaabbb vw) = true := by decide +kernel
theorem g5aabababbaabbb : At table 15 94 (1/32768) (1/16384) r5aabababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbb hg5aabababbaabbb vg5aabababbaabbb cents5aabababbaabbb
theorem g5aabababbaabb : At table 15 94 (1/32768) (1/16384) r5aabababbaabb := cutY (region := r5aabababbaabb) g5aabababbaabba g5aabababbaabbb
theorem g5aabababbaab : At table 15 94 (1/32768) (1/16384) r5aabababbaab := cutX (region := r5aabababbaab) g5aabababbaaba g5aabababbaabb
theorem g5aabababbaa : At table 15 94 (1/32768) (1/16384) r5aabababbaa := cutY (region := r5aabababbaa) g5aabababbaaa g5aabababbaab
noncomputable def r5aabababbab : Panel := {r5aabababba with xl := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaba : Panel := {r5aabababbab with yr := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababbaba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaba : SqPack.T5.Geo22.Sfebe8f3c11789356.fees.valid (1/32768) (1/16384) r5aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfebe8f3c11789356.valid
theorem cents5aabababbaba : SqPack.T5.Geo22.Sfebe8f3c11789356.fees.pass 15 94 (select hg5aabababbaba hw) (select vg5aabababbaba vw) = true := by decide +kernel
theorem g5aabababbaba : At table 15 94 (1/32768) (1/16384) r5aabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaba hg5aabababbaba vg5aabababbaba cents5aabababbaba
noncomputable def r5aabababbabb : Panel := {r5aabababbab with yl := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def r5aabababbabba : Panel := {r5aabababbabb with xr := r5aabababbabb.xl.mid r5aabababbabb.xr}
noncomputable def r5aabababbabbaa : Panel := {r5aabababbabba with yr := r5aabababbabba.yl.mid r5aabababbabba.yr}
noncomputable def hg5aabababbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababbabbaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbaa : SqPack.T5.Geo22.Se8d8a4785fde62c7.fees.valid (1/32768) (1/16384) r5aabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d8a4785fde62c7.valid
theorem cents5aabababbabbaa : SqPack.T5.Geo22.Se8d8a4785fde62c7.fees.pass 15 94 (select hg5aabababbabbaa hw) (select vg5aabababbabbaa vw) = true := by decide +kernel
theorem g5aabababbabbaa : At table 15 94 (1/32768) (1/16384) r5aabababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbaa hg5aabababbabbaa vg5aabababbabbaa cents5aabababbabbaa
noncomputable def r5aabababbabbab : Panel := {r5aabababbabba with yl := r5aabababbabba.yl.mid r5aabababbabba.yr}
noncomputable def hg5aabababbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababbabbab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbab : SqPack.T5.Geo22.S71526ee915c4fddb.fees.valid (1/32768) (1/16384) r5aabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71526ee915c4fddb.valid
theorem cents5aabababbabbab : SqPack.T5.Geo22.S71526ee915c4fddb.fees.pass 15 94 (select hg5aabababbabbab hw) (select vg5aabababbabbab vw) = true := by decide +kernel
theorem g5aabababbabbab : At table 15 94 (1/32768) (1/16384) r5aabababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbab hg5aabababbabbab vg5aabababbabbab cents5aabababbabbab
theorem g5aabababbabba : At table 15 94 (1/32768) (1/16384) r5aabababbabba := cutY (region := r5aabababbabba) g5aabababbabbaa g5aabababbabbab
noncomputable def r5aabababbabbb : Panel := {r5aabababbabb with xl := r5aabababbabb.xl.mid r5aabababbabb.xr}
noncomputable def r5aabababbabbba : Panel := {r5aabababbabbb with yr := r5aabababbabbb.yl.mid r5aabababbabbb.yr}
noncomputable def hg5aabababbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababbabbba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbba : SqPack.T5.Geo22.S21f41fe94ecd0e37.fees.valid (1/32768) (1/16384) r5aabababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21f41fe94ecd0e37.valid
theorem cents5aabababbabbba : SqPack.T5.Geo22.S21f41fe94ecd0e37.fees.pass 15 94 (select hg5aabababbabbba hw) (select vg5aabababbabbba vw) = true := by decide +kernel
theorem g5aabababbabbba : At table 15 94 (1/32768) (1/16384) r5aabababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbba hg5aabababbabbba vg5aabababbabbba cents5aabababbabbba
noncomputable def r5aabababbabbbb : Panel := {r5aabababbabbb with yl := r5aabababbabbb.yl.mid r5aabababbabbb.yr}
noncomputable def hg5aabababbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababbabbbb : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabbbb : SqPack.T5.Geo22.Se74f65a81053e2af.fees.valid (1/32768) (1/16384) r5aabababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74f65a81053e2af.valid
theorem cents5aabababbabbbb : SqPack.T5.Geo22.Se74f65a81053e2af.fees.pass 15 94 (select hg5aabababbabbbb hw) (select vg5aabababbabbbb vw) = true := by decide +kernel
theorem g5aabababbabbbb : At table 15 94 (1/32768) (1/16384) r5aabababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbbb hg5aabababbabbbb vg5aabababbabbbb cents5aabababbabbbb
theorem g5aabababbabbb : At table 15 94 (1/32768) (1/16384) r5aabababbabbb := cutY (region := r5aabababbabbb) g5aabababbabbba g5aabababbabbbb
theorem g5aabababbabb : At table 15 94 (1/32768) (1/16384) r5aabababbabb := cutX (region := r5aabababbabb) g5aabababbabba g5aabababbabbb
theorem g5aabababbab : At table 15 94 (1/32768) (1/16384) r5aabababbab := cutY (region := r5aabababbab) g5aabababbaba g5aabababbabb
theorem g5aabababba : At table 15 94 (1/32768) (1/16384) r5aabababba := cutX (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with yl := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def hg5aabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababbb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbb : SqPack.T5.Geo22.S8d7275f488da470b.fees.valid (1/32768) (1/16384) r5aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d7275f488da470b.valid
theorem cents5aabababbb : SqPack.T5.Geo22.S8d7275f488da470b.fees.pass 15 94 (select hg5aabababbb hw) (select vg5aabababbb vw) = true := by decide +kernel
theorem g5aabababbb : At table 15 94 (1/32768) (1/16384) r5aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbb hg5aabababbb vg5aabababbb cents5aabababbb
theorem g5aabababb : At table 15 94 (1/32768) (1/16384) r5aabababb := cutY (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 15 94 (1/32768) (1/16384) r5aababab := cutX (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 15 94 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaa : SqPack.T5.Geo22.S1125ae782b137399.fees.valid (1/32768) (1/16384) r5aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1125ae782b137399.valid
theorem cents5aababbaaa : SqPack.T5.Geo22.S1125ae782b137399.fees.pass 15 94 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 15 94 (1/32768) (1/16384) r5aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with xr := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with xr := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def hg5aababbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaabaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaa : SqPack.T5.Geo22.Sa7e8724197effd7a.fees.valid (1/32768) (1/16384) r5aababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e8724197effd7a.valid
theorem cents5aababbaabaaa : SqPack.T5.Geo22.Sa7e8724197effd7a.fees.pass 15 94 (select hg5aababbaabaaa hw) (select vg5aababbaabaaa vw) = true := by decide +kernel
theorem g5aababbaabaaa : At table 15 94 (1/32768) (1/16384) r5aababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaa hg5aababbaabaaa vg5aababbaabaaa cents5aababbaabaaa
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with xl := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def hg5aababbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaabaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaab : SqPack.T5.Geo22.S59608d4674a95905.fees.valid (1/32768) (1/16384) r5aababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59608d4674a95905.valid
theorem cents5aababbaabaab : SqPack.T5.Geo22.S59608d4674a95905.fees.pass 15 94 (select hg5aababbaabaab hw) (select vg5aababbaabaab vw) = true := by decide +kernel
theorem g5aababbaabaab : At table 15 94 (1/32768) (1/16384) r5aababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaab hg5aababbaabaab vg5aababbaabaab cents5aababbaabaab
theorem g5aababbaabaa : At table 15 94 (1/32768) (1/16384) r5aababbaabaa := cutX (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaabab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabab : SqPack.T5.Geo22.S5db3e6084a3c414f.fees.valid (1/32768) (1/16384) r5aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db3e6084a3c414f.valid
theorem cents5aababbaabab : SqPack.T5.Geo22.S5db3e6084a3c414f.fees.pass 15 94 (select hg5aababbaabab hw) (select vg5aababbaabab vw) = true := by decide +kernel
theorem g5aababbaabab : At table 15 94 (1/32768) (1/16384) r5aababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabab hg5aababbaabab vg5aababbaabab cents5aababbaabab
theorem g5aababbaaba : At table 15 94 (1/32768) (1/16384) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with xl := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaabba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabba : SqPack.T5.Geo22.S12f971082831bba3.fees.valid (1/32768) (1/16384) r5aababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f971082831bba3.valid
theorem cents5aababbaabba : SqPack.T5.Geo22.S12f971082831bba3.fees.pass 15 94 (select hg5aababbaabba hw) (select vg5aababbaabba vw) = true := by decide +kernel
theorem g5aababbaabba : At table 15 94 (1/32768) (1/16384) r5aababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabba hg5aababbaabba vg5aababbaabba cents5aababbaabba
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbb : SqPack.T5.Geo22.Se1729f2c6b050613.fees.valid (1/32768) (1/16384) r5aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1729f2c6b050613.valid
theorem cents5aababbaabbb : SqPack.T5.Geo22.Se1729f2c6b050613.fees.pass 15 94 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 15 94 (1/32768) (1/16384) r5aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 15 94 (1/32768) (1/16384) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 15 94 (1/32768) (1/16384) r5aababbaab := cutX (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 15 94 (1/32768) (1/16384) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaba : SqPack.T5.Geo22.S2f1c40a3be9ba21d.fees.valid (1/32768) (1/16384) r5aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1c40a3be9ba21d.valid
theorem cents5aababbaba : SqPack.T5.Geo22.S2f1c40a3be9ba21d.fees.pass 15 94 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 15 94 (1/32768) (1/16384) r5aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbabbaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaa : SqPack.T5.Geo22.S66915b4a2c9d03b6.fees.valid (1/32768) (1/16384) r5aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66915b4a2c9d03b6.valid
theorem cents5aababbabbaa : SqPack.T5.Geo22.S66915b4a2c9d03b6.fees.pass 15 94 (select hg5aababbabbaa hw) (select vg5aababbabbaa vw) = true := by decide +kernel
theorem g5aababbabbaa : At table 15 94 (1/32768) (1/16384) r5aababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaa hg5aababbabbaa vg5aababbabbaa cents5aababbabbaa
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbab : SqPack.T5.Geo22.S8ff3d56ca0373763.fees.valid (1/32768) (1/16384) r5aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff3d56ca0373763.valid
theorem cents5aababbabbab : SqPack.T5.Geo22.S8ff3d56ca0373763.fees.pass 15 94 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 15 94 (1/32768) (1/16384) r5aababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 15 94 (1/32768) (1/16384) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbba : SqPack.T5.Geo22.S1f64a32811c4b36a.fees.valid (1/32768) (1/16384) r5aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f64a32811c4b36a.valid
theorem cents5aababbabbba : SqPack.T5.Geo22.S1f64a32811c4b36a.fees.pass 15 94 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 15 94 (1/32768) (1/16384) r5aababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbabbbb : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbb : SqPack.T5.Geo22.S7e7de1e83f954071.fees.valid (1/32768) (1/16384) r5aababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7de1e83f954071.valid
theorem cents5aababbabbbb : SqPack.T5.Geo22.S7e7de1e83f954071.fees.pass 15 94 (select hg5aababbabbbb hw) (select vg5aababbabbbb vw) = true := by decide +kernel
theorem g5aababbabbbb : At table 15 94 (1/32768) (1/16384) r5aababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbb hg5aababbabbbb vg5aababbabbbb cents5aababbabbbb
theorem g5aababbabbb : At table 15 94 (1/32768) (1/16384) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 15 94 (1/32768) (1/16384) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 15 94 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 15 94 (1/32768) (1/16384) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with xr := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with yr := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def hg5aababbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbaaaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaa : SqPack.T5.Geo22.S2cec2d9f6fa31510.fees.valid (1/32768) (1/16384) r5aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cec2d9f6fa31510.valid
theorem cents5aababbbaaaa : SqPack.T5.Geo22.S2cec2d9f6fa31510.fees.pass 15 94 (select hg5aababbbaaaa hw) (select vg5aababbbaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaa : At table 15 94 (1/32768) (1/16384) r5aababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaa hg5aababbbaaaa vg5aababbbaaaa cents5aababbbaaaa
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with yl := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with xr := r5aababbbaaab.xl.mid r5aababbbaaab.xr}
noncomputable def r5aababbbaaabaa : Panel := {r5aababbbaaaba with yr := r5aababbbaaaba.yl.mid r5aababbbaaaba.yr}
noncomputable def hg5aababbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbaaabaa : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabaa : SqPack.T5.Geo22.S724ac4964a66e7cc.fees.valid (1/32768) (1/16384) r5aababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724ac4964a66e7cc.valid
theorem cents5aababbbaaabaa : SqPack.T5.Geo22.S724ac4964a66e7cc.fees.pass 15 94 (select hg5aababbbaaabaa hw) (select vg5aababbbaaabaa vw) = true := by decide +kernel
theorem g5aababbbaaabaa : At table 15 94 (1/32768) (1/16384) r5aababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabaa hg5aababbbaaabaa vg5aababbbaaabaa cents5aababbbaaabaa
noncomputable def r5aababbbaaabab : Panel := {r5aababbbaaaba with yl := r5aababbbaaaba.yl.mid r5aababbbaaaba.yr}
noncomputable def hg5aababbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbaaabab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabab : SqPack.T5.Geo22.S31779e748431057e.fees.valid (1/32768) (1/16384) r5aababbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31779e748431057e.valid
theorem cents5aababbbaaabab : SqPack.T5.Geo22.S31779e748431057e.fees.pass 15 94 (select hg5aababbbaaabab hw) (select vg5aababbbaaabab vw) = true := by decide +kernel
theorem g5aababbbaaabab : At table 15 94 (1/32768) (1/16384) r5aababbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabab hg5aababbbaaabab vg5aababbbaaabab cents5aababbbaaabab
theorem g5aababbbaaaba : At table 15 94 (1/32768) (1/16384) r5aababbbaaaba := cutY (region := r5aababbbaaaba) g5aababbbaaabaa g5aababbbaaabab
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with xl := r5aababbbaaab.xl.mid r5aababbbaaab.xr}
noncomputable def hg5aababbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbaaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabb : SqPack.T5.Geo22.S2f91d8b03353fb7c.fees.valid (1/32768) (1/16384) r5aababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f91d8b03353fb7c.valid
theorem cents5aababbbaaabb : SqPack.T5.Geo22.S2f91d8b03353fb7c.fees.pass 15 94 (select hg5aababbbaaabb hw) (select vg5aababbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabb : At table 15 94 (1/32768) (1/16384) r5aababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabb hg5aababbbaaabb vg5aababbbaaabb cents5aababbbaaabb
theorem g5aababbbaaab : At table 15 94 (1/32768) (1/16384) r5aababbbaaab := cutX (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 15 94 (1/32768) (1/16384) r5aababbbaaa := cutY (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with xl := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def hg5aababbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaab : SqPack.T5.Geo22.S9946a1eab8fb3b1e.fees.valid (1/32768) (1/16384) r5aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9946a1eab8fb3b1e.valid
theorem cents5aababbbaab : SqPack.T5.Geo22.S9946a1eab8fb3b1e.fees.pass 15 94 (select hg5aababbbaab hw) (select vg5aababbbaab vw) = true := by decide +kernel
theorem g5aababbbaab : At table 15 94 (1/32768) (1/16384) r5aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaab hg5aababbbaab vg5aababbbaab cents5aababbbaab
theorem g5aababbbaa : At table 15 94 (1/32768) (1/16384) r5aababbbaa := cutX (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbab : SqPack.T5.Geo22.S03334aa21a9001bb.fees.valid (1/32768) (1/16384) r5aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03334aa21a9001bb.valid
theorem cents5aababbbab : SqPack.T5.Geo22.S03334aa21a9001bb.fees.pass 15 94 (select hg5aababbbab hw) (select vg5aababbbab vw) = true := by decide +kernel
theorem g5aababbbab : At table 15 94 (1/32768) (1/16384) r5aababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbab hg5aababbbab vg5aababbbab cents5aababbbab
theorem g5aababbba : At table 15 94 (1/32768) (1/16384) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbba : SqPack.T5.Geo22.S9e396e41e43d0c53.fees.valid (1/32768) (1/16384) r5aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e396e41e43d0c53.valid
theorem cents5aababbbba : SqPack.T5.Geo22.S9e396e41e43d0c53.fees.pass 15 94 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 15 94 (1/32768) (1/16384) r5aababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Geo22.S59422d256b41015b.fees.valid (1/32768) (1/16384) r5aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59422d256b41015b.valid
theorem cents5aababbbbb : SqPack.T5.Geo22.S59422d256b41015b.fees.pass 15 94 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 15 94 (1/32768) (1/16384) r5aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 15 94 (1/32768) (1/16384) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 15 94 (1/32768) (1/16384) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 15 94 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 15 94 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell22.Cut15N94B0
