import SqPack.T5.Geo12.P07638
import SqPack.T5.Geo12.P07639
import SqPack.T5.Geo12.P07640
import SqPack.T5.Geo12.P07984
import SqPack.T5.Geo12.P07985
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Geo12.S82222e689800c666.fees.valid (1/256) (1/128) r3bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82222e689800c666.valid
theorem cents3bbbbaaa : SqPack.T5.Geo12.S82222e689800c666.fees.pass 15 15 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 15 15 (1/256) (1/128) r3bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3bbbbaaba : SqPack.T5.Geo12.S61f12d51b2a016b9.fees.valid (1/256) (1/128) r3bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f12d51b2a016b9.valid
theorem cents3bbbbaaba : SqPack.T5.Geo12.S61f12d51b2a016b9.fees.pass 15 15 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 15 15 (1/256) (1/128) r3bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbaa : Panel := {r3bbbbaabba with xr := r3bbbbaabba.xl.mid r3bbbbaabba.xr}
noncomputable def r3bbbbaabbaaa : Panel := {r3bbbbaabbaa with yr := r3bbbbaabbaa.yl.mid r3bbbbaabbaa.yr}
noncomputable def hg3bbbbaabbaaa : List (List ℕ) := [[2,0,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbaabbaaa : SqPack.T5.Geo12.S7f21abba3157d918.fees.valid (1/256) (1/128) r3bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f21abba3157d918.valid
theorem cents3bbbbaabbaaa : SqPack.T5.Geo12.S7f21abba3157d918.fees.pass 15 15 (select hg3bbbbaabbaaa hw) (select vg3bbbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbbaabbaaa : At table 15 15 (1/256) (1/128) r3bbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaaa hg3bbbbaabbaaa vg3bbbbaabbaaa cents3bbbbaabbaaa
noncomputable def r3bbbbaabbaab : Panel := {r3bbbbaabbaa with yl := r3bbbbaabbaa.yl.mid r3bbbbaabbaa.yr}
noncomputable def r3bbbbaabbaaba : Panel := {r3bbbbaabbaab with xr := r3bbbbaabbaab.xl.mid r3bbbbaabbaab.xr}
noncomputable def r3bbbbaabbaabaa : Panel := {r3bbbbaabbaaba with yr := r3bbbbaabbaaba.yl.mid r3bbbbaabbaaba.yr}
noncomputable def r3bbbbaabbaabaaa : Panel := {r3bbbbaabbaabaa with xr := r3bbbbaabbaabaa.xl.mid r3bbbbaabbaabaa.xr}
noncomputable def hg3bbbbaabbaabaaa : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaabaaa : SqPack.T5.Geo12.Sb9616cfed6916b7d.fees.valid (1/256) (1/128) r3bbbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9616cfed6916b7d.valid
theorem cents3bbbbaabbaabaaa : SqPack.T5.Geo12.Sb9616cfed6916b7d.fees.pass 15 15 (select hg3bbbbaabbaabaaa hw) (select vg3bbbbaabbaabaaa vw) = true := by decide +kernel
theorem g3bbbbaabbaabaaa : At table 15 15 (1/256) (1/128) r3bbbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabaaa hg3bbbbaabbaabaaa vg3bbbbaabbaabaaa cents3bbbbaabbaabaaa
noncomputable def r3bbbbaabbaabaab : Panel := {r3bbbbaabbaabaa with xl := r3bbbbaabbaabaa.xl.mid r3bbbbaabbaabaa.xr}
noncomputable def hg3bbbbaabbaabaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaabbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbaabbaabaab : SqPack.T5.Geo12.S40c979a72db0f966.fees.valid (1/256) (1/128) r3bbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c979a72db0f966.valid
theorem cents3bbbbaabbaabaab : SqPack.T5.Geo12.S40c979a72db0f966.fees.pass 15 15 (select hg3bbbbaabbaabaab hw) (select vg3bbbbaabbaabaab vw) = true := by decide +kernel
theorem g3bbbbaabbaabaab : At table 15 15 (1/256) (1/128) r3bbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabaab hg3bbbbaabbaabaab vg3bbbbaabbaabaab cents3bbbbaabbaabaab
theorem g3bbbbaabbaabaa : At table 15 15 (1/256) (1/128) r3bbbbaabbaabaa := cutX (region := r3bbbbaabbaabaa) g3bbbbaabbaabaaa g3bbbbaabbaabaab
noncomputable def r3bbbbaabbaabab : Panel := {r3bbbbaabbaaba with yl := r3bbbbaabbaaba.yl.mid r3bbbbaabbaaba.yr}
noncomputable def hg3bbbbaabbaabab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaabab : SqPack.T5.Geo12.Sc5ee3fb8a0e61d1b.fees.valid (1/256) (1/128) r3bbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ee3fb8a0e61d1b.valid
theorem cents3bbbbaabbaabab : SqPack.T5.Geo12.Sc5ee3fb8a0e61d1b.fees.pass 15 15 (select hg3bbbbaabbaabab hw) (select vg3bbbbaabbaabab vw) = true := by decide +kernel
theorem g3bbbbaabbaabab : At table 15 15 (1/256) (1/128) r3bbbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabab hg3bbbbaabbaabab vg3bbbbaabbaabab cents3bbbbaabbaabab
theorem g3bbbbaabbaaba : At table 15 15 (1/256) (1/128) r3bbbbaabbaaba := cutY (region := r3bbbbaabbaaba) g3bbbbaabbaabaa g3bbbbaabbaabab
noncomputable def r3bbbbaabbaabb : Panel := {r3bbbbaabbaab with xl := r3bbbbaabbaab.xl.mid r3bbbbaabbaab.xr}
noncomputable def hg3bbbbaabbaabb : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaabb : SqPack.T5.Geo12.Sa2788b5e1681f438.fees.valid (1/256) (1/128) r3bbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2788b5e1681f438.valid
theorem cents3bbbbaabbaabb : SqPack.T5.Geo12.Sa2788b5e1681f438.fees.pass 15 15 (select hg3bbbbaabbaabb hw) (select vg3bbbbaabbaabb vw) = true := by decide +kernel
theorem g3bbbbaabbaabb : At table 15 15 (1/256) (1/128) r3bbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabb hg3bbbbaabbaabb vg3bbbbaabbaabb cents3bbbbaabbaabb
theorem g3bbbbaabbaab : At table 15 15 (1/256) (1/128) r3bbbbaabbaab := cutX (region := r3bbbbaabbaab) g3bbbbaabbaaba g3bbbbaabbaabb
theorem g3bbbbaabbaa : At table 15 15 (1/256) (1/128) r3bbbbaabbaa := cutY (region := r3bbbbaabbaa) g3bbbbaabbaaa g3bbbbaabbaab
noncomputable def r3bbbbaabbab : Panel := {r3bbbbaabba with xl := r3bbbbaabba.xl.mid r3bbbbaabba.xr}
noncomputable def hg3bbbbaabbab : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbab : SqPack.T5.Geo12.S45ac829f938670f3.fees.valid (1/256) (1/128) r3bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ac829f938670f3.valid
theorem cents3bbbbaabbab : SqPack.T5.Geo12.S45ac829f938670f3.fees.pass 15 15 (select hg3bbbbaabbab hw) (select vg3bbbbaabbab vw) = true := by decide +kernel
theorem g3bbbbaabbab : At table 15 15 (1/256) (1/128) r3bbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbab hg3bbbbaabbab vg3bbbbaabbab cents3bbbbaabbab
theorem g3bbbbaabba : At table 15 15 (1/256) (1/128) r3bbbbaabba := cutX (region := r3bbbbaabba) g3bbbbaabbaa g3bbbbaabbab
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def hg3bbbbaabbba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbba : SqPack.T5.Geo12.S5073d809f41a471d.fees.valid (1/256) (1/128) r3bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5073d809f41a471d.valid
theorem cents3bbbbaabbba : SqPack.T5.Geo12.S5073d809f41a471d.fees.pass 15 15 (select hg3bbbbaabbba hw) (select vg3bbbbaabbba vw) = true := by decide +kernel
theorem g3bbbbaabbba : At table 15 15 (1/256) (1/128) r3bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbba hg3bbbbaabbba vg3bbbbaabbba cents3bbbbaabbba
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def r3bbbbaabbbbaa : Panel := {r3bbbbaabbbba with yr := r3bbbbaabbbba.yl.mid r3bbbbaabbbba.yr}
noncomputable def hg3bbbbaabbbbaa : List (List ℕ) := [[3,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaabbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbaabbbbaa : SqPack.T5.Geo12.S00ca0602479bc386.fees.valid (1/256) (1/128) r3bbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ca0602479bc386.valid
theorem cents3bbbbaabbbbaa : SqPack.T5.Geo12.S00ca0602479bc386.fees.pass 15 15 (select hg3bbbbaabbbbaa hw) (select vg3bbbbaabbbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbbaa : At table 15 15 (1/256) (1/128) r3bbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbaa hg3bbbbaabbbbaa vg3bbbbaabbbbaa cents3bbbbaabbbbaa
noncomputable def r3bbbbaabbbbab : Panel := {r3bbbbaabbbba with yl := r3bbbbaabbbba.yl.mid r3bbbbaabbbba.yr}
noncomputable def r3bbbbaabbbbaba : Panel := {r3bbbbaabbbbab with xr := r3bbbbaabbbbab.xl.mid r3bbbbaabbbbab.xr}
noncomputable def hg3bbbbaabbbbaba : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbaba : SqPack.T5.Geo12.S1153c0214e0db200.fees.valid (1/256) (1/128) r3bbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1153c0214e0db200.valid
theorem cents3bbbbaabbbbaba : SqPack.T5.Geo12.S1153c0214e0db200.fees.pass 15 15 (select hg3bbbbaabbbbaba hw) (select vg3bbbbaabbbbaba vw) = true := by decide +kernel
theorem g3bbbbaabbbbaba : At table 15 15 (1/256) (1/128) r3bbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbaba hg3bbbbaabbbbaba vg3bbbbaabbbbaba cents3bbbbaabbbbaba
noncomputable def r3bbbbaabbbbabb : Panel := {r3bbbbaabbbbab with xl := r3bbbbaabbbbab.xl.mid r3bbbbaabbbbab.xr}
noncomputable def hg3bbbbaabbbbabb : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaabbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbaabbbbabb : SqPack.T5.Geo12.Sa2c7d21d0ae18cb3.fees.valid (1/256) (1/128) r3bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c7d21d0ae18cb3.valid
theorem cents3bbbbaabbbbabb : SqPack.T5.Geo12.Sa2c7d21d0ae18cb3.fees.pass 15 15 (select hg3bbbbaabbbbabb hw) (select vg3bbbbaabbbbabb vw) = true := by decide +kernel
theorem g3bbbbaabbbbabb : At table 15 15 (1/256) (1/128) r3bbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbabb hg3bbbbaabbbbabb vg3bbbbaabbbbabb cents3bbbbaabbbbabb
theorem g3bbbbaabbbbab : At table 15 15 (1/256) (1/128) r3bbbbaabbbbab := cutX (region := r3bbbbaabbbbab) g3bbbbaabbbbaba g3bbbbaabbbbabb
theorem g3bbbbaabbbba : At table 15 15 (1/256) (1/128) r3bbbbaabbbba := cutY (region := r3bbbbaabbbba) g3bbbbaabbbbaa g3bbbbaabbbbab
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def r3bbbbaabbbbba : Panel := {r3bbbbaabbbbb with xr := r3bbbbaabbbbb.xl.mid r3bbbbaabbbbb.xr}
noncomputable def hg3bbbbaabbbbba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaabbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbaabbbbba : SqPack.T5.Geo12.S67df2ae375be96ff.fees.valid (1/256) (1/128) r3bbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67df2ae375be96ff.valid
theorem cents3bbbbaabbbbba : SqPack.T5.Geo12.S67df2ae375be96ff.fees.pass 15 15 (select hg3bbbbaabbbbba hw) (select vg3bbbbaabbbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbbba : At table 15 15 (1/256) (1/128) r3bbbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbba hg3bbbbaabbbbba vg3bbbbaabbbbba cents3bbbbaabbbbba
noncomputable def r3bbbbaabbbbbb : Panel := {r3bbbbaabbbbb with xl := r3bbbbaabbbbb.xl.mid r3bbbbaabbbbb.xr}
noncomputable def r3bbbbaabbbbbba : Panel := {r3bbbbaabbbbbb with yr := r3bbbbaabbbbbb.yl.mid r3bbbbaabbbbbb.yr}
noncomputable def hg3bbbbaabbbbbba : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaabbbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbbba : SqPack.T5.Geo12.S6cd4bf5c75ceefe4.fees.valid (1/256) (1/128) r3bbbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd4bf5c75ceefe4.valid
theorem cents3bbbbaabbbbbba : SqPack.T5.Geo12.S6cd4bf5c75ceefe4.fees.pass 15 15 (select hg3bbbbaabbbbbba hw) (select vg3bbbbaabbbbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbbbba : At table 15 15 (1/256) (1/128) r3bbbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbbba hg3bbbbaabbbbbba vg3bbbbaabbbbbba cents3bbbbaabbbbbba
noncomputable def r3bbbbaabbbbbbb : Panel := {r3bbbbaabbbbbb with yl := r3bbbbaabbbbbb.yl.mid r3bbbbaabbbbbb.yr}
noncomputable def hg3bbbbaabbbbbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbbbb : SqPack.T5.Geo12.S39437fffbd6756e2.fees.valid (1/256) (1/128) r3bbbbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39437fffbd6756e2.valid
theorem cents3bbbbaabbbbbbb : SqPack.T5.Geo12.S39437fffbd6756e2.fees.pass 15 15 (select hg3bbbbaabbbbbbb hw) (select vg3bbbbaabbbbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbbbb hg3bbbbaabbbbbbb vg3bbbbaabbbbbbb cents3bbbbaabbbbbbb
theorem g3bbbbaabbbbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbbbbb := cutY (region := r3bbbbaabbbbbb) g3bbbbaabbbbbba g3bbbbaabbbbbbb
theorem g3bbbbaabbbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbbbb := cutX (region := r3bbbbaabbbbb) g3bbbbaabbbbba g3bbbbaabbbbbb
theorem g3bbbbaabbbb : At table 15 15 (1/256) (1/128) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 15 15 (1/256) (1/128) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 15 15 (1/256) (1/128) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 15 15 (1/256) (1/128) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 15 15 (1/256) (1/128) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def r3bbbbabaaaa : Panel := {r3bbbbabaaa with xr := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def r3bbbbabaaaaa : Panel := {r3bbbbabaaaa with yr := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def hg3bbbbabaaaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaa : SqPack.T5.Geo12.Sa38d288d6182c5b2.fees.valid (1/256) (1/128) r3bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38d288d6182c5b2.valid
theorem cents3bbbbabaaaaa : SqPack.T5.Geo12.Sa38d288d6182c5b2.fees.pass 15 15 (select hg3bbbbabaaaaa hw) (select vg3bbbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbbabaaaaa : At table 15 15 (1/256) (1/128) r3bbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaa hg3bbbbabaaaaa vg3bbbbabaaaaa cents3bbbbabaaaaa
noncomputable def r3bbbbabaaaab : Panel := {r3bbbbabaaaa with yl := r3bbbbabaaaa.yl.mid r3bbbbabaaaa.yr}
noncomputable def r3bbbbabaaaaba : Panel := {r3bbbbabaaaab with yr := r3bbbbabaaaab.yl.mid r3bbbbabaaaab.yr}
noncomputable def hg3bbbbabaaaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaaba : SqPack.T5.Geo12.S697313651657ef7c.fees.valid (1/256) (1/128) r3bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697313651657ef7c.valid
theorem cents3bbbbabaaaaba : SqPack.T5.Geo12.S697313651657ef7c.fees.pass 15 15 (select hg3bbbbabaaaaba hw) (select vg3bbbbabaaaaba vw) = true := by decide +kernel
theorem g3bbbbabaaaaba : At table 15 15 (1/256) (1/128) r3bbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaaba hg3bbbbabaaaaba vg3bbbbabaaaaba cents3bbbbabaaaaba
noncomputable def r3bbbbabaaaabb : Panel := {r3bbbbabaaaab with yl := r3bbbbabaaaab.yl.mid r3bbbbabaaaab.yr}
noncomputable def r3bbbbabaaaabba : Panel := {r3bbbbabaaaabb with yr := r3bbbbabaaaabb.yl.mid r3bbbbabaaaabb.yr}
noncomputable def hg3bbbbabaaaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaabba : SqPack.T5.Geo12.S5159be914dcae247.fees.valid (1/256) (1/128) r3bbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5159be914dcae247.valid
theorem cents3bbbbabaaaabba : SqPack.T5.Geo12.S5159be914dcae247.fees.pass 15 15 (select hg3bbbbabaaaabba hw) (select vg3bbbbabaaaabba vw) = true := by decide +kernel
theorem g3bbbbabaaaabba : At table 15 15 (1/256) (1/128) r3bbbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaabba hg3bbbbabaaaabba vg3bbbbabaaaabba cents3bbbbabaaaabba
noncomputable def r3bbbbabaaaabbb : Panel := {r3bbbbabaaaabb with yl := r3bbbbabaaaabb.yl.mid r3bbbbabaaaabb.yr}
noncomputable def hg3bbbbabaaaabbb : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaaabbb : SqPack.T5.Geo12.Sb3f2d16cedb55973.fees.valid (1/256) (1/128) r3bbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f2d16cedb55973.valid
theorem cents3bbbbabaaaabbb : SqPack.T5.Geo12.Sb3f2d16cedb55973.fees.pass 15 15 (select hg3bbbbabaaaabbb hw) (select vg3bbbbabaaaabbb vw) = true := by decide +kernel
theorem g3bbbbabaaaabbb : At table 15 15 (1/256) (1/128) r3bbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaaabbb hg3bbbbabaaaabbb vg3bbbbabaaaabbb cents3bbbbabaaaabbb
theorem g3bbbbabaaaabb : At table 15 15 (1/256) (1/128) r3bbbbabaaaabb := cutY (region := r3bbbbabaaaabb) g3bbbbabaaaabba g3bbbbabaaaabbb
theorem g3bbbbabaaaab : At table 15 15 (1/256) (1/128) r3bbbbabaaaab := cutY (region := r3bbbbabaaaab) g3bbbbabaaaaba g3bbbbabaaaabb
theorem g3bbbbabaaaa : At table 15 15 (1/256) (1/128) r3bbbbabaaaa := cutY (region := r3bbbbabaaaa) g3bbbbabaaaaa g3bbbbabaaaab
noncomputable def r3bbbbabaaab : Panel := {r3bbbbabaaa with xl := r3bbbbabaaa.xl.mid r3bbbbabaaa.xr}
noncomputable def hg3bbbbabaaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaab : SqPack.T5.Geo12.S15c524afa41126f0.fees.valid (1/256) (1/128) r3bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c524afa41126f0.valid
theorem cents3bbbbabaaab : SqPack.T5.Geo12.S15c524afa41126f0.fees.pass 15 15 (select hg3bbbbabaaab hw) (select vg3bbbbabaaab vw) = true := by decide +kernel
theorem g3bbbbabaaab : At table 15 15 (1/256) (1/128) r3bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaab hg3bbbbabaaab vg3bbbbabaaab cents3bbbbabaaab
theorem g3bbbbabaaa : At table 15 15 (1/256) (1/128) r3bbbbabaaa := cutX (region := r3bbbbabaaa) g3bbbbabaaaa g3bbbbabaaab
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaab : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaab : SqPack.T5.Geo12.S6e976dd6f0b5e1cf.fees.valid (1/256) (1/128) r3bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e976dd6f0b5e1cf.valid
theorem cents3bbbbabaab : SqPack.T5.Geo12.S6e976dd6f0b5e1cf.fees.pass 15 15 (select hg3bbbbabaab hw) (select vg3bbbbabaab vw) = true := by decide +kernel
theorem g3bbbbabaab : At table 15 15 (1/256) (1/128) r3bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaab hg3bbbbabaab vg3bbbbabaab cents3bbbbabaab
theorem g3bbbbabaa : At table 15 15 (1/256) (1/128) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with yr := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def hg3bbbbababaa : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaa : SqPack.T5.Geo12.S0f713ba84d29bfa6.fees.valid (1/256) (1/128) r3bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f713ba84d29bfa6.valid
theorem cents3bbbbababaa : SqPack.T5.Geo12.S0f713ba84d29bfa6.fees.pass 15 15 (select hg3bbbbababaa hw) (select vg3bbbbababaa vw) = true := by decide +kernel
theorem g3bbbbababaa : At table 15 15 (1/256) (1/128) r3bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaa hg3bbbbababaa vg3bbbbababaa cents3bbbbababaa
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with yl := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbabababa : Panel := {r3bbbbababab with yr := r3bbbbababab.yl.mid r3bbbbababab.yr}
noncomputable def r3bbbbabababaa : Panel := {r3bbbbabababa with yr := r3bbbbabababa.yl.mid r3bbbbabababa.yr}
noncomputable def hg3bbbbabababaa : List (List ℕ) := [[0,0,0,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababaa : SqPack.T5.Geo12.S87e8b75699c146bb.fees.valid (1/256) (1/128) r3bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e8b75699c146bb.valid
theorem cents3bbbbabababaa : SqPack.T5.Geo12.S87e8b75699c146bb.fees.pass 15 15 (select hg3bbbbabababaa hw) (select vg3bbbbabababaa vw) = true := by decide +kernel
theorem g3bbbbabababaa : At table 15 15 (1/256) (1/128) r3bbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababaa hg3bbbbabababaa vg3bbbbabababaa cents3bbbbabababaa
noncomputable def r3bbbbabababab : Panel := {r3bbbbabababa with yl := r3bbbbabababa.yl.mid r3bbbbabababa.yr}
noncomputable def hg3bbbbabababab : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababab : SqPack.T5.Geo12.S1dd88c6ce431a445.fees.valid (1/256) (1/128) r3bbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd88c6ce431a445.valid
theorem cents3bbbbabababab : SqPack.T5.Geo12.S1dd88c6ce431a445.fees.pass 15 15 (select hg3bbbbabababab hw) (select vg3bbbbabababab vw) = true := by decide +kernel
theorem g3bbbbabababab : At table 15 15 (1/256) (1/128) r3bbbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababab hg3bbbbabababab vg3bbbbabababab cents3bbbbabababab
theorem g3bbbbabababa : At table 15 15 (1/256) (1/128) r3bbbbabababa := cutY (region := r3bbbbabababa) g3bbbbabababaa g3bbbbabababab
noncomputable def r3bbbbabababb : Panel := {r3bbbbababab with yl := r3bbbbababab.yl.mid r3bbbbababab.yr}
noncomputable def hg3bbbbabababb : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabababb : SqPack.T5.Geo12.S7a606981e6ec3b2a.fees.valid (1/256) (1/128) r3bbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a606981e6ec3b2a.valid
theorem cents3bbbbabababb : SqPack.T5.Geo12.S7a606981e6ec3b2a.fees.pass 15 15 (select hg3bbbbabababb hw) (select vg3bbbbabababb vw) = true := by decide +kernel
theorem g3bbbbabababb : At table 15 15 (1/256) (1/128) r3bbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabababb hg3bbbbabababb vg3bbbbabababb cents3bbbbabababb
theorem g3bbbbababab : At table 15 15 (1/256) (1/128) r3bbbbababab := cutY (region := r3bbbbababab) g3bbbbabababa g3bbbbabababb
theorem g3bbbbababa : At table 15 15 (1/256) (1/128) r3bbbbababa := cutY (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababb : SqPack.T5.Geo12.S274e2692565608c9.fees.valid (1/256) (1/128) r3bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274e2692565608c9.valid
theorem cents3bbbbababb : SqPack.T5.Geo12.S274e2692565608c9.fees.pass 15 15 (select hg3bbbbababb hw) (select vg3bbbbababb vw) = true := by decide +kernel
theorem g3bbbbababb : At table 15 15 (1/256) (1/128) r3bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababb hg3bbbbababb vg3bbbbababb cents3bbbbababb
theorem g3bbbbabab : At table 15 15 (1/256) (1/128) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 15 15 (1/256) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Geo12.S9372d1b47b4837b5.fees.valid (1/256) (1/128) r3bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9372d1b47b4837b5.valid
theorem cents3bbbbabbaa : SqPack.T5.Geo12.S9372d1b47b4837b5.fees.pass 15 15 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 15 15 (1/256) (1/128) r3bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with yr := r3bbbbabbab.yl.mid r3bbbbabbab.yr}
noncomputable def r3bbbbabbabaa : Panel := {r3bbbbabbaba with xr := r3bbbbabbaba.xl.mid r3bbbbabbaba.xr}
noncomputable def r3bbbbabbabaaa : Panel := {r3bbbbabbabaa with yr := r3bbbbabbabaa.yl.mid r3bbbbabbabaa.yr}
noncomputable def hg3bbbbabbabaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbabaaa : SqPack.T5.Geo12.S811eb59443b2b41b.fees.valid (1/256) (1/128) r3bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811eb59443b2b41b.valid
theorem cents3bbbbabbabaaa : SqPack.T5.Geo12.S811eb59443b2b41b.fees.pass 15 15 (select hg3bbbbabbabaaa hw) (select vg3bbbbabbabaaa vw) = true := by decide +kernel
theorem g3bbbbabbabaaa : At table 15 15 (1/256) (1/128) r3bbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaaa hg3bbbbabbabaaa vg3bbbbabbabaaa cents3bbbbabbabaaa
noncomputable def r3bbbbabbabaab : Panel := {r3bbbbabbabaa with yl := r3bbbbabbabaa.yl.mid r3bbbbabbabaa.yr}
noncomputable def hg3bbbbabbabaab : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabaab : SqPack.T5.Geo12.Se5314b6cdbe03df9.fees.valid (1/256) (1/128) r3bbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5314b6cdbe03df9.valid
theorem cents3bbbbabbabaab : SqPack.T5.Geo12.Se5314b6cdbe03df9.fees.pass 15 15 (select hg3bbbbabbabaab hw) (select vg3bbbbabbabaab vw) = true := by decide +kernel
theorem g3bbbbabbabaab : At table 15 15 (1/256) (1/128) r3bbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaab hg3bbbbabbabaab vg3bbbbabbabaab cents3bbbbabbabaab
theorem g3bbbbabbabaa : At table 15 15 (1/256) (1/128) r3bbbbabbabaa := cutY (region := r3bbbbabbabaa) g3bbbbabbabaaa g3bbbbabbabaab
noncomputable def r3bbbbabbabab : Panel := {r3bbbbabbaba with xl := r3bbbbabbaba.xl.mid r3bbbbabbaba.xr}
noncomputable def hg3bbbbabbabab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabab : SqPack.T5.Geo12.Sfc9bdd413de7c430.fees.valid (1/256) (1/128) r3bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9bdd413de7c430.valid
theorem cents3bbbbabbabab : SqPack.T5.Geo12.Sfc9bdd413de7c430.fees.pass 15 15 (select hg3bbbbabbabab hw) (select vg3bbbbabbabab vw) = true := by decide +kernel
theorem g3bbbbabbabab : At table 15 15 (1/256) (1/128) r3bbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabab hg3bbbbabbabab vg3bbbbabbabab cents3bbbbabbabab
theorem g3bbbbabbaba : At table 15 15 (1/256) (1/128) r3bbbbabbaba := cutX (region := r3bbbbabbaba) g3bbbbabbabaa g3bbbbabbabab
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with yl := r3bbbbabbab.yl.mid r3bbbbabbab.yr}
noncomputable def hg3bbbbabbabb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbabbabb : SqPack.T5.Geo12.S5cd9fe45a32cc0b6.fees.valid (1/256) (1/128) r3bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd9fe45a32cc0b6.valid
theorem cents3bbbbabbabb : SqPack.T5.Geo12.S5cd9fe45a32cc0b6.fees.pass 15 15 (select hg3bbbbabbabb hw) (select vg3bbbbabbabb vw) = true := by decide +kernel
theorem g3bbbbabbabb : At table 15 15 (1/256) (1/128) r3bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabb hg3bbbbabbabb vg3bbbbabbabb cents3bbbbabbabb
theorem g3bbbbabbab : At table 15 15 (1/256) (1/128) r3bbbbabbab := cutY (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 15 15 (1/256) (1/128) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Geo12.S5cce137f092ab5d3.fees.valid (1/256) (1/128) r3bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cce137f092ab5d3.valid
theorem cents3bbbbabbba : SqPack.T5.Geo12.S5cce137f092ab5d3.fees.pass 15 15 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 15 15 (1/256) (1/128) r3bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbb : SqPack.T5.Geo12.S4544e7038b555a77.fees.valid (1/256) (1/128) r3bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4544e7038b555a77.valid
theorem cents3bbbbabbbb : SqPack.T5.Geo12.S4544e7038b555a77.fees.pass 15 15 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 15 15 (1/256) (1/128) r3bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 15 15 (1/256) (1/128) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 15 15 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 15 15 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 15 15 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.S6ec8098442454576.fees.valid (1/256) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec8098442454576.valid
theorem cents3bbbbba : SqPack.T5.Geo12.S6ec8098442454576.fees.pass 15 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 15 15 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with xr := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaaa : Panel := {r3bbbbbbaaaa with yr := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def r3bbbbbbaaaaaa : Panel := {r3bbbbbbaaaaa with xr := r3bbbbbbaaaaa.xl.mid r3bbbbbbaaaaa.xr}
noncomputable def hg3bbbbbbaaaaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaaaa : SqPack.T5.Geo12.Sc1536e0e9f95b9b9.fees.valid (1/256) (1/128) r3bbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1536e0e9f95b9b9.valid
theorem cents3bbbbbbaaaaaa : SqPack.T5.Geo12.Sc1536e0e9f95b9b9.fees.pass 15 15 (select hg3bbbbbbaaaaaa hw) (select vg3bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaaa hg3bbbbbbaaaaaa vg3bbbbbbaaaaaa cents3bbbbbbaaaaaa
noncomputable def r3bbbbbbaaaaab : Panel := {r3bbbbbbaaaaa with xl := r3bbbbbbaaaaa.xl.mid r3bbbbbbaaaaa.xr}
noncomputable def hg3bbbbbbaaaaab : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbaaaaab : SqPack.T5.Geo12.S86113f83a7d5141b.fees.valid (1/256) (1/128) r3bbbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86113f83a7d5141b.valid
theorem cents3bbbbbbaaaaab : SqPack.T5.Geo12.S86113f83a7d5141b.fees.pass 15 15 (select hg3bbbbbbaaaaab hw) (select vg3bbbbbbaaaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaaaab : At table 15 15 (1/256) (1/128) r3bbbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaab hg3bbbbbbaaaaab vg3bbbbbbaaaaab cents3bbbbbbaaaaab
theorem g3bbbbbbaaaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaaaaa := cutX (region := r3bbbbbbaaaaa) g3bbbbbbaaaaaa g3bbbbbbaaaaab
noncomputable def r3bbbbbbaaaab : Panel := {r3bbbbbbaaaa with yl := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbaaaab : SqPack.T5.Geo12.S2d7a52cd08103e11.fees.valid (1/256) (1/128) r3bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7a52cd08103e11.valid
theorem cents3bbbbbbaaaab : SqPack.T5.Geo12.S2d7a52cd08103e11.fees.pass 15 15 (select hg3bbbbbbaaaab hw) (select vg3bbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaaab : At table 15 15 (1/256) (1/128) r3bbbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaab hg3bbbbbbaaaab vg3bbbbbbaaaab cents3bbbbbbaaaab
theorem g3bbbbbbaaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaaaa := cutY (region := r3bbbbbbaaaa) g3bbbbbbaaaaa g3bbbbbbaaaab
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with xl := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def hg3bbbbbbaaab : List (List ℕ) := [[0,0,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaab : SqPack.T5.Geo12.S0ff3aa70e6bddcdf.fees.valid (1/256) (1/128) r3bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff3aa70e6bddcdf.valid
theorem cents3bbbbbbaaab : SqPack.T5.Geo12.S0ff3aa70e6bddcdf.fees.pass 15 15 (select hg3bbbbbbaaab hw) (select vg3bbbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaab : At table 15 15 (1/256) (1/128) r3bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaab hg3bbbbbbaaab vg3bbbbbbaaab cents3bbbbbbaaab
theorem g3bbbbbbaaa : At table 15 15 (1/256) (1/128) r3bbbbbbaaa := cutX (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Geo12.S45e5dfc5cb65782c.fees.valid (1/256) (1/128) r3bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e5dfc5cb65782c.valid
theorem cents3bbbbbbaab : SqPack.T5.Geo12.S45e5dfc5cb65782c.fees.pass 15 15 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 15 15 (1/256) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 15 15 (1/256) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with yr := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabaa : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbabaa : SqPack.T5.Geo12.S13d5a9ff06ee882f.fees.valid (1/256) (1/128) r3bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d5a9ff06ee882f.valid
theorem cents3bbbbbbabaa : SqPack.T5.Geo12.S13d5a9ff06ee882f.fees.pass 15 15 (select hg3bbbbbbabaa hw) (select vg3bbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbabaa : At table 15 15 (1/256) (1/128) r3bbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaa hg3bbbbbbabaa vg3bbbbbbabaa cents3bbbbbbabaa
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with yl := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def r3bbbbbbababa : Panel := {r3bbbbbbabab with yr := r3bbbbbbabab.yl.mid r3bbbbbbabab.yr}
noncomputable def hg3bbbbbbababa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababa : SqPack.T5.Geo12.S641aaa54c2b8f0ce.fees.valid (1/256) (1/128) r3bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641aaa54c2b8f0ce.valid
theorem cents3bbbbbbababa : SqPack.T5.Geo12.S641aaa54c2b8f0ce.fees.pass 15 15 (select hg3bbbbbbababa hw) (select vg3bbbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbbababa : At table 15 15 (1/256) (1/128) r3bbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababa hg3bbbbbbababa vg3bbbbbbababa cents3bbbbbbababa
noncomputable def r3bbbbbbababb : Panel := {r3bbbbbbabab with yl := r3bbbbbbabab.yl.mid r3bbbbbbabab.yr}
noncomputable def hg3bbbbbbababb : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababb : SqPack.T5.Geo12.S32ae1e5623f783c8.fees.valid (1/256) (1/128) r3bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ae1e5623f783c8.valid
theorem cents3bbbbbbababb : SqPack.T5.Geo12.S32ae1e5623f783c8.fees.pass 15 15 (select hg3bbbbbbababb hw) (select vg3bbbbbbababb vw) = true := by decide +kernel
theorem g3bbbbbbababb : At table 15 15 (1/256) (1/128) r3bbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababb hg3bbbbbbababb vg3bbbbbbababb cents3bbbbbbababb
theorem g3bbbbbbabab : At table 15 15 (1/256) (1/128) r3bbbbbbabab := cutY (region := r3bbbbbbabab) g3bbbbbbababa g3bbbbbbababb
theorem g3bbbbbbaba : At table 15 15 (1/256) (1/128) r3bbbbbbaba := cutY (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3bbbbbbabb : SqPack.T5.Geo12.S394b8b2469274501.fees.valid (1/256) (1/128) r3bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394b8b2469274501.valid
theorem cents3bbbbbbabb : SqPack.T5.Geo12.S394b8b2469274501.fees.pass 15 15 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 15 15 (1/256) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 15 15 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 15 15 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Geo12.S38b397ad3d43b81f.fees.valid (1/256) (1/128) r3bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b397ad3d43b81f.valid
theorem cents3bbbbbbba : SqPack.T5.Geo12.S38b397ad3d43b81f.fees.pass 15 15 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 15 15 (1/256) (1/128) r3bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Geo12.S20dc0332ad5b7637.fees.valid (1/256) (1/128) r3bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dc0332ad5b7637.valid
theorem cents3bbbbbbbba : SqPack.T5.Geo12.S20dc0332ad5b7637.fees.pass 15 15 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 15 15 (1/256) (1/128) r3bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Geo12.Sb388f4ad8d008966.fees.valid (1/256) (1/128) r3bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb388f4ad8d008966.valid
theorem cents3bbbbbbbbb : SqPack.T5.Geo12.Sb388f4ad8d008966.fees.pass 15 15 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 15 15 (1/256) (1/128) r3bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 15 15 (1/256) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 15 15 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 15 15 (1/256) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 15 15 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 15 15 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 20 15 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
#print axioms f3bbbb
end SqPack.T5.Cell20.Alt15N15B0
