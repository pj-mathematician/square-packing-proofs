import SqPack.T5.Geo12.P07312
import SqPack.T5.Geo12.P07313
import SqPack.T5.Geo12.P07449
import SqPack.T5.Geo12.P07586
import SqPack.T5.Geo12.P09391
import SqPack.T5.Geo12.P09810
import SqPack.T5.Geo12.P10480
import SqPack.T5.Geo12.P10755
import SqPack.T5.Geo12.P10756
import SqPack.T5.Geo12.P11159
import SqPack.T5.Geo12.P11319
import SqPack.T5.Geo12.P11320
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N14B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N14B1
noncomputable def r5aba : Panel := relative .middle .right (257985/262144) 0
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaa : SqPack.T5.Geo12.Sb335960e8b5f7281.fees.valid (7/512) (1/64) r5abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb335960e8b5f7281.valid
theorem cents5abaaaaa : SqPack.T5.Geo12.Sb335960e8b5f7281.fees.pass 5 14 (select hg5abaaaaa hw) (select vg5abaaaaa vw) = true := by decide +kernel
theorem g5abaaaaa : At table 5 14 (7/512) (1/64) r5abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaa hg5abaaaaa vg5abaaaaa cents5abaaaaa
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Geo12.S2358ae2c3c22f74b.fees.valid (7/512) (1/64) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2358ae2c3c22f74b.valid
theorem cents5abaaaab : SqPack.T5.Geo12.S2358ae2c3c22f74b.fees.pass 5 14 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 5 14 (7/512) (1/64) r5abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 5 14 (7/512) (1/64) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def hg5abaaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[],[],[],[2],[1,0],[2],[3],[],[],[9]]
noncomputable def vg5abaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaa : SqPack.T5.Geo12.Sd30fe13935d47320.fees.valid (7/512) (1/64) r5abaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30fe13935d47320.valid
theorem cents5abaaabaaaa : SqPack.T5.Geo12.Sd30fe13935d47320.fees.pass 5 14 (select hg5abaaabaaaa hw) (select vg5abaaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaa : At table 5 14 (7/512) (1/64) r5abaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaa hg5abaaabaaaa vg5abaaabaaaa cents5abaaabaaaa
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def hg5abaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaab : SqPack.T5.Geo12.S7f1e28cc2ef404d5.fees.valid (7/512) (1/64) r5abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1e28cc2ef404d5.valid
theorem cents5abaaabaaab : SqPack.T5.Geo12.S7f1e28cc2ef404d5.fees.pass 5 14 (select hg5abaaabaaab hw) (select vg5abaaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaab : At table 5 14 (7/512) (1/64) r5abaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaab hg5abaaabaaab vg5abaaabaaab cents5abaaabaaab
theorem g5abaaabaaa : At table 5 14 (7/512) (1/64) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaab : SqPack.T5.Geo12.Sbd952b3d65f02f73.fees.valid (7/512) (1/64) r5abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd952b3d65f02f73.valid
theorem cents5abaaabaab : SqPack.T5.Geo12.Sbd952b3d65f02f73.fees.pass 5 14 (select hg5abaaabaab hw) (select vg5abaaabaab vw) = true := by decide +kernel
theorem g5abaaabaab : At table 5 14 (7/512) (1/64) r5abaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaab hg5abaaabaab vg5abaaabaab cents5abaaabaab
theorem g5abaaabaa : At table 5 14 (7/512) (1/64) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababa : SqPack.T5.Geo12.S91ce4760fa5e7ea6.fees.valid (7/512) (1/64) r5abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ce4760fa5e7ea6.valid
theorem cents5abaaababa : SqPack.T5.Geo12.S91ce4760fa5e7ea6.fees.pass 5 14 (select hg5abaaababa hw) (select vg5abaaababa vw) = true := by decide +kernel
theorem g5abaaababa : At table 5 14 (7/512) (1/64) r5abaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababa hg5abaaababa vg5abaaababa cents5abaaababa
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Geo12.S8be3992ef1b7c6dc.fees.valid (7/512) (1/64) r5abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be3992ef1b7c6dc.valid
theorem cents5abaaababb : SqPack.T5.Geo12.S8be3992ef1b7c6dc.fees.pass 5 14 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 5 14 (7/512) (1/64) r5abaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 5 14 (7/512) (1/64) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 5 14 (7/512) (1/64) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with xr := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with xr := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def hg5abaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaa : SqPack.T5.Geo12.S5555471ae0ab3c3e.fees.valid (7/512) (1/64) r5abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5555471ae0ab3c3e.valid
theorem cents5abaaabbaaa : SqPack.T5.Geo12.S5555471ae0ab3c3e.fees.pass 5 14 (select hg5abaaabbaaa hw) (select vg5abaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaa : At table 5 14 (7/512) (1/64) r5abaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaa hg5abaaabbaaa vg5abaaabbaaa cents5abaaabbaaa
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with xl := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with yr := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with xr := r5abaaabbaaba.xl.mid r5abaaabbaaba.xr}
noncomputable def r5abaaabbaabaaa : Panel := {r5abaaabbaabaa with yr := r5abaaabbaabaa.yl.mid r5abaaabbaabaa.yr}
noncomputable def hg5abaaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaa : SqPack.T5.Geo12.S59e1641cd797a4b6.fees.valid (7/512) (1/64) r5abaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e1641cd797a4b6.valid
theorem cents5abaaabbaabaaa : SqPack.T5.Geo12.S59e1641cd797a4b6.fees.pass 5 14 (select hg5abaaabbaabaaa hw) (select vg5abaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaa : At table 5 14 (7/512) (1/64) r5abaaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaa hg5abaaabbaabaaa vg5abaaabbaabaaa cents5abaaabbaabaaa
noncomputable def r5abaaabbaabaab : Panel := {r5abaaabbaabaa with yl := r5abaaabbaabaa.yl.mid r5abaaabbaabaa.yr}
noncomputable def hg5abaaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaab : SqPack.T5.Geo12.S0c0e412cb52613ff.fees.valid (7/512) (1/64) r5abaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0e412cb52613ff.valid
theorem cents5abaaabbaabaab : SqPack.T5.Geo12.S0c0e412cb52613ff.fees.pass 5 14 (select hg5abaaabbaabaab hw) (select vg5abaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbaabaab : At table 5 14 (7/512) (1/64) r5abaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaab hg5abaaabbaabaab vg5abaaabbaabaab cents5abaaabbaabaab
theorem g5abaaabbaabaa : At table 5 14 (7/512) (1/64) r5abaaabbaabaa := cutY (region := r5abaaabbaabaa) g5abaaabbaabaaa g5abaaabbaabaab
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with xl := r5abaaabbaaba.xl.mid r5abaaabbaaba.xr}
noncomputable def r5abaaabbaababa : Panel := {r5abaaabbaabab with yr := r5abaaabbaabab.yl.mid r5abaaabbaabab.yr}
noncomputable def hg5abaaabbaababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaababa : SqPack.T5.Geo12.S9992bb8c4cfe298f.fees.valid (7/512) (1/64) r5abaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9992bb8c4cfe298f.valid
theorem cents5abaaabbaababa : SqPack.T5.Geo12.S9992bb8c4cfe298f.fees.pass 5 14 (select hg5abaaabbaababa hw) (select vg5abaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabbaababa : At table 5 14 (7/512) (1/64) r5abaaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaababa hg5abaaabbaababa vg5abaaabbaababa cents5abaaabbaababa
noncomputable def r5abaaabbaababb : Panel := {r5abaaabbaabab with yl := r5abaaabbaabab.yl.mid r5abaaabbaabab.yr}
noncomputable def hg5abaaabbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaababb : SqPack.T5.Geo12.S6369779c4c60f000.fees.valid (7/512) (1/64) r5abaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6369779c4c60f000.valid
theorem cents5abaaabbaababb : SqPack.T5.Geo12.S6369779c4c60f000.fees.pass 5 14 (select hg5abaaabbaababb hw) (select vg5abaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbaababb : At table 5 14 (7/512) (1/64) r5abaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaababb hg5abaaabbaababb vg5abaaabbaababb cents5abaaabbaababb
theorem g5abaaabbaabab : At table 5 14 (7/512) (1/64) r5abaaabbaabab := cutY (region := r5abaaabbaabab) g5abaaabbaababa g5abaaabbaababb
theorem g5abaaabbaaba : At table 5 14 (7/512) (1/64) r5abaaabbaaba := cutX (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with yl := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def hg5abaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabb : SqPack.T5.Geo12.Sf03e17479003671d.fees.valid (7/512) (1/64) r5abaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03e17479003671d.valid
theorem cents5abaaabbaabb : SqPack.T5.Geo12.Sf03e17479003671d.fees.pass 5 14 (select hg5abaaabbaabb hw) (select vg5abaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaabb : At table 5 14 (7/512) (1/64) r5abaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabb hg5abaaabbaabb vg5abaaabbaabb cents5abaaabbaabb
theorem g5abaaabbaab : At table 5 14 (7/512) (1/64) r5abaaabbaab := cutY (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 5 14 (7/512) (1/64) r5abaaabbaa := cutX (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def hg5abaaabbab : List (List ℕ) := [[],[3,0,0,0,0,1],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbab : SqPack.T5.Geo12.Sa612dce6f0cfe8c9.fees.valid (7/512) (1/64) r5abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa612dce6f0cfe8c9.valid
theorem cents5abaaabbab : SqPack.T5.Geo12.Sa612dce6f0cfe8c9.fees.pass 5 14 (select hg5abaaabbab hw) (select vg5abaaabbab vw) = true := by decide +kernel
theorem g5abaaabbab : At table 5 14 (7/512) (1/64) r5abaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbab hg5abaaabbab vg5abaaabbab cents5abaaabbab
theorem g5abaaabba : At table 5 14 (7/512) (1/64) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with xl := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with xr := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with yr := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def hg5abaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaa : SqPack.T5.Geo12.S457218fc2514246f.fees.valid (7/512) (1/64) r5abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457218fc2514246f.valid
theorem cents5abaaabbbaaa : SqPack.T5.Geo12.S457218fc2514246f.fees.pass 5 14 (select hg5abaaabbbaaa hw) (select vg5abaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaa : At table 5 14 (7/512) (1/64) r5abaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaa hg5abaaabbbaaa vg5abaaabbbaaa cents5abaaabbbaaa
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with yl := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def hg5abaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaab : SqPack.T5.Geo12.Sbaa48fdb87f31579.fees.valid (7/512) (1/64) r5abaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa48fdb87f31579.valid
theorem cents5abaaabbbaab : SqPack.T5.Geo12.Sbaa48fdb87f31579.fees.pass 5 14 (select hg5abaaabbbaab hw) (select vg5abaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaab : At table 5 14 (7/512) (1/64) r5abaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaab hg5abaaabbbaab vg5abaaabbbaab cents5abaaabbbaab
theorem g5abaaabbbaa : At table 5 14 (7/512) (1/64) r5abaaabbbaa := cutY (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with xl := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaba : Panel := {r5abaaabbbab with yr := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def hg5abaaabbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaba : SqPack.T5.Geo12.S10943b62cd8d11c9.fees.valid (7/512) (1/64) r5abaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10943b62cd8d11c9.valid
theorem cents5abaaabbbaba : SqPack.T5.Geo12.S10943b62cd8d11c9.fees.pass 5 14 (select hg5abaaabbbaba hw) (select vg5abaaabbbaba vw) = true := by decide +kernel
theorem g5abaaabbbaba : At table 5 14 (7/512) (1/64) r5abaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaba hg5abaaabbbaba vg5abaaabbbaba cents5abaaabbbaba
noncomputable def r5abaaabbbabb : Panel := {r5abaaabbbab with yl := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def hg5abaaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabb : SqPack.T5.Geo12.Sca0275bd5cefa66c.fees.valid (7/512) (1/64) r5abaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0275bd5cefa66c.valid
theorem cents5abaaabbbabb : SqPack.T5.Geo12.Sca0275bd5cefa66c.fees.pass 5 14 (select hg5abaaabbbabb hw) (select vg5abaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbbabb : At table 5 14 (7/512) (1/64) r5abaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabb hg5abaaabbbabb vg5abaaabbbabb cents5abaaabbbabb
theorem g5abaaabbbab : At table 5 14 (7/512) (1/64) r5abaaabbbab := cutY (region := r5abaaabbbab) g5abaaabbbaba g5abaaabbbabb
theorem g5abaaabbba : At table 5 14 (7/512) (1/64) r5abaaabbba := cutX (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbb : SqPack.T5.Geo12.S038b71361bf5676e.fees.valid (7/512) (1/64) r5abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038b71361bf5676e.valid
theorem cents5abaaabbbb : SqPack.T5.Geo12.S038b71361bf5676e.fees.pass 5 14 (select hg5abaaabbbb hw) (select vg5abaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbb : At table 5 14 (7/512) (1/64) r5abaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbb hg5abaaabbbb vg5abaaabbbb cents5abaaabbbb
theorem g5abaaabbb : At table 5 14 (7/512) (1/64) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 5 14 (7/512) (1/64) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 5 14 (7/512) (1/64) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 5 14 (7/512) (1/64) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaa : SqPack.T5.Geo12.S79bb7ac2da586494.fees.valid (7/512) (1/64) r5abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bb7ac2da586494.valid
theorem cents5abaabaa : SqPack.T5.Geo12.S79bb7ac2da586494.fees.pass 5 14 (select hg5abaabaa hw) (select vg5abaabaa vw) = true := by decide +kernel
theorem g5abaabaa : At table 5 14 (7/512) (1/64) r5abaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaa hg5abaabaa vg5abaabaa cents5abaabaa
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabab : SqPack.T5.Geo12.Sb299f3ceaad1f395.fees.valid (7/512) (1/64) r5abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb299f3ceaad1f395.valid
theorem cents5abaabab : SqPack.T5.Geo12.Sb299f3ceaad1f395.fees.pass 5 14 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 5 14 (7/512) (1/64) r5abaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 5 14 (7/512) (1/64) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabba : SqPack.T5.Geo12.S5637769b43499226.fees.valid (7/512) (1/64) r5abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5637769b43499226.valid
theorem cents5abaabba : SqPack.T5.Geo12.S5637769b43499226.fees.pass 5 14 (select hg5abaabba hw) (select vg5abaabba vw) = true := by decide +kernel
theorem g5abaabba : At table 5 14 (7/512) (1/64) r5abaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabba hg5abaabba vg5abaabba cents5abaabba
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbb : SqPack.T5.Geo12.S911894f712b0fe18.fees.valid (7/512) (1/64) r5abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911894f712b0fe18.valid
theorem cents5abaabbb : SqPack.T5.Geo12.S911894f712b0fe18.fees.pass 5 14 (select hg5abaabbb hw) (select vg5abaabbb vw) = true := by decide +kernel
theorem g5abaabbb : At table 5 14 (7/512) (1/64) r5abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbb hg5abaabbb vg5abaabbb cents5abaabbb
theorem g5abaabb : At table 5 14 (7/512) (1/64) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 5 14 (7/512) (1/64) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 5 14 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with xr := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Geo12.S9009e92a1b0547cb.fees.valid (7/512) (1/64) r5ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9009e92a1b0547cb.valid
theorem cents5ababaaaaa : SqPack.T5.Geo12.S9009e92a1b0547cb.fees.pass 5 14 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 5 14 (7/512) (1/64) r5ababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[5,0,0,0,0]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaab : SqPack.T5.Geo12.Sb68bb0b296587738.fees.valid (7/512) (1/64) r5ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68bb0b296587738.valid
theorem cents5ababaaaab : SqPack.T5.Geo12.Sb68bb0b296587738.fees.pass 5 14 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 5 14 (7/512) (1/64) r5ababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 5 14 (7/512) (1/64) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Geo12.S32c9633e35d92bc5.fees.valid (7/512) (1/64) r5ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c9633e35d92bc5.valid
theorem cents5ababaaaba : SqPack.T5.Geo12.S32c9633e35d92bc5.fees.pass 5 14 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 5 14 (7/512) (1/64) r5ababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[5,0,0,0,0]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Geo12.S66d732f5278e3730.fees.valid (7/512) (1/64) r5ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d732f5278e3730.valid
theorem cents5ababaaabb : SqPack.T5.Geo12.S66d732f5278e3730.fees.pass 5 14 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 5 14 (7/512) (1/64) r5ababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 5 14 (7/512) (1/64) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 5 14 (7/512) (1/64) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with yr := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaa : SqPack.T5.Geo12.Sf2fa6a94c1673d41.fees.valid (7/512) (1/64) r5ababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fa6a94c1673d41.valid
theorem cents5ababaabaaaa : SqPack.T5.Geo12.Sf2fa6a94c1673d41.fees.pass 5 14 (select hg5ababaabaaaa hw) (select vg5ababaabaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaa : At table 5 14 (7/512) (1/64) r5ababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaa hg5ababaabaaaa vg5ababaabaaaa cents5ababaabaaaa
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with yl := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaab : SqPack.T5.Geo12.S32e2c221b429e080.fees.valid (7/512) (1/64) r5ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e2c221b429e080.valid
theorem cents5ababaabaaab : SqPack.T5.Geo12.S32e2c221b429e080.fees.pass 5 14 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 5 14 (7/512) (1/64) r5ababaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 5 14 (7/512) (1/64) r5ababaabaaa := cutY (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with yr := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaba : SqPack.T5.Geo12.Sfc09fc580dbf4385.fees.valid (7/512) (1/64) r5ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc09fc580dbf4385.valid
theorem cents5ababaabaaba : SqPack.T5.Geo12.Sfc09fc580dbf4385.fees.pass 5 14 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 5 14 (7/512) (1/64) r5ababaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with yl := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabb : SqPack.T5.Geo12.Sf5774139c5d69e74.fees.valid (7/512) (1/64) r5ababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5774139c5d69e74.valid
theorem cents5ababaabaabb : SqPack.T5.Geo12.Sf5774139c5d69e74.fees.pass 5 14 (select hg5ababaabaabb hw) (select vg5ababaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabb : At table 5 14 (7/512) (1/64) r5ababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabb hg5ababaabaabb vg5ababaabaabb cents5ababaabaabb
theorem g5ababaabaab : At table 5 14 (7/512) (1/64) r5ababaabaab := cutY (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 5 14 (7/512) (1/64) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabab : SqPack.T5.Geo12.S63a20263bc82bbcb.fees.valid (7/512) (1/64) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a20263bc82bbcb.valid
theorem cents5ababaabab : SqPack.T5.Geo12.S63a20263bc82bbcb.fees.pass 5 14 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 5 14 (7/512) (1/64) r5ababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 5 14 (7/512) (1/64) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with xr := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaaa : Panel := {r5ababaabbaa with yr := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaa : SqPack.T5.Geo12.S40191d94135bc2fa.fees.valid (7/512) (1/64) r5ababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40191d94135bc2fa.valid
theorem cents5ababaabbaaa : SqPack.T5.Geo12.S40191d94135bc2fa.fees.pass 5 14 (select hg5ababaabbaaa hw) (select vg5ababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaa : At table 5 14 (7/512) (1/64) r5ababaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaa hg5ababaabbaaa vg5ababaabbaaa cents5ababaabbaaa
noncomputable def r5ababaabbaab : Panel := {r5ababaabbaa with yl := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaab : SqPack.T5.Geo12.S21671254c835e123.fees.valid (7/512) (1/64) r5ababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21671254c835e123.valid
theorem cents5ababaabbaab : SqPack.T5.Geo12.S21671254c835e123.fees.pass 5 14 (select hg5ababaabbaab hw) (select vg5ababaabbaab vw) = true := by decide +kernel
theorem g5ababaabbaab : At table 5 14 (7/512) (1/64) r5ababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaab hg5ababaabbaab vg5ababaabbaab cents5ababaabbaab
theorem g5ababaabbaa : At table 5 14 (7/512) (1/64) r5ababaabbaa := cutY (region := r5ababaabbaa) g5ababaabbaaa g5ababaabbaab
noncomputable def r5ababaabbab : Panel := {r5ababaabba with xl := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with yr := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbaba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaba : SqPack.T5.Geo12.S6a5f2ed632a486de.fees.valid (7/512) (1/64) r5ababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5f2ed632a486de.valid
theorem cents5ababaabbaba : SqPack.T5.Geo12.S6a5f2ed632a486de.fees.pass 5 14 (select hg5ababaabbaba hw) (select vg5ababaabbaba vw) = true := by decide +kernel
theorem g5ababaabbaba : At table 5 14 (7/512) (1/64) r5ababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaba hg5ababaabbaba vg5ababaabbaba cents5ababaabbaba
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with yl := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabb : SqPack.T5.Geo12.Sde2ce52c9130a1ec.fees.valid (7/512) (1/64) r5ababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2ce52c9130a1ec.valid
theorem cents5ababaabbabb : SqPack.T5.Geo12.Sde2ce52c9130a1ec.fees.pass 5 14 (select hg5ababaabbabb hw) (select vg5ababaabbabb vw) = true := by decide +kernel
theorem g5ababaabbabb : At table 5 14 (7/512) (1/64) r5ababaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabb hg5ababaabbabb vg5ababaabbabb cents5ababaabbabb
theorem g5ababaabbab : At table 5 14 (7/512) (1/64) r5ababaabbab := cutY (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 5 14 (7/512) (1/64) r5ababaabba := cutX (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Geo12.S53d40c64dd1bbbc9.fees.valid (7/512) (1/64) r5ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d40c64dd1bbbc9.valid
theorem cents5ababaabbb : SqPack.T5.Geo12.S53d40c64dd1bbbc9.fees.pass 5 14 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 5 14 (7/512) (1/64) r5ababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 5 14 (7/512) (1/64) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 14 (7/512) (1/64) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 5 14 (7/512) (1/64) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abababaaa : SqPack.T5.Geo12.Se1aeb6914fe49781.fees.valid (7/512) (1/64) r5abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1aeb6914fe49781.valid
theorem cents5abababaaa : SqPack.T5.Geo12.Se1aeb6914fe49781.fees.pass 5 14 (select hg5abababaaa hw) (select vg5abababaaa vw) = true := by decide +kernel
theorem g5abababaaa : At table 5 14 (7/512) (1/64) r5abababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaa hg5abababaaa vg5abababaaa cents5abababaaa
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[5,0,0,0,0]]
noncomputable def vg5abababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaab : SqPack.T5.Geo12.S7cac0f46715f0bc2.fees.valid (7/512) (1/64) r5abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cac0f46715f0bc2.valid
theorem cents5abababaab : SqPack.T5.Geo12.S7cac0f46715f0bc2.fees.pass 5 14 (select hg5abababaab hw) (select vg5abababaab vw) = true := by decide +kernel
theorem g5abababaab : At table 5 14 (7/512) (1/64) r5abababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaab hg5abababaab vg5abababaab cents5abababaab
theorem g5abababaa : At table 5 14 (7/512) (1/64) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5ababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5ababababa : SqPack.T5.Geo12.S197d878381664e86.fees.valid (7/512) (1/64) r5ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197d878381664e86.valid
theorem cents5ababababa : SqPack.T5.Geo12.S197d878381664e86.fees.pass 5 14 (select hg5ababababa hw) (select vg5ababababa vw) = true := by decide +kernel
theorem g5ababababa : At table 5 14 (7/512) (1/64) r5ababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababa hg5ababababa vg5ababababa cents5ababababa
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2],[],[],[],[6,1,0]]
noncomputable def vg5ababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababb : SqPack.T5.Geo12.Sc8ea61980d46e0b0.fees.valid (7/512) (1/64) r5ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ea61980d46e0b0.valid
theorem cents5ababababb : SqPack.T5.Geo12.Sc8ea61980d46e0b0.fees.pass 5 14 (select hg5ababababb hw) (select vg5ababababb vw) = true := by decide +kernel
theorem g5ababababb : At table 5 14 (7/512) (1/64) r5ababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababb hg5ababababb vg5ababababb cents5ababababb
theorem g5abababab : At table 5 14 (7/512) (1/64) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 5 14 (7/512) (1/64) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with xr := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def r5abababbaaaa : Panel := {r5abababbaaa with yr := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def hg5abababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaa : SqPack.T5.Geo12.S2f1d37e16e5c336e.fees.valid (7/512) (1/64) r5abababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1d37e16e5c336e.valid
theorem cents5abababbaaaa : SqPack.T5.Geo12.S2f1d37e16e5c336e.fees.pass 5 14 (select hg5abababbaaaa hw) (select vg5abababbaaaa vw) = true := by decide +kernel
theorem g5abababbaaaa : At table 5 14 (7/512) (1/64) r5abababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaa hg5abababbaaaa vg5abababbaaaa cents5abababbaaaa
noncomputable def r5abababbaaab : Panel := {r5abababbaaa with yl := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def r5abababbaaaba : Panel := {r5abababbaaab with xr := r5abababbaaab.xl.mid r5abababbaaab.xr}
noncomputable def r5abababbaaabaa : Panel := {r5abababbaaaba with yr := r5abababbaaaba.yl.mid r5abababbaaaba.yr}
noncomputable def hg5abababbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabaa : SqPack.T5.Geo12.S38d357104bff8f24.fees.valid (7/512) (1/64) r5abababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d357104bff8f24.valid
theorem cents5abababbaaabaa : SqPack.T5.Geo12.S38d357104bff8f24.fees.pass 5 14 (select hg5abababbaaabaa hw) (select vg5abababbaaabaa vw) = true := by decide +kernel
theorem g5abababbaaabaa : At table 5 14 (7/512) (1/64) r5abababbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabaa hg5abababbaaabaa vg5abababbaaabaa cents5abababbaaabaa
noncomputable def r5abababbaaabab : Panel := {r5abababbaaaba with yl := r5abababbaaaba.yl.mid r5abababbaaaba.yr}
noncomputable def hg5abababbaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabab : SqPack.T5.Geo12.Sd85990bba5f451dd.fees.valid (7/512) (1/64) r5abababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85990bba5f451dd.valid
theorem cents5abababbaaabab : SqPack.T5.Geo12.Sd85990bba5f451dd.fees.pass 5 14 (select hg5abababbaaabab hw) (select vg5abababbaaabab vw) = true := by decide +kernel
theorem g5abababbaaabab : At table 5 14 (7/512) (1/64) r5abababbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabab hg5abababbaaabab vg5abababbaaabab cents5abababbaaabab
theorem g5abababbaaaba : At table 5 14 (7/512) (1/64) r5abababbaaaba := cutY (region := r5abababbaaaba) g5abababbaaabaa g5abababbaaabab
noncomputable def r5abababbaaabb : Panel := {r5abababbaaab with xl := r5abababbaaab.xl.mid r5abababbaaab.xr}
noncomputable def hg5abababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabb : SqPack.T5.Geo12.S40730e09a064dc64.fees.valid (7/512) (1/64) r5abababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40730e09a064dc64.valid
theorem cents5abababbaaabb : SqPack.T5.Geo12.S40730e09a064dc64.fees.pass 5 14 (select hg5abababbaaabb hw) (select vg5abababbaaabb vw) = true := by decide +kernel
theorem g5abababbaaabb : At table 5 14 (7/512) (1/64) r5abababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabb hg5abababbaaabb vg5abababbaaabb cents5abababbaaabb
theorem g5abababbaaab : At table 5 14 (7/512) (1/64) r5abababbaaab := cutX (region := r5abababbaaab) g5abababbaaaba g5abababbaaabb
theorem g5abababbaaa : At table 5 14 (7/512) (1/64) r5abababbaaa := cutY (region := r5abababbaaa) g5abababbaaaa g5abababbaaab
noncomputable def r5abababbaab : Panel := {r5abababbaa with xl := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def hg5abababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaab : SqPack.T5.Geo12.S912882e8d7fc038b.fees.valid (7/512) (1/64) r5abababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912882e8d7fc038b.valid
theorem cents5abababbaab : SqPack.T5.Geo12.S912882e8d7fc038b.fees.pass 5 14 (select hg5abababbaab hw) (select vg5abababbaab vw) = true := by decide +kernel
theorem g5abababbaab : At table 5 14 (7/512) (1/64) r5abababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaab hg5abababbaab vg5abababbaab cents5abababbaab
theorem g5abababbaa : At table 5 14 (7/512) (1/64) r5abababbaa := cutX (region := r5abababbaa) g5abababbaaa g5abababbaab
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbab : SqPack.T5.Geo12.Sfa3a76920e01b171.fees.valid (7/512) (1/64) r5abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3a76920e01b171.valid
theorem cents5abababbab : SqPack.T5.Geo12.Sfa3a76920e01b171.fees.pass 5 14 (select hg5abababbab hw) (select vg5abababbab vw) = true := by decide +kernel
theorem g5abababbab : At table 5 14 (7/512) (1/64) r5abababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbab hg5abababbab vg5abababbab cents5abababbab
theorem g5abababba : At table 5 14 (7/512) (1/64) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbba : SqPack.T5.Geo12.S84c09d2ac001d811.fees.valid (7/512) (1/64) r5abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c09d2ac001d811.valid
theorem cents5abababbba : SqPack.T5.Geo12.S84c09d2ac001d811.fees.pass 5 14 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 5 14 (7/512) (1/64) r5abababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Geo12.S7a40db4b400e7be5.fees.valid (7/512) (1/64) r5abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a40db4b400e7be5.valid
theorem cents5abababbbb : SqPack.T5.Geo12.S7a40db4b400e7be5.fees.pass 5 14 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 5 14 (7/512) (1/64) r5abababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 5 14 (7/512) (1/64) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 14 (7/512) (1/64) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 5 14 (7/512) (1/64) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 5 14 (7/512) (1/64) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def hg5ababba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababba : SqPack.T5.Geo12.Sc9758306e2e8f083.fees.valid (7/512) (1/64) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9758306e2e8f083.valid
theorem cents5ababba : SqPack.T5.Geo12.Sc9758306e2e8f083.fees.pass 5 14 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 5 14 (7/512) (1/64) r5ababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[3,0,0,0,0,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Geo12.S10bc126072c0d9b5.fees.valid (7/512) (1/64) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bc126072c0d9b5.valid
theorem cents5ababbba : SqPack.T5.Geo12.S10bc126072c0d9b5.fees.pass 5 14 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 5 14 (7/512) (1/64) r5ababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbb : SqPack.T5.Geo12.Sf9e6c45c1db40645.fees.valid (7/512) (1/64) r5ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e6c45c1db40645.valid
theorem cents5ababbbb : SqPack.T5.Geo12.Sf9e6c45c1db40645.fees.pass 5 14 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 5 14 (7/512) (1/64) r5ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 5 14 (7/512) (1/64) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 5 14 (7/512) (1/64) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 5 14 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 5 14 (7/512) (1/64) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 21 5 14 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
#print axioms f5aba
end SqPack.T5.Cell21.Cut5N14B1
