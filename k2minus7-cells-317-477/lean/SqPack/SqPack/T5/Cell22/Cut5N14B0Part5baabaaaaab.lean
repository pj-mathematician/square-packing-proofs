import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01691
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01770
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01796
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01899
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P01997
import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02238
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02353
import SqPack.T5.Geo22.P02370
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
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with xl := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaba : Panel := {r5baabaaaaab with yr := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def hg5baabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5baabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaba : SqPack.T5.Geo22.Sc6f225b7f75daaa1.fees.valid (3/8192) (7/16384) r5baabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6f225b7f75daaa1.valid
theorem cents5baabaaaaaba : SqPack.T5.Geo22.Sc6f225b7f75daaa1.fees.pass 5 14 (select hg5baabaaaaaba hw) (select vg5baabaaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaba hg5baabaaaaaba vg5baabaaaaaba cents5baabaaaaaba
noncomputable def r5baabaaaaabb : Panel := {r5baabaaaaab with yl := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabba : Panel := {r5baabaaaaabb with xr := r5baabaaaaabb.xl.mid r5baabaaaaabb.xr}
noncomputable def r5baabaaaaabbaa : Panel := {r5baabaaaaabba with yr := r5baabaaaaabba.yl.mid r5baabaaaaabba.yr}
noncomputable def hg5baabaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaa : SqPack.T5.Geo22.Saa1161676a10d44e.fees.valid (3/8192) (7/16384) r5baabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1161676a10d44e.valid
theorem cents5baabaaaaabbaa : SqPack.T5.Geo22.Saa1161676a10d44e.fees.pass 5 14 (select hg5baabaaaaabbaa hw) (select vg5baabaaaaabbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaa hg5baabaaaaabbaa vg5baabaaaaabbaa cents5baabaaaaabbaa
noncomputable def r5baabaaaaabbab : Panel := {r5baabaaaaabba with yl := r5baabaaaaabba.yl.mid r5baabaaaaabba.yr}
noncomputable def r5baabaaaaabbaba : Panel := {r5baabaaaaabbab with xr := r5baabaaaaabbab.xl.mid r5baabaaaaabbab.xr}
noncomputable def r5baabaaaaabbabaa : Panel := {r5baabaaaaabbaba with yr := r5baabaaaaabbaba.yl.mid r5baabaaaaabbaba.yr}
noncomputable def hg5baabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabaa : SqPack.T5.Geo22.S91ac99d32f5d6005.fees.valid (3/8192) (7/16384) r5baabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ac99d32f5d6005.valid
theorem cents5baabaaaaabbabaa : SqPack.T5.Geo22.S91ac99d32f5d6005.fees.pass 5 14 (select hg5baabaaaaabbabaa hw) (select vg5baabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabaaaaabbabaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabaa hg5baabaaaaabbabaa vg5baabaaaaabbabaa cents5baabaaaaabbabaa
noncomputable def r5baabaaaaabbabab : Panel := {r5baabaaaaabbaba with yl := r5baabaaaaabbaba.yl.mid r5baabaaaaabbaba.yr}
noncomputable def r5baabaaaaabbababa : Panel := {r5baabaaaaabbabab with xr := r5baabaaaaabbabab.xl.mid r5baabaaaaabbabab.xr}
noncomputable def r5baabaaaaabbababaa : Panel := {r5baabaaaaabbababa with yr := r5baabaaaaabbababa.yl.mid r5baabaaaaabbababa.yr}
noncomputable def r5baabaaaaabbababaaa : Panel := {r5baabaaaaabbababaa with xr := r5baabaaaaabbababaa.xl.mid r5baabaaaaabbababaa.xr}
noncomputable def r5baabaaaaabbababaaaa : Panel := {r5baabaaaaabbababaaa with yr := r5baabaaaaabbababaaa.yl.mid r5baabaaaaabbababaaa.yr}
noncomputable def hg5baabaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaaaa : SqPack.T5.Geo22.S321c6d7b1b503220.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321c6d7b1b503220.valid
theorem cents5baabaaaaabbababaaaa : SqPack.T5.Geo22.S321c6d7b1b503220.fees.pass 5 14 (select hg5baabaaaaabbababaaaa hw) (select vg5baabaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbababaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaaaa hg5baabaaaaabbababaaaa vg5baabaaaaabbababaaaa cents5baabaaaaabbababaaaa
noncomputable def r5baabaaaaabbababaaab : Panel := {r5baabaaaaabbababaaa with yl := r5baabaaaaabbababaaa.yl.mid r5baabaaaaabbababaaa.yr}
noncomputable def hg5baabaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaaab : SqPack.T5.Geo22.Sd948903573821afb.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd948903573821afb.valid
theorem cents5baabaaaaabbababaaab : SqPack.T5.Geo22.Sd948903573821afb.fees.pass 5 14 (select hg5baabaaaaabbababaaab hw) (select vg5baabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbababaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaaab hg5baabaaaaabbababaaab vg5baabaaaaabbababaaab cents5baabaaaaabbababaaab
theorem g5baabaaaaabbababaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababaaa := cutY (region := r5baabaaaaabbababaaa) g5baabaaaaabbababaaaa g5baabaaaaabbababaaab
noncomputable def r5baabaaaaabbababaab : Panel := {r5baabaaaaabbababaa with xl := r5baabaaaaabbababaa.xl.mid r5baabaaaaabbababaa.xr}
noncomputable def r5baabaaaaabbababaaba : Panel := {r5baabaaaaabbababaab with yr := r5baabaaaaabbababaab.yl.mid r5baabaaaaabbababaab.yr}
noncomputable def hg5baabaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaaba : SqPack.T5.Geo22.Sbc42b3c1ecec1aa7.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc42b3c1ecec1aa7.valid
theorem cents5baabaaaaabbababaaba : SqPack.T5.Geo22.Sbc42b3c1ecec1aa7.fees.pass 5 14 (select hg5baabaaaaabbababaaba hw) (select vg5baabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbababaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaaba hg5baabaaaaabbababaaba vg5baabaaaaabbababaaba cents5baabaaaaabbababaaba
noncomputable def r5baabaaaaabbababaabb : Panel := {r5baabaaaaabbababaab with yl := r5baabaaaaabbababaab.yl.mid r5baabaaaaabbababaab.yr}
noncomputable def hg5baabaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaabb : SqPack.T5.Geo22.S35d66b12cc33aaba.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d66b12cc33aaba.valid
theorem cents5baabaaaaabbababaabb : SqPack.T5.Geo22.S35d66b12cc33aaba.fees.pass 5 14 (select hg5baabaaaaabbababaabb hw) (select vg5baabaaaaabbababaabb vw) = true := by decide +kernel
theorem g5baabaaaaabbababaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaabb hg5baabaaaaabbababaabb vg5baabaaaaabbababaabb cents5baabaaaaabbababaabb
theorem g5baabaaaaabbababaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababaab := cutY (region := r5baabaaaaabbababaab) g5baabaaaaabbababaaba g5baabaaaaabbababaabb
theorem g5baabaaaaabbababaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababaa := cutX (region := r5baabaaaaabbababaa) g5baabaaaaabbababaaa g5baabaaaaabbababaab
noncomputable def r5baabaaaaabbababab : Panel := {r5baabaaaaabbababa with yl := r5baabaaaaabbababa.yl.mid r5baabaaaaabbababa.yr}
noncomputable def hg5baabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababab : SqPack.T5.Geo22.S42dd8e5381630ff1.fees.valid (3/8192) (7/16384) r5baabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dd8e5381630ff1.valid
theorem cents5baabaaaaabbababab : SqPack.T5.Geo22.S42dd8e5381630ff1.fees.pass 5 14 (select hg5baabaaaaabbababab hw) (select vg5baabaaaaabbababab vw) = true := by decide +kernel
theorem g5baabaaaaabbababab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababab hg5baabaaaaabbababab vg5baabaaaaabbababab cents5baabaaaaabbababab
theorem g5baabaaaaabbababa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababa := cutY (region := r5baabaaaaabbababa) g5baabaaaaabbababaa g5baabaaaaabbababab
noncomputable def r5baabaaaaabbababb : Panel := {r5baabaaaaabbabab with xl := r5baabaaaaabbabab.xl.mid r5baabaaaaabbabab.xr}
noncomputable def r5baabaaaaabbababba : Panel := {r5baabaaaaabbababb with yr := r5baabaaaaabbababb.yl.mid r5baabaaaaabbababb.yr}
noncomputable def r5baabaaaaabbababbaa : Panel := {r5baabaaaaabbababba with xr := r5baabaaaaabbababba.xl.mid r5baabaaaaabbababba.xr}
noncomputable def r5baabaaaaabbababbaaa : Panel := {r5baabaaaaabbababbaa with yr := r5baabaaaaabbababbaa.yl.mid r5baabaaaaabbababbaa.yr}
noncomputable def hg5baabaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbaaa : SqPack.T5.Geo22.Sec1b9b295c5895da.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec1b9b295c5895da.valid
theorem cents5baabaaaaabbababbaaa : SqPack.T5.Geo22.Sec1b9b295c5895da.fees.pass 5 14 (select hg5baabaaaaabbababbaaa hw) (select vg5baabaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbababbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbaaa hg5baabaaaaabbababbaaa vg5baabaaaaabbababbaaa cents5baabaaaaabbababbaaa
noncomputable def r5baabaaaaabbababbaab : Panel := {r5baabaaaaabbababbaa with yl := r5baabaaaaabbababbaa.yl.mid r5baabaaaaabbababbaa.yr}
noncomputable def r5baabaaaaabbababbaaba : Panel := {r5baabaaaaabbababbaab with xr := r5baabaaaaabbababbaab.xl.mid r5baabaaaaabbababbaab.xr}
noncomputable def r5baabaaaaabbababbaabaa : Panel := {r5baabaaaaabbababbaaba with yr := r5baabaaaaabbababbaaba.yl.mid r5baabaaaaabbababbaaba.yr}
noncomputable def hg5baabaaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbaabaa : SqPack.T5.Geo22.Sff2e0072fd7e51a0.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2e0072fd7e51a0.valid
theorem cents5baabaaaaabbababbaabaa : SqPack.T5.Geo22.Sff2e0072fd7e51a0.fees.pass 5 14 (select hg5baabaaaaabbababbaabaa hw) (select vg5baabaaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5baabaaaaabbababbaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbaabaa hg5baabaaaaabbababbaabaa vg5baabaaaaabbababbaabaa cents5baabaaaaabbababbaabaa
noncomputable def r5baabaaaaabbababbaabab : Panel := {r5baabaaaaabbababbaaba with yl := r5baabaaaaabbababbaaba.yl.mid r5baabaaaaabbababbaaba.yr}
noncomputable def hg5baabaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbaabab : SqPack.T5.Geo22.Seffc736a51eb57f4.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seffc736a51eb57f4.valid
theorem cents5baabaaaaabbababbaabab : SqPack.T5.Geo22.Seffc736a51eb57f4.fees.pass 5 14 (select hg5baabaaaaabbababbaabab hw) (select vg5baabaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5baabaaaaabbababbaabab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbaabab hg5baabaaaaabbababbaabab vg5baabaaaaabbababbaabab cents5baabaaaaabbababbaabab
theorem g5baabaaaaabbababbaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbaaba := cutY (region := r5baabaaaaabbababbaaba) g5baabaaaaabbababbaabaa g5baabaaaaabbababbaabab
noncomputable def r5baabaaaaabbababbaabb : Panel := {r5baabaaaaabbababbaab with xl := r5baabaaaaabbababbaab.xl.mid r5baabaaaaabbababbaab.xr}
noncomputable def r5baabaaaaabbababbaabba : Panel := {r5baabaaaaabbababbaabb with yr := r5baabaaaaabbababbaabb.yl.mid r5baabaaaaabbababbaabb.yr}
noncomputable def hg5baabaaaaabbababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbaabba : SqPack.T5.Geo22.Sd8f549a7b86a02c6.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f549a7b86a02c6.valid
theorem cents5baabaaaaabbababbaabba : SqPack.T5.Geo22.Sd8f549a7b86a02c6.fees.pass 5 14 (select hg5baabaaaaabbababbaabba hw) (select vg5baabaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5baabaaaaabbababbaabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbaabba hg5baabaaaaabbababbaabba vg5baabaaaaabbababbaabba cents5baabaaaaabbababbaabba
noncomputable def r5baabaaaaabbababbaabbb : Panel := {r5baabaaaaabbababbaabb with yl := r5baabaaaaabbababbaabb.yl.mid r5baabaaaaabbababbaabb.yr}
noncomputable def hg5baabaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbaabbb : SqPack.T5.Geo22.Se41460c51f4ba4bf.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se41460c51f4ba4bf.valid
theorem cents5baabaaaaabbababbaabbb : SqPack.T5.Geo22.Se41460c51f4ba4bf.fees.pass 5 14 (select hg5baabaaaaabbababbaabbb hw) (select vg5baabaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5baabaaaaabbababbaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbaabbb hg5baabaaaaabbababbaabbb vg5baabaaaaabbababbaabbb cents5baabaaaaabbababbaabbb
theorem g5baabaaaaabbababbaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbaabb := cutY (region := r5baabaaaaabbababbaabb) g5baabaaaaabbababbaabba g5baabaaaaabbababbaabbb
theorem g5baabaaaaabbababbaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbaab := cutX (region := r5baabaaaaabbababbaab) g5baabaaaaabbababbaaba g5baabaaaaabbababbaabb
theorem g5baabaaaaabbababbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbaa := cutY (region := r5baabaaaaabbababbaa) g5baabaaaaabbababbaaa g5baabaaaaabbababbaab
noncomputable def r5baabaaaaabbababbab : Panel := {r5baabaaaaabbababba with xl := r5baabaaaaabbababba.xl.mid r5baabaaaaabbababba.xr}
noncomputable def r5baabaaaaabbababbaba : Panel := {r5baabaaaaabbababbab with yr := r5baabaaaaabbababbab.yl.mid r5baabaaaaabbababbab.yr}
noncomputable def hg5baabaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbaba : SqPack.T5.Geo22.S2d2b1d6b87f348e4.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2b1d6b87f348e4.valid
theorem cents5baabaaaaabbababbaba : SqPack.T5.Geo22.S2d2b1d6b87f348e4.fees.pass 5 14 (select hg5baabaaaaabbababbaba hw) (select vg5baabaaaaabbababbaba vw) = true := by decide +kernel
theorem g5baabaaaaabbababbaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbaba hg5baabaaaaabbababbaba vg5baabaaaaabbababbaba cents5baabaaaaabbababbaba
noncomputable def r5baabaaaaabbababbabb : Panel := {r5baabaaaaabbababbab with yl := r5baabaaaaabbababbab.yl.mid r5baabaaaaabbababbab.yr}
noncomputable def r5baabaaaaabbababbabba : Panel := {r5baabaaaaabbababbabb with xr := r5baabaaaaabbababbabb.xl.mid r5baabaaaaabbababbabb.xr}
noncomputable def r5baabaaaaabbababbabbaa : Panel := {r5baabaaaaabbababbabba with yr := r5baabaaaaabbababbabba.yl.mid r5baabaaaaabbababbabba.yr}
noncomputable def hg5baabaaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbabbaa : SqPack.T5.Geo22.S90a7fae8e727c9f2.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a7fae8e727c9f2.valid
theorem cents5baabaaaaabbababbabbaa : SqPack.T5.Geo22.S90a7fae8e727c9f2.fees.pass 5 14 (select hg5baabaaaaabbababbabbaa hw) (select vg5baabaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbababbabbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbabbaa hg5baabaaaaabbababbabbaa vg5baabaaaaabbababbabbaa cents5baabaaaaabbababbabbaa
noncomputable def r5baabaaaaabbababbabbab : Panel := {r5baabaaaaabbababbabba with yl := r5baabaaaaabbababbabba.yl.mid r5baabaaaaabbababbabba.yr}
noncomputable def hg5baabaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbabbab : SqPack.T5.Geo22.Sc8e401edc10139d6.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e401edc10139d6.valid
theorem cents5baabaaaaabbababbabbab : SqPack.T5.Geo22.Sc8e401edc10139d6.fees.pass 5 14 (select hg5baabaaaaabbababbabbab hw) (select vg5baabaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5baabaaaaabbababbabbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbabbab hg5baabaaaaabbababbabbab vg5baabaaaaabbababbabbab cents5baabaaaaabbababbabbab
theorem g5baabaaaaabbababbabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbabba := cutY (region := r5baabaaaaabbababbabba) g5baabaaaaabbababbabbaa g5baabaaaaabbababbabbab
noncomputable def r5baabaaaaabbababbabbb : Panel := {r5baabaaaaabbababbabb with xl := r5baabaaaaabbababbabb.xl.mid r5baabaaaaabbababbabb.xr}
noncomputable def r5baabaaaaabbababbabbba : Panel := {r5baabaaaaabbababbabbb with yr := r5baabaaaaabbababbabbb.yl.mid r5baabaaaaabbababbabbb.yr}
noncomputable def hg5baabaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbabbba : SqPack.T5.Geo22.Sbcfa88d406d18139.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfa88d406d18139.valid
theorem cents5baabaaaaabbababbabbba : SqPack.T5.Geo22.Sbcfa88d406d18139.fees.pass 5 14 (select hg5baabaaaaabbababbabbba hw) (select vg5baabaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbababbabbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbabbba hg5baabaaaaabbababbabbba vg5baabaaaaabbababbabbba cents5baabaaaaabbababbabbba
noncomputable def r5baabaaaaabbababbabbbb : Panel := {r5baabaaaaabbababbabbb with yl := r5baabaaaaabbababbabbb.yl.mid r5baabaaaaabbababbabbb.yr}
noncomputable def hg5baabaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbabbbb : SqPack.T5.Geo22.S3ccdcfa80cd664f2.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ccdcfa80cd664f2.valid
theorem cents5baabaaaaabbababbabbbb : SqPack.T5.Geo22.S3ccdcfa80cd664f2.fees.pass 5 14 (select hg5baabaaaaabbababbabbbb hw) (select vg5baabaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbababbabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbabbbb hg5baabaaaaabbababbabbbb vg5baabaaaaabbababbabbbb cents5baabaaaaabbababbabbbb
theorem g5baabaaaaabbababbabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbabbb := cutY (region := r5baabaaaaabbababbabbb) g5baabaaaaabbababbabbba g5baabaaaaabbababbabbbb
theorem g5baabaaaaabbababbabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbabb := cutX (region := r5baabaaaaabbababbabb) g5baabaaaaabbababbabba g5baabaaaaabbababbabbb
theorem g5baabaaaaabbababbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbab := cutY (region := r5baabaaaaabbababbab) g5baabaaaaabbababbaba g5baabaaaaabbababbabb
theorem g5baabaaaaabbababba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababba := cutX (region := r5baabaaaaabbababba) g5baabaaaaabbababbaa g5baabaaaaabbababbab
noncomputable def r5baabaaaaabbababbb : Panel := {r5baabaaaaabbababb with yl := r5baabaaaaabbababb.yl.mid r5baabaaaaabbababb.yr}
noncomputable def hg5baabaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbb : SqPack.T5.Geo22.Sec14afbfcab8f436.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec14afbfcab8f436.valid
theorem cents5baabaaaaabbababbb : SqPack.T5.Geo22.Sec14afbfcab8f436.fees.pass 5 14 (select hg5baabaaaaabbababbb hw) (select vg5baabaaaaabbababbb vw) = true := by decide +kernel
theorem g5baabaaaaabbababbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbb hg5baabaaaaabbababbb vg5baabaaaaabbababbb cents5baabaaaaabbababbb
theorem g5baabaaaaabbababb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbababb := cutY (region := r5baabaaaaabbababb) g5baabaaaaabbababba g5baabaaaaabbababbb
theorem g5baabaaaaabbabab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabab := cutX (region := r5baabaaaaabbabab) g5baabaaaaabbababa g5baabaaaaabbababb
theorem g5baabaaaaabbaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbaba := cutY (region := r5baabaaaaabbaba) g5baabaaaaabbabaa g5baabaaaaabbabab
noncomputable def r5baabaaaaabbabb : Panel := {r5baabaaaaabbab with xl := r5baabaaaaabbab.xl.mid r5baabaaaaabbab.xr}
noncomputable def r5baabaaaaabbabba : Panel := {r5baabaaaaabbabb with yr := r5baabaaaaabbabb.yl.mid r5baabaaaaabbabb.yr}
noncomputable def hg5baabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabba : SqPack.T5.Geo22.S6bc33193ba11733c.fees.valid (3/8192) (7/16384) r5baabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc33193ba11733c.valid
theorem cents5baabaaaaabbabba : SqPack.T5.Geo22.S6bc33193ba11733c.fees.pass 5 14 (select hg5baabaaaaabbabba hw) (select vg5baabaaaaabbabba vw) = true := by decide +kernel
theorem g5baabaaaaabbabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabba hg5baabaaaaabbabba vg5baabaaaaabbabba cents5baabaaaaabbabba
noncomputable def r5baabaaaaabbabbb : Panel := {r5baabaaaaabbabb with yl := r5baabaaaaabbabb.yl.mid r5baabaaaaabbabb.yr}
noncomputable def r5baabaaaaabbabbba : Panel := {r5baabaaaaabbabbb with xr := r5baabaaaaabbabbb.xl.mid r5baabaaaaabbabbb.xr}
noncomputable def r5baabaaaaabbabbbaa : Panel := {r5baabaaaaabbabbba with yr := r5baabaaaaabbabbba.yl.mid r5baabaaaaabbabbba.yr}
noncomputable def hg5baabaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbaa : SqPack.T5.Geo22.Sb901bac4eacde1df.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb901bac4eacde1df.valid
theorem cents5baabaaaaabbabbbaa : SqPack.T5.Geo22.Sb901bac4eacde1df.fees.pass 5 14 (select hg5baabaaaaabbabbbaa hw) (select vg5baabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbaa hg5baabaaaaabbabbbaa vg5baabaaaaabbabbbaa cents5baabaaaaabbabbbaa
noncomputable def r5baabaaaaabbabbbab : Panel := {r5baabaaaaabbabbba with yl := r5baabaaaaabbabbba.yl.mid r5baabaaaaabbabbba.yr}
noncomputable def hg5baabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbab : SqPack.T5.Geo22.S904453e66e0ae05a.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904453e66e0ae05a.valid
theorem cents5baabaaaaabbabbbab : SqPack.T5.Geo22.S904453e66e0ae05a.fees.pass 5 14 (select hg5baabaaaaabbabbbab hw) (select vg5baabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbab hg5baabaaaaabbabbbab vg5baabaaaaabbabbbab cents5baabaaaaabbabbbab
theorem g5baabaaaaabbabbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbba := cutY (region := r5baabaaaaabbabbba) g5baabaaaaabbabbbaa g5baabaaaaabbabbbab
noncomputable def r5baabaaaaabbabbbb : Panel := {r5baabaaaaabbabbb with xl := r5baabaaaaabbabbb.xl.mid r5baabaaaaabbabbb.xr}
noncomputable def r5baabaaaaabbabbbba : Panel := {r5baabaaaaabbabbbb with yr := r5baabaaaaabbabbbb.yl.mid r5baabaaaaabbabbbb.yr}
noncomputable def hg5baabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbba : SqPack.T5.Geo22.S7c74fda9074867d2.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c74fda9074867d2.valid
theorem cents5baabaaaaabbabbbba : SqPack.T5.Geo22.S7c74fda9074867d2.fees.pass 5 14 (select hg5baabaaaaabbabbbba hw) (select vg5baabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbba hg5baabaaaaabbabbbba vg5baabaaaaabbabbbba cents5baabaaaaabbabbbba
noncomputable def r5baabaaaaabbabbbbb : Panel := {r5baabaaaaabbabbbb with yl := r5baabaaaaabbabbbb.yl.mid r5baabaaaaabbabbbb.yr}
noncomputable def r5baabaaaaabbabbbbba : Panel := {r5baabaaaaabbabbbbb with xr := r5baabaaaaabbabbbbb.xl.mid r5baabaaaaabbabbbbb.xr}
noncomputable def hg5baabaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbba : SqPack.T5.Geo22.S84cda057f6bd5c43.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84cda057f6bd5c43.valid
theorem cents5baabaaaaabbabbbbba : SqPack.T5.Geo22.S84cda057f6bd5c43.fees.pass 5 14 (select hg5baabaaaaabbabbbbba hw) (select vg5baabaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbba hg5baabaaaaabbabbbbba vg5baabaaaaabbabbbbba cents5baabaaaaabbabbbbba
noncomputable def r5baabaaaaabbabbbbbb : Panel := {r5baabaaaaabbabbbbb with xl := r5baabaaaaabbabbbbb.xl.mid r5baabaaaaabbabbbbb.xr}
noncomputable def r5baabaaaaabbabbbbbba : Panel := {r5baabaaaaabbabbbbbb with yr := r5baabaaaaabbabbbbbb.yl.mid r5baabaaaaabbabbbbbb.yr}
noncomputable def r5baabaaaaabbabbbbbbaa : Panel := {r5baabaaaaabbabbbbbba with xr := r5baabaaaaabbabbbbbba.xl.mid r5baabaaaaabbabbbbbba.xr}
noncomputable def r5baabaaaaabbabbbbbbaaa : Panel := {r5baabaaaaabbabbbbbbaa with yr := r5baabaaaaabbabbbbbbaa.yl.mid r5baabaaaaabbabbbbbbaa.yr}
noncomputable def hg5baabaaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbbbaaa : SqPack.T5.Geo22.S99e55f5504db8eab.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e55f5504db8eab.valid
theorem cents5baabaaaaabbabbbbbbaaa : SqPack.T5.Geo22.S99e55f5504db8eab.fees.pass 5 14 (select hg5baabaaaaabbabbbbbbaaa hw) (select vg5baabaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbbbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbbbaaa hg5baabaaaaabbabbbbbbaaa vg5baabaaaaabbabbbbbbaaa cents5baabaaaaabbabbbbbbaaa
noncomputable def r5baabaaaaabbabbbbbbaab : Panel := {r5baabaaaaabbabbbbbbaa with yl := r5baabaaaaabbabbbbbbaa.yl.mid r5baabaaaaabbabbbbbbaa.yr}
noncomputable def hg5baabaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbbbaab : SqPack.T5.Geo22.S7d124e056ca3b004.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d124e056ca3b004.valid
theorem cents5baabaaaaabbabbbbbbaab : SqPack.T5.Geo22.S7d124e056ca3b004.fees.pass 5 14 (select hg5baabaaaaabbabbbbbbaab hw) (select vg5baabaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbbbaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbbbaab hg5baabaaaaabbabbbbbbaab vg5baabaaaaabbabbbbbbaab cents5baabaaaaabbabbbbbbaab
theorem g5baabaaaaabbabbbbbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbbbaa := cutY (region := r5baabaaaaabbabbbbbbaa) g5baabaaaaabbabbbbbbaaa g5baabaaaaabbabbbbbbaab
noncomputable def r5baabaaaaabbabbbbbbab : Panel := {r5baabaaaaabbabbbbbba with xl := r5baabaaaaabbabbbbbba.xl.mid r5baabaaaaabbabbbbbba.xr}
noncomputable def r5baabaaaaabbabbbbbbaba : Panel := {r5baabaaaaabbabbbbbbab with yr := r5baabaaaaabbabbbbbbab.yl.mid r5baabaaaaabbabbbbbbab.yr}
noncomputable def hg5baabaaaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbbbaba : SqPack.T5.Geo22.Sdd33a8e182c8c3db.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd33a8e182c8c3db.valid
theorem cents5baabaaaaabbabbbbbbaba : SqPack.T5.Geo22.Sdd33a8e182c8c3db.fees.pass 5 14 (select hg5baabaaaaabbabbbbbbaba hw) (select vg5baabaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbbbaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbbbaba hg5baabaaaaabbabbbbbbaba vg5baabaaaaabbabbbbbbaba cents5baabaaaaabbabbbbbbaba
noncomputable def r5baabaaaaabbabbbbbbabb : Panel := {r5baabaaaaabbabbbbbbab with yl := r5baabaaaaabbabbbbbbab.yl.mid r5baabaaaaabbabbbbbbab.yr}
noncomputable def hg5baabaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbbbabb : SqPack.T5.Geo22.S416c15af2a6eda87.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S416c15af2a6eda87.valid
theorem cents5baabaaaaabbabbbbbbabb : SqPack.T5.Geo22.S416c15af2a6eda87.fees.pass 5 14 (select hg5baabaaaaabbabbbbbbabb hw) (select vg5baabaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbbbabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbbbabb hg5baabaaaaabbabbbbbbabb vg5baabaaaaabbabbbbbbabb cents5baabaaaaabbabbbbbbabb
theorem g5baabaaaaabbabbbbbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbbbab := cutY (region := r5baabaaaaabbabbbbbbab) g5baabaaaaabbabbbbbbaba g5baabaaaaabbabbbbbbabb
theorem g5baabaaaaabbabbbbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbbba := cutX (region := r5baabaaaaabbabbbbbba) g5baabaaaaabbabbbbbbaa g5baabaaaaabbabbbbbbab
noncomputable def r5baabaaaaabbabbbbbbb : Panel := {r5baabaaaaabbabbbbbb with yl := r5baabaaaaabbabbbbbb.yl.mid r5baabaaaaabbabbbbbb.yr}
noncomputable def hg5baabaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbbbb : SqPack.T5.Geo22.S6a9430bd7897f247.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9430bd7897f247.valid
theorem cents5baabaaaaabbabbbbbbb : SqPack.T5.Geo22.S6a9430bd7897f247.fees.pass 5 14 (select hg5baabaaaaabbabbbbbbb hw) (select vg5baabaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbbbb hg5baabaaaaabbabbbbbbb vg5baabaaaaabbabbbbbbb cents5baabaaaaabbabbbbbbb
theorem g5baabaaaaabbabbbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbbb := cutY (region := r5baabaaaaabbabbbbbb) g5baabaaaaabbabbbbbba g5baabaaaaabbabbbbbbb
theorem g5baabaaaaabbabbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbbb := cutX (region := r5baabaaaaabbabbbbb) g5baabaaaaabbabbbbba g5baabaaaaabbabbbbbb
theorem g5baabaaaaabbabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbbb := cutY (region := r5baabaaaaabbabbbb) g5baabaaaaabbabbbba g5baabaaaaabbabbbbb
theorem g5baabaaaaabbabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabbb := cutX (region := r5baabaaaaabbabbb) g5baabaaaaabbabbba g5baabaaaaabbabbbb
theorem g5baabaaaaabbabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbabb := cutY (region := r5baabaaaaabbabb) g5baabaaaaabbabba g5baabaaaaabbabbb
theorem g5baabaaaaabbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbab := cutX (region := r5baabaaaaabbab) g5baabaaaaabbaba g5baabaaaaabbabb
theorem g5baabaaaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabba := cutY (region := r5baabaaaaabba) g5baabaaaaabbaa g5baabaaaaabbab
noncomputable def r5baabaaaaabbb : Panel := {r5baabaaaaabb with xl := r5baabaaaaabb.xl.mid r5baabaaaaabb.xr}
noncomputable def r5baabaaaaabbba : Panel := {r5baabaaaaabbb with yr := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def hg5baabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbba : SqPack.T5.Geo22.S7b65b317dc7343e8.fees.valid (3/8192) (7/16384) r5baabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b65b317dc7343e8.valid
theorem cents5baabaaaaabbba : SqPack.T5.Geo22.S7b65b317dc7343e8.fees.pass 5 14 (select hg5baabaaaaabbba hw) (select vg5baabaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbba hg5baabaaaaabbba vg5baabaaaaabbba cents5baabaaaaabbba
noncomputable def r5baabaaaaabbbb : Panel := {r5baabaaaaabbb with yl := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def r5baabaaaaabbbba : Panel := {r5baabaaaaabbbb with xr := r5baabaaaaabbbb.xl.mid r5baabaaaaabbbb.xr}
noncomputable def r5baabaaaaabbbbaa : Panel := {r5baabaaaaabbbba with yr := r5baabaaaaabbbba.yl.mid r5baabaaaaabbbba.yr}
noncomputable def hg5baabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbaa : SqPack.T5.Geo22.Sac96e99dc594ed7f.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac96e99dc594ed7f.valid
theorem cents5baabaaaaabbbbaa : SqPack.T5.Geo22.Sac96e99dc594ed7f.fees.pass 5 14 (select hg5baabaaaaabbbbaa hw) (select vg5baabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbaa hg5baabaaaaabbbbaa vg5baabaaaaabbbbaa cents5baabaaaaabbbbaa
noncomputable def r5baabaaaaabbbbab : Panel := {r5baabaaaaabbbba with yl := r5baabaaaaabbbba.yl.mid r5baabaaaaabbbba.yr}
noncomputable def r5baabaaaaabbbbaba : Panel := {r5baabaaaaabbbbab with xr := r5baabaaaaabbbbab.xl.mid r5baabaaaaabbbbab.xr}
noncomputable def r5baabaaaaabbbbabaa : Panel := {r5baabaaaaabbbbaba with yr := r5baabaaaaabbbbaba.yl.mid r5baabaaaaabbbbaba.yr}
noncomputable def hg5baabaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabaa : SqPack.T5.Geo22.S92b2d3a0776d9569.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b2d3a0776d9569.valid
theorem cents5baabaaaaabbbbabaa : SqPack.T5.Geo22.S92b2d3a0776d9569.fees.pass 5 14 (select hg5baabaaaaabbbbabaa hw) (select vg5baabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabaa hg5baabaaaaabbbbabaa vg5baabaaaaabbbbabaa cents5baabaaaaabbbbabaa
noncomputable def r5baabaaaaabbbbabab : Panel := {r5baabaaaaabbbbaba with yl := r5baabaaaaabbbbaba.yl.mid r5baabaaaaabbbbaba.yr}
noncomputable def r5baabaaaaabbbbababa : Panel := {r5baabaaaaabbbbabab with xr := r5baabaaaaabbbbabab.xl.mid r5baabaaaaabbbbabab.xr}
noncomputable def r5baabaaaaabbbbababaa : Panel := {r5baabaaaaabbbbababa with yr := r5baabaaaaabbbbababa.yl.mid r5baabaaaaabbbbababa.yr}
noncomputable def r5baabaaaaabbbbababaaa : Panel := {r5baabaaaaabbbbababaa with xr := r5baabaaaaabbbbababaa.xl.mid r5baabaaaaabbbbababaa.xr}
noncomputable def r5baabaaaaabbbbababaaaa : Panel := {r5baabaaaaabbbbababaaa with yr := r5baabaaaaabbbbababaaa.yl.mid r5baabaaaaabbbbababaaa.yr}
noncomputable def hg5baabaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbababaaaa : SqPack.T5.Geo22.S9d2d24db20e91715.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d2d24db20e91715.valid
theorem cents5baabaaaaabbbbababaaaa : SqPack.T5.Geo22.S9d2d24db20e91715.fees.pass 5 14 (select hg5baabaaaaabbbbababaaaa hw) (select vg5baabaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbababaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbababaaaa hg5baabaaaaabbbbababaaaa vg5baabaaaaabbbbababaaaa cents5baabaaaaabbbbababaaaa
noncomputable def r5baabaaaaabbbbababaaab : Panel := {r5baabaaaaabbbbababaaa with yl := r5baabaaaaabbbbababaaa.yl.mid r5baabaaaaabbbbababaaa.yr}
noncomputable def hg5baabaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbababaaab : SqPack.T5.Geo22.S4bd7dc7a57e6c6ca.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bd7dc7a57e6c6ca.valid
theorem cents5baabaaaaabbbbababaaab : SqPack.T5.Geo22.S4bd7dc7a57e6c6ca.fees.pass 5 14 (select hg5baabaaaaabbbbababaaab hw) (select vg5baabaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbbbababaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbababaaab hg5baabaaaaabbbbababaaab vg5baabaaaaabbbbababaaab cents5baabaaaaabbbbababaaab
theorem g5baabaaaaabbbbababaaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababaaa := cutY (region := r5baabaaaaabbbbababaaa) g5baabaaaaabbbbababaaaa g5baabaaaaabbbbababaaab
noncomputable def r5baabaaaaabbbbababaab : Panel := {r5baabaaaaabbbbababaa with xl := r5baabaaaaabbbbababaa.xl.mid r5baabaaaaabbbbababaa.xr}
noncomputable def r5baabaaaaabbbbababaaba : Panel := {r5baabaaaaabbbbababaab with yr := r5baabaaaaabbbbababaab.yl.mid r5baabaaaaabbbbababaab.yr}
noncomputable def hg5baabaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbababaaba : SqPack.T5.Geo22.S2520d02d7ff4f31e.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2520d02d7ff4f31e.valid
theorem cents5baabaaaaabbbbababaaba : SqPack.T5.Geo22.S2520d02d7ff4f31e.fees.pass 5 14 (select hg5baabaaaaabbbbababaaba hw) (select vg5baabaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbababaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbababaaba hg5baabaaaaabbbbababaaba vg5baabaaaaabbbbababaaba cents5baabaaaaabbbbababaaba
noncomputable def r5baabaaaaabbbbababaabb : Panel := {r5baabaaaaabbbbababaab with yl := r5baabaaaaabbbbababaab.yl.mid r5baabaaaaabbbbababaab.yr}
noncomputable def hg5baabaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbababaabb : SqPack.T5.Geo22.S59e73d4c286b3cf9.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e73d4c286b3cf9.valid
theorem cents5baabaaaaabbbbababaabb : SqPack.T5.Geo22.S59e73d4c286b3cf9.fees.pass 5 14 (select hg5baabaaaaabbbbababaabb hw) (select vg5baabaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbababaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbababaabb hg5baabaaaaabbbbababaabb vg5baabaaaaabbbbababaabb cents5baabaaaaabbbbababaabb
theorem g5baabaaaaabbbbababaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababaab := cutY (region := r5baabaaaaabbbbababaab) g5baabaaaaabbbbababaaba g5baabaaaaabbbbababaabb
theorem g5baabaaaaabbbbababaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababaa := cutX (region := r5baabaaaaabbbbababaa) g5baabaaaaabbbbababaaa g5baabaaaaabbbbababaab
noncomputable def r5baabaaaaabbbbababab : Panel := {r5baabaaaaabbbbababa with yl := r5baabaaaaabbbbababa.yl.mid r5baabaaaaabbbbababa.yr}
noncomputable def hg5baabaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbababab : SqPack.T5.Geo22.S8e3a778af2f02c28.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e3a778af2f02c28.valid
theorem cents5baabaaaaabbbbababab : SqPack.T5.Geo22.S8e3a778af2f02c28.fees.pass 5 14 (select hg5baabaaaaabbbbababab hw) (select vg5baabaaaaabbbbababab vw) = true := by decide +kernel
theorem g5baabaaaaabbbbababab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbababab hg5baabaaaaabbbbababab vg5baabaaaaabbbbababab cents5baabaaaaabbbbababab
theorem g5baabaaaaabbbbababa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababa := cutY (region := r5baabaaaaabbbbababa) g5baabaaaaabbbbababaa g5baabaaaaabbbbababab
noncomputable def r5baabaaaaabbbbababb : Panel := {r5baabaaaaabbbbabab with xl := r5baabaaaaabbbbabab.xl.mid r5baabaaaaabbbbabab.xr}
noncomputable def r5baabaaaaabbbbababba : Panel := {r5baabaaaaabbbbababb with yr := r5baabaaaaabbbbababb.yl.mid r5baabaaaaabbbbababb.yr}
noncomputable def hg5baabaaaaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbababba : SqPack.T5.Geo22.Sa800d4b0eb1b3363.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa800d4b0eb1b3363.valid
theorem cents5baabaaaaabbbbababba : SqPack.T5.Geo22.Sa800d4b0eb1b3363.fees.pass 5 14 (select hg5baabaaaaabbbbababba hw) (select vg5baabaaaaabbbbababba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbababba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbababba hg5baabaaaaabbbbababba vg5baabaaaaabbbbababba cents5baabaaaaabbbbababba
noncomputable def r5baabaaaaabbbbababbb : Panel := {r5baabaaaaabbbbababb with yl := r5baabaaaaabbbbababb.yl.mid r5baabaaaaabbbbababb.yr}
noncomputable def hg5baabaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbababbb : SqPack.T5.Geo22.S72963687e36df41e.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72963687e36df41e.valid
theorem cents5baabaaaaabbbbababbb : SqPack.T5.Geo22.S72963687e36df41e.fees.pass 5 14 (select hg5baabaaaaabbbbababbb hw) (select vg5baabaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbababbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbababbb hg5baabaaaaabbbbababbb vg5baabaaaaabbbbababbb cents5baabaaaaabbbbababbb
theorem g5baabaaaaabbbbababb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbababb := cutY (region := r5baabaaaaabbbbababb) g5baabaaaaabbbbababba g5baabaaaaabbbbababbb
theorem g5baabaaaaabbbbabab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbabab := cutX (region := r5baabaaaaabbbbabab) g5baabaaaaabbbbababa g5baabaaaaabbbbababb
theorem g5baabaaaaabbbbaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbaba := cutY (region := r5baabaaaaabbbbaba) g5baabaaaaabbbbabaa g5baabaaaaabbbbabab
noncomputable def r5baabaaaaabbbbabb : Panel := {r5baabaaaaabbbbab with xl := r5baabaaaaabbbbab.xl.mid r5baabaaaaabbbbab.xr}
noncomputable def r5baabaaaaabbbbabba : Panel := {r5baabaaaaabbbbabb with yr := r5baabaaaaabbbbabb.yl.mid r5baabaaaaabbbbabb.yr}
noncomputable def hg5baabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabba : SqPack.T5.Geo22.S670237af632b3ae5.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670237af632b3ae5.valid
theorem cents5baabaaaaabbbbabba : SqPack.T5.Geo22.S670237af632b3ae5.fees.pass 5 14 (select hg5baabaaaaabbbbabba hw) (select vg5baabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabba hg5baabaaaaabbbbabba vg5baabaaaaabbbbabba cents5baabaaaaabbbbabba
noncomputable def r5baabaaaaabbbbabbb : Panel := {r5baabaaaaabbbbabb with yl := r5baabaaaaabbbbabb.yl.mid r5baabaaaaabbbbabb.yr}
noncomputable def r5baabaaaaabbbbabbba : Panel := {r5baabaaaaabbbbabbb with xr := r5baabaaaaabbbbabbb.xl.mid r5baabaaaaabbbbabbb.xr}
noncomputable def r5baabaaaaabbbbabbbaa : Panel := {r5baabaaaaabbbbabbba with yr := r5baabaaaaabbbbabbba.yl.mid r5baabaaaaabbbbabbba.yr}
noncomputable def hg5baabaaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabbbaa : SqPack.T5.Geo22.S783d0a99b85c4e5d.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S783d0a99b85c4e5d.valid
theorem cents5baabaaaaabbbbabbbaa : SqPack.T5.Geo22.S783d0a99b85c4e5d.fees.pass 5 14 (select hg5baabaaaaabbbbabbbaa hw) (select vg5baabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabbbaa hg5baabaaaaabbbbabbbaa vg5baabaaaaabbbbabbbaa cents5baabaaaaabbbbabbbaa
noncomputable def r5baabaaaaabbbbabbbab : Panel := {r5baabaaaaabbbbabbba with yl := r5baabaaaaabbbbabbba.yl.mid r5baabaaaaabbbbabbba.yr}
noncomputable def hg5baabaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabbbab : SqPack.T5.Geo22.S433953359f9eb1ae.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433953359f9eb1ae.valid
theorem cents5baabaaaaabbbbabbbab : SqPack.T5.Geo22.S433953359f9eb1ae.fees.pass 5 14 (select hg5baabaaaaabbbbabbbab hw) (select vg5baabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabbbab hg5baabaaaaabbbbabbbab vg5baabaaaaabbbbabbbab cents5baabaaaaabbbbabbbab
theorem g5baabaaaaabbbbabbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbabbba := cutY (region := r5baabaaaaabbbbabbba) g5baabaaaaabbbbabbbaa g5baabaaaaabbbbabbbab
noncomputable def r5baabaaaaabbbbabbbb : Panel := {r5baabaaaaabbbbabbb with xl := r5baabaaaaabbbbabbb.xl.mid r5baabaaaaabbbbabbb.xr}
noncomputable def r5baabaaaaabbbbabbbba : Panel := {r5baabaaaaabbbbabbbb with yr := r5baabaaaaabbbbabbbb.yl.mid r5baabaaaaabbbbabbbb.yr}
noncomputable def hg5baabaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabbbba : SqPack.T5.Geo22.Sfa523190b49e8413.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa523190b49e8413.valid
theorem cents5baabaaaaabbbbabbbba : SqPack.T5.Geo22.Sfa523190b49e8413.fees.pass 5 14 (select hg5baabaaaaabbbbabbbba hw) (select vg5baabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabbbba hg5baabaaaaabbbbabbbba vg5baabaaaaabbbbabbbba cents5baabaaaaabbbbabbbba
noncomputable def r5baabaaaaabbbbabbbbb : Panel := {r5baabaaaaabbbbabbbb with yl := r5baabaaaaabbbbabbbb.yl.mid r5baabaaaaabbbbabbbb.yr}
noncomputable def hg5baabaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabbbbb : SqPack.T5.Geo22.S03fb95f24ead4cf0.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03fb95f24ead4cf0.valid
theorem cents5baabaaaaabbbbabbbbb : SqPack.T5.Geo22.S03fb95f24ead4cf0.fees.pass 5 14 (select hg5baabaaaaabbbbabbbbb hw) (select vg5baabaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabbbbb hg5baabaaaaabbbbabbbbb vg5baabaaaaabbbbabbbbb cents5baabaaaaabbbbabbbbb
theorem g5baabaaaaabbbbabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbabbbb := cutY (region := r5baabaaaaabbbbabbbb) g5baabaaaaabbbbabbbba g5baabaaaaabbbbabbbbb
theorem g5baabaaaaabbbbabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbabbb := cutX (region := r5baabaaaaabbbbabbb) g5baabaaaaabbbbabbba g5baabaaaaabbbbabbbb
theorem g5baabaaaaabbbbabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbabb := cutY (region := r5baabaaaaabbbbabb) g5baabaaaaabbbbabba g5baabaaaaabbbbabbb
theorem g5baabaaaaabbbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbab := cutX (region := r5baabaaaaabbbbab) g5baabaaaaabbbbaba g5baabaaaaabbbbabb
theorem g5baabaaaaabbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbba := cutY (region := r5baabaaaaabbbba) g5baabaaaaabbbbaa g5baabaaaaabbbbab
noncomputable def r5baabaaaaabbbbb : Panel := {r5baabaaaaabbbb with xl := r5baabaaaaabbbb.xl.mid r5baabaaaaabbbb.xr}
noncomputable def r5baabaaaaabbbbba : Panel := {r5baabaaaaabbbbb with yr := r5baabaaaaabbbbb.yl.mid r5baabaaaaabbbbb.yr}
noncomputable def hg5baabaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbba : SqPack.T5.Geo22.S2c5ab65482ad9664.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5ab65482ad9664.valid
theorem cents5baabaaaaabbbbba : SqPack.T5.Geo22.S2c5ab65482ad9664.fees.pass 5 14 (select hg5baabaaaaabbbbba hw) (select vg5baabaaaaabbbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbba hg5baabaaaaabbbbba vg5baabaaaaabbbbba cents5baabaaaaabbbbba
noncomputable def r5baabaaaaabbbbbb : Panel := {r5baabaaaaabbbbb with yl := r5baabaaaaabbbbb.yl.mid r5baabaaaaabbbbb.yr}
noncomputable def r5baabaaaaabbbbbba : Panel := {r5baabaaaaabbbbbb with xr := r5baabaaaaabbbbbb.xl.mid r5baabaaaaabbbbbb.xr}
noncomputable def r5baabaaaaabbbbbbaa : Panel := {r5baabaaaaabbbbbba with yr := r5baabaaaaabbbbbba.yl.mid r5baabaaaaabbbbbba.yr}
noncomputable def hg5baabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbaa : SqPack.T5.Geo22.S41174f80ef52013d.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41174f80ef52013d.valid
theorem cents5baabaaaaabbbbbbaa : SqPack.T5.Geo22.S41174f80ef52013d.fees.pass 5 14 (select hg5baabaaaaabbbbbbaa hw) (select vg5baabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbaa hg5baabaaaaabbbbbbaa vg5baabaaaaabbbbbbaa cents5baabaaaaabbbbbbaa
noncomputable def r5baabaaaaabbbbbbab : Panel := {r5baabaaaaabbbbbba with yl := r5baabaaaaabbbbbba.yl.mid r5baabaaaaabbbbbba.yr}
noncomputable def r5baabaaaaabbbbbbaba : Panel := {r5baabaaaaabbbbbbab with xr := r5baabaaaaabbbbbbab.xl.mid r5baabaaaaabbbbbbab.xr}
noncomputable def r5baabaaaaabbbbbbabaa : Panel := {r5baabaaaaabbbbbbaba with yr := r5baabaaaaabbbbbbaba.yl.mid r5baabaaaaabbbbbbaba.yr}
noncomputable def hg5baabaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbabaa : SqPack.T5.Geo22.Sabc9491437ba4e24.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc9491437ba4e24.valid
theorem cents5baabaaaaabbbbbbabaa : SqPack.T5.Geo22.Sabc9491437ba4e24.fees.pass 5 14 (select hg5baabaaaaabbbbbbabaa hw) (select vg5baabaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbabaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbabaa hg5baabaaaaabbbbbbabaa vg5baabaaaaabbbbbbabaa cents5baabaaaaabbbbbbabaa
noncomputable def r5baabaaaaabbbbbbabab : Panel := {r5baabaaaaabbbbbbaba with yl := r5baabaaaaabbbbbbaba.yl.mid r5baabaaaaabbbbbbaba.yr}
noncomputable def r5baabaaaaabbbbbbababa : Panel := {r5baabaaaaabbbbbbabab with xr := r5baabaaaaabbbbbbabab.xl.mid r5baabaaaaabbbbbbabab.xr}
noncomputable def hg5baabaaaaabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbababa : SqPack.T5.Geo22.S9f4a628fb358e10c.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f4a628fb358e10c.valid
theorem cents5baabaaaaabbbbbbababa : SqPack.T5.Geo22.S9f4a628fb358e10c.fees.pass 5 14 (select hg5baabaaaaabbbbbbababa hw) (select vg5baabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbababa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbababa hg5baabaaaaabbbbbbababa vg5baabaaaaabbbbbbababa cents5baabaaaaabbbbbbababa
noncomputable def r5baabaaaaabbbbbbababb : Panel := {r5baabaaaaabbbbbbabab with xl := r5baabaaaaabbbbbbabab.xl.mid r5baabaaaaabbbbbbabab.xr}
noncomputable def r5baabaaaaabbbbbbababba : Panel := {r5baabaaaaabbbbbbababb with yr := r5baabaaaaabbbbbbababb.yl.mid r5baabaaaaabbbbbbababb.yr}
noncomputable def hg5baabaaaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbababba : SqPack.T5.Geo22.S15f517f0a31c3586.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f517f0a31c3586.valid
theorem cents5baabaaaaabbbbbbababba : SqPack.T5.Geo22.S15f517f0a31c3586.fees.pass 5 14 (select hg5baabaaaaabbbbbbababba hw) (select vg5baabaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbababba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbababba hg5baabaaaaabbbbbbababba vg5baabaaaaabbbbbbababba cents5baabaaaaabbbbbbababba
noncomputable def r5baabaaaaabbbbbbababbb : Panel := {r5baabaaaaabbbbbbababb with yl := r5baabaaaaabbbbbbababb.yl.mid r5baabaaaaabbbbbbababb.yr}
noncomputable def hg5baabaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbababbb : SqPack.T5.Geo22.Sd54c15d184eb02b8.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd54c15d184eb02b8.valid
theorem cents5baabaaaaabbbbbbababbb : SqPack.T5.Geo22.Sd54c15d184eb02b8.fees.pass 5 14 (select hg5baabaaaaabbbbbbababbb hw) (select vg5baabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbababbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbababbb hg5baabaaaaabbbbbbababbb vg5baabaaaaabbbbbbababbb cents5baabaaaaabbbbbbababbb
theorem g5baabaaaaabbbbbbababb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbababb := cutY (region := r5baabaaaaabbbbbbababb) g5baabaaaaabbbbbbababba g5baabaaaaabbbbbbababbb
theorem g5baabaaaaabbbbbbabab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbabab := cutX (region := r5baabaaaaabbbbbbabab) g5baabaaaaabbbbbbababa g5baabaaaaabbbbbbababb
theorem g5baabaaaaabbbbbbaba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbaba := cutY (region := r5baabaaaaabbbbbbaba) g5baabaaaaabbbbbbabaa g5baabaaaaabbbbbbabab
noncomputable def r5baabaaaaabbbbbbabb : Panel := {r5baabaaaaabbbbbbab with xl := r5baabaaaaabbbbbbab.xl.mid r5baabaaaaabbbbbbab.xr}
noncomputable def r5baabaaaaabbbbbbabba : Panel := {r5baabaaaaabbbbbbabb with yr := r5baabaaaaabbbbbbabb.yl.mid r5baabaaaaabbbbbbabb.yr}
noncomputable def hg5baabaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbabba : SqPack.T5.Geo22.S17814e9638becfe7.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17814e9638becfe7.valid
theorem cents5baabaaaaabbbbbbabba : SqPack.T5.Geo22.S17814e9638becfe7.fees.pass 5 14 (select hg5baabaaaaabbbbbbabba hw) (select vg5baabaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbabba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbabba hg5baabaaaaabbbbbbabba vg5baabaaaaabbbbbbabba cents5baabaaaaabbbbbbabba
noncomputable def r5baabaaaaabbbbbbabbb : Panel := {r5baabaaaaabbbbbbabb with yl := r5baabaaaaabbbbbbabb.yl.mid r5baabaaaaabbbbbbabb.yr}
noncomputable def r5baabaaaaabbbbbbabbba : Panel := {r5baabaaaaabbbbbbabbb with xr := r5baabaaaaabbbbbbabbb.xl.mid r5baabaaaaabbbbbbabbb.xr}
noncomputable def r5baabaaaaabbbbbbabbbaa : Panel := {r5baabaaaaabbbbbbabbba with yr := r5baabaaaaabbbbbbabbba.yl.mid r5baabaaaaabbbbbbabbba.yr}
noncomputable def hg5baabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S507167d6ed9f58e0.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507167d6ed9f58e0.valid
theorem cents5baabaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S507167d6ed9f58e0.fees.pass 5 14 (select hg5baabaaaaabbbbbbabbbaa hw) (select vg5baabaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbabbbaa hg5baabaaaaabbbbbbabbbaa vg5baabaaaaabbbbbbabbbaa cents5baabaaaaabbbbbbabbbaa
noncomputable def r5baabaaaaabbbbbbabbbab : Panel := {r5baabaaaaabbbbbbabbba with yl := r5baabaaaaabbbbbbabbba.yl.mid r5baabaaaaabbbbbbabbba.yr}
noncomputable def hg5baabaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbabbbab : SqPack.T5.Geo22.S53dd12467ef6c34b.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dd12467ef6c34b.valid
theorem cents5baabaaaaabbbbbbabbbab : SqPack.T5.Geo22.S53dd12467ef6c34b.fees.pass 5 14 (select hg5baabaaaaabbbbbbabbbab hw) (select vg5baabaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbabbbab hg5baabaaaaabbbbbbabbbab vg5baabaaaaabbbbbbabbbab cents5baabaaaaabbbbbbabbbab
theorem g5baabaaaaabbbbbbabbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbabbba := cutY (region := r5baabaaaaabbbbbbabbba) g5baabaaaaabbbbbbabbbaa g5baabaaaaabbbbbbabbbab
noncomputable def r5baabaaaaabbbbbbabbbb : Panel := {r5baabaaaaabbbbbbabbb with xl := r5baabaaaaabbbbbbabbb.xl.mid r5baabaaaaabbbbbbabbb.xr}
noncomputable def r5baabaaaaabbbbbbabbbba : Panel := {r5baabaaaaabbbbbbabbbb with yr := r5baabaaaaabbbbbbabbbb.yl.mid r5baabaaaaabbbbbbabbbb.yr}
noncomputable def hg5baabaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbabbbba : SqPack.T5.Geo22.S430f8007f7d6df8a.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430f8007f7d6df8a.valid
theorem cents5baabaaaaabbbbbbabbbba : SqPack.T5.Geo22.S430f8007f7d6df8a.fees.pass 5 14 (select hg5baabaaaaabbbbbbabbbba hw) (select vg5baabaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbabbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbabbbba hg5baabaaaaabbbbbbabbbba vg5baabaaaaabbbbbbabbbba cents5baabaaaaabbbbbbabbbba
noncomputable def r5baabaaaaabbbbbbabbbbb : Panel := {r5baabaaaaabbbbbbabbbb with yl := r5baabaaaaabbbbbbabbbb.yl.mid r5baabaaaaabbbbbbabbbb.yr}
noncomputable def hg5baabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbabbbbb : SqPack.T5.Geo22.Sd85e577e94e6ee51.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85e577e94e6ee51.valid
theorem cents5baabaaaaabbbbbbabbbbb : SqPack.T5.Geo22.Sd85e577e94e6ee51.fees.pass 5 14 (select hg5baabaaaaabbbbbbabbbbb hw) (select vg5baabaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbabbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbabbbbb hg5baabaaaaabbbbbbabbbbb vg5baabaaaaabbbbbbabbbbb cents5baabaaaaabbbbbbabbbbb
theorem g5baabaaaaabbbbbbabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbabbbb := cutY (region := r5baabaaaaabbbbbbabbbb) g5baabaaaaabbbbbbabbbba g5baabaaaaabbbbbbabbbbb
theorem g5baabaaaaabbbbbbabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbabbb := cutX (region := r5baabaaaaabbbbbbabbb) g5baabaaaaabbbbbbabbba g5baabaaaaabbbbbbabbbb
theorem g5baabaaaaabbbbbbabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbabb := cutY (region := r5baabaaaaabbbbbbabb) g5baabaaaaabbbbbbabba g5baabaaaaabbbbbbabbb
theorem g5baabaaaaabbbbbbab : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbab := cutX (region := r5baabaaaaabbbbbbab) g5baabaaaaabbbbbbaba g5baabaaaaabbbbbbabb
theorem g5baabaaaaabbbbbba : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbba := cutY (region := r5baabaaaaabbbbbba) g5baabaaaaabbbbbbaa g5baabaaaaabbbbbbab
noncomputable def r5baabaaaaabbbbbbb : Panel := {r5baabaaaaabbbbbb with xl := r5baabaaaaabbbbbb.xl.mid r5baabaaaaabbbbbb.xr}
noncomputable def hg5baabaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbbbb : SqPack.T5.Geo22.S33fbaf5fba8a4060.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fbaf5fba8a4060.valid
theorem cents5baabaaaaabbbbbbb : SqPack.T5.Geo22.S33fbaf5fba8a4060.fees.pass 5 14 (select hg5baabaaaaabbbbbbb hw) (select vg5baabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbbbb hg5baabaaaaabbbbbbb vg5baabaaaaabbbbbbb cents5baabaaaaabbbbbbb
theorem g5baabaaaaabbbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbbb := cutX (region := r5baabaaaaabbbbbb) g5baabaaaaabbbbbba g5baabaaaaabbbbbbb
theorem g5baabaaaaabbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbbb := cutY (region := r5baabaaaaabbbbb) g5baabaaaaabbbbba g5baabaaaaabbbbbb
theorem g5baabaaaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbbb := cutX (region := r5baabaaaaabbbb) g5baabaaaaabbbba g5baabaaaaabbbbb
theorem g5baabaaaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabbb := cutY (region := r5baabaaaaabbb) g5baabaaaaabbba g5baabaaaaabbbb
theorem g5baabaaaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaaaabb := cutX (region := r5baabaaaaabb) g5baabaaaaabba g5baabaaaaabbb
theorem g5baabaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaaaab := cutY (region := r5baabaaaaab) g5baabaaaaaba g5baabaaaaabb
#print axioms g5baabaaaaab
end SqPack.T5.Cell22.Cut5N14B0
