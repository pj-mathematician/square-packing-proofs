import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03260
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03265
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03291
import SqPack.T5.Geo22.P03297
import SqPack.T5.Geo22.P03312
import SqPack.T5.Geo22.P03313
import SqPack.T5.Geo22.P03314
import SqPack.T5.Geo22.P03317
import SqPack.T5.Geo22.P03318
import SqPack.T5.Geo22.P03320
import SqPack.T5.Geo22.P03321
import SqPack.T5.Geo22.P03322
import SqPack.T5.Geo22.P03323
import SqPack.T5.Geo22.P03324
import SqPack.T5.Geo22.P03325
import SqPack.T5.Geo22.P03326
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03329
import SqPack.T5.Geo22.P03330
import SqPack.T5.Geo22.P03331
import SqPack.T5.Geo22.P03333
import SqPack.T5.Geo22.P03334
import SqPack.T5.Geo22.P03335
import SqPack.T5.Geo22.P03336
import SqPack.T5.Geo22.P03337
import SqPack.T5.Geo22.P03341
import SqPack.T5.Geo22.P03342
import SqPack.T5.Geo22.P03345
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03349
import SqPack.T5.Geo22.P03351
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N14B0Frame0
import SqPack.T5.Cell22.Cut6N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N14B0
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with xr := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5abbbaaa : SqPack.T5.Geo22.S7a69e0d9131546bd.fees.valid (1/8192) (1/4096) r5abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a69e0d9131546bd.valid
theorem cents5abbbaaa : SqPack.T5.Geo22.S7a69e0d9131546bd.fees.pass 6 14 (select hg5abbbaaa hw) (select vg5abbbaaa vw) = true := by decide +kernel
theorem g5abbbaaa : At table 6 14 (1/8192) (1/4096) r5abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaa hg5abbbaaa vg5abbbaaa cents5abbbaaa
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with xr := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with xr := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def hg5abbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,5,0,1]]
noncomputable def vg5abbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabaaa : SqPack.T5.Geo22.Sc218563e3ef60ba1.fees.valid (1/8192) (1/4096) r5abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc218563e3ef60ba1.valid
theorem cents5abbbaabaaa : SqPack.T5.Geo22.Sc218563e3ef60ba1.fees.pass 6 14 (select hg5abbbaabaaa hw) (select vg5abbbaabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaa : At table 6 14 (1/8192) (1/4096) r5abbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaa hg5abbbaabaaa vg5abbbaabaaa cents5abbbaabaaa
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with xl := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with yr := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5abbbaabaaba : SqPack.T5.Geo22.Sc62bd619e7b6a92c.fees.valid (1/8192) (1/4096) r5abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62bd619e7b6a92c.valid
theorem cents5abbbaabaaba : SqPack.T5.Geo22.Sc62bd619e7b6a92c.fees.pass 6 14 (select hg5abbbaabaaba hw) (select vg5abbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaba : At table 6 14 (1/8192) (1/4096) r5abbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaba hg5abbbaabaaba vg5abbbaabaaba cents5abbbaabaaba
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with yl := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabaabb : SqPack.T5.Geo22.S6651b882b54ef515.fees.valid (1/8192) (1/4096) r5abbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651b882b54ef515.valid
theorem cents5abbbaabaabb : SqPack.T5.Geo22.S6651b882b54ef515.fees.pass 6 14 (select hg5abbbaabaabb hw) (select vg5abbbaabaabb vw) = true := by decide +kernel
theorem g5abbbaabaabb : At table 6 14 (1/8192) (1/4096) r5abbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabb hg5abbbaabaabb vg5abbbaabaabb cents5abbbaabaabb
theorem g5abbbaabaab : At table 6 14 (1/8192) (1/4096) r5abbbaabaab := cutY (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
theorem g5abbbaabaa : At table 6 14 (1/8192) (1/4096) r5abbbaabaa := cutX (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def hg5abbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbaabab : SqPack.T5.Geo22.Sdff348de437e93be.fees.valid (1/8192) (1/4096) r5abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdff348de437e93be.valid
theorem cents5abbbaabab : SqPack.T5.Geo22.Sdff348de437e93be.fees.pass 6 14 (select hg5abbbaabab hw) (select vg5abbbaabab vw) = true := by decide +kernel
theorem g5abbbaabab : At table 6 14 (1/8192) (1/4096) r5abbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabab hg5abbbaabab vg5abbbaabab cents5abbbaabab
theorem g5abbbaaba : At table 6 14 (1/8192) (1/4096) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with xl := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,8]]
noncomputable def vg5abbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbaabba : SqPack.T5.Geo22.Sf0bb4cfa4c64332b.fees.valid (1/8192) (1/4096) r5abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bb4cfa4c64332b.valid
theorem cents5abbbaabba : SqPack.T5.Geo22.Sf0bb4cfa4c64332b.fees.pass 6 14 (select hg5abbbaabba hw) (select vg5abbbaabba vw) = true := by decide +kernel
theorem g5abbbaabba : At table 6 14 (1/8192) (1/4096) r5abbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabba hg5abbbaabba vg5abbbaabba cents5abbbaabba
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaabbb : SqPack.T5.Geo22.S692c0d04c3255535.fees.valid (1/8192) (1/4096) r5abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692c0d04c3255535.valid
theorem cents5abbbaabbb : SqPack.T5.Geo22.S692c0d04c3255535.fees.pass 6 14 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 6 14 (1/8192) (1/4096) r5abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 6 14 (1/8192) (1/4096) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 6 14 (1/8192) (1/4096) r5abbbaab := cutX (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 6 14 (1/8192) (1/4096) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def hg5abbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1],[3],[],[],[],[]]
noncomputable def vg5abbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5abbbaba : SqPack.T5.Geo22.S04baa96c69159074.fees.valid (1/8192) (1/4096) r5abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04baa96c69159074.valid
theorem cents5abbbaba : SqPack.T5.Geo22.S04baa96c69159074.fees.pass 6 14 (select hg5abbbaba hw) (select vg5abbbaba vw) = true := by decide +kernel
theorem g5abbbaba : At table 6 14 (1/8192) (1/4096) r5abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaba hg5abbbaba vg5abbbaba cents5abbbaba
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with xr := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbabbaa : SqPack.T5.Geo22.Sc1125bd54f7ff1fc.fees.valid (1/8192) (1/4096) r5abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1125bd54f7ff1fc.valid
theorem cents5abbbabbaa : SqPack.T5.Geo22.Sc1125bd54f7ff1fc.fees.pass 6 14 (select hg5abbbabbaa hw) (select vg5abbbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaa : At table 6 14 (1/8192) (1/4096) r5abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaa hg5abbbabbaa vg5abbbabbaa cents5abbbabbaa
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,1]]
noncomputable def vg5abbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbabbab : SqPack.T5.Geo22.S75b763cccf8ffb48.fees.valid (1/8192) (1/4096) r5abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b763cccf8ffb48.valid
theorem cents5abbbabbab : SqPack.T5.Geo22.S75b763cccf8ffb48.fees.pass 6 14 (select hg5abbbabbab hw) (select vg5abbbabbab vw) = true := by decide +kernel
theorem g5abbbabbab : At table 6 14 (1/8192) (1/4096) r5abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbab hg5abbbabbab vg5abbbabbab cents5abbbabbab
theorem g5abbbabba : At table 6 14 (1/8192) (1/4096) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with xl := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with yr := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5abbbabbba : SqPack.T5.Geo22.S4e082327cb60f314.fees.valid (1/8192) (1/4096) r5abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e082327cb60f314.valid
theorem cents5abbbabbba : SqPack.T5.Geo22.S4e082327cb60f314.fees.pass 6 14 (select hg5abbbabbba hw) (select vg5abbbabbba vw) = true := by decide +kernel
theorem g5abbbabbba : At table 6 14 (1/8192) (1/4096) r5abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbba hg5abbbabbba vg5abbbabbba cents5abbbabbba
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with yl := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,1]]
noncomputable def vg5abbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbabbbb : SqPack.T5.Geo22.Sc6442c50c5b26ddd.fees.valid (1/8192) (1/4096) r5abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6442c50c5b26ddd.valid
theorem cents5abbbabbbb : SqPack.T5.Geo22.Sc6442c50c5b26ddd.fees.pass 6 14 (select hg5abbbabbbb hw) (select vg5abbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbb : At table 6 14 (1/8192) (1/4096) r5abbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbb hg5abbbabbbb vg5abbbabbbb cents5abbbabbbb
theorem g5abbbabbb : At table 6 14 (1/8192) (1/4096) r5abbbabbb := cutY (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 6 14 (1/8192) (1/4096) r5abbbabb := cutX (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 6 14 (1/8192) (1/4096) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 6 14 (1/8192) (1/4096) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with xr := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with yr := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with xr := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def hg5abbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbaaaaa : SqPack.T5.Geo22.S91af6d8a65744bd1.fees.valid (1/8192) (1/4096) r5abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91af6d8a65744bd1.valid
theorem cents5abbbbaaaaa : SqPack.T5.Geo22.S91af6d8a65744bd1.fees.pass 6 14 (select hg5abbbbaaaaa hw) (select vg5abbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaa : At table 6 14 (1/8192) (1/4096) r5abbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaa hg5abbbbaaaaa vg5abbbbaaaaa cents5abbbbaaaaa
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with xl := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def r5abbbbaaaaba : Panel := {r5abbbbaaaab with yr := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def r5abbbbaaaabaa : Panel := {r5abbbbaaaaba with xr := r5abbbbaaaaba.xl.mid r5abbbbaaaaba.xr}
noncomputable def r5abbbbaaaabaaa : Panel := {r5abbbbaaaabaa with yr := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def r5abbbbaaaabaaaa : Panel := {r5abbbbaaaabaaa with xr := r5abbbbaaaabaaa.xl.mid r5abbbbaaaabaaa.xr}
noncomputable def r5abbbbaaaabaaaaa : Panel := {r5abbbbaaaabaaaa with yr := r5abbbbaaaabaaaa.yl.mid r5abbbbaaaabaaaa.yr}
noncomputable def hg5abbbbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbaaaabaaaaa : SqPack.T5.Geo22.Sf60fc885757a8abd.fees.valid (1/8192) (1/4096) r5abbbbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60fc885757a8abd.valid
theorem cents5abbbbaaaabaaaaa : SqPack.T5.Geo22.Sf60fc885757a8abd.fees.pass 6 14 (select hg5abbbbaaaabaaaaa hw) (select vg5abbbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaa : At table 6 14 (1/8192) (1/4096) r5abbbbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaa hg5abbbbaaaabaaaaa vg5abbbbaaaabaaaaa cents5abbbbaaaabaaaaa
noncomputable def r5abbbbaaaabaaaab : Panel := {r5abbbbaaaabaaaa with yl := r5abbbbaaaabaaaa.yl.mid r5abbbbaaaabaaaa.yr}
noncomputable def hg5abbbbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaaaabaaaab : SqPack.T5.Geo22.Se391b49bce9bb8f5.fees.valid (1/8192) (1/4096) r5abbbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se391b49bce9bb8f5.valid
theorem cents5abbbbaaaabaaaab : SqPack.T5.Geo22.Se391b49bce9bb8f5.fees.pass 6 14 (select hg5abbbbaaaabaaaab hw) (select vg5abbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaab : At table 6 14 (1/8192) (1/4096) r5abbbbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaab hg5abbbbaaaabaaaab vg5abbbbaaaabaaaab cents5abbbbaaaabaaaab
theorem g5abbbbaaaabaaaa : At table 6 14 (1/8192) (1/4096) r5abbbbaaaabaaaa := cutY (region := r5abbbbaaaabaaaa) g5abbbbaaaabaaaaa g5abbbbaaaabaaaab
noncomputable def r5abbbbaaaabaaab : Panel := {r5abbbbaaaabaaa with xl := r5abbbbaaaabaaa.xl.mid r5abbbbaaaabaaa.xr}
noncomputable def r5abbbbaaaabaaaba : Panel := {r5abbbbaaaabaaab with yr := r5abbbbaaaabaaab.yl.mid r5abbbbaaaabaaab.yr}
noncomputable def hg5abbbbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaaaabaaaba : SqPack.T5.Geo22.S5686851ceaacf194.fees.valid (1/8192) (1/4096) r5abbbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5686851ceaacf194.valid
theorem cents5abbbbaaaabaaaba : SqPack.T5.Geo22.S5686851ceaacf194.fees.pass 6 14 (select hg5abbbbaaaabaaaba hw) (select vg5abbbbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaba : At table 6 14 (1/8192) (1/4096) r5abbbbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaba hg5abbbbaaaabaaaba vg5abbbbaaaabaaaba cents5abbbbaaaabaaaba
noncomputable def r5abbbbaaaabaaabb : Panel := {r5abbbbaaaabaaab with yl := r5abbbbaaaabaaab.yl.mid r5abbbbaaaabaaab.yr}
noncomputable def hg5abbbbaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbaaaabaaabb : SqPack.T5.Geo22.S45387caecbd3cc1d.fees.valid (1/8192) (1/4096) r5abbbbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45387caecbd3cc1d.valid
theorem cents5abbbbaaaabaaabb : SqPack.T5.Geo22.S45387caecbd3cc1d.fees.pass 6 14 (select hg5abbbbaaaabaaabb hw) (select vg5abbbbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabb : At table 6 14 (1/8192) (1/4096) r5abbbbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabb hg5abbbbaaaabaaabb vg5abbbbaaaabaaabb cents5abbbbaaaabaaabb
theorem g5abbbbaaaabaaab : At table 6 14 (1/8192) (1/4096) r5abbbbaaaabaaab := cutY (region := r5abbbbaaaabaaab) g5abbbbaaaabaaaba g5abbbbaaaabaaabb
theorem g5abbbbaaaabaaa : At table 6 14 (1/8192) (1/4096) r5abbbbaaaabaaa := cutX (region := r5abbbbaaaabaaa) g5abbbbaaaabaaaa g5abbbbaaaabaaab
noncomputable def r5abbbbaaaabaab : Panel := {r5abbbbaaaabaa with yl := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def hg5abbbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaaaabaab : SqPack.T5.Geo22.S3ca5c5958ec5131c.fees.valid (1/8192) (1/4096) r5abbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca5c5958ec5131c.valid
theorem cents5abbbbaaaabaab : SqPack.T5.Geo22.S3ca5c5958ec5131c.fees.pass 6 14 (select hg5abbbbaaaabaab hw) (select vg5abbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaab : At table 6 14 (1/8192) (1/4096) r5abbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaab hg5abbbbaaaabaab vg5abbbbaaaabaab cents5abbbbaaaabaab
theorem g5abbbbaaaabaa : At table 6 14 (1/8192) (1/4096) r5abbbbaaaabaa := cutY (region := r5abbbbaaaabaa) g5abbbbaaaabaaa g5abbbbaaaabaab
noncomputable def r5abbbbaaaabab : Panel := {r5abbbbaaaaba with xl := r5abbbbaaaaba.xl.mid r5abbbbaaaaba.xr}
noncomputable def r5abbbbaaaababa : Panel := {r5abbbbaaaabab with yr := r5abbbbaaaabab.yl.mid r5abbbbaaaabab.yr}
noncomputable def hg5abbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbaaaababa : SqPack.T5.Geo22.S7f9f923eb9796593.fees.valid (1/8192) (1/4096) r5abbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9f923eb9796593.valid
theorem cents5abbbbaaaababa : SqPack.T5.Geo22.S7f9f923eb9796593.fees.pass 6 14 (select hg5abbbbaaaababa hw) (select vg5abbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaababa : At table 6 14 (1/8192) (1/4096) r5abbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababa hg5abbbbaaaababa vg5abbbbaaaababa cents5abbbbaaaababa
noncomputable def r5abbbbaaaababb : Panel := {r5abbbbaaaabab with yl := r5abbbbaaaabab.yl.mid r5abbbbaaaabab.yr}
noncomputable def hg5abbbbaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaaaababb : SqPack.T5.Geo22.Sa0005a6b53ad916a.fees.valid (1/8192) (1/4096) r5abbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0005a6b53ad916a.valid
theorem cents5abbbbaaaababb : SqPack.T5.Geo22.Sa0005a6b53ad916a.fees.pass 6 14 (select hg5abbbbaaaababb hw) (select vg5abbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaababb : At table 6 14 (1/8192) (1/4096) r5abbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababb hg5abbbbaaaababb vg5abbbbaaaababb cents5abbbbaaaababb
theorem g5abbbbaaaabab : At table 6 14 (1/8192) (1/4096) r5abbbbaaaabab := cutY (region := r5abbbbaaaabab) g5abbbbaaaababa g5abbbbaaaababb
theorem g5abbbbaaaaba : At table 6 14 (1/8192) (1/4096) r5abbbbaaaaba := cutX (region := r5abbbbaaaaba) g5abbbbaaaabaa g5abbbbaaaabab
noncomputable def r5abbbbaaaabb : Panel := {r5abbbbaaaab with yl := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def hg5abbbbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaaaabb : SqPack.T5.Geo22.S06bf9e2565873f58.fees.valid (1/8192) (1/4096) r5abbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06bf9e2565873f58.valid
theorem cents5abbbbaaaabb : SqPack.T5.Geo22.S06bf9e2565873f58.fees.pass 6 14 (select hg5abbbbaaaabb hw) (select vg5abbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabb : At table 6 14 (1/8192) (1/4096) r5abbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabb hg5abbbbaaaabb vg5abbbbaaaabb cents5abbbbaaaabb
theorem g5abbbbaaaab : At table 6 14 (1/8192) (1/4096) r5abbbbaaaab := cutY (region := r5abbbbaaaab) g5abbbbaaaaba g5abbbbaaaabb
theorem g5abbbbaaaa : At table 6 14 (1/8192) (1/4096) r5abbbbaaaa := cutX (region := r5abbbbaaaa) g5abbbbaaaaa g5abbbbaaaab
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def hg5abbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaaab : SqPack.T5.Geo22.S8fb06cf14bdf708d.fees.valid (1/8192) (1/4096) r5abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb06cf14bdf708d.valid
theorem cents5abbbbaaab : SqPack.T5.Geo22.S8fb06cf14bdf708d.fees.pass 6 14 (select hg5abbbbaaab hw) (select vg5abbbbaaab vw) = true := by decide +kernel
theorem g5abbbbaaab : At table 6 14 (1/8192) (1/4096) r5abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaab hg5abbbbaaab vg5abbbbaaab cents5abbbbaaab
theorem g5abbbbaaa : At table 6 14 (1/8192) (1/4096) r5abbbbaaa := cutY (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with xl := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with yr := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with xr := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaabaaa : Panel := {r5abbbbaabaa with yr := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def r5abbbbaabaaaa : Panel := {r5abbbbaabaaa with xr := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def r5abbbbaabaaaaa : Panel := {r5abbbbaabaaaa with yr := r5abbbbaabaaaa.yl.mid r5abbbbaabaaaa.yr}
noncomputable def hg5abbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbaabaaaaa : SqPack.T5.Geo22.S381e2919d08f8abe.fees.valid (1/8192) (1/4096) r5abbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381e2919d08f8abe.valid
theorem cents5abbbbaabaaaaa : SqPack.T5.Geo22.S381e2919d08f8abe.fees.pass 6 14 (select hg5abbbbaabaaaaa hw) (select vg5abbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaaa : At table 6 14 (1/8192) (1/4096) r5abbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaa hg5abbbbaabaaaaa vg5abbbbaabaaaaa cents5abbbbaabaaaaa
noncomputable def r5abbbbaabaaaab : Panel := {r5abbbbaabaaaa with yl := r5abbbbaabaaaa.yl.mid r5abbbbaabaaaa.yr}
noncomputable def hg5abbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaabaaaab : SqPack.T5.Geo22.Sa5ca77c87cd0ac18.fees.valid (1/8192) (1/4096) r5abbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ca77c87cd0ac18.valid
theorem cents5abbbbaabaaaab : SqPack.T5.Geo22.Sa5ca77c87cd0ac18.fees.pass 6 14 (select hg5abbbbaabaaaab hw) (select vg5abbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaaab : At table 6 14 (1/8192) (1/4096) r5abbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaab hg5abbbbaabaaaab vg5abbbbaabaaaab cents5abbbbaabaaaab
theorem g5abbbbaabaaaa : At table 6 14 (1/8192) (1/4096) r5abbbbaabaaaa := cutY (region := r5abbbbaabaaaa) g5abbbbaabaaaaa g5abbbbaabaaaab
noncomputable def r5abbbbaabaaab : Panel := {r5abbbbaabaaa with xl := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def r5abbbbaabaaaba : Panel := {r5abbbbaabaaab with yr := r5abbbbaabaaab.yl.mid r5abbbbaabaaab.yr}
noncomputable def hg5abbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaabaaaba : SqPack.T5.Geo22.S5c4492498e7b7921.fees.valid (1/8192) (1/4096) r5abbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4492498e7b7921.valid
theorem cents5abbbbaabaaaba : SqPack.T5.Geo22.S5c4492498e7b7921.fees.pass 6 14 (select hg5abbbbaabaaaba hw) (select vg5abbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaaba : At table 6 14 (1/8192) (1/4096) r5abbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaba hg5abbbbaabaaaba vg5abbbbaabaaaba cents5abbbbaabaaaba
noncomputable def r5abbbbaabaaabb : Panel := {r5abbbbaabaaab with yl := r5abbbbaabaaab.yl.mid r5abbbbaabaaab.yr}
noncomputable def hg5abbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbaabaaabb : SqPack.T5.Geo22.S5c9c0ae860e6fd61.fees.valid (1/8192) (1/4096) r5abbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9c0ae860e6fd61.valid
theorem cents5abbbbaabaaabb : SqPack.T5.Geo22.S5c9c0ae860e6fd61.fees.pass 6 14 (select hg5abbbbaabaaabb hw) (select vg5abbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaabaaabb : At table 6 14 (1/8192) (1/4096) r5abbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabb hg5abbbbaabaaabb vg5abbbbaabaaabb cents5abbbbaabaaabb
theorem g5abbbbaabaaab : At table 6 14 (1/8192) (1/4096) r5abbbbaabaaab := cutY (region := r5abbbbaabaaab) g5abbbbaabaaaba g5abbbbaabaaabb
theorem g5abbbbaabaaa : At table 6 14 (1/8192) (1/4096) r5abbbbaabaaa := cutX (region := r5abbbbaabaaa) g5abbbbaabaaaa g5abbbbaabaaab
noncomputable def r5abbbbaabaab : Panel := {r5abbbbaabaa with yl := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def hg5abbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaabaab : SqPack.T5.Geo22.S9306a89784e03c92.fees.valid (1/8192) (1/4096) r5abbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9306a89784e03c92.valid
theorem cents5abbbbaabaab : SqPack.T5.Geo22.S9306a89784e03c92.fees.pass 6 14 (select hg5abbbbaabaab hw) (select vg5abbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbaabaab : At table 6 14 (1/8192) (1/4096) r5abbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaab hg5abbbbaabaab vg5abbbbaabaab cents5abbbbaabaab
theorem g5abbbbaabaa : At table 6 14 (1/8192) (1/4096) r5abbbbaabaa := cutY (region := r5abbbbaabaa) g5abbbbaabaaa g5abbbbaabaab
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with xl := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaababa : Panel := {r5abbbbaabab with yr := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def r5abbbbaababaa : Panel := {r5abbbbaababa with xr := r5abbbbaababa.xl.mid r5abbbbaababa.xr}
noncomputable def r5abbbbaababaaa : Panel := {r5abbbbaababaa with yr := r5abbbbaababaa.yl.mid r5abbbbaababaa.yr}
noncomputable def hg5abbbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaababaaa : SqPack.T5.Geo22.S9731c3af2ae48415.fees.valid (1/8192) (1/4096) r5abbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9731c3af2ae48415.valid
theorem cents5abbbbaababaaa : SqPack.T5.Geo22.S9731c3af2ae48415.fees.pass 6 14 (select hg5abbbbaababaaa hw) (select vg5abbbbaababaaa vw) = true := by decide +kernel
theorem g5abbbbaababaaa : At table 6 14 (1/8192) (1/4096) r5abbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaaa hg5abbbbaababaaa vg5abbbbaababaaa cents5abbbbaababaaa
noncomputable def r5abbbbaababaab : Panel := {r5abbbbaababaa with yl := r5abbbbaababaa.yl.mid r5abbbbaababaa.yr}
noncomputable def hg5abbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbaababaab : SqPack.T5.Geo22.S0a53de27d545f566.fees.valid (1/8192) (1/4096) r5abbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a53de27d545f566.valid
theorem cents5abbbbaababaab : SqPack.T5.Geo22.S0a53de27d545f566.fees.pass 6 14 (select hg5abbbbaababaab hw) (select vg5abbbbaababaab vw) = true := by decide +kernel
theorem g5abbbbaababaab : At table 6 14 (1/8192) (1/4096) r5abbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaab hg5abbbbaababaab vg5abbbbaababaab cents5abbbbaababaab
theorem g5abbbbaababaa : At table 6 14 (1/8192) (1/4096) r5abbbbaababaa := cutY (region := r5abbbbaababaa) g5abbbbaababaaa g5abbbbaababaab
noncomputable def r5abbbbaababab : Panel := {r5abbbbaababa with xl := r5abbbbaababa.xl.mid r5abbbbaababa.xr}
noncomputable def r5abbbbaabababa : Panel := {r5abbbbaababab with yr := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def hg5abbbbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaabababa : SqPack.T5.Geo22.S3d6254b9d7cccf07.fees.valid (1/8192) (1/4096) r5abbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6254b9d7cccf07.valid
theorem cents5abbbbaabababa : SqPack.T5.Geo22.S3d6254b9d7cccf07.fees.pass 6 14 (select hg5abbbbaabababa hw) (select vg5abbbbaabababa vw) = true := by decide +kernel
theorem g5abbbbaabababa : At table 6 14 (1/8192) (1/4096) r5abbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababa hg5abbbbaabababa vg5abbbbaabababa cents5abbbbaabababa
noncomputable def r5abbbbaabababb : Panel := {r5abbbbaababab with yl := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def r5abbbbaabababba : Panel := {r5abbbbaabababb with xr := r5abbbbaabababb.xl.mid r5abbbbaabababb.xr}
noncomputable def r5abbbbaabababbaa : Panel := {r5abbbbaabababba with yr := r5abbbbaabababba.yl.mid r5abbbbaabababba.yr}
noncomputable def hg5abbbbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbaabababbaa : SqPack.T5.Geo22.Sa56ff63accca6bd8.fees.valid (1/8192) (1/4096) r5abbbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56ff63accca6bd8.valid
theorem cents5abbbbaabababbaa : SqPack.T5.Geo22.Sa56ff63accca6bd8.fees.pass 6 14 (select hg5abbbbaabababbaa hw) (select vg5abbbbaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaabababbaa : At table 6 14 (1/8192) (1/4096) r5abbbbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababbaa hg5abbbbaabababbaa vg5abbbbaabababbaa cents5abbbbaabababbaa
noncomputable def r5abbbbaabababbab : Panel := {r5abbbbaabababba with yl := r5abbbbaabababba.yl.mid r5abbbbaabababba.yr}
noncomputable def hg5abbbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaabababbab : SqPack.T5.Geo22.Sfff822b79399c87f.fees.valid (1/8192) (1/4096) r5abbbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff822b79399c87f.valid
theorem cents5abbbbaabababbab : SqPack.T5.Geo22.Sfff822b79399c87f.fees.pass 6 14 (select hg5abbbbaabababbab hw) (select vg5abbbbaabababbab vw) = true := by decide +kernel
theorem g5abbbbaabababbab : At table 6 14 (1/8192) (1/4096) r5abbbbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababbab hg5abbbbaabababbab vg5abbbbaabababbab cents5abbbbaabababbab
theorem g5abbbbaabababba : At table 6 14 (1/8192) (1/4096) r5abbbbaabababba := cutY (region := r5abbbbaabababba) g5abbbbaabababbaa g5abbbbaabababbab
noncomputable def r5abbbbaabababbb : Panel := {r5abbbbaabababb with xl := r5abbbbaabababb.xl.mid r5abbbbaabababb.xr}
noncomputable def r5abbbbaabababbba : Panel := {r5abbbbaabababbb with yr := r5abbbbaabababbb.yl.mid r5abbbbaabababbb.yr}
noncomputable def hg5abbbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaabababbba : SqPack.T5.Geo22.S4b5dac5f87838e60.fees.valid (1/8192) (1/4096) r5abbbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5dac5f87838e60.valid
theorem cents5abbbbaabababbba : SqPack.T5.Geo22.S4b5dac5f87838e60.fees.pass 6 14 (select hg5abbbbaabababbba hw) (select vg5abbbbaabababbba vw) = true := by decide +kernel
theorem g5abbbbaabababbba : At table 6 14 (1/8192) (1/4096) r5abbbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababbba hg5abbbbaabababbba vg5abbbbaabababbba cents5abbbbaabababbba
noncomputable def r5abbbbaabababbbb : Panel := {r5abbbbaabababbb with yl := r5abbbbaabababbb.yl.mid r5abbbbaabababbb.yr}
noncomputable def hg5abbbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbaabababbbb : SqPack.T5.Geo22.Sbdf6627d02ba04ee.fees.valid (1/8192) (1/4096) r5abbbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf6627d02ba04ee.valid
theorem cents5abbbbaabababbbb : SqPack.T5.Geo22.Sbdf6627d02ba04ee.fees.pass 6 14 (select hg5abbbbaabababbbb hw) (select vg5abbbbaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaabababbbb : At table 6 14 (1/8192) (1/4096) r5abbbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababbbb hg5abbbbaabababbbb vg5abbbbaabababbbb cents5abbbbaabababbbb
theorem g5abbbbaabababbb : At table 6 14 (1/8192) (1/4096) r5abbbbaabababbb := cutY (region := r5abbbbaabababbb) g5abbbbaabababbba g5abbbbaabababbbb
theorem g5abbbbaabababb : At table 6 14 (1/8192) (1/4096) r5abbbbaabababb := cutX (region := r5abbbbaabababb) g5abbbbaabababba g5abbbbaabababbb
theorem g5abbbbaababab : At table 6 14 (1/8192) (1/4096) r5abbbbaababab := cutY (region := r5abbbbaababab) g5abbbbaabababa g5abbbbaabababb
theorem g5abbbbaababa : At table 6 14 (1/8192) (1/4096) r5abbbbaababa := cutX (region := r5abbbbaababa) g5abbbbaababaa g5abbbbaababab
noncomputable def r5abbbbaababb : Panel := {r5abbbbaabab with yl := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def hg5abbbbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaababb : SqPack.T5.Geo22.Sda1e6f3b52d7bab1.fees.valid (1/8192) (1/4096) r5abbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1e6f3b52d7bab1.valid
theorem cents5abbbbaababb : SqPack.T5.Geo22.Sda1e6f3b52d7bab1.fees.pass 6 14 (select hg5abbbbaababb hw) (select vg5abbbbaababb vw) = true := by decide +kernel
theorem g5abbbbaababb : At table 6 14 (1/8192) (1/4096) r5abbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababb hg5abbbbaababb vg5abbbbaababb cents5abbbbaababb
theorem g5abbbbaabab : At table 6 14 (1/8192) (1/4096) r5abbbbaabab := cutY (region := r5abbbbaabab) g5abbbbaababa g5abbbbaababb
theorem g5abbbbaaba : At table 6 14 (1/8192) (1/4096) r5abbbbaaba := cutX (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with yl := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def hg5abbbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbaabb : SqPack.T5.Geo22.S569c3af266298f37.fees.valid (1/8192) (1/4096) r5abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569c3af266298f37.valid
theorem cents5abbbbaabb : SqPack.T5.Geo22.S569c3af266298f37.fees.pass 6 14 (select hg5abbbbaabb hw) (select vg5abbbbaabb vw) = true := by decide +kernel
theorem g5abbbbaabb : At table 6 14 (1/8192) (1/4096) r5abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabb hg5abbbbaabb vg5abbbbaabb cents5abbbbaabb
theorem g5abbbbaab : At table 6 14 (1/8192) (1/4096) r5abbbbaab := cutY (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 6 14 (1/8192) (1/4096) r5abbbbaa := cutX (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbab : SqPack.T5.Geo22.S5c599149e199a780.fees.valid (1/8192) (1/4096) r5abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c599149e199a780.valid
theorem cents5abbbbab : SqPack.T5.Geo22.S5c599149e199a780.fees.pass 6 14 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 6 14 (1/8192) (1/4096) r5abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 6 14 (1/8192) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with xr := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with xr := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbbaaaaa : SqPack.T5.Geo22.S75344edfb579dba7.fees.valid (1/8192) (1/4096) r5abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75344edfb579dba7.valid
theorem cents5abbbbbaaaaa : SqPack.T5.Geo22.S75344edfb579dba7.fees.pass 6 14 (select hg5abbbbbaaaaa hw) (select vg5abbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaa : At table 6 14 (1/8192) (1/4096) r5abbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaa hg5abbbbbaaaaa vg5abbbbbaaaaa cents5abbbbbaaaaa
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Geo22.S4c8220262fe0791a.fees.valid (1/8192) (1/4096) r5abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8220262fe0791a.valid
theorem cents5abbbbbaaaab : SqPack.T5.Geo22.S4c8220262fe0791a.fees.pass 6 14 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 6 14 (1/8192) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 6 14 (1/8192) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with xl := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with yr := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbaaaba : SqPack.T5.Geo22.S26dd16b5f52e0e91.fees.valid (1/8192) (1/4096) r5abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26dd16b5f52e0e91.valid
theorem cents5abbbbbaaaba : SqPack.T5.Geo22.S26dd16b5f52e0e91.fees.pass 6 14 (select hg5abbbbbaaaba hw) (select vg5abbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaba : At table 6 14 (1/8192) (1/4096) r5abbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaba hg5abbbbbaaaba vg5abbbbbaaaba cents5abbbbbaaaba
noncomputable def r5abbbbbaaabb : Panel := {r5abbbbbaaab with yl := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbbaaabb : SqPack.T5.Geo22.S527549d24f89f63a.fees.valid (1/8192) (1/4096) r5abbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527549d24f89f63a.valid
theorem cents5abbbbbaaabb : SqPack.T5.Geo22.S527549d24f89f63a.fees.pass 6 14 (select hg5abbbbbaaabb hw) (select vg5abbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabb : At table 6 14 (1/8192) (1/4096) r5abbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabb hg5abbbbbaaabb vg5abbbbbaaabb cents5abbbbbaaabb
theorem g5abbbbbaaab : At table 6 14 (1/8192) (1/4096) r5abbbbbaaab := cutY (region := r5abbbbbaaab) g5abbbbbaaaba g5abbbbbaaabb
theorem g5abbbbbaaa : At table 6 14 (1/8192) (1/4096) r5abbbbbaaa := cutX (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def hg5abbbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbaab : SqPack.T5.Geo22.Sd6c7e7768d339972.fees.valid (1/8192) (1/4096) r5abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c7e7768d339972.valid
theorem cents5abbbbbaab : SqPack.T5.Geo22.Sd6c7e7768d339972.fees.pass 6 14 (select hg5abbbbbaab hw) (select vg5abbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaab : At table 6 14 (1/8192) (1/4096) r5abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaab hg5abbbbbaab vg5abbbbbaab cents5abbbbbaab
theorem g5abbbbbaa : At table 6 14 (1/8192) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with xl := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with xr := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def r5abbbbbabaaa : Panel := {r5abbbbbabaa with yr := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def hg5abbbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbabaaa : SqPack.T5.Geo22.S763d67224bf18f80.fees.valid (1/8192) (1/4096) r5abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763d67224bf18f80.valid
theorem cents5abbbbbabaaa : SqPack.T5.Geo22.S763d67224bf18f80.fees.pass 6 14 (select hg5abbbbbabaaa hw) (select vg5abbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbabaaa : At table 6 14 (1/8192) (1/4096) r5abbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaaa hg5abbbbbabaaa vg5abbbbbabaaa cents5abbbbbabaaa
noncomputable def r5abbbbbabaab : Panel := {r5abbbbbabaa with yl := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def r5abbbbbabaaba : Panel := {r5abbbbbabaab with xr := r5abbbbbabaab.xl.mid r5abbbbbabaab.xr}
noncomputable def r5abbbbbabaabaa : Panel := {r5abbbbbabaaba with yr := r5abbbbbabaaba.yl.mid r5abbbbbabaaba.yr}
noncomputable def r5abbbbbabaabaaa : Panel := {r5abbbbbabaabaa with xr := r5abbbbbabaabaa.xl.mid r5abbbbbabaabaa.xr}
noncomputable def hg5abbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbbabaabaaa : SqPack.T5.Geo22.Sc1b65026f5b54479.fees.valid (1/8192) (1/4096) r5abbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b65026f5b54479.valid
theorem cents5abbbbbabaabaaa : SqPack.T5.Geo22.Sc1b65026f5b54479.fees.pass 6 14 (select hg5abbbbbabaabaaa hw) (select vg5abbbbbabaabaaa vw) = true := by decide +kernel
theorem g5abbbbbabaabaaa : At table 6 14 (1/8192) (1/4096) r5abbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaaa hg5abbbbbabaabaaa vg5abbbbbabaabaaa cents5abbbbbabaabaaa
noncomputable def r5abbbbbabaabaab : Panel := {r5abbbbbabaabaa with xl := r5abbbbbabaabaa.xl.mid r5abbbbbabaabaa.xr}
noncomputable def hg5abbbbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbbabaabaab : SqPack.T5.Geo22.Se1d86930e6732afe.fees.valid (1/8192) (1/4096) r5abbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d86930e6732afe.valid
theorem cents5abbbbbabaabaab : SqPack.T5.Geo22.Se1d86930e6732afe.fees.pass 6 14 (select hg5abbbbbabaabaab hw) (select vg5abbbbbabaabaab vw) = true := by decide +kernel
theorem g5abbbbbabaabaab : At table 6 14 (1/8192) (1/4096) r5abbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaab hg5abbbbbabaabaab vg5abbbbbabaabaab cents5abbbbbabaabaab
theorem g5abbbbbabaabaa : At table 6 14 (1/8192) (1/4096) r5abbbbbabaabaa := cutX (region := r5abbbbbabaabaa) g5abbbbbabaabaaa g5abbbbbabaabaab
noncomputable def r5abbbbbabaabab : Panel := {r5abbbbbabaaba with yl := r5abbbbbabaaba.yl.mid r5abbbbbabaaba.yr}
noncomputable def hg5abbbbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbabaabab : SqPack.T5.Geo22.S2b0dfc8b1ea671e6.fees.valid (1/8192) (1/4096) r5abbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0dfc8b1ea671e6.valid
theorem cents5abbbbbabaabab : SqPack.T5.Geo22.S2b0dfc8b1ea671e6.fees.pass 6 14 (select hg5abbbbbabaabab hw) (select vg5abbbbbabaabab vw) = true := by decide +kernel
theorem g5abbbbbabaabab : At table 6 14 (1/8192) (1/4096) r5abbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabab hg5abbbbbabaabab vg5abbbbbabaabab cents5abbbbbabaabab
theorem g5abbbbbabaaba : At table 6 14 (1/8192) (1/4096) r5abbbbbabaaba := cutY (region := r5abbbbbabaaba) g5abbbbbabaabaa g5abbbbbabaabab
noncomputable def r5abbbbbabaabb : Panel := {r5abbbbbabaab with xl := r5abbbbbabaab.xl.mid r5abbbbbabaab.xr}
noncomputable def r5abbbbbabaabba : Panel := {r5abbbbbabaabb with yr := r5abbbbbabaabb.yl.mid r5abbbbbabaabb.yr}
noncomputable def hg5abbbbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbbabaabba : SqPack.T5.Geo22.Sa7f73b43b4c67f4b.fees.valid (1/8192) (1/4096) r5abbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f73b43b4c67f4b.valid
theorem cents5abbbbbabaabba : SqPack.T5.Geo22.Sa7f73b43b4c67f4b.fees.pass 6 14 (select hg5abbbbbabaabba hw) (select vg5abbbbbabaabba vw) = true := by decide +kernel
theorem g5abbbbbabaabba : At table 6 14 (1/8192) (1/4096) r5abbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabba hg5abbbbbabaabba vg5abbbbbabaabba cents5abbbbbabaabba
noncomputable def r5abbbbbabaabbb : Panel := {r5abbbbbabaabb with yl := r5abbbbbabaabb.yl.mid r5abbbbbabaabb.yr}
noncomputable def hg5abbbbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbabaabbb : SqPack.T5.Geo22.S13d29dbd744f616f.fees.valid (1/8192) (1/4096) r5abbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13d29dbd744f616f.valid
theorem cents5abbbbbabaabbb : SqPack.T5.Geo22.S13d29dbd744f616f.fees.pass 6 14 (select hg5abbbbbabaabbb hw) (select vg5abbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbbabaabbb : At table 6 14 (1/8192) (1/4096) r5abbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabbb hg5abbbbbabaabbb vg5abbbbbabaabbb cents5abbbbbabaabbb
theorem g5abbbbbabaabb : At table 6 14 (1/8192) (1/4096) r5abbbbbabaabb := cutY (region := r5abbbbbabaabb) g5abbbbbabaabba g5abbbbbabaabbb
theorem g5abbbbbabaab : At table 6 14 (1/8192) (1/4096) r5abbbbbabaab := cutX (region := r5abbbbbabaab) g5abbbbbabaaba g5abbbbbabaabb
theorem g5abbbbbabaa : At table 6 14 (1/8192) (1/4096) r5abbbbbabaa := cutY (region := r5abbbbbabaa) g5abbbbbabaaa g5abbbbbabaab
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with xl := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with yr := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def hg5abbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbababa : SqPack.T5.Geo22.S4b765c82a30dff20.fees.valid (1/8192) (1/4096) r5abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b765c82a30dff20.valid
theorem cents5abbbbbababa : SqPack.T5.Geo22.S4b765c82a30dff20.fees.pass 6 14 (select hg5abbbbbababa hw) (select vg5abbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbababa : At table 6 14 (1/8192) (1/4096) r5abbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababa hg5abbbbbababa vg5abbbbbababa cents5abbbbbababa
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with yl := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def r5abbbbbababba : Panel := {r5abbbbbababb with xr := r5abbbbbababb.xl.mid r5abbbbbababb.xr}
noncomputable def r5abbbbbababbaa : Panel := {r5abbbbbababba with yr := r5abbbbbababba.yl.mid r5abbbbbababba.yr}
noncomputable def hg5abbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbbababbaa : SqPack.T5.Geo22.S6773ae400886ce12.fees.valid (1/8192) (1/4096) r5abbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6773ae400886ce12.valid
theorem cents5abbbbbababbaa : SqPack.T5.Geo22.S6773ae400886ce12.fees.pass 6 14 (select hg5abbbbbababbaa hw) (select vg5abbbbbababbaa vw) = true := by decide +kernel
theorem g5abbbbbababbaa : At table 6 14 (1/8192) (1/4096) r5abbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaa hg5abbbbbababbaa vg5abbbbbababbaa cents5abbbbbababbaa
noncomputable def r5abbbbbababbab : Panel := {r5abbbbbababba with yl := r5abbbbbababba.yl.mid r5abbbbbababba.yr}
noncomputable def hg5abbbbbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbababbab : SqPack.T5.Geo22.S11c7e4a2d79c7702.fees.valid (1/8192) (1/4096) r5abbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c7e4a2d79c7702.valid
theorem cents5abbbbbababbab : SqPack.T5.Geo22.S11c7e4a2d79c7702.fees.pass 6 14 (select hg5abbbbbababbab hw) (select vg5abbbbbababbab vw) = true := by decide +kernel
theorem g5abbbbbababbab : At table 6 14 (1/8192) (1/4096) r5abbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbab hg5abbbbbababbab vg5abbbbbababbab cents5abbbbbababbab
theorem g5abbbbbababba : At table 6 14 (1/8192) (1/4096) r5abbbbbababba := cutY (region := r5abbbbbababba) g5abbbbbababbaa g5abbbbbababbab
noncomputable def r5abbbbbababbb : Panel := {r5abbbbbababb with xl := r5abbbbbababb.xl.mid r5abbbbbababb.xr}
noncomputable def r5abbbbbababbba : Panel := {r5abbbbbababbb with yr := r5abbbbbababbb.yl.mid r5abbbbbababbb.yr}
noncomputable def hg5abbbbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbababbba : SqPack.T5.Geo22.Sc080fc3e253853c3.fees.valid (1/8192) (1/4096) r5abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc080fc3e253853c3.valid
theorem cents5abbbbbababbba : SqPack.T5.Geo22.Sc080fc3e253853c3.fees.pass 6 14 (select hg5abbbbbababbba hw) (select vg5abbbbbababbba vw) = true := by decide +kernel
theorem g5abbbbbababbba : At table 6 14 (1/8192) (1/4096) r5abbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbba hg5abbbbbababbba vg5abbbbbababbba cents5abbbbbababbba
noncomputable def r5abbbbbababbbb : Panel := {r5abbbbbababbb with yl := r5abbbbbababbb.yl.mid r5abbbbbababbb.yr}
noncomputable def hg5abbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbbbbababbbb : SqPack.T5.Geo22.S45f6ea6164c94217.fees.valid (1/8192) (1/4096) r5abbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f6ea6164c94217.valid
theorem cents5abbbbbababbbb : SqPack.T5.Geo22.S45f6ea6164c94217.fees.pass 6 14 (select hg5abbbbbababbbb hw) (select vg5abbbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbbababbbb : At table 6 14 (1/8192) (1/4096) r5abbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbb hg5abbbbbababbbb vg5abbbbbababbbb cents5abbbbbababbbb
theorem g5abbbbbababbb : At table 6 14 (1/8192) (1/4096) r5abbbbbababbb := cutY (region := r5abbbbbababbb) g5abbbbbababbba g5abbbbbababbbb
theorem g5abbbbbababb : At table 6 14 (1/8192) (1/4096) r5abbbbbababb := cutX (region := r5abbbbbababb) g5abbbbbababba g5abbbbbababbb
theorem g5abbbbbabab : At table 6 14 (1/8192) (1/4096) r5abbbbbabab := cutY (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
theorem g5abbbbbaba : At table 6 14 (1/8192) (1/4096) r5abbbbbaba := cutX (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbabb : SqPack.T5.Geo22.S3ec96d351b77c170.fees.valid (1/8192) (1/4096) r5abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec96d351b77c170.valid
theorem cents5abbbbbabb : SqPack.T5.Geo22.S3ec96d351b77c170.fees.pass 6 14 (select hg5abbbbbabb hw) (select vg5abbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbabb : At table 6 14 (1/8192) (1/4096) r5abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabb hg5abbbbbabb vg5abbbbbabb cents5abbbbbabb
theorem g5abbbbbab : At table 6 14 (1/8192) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 6 14 (1/8192) (1/4096) r5abbbbba := cutX (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbbbb : SqPack.T5.Geo22.Sbdbfb2502e905dee.fees.valid (1/8192) (1/4096) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbfb2502e905dee.valid
theorem cents5abbbbbb : SqPack.T5.Geo22.Sbdbfb2502e905dee.fees.pass 6 14 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 6 14 (1/8192) (1/4096) r5abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 6 14 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 6 14 (1/8192) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 6 14 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
#print axioms g5abbb
end SqPack.T5.Cell22.Cut6N14B0
