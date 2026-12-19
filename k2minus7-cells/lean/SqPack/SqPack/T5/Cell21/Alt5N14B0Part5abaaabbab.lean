import SqPack.T5.Geo12.P05308
import SqPack.T5.Geo12.P05309
import SqPack.T5.Geo12.P05310
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaaabbab : Panel := {r5abaaabba with xl := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with yr := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaaabbabaa : SqPack.T5.Geo12.Sd9c8cf1cc5585173.fees.valid (9/131072) (5/65536) r5abaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c8cf1cc5585173.valid
theorem cents5abaaabbabaa : SqPack.T5.Geo12.Sd9c8cf1cc5585173.fees.pass 5 14 (select hg5abaaabbabaa hw) (select vg5abaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaa hg5abaaabbabaa vg5abaaabbabaa cents5abaaabbabaa
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with yl := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def r5abaaabbababa : Panel := {r5abaaabbabab with yr := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def hg5abaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababa : SqPack.T5.Geo12.S1405d2df85720fe8.fees.valid (9/131072) (5/65536) r5abaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1405d2df85720fe8.valid
theorem cents5abaaabbababa : SqPack.T5.Geo12.S1405d2df85720fe8.fees.pass 5 14 (select hg5abaaabbababa hw) (select vg5abaaabbababa vw) = true := by decide +kernel
theorem g5abaaabbababa : At table 5 14 (9/131072) (5/65536) r5abaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababa hg5abaaabbababa vg5abaaabbababa cents5abaaabbababa
noncomputable def r5abaaabbababb : Panel := {r5abaaabbabab with yl := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def hg5abaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababb : SqPack.T5.Geo12.Sac39d17eada1b4e5.fees.valid (9/131072) (5/65536) r5abaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac39d17eada1b4e5.valid
theorem cents5abaaabbababb : SqPack.T5.Geo12.Sac39d17eada1b4e5.fees.pass 5 14 (select hg5abaaabbababb hw) (select vg5abaaabbababb vw) = true := by decide +kernel
theorem g5abaaabbababb : At table 5 14 (9/131072) (5/65536) r5abaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababb hg5abaaabbababb vg5abaaabbababb cents5abaaabbababb
theorem g5abaaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabab := cutY (region := r5abaaabbabab) g5abaaabbababa g5abaaabbababb
theorem g5abaaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaba := cutY (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with xr := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbaa : Panel := {r5abaaabbabba with yr := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def r5abaaabbabbaaa : Panel := {r5abaaabbabbaa with xr := r5abaaabbabbaa.xl.mid r5abaaabbabbaa.xr}
noncomputable def r5abaaabbabbaaaa : Panel := {r5abaaabbabbaaa with yr := r5abaaabbabbaaa.yl.mid r5abaaabbabbaaa.yr}
noncomputable def hg5abaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaaa : SqPack.T5.Geo12.S0d565c10ab61beba.fees.valid (9/131072) (5/65536) r5abaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d565c10ab61beba.valid
theorem cents5abaaabbabbaaaa : SqPack.T5.Geo12.S0d565c10ab61beba.fees.pass 5 14 (select hg5abaaabbabbaaaa hw) (select vg5abaaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaaa hg5abaaabbabbaaaa vg5abaaabbabbaaaa cents5abaaabbabbaaaa
noncomputable def r5abaaabbabbaaab : Panel := {r5abaaabbabbaaa with yl := r5abaaabbabbaaa.yl.mid r5abaaabbabbaaa.yr}
noncomputable def r5abaaabbabbaaaba : Panel := {r5abaaabbabbaaab with yr := r5abaaabbabbaaab.yl.mid r5abaaabbabbaaab.yr}
noncomputable def hg5abaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaaba : SqPack.T5.Geo12.Seef49f5a44827334.fees.valid (9/131072) (5/65536) r5abaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef49f5a44827334.valid
theorem cents5abaaabbabbaaaba : SqPack.T5.Geo12.Seef49f5a44827334.fees.pass 5 14 (select hg5abaaabbabbaaaba hw) (select vg5abaaabbabbaaaba vw) = true := by decide +kernel
theorem g5abaaabbabbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaaba hg5abaaabbabbaaaba vg5abaaabbabbaaaba cents5abaaabbabbaaaba
noncomputable def r5abaaabbabbaaabb : Panel := {r5abaaabbabbaaab with yl := r5abaaabbabbaaab.yl.mid r5abaaabbabbaaab.yr}
noncomputable def r5abaaabbabbaaabba : Panel := {r5abaaabbabbaaabb with yr := r5abaaabbabbaaabb.yl.mid r5abaaabbabbaaabb.yr}
noncomputable def r5abaaabbabbaaabbaa : Panel := {r5abaaabbabbaaabba with yr := r5abaaabbabbaaabba.yl.mid r5abaaabbabbaaabba.yr}
noncomputable def hg5abaaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabbaa : SqPack.T5.Geo12.S2d0cdabdfe5f1888.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0cdabdfe5f1888.valid
theorem cents5abaaabbabbaaabbaa : SqPack.T5.Geo12.S2d0cdabdfe5f1888.fees.pass 5 14 (select hg5abaaabbabbaaabbaa hw) (select vg5abaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabbaa hg5abaaabbabbaaabbaa vg5abaaabbabbaaabbaa cents5abaaabbabbaaabbaa
noncomputable def r5abaaabbabbaaabbab : Panel := {r5abaaabbabbaaabba with yl := r5abaaabbabbaaabba.yl.mid r5abaaabbabbaaabba.yr}
noncomputable def r5abaaabbabbaaabbaba : Panel := {r5abaaabbabbaaabbab with xr := r5abaaabbabbaaabbab.xl.mid r5abaaabbabbaaabbab.xr}
noncomputable def r5abaaabbabbaaabbabaa : Panel := {r5abaaabbabbaaabbaba with yr := r5abaaabbabbaaabbaba.yl.mid r5abaaabbabbaaabbaba.yr}
noncomputable def r5abaaabbabbaaabbabaaa : Panel := {r5abaaabbabbaaabbabaa with xr := r5abaaabbabbaaabbabaa.xl.mid r5abaaabbabbaaabbabaa.xr}
noncomputable def hg5abaaabbabbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabbabaaa : SqPack.T5.Geo12.S1357e88a8346cdd8.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1357e88a8346cdd8.valid
theorem cents5abaaabbabbaaabbabaaa : SqPack.T5.Geo12.S1357e88a8346cdd8.fees.pass 5 14 (select hg5abaaabbabbaaabbabaaa hw) (select vg5abaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaabbabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabbabaaa hg5abaaabbabbaaabbabaaa vg5abaaabbabbaaabbabaaa cents5abaaabbabbaaabbabaaa
noncomputable def r5abaaabbabbaaabbabaab : Panel := {r5abaaabbabbaaabbabaa with xl := r5abaaabbabbaaabbabaa.xl.mid r5abaaabbabbaaabbabaa.xr}
noncomputable def hg5abaaabbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabbabaab : SqPack.T5.Geo12.S2c81e4716893d674.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c81e4716893d674.valid
theorem cents5abaaabbabbaaabbabaab : SqPack.T5.Geo12.S2c81e4716893d674.fees.pass 5 14 (select hg5abaaabbabbaaabbabaab hw) (select vg5abaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabbabbaaabbabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabbabaab hg5abaaabbabbaaabbabaab vg5abaaabbabbaaabbabaab cents5abaaabbabbaaabbabaab
theorem g5abaaabbabbaaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbabaa := cutX (region := r5abaaabbabbaaabbabaa) g5abaaabbabbaaabbabaaa g5abaaabbabbaaabbabaab
noncomputable def r5abaaabbabbaaabbabab : Panel := {r5abaaabbabbaaabbaba with yl := r5abaaabbabbaaabbaba.yl.mid r5abaaabbabbaaabbaba.yr}
noncomputable def hg5abaaabbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabbabab : SqPack.T5.Geo12.S9020a09c03ce8da2.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9020a09c03ce8da2.valid
theorem cents5abaaabbabbaaabbabab : SqPack.T5.Geo12.S9020a09c03ce8da2.fees.pass 5 14 (select hg5abaaabbabbaaabbabab hw) (select vg5abaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbabbaaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabbabab hg5abaaabbabbaaabbabab vg5abaaabbabbaaabbabab cents5abaaabbabbaaabbabab
theorem g5abaaabbabbaaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbaba := cutY (region := r5abaaabbabbaaabbaba) g5abaaabbabbaaabbabaa g5abaaabbabbaaabbabab
noncomputable def r5abaaabbabbaaabbabb : Panel := {r5abaaabbabbaaabbab with xl := r5abaaabbabbaaabbab.xl.mid r5abaaabbabbaaabbab.xr}
noncomputable def hg5abaaabbabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabbabb : SqPack.T5.Geo12.S836ac821f8b7c049.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836ac821f8b7c049.valid
theorem cents5abaaabbabbaaabbabb : SqPack.T5.Geo12.S836ac821f8b7c049.fees.pass 5 14 (select hg5abaaabbabbaaabbabb hw) (select vg5abaaabbabbaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbabbaaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabbabb hg5abaaabbabbaaabbabb vg5abaaabbabbaaabbabb cents5abaaabbabbaaabbabb
theorem g5abaaabbabbaaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbab := cutX (region := r5abaaabbabbaaabbab) g5abaaabbabbaaabbaba g5abaaabbabbaaabbabb
theorem g5abaaabbabbaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabba := cutY (region := r5abaaabbabbaaabba) g5abaaabbabbaaabbaa g5abaaabbabbaaabbab
noncomputable def r5abaaabbabbaaabbb : Panel := {r5abaaabbabbaaabb with yl := r5abaaabbabbaaabb.yl.mid r5abaaabbabbaaabb.yr}
noncomputable def hg5abaaabbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabbb : SqPack.T5.Geo12.S6f0f93580cdba704.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0f93580cdba704.valid
theorem cents5abaaabbabbaaabbb : SqPack.T5.Geo12.S6f0f93580cdba704.fees.pass 5 14 (select hg5abaaabbabbaaabbb hw) (select vg5abaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abaaabbabbaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabbb hg5abaaabbabbaaabbb vg5abaaabbabbaaabbb cents5abaaabbabbaaabbb
theorem g5abaaabbabbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaabb := cutY (region := r5abaaabbabbaaabb) g5abaaabbabbaaabba g5abaaabbabbaaabbb
theorem g5abaaabbabbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaab := cutY (region := r5abaaabbabbaaab) g5abaaabbabbaaaba g5abaaabbabbaaabb
theorem g5abaaabbabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaa := cutY (region := r5abaaabbabbaaa) g5abaaabbabbaaaa g5abaaabbabbaaab
noncomputable def r5abaaabbabbaab : Panel := {r5abaaabbabbaa with xl := r5abaaabbabbaa.xl.mid r5abaaabbabbaa.xr}
noncomputable def r5abaaabbabbaaba : Panel := {r5abaaabbabbaab with yr := r5abaaabbabbaab.yl.mid r5abaaabbabbaab.yr}
noncomputable def hg5abaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaba : SqPack.T5.Geo12.S0fef8eca92512fb6.fees.valid (9/131072) (5/65536) r5abaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fef8eca92512fb6.valid
theorem cents5abaaabbabbaaba : SqPack.T5.Geo12.S0fef8eca92512fb6.fees.pass 5 14 (select hg5abaaabbabbaaba hw) (select vg5abaaabbabbaaba vw) = true := by decide +kernel
theorem g5abaaabbabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaba hg5abaaabbabbaaba vg5abaaabbabbaaba cents5abaaabbabbaaba
noncomputable def r5abaaabbabbaabb : Panel := {r5abaaabbabbaab with yl := r5abaaabbabbaab.yl.mid r5abaaabbabbaab.yr}
noncomputable def r5abaaabbabbaabba : Panel := {r5abaaabbabbaabb with yr := r5abaaabbabbaabb.yl.mid r5abaaabbabbaabb.yr}
noncomputable def hg5abaaabbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabba : SqPack.T5.Geo12.S199b6029475b01b6.fees.valid (9/131072) (5/65536) r5abaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199b6029475b01b6.valid
theorem cents5abaaabbabbaabba : SqPack.T5.Geo12.S199b6029475b01b6.fees.pass 5 14 (select hg5abaaabbabbaabba hw) (select vg5abaaabbabbaabba vw) = true := by decide +kernel
theorem g5abaaabbabbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabba hg5abaaabbabbaabba vg5abaaabbabbaabba cents5abaaabbabbaabba
noncomputable def r5abaaabbabbaabbb : Panel := {r5abaaabbabbaabb with yl := r5abaaabbabbaabb.yl.mid r5abaaabbabbaabb.yr}
noncomputable def r5abaaabbabbaabbba : Panel := {r5abaaabbabbaabbb with yr := r5abaaabbabbaabbb.yl.mid r5abaaabbabbaabbb.yr}
noncomputable def hg5abaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbba : SqPack.T5.Geo12.S1062300d6adc8107.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1062300d6adc8107.valid
theorem cents5abaaabbabbaabbba : SqPack.T5.Geo12.S1062300d6adc8107.fees.pass 5 14 (select hg5abaaabbabbaabbba hw) (select vg5abaaabbabbaabbba vw) = true := by decide +kernel
theorem g5abaaabbabbaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbba hg5abaaabbabbaabbba vg5abaaabbabbaabbba cents5abaaabbabbaabbba
noncomputable def r5abaaabbabbaabbbb : Panel := {r5abaaabbabbaabbb with yl := r5abaaabbabbaabbb.yl.mid r5abaaabbabbaabbb.yr}
noncomputable def r5abaaabbabbaabbbba : Panel := {r5abaaabbabbaabbbb with yr := r5abaaabbabbaabbbb.yl.mid r5abaaabbabbaabbbb.yr}
noncomputable def r5abaaabbabbaabbbbaa : Panel := {r5abaaabbabbaabbbba with xr := r5abaaabbabbaabbbba.xl.mid r5abaaabbabbaabbbba.xr}
noncomputable def r5abaaabbabbaabbbbaaa : Panel := {r5abaaabbabbaabbbbaa with yr := r5abaaabbabbaabbbbaa.yl.mid r5abaaabbabbaabbbbaa.yr}
noncomputable def hg5abaaabbabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbaaa : SqPack.T5.Geo12.S602c66b5c2c53cfe.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602c66b5c2c53cfe.valid
theorem cents5abaaabbabbaabbbbaaa : SqPack.T5.Geo12.S602c66b5c2c53cfe.fees.pass 5 14 (select hg5abaaabbabbaabbbbaaa hw) (select vg5abaaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbaaa hg5abaaabbabbaabbbbaaa vg5abaaabbabbaabbbbaaa cents5abaaabbabbaabbbbaaa
noncomputable def r5abaaabbabbaabbbbaab : Panel := {r5abaaabbabbaabbbbaa with yl := r5abaaabbabbaabbbbaa.yl.mid r5abaaabbabbaabbbbaa.yr}
noncomputable def r5abaaabbabbaabbbbaaba : Panel := {r5abaaabbabbaabbbbaab with yr := r5abaaabbabbaabbbbaab.yl.mid r5abaaabbabbaabbbbaab.yr}
noncomputable def hg5abaaabbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbaaba : SqPack.T5.Geo12.S24474b2f450fd427.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24474b2f450fd427.valid
theorem cents5abaaabbabbaabbbbaaba : SqPack.T5.Geo12.S24474b2f450fd427.fees.pass 5 14 (select hg5abaaabbabbaabbbbaaba hw) (select vg5abaaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbaaba hg5abaaabbabbaabbbbaaba vg5abaaabbabbaabbbbaaba cents5abaaabbabbaabbbbaaba
noncomputable def r5abaaabbabbaabbbbaabb : Panel := {r5abaaabbabbaabbbbaab with yl := r5abaaabbabbaabbbbaab.yl.mid r5abaaabbabbaabbbbaab.yr}
noncomputable def hg5abaaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbaabb : SqPack.T5.Geo12.S59459f252f6b03ea.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59459f252f6b03ea.valid
theorem cents5abaaabbabbaabbbbaabb : SqPack.T5.Geo12.S59459f252f6b03ea.fees.pass 5 14 (select hg5abaaabbabbaabbbbaabb hw) (select vg5abaaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbaabb hg5abaaabbabbaabbbbaabb vg5abaaabbabbaabbbbaabb cents5abaaabbabbaabbbbaabb
theorem g5abaaabbabbaabbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbaab := cutY (region := r5abaaabbabbaabbbbaab) g5abaaabbabbaabbbbaaba g5abaaabbabbaabbbbaabb
theorem g5abaaabbabbaabbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbaa := cutY (region := r5abaaabbabbaabbbbaa) g5abaaabbabbaabbbbaaa g5abaaabbabbaabbbbaab
noncomputable def r5abaaabbabbaabbbbab : Panel := {r5abaaabbabbaabbbba with xl := r5abaaabbabbaabbbba.xl.mid r5abaaabbabbaabbbba.xr}
noncomputable def hg5abaaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbab : SqPack.T5.Geo12.S03a6a1141e4dae1e.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a6a1141e4dae1e.valid
theorem cents5abaaabbabbaabbbbab : SqPack.T5.Geo12.S03a6a1141e4dae1e.fees.pass 5 14 (select hg5abaaabbabbaabbbbab hw) (select vg5abaaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbab hg5abaaabbabbaabbbbab vg5abaaabbabbaabbbbab cents5abaaabbabbaabbbbab
theorem g5abaaabbabbaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbba := cutX (region := r5abaaabbabbaabbbba) g5abaaabbabbaabbbbaa g5abaaabbabbaabbbbab
noncomputable def r5abaaabbabbaabbbbb : Panel := {r5abaaabbabbaabbbb with yl := r5abaaabbabbaabbbb.yl.mid r5abaaabbabbaabbbb.yr}
noncomputable def r5abaaabbabbaabbbbba : Panel := {r5abaaabbabbaabbbbb with xr := r5abaaabbabbaabbbbb.xl.mid r5abaaabbabbaabbbbb.xr}
noncomputable def hg5abaaabbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbba : SqPack.T5.Geo12.S110e571ef9904bac.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110e571ef9904bac.valid
theorem cents5abaaabbabbaabbbbba : SqPack.T5.Geo12.S110e571ef9904bac.fees.pass 5 14 (select hg5abaaabbabbaabbbbba hw) (select vg5abaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbba hg5abaaabbabbaabbbbba vg5abaaabbabbaabbbbba cents5abaaabbabbaabbbbba
noncomputable def r5abaaabbabbaabbbbbb : Panel := {r5abaaabbabbaabbbbb with xl := r5abaaabbabbaabbbbb.xl.mid r5abaaabbabbaabbbbb.xr}
noncomputable def r5abaaabbabbaabbbbbba : Panel := {r5abaaabbabbaabbbbbb with yr := r5abaaabbabbaabbbbbb.yl.mid r5abaaabbabbaabbbbbb.yr}
noncomputable def hg5abaaabbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbbba : SqPack.T5.Geo12.S2420b5778c05bd04.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2420b5778c05bd04.valid
theorem cents5abaaabbabbaabbbbbba : SqPack.T5.Geo12.S2420b5778c05bd04.fees.pass 5 14 (select hg5abaaabbabbaabbbbbba hw) (select vg5abaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbbba hg5abaaabbabbaabbbbbba vg5abaaabbabbaabbbbbba cents5abaaabbabbaabbbbbba
noncomputable def r5abaaabbabbaabbbbbbb : Panel := {r5abaaabbabbaabbbbbb with yl := r5abaaabbabbaabbbbbb.yl.mid r5abaaabbabbaabbbbbb.yr}
noncomputable def hg5abaaabbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaabbbbbbb : SqPack.T5.Geo12.S6d6c32a7982c5cb4.fees.valid (9/131072) (5/65536) r5abaaabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6c32a7982c5cb4.valid
theorem cents5abaaabbabbaabbbbbbb : SqPack.T5.Geo12.S6d6c32a7982c5cb4.fees.pass 5 14 (select hg5abaaabbabbaabbbbbbb hw) (select vg5abaaabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbaabbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaabbbbbbb hg5abaaabbabbaabbbbbbb vg5abaaabbabbaabbbbbbb cents5abaaabbabbaabbbbbbb
theorem g5abaaabbabbaabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbbb := cutY (region := r5abaaabbabbaabbbbbb) g5abaaabbabbaabbbbbba g5abaaabbabbaabbbbbbb
theorem g5abaaabbabbaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbbb := cutX (region := r5abaaabbabbaabbbbb) g5abaaabbabbaabbbbba g5abaaabbabbaabbbbbb
theorem g5abaaabbabbaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbbb := cutY (region := r5abaaabbabbaabbbb) g5abaaabbabbaabbbba g5abaaabbabbaabbbbb
theorem g5abaaabbabbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabbb := cutY (region := r5abaaabbabbaabbb) g5abaaabbabbaabbba g5abaaabbabbaabbbb
theorem g5abaaabbabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaabb := cutY (region := r5abaaabbabbaabb) g5abaaabbabbaabba g5abaaabbabbaabbb
theorem g5abaaabbabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaab := cutY (region := r5abaaabbabbaab) g5abaaabbabbaaba g5abaaabbabbaabb
theorem g5abaaabbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbaa := cutX (region := r5abaaabbabbaa) g5abaaabbabbaaa g5abaaabbabbaab
noncomputable def r5abaaabbabbab : Panel := {r5abaaabbabba with yl := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def hg5abaaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbab : SqPack.T5.Geo12.S195759567bcaada8.fees.valid (9/131072) (5/65536) r5abaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195759567bcaada8.valid
theorem cents5abaaabbabbab : SqPack.T5.Geo12.S195759567bcaada8.fees.pass 5 14 (select hg5abaaabbabbab hw) (select vg5abaaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbab hg5abaaabbabbab vg5abaaabbabbab cents5abaaabbabbab
theorem g5abaaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabbabba := cutY (region := r5abaaabbabba) g5abaaabbabbaa g5abaaabbabbab
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with xl := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with yr := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbba : SqPack.T5.Geo12.S3be7cef1e36960ec.fees.valid (9/131072) (5/65536) r5abaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be7cef1e36960ec.valid
theorem cents5abaaabbabbba : SqPack.T5.Geo12.S3be7cef1e36960ec.fees.pass 5 14 (select hg5abaaabbabbba hw) (select vg5abaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbba hg5abaaabbabbba vg5abaaabbabbba cents5abaaabbabbba
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with yl := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def r5abaaabbabbbba : Panel := {r5abaaabbabbbb with xr := r5abaaabbabbbb.xl.mid r5abaaabbabbbb.xr}
noncomputable def r5abaaabbabbbbaa : Panel := {r5abaaabbabbbba with yr := r5abaaabbabbbba.yl.mid r5abaaabbabbbba.yr}
noncomputable def r5abaaabbabbbbaaa : Panel := {r5abaaabbabbbbaa with yr := r5abaaabbabbbbaa.yl.mid r5abaaabbabbbbaa.yr}
noncomputable def r5abaaabbabbbbaaaa : Panel := {r5abaaabbabbbbaaa with yr := r5abaaabbabbbbaaa.yl.mid r5abaaabbabbbbaaa.yr}
noncomputable def r5abaaabbabbbbaaaaa : Panel := {r5abaaabbabbbbaaaa with yr := r5abaaabbabbbbaaaa.yl.mid r5abaaabbabbbbaaaa.yr}
noncomputable def r5abaaabbabbbbaaaaaa : Panel := {r5abaaabbabbbbaaaaa with xr := r5abaaabbabbbbaaaaa.xl.mid r5abaaabbabbbbaaaaa.xr}
noncomputable def r5abaaabbabbbbaaaaaaa : Panel := {r5abaaabbabbbbaaaaaa with yr := r5abaaabbabbbbaaaaaa.yl.mid r5abaaabbabbbbaaaaaa.yr}
noncomputable def r5abaaabbabbbbaaaaaaaa : Panel := {r5abaaabbabbbbaaaaaaa with xr := r5abaaabbabbbbaaaaaaa.xl.mid r5abaaabbabbbbaaaaaaa.xr}
noncomputable def hg5abaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Sce56c6a8de30663a.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce56c6a8de30663a.valid
theorem cents5abaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.Sce56c6a8de30663a.fees.pass 5 14 (select hg5abaaabbabbbbaaaaaaaa hw) (select vg5abaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaaaaaa hg5abaaabbabbbbaaaaaaaa vg5abaaabbabbbbaaaaaaaa cents5abaaabbabbbbaaaaaaaa
noncomputable def r5abaaabbabbbbaaaaaaab : Panel := {r5abaaabbabbbbaaaaaaa with xl := r5abaaabbabbbbaaaaaaa.xl.mid r5abaaabbabbbbaaaaaaa.xr}
noncomputable def hg5abaaabbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Seec185e573582858.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec185e573582858.valid
theorem cents5abaaabbabbbbaaaaaaab : SqPack.T5.Geo12.Seec185e573582858.fees.pass 5 14 (select hg5abaaabbabbbbaaaaaaab hw) (select vg5abaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaaaaab hg5abaaabbabbbbaaaaaaab vg5abaaabbabbbbaaaaaaab cents5abaaabbabbbbaaaaaaab
theorem g5abaaabbabbbbaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaaaaa := cutX (region := r5abaaabbabbbbaaaaaaa) g5abaaabbabbbbaaaaaaaa g5abaaabbabbbbaaaaaaab
noncomputable def r5abaaabbabbbbaaaaaab : Panel := {r5abaaabbabbbbaaaaaa with yl := r5abaaabbabbbbaaaaaa.yl.mid r5abaaabbabbbbaaaaaa.yr}
noncomputable def hg5abaaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaaaab : SqPack.T5.Geo12.S2031b09cb39d3605.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2031b09cb39d3605.valid
theorem cents5abaaabbabbbbaaaaaab : SqPack.T5.Geo12.S2031b09cb39d3605.fees.pass 5 14 (select hg5abaaabbabbbbaaaaaab hw) (select vg5abaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaaaab hg5abaaabbabbbbaaaaaab vg5abaaabbabbbbaaaaaab cents5abaaabbabbbbaaaaaab
theorem g5abaaabbabbbbaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaaaa := cutY (region := r5abaaabbabbbbaaaaaa) g5abaaabbabbbbaaaaaaa g5abaaabbabbbbaaaaaab
noncomputable def r5abaaabbabbbbaaaaab : Panel := {r5abaaabbabbbbaaaaa with xl := r5abaaabbabbbbaaaaa.xl.mid r5abaaabbabbbbaaaaa.xr}
noncomputable def hg5abaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaaab : SqPack.T5.Geo12.Sd55fbdff3e892240.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55fbdff3e892240.valid
theorem cents5abaaabbabbbbaaaaab : SqPack.T5.Geo12.Sd55fbdff3e892240.fees.pass 5 14 (select hg5abaaabbabbbbaaaaab hw) (select vg5abaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaaab hg5abaaabbabbbbaaaaab vg5abaaabbabbbbaaaaab cents5abaaabbabbbbaaaaab
theorem g5abaaabbabbbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaaa := cutX (region := r5abaaabbabbbbaaaaa) g5abaaabbabbbbaaaaaa g5abaaabbabbbbaaaaab
noncomputable def r5abaaabbabbbbaaaab : Panel := {r5abaaabbabbbbaaaa with yl := r5abaaabbabbbbaaaa.yl.mid r5abaaabbabbbbaaaa.yr}
noncomputable def r5abaaabbabbbbaaaaba : Panel := {r5abaaabbabbbbaaaab with yr := r5abaaabbabbbbaaaab.yl.mid r5abaaabbabbbbaaaab.yr}
noncomputable def r5abaaabbabbbbaaaabaa : Panel := {r5abaaabbabbbbaaaaba with yr := r5abaaabbabbbbaaaaba.yl.mid r5abaaabbabbbbaaaaba.yr}
noncomputable def r5abaaabbabbbbaaaabaaa : Panel := {r5abaaabbabbbbaaaabaa with xr := r5abaaabbabbbbaaaabaa.xl.mid r5abaaabbabbbbaaaabaa.xr}
noncomputable def hg5abaaabbabbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaabaaa : SqPack.T5.Geo12.S29a588ba5365ea9e.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a588ba5365ea9e.valid
theorem cents5abaaabbabbbbaaaabaaa : SqPack.T5.Geo12.S29a588ba5365ea9e.fees.pass 5 14 (select hg5abaaabbabbbbaaaabaaa hw) (select vg5abaaabbabbbbaaaabaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaabaaa hg5abaaabbabbbbaaaabaaa vg5abaaabbabbbbaaaabaaa cents5abaaabbabbbbaaaabaaa
noncomputable def r5abaaabbabbbbaaaabaab : Panel := {r5abaaabbabbbbaaaabaa with xl := r5abaaabbabbbbaaaabaa.xl.mid r5abaaabbabbbbaaaabaa.xr}
noncomputable def hg5abaaabbabbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaabaab : SqPack.T5.Geo12.Sd13c062c569c2f4b.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13c062c569c2f4b.valid
theorem cents5abaaabbabbbbaaaabaab : SqPack.T5.Geo12.Sd13c062c569c2f4b.fees.pass 5 14 (select hg5abaaabbabbbbaaaabaab hw) (select vg5abaaabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaabaab hg5abaaabbabbbbaaaabaab vg5abaaabbabbbbaaaabaab cents5abaaabbabbbbaaaabaab
theorem g5abaaabbabbbbaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabaa := cutX (region := r5abaaabbabbbbaaaabaa) g5abaaabbabbbbaaaabaaa g5abaaabbabbbbaaaabaab
noncomputable def r5abaaabbabbbbaaaabab : Panel := {r5abaaabbabbbbaaaaba with yl := r5abaaabbabbbbaaaaba.yl.mid r5abaaabbabbbbaaaaba.yr}
noncomputable def hg5abaaabbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaabab : SqPack.T5.Geo12.S68cbdcafd225fb5b.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cbdcafd225fb5b.valid
theorem cents5abaaabbabbbbaaaabab : SqPack.T5.Geo12.S68cbdcafd225fb5b.fees.pass 5 14 (select hg5abaaabbabbbbaaaabab hw) (select vg5abaaabbabbbbaaaabab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaabab hg5abaaabbabbbbaaaabab vg5abaaabbabbbbaaaabab cents5abaaabbabbbbaaaabab
theorem g5abaaabbabbbbaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaaba := cutY (region := r5abaaabbabbbbaaaaba) g5abaaabbabbbbaaaabaa g5abaaabbabbbbaaaabab
noncomputable def r5abaaabbabbbbaaaabb : Panel := {r5abaaabbabbbbaaaab with yl := r5abaaabbabbbbaaaab.yl.mid r5abaaabbabbbbaaaab.yr}
noncomputable def hg5abaaabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaaabb : SqPack.T5.Geo12.S32dc0b93387c179d.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dc0b93387c179d.valid
theorem cents5abaaabbabbbbaaaabb : SqPack.T5.Geo12.S32dc0b93387c179d.fees.pass 5 14 (select hg5abaaabbabbbbaaaabb hw) (select vg5abaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaaabb hg5abaaabbabbbbaaaabb vg5abaaabbabbbbaaaabb cents5abaaabbabbbbaaaabb
theorem g5abaaabbabbbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaab := cutY (region := r5abaaabbabbbbaaaab) g5abaaabbabbbbaaaaba g5abaaabbabbbbaaaabb
theorem g5abaaabbabbbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaaa := cutY (region := r5abaaabbabbbbaaaa) g5abaaabbabbbbaaaaa g5abaaabbabbbbaaaab
noncomputable def r5abaaabbabbbbaaab : Panel := {r5abaaabbabbbbaaa with yl := r5abaaabbabbbbaaa.yl.mid r5abaaabbabbbbaaa.yr}
noncomputable def hg5abaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaaab : SqPack.T5.Geo12.S40e25b172b12ddb3.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e25b172b12ddb3.valid
theorem cents5abaaabbabbbbaaab : SqPack.T5.Geo12.S40e25b172b12ddb3.fees.pass 5 14 (select hg5abaaabbabbbbaaab hw) (select vg5abaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaaab hg5abaaabbabbbbaaab vg5abaaabbabbbbaaab cents5abaaabbabbbbaaab
theorem g5abaaabbabbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaaa := cutY (region := r5abaaabbabbbbaaa) g5abaaabbabbbbaaaa g5abaaabbabbbbaaab
noncomputable def r5abaaabbabbbbaab : Panel := {r5abaaabbabbbbaa with yl := r5abaaabbabbbbaa.yl.mid r5abaaabbabbbbaa.yr}
noncomputable def hg5abaaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbaab : SqPack.T5.Geo12.Sf776b64ec218ae91.fees.valid (9/131072) (5/65536) r5abaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf776b64ec218ae91.valid
theorem cents5abaaabbabbbbaab : SqPack.T5.Geo12.Sf776b64ec218ae91.fees.pass 5 14 (select hg5abaaabbabbbbaab hw) (select vg5abaaabbabbbbaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbaab hg5abaaabbabbbbaab vg5abaaabbabbbbaab cents5abaaabbabbbbaab
theorem g5abaaabbabbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbaa := cutY (region := r5abaaabbabbbbaa) g5abaaabbabbbbaaa g5abaaabbabbbbaab
noncomputable def r5abaaabbabbbbab : Panel := {r5abaaabbabbbba with yl := r5abaaabbabbbba.yl.mid r5abaaabbabbbba.yr}
noncomputable def hg5abaaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbab : SqPack.T5.Geo12.S532323d04d6d7910.fees.valid (9/131072) (5/65536) r5abaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532323d04d6d7910.valid
theorem cents5abaaabbabbbbab : SqPack.T5.Geo12.S532323d04d6d7910.fees.pass 5 14 (select hg5abaaabbabbbbab hw) (select vg5abaaabbabbbbab vw) = true := by decide +kernel
theorem g5abaaabbabbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbab hg5abaaabbabbbbab vg5abaaabbabbbbab cents5abaaabbabbbbab
theorem g5abaaabbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbba := cutY (region := r5abaaabbabbbba) g5abaaabbabbbbaa g5abaaabbabbbbab
noncomputable def r5abaaabbabbbbb : Panel := {r5abaaabbabbbb with xl := r5abaaabbabbbb.xl.mid r5abaaabbabbbb.xr}
noncomputable def r5abaaabbabbbbba : Panel := {r5abaaabbabbbbb with yr := r5abaaabbabbbbb.yl.mid r5abaaabbabbbbb.yr}
noncomputable def r5abaaabbabbbbbaa : Panel := {r5abaaabbabbbbba with yr := r5abaaabbabbbbba.yl.mid r5abaaabbabbbbba.yr}
noncomputable def r5abaaabbabbbbbaaa : Panel := {r5abaaabbabbbbbaa with yr := r5abaaabbabbbbbaa.yl.mid r5abaaabbabbbbbaa.yr}
noncomputable def hg5abaaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaaa : SqPack.T5.Geo12.S914237f90ada27f0.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914237f90ada27f0.valid
theorem cents5abaaabbabbbbbaaa : SqPack.T5.Geo12.S914237f90ada27f0.fees.pass 5 14 (select hg5abaaabbabbbbbaaa hw) (select vg5abaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaaa hg5abaaabbabbbbbaaa vg5abaaabbabbbbbaaa cents5abaaabbabbbbbaaa
noncomputable def r5abaaabbabbbbbaab : Panel := {r5abaaabbabbbbbaa with yl := r5abaaabbabbbbbaa.yl.mid r5abaaabbabbbbbaa.yr}
noncomputable def r5abaaabbabbbbbaaba : Panel := {r5abaaabbabbbbbaab with yr := r5abaaabbabbbbbaab.yl.mid r5abaaabbabbbbbaab.yr}
noncomputable def r5abaaabbabbbbbaabaa : Panel := {r5abaaabbabbbbbaaba with xr := r5abaaabbabbbbbaaba.xl.mid r5abaaabbabbbbbaaba.xr}
noncomputable def hg5abaaabbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaabaa : SqPack.T5.Geo12.S695303fb1dde1ff6.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695303fb1dde1ff6.valid
theorem cents5abaaabbabbbbbaabaa : SqPack.T5.Geo12.S695303fb1dde1ff6.fees.pass 5 14 (select hg5abaaabbabbbbbaabaa hw) (select vg5abaaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaabaa hg5abaaabbabbbbbaabaa vg5abaaabbabbbbbaabaa cents5abaaabbabbbbbaabaa
noncomputable def r5abaaabbabbbbbaabab : Panel := {r5abaaabbabbbbbaaba with xl := r5abaaabbabbbbbaaba.xl.mid r5abaaabbabbbbbaaba.xr}
noncomputable def r5abaaabbabbbbbaababa : Panel := {r5abaaabbabbbbbaabab with yr := r5abaaabbabbbbbaabab.yl.mid r5abaaabbabbbbbaabab.yr}
noncomputable def hg5abaaabbabbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaababa : SqPack.T5.Geo12.S9ffe018e00708fc6.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffe018e00708fc6.valid
theorem cents5abaaabbabbbbbaababa : SqPack.T5.Geo12.S9ffe018e00708fc6.fees.pass 5 14 (select hg5abaaabbabbbbbaababa hw) (select vg5abaaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaababa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaababa hg5abaaabbabbbbbaababa vg5abaaabbabbbbbaababa cents5abaaabbabbbbbaababa
noncomputable def r5abaaabbabbbbbaababb : Panel := {r5abaaabbabbbbbaabab with yl := r5abaaabbabbbbbaabab.yl.mid r5abaaabbabbbbbaabab.yr}
noncomputable def r5abaaabbabbbbbaababba : Panel := {r5abaaabbabbbbbaababb with yr := r5abaaabbabbbbbaababb.yl.mid r5abaaabbabbbbbaababb.yr}
noncomputable def hg5abaaabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaababba : SqPack.T5.Geo12.S8fe9e6ed568cf35f.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe9e6ed568cf35f.valid
theorem cents5abaaabbabbbbbaababba : SqPack.T5.Geo12.S8fe9e6ed568cf35f.fees.pass 5 14 (select hg5abaaabbabbbbbaababba hw) (select vg5abaaabbabbbbbaababba vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaababba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaababba hg5abaaabbabbbbbaababba vg5abaaabbabbbbbaababba cents5abaaabbabbbbbaababba
noncomputable def r5abaaabbabbbbbaababbb : Panel := {r5abaaabbabbbbbaababb with yl := r5abaaabbabbbbbaababb.yl.mid r5abaaabbabbbbbaababb.yr}
noncomputable def hg5abaaabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaababbb : SqPack.T5.Geo12.Sd1c1b0814bf59ccd.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c1b0814bf59ccd.valid
theorem cents5abaaabbabbbbbaababbb : SqPack.T5.Geo12.Sd1c1b0814bf59ccd.fees.pass 5 14 (select hg5abaaabbabbbbbaababbb hw) (select vg5abaaabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaababbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaababbb hg5abaaabbabbbbbaababbb vg5abaaabbabbbbbaababbb cents5abaaabbabbbbbaababbb
theorem g5abaaabbabbbbbaababb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaababb := cutY (region := r5abaaabbabbbbbaababb) g5abaaabbabbbbbaababba g5abaaabbabbbbbaababbb
theorem g5abaaabbabbbbbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaabab := cutY (region := r5abaaabbabbbbbaabab) g5abaaabbabbbbbaababa g5abaaabbabbbbbaababb
theorem g5abaaabbabbbbbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaaba := cutX (region := r5abaaabbabbbbbaaba) g5abaaabbabbbbbaabaa g5abaaabbabbbbbaabab
noncomputable def r5abaaabbabbbbbaabb : Panel := {r5abaaabbabbbbbaab with yl := r5abaaabbabbbbbaab.yl.mid r5abaaabbabbbbbaab.yr}
noncomputable def hg5abaaabbabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaabb : SqPack.T5.Geo12.S7b4c035d759b729c.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4c035d759b729c.valid
theorem cents5abaaabbabbbbbaabb : SqPack.T5.Geo12.S7b4c035d759b729c.fees.pass 5 14 (select hg5abaaabbabbbbbaabb hw) (select vg5abaaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaabb hg5abaaabbabbbbbaabb vg5abaaabbabbbbbaabb cents5abaaabbabbbbbaabb
theorem g5abaaabbabbbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaab := cutY (region := r5abaaabbabbbbbaab) g5abaaabbabbbbbaaba g5abaaabbabbbbbaabb
theorem g5abaaabbabbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbaa := cutY (region := r5abaaabbabbbbbaa) g5abaaabbabbbbbaaa g5abaaabbabbbbbaab
noncomputable def r5abaaabbabbbbbab : Panel := {r5abaaabbabbbbba with yl := r5abaaabbabbbbba.yl.mid r5abaaabbabbbbba.yr}
noncomputable def hg5abaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbab : SqPack.T5.Geo12.S16a09dd9e3458c52.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a09dd9e3458c52.valid
theorem cents5abaaabbabbbbbab : SqPack.T5.Geo12.S16a09dd9e3458c52.fees.pass 5 14 (select hg5abaaabbabbbbbab hw) (select vg5abaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbabbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbab hg5abaaabbabbbbbab vg5abaaabbabbbbbab cents5abaaabbabbbbbab
theorem g5abaaabbabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbba := cutY (region := r5abaaabbabbbbba) g5abaaabbabbbbbaa g5abaaabbabbbbbab
noncomputable def r5abaaabbabbbbbb : Panel := {r5abaaabbabbbbb with yl := r5abaaabbabbbbb.yl.mid r5abaaabbabbbbb.yr}
noncomputable def hg5abaaabbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbb : SqPack.T5.Geo12.Sc09254d2f59e3a26.fees.valid (9/131072) (5/65536) r5abaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09254d2f59e3a26.valid
theorem cents5abaaabbabbbbbb : SqPack.T5.Geo12.Sc09254d2f59e3a26.fees.pass 5 14 (select hg5abaaabbabbbbbb hw) (select vg5abaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbb hg5abaaabbabbbbbb vg5abaaabbabbbbbb cents5abaaabbabbbbbb
theorem g5abaaabbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbbb := cutY (region := r5abaaabbabbbbb) g5abaaabbabbbbba g5abaaabbabbbbbb
theorem g5abaaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbbb := cutX (region := r5abaaabbabbbb) g5abaaabbabbbba g5abaaabbabbbbb
theorem g5abaaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbabbb := cutY (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
theorem g5abaaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbabb := cutX (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
#print axioms g5abaaabbab
end SqPack.T5.Cell21.Alt5N14B0
