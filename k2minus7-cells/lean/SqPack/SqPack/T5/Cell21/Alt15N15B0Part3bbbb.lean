import SqPack.T5.Geo12.P07638
import SqPack.T5.Geo12.P07639
import SqPack.T5.Geo12.P07640
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N15B0
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Geo12.S82222e689800c666.fees.valid (1/256) (1/128) r3bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82222e689800c666.valid
theorem cents3bbbbaaa : SqPack.T5.Geo12.S82222e689800c666.fees.pass 15 15 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 15 15 (1/256) (1/128) r3bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaba : SqPack.T5.Geo12.S61f12d51b2a016b9.fees.valid (1/256) (1/128) r3bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f12d51b2a016b9.valid
theorem cents3bbbbaaba : SqPack.T5.Geo12.S61f12d51b2a016b9.fees.pass 15 15 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 15 15 (1/256) (1/128) r3bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbaa : Panel := {r3bbbbaabba with xr := r3bbbbaabba.xl.mid r3bbbbaabba.xr}
noncomputable def r3bbbbaabbaaa : Panel := {r3bbbbaabbaa with yr := r3bbbbaabbaa.yl.mid r3bbbbaabbaa.yr}
noncomputable def hg3bbbbaabbaaa : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaaa : SqPack.T5.Geo12.S7f21abba3157d918.fees.valid (1/256) (1/128) r3bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f21abba3157d918.valid
theorem cents3bbbbaabbaaa : SqPack.T5.Geo12.S7f21abba3157d918.fees.pass 15 15 (select hg3bbbbaabbaaa hw) (select vg3bbbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbbaabbaaa : At table 15 15 (1/256) (1/128) r3bbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaaa hg3bbbbaabbaaa vg3bbbbaabbaaa cents3bbbbaabbaaa
noncomputable def r3bbbbaabbaab : Panel := {r3bbbbaabbaa with yl := r3bbbbaabbaa.yl.mid r3bbbbaabbaa.yr}
noncomputable def r3bbbbaabbaaba : Panel := {r3bbbbaabbaab with xr := r3bbbbaabbaab.xl.mid r3bbbbaabbaab.xr}
noncomputable def r3bbbbaabbaabaa : Panel := {r3bbbbaabbaaba with yr := r3bbbbaabbaaba.yl.mid r3bbbbaabbaaba.yr}
noncomputable def r3bbbbaabbaabaaa : Panel := {r3bbbbaabbaabaa with xr := r3bbbbaabbaabaa.xl.mid r3bbbbaabbaabaa.xr}
noncomputable def hg3bbbbaabbaabaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaabaaa : SqPack.T5.Geo12.Sb9616cfed6916b7d.fees.valid (1/256) (1/128) r3bbbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9616cfed6916b7d.valid
theorem cents3bbbbaabbaabaaa : SqPack.T5.Geo12.Sb9616cfed6916b7d.fees.pass 15 15 (select hg3bbbbaabbaabaaa hw) (select vg3bbbbaabbaabaaa vw) = true := by decide +kernel
theorem g3bbbbaabbaabaaa : At table 15 15 (1/256) (1/128) r3bbbbaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabaaa hg3bbbbaabbaabaaa vg3bbbbaabbaabaaa cents3bbbbaabbaabaaa
noncomputable def r3bbbbaabbaabaab : Panel := {r3bbbbaabbaabaa with xl := r3bbbbaabbaabaa.xl.mid r3bbbbaabbaabaa.xr}
noncomputable def hg3bbbbaabbaabaab : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaabaab : SqPack.T5.Geo12.S40c979a72db0f966.fees.valid (1/256) (1/128) r3bbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c979a72db0f966.valid
theorem cents3bbbbaabbaabaab : SqPack.T5.Geo12.S40c979a72db0f966.fees.pass 15 15 (select hg3bbbbaabbaabaab hw) (select vg3bbbbaabbaabaab vw) = true := by decide +kernel
theorem g3bbbbaabbaabaab : At table 15 15 (1/256) (1/128) r3bbbbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabaab hg3bbbbaabbaabaab vg3bbbbaabbaabaab cents3bbbbaabbaabaab
theorem g3bbbbaabbaabaa : At table 15 15 (1/256) (1/128) r3bbbbaabbaabaa := cutX (region := r3bbbbaabbaabaa) g3bbbbaabbaabaaa g3bbbbaabbaabaab
noncomputable def r3bbbbaabbaabab : Panel := {r3bbbbaabbaaba with yl := r3bbbbaabbaaba.yl.mid r3bbbbaabbaaba.yr}
noncomputable def hg3bbbbaabbaabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaabab : SqPack.T5.Geo12.Sc5ee3fb8a0e61d1b.fees.valid (1/256) (1/128) r3bbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ee3fb8a0e61d1b.valid
theorem cents3bbbbaabbaabab : SqPack.T5.Geo12.Sc5ee3fb8a0e61d1b.fees.pass 15 15 (select hg3bbbbaabbaabab hw) (select vg3bbbbaabbaabab vw) = true := by decide +kernel
theorem g3bbbbaabbaabab : At table 15 15 (1/256) (1/128) r3bbbbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabab hg3bbbbaabbaabab vg3bbbbaabbaabab cents3bbbbaabbaabab
theorem g3bbbbaabbaaba : At table 15 15 (1/256) (1/128) r3bbbbaabbaaba := cutY (region := r3bbbbaabbaaba) g3bbbbaabbaabaa g3bbbbaabbaabab
noncomputable def r3bbbbaabbaabb : Panel := {r3bbbbaabbaab with xl := r3bbbbaabbaab.xl.mid r3bbbbaabbaab.xr}
noncomputable def hg3bbbbaabbaabb : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaabb : SqPack.T5.Geo12.Sa2788b5e1681f438.fees.valid (1/256) (1/128) r3bbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2788b5e1681f438.valid
theorem cents3bbbbaabbaabb : SqPack.T5.Geo12.Sa2788b5e1681f438.fees.pass 15 15 (select hg3bbbbaabbaabb hw) (select vg3bbbbaabbaabb vw) = true := by decide +kernel
theorem g3bbbbaabbaabb : At table 15 15 (1/256) (1/128) r3bbbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabb hg3bbbbaabbaabb vg3bbbbaabbaabb cents3bbbbaabbaabb
theorem g3bbbbaabbaab : At table 15 15 (1/256) (1/128) r3bbbbaabbaab := cutX (region := r3bbbbaabbaab) g3bbbbaabbaaba g3bbbbaabbaabb
theorem g3bbbbaabbaa : At table 15 15 (1/256) (1/128) r3bbbbaabbaa := cutY (region := r3bbbbaabbaa) g3bbbbaabbaaa g3bbbbaabbaab
noncomputable def r3bbbbaabbab : Panel := {r3bbbbaabba with xl := r3bbbbaabba.xl.mid r3bbbbaabba.xr}
noncomputable def hg3bbbbaabbab : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbab : SqPack.T5.Geo12.S45ac829f938670f3.fees.valid (1/256) (1/128) r3bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ac829f938670f3.valid
theorem cents3bbbbaabbab : SqPack.T5.Geo12.S45ac829f938670f3.fees.pass 15 15 (select hg3bbbbaabbab hw) (select vg3bbbbaabbab vw) = true := by decide +kernel
theorem g3bbbbaabbab : At table 15 15 (1/256) (1/128) r3bbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbab hg3bbbbaabbab vg3bbbbaabbab cents3bbbbaabbab
theorem g3bbbbaabba : At table 15 15 (1/256) (1/128) r3bbbbaabba := cutX (region := r3bbbbaabba) g3bbbbaabbaa g3bbbbaabbab
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def hg3bbbbaabbba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbba : SqPack.T5.Geo12.S5073d809f41a471d.fees.valid (1/256) (1/128) r3bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5073d809f41a471d.valid
theorem cents3bbbbaabbba : SqPack.T5.Geo12.S5073d809f41a471d.fees.pass 15 15 (select hg3bbbbaabbba hw) (select vg3bbbbaabbba vw) = true := by decide +kernel
theorem g3bbbbaabbba : At table 15 15 (1/256) (1/128) r3bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbba hg3bbbbaabbba vg3bbbbaabbba cents3bbbbaabbba
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def r3bbbbaabbbbaa : Panel := {r3bbbbaabbbba with yr := r3bbbbaabbbba.yl.mid r3bbbbaabbbba.yr}
noncomputable def hg3bbbbaabbbbaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbaa : SqPack.T5.Geo12.S00ca0602479bc386.fees.valid (1/256) (1/128) r3bbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ca0602479bc386.valid
theorem cents3bbbbaabbbbaa : SqPack.T5.Geo12.S00ca0602479bc386.fees.pass 15 15 (select hg3bbbbaabbbbaa hw) (select vg3bbbbaabbbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbbaa : At table 15 15 (1/256) (1/128) r3bbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbaa hg3bbbbaabbbbaa vg3bbbbaabbbbaa cents3bbbbaabbbbaa
noncomputable def r3bbbbaabbbbab : Panel := {r3bbbbaabbbba with yl := r3bbbbaabbbba.yl.mid r3bbbbaabbbba.yr}
noncomputable def r3bbbbaabbbbaba : Panel := {r3bbbbaabbbbab with xr := r3bbbbaabbbbab.xl.mid r3bbbbaabbbbab.xr}
noncomputable def hg3bbbbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbaba : SqPack.T5.Geo12.S1153c0214e0db200.fees.valid (1/256) (1/128) r3bbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1153c0214e0db200.valid
theorem cents3bbbbaabbbbaba : SqPack.T5.Geo12.S1153c0214e0db200.fees.pass 15 15 (select hg3bbbbaabbbbaba hw) (select vg3bbbbaabbbbaba vw) = true := by decide +kernel
theorem g3bbbbaabbbbaba : At table 15 15 (1/256) (1/128) r3bbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbaba hg3bbbbaabbbbaba vg3bbbbaabbbbaba cents3bbbbaabbbbaba
noncomputable def r3bbbbaabbbbabb : Panel := {r3bbbbaabbbbab with xl := r3bbbbaabbbbab.xl.mid r3bbbbaabbbbab.xr}
noncomputable def hg3bbbbaabbbbabb : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbabb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbabb : SqPack.T5.Geo12.Sa2c7d21d0ae18cb3.fees.valid (1/256) (1/128) r3bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c7d21d0ae18cb3.valid
theorem cents3bbbbaabbbbabb : SqPack.T5.Geo12.Sa2c7d21d0ae18cb3.fees.pass 15 15 (select hg3bbbbaabbbbabb hw) (select vg3bbbbaabbbbabb vw) = true := by decide +kernel
theorem g3bbbbaabbbbabb : At table 15 15 (1/256) (1/128) r3bbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbabb hg3bbbbaabbbbabb vg3bbbbaabbbbabb cents3bbbbaabbbbabb
theorem g3bbbbaabbbbab : At table 15 15 (1/256) (1/128) r3bbbbaabbbbab := cutX (region := r3bbbbaabbbbab) g3bbbbaabbbbaba g3bbbbaabbbbabb
theorem g3bbbbaabbbba : At table 15 15 (1/256) (1/128) r3bbbbaabbbba := cutY (region := r3bbbbaabbbba) g3bbbbaabbbbaa g3bbbbaabbbbab
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def r3bbbbaabbbbba : Panel := {r3bbbbaabbbbb with xr := r3bbbbaabbbbb.xl.mid r3bbbbaabbbbb.xr}
noncomputable def hg3bbbbaabbbbba : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbba : SqPack.T5.Geo12.S67df2ae375be96ff.fees.valid (1/256) (1/128) r3bbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67df2ae375be96ff.valid
theorem cents3bbbbaabbbbba : SqPack.T5.Geo12.S67df2ae375be96ff.fees.pass 15 15 (select hg3bbbbaabbbbba hw) (select vg3bbbbaabbbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbbba : At table 15 15 (1/256) (1/128) r3bbbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbba hg3bbbbaabbbbba vg3bbbbaabbbbba cents3bbbbaabbbbba
noncomputable def r3bbbbaabbbbbb : Panel := {r3bbbbaabbbbb with xl := r3bbbbaabbbbb.xl.mid r3bbbbaabbbbb.xr}
noncomputable def r3bbbbaabbbbbba : Panel := {r3bbbbaabbbbbb with xr := r3bbbbaabbbbbb.xl.mid r3bbbbaabbbbbb.xr}
noncomputable def hg3bbbbaabbbbbba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbbba : SqPack.T5.Geo12.Sa1a03cb9d16803c0.fees.valid (1/256) (1/128) r3bbbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a03cb9d16803c0.valid
theorem cents3bbbbaabbbbbba : SqPack.T5.Geo12.Sa1a03cb9d16803c0.fees.pass 15 15 (select hg3bbbbaabbbbbba hw) (select vg3bbbbaabbbbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbbbba : At table 15 15 (1/256) (1/128) r3bbbbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbbba hg3bbbbaabbbbbba vg3bbbbaabbbbbba cents3bbbbaabbbbbba
noncomputable def r3bbbbaabbbbbbb : Panel := {r3bbbbaabbbbbb with xl := r3bbbbaabbbbbb.xl.mid r3bbbbaabbbbbb.xr}
noncomputable def hg3bbbbaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbbbb : SqPack.T5.Geo12.Se4d37eb6f5e78164.fees.valid (1/256) (1/128) r3bbbbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d37eb6f5e78164.valid
theorem cents3bbbbaabbbbbbb : SqPack.T5.Geo12.Se4d37eb6f5e78164.fees.pass 15 15 (select hg3bbbbaabbbbbbb hw) (select vg3bbbbaabbbbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbbbb hg3bbbbaabbbbbbb vg3bbbbaabbbbbbb cents3bbbbaabbbbbbb
theorem g3bbbbaabbbbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbbbbb := cutX (region := r3bbbbaabbbbbb) g3bbbbaabbbbbba g3bbbbaabbbbbbb
theorem g3bbbbaabbbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbbbb := cutX (region := r3bbbbaabbbbb) g3bbbbaabbbbba g3bbbbaabbbbbb
theorem g3bbbbaabbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 15 15 (1/256) (1/128) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 15 15 (1/256) (1/128) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 15 15 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 15 15 (1/256) (1/128) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def hg3bbbbabaa : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaa : SqPack.T5.Geo12.S8b557af20470eefd.fees.valid (1/256) (1/128) r3bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b557af20470eefd.valid
theorem cents3bbbbabaa : SqPack.T5.Geo12.S8b557af20470eefd.fees.pass 15 15 (select hg3bbbbabaa hw) (select vg3bbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabaa : At table 15 15 (1/256) (1/128) r3bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaa hg3bbbbabaa vg3bbbbabaa cents3bbbbabaa
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with xr := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def hg3bbbbababa : List (List ℕ) := [[1,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababa : SqPack.T5.Geo12.S6e976dd6f0b5e1cf.fees.valid (1/256) (1/128) r3bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e976dd6f0b5e1cf.valid
theorem cents3bbbbababa : SqPack.T5.Geo12.S6e976dd6f0b5e1cf.fees.pass 15 15 (select hg3bbbbababa hw) (select vg3bbbbababa vw) = true := by decide +kernel
theorem g3bbbbababa : At table 15 15 (1/256) (1/128) r3bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababa hg3bbbbababa vg3bbbbababa cents3bbbbababa
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with xl := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with yr := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with xr := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def r3bbbbababbaaa : Panel := {r3bbbbababbaa with yr := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def hg3bbbbababbaaa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaaa : SqPack.T5.Geo12.S811eb59443b2b41b.fees.valid (1/256) (1/128) r3bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811eb59443b2b41b.valid
theorem cents3bbbbababbaaa : SqPack.T5.Geo12.S811eb59443b2b41b.fees.pass 15 15 (select hg3bbbbababbaaa hw) (select vg3bbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbababbaaa : At table 15 15 (1/256) (1/128) r3bbbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaaa hg3bbbbababbaaa vg3bbbbababbaaa cents3bbbbababbaaa
noncomputable def r3bbbbababbaab : Panel := {r3bbbbababbaa with yl := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def hg3bbbbababbaab : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaab : SqPack.T5.Geo12.Se5314b6cdbe03df9.fees.valid (1/256) (1/128) r3bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5314b6cdbe03df9.valid
theorem cents3bbbbababbaab : SqPack.T5.Geo12.Se5314b6cdbe03df9.fees.pass 15 15 (select hg3bbbbababbaab hw) (select vg3bbbbababbaab vw) = true := by decide +kernel
theorem g3bbbbababbaab : At table 15 15 (1/256) (1/128) r3bbbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaab hg3bbbbababbaab vg3bbbbababbaab cents3bbbbababbaab
theorem g3bbbbababbaa : At table 15 15 (1/256) (1/128) r3bbbbababbaa := cutY (region := r3bbbbababbaa) g3bbbbababbaaa g3bbbbababbaab
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with xl := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def hg3bbbbababbab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbab : SqPack.T5.Geo12.Sfc9bdd413de7c430.fees.valid (1/256) (1/128) r3bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9bdd413de7c430.valid
theorem cents3bbbbababbab : SqPack.T5.Geo12.Sfc9bdd413de7c430.fees.pass 15 15 (select hg3bbbbababbab hw) (select vg3bbbbababbab vw) = true := by decide +kernel
theorem g3bbbbababbab : At table 15 15 (1/256) (1/128) r3bbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbab hg3bbbbababbab vg3bbbbababbab cents3bbbbababbab
theorem g3bbbbababba : At table 15 15 (1/256) (1/128) r3bbbbababba := cutX (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with yl := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababbb : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbb : SqPack.T5.Geo12.S5cd9fe45a32cc0b6.fees.valid (1/256) (1/128) r3bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd9fe45a32cc0b6.valid
theorem cents3bbbbababbb : SqPack.T5.Geo12.S5cd9fe45a32cc0b6.fees.pass 15 15 (select hg3bbbbababbb hw) (select vg3bbbbababbb vw) = true := by decide +kernel
theorem g3bbbbababbb : At table 15 15 (1/256) (1/128) r3bbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbb hg3bbbbababbb vg3bbbbababbb cents3bbbbababbb
theorem g3bbbbababb : At table 15 15 (1/256) (1/128) r3bbbbababb := cutY (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 15 15 (1/256) (1/128) r3bbbbabab := cutX (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 15 15 (1/256) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Geo12.S2b2505350a1003ac.fees.valid (1/256) (1/128) r3bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2505350a1003ac.valid
theorem cents3bbbbabbaa : SqPack.T5.Geo12.S2b2505350a1003ac.fees.pass 15 15 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 15 15 (1/256) (1/128) r3bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def hg3bbbbabbaba : List (List ℕ) := [[1,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaba : SqPack.T5.Geo12.S9b39147eeadf7fb1.fees.valid (1/256) (1/128) r3bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b39147eeadf7fb1.valid
theorem cents3bbbbabbaba : SqPack.T5.Geo12.S9b39147eeadf7fb1.fees.pass 15 15 (select hg3bbbbabbaba hw) (select vg3bbbbabbaba vw) = true := by decide +kernel
theorem g3bbbbabbaba : At table 15 15 (1/256) (1/128) r3bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaba hg3bbbbabbaba vg3bbbbabbaba cents3bbbbabbaba
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def hg3bbbbabbabb : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabb : SqPack.T5.Geo12.S5cad4ee75f1b1d73.fees.valid (1/256) (1/128) r3bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cad4ee75f1b1d73.valid
theorem cents3bbbbabbabb : SqPack.T5.Geo12.S5cad4ee75f1b1d73.fees.pass 15 15 (select hg3bbbbabbabb hw) (select vg3bbbbabbabb vw) = true := by decide +kernel
theorem g3bbbbabbabb : At table 15 15 (1/256) (1/128) r3bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabb hg3bbbbabbabb vg3bbbbabbabb cents3bbbbabbabb
theorem g3bbbbabbab : At table 15 15 (1/256) (1/128) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 15 15 (1/256) (1/128) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbb : SqPack.T5.Geo12.Sb09c802cc0746eb7.fees.valid (1/256) (1/128) r3bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09c802cc0746eb7.valid
theorem cents3bbbbabbb : SqPack.T5.Geo12.Sb09c802cc0746eb7.fees.pass 15 15 (select hg3bbbbabbb hw) (select vg3bbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbb : At table 15 15 (1/256) (1/128) r3bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbb hg3bbbbabbb vg3bbbbabbb cents3bbbbabbb
theorem g3bbbbabb : At table 15 15 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 15 15 (1/256) (1/128) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 15 15 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.S6ec8098442454576.fees.valid (1/256) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec8098442454576.valid
theorem cents3bbbbba : SqPack.T5.Geo12.S6ec8098442454576.fees.pass 15 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 15 15 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with xr := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaaa : Panel := {r3bbbbbbaaaa with yr := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def r3bbbbbbaaaaaa : Panel := {r3bbbbbbaaaaa with xr := r3bbbbbbaaaaa.xl.mid r3bbbbbbaaaaa.xr}
noncomputable def hg3bbbbbbaaaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaaaa : SqPack.T5.Geo12.Sc1536e0e9f95b9b9.fees.valid (1/256) (1/128) r3bbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1536e0e9f95b9b9.valid
theorem cents3bbbbbbaaaaaa : SqPack.T5.Geo12.Sc1536e0e9f95b9b9.fees.pass 15 15 (select hg3bbbbbbaaaaaa hw) (select vg3bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaaa hg3bbbbbbaaaaaa vg3bbbbbbaaaaaa cents3bbbbbbaaaaaa
noncomputable def r3bbbbbbaaaaab : Panel := {r3bbbbbbaaaaa with xl := r3bbbbbbaaaaa.xl.mid r3bbbbbbaaaaa.xr}
noncomputable def hg3bbbbbbaaaaab : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaaab : SqPack.T5.Geo12.S86113f83a7d5141b.fees.valid (1/256) (1/128) r3bbbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86113f83a7d5141b.valid
theorem cents3bbbbbbaaaaab : SqPack.T5.Geo12.S86113f83a7d5141b.fees.pass 15 15 (select hg3bbbbbbaaaaab hw) (select vg3bbbbbbaaaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaaaab : At table 15 15 (1/256) (1/128) r3bbbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaab hg3bbbbbbaaaaab vg3bbbbbbaaaaab cents3bbbbbbaaaaab
theorem g3bbbbbbaaaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaaaaa := cutX (region := r3bbbbbbaaaaa) g3bbbbbbaaaaaa g3bbbbbbaaaaab
noncomputable def r3bbbbbbaaaab : Panel := {r3bbbbbbaaaa with yl := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaab : SqPack.T5.Geo12.S2d7a52cd08103e11.fees.valid (1/256) (1/128) r3bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7a52cd08103e11.valid
theorem cents3bbbbbbaaaab : SqPack.T5.Geo12.S2d7a52cd08103e11.fees.pass 15 15 (select hg3bbbbbbaaaab hw) (select vg3bbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaaab : At table 15 15 (1/256) (1/128) r3bbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaab hg3bbbbbbaaaab vg3bbbbbbaaaab cents3bbbbbbaaaab
theorem g3bbbbbbaaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaaaa := cutY (region := r3bbbbbbaaaa) g3bbbbbbaaaaa g3bbbbbbaaaab
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with xl := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def hg3bbbbbbaaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaab : SqPack.T5.Geo12.S0ff3aa70e6bddcdf.fees.valid (1/256) (1/128) r3bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff3aa70e6bddcdf.valid
theorem cents3bbbbbbaaab : SqPack.T5.Geo12.S0ff3aa70e6bddcdf.fees.pass 15 15 (select hg3bbbbbbaaab hw) (select vg3bbbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaab : At table 15 15 (1/256) (1/128) r3bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaab hg3bbbbbbaaab vg3bbbbbbaaab cents3bbbbbbaaab
theorem g3bbbbbbaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaaa := cutX (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Geo12.S45e5dfc5cb65782c.fees.valid (1/256) (1/128) r3bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e5dfc5cb65782c.valid
theorem cents3bbbbbbaab : SqPack.T5.Geo12.S45e5dfc5cb65782c.fees.pass 15 15 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 15 15 (1/256) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 15 15 (1/256) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with xr := r3bbbbbbaba.xl.mid r3bbbbbbaba.xr}
noncomputable def r3bbbbbbabaaa : Panel := {r3bbbbbbabaa with yr := r3bbbbbbabaa.yl.mid r3bbbbbbabaa.yr}
noncomputable def hg3bbbbbbabaaa : List (List ℕ) := [[3,6,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaaa : SqPack.T5.Geo12.Sacfaf5e88aba783e.fees.valid (1/256) (1/128) r3bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfaf5e88aba783e.valid
theorem cents3bbbbbbabaaa : SqPack.T5.Geo12.Sacfaf5e88aba783e.fees.pass 15 15 (select hg3bbbbbbabaaa hw) (select vg3bbbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbbabaaa : At table 15 15 (1/256) (1/128) r3bbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaaa hg3bbbbbbabaaa vg3bbbbbbabaaa cents3bbbbbbabaaa
noncomputable def r3bbbbbbabaab : Panel := {r3bbbbbbabaa with yl := r3bbbbbbabaa.yl.mid r3bbbbbbabaa.yr}
noncomputable def hg3bbbbbbabaab : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaab : SqPack.T5.Geo12.Sfde9123093f902c8.fees.valid (1/256) (1/128) r3bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde9123093f902c8.valid
theorem cents3bbbbbbabaab : SqPack.T5.Geo12.Sfde9123093f902c8.fees.pass 15 15 (select hg3bbbbbbabaab hw) (select vg3bbbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbbabaab : At table 15 15 (1/256) (1/128) r3bbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaab hg3bbbbbbabaab vg3bbbbbbabaab cents3bbbbbbabaab
theorem g3bbbbbbabaa : At table 15 15 (1/256) (1/128) r3bbbbbbabaa := cutY (region := r3bbbbbbabaa) g3bbbbbbabaaa g3bbbbbbabaab
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with xl := r3bbbbbbaba.xl.mid r3bbbbbbaba.xr}
noncomputable def hg3bbbbbbabab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabab : SqPack.T5.Geo12.Sbcacd64c32f3cdaf.fees.valid (1/256) (1/128) r3bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcacd64c32f3cdaf.valid
theorem cents3bbbbbbabab : SqPack.T5.Geo12.Sbcacd64c32f3cdaf.fees.pass 15 15 (select hg3bbbbbbabab hw) (select vg3bbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbabab : At table 15 15 (1/256) (1/128) r3bbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabab hg3bbbbbbabab vg3bbbbbbabab cents3bbbbbbabab
theorem g3bbbbbbaba : At table 15 15 (1/256) (1/128) r3bbbbbbaba := cutX (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabb : SqPack.T5.Geo12.S394b8b2469274501.fees.valid (1/256) (1/128) r3bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394b8b2469274501.valid
theorem cents3bbbbbbabb : SqPack.T5.Geo12.S394b8b2469274501.fees.pass 15 15 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 15 15 (1/256) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 15 15 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 15 15 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Geo12.S38b397ad3d43b81f.fees.valid (1/256) (1/128) r3bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b397ad3d43b81f.valid
theorem cents3bbbbbbba : SqPack.T5.Geo12.S38b397ad3d43b81f.fees.pass 15 15 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 15 15 (1/256) (1/128) r3bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[10],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Geo12.S20dc0332ad5b7637.fees.valid (1/256) (1/128) r3bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dc0332ad5b7637.valid
theorem cents3bbbbbbbba : SqPack.T5.Geo12.S20dc0332ad5b7637.fees.pass 15 15 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 15 15 (1/256) (1/128) r3bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Geo12.Sb388f4ad8d008966.fees.valid (1/256) (1/128) r3bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb388f4ad8d008966.valid
theorem cents3bbbbbbbbb : SqPack.T5.Geo12.Sb388f4ad8d008966.fees.pass 15 15 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 15 15 (1/256) (1/128) r3bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 15 15 (1/256) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 15 15 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 15 15 (1/256) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 15 15 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 15 15 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 21 15 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
#print axioms f3bbbb
end SqPack.T5.Cell21.Alt15N15B0
