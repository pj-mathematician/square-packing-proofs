import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01557
import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01639
import SqPack.T5.Geo22.P01653
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01774
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01934
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02151
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02253
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with xr := r5aababbbaab.xl.mid r5aababbbaab.xr}
noncomputable def r5aababbbaabaa : Panel := {r5aababbbaaba with yr := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def r5aababbbaabaaa : Panel := {r5aababbbaabaa with xr := r5aababbbaabaa.xl.mid r5aababbbaabaa.xr}
noncomputable def r5aababbbaabaaaa : Panel := {r5aababbbaabaaa with yr := r5aababbbaabaaa.yl.mid r5aababbbaabaaa.yr}
noncomputable def r5aababbbaabaaaaa : Panel := {r5aababbbaabaaaa with xr := r5aababbbaabaaaa.xl.mid r5aababbbaabaaaa.xr}
noncomputable def r5aababbbaabaaaaaa : Panel := {r5aababbbaabaaaaa with yr := r5aababbbaabaaaaa.yl.mid r5aababbbaabaaaaa.yr}
noncomputable def hg5aababbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaaa : SqPack.T5.Geo22.S13281003a93ab3ce.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13281003a93ab3ce.valid
theorem cents5aababbbaabaaaaaa : SqPack.T5.Geo22.S13281003a93ab3ce.fees.pass 5 14 (select hg5aababbbaabaaaaaa hw) (select vg5aababbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaaa hg5aababbbaabaaaaaa vg5aababbbaabaaaaaa cents5aababbbaabaaaaaa
noncomputable def r5aababbbaabaaaaab : Panel := {r5aababbbaabaaaaa with yl := r5aababbbaabaaaaa.yl.mid r5aababbbaabaaaaa.yr}
noncomputable def r5aababbbaabaaaaaba : Panel := {r5aababbbaabaaaaab with xr := r5aababbbaabaaaaab.xl.mid r5aababbbaabaaaaab.xr}
noncomputable def r5aababbbaabaaaaabaa : Panel := {r5aababbbaabaaaaaba with yr := r5aababbbaabaaaaaba.yl.mid r5aababbbaabaaaaaba.yr}
noncomputable def hg5aababbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabaa : SqPack.T5.Geo22.S1a9b3f52bcbe2c1e.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9b3f52bcbe2c1e.valid
theorem cents5aababbbaabaaaaabaa : SqPack.T5.Geo22.S1a9b3f52bcbe2c1e.fees.pass 5 14 (select hg5aababbbaabaaaaabaa hw) (select vg5aababbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabaa hg5aababbbaabaaaaabaa vg5aababbbaabaaaaabaa cents5aababbbaabaaaaabaa
noncomputable def r5aababbbaabaaaaabab : Panel := {r5aababbbaabaaaaaba with yl := r5aababbbaabaaaaaba.yl.mid r5aababbbaabaaaaaba.yr}
noncomputable def r5aababbbaabaaaaababa : Panel := {r5aababbbaabaaaaabab with xr := r5aababbbaabaaaaabab.xl.mid r5aababbbaabaaaaabab.xr}
noncomputable def r5aababbbaabaaaaababaa : Panel := {r5aababbbaabaaaaababa with yr := r5aababbbaabaaaaababa.yl.mid r5aababbbaabaaaaababa.yr}
noncomputable def r5aababbbaabaaaaababaaa : Panel := {r5aababbbaabaaaaababaa with xr := r5aababbbaabaaaaababaa.xl.mid r5aababbbaabaaaaababaa.xr}
noncomputable def r5aababbbaabaaaaababaaaa : Panel := {r5aababbbaabaaaaababaaa with yr := r5aababbbaabaaaaababaaa.yl.mid r5aababbbaabaaaaababaaa.yr}
noncomputable def hg5aababbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababaaaa : SqPack.T5.Geo22.S0e1441519a6d1c0e.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1441519a6d1c0e.valid
theorem cents5aababbbaabaaaaababaaaa : SqPack.T5.Geo22.S0e1441519a6d1c0e.fees.pass 5 14 (select hg5aababbbaabaaaaababaaaa hw) (select vg5aababbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababaaaa hg5aababbbaabaaaaababaaaa vg5aababbbaabaaaaababaaaa cents5aababbbaabaaaaababaaaa
noncomputable def r5aababbbaabaaaaababaaab : Panel := {r5aababbbaabaaaaababaaa with yl := r5aababbbaabaaaaababaaa.yl.mid r5aababbbaabaaaaababaaa.yr}
noncomputable def hg5aababbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababaaab : SqPack.T5.Geo22.Sd72d1cd3ca2c6d24.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72d1cd3ca2c6d24.valid
theorem cents5aababbbaabaaaaababaaab : SqPack.T5.Geo22.Sd72d1cd3ca2c6d24.fees.pass 5 14 (select hg5aababbbaabaaaaababaaab hw) (select vg5aababbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababaaab hg5aababbbaabaaaaababaaab vg5aababbbaabaaaaababaaab cents5aababbbaabaaaaababaaab
theorem g5aababbbaabaaaaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaaa := cutY (region := r5aababbbaabaaaaababaaa) g5aababbbaabaaaaababaaaa g5aababbbaabaaaaababaaab
noncomputable def r5aababbbaabaaaaababaab : Panel := {r5aababbbaabaaaaababaa with xl := r5aababbbaabaaaaababaa.xl.mid r5aababbbaabaaaaababaa.xr}
noncomputable def r5aababbbaabaaaaababaaba : Panel := {r5aababbbaabaaaaababaab with yr := r5aababbbaabaaaaababaab.yl.mid r5aababbbaabaaaaababaab.yr}
noncomputable def hg5aababbbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababaaba : SqPack.T5.Geo22.S0ae2e724b7d992fe.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae2e724b7d992fe.valid
theorem cents5aababbbaabaaaaababaaba : SqPack.T5.Geo22.S0ae2e724b7d992fe.fees.pass 5 14 (select hg5aababbbaabaaaaababaaba hw) (select vg5aababbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababaaba hg5aababbbaabaaaaababaaba vg5aababbbaabaaaaababaaba cents5aababbbaabaaaaababaaba
noncomputable def r5aababbbaabaaaaababaabb : Panel := {r5aababbbaabaaaaababaab with yl := r5aababbbaabaaaaababaab.yl.mid r5aababbbaabaaaaababaab.yr}
noncomputable def hg5aababbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababaabb : SqPack.T5.Geo22.S78a09a95baf447f5.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a09a95baf447f5.valid
theorem cents5aababbbaabaaaaababaabb : SqPack.T5.Geo22.S78a09a95baf447f5.fees.pass 5 14 (select hg5aababbbaabaaaaababaabb hw) (select vg5aababbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababaabb hg5aababbbaabaaaaababaabb vg5aababbbaabaaaaababaabb cents5aababbbaabaaaaababaabb
theorem g5aababbbaabaaaaababaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaab := cutY (region := r5aababbbaabaaaaababaab) g5aababbbaabaaaaababaaba g5aababbbaabaaaaababaabb
theorem g5aababbbaabaaaaababaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaa := cutX (region := r5aababbbaabaaaaababaa) g5aababbbaabaaaaababaaa g5aababbbaabaaaaababaab
noncomputable def r5aababbbaabaaaaababab : Panel := {r5aababbbaabaaaaababa with yl := r5aababbbaabaaaaababa.yl.mid r5aababbbaabaaaaababa.yr}
noncomputable def hg5aababbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababab : SqPack.T5.Geo22.S83196a8a04e5bc01.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83196a8a04e5bc01.valid
theorem cents5aababbbaabaaaaababab : SqPack.T5.Geo22.S83196a8a04e5bc01.fees.pass 5 14 (select hg5aababbbaabaaaaababab hw) (select vg5aababbbaabaaaaababab vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababab hg5aababbbaabaaaaababab vg5aababbbaabaaaaababab cents5aababbbaabaaaaababab
theorem g5aababbbaabaaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababa := cutY (region := r5aababbbaabaaaaababa) g5aababbbaabaaaaababaa g5aababbbaabaaaaababab
noncomputable def r5aababbbaabaaaaababb : Panel := {r5aababbbaabaaaaabab with xl := r5aababbbaabaaaaabab.xl.mid r5aababbbaabaaaaabab.xr}
noncomputable def r5aababbbaabaaaaababba : Panel := {r5aababbbaabaaaaababb with yr := r5aababbbaabaaaaababb.yl.mid r5aababbbaabaaaaababb.yr}
noncomputable def r5aababbbaabaaaaababbaa : Panel := {r5aababbbaabaaaaababba with xr := r5aababbbaabaaaaababba.xl.mid r5aababbbaabaaaaababba.xr}
noncomputable def r5aababbbaabaaaaababbaaa : Panel := {r5aababbbaabaaaaababbaa with yr := r5aababbbaabaaaaababbaa.yl.mid r5aababbbaabaaaaababbaa.yr}
noncomputable def hg5aababbbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababbaaa : SqPack.T5.Geo22.S4d040da62e812066.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d040da62e812066.valid
theorem cents5aababbbaabaaaaababbaaa : SqPack.T5.Geo22.S4d040da62e812066.fees.pass 5 14 (select hg5aababbbaabaaaaababbaaa hw) (select vg5aababbbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababbaaa hg5aababbbaabaaaaababbaaa vg5aababbbaabaaaaababbaaa cents5aababbbaabaaaaababbaaa
noncomputable def r5aababbbaabaaaaababbaab : Panel := {r5aababbbaabaaaaababbaa with yl := r5aababbbaabaaaaababbaa.yl.mid r5aababbbaabaaaaababbaa.yr}
noncomputable def hg5aababbbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababbaab : SqPack.T5.Geo22.S5369bc4603d15f28.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5369bc4603d15f28.valid
theorem cents5aababbbaabaaaaababbaab : SqPack.T5.Geo22.S5369bc4603d15f28.fees.pass 5 14 (select hg5aababbbaabaaaaababbaab hw) (select vg5aababbbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababbaab hg5aababbbaabaaaaababbaab vg5aababbbaabaaaaababbaab cents5aababbbaabaaaaababbaab
theorem g5aababbbaabaaaaababbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababbaa := cutY (region := r5aababbbaabaaaaababbaa) g5aababbbaabaaaaababbaaa g5aababbbaabaaaaababbaab
noncomputable def r5aababbbaabaaaaababbab : Panel := {r5aababbbaabaaaaababba with xl := r5aababbbaabaaaaababba.xl.mid r5aababbbaabaaaaababba.xr}
noncomputable def hg5aababbbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababbab : SqPack.T5.Geo22.S306ec1e90f3c5287.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306ec1e90f3c5287.valid
theorem cents5aababbbaabaaaaababbab : SqPack.T5.Geo22.S306ec1e90f3c5287.fees.pass 5 14 (select hg5aababbbaabaaaaababbab hw) (select vg5aababbbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababbab hg5aababbbaabaaaaababbab vg5aababbbaabaaaaababbab cents5aababbbaabaaaaababbab
theorem g5aababbbaabaaaaababba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababba := cutX (region := r5aababbbaabaaaaababba) g5aababbbaabaaaaababbaa g5aababbbaabaaaaababbab
noncomputable def r5aababbbaabaaaaababbb : Panel := {r5aababbbaabaaaaababb with yl := r5aababbbaabaaaaababb.yl.mid r5aababbbaabaaaaababb.yr}
noncomputable def hg5aababbbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababbb : SqPack.T5.Geo22.S4f4a7cf0631a291e.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4a7cf0631a291e.valid
theorem cents5aababbbaabaaaaababbb : SqPack.T5.Geo22.S4f4a7cf0631a291e.fees.pass 5 14 (select hg5aababbbaabaaaaababbb hw) (select vg5aababbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababbb hg5aababbbaabaaaaababbb vg5aababbbaabaaaaababbb cents5aababbbaabaaaaababbb
theorem g5aababbbaabaaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababb := cutY (region := r5aababbbaabaaaaababb) g5aababbbaabaaaaababba g5aababbbaabaaaaababbb
theorem g5aababbbaabaaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabab := cutX (region := r5aababbbaabaaaaabab) g5aababbbaabaaaaababa g5aababbbaabaaaaababb
theorem g5aababbbaabaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaaba := cutY (region := r5aababbbaabaaaaaba) g5aababbbaabaaaaabaa g5aababbbaabaaaaabab
noncomputable def r5aababbbaabaaaaabb : Panel := {r5aababbbaabaaaaab with xl := r5aababbbaabaaaaab.xl.mid r5aababbbaabaaaaab.xr}
noncomputable def r5aababbbaabaaaaabba : Panel := {r5aababbbaabaaaaabb with yr := r5aababbbaabaaaaabb.yl.mid r5aababbbaabaaaaabb.yr}
noncomputable def hg5aababbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabba : SqPack.T5.Geo22.S56035aa0b4c2be5f.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56035aa0b4c2be5f.valid
theorem cents5aababbbaabaaaaabba : SqPack.T5.Geo22.S56035aa0b4c2be5f.fees.pass 5 14 (select hg5aababbbaabaaaaabba hw) (select vg5aababbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabba hg5aababbbaabaaaaabba vg5aababbbaabaaaaabba cents5aababbbaabaaaaabba
noncomputable def r5aababbbaabaaaaabbb : Panel := {r5aababbbaabaaaaabb with yl := r5aababbbaabaaaaabb.yl.mid r5aababbbaabaaaaabb.yr}
noncomputable def r5aababbbaabaaaaabbba : Panel := {r5aababbbaabaaaaabbb with xr := r5aababbbaabaaaaabbb.xl.mid r5aababbbaabaaaaabbb.xr}
noncomputable def r5aababbbaabaaaaabbbaa : Panel := {r5aababbbaabaaaaabbba with yr := r5aababbbaabaaaaabbba.yl.mid r5aababbbaabaaaaabbba.yr}
noncomputable def hg5aababbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabbbaa : SqPack.T5.Geo22.Sb04706c37e3927e6.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04706c37e3927e6.valid
theorem cents5aababbbaabaaaaabbbaa : SqPack.T5.Geo22.Sb04706c37e3927e6.fees.pass 5 14 (select hg5aababbbaabaaaaabbbaa hw) (select vg5aababbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabbbaa hg5aababbbaabaaaaabbbaa vg5aababbbaabaaaaabbbaa cents5aababbbaabaaaaabbbaa
noncomputable def r5aababbbaabaaaaabbbab : Panel := {r5aababbbaabaaaaabbba with yl := r5aababbbaabaaaaabbba.yl.mid r5aababbbaabaaaaabbba.yr}
noncomputable def hg5aababbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabbbab : SqPack.T5.Geo22.Se7d6e2c80f949959.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d6e2c80f949959.valid
theorem cents5aababbbaabaaaaabbbab : SqPack.T5.Geo22.Se7d6e2c80f949959.fees.pass 5 14 (select hg5aababbbaabaaaaabbbab hw) (select vg5aababbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabbbab hg5aababbbaabaaaaabbbab vg5aababbbaabaaaaabbbab cents5aababbbaabaaaaabbbab
theorem g5aababbbaabaaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbba := cutY (region := r5aababbbaabaaaaabbba) g5aababbbaabaaaaabbbaa g5aababbbaabaaaaabbbab
noncomputable def r5aababbbaabaaaaabbbb : Panel := {r5aababbbaabaaaaabbb with xl := r5aababbbaabaaaaabbb.xl.mid r5aababbbaabaaaaabbb.xr}
noncomputable def r5aababbbaabaaaaabbbba : Panel := {r5aababbbaabaaaaabbbb with yr := r5aababbbaabaaaaabbbb.yl.mid r5aababbbaabaaaaabbbb.yr}
noncomputable def hg5aababbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabbbba : SqPack.T5.Geo22.S617d5dbf30c452a7.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617d5dbf30c452a7.valid
theorem cents5aababbbaabaaaaabbbba : SqPack.T5.Geo22.S617d5dbf30c452a7.fees.pass 5 14 (select hg5aababbbaabaaaaabbbba hw) (select vg5aababbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabbbba hg5aababbbaabaaaaabbbba vg5aababbbaabaaaaabbbba cents5aababbbaabaaaaabbbba
noncomputable def r5aababbbaabaaaaabbbbb : Panel := {r5aababbbaabaaaaabbbb with yl := r5aababbbaabaaaaabbbb.yl.mid r5aababbbaabaaaaabbbb.yr}
noncomputable def hg5aababbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabbbbb : SqPack.T5.Geo22.Sf99e6bb8006faec3.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99e6bb8006faec3.valid
theorem cents5aababbbaabaaaaabbbbb : SqPack.T5.Geo22.Sf99e6bb8006faec3.fees.pass 5 14 (select hg5aababbbaabaaaaabbbbb hw) (select vg5aababbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabbbbb hg5aababbbaabaaaaabbbbb vg5aababbbaabaaaaabbbbb cents5aababbbaabaaaaabbbbb
theorem g5aababbbaabaaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbbb := cutY (region := r5aababbbaabaaaaabbbb) g5aababbbaabaaaaabbbba g5aababbbaabaaaaabbbbb
theorem g5aababbbaabaaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbb := cutX (region := r5aababbbaabaaaaabbb) g5aababbbaabaaaaabbba g5aababbbaabaaaaabbbb
theorem g5aababbbaabaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabb := cutY (region := r5aababbbaabaaaaabb) g5aababbbaabaaaaabba g5aababbbaabaaaaabbb
theorem g5aababbbaabaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaab := cutX (region := r5aababbbaabaaaaab) g5aababbbaabaaaaaba g5aababbbaabaaaaabb
theorem g5aababbbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaa := cutY (region := r5aababbbaabaaaaa) g5aababbbaabaaaaaa g5aababbbaabaaaaab
noncomputable def r5aababbbaabaaaab : Panel := {r5aababbbaabaaaa with xl := r5aababbbaabaaaa.xl.mid r5aababbbaabaaaa.xr}
noncomputable def r5aababbbaabaaaaba : Panel := {r5aababbbaabaaaab with yr := r5aababbbaabaaaab.yl.mid r5aababbbaabaaaab.yr}
noncomputable def hg5aababbbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaba : SqPack.T5.Geo22.Sa15ebe62182643d8.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15ebe62182643d8.valid
theorem cents5aababbbaabaaaaba : SqPack.T5.Geo22.Sa15ebe62182643d8.fees.pass 5 14 (select hg5aababbbaabaaaaba hw) (select vg5aababbbaabaaaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaba hg5aababbbaabaaaaba vg5aababbbaabaaaaba cents5aababbbaabaaaaba
noncomputable def r5aababbbaabaaaabb : Panel := {r5aababbbaabaaaab with yl := r5aababbbaabaaaab.yl.mid r5aababbbaabaaaab.yr}
noncomputable def r5aababbbaabaaaabba : Panel := {r5aababbbaabaaaabb with xr := r5aababbbaabaaaabb.xl.mid r5aababbbaabaaaabb.xr}
noncomputable def r5aababbbaabaaaabbaa : Panel := {r5aababbbaabaaaabba with yr := r5aababbbaabaaaabba.yl.mid r5aababbbaabaaaabba.yr}
noncomputable def hg5aababbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbaa : SqPack.T5.Geo22.S4cb6ebf970215e6c.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb6ebf970215e6c.valid
theorem cents5aababbbaabaaaabbaa : SqPack.T5.Geo22.S4cb6ebf970215e6c.fees.pass 5 14 (select hg5aababbbaabaaaabbaa hw) (select vg5aababbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbaa hg5aababbbaabaaaabbaa vg5aababbbaabaaaabbaa cents5aababbbaabaaaabbaa
noncomputable def r5aababbbaabaaaabbab : Panel := {r5aababbbaabaaaabba with yl := r5aababbbaabaaaabba.yl.mid r5aababbbaabaaaabba.yr}
noncomputable def r5aababbbaabaaaabbaba : Panel := {r5aababbbaabaaaabbab with xr := r5aababbbaabaaaabbab.xl.mid r5aababbbaabaaaabbab.xr}
noncomputable def r5aababbbaabaaaabbabaa : Panel := {r5aababbbaabaaaabbaba with yr := r5aababbbaabaaaabbaba.yl.mid r5aababbbaabaaaabbaba.yr}
noncomputable def hg5aababbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabaa : SqPack.T5.Geo22.S4dd830cdefa5a14b.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd830cdefa5a14b.valid
theorem cents5aababbbaabaaaabbabaa : SqPack.T5.Geo22.S4dd830cdefa5a14b.fees.pass 5 14 (select hg5aababbbaabaaaabbabaa hw) (select vg5aababbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabaa hg5aababbbaabaaaabbabaa vg5aababbbaabaaaabbabaa cents5aababbbaabaaaabbabaa
noncomputable def r5aababbbaabaaaabbabab : Panel := {r5aababbbaabaaaabbaba with yl := r5aababbbaabaaaabbaba.yl.mid r5aababbbaabaaaabbaba.yr}
noncomputable def hg5aababbbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabab : SqPack.T5.Geo22.S459bb58a00dcb965.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S459bb58a00dcb965.valid
theorem cents5aababbbaabaaaabbabab : SqPack.T5.Geo22.S459bb58a00dcb965.fees.pass 5 14 (select hg5aababbbaabaaaabbabab hw) (select vg5aababbbaabaaaabbabab vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabab hg5aababbbaabaaaabbabab vg5aababbbaabaaaabbabab cents5aababbbaabaaaabbabab
theorem g5aababbbaabaaaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbaba := cutY (region := r5aababbbaabaaaabbaba) g5aababbbaabaaaabbabaa g5aababbbaabaaaabbabab
noncomputable def r5aababbbaabaaaabbabb : Panel := {r5aababbbaabaaaabbab with xl := r5aababbbaabaaaabbab.xl.mid r5aababbbaabaaaabbab.xr}
noncomputable def r5aababbbaabaaaabbabba : Panel := {r5aababbbaabaaaabbabb with yr := r5aababbbaabaaaabbabb.yl.mid r5aababbbaabaaaabbabb.yr}
noncomputable def hg5aababbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabba : SqPack.T5.Geo22.S245d11bf6e5c5d96.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S245d11bf6e5c5d96.valid
theorem cents5aababbbaabaaaabbabba : SqPack.T5.Geo22.S245d11bf6e5c5d96.fees.pass 5 14 (select hg5aababbbaabaaaabbabba hw) (select vg5aababbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabba hg5aababbbaabaaaabbabba vg5aababbbaabaaaabbabba cents5aababbbaabaaaabbabba
noncomputable def r5aababbbaabaaaabbabbb : Panel := {r5aababbbaabaaaabbabb with yl := r5aababbbaabaaaabbabb.yl.mid r5aababbbaabaaaabbabb.yr}
noncomputable def r5aababbbaabaaaabbabbba : Panel := {r5aababbbaabaaaabbabbb with xr := r5aababbbaabaaaabbabbb.xl.mid r5aababbbaabaaaabbabbb.xr}
noncomputable def r5aababbbaabaaaabbabbbaa : Panel := {r5aababbbaabaaaabbabbba with yr := r5aababbbaabaaaabbabbba.yl.mid r5aababbbaabaaaabbabbba.yr}
noncomputable def hg5aababbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabbbaa : SqPack.T5.Geo22.Sd4d8269c934d1cfe.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d8269c934d1cfe.valid
theorem cents5aababbbaabaaaabbabbbaa : SqPack.T5.Geo22.Sd4d8269c934d1cfe.fees.pass 5 14 (select hg5aababbbaabaaaabbabbbaa hw) (select vg5aababbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabbbaa hg5aababbbaabaaaabbabbbaa vg5aababbbaabaaaabbabbbaa cents5aababbbaabaaaabbabbbaa
noncomputable def r5aababbbaabaaaabbabbbab : Panel := {r5aababbbaabaaaabbabbba with yl := r5aababbbaabaaaabbabbba.yl.mid r5aababbbaabaaaabbabbba.yr}
noncomputable def hg5aababbbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabbbab : SqPack.T5.Geo22.S2d55ccd8b5a37c28.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d55ccd8b5a37c28.valid
theorem cents5aababbbaabaaaabbabbbab : SqPack.T5.Geo22.S2d55ccd8b5a37c28.fees.pass 5 14 (select hg5aababbbaabaaaabbabbbab hw) (select vg5aababbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabbbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabbbab hg5aababbbaabaaaabbabbbab vg5aababbbaabaaaabbabbbab cents5aababbbaabaaaabbabbbab
theorem g5aababbbaabaaaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbba := cutY (region := r5aababbbaabaaaabbabbba) g5aababbbaabaaaabbabbbaa g5aababbbaabaaaabbabbbab
noncomputable def r5aababbbaabaaaabbabbbb : Panel := {r5aababbbaabaaaabbabbb with xl := r5aababbbaabaaaabbabbb.xl.mid r5aababbbaabaaaabbabbb.xr}
noncomputable def r5aababbbaabaaaabbabbbba : Panel := {r5aababbbaabaaaabbabbbb with yr := r5aababbbaabaaaabbabbbb.yl.mid r5aababbbaabaaaabbabbbb.yr}
noncomputable def hg5aababbbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabbbba : SqPack.T5.Geo22.S7a4343ef5d516692.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4343ef5d516692.valid
theorem cents5aababbbaabaaaabbabbbba : SqPack.T5.Geo22.S7a4343ef5d516692.fees.pass 5 14 (select hg5aababbbaabaaaabbabbbba hw) (select vg5aababbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabbbba hg5aababbbaabaaaabbabbbba vg5aababbbaabaaaabbabbbba cents5aababbbaabaaaabbabbbba
noncomputable def r5aababbbaabaaaabbabbbbb : Panel := {r5aababbbaabaaaabbabbbb with yl := r5aababbbaabaaaabbabbbb.yl.mid r5aababbbaabaaaabbabbbb.yr}
noncomputable def hg5aababbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabbbbb : SqPack.T5.Geo22.S48eda40a6e256b72.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48eda40a6e256b72.valid
theorem cents5aababbbaabaaaabbabbbbb : SqPack.T5.Geo22.S48eda40a6e256b72.fees.pass 5 14 (select hg5aababbbaabaaaabbabbbbb hw) (select vg5aababbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabbbbb hg5aababbbaabaaaabbabbbbb vg5aababbbaabaaaabbabbbbb cents5aababbbaabaaaabbabbbbb
theorem g5aababbbaabaaaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbbb := cutY (region := r5aababbbaabaaaabbabbbb) g5aababbbaabaaaabbabbbba g5aababbbaabaaaabbabbbbb
theorem g5aababbbaabaaaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbb := cutX (region := r5aababbbaabaaaabbabbb) g5aababbbaabaaaabbabbba g5aababbbaabaaaabbabbbb
theorem g5aababbbaabaaaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabb := cutY (region := r5aababbbaabaaaabbabb) g5aababbbaabaaaabbabba g5aababbbaabaaaabbabbb
theorem g5aababbbaabaaaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbab := cutX (region := r5aababbbaabaaaabbab) g5aababbbaabaaaabbaba g5aababbbaabaaaabbabb
theorem g5aababbbaabaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabba := cutY (region := r5aababbbaabaaaabba) g5aababbbaabaaaabbaa g5aababbbaabaaaabbab
noncomputable def r5aababbbaabaaaabbb : Panel := {r5aababbbaabaaaabb with xl := r5aababbbaabaaaabb.xl.mid r5aababbbaabaaaabb.xr}
noncomputable def hg5aababbbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbb : SqPack.T5.Geo22.S14b833162f916d74.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b833162f916d74.valid
theorem cents5aababbbaabaaaabbb : SqPack.T5.Geo22.S14b833162f916d74.fees.pass 5 14 (select hg5aababbbaabaaaabbb hw) (select vg5aababbbaabaaaabbb vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbb hg5aababbbaabaaaabbb vg5aababbbaabaaaabbb cents5aababbbaabaaaabbb
theorem g5aababbbaabaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabb := cutX (region := r5aababbbaabaaaabb) g5aababbbaabaaaabba g5aababbbaabaaaabbb
theorem g5aababbbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaab := cutY (region := r5aababbbaabaaaab) g5aababbbaabaaaaba g5aababbbaabaaaabb
theorem g5aababbbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaa := cutX (region := r5aababbbaabaaaa) g5aababbbaabaaaaa g5aababbbaabaaaab
noncomputable def r5aababbbaabaaab : Panel := {r5aababbbaabaaa with yl := r5aababbbaabaaa.yl.mid r5aababbbaabaaa.yr}
noncomputable def hg5aababbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaab : SqPack.T5.Geo22.S107c9ee97a91f38e.fees.valid (11/262144) (3/65536) r5aababbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107c9ee97a91f38e.valid
theorem cents5aababbbaabaaab : SqPack.T5.Geo22.S107c9ee97a91f38e.fees.pass 5 14 (select hg5aababbbaabaaab hw) (select vg5aababbbaabaaab vw) = true := by decide +kernel
theorem g5aababbbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaab hg5aababbbaabaaab vg5aababbbaabaaab cents5aababbbaabaaab
theorem g5aababbbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaa := cutY (region := r5aababbbaabaaa) g5aababbbaabaaaa g5aababbbaabaaab
noncomputable def r5aababbbaabaab : Panel := {r5aababbbaabaa with xl := r5aababbbaabaa.xl.mid r5aababbbaabaa.xr}
noncomputable def r5aababbbaabaaba : Panel := {r5aababbbaabaab with yr := r5aababbbaabaab.yl.mid r5aababbbaabaab.yr}
noncomputable def hg5aababbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaba : SqPack.T5.Geo22.S86d3bf1716353dc7.fees.valid (11/262144) (3/65536) r5aababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d3bf1716353dc7.valid
theorem cents5aababbbaabaaba : SqPack.T5.Geo22.S86d3bf1716353dc7.fees.pass 5 14 (select hg5aababbbaabaaba hw) (select vg5aababbbaabaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaba hg5aababbbaabaaba vg5aababbbaabaaba cents5aababbbaabaaba
noncomputable def r5aababbbaabaabb : Panel := {r5aababbbaabaab with yl := r5aababbbaabaab.yl.mid r5aababbbaabaab.yr}
noncomputable def r5aababbbaabaabba : Panel := {r5aababbbaabaabb with xr := r5aababbbaabaabb.xl.mid r5aababbbaabaabb.xr}
noncomputable def r5aababbbaabaabbaa : Panel := {r5aababbbaabaabba with yr := r5aababbbaabaabba.yl.mid r5aababbbaabaabba.yr}
noncomputable def r5aababbbaabaabbaaa : Panel := {r5aababbbaabaabbaa with xr := r5aababbbaabaabbaa.xl.mid r5aababbbaabaabbaa.xr}
noncomputable def hg5aababbbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaaa : SqPack.T5.Geo22.S9600332fed1bcbe3.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9600332fed1bcbe3.valid
theorem cents5aababbbaabaabbaaa : SqPack.T5.Geo22.S9600332fed1bcbe3.fees.pass 5 14 (select hg5aababbbaabaabbaaa hw) (select vg5aababbbaabaabbaaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaaa hg5aababbbaabaabbaaa vg5aababbbaabaabbaaa cents5aababbbaabaabbaaa
noncomputable def r5aababbbaabaabbaab : Panel := {r5aababbbaabaabbaa with xl := r5aababbbaabaabbaa.xl.mid r5aababbbaabaabbaa.xr}
noncomputable def r5aababbbaabaabbaaba : Panel := {r5aababbbaabaabbaab with yr := r5aababbbaabaabbaab.yl.mid r5aababbbaabaabbaab.yr}
noncomputable def r5aababbbaabaabbaabaa : Panel := {r5aababbbaabaabbaaba with xr := r5aababbbaabaabbaaba.xl.mid r5aababbbaabaabbaaba.xr}
noncomputable def r5aababbbaabaabbaabaaa : Panel := {r5aababbbaabaabbaabaa with yr := r5aababbbaabaabbaabaa.yl.mid r5aababbbaabaabbaabaa.yr}
noncomputable def r5aababbbaabaabbaabaaaa : Panel := {r5aababbbaabaabbaabaaa with xr := r5aababbbaabaabbaabaaa.xl.mid r5aababbbaabaabbaabaaa.xr}
noncomputable def r5aababbbaabaabbaabaaaaa : Panel := {r5aababbbaabaabbaabaaaa with yr := r5aababbbaabaabbaabaaaa.yl.mid r5aababbbaabaabbaabaaaa.yr}
noncomputable def hg5aababbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabaaaaa : SqPack.T5.Geo22.S0a896d711f31e36d.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a896d711f31e36d.valid
theorem cents5aababbbaabaabbaabaaaaa : SqPack.T5.Geo22.S0a896d711f31e36d.fees.pass 5 14 (select hg5aababbbaabaabbaabaaaaa hw) (select vg5aababbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabaaaaa hg5aababbbaabaabbaabaaaaa vg5aababbbaabaabbaabaaaaa cents5aababbbaabaabbaabaaaaa
noncomputable def r5aababbbaabaabbaabaaaab : Panel := {r5aababbbaabaabbaabaaaa with yl := r5aababbbaabaabbaabaaaa.yl.mid r5aababbbaabaabbaabaaaa.yr}
noncomputable def hg5aababbbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabaaaab : SqPack.T5.Geo22.S940a479cd204a0bd.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940a479cd204a0bd.valid
theorem cents5aababbbaabaabbaabaaaab : SqPack.T5.Geo22.S940a479cd204a0bd.fees.pass 5 14 (select hg5aababbbaabaabbaabaaaab hw) (select vg5aababbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabaaaab hg5aababbbaabaabbaabaaaab vg5aababbbaabaabbaabaaaab cents5aababbbaabaabbaabaaaab
theorem g5aababbbaabaabbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaaa := cutY (region := r5aababbbaabaabbaabaaaa) g5aababbbaabaabbaabaaaaa g5aababbbaabaabbaabaaaab
noncomputable def r5aababbbaabaabbaabaaab : Panel := {r5aababbbaabaabbaabaaa with xl := r5aababbbaabaabbaabaaa.xl.mid r5aababbbaabaabbaabaaa.xr}
noncomputable def r5aababbbaabaabbaabaaaba : Panel := {r5aababbbaabaabbaabaaab with yr := r5aababbbaabaabbaabaaab.yl.mid r5aababbbaabaabbaabaaab.yr}
noncomputable def hg5aababbbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabaaaba : SqPack.T5.Geo22.Sec426f5a84737c65.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec426f5a84737c65.valid
theorem cents5aababbbaabaabbaabaaaba : SqPack.T5.Geo22.Sec426f5a84737c65.fees.pass 5 14 (select hg5aababbbaabaabbaabaaaba hw) (select vg5aababbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabaaaba hg5aababbbaabaabbaabaaaba vg5aababbbaabaabbaabaaaba cents5aababbbaabaabbaabaaaba
noncomputable def r5aababbbaabaabbaabaaabb : Panel := {r5aababbbaabaabbaabaaab with yl := r5aababbbaabaabbaabaaab.yl.mid r5aababbbaabaabbaabaaab.yr}
noncomputable def hg5aababbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabaaabb : SqPack.T5.Geo22.Sd2e26957801b3ce4.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e26957801b3ce4.valid
theorem cents5aababbbaabaabbaabaaabb : SqPack.T5.Geo22.Sd2e26957801b3ce4.fees.pass 5 14 (select hg5aababbbaabaabbaabaaabb hw) (select vg5aababbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabaaabb hg5aababbbaabaabbaabaaabb vg5aababbbaabaabbaabaaabb cents5aababbbaabaabbaabaaabb
theorem g5aababbbaabaabbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaab := cutY (region := r5aababbbaabaabbaabaaab) g5aababbbaabaabbaabaaaba g5aababbbaabaabbaabaaabb
theorem g5aababbbaabaabbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaaa := cutX (region := r5aababbbaabaabbaabaaa) g5aababbbaabaabbaabaaaa g5aababbbaabaabbaabaaab
noncomputable def r5aababbbaabaabbaabaab : Panel := {r5aababbbaabaabbaabaa with yl := r5aababbbaabaabbaabaa.yl.mid r5aababbbaabaabbaabaa.yr}
noncomputable def hg5aababbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabaab : SqPack.T5.Geo22.S76406b1f0d087262.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76406b1f0d087262.valid
theorem cents5aababbbaabaabbaabaab : SqPack.T5.Geo22.S76406b1f0d087262.fees.pass 5 14 (select hg5aababbbaabaabbaabaab hw) (select vg5aababbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabaab hg5aababbbaabaabbaabaab vg5aababbbaabaabbaabaab cents5aababbbaabaabbaabaab
theorem g5aababbbaabaabbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabaa := cutY (region := r5aababbbaabaabbaabaa) g5aababbbaabaabbaabaaa g5aababbbaabaabbaabaab
noncomputable def r5aababbbaabaabbaabab : Panel := {r5aababbbaabaabbaaba with xl := r5aababbbaabaabbaaba.xl.mid r5aababbbaabaabbaaba.xr}
noncomputable def r5aababbbaabaabbaababa : Panel := {r5aababbbaabaabbaabab with yr := r5aababbbaabaabbaabab.yl.mid r5aababbbaabaabbaabab.yr}
noncomputable def hg5aababbbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaababa : SqPack.T5.Geo22.S28165b2ad1207fea.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28165b2ad1207fea.valid
theorem cents5aababbbaabaabbaababa : SqPack.T5.Geo22.S28165b2ad1207fea.fees.pass 5 14 (select hg5aababbbaabaabbaababa hw) (select vg5aababbbaabaabbaababa vw) = true := by decide +kernel
theorem g5aababbbaabaabbaababa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaababa hg5aababbbaabaabbaababa vg5aababbbaabaabbaababa cents5aababbbaabaabbaababa
noncomputable def r5aababbbaabaabbaababb : Panel := {r5aababbbaabaabbaabab with yl := r5aababbbaabaabbaabab.yl.mid r5aababbbaabaabbaabab.yr}
noncomputable def hg5aababbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaababb : SqPack.T5.Geo22.S173f7f3ca670e516.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173f7f3ca670e516.valid
theorem cents5aababbbaabaabbaababb : SqPack.T5.Geo22.S173f7f3ca670e516.fees.pass 5 14 (select hg5aababbbaabaabbaababb hw) (select vg5aababbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aababbbaabaabbaababb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaababb hg5aababbbaabaabbaababb vg5aababbbaabaabbaababb cents5aababbbaabaabbaababb
theorem g5aababbbaabaabbaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabab := cutY (region := r5aababbbaabaabbaabab) g5aababbbaabaabbaababa g5aababbbaabaabbaababb
theorem g5aababbbaabaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaaba := cutX (region := r5aababbbaabaabbaaba) g5aababbbaabaabbaabaa g5aababbbaabaabbaabab
noncomputable def r5aababbbaabaabbaabb : Panel := {r5aababbbaabaabbaab with yl := r5aababbbaabaabbaab.yl.mid r5aababbbaabaabbaab.yr}
noncomputable def hg5aababbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbaabb : SqPack.T5.Geo22.S072dff7a42e6b6ea.fees.valid (11/262144) (3/65536) r5aababbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072dff7a42e6b6ea.valid
theorem cents5aababbbaabaabbaabb : SqPack.T5.Geo22.S072dff7a42e6b6ea.fees.pass 5 14 (select hg5aababbbaabaabbaabb hw) (select vg5aababbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aababbbaabaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbaabb hg5aababbbaabaabbaabb vg5aababbbaabaabbaabb cents5aababbbaabaabbaabb
theorem g5aababbbaabaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaab := cutY (region := r5aababbbaabaabbaab) g5aababbbaabaabbaaba g5aababbbaabaabbaabb
theorem g5aababbbaabaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbaa := cutX (region := r5aababbbaabaabbaa) g5aababbbaabaabbaaa g5aababbbaabaabbaab
noncomputable def r5aababbbaabaabbab : Panel := {r5aababbbaabaabba with yl := r5aababbbaabaabba.yl.mid r5aababbbaabaabba.yr}
noncomputable def hg5aababbbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbab : SqPack.T5.Geo22.S0207652852159aae.fees.valid (11/262144) (3/65536) r5aababbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0207652852159aae.valid
theorem cents5aababbbaabaabbab : SqPack.T5.Geo22.S0207652852159aae.fees.pass 5 14 (select hg5aababbbaabaabbab hw) (select vg5aababbbaabaabbab vw) = true := by decide +kernel
theorem g5aababbbaabaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbab hg5aababbbaabaabbab vg5aababbbaabaabbab cents5aababbbaabaabbab
theorem g5aababbbaabaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabba := cutY (region := r5aababbbaabaabba) g5aababbbaabaabbaa g5aababbbaabaabbab
noncomputable def r5aababbbaabaabbb : Panel := {r5aababbbaabaabb with xl := r5aababbbaabaabb.xl.mid r5aababbbaabaabb.xr}
noncomputable def r5aababbbaabaabbba : Panel := {r5aababbbaabaabbb with yr := r5aababbbaabaabbb.yl.mid r5aababbbaabaabbb.yr}
noncomputable def r5aababbbaabaabbbaa : Panel := {r5aababbbaabaabbba with xr := r5aababbbaabaabbba.xl.mid r5aababbbaabaabbba.xr}
noncomputable def r5aababbbaabaabbbaaa : Panel := {r5aababbbaabaabbbaa with yr := r5aababbbaabaabbbaa.yl.mid r5aababbbaabaabbbaa.yr}
noncomputable def r5aababbbaabaabbbaaaa : Panel := {r5aababbbaabaabbbaaa with xr := r5aababbbaabaabbbaaa.xl.mid r5aababbbaabaabbbaaa.xr}
noncomputable def r5aababbbaabaabbbaaaaa : Panel := {r5aababbbaabaabbbaaaa with yr := r5aababbbaabaabbbaaaa.yl.mid r5aababbbaabaabbbaaaa.yr}
noncomputable def hg5aababbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbaaaaa : SqPack.T5.Geo22.Sdc853042f2067d22.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc853042f2067d22.valid
theorem cents5aababbbaabaabbbaaaaa : SqPack.T5.Geo22.Sdc853042f2067d22.fees.pass 5 14 (select hg5aababbbaabaabbbaaaaa hw) (select vg5aababbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbaaaaa hg5aababbbaabaabbbaaaaa vg5aababbbaabaabbbaaaaa cents5aababbbaabaabbbaaaaa
noncomputable def r5aababbbaabaabbbaaaab : Panel := {r5aababbbaabaabbbaaaa with yl := r5aababbbaabaabbbaaaa.yl.mid r5aababbbaabaabbbaaaa.yr}
noncomputable def hg5aababbbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbaaaab : SqPack.T5.Geo22.S87f6d0304027a258.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f6d0304027a258.valid
theorem cents5aababbbaabaabbbaaaab : SqPack.T5.Geo22.S87f6d0304027a258.fees.pass 5 14 (select hg5aababbbaabaabbbaaaab hw) (select vg5aababbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbaaaab hg5aababbbaabaabbbaaaab vg5aababbbaabaabbbaaaab cents5aababbbaabaabbbaaaab
theorem g5aababbbaabaabbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaaa := cutY (region := r5aababbbaabaabbbaaaa) g5aababbbaabaabbbaaaaa g5aababbbaabaabbbaaaab
noncomputable def r5aababbbaabaabbbaaab : Panel := {r5aababbbaabaabbbaaa with xl := r5aababbbaabaabbbaaa.xl.mid r5aababbbaabaabbbaaa.xr}
noncomputable def r5aababbbaabaabbbaaaba : Panel := {r5aababbbaabaabbbaaab with yr := r5aababbbaabaabbbaaab.yl.mid r5aababbbaabaabbbaaab.yr}
noncomputable def hg5aababbbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbaaaba : SqPack.T5.Geo22.Sb90a7006df097aaa.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90a7006df097aaa.valid
theorem cents5aababbbaabaabbbaaaba : SqPack.T5.Geo22.Sb90a7006df097aaa.fees.pass 5 14 (select hg5aababbbaabaabbbaaaba hw) (select vg5aababbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaabaabbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbaaaba hg5aababbbaabaabbbaaaba vg5aababbbaabaabbbaaaba cents5aababbbaabaabbbaaaba
noncomputable def r5aababbbaabaabbbaaabb : Panel := {r5aababbbaabaabbbaaab with yl := r5aababbbaabaabbbaaab.yl.mid r5aababbbaabaabbbaaab.yr}
noncomputable def hg5aababbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbaaabb : SqPack.T5.Geo22.S7d345fddfef52e65.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d345fddfef52e65.valid
theorem cents5aababbbaabaabbbaaabb : SqPack.T5.Geo22.S7d345fddfef52e65.fees.pass 5 14 (select hg5aababbbaabaabbbaaabb hw) (select vg5aababbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaabaabbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbaaabb hg5aababbbaabaabbbaaabb vg5aababbbaabaabbbaaabb cents5aababbbaabaabbbaaabb
theorem g5aababbbaabaabbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaab := cutY (region := r5aababbbaabaabbbaaab) g5aababbbaabaabbbaaaba g5aababbbaabaabbbaaabb
theorem g5aababbbaabaabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaaa := cutX (region := r5aababbbaabaabbbaaa) g5aababbbaabaabbbaaaa g5aababbbaabaabbbaaab
noncomputable def r5aababbbaabaabbbaab : Panel := {r5aababbbaabaabbbaa with yl := r5aababbbaabaabbbaa.yl.mid r5aababbbaabaabbbaa.yr}
noncomputable def hg5aababbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbaab : SqPack.T5.Geo22.S7989613471196818.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7989613471196818.valid
theorem cents5aababbbaabaabbbaab : SqPack.T5.Geo22.S7989613471196818.fees.pass 5 14 (select hg5aababbbaabaabbbaab hw) (select vg5aababbbaabaabbbaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbaab hg5aababbbaabaabbbaab vg5aababbbaabaabbbaab cents5aababbbaabaabbbaab
theorem g5aababbbaabaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaa := cutY (region := r5aababbbaabaabbbaa) g5aababbbaabaabbbaaa g5aababbbaabaabbbaab
noncomputable def r5aababbbaabaabbbab : Panel := {r5aababbbaabaabbba with xl := r5aababbbaabaabbba.xl.mid r5aababbbaabaabbba.xr}
noncomputable def r5aababbbaabaabbbaba : Panel := {r5aababbbaabaabbbab with yr := r5aababbbaabaabbbab.yl.mid r5aababbbaabaabbbab.yr}
noncomputable def r5aababbbaabaabbbabaa : Panel := {r5aababbbaabaabbbaba with xr := r5aababbbaabaabbbaba.xl.mid r5aababbbaabaabbbaba.xr}
noncomputable def r5aababbbaabaabbbabaaa : Panel := {r5aababbbaabaabbbabaa with yr := r5aababbbaabaabbbabaa.yl.mid r5aababbbaabaabbbabaa.yr}
noncomputable def hg5aababbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbabaaa : SqPack.T5.Geo22.Sbf825c11683ed055.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf825c11683ed055.valid
theorem cents5aababbbaabaabbbabaaa : SqPack.T5.Geo22.Sbf825c11683ed055.fees.pass 5 14 (select hg5aababbbaabaabbbabaaa hw) (select vg5aababbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbbabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbabaaa hg5aababbbaabaabbbabaaa vg5aababbbaabaabbbabaaa cents5aababbbaabaabbbabaaa
noncomputable def r5aababbbaabaabbbabaab : Panel := {r5aababbbaabaabbbabaa with yl := r5aababbbaabaabbbabaa.yl.mid r5aababbbaabaabbbabaa.yr}
noncomputable def hg5aababbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbabaab : SqPack.T5.Geo22.Seef97f5db29f9d8d.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seef97f5db29f9d8d.valid
theorem cents5aababbbaabaabbbabaab : SqPack.T5.Geo22.Seef97f5db29f9d8d.fees.pass 5 14 (select hg5aababbbaabaabbbabaab hw) (select vg5aababbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aababbbaabaabbbabaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbabaab hg5aababbbaabaabbbabaab vg5aababbbaabaabbbabaab cents5aababbbaabaabbbabaab
theorem g5aababbbaabaabbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbabaa := cutY (region := r5aababbbaabaabbbabaa) g5aababbbaabaabbbabaaa g5aababbbaabaabbbabaab
noncomputable def r5aababbbaabaabbbabab : Panel := {r5aababbbaabaabbbaba with xl := r5aababbbaabaabbbaba.xl.mid r5aababbbaabaabbbaba.xr}
noncomputable def r5aababbbaabaabbbababa : Panel := {r5aababbbaabaabbbabab with yr := r5aababbbaabaabbbabab.yl.mid r5aababbbaabaabbbabab.yr}
noncomputable def hg5aababbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbababa : SqPack.T5.Geo22.S522576a3317b2967.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522576a3317b2967.valid
theorem cents5aababbbaabaabbbababa : SqPack.T5.Geo22.S522576a3317b2967.fees.pass 5 14 (select hg5aababbbaabaabbbababa hw) (select vg5aababbbaabaabbbababa vw) = true := by decide +kernel
theorem g5aababbbaabaabbbababa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbababa hg5aababbbaabaabbbababa vg5aababbbaabaabbbababa cents5aababbbaabaabbbababa
noncomputable def r5aababbbaabaabbbababb : Panel := {r5aababbbaabaabbbabab with yl := r5aababbbaabaabbbabab.yl.mid r5aababbbaabaabbbabab.yr}
noncomputable def r5aababbbaabaabbbababba : Panel := {r5aababbbaabaabbbababb with xr := r5aababbbaabaabbbababb.xl.mid r5aababbbaabaabbbababb.xr}
noncomputable def r5aababbbaabaabbbababbaa : Panel := {r5aababbbaabaabbbababba with yr := r5aababbbaabaabbbababba.yl.mid r5aababbbaabaabbbababba.yr}
noncomputable def hg5aababbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbababbaa : SqPack.T5.Geo22.S2209b09ee5907fc6.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2209b09ee5907fc6.valid
theorem cents5aababbbaabaabbbababbaa : SqPack.T5.Geo22.S2209b09ee5907fc6.fees.pass 5 14 (select hg5aababbbaabaabbbababbaa hw) (select vg5aababbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aababbbaabaabbbababbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbababbaa hg5aababbbaabaabbbababbaa vg5aababbbaabaabbbababbaa cents5aababbbaabaabbbababbaa
noncomputable def r5aababbbaabaabbbababbab : Panel := {r5aababbbaabaabbbababba with yl := r5aababbbaabaabbbababba.yl.mid r5aababbbaabaabbbababba.yr}
noncomputable def hg5aababbbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbababbab : SqPack.T5.Geo22.S0b414c3b75d61752.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b414c3b75d61752.valid
theorem cents5aababbbaabaabbbababbab : SqPack.T5.Geo22.S0b414c3b75d61752.fees.pass 5 14 (select hg5aababbbaabaabbbababbab hw) (select vg5aababbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aababbbaabaabbbababbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbababbab hg5aababbbaabaabbbababbab vg5aababbbaabaabbbababbab cents5aababbbaabaabbbababbab
theorem g5aababbbaabaabbbababba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababba := cutY (region := r5aababbbaabaabbbababba) g5aababbbaabaabbbababbaa g5aababbbaabaabbbababbab
noncomputable def r5aababbbaabaabbbababbb : Panel := {r5aababbbaabaabbbababb with xl := r5aababbbaabaabbbababb.xl.mid r5aababbbaabaabbbababb.xr}
noncomputable def r5aababbbaabaabbbababbba : Panel := {r5aababbbaabaabbbababbb with yr := r5aababbbaabaabbbababbb.yl.mid r5aababbbaabaabbbababbb.yr}
noncomputable def hg5aababbbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbababbba : SqPack.T5.Geo22.Sa4d6cb2f34472ace.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4d6cb2f34472ace.valid
theorem cents5aababbbaabaabbbababbba : SqPack.T5.Geo22.Sa4d6cb2f34472ace.fees.pass 5 14 (select hg5aababbbaabaabbbababbba hw) (select vg5aababbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aababbbaabaabbbababbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbababbba hg5aababbbaabaabbbababbba vg5aababbbaabaabbbababbba cents5aababbbaabaabbbababbba
noncomputable def r5aababbbaabaabbbababbbb : Panel := {r5aababbbaabaabbbababbb with yl := r5aababbbaabaabbbababbb.yl.mid r5aababbbaabaabbbababbb.yr}
noncomputable def hg5aababbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbababbbb : SqPack.T5.Geo22.S526ca161aed1497a.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526ca161aed1497a.valid
theorem cents5aababbbaabaabbbababbbb : SqPack.T5.Geo22.S526ca161aed1497a.fees.pass 5 14 (select hg5aababbbaabaabbbababbbb hw) (select vg5aababbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aababbbaabaabbbababbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbababbbb hg5aababbbaabaabbbababbbb vg5aababbbaabaabbbababbbb cents5aababbbaabaabbbababbbb
theorem g5aababbbaabaabbbababbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababbb := cutY (region := r5aababbbaabaabbbababbb) g5aababbbaabaabbbababbba g5aababbbaabaabbbababbbb
theorem g5aababbbaabaabbbababb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbababb := cutX (region := r5aababbbaabaabbbababb) g5aababbbaabaabbbababba g5aababbbaabaabbbababbb
theorem g5aababbbaabaabbbabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbabab := cutY (region := r5aababbbaabaabbbabab) g5aababbbaabaabbbababa g5aababbbaabaabbbababb
theorem g5aababbbaabaabbbaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbaba := cutX (region := r5aababbbaabaabbbaba) g5aababbbaabaabbbabaa g5aababbbaabaabbbabab
noncomputable def r5aababbbaabaabbbabb : Panel := {r5aababbbaabaabbbab with yl := r5aababbbaabaabbbab.yl.mid r5aababbbaabaabbbab.yr}
noncomputable def hg5aababbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbabb : SqPack.T5.Geo22.Sa8058e3ca093248e.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8058e3ca093248e.valid
theorem cents5aababbbaabaabbbabb : SqPack.T5.Geo22.Sa8058e3ca093248e.fees.pass 5 14 (select hg5aababbbaabaabbbabb hw) (select vg5aababbbaabaabbbabb vw) = true := by decide +kernel
theorem g5aababbbaabaabbbabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbabb hg5aababbbaabaabbbabb vg5aababbbaabaabbbabb cents5aababbbaabaabbbabb
theorem g5aababbbaabaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbab := cutY (region := r5aababbbaabaabbbab) g5aababbbaabaabbbaba g5aababbbaabaabbbabb
theorem g5aababbbaabaabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbba := cutX (region := r5aababbbaabaabbba) g5aababbbaabaabbbaa g5aababbbaabaabbbab
noncomputable def r5aababbbaabaabbbb : Panel := {r5aababbbaabaabbb with yl := r5aababbbaabaabbb.yl.mid r5aababbbaabaabbb.yr}
noncomputable def hg5aababbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabbbb : SqPack.T5.Geo22.S65dd99d8e49716d4.fees.valid (11/262144) (3/65536) r5aababbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65dd99d8e49716d4.valid
theorem cents5aababbbaabaabbbb : SqPack.T5.Geo22.S65dd99d8e49716d4.fees.pass 5 14 (select hg5aababbbaabaabbbb hw) (select vg5aababbbaabaabbbb vw) = true := by decide +kernel
theorem g5aababbbaabaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabbbb hg5aababbbaabaabbbb vg5aababbbaabaabbbb cents5aababbbaabaabbbb
theorem g5aababbbaabaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabbb := cutY (region := r5aababbbaabaabbb) g5aababbbaabaabbba g5aababbbaabaabbbb
theorem g5aababbbaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaabb := cutX (region := r5aababbbaabaabb) g5aababbbaabaabba g5aababbbaabaabbb
theorem g5aababbbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaab := cutY (region := r5aababbbaabaab) g5aababbbaabaaba g5aababbbaabaabb
theorem g5aababbbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaa := cutX (region := r5aababbbaabaa) g5aababbbaabaaa g5aababbbaabaab
noncomputable def r5aababbbaabab : Panel := {r5aababbbaaba with yl := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def hg5aababbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabab : SqPack.T5.Geo22.S5df931f9f0107c92.fees.valid (11/262144) (3/65536) r5aababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df931f9f0107c92.valid
theorem cents5aababbbaabab : SqPack.T5.Geo22.S5df931f9f0107c92.fees.pass 5 14 (select hg5aababbbaabab hw) (select vg5aababbbaabab vw) = true := by decide +kernel
theorem g5aababbbaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabab hg5aababbbaabab vg5aababbbaabab cents5aababbbaabab
theorem g5aababbbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaaba := cutY (region := r5aababbbaaba) g5aababbbaabaa g5aababbbaabab
#print axioms g5aababbbaaba
end SqPack.T5.Cell22.Cut5N14B0
