import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02580
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02741
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with xr := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def r5baaabbbaaaa : Panel := {r5baaabbbaaa with yr := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def hg5baaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaa : SqPack.T5.Geo22.Sd328f4cc1835560e.fees.valid (5/16384) (3/8192) r5baaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd328f4cc1835560e.valid
theorem cents5baaabbbaaaa : SqPack.T5.Geo22.Sd328f4cc1835560e.fees.pass 5 34 (select hg5baaabbbaaaa hw) (select vg5baaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaa hg5baaabbbaaaa vg5baaabbbaaaa cents5baaabbbaaaa
noncomputable def r5baaabbbaaab : Panel := {r5baaabbbaaa with yl := r5baaabbbaaa.yl.mid r5baaabbbaaa.yr}
noncomputable def r5baaabbbaaaba : Panel := {r5baaabbbaaab with xr := r5baaabbbaaab.xl.mid r5baaabbbaaab.xr}
noncomputable def r5baaabbbaaabaa : Panel := {r5baaabbbaaaba with yr := r5baaabbbaaaba.yl.mid r5baaabbbaaaba.yr}
noncomputable def hg5baaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabaa : SqPack.T5.Geo22.Sad7031dcf30da57c.fees.valid (5/16384) (3/8192) r5baaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7031dcf30da57c.valid
theorem cents5baaabbbaaabaa : SqPack.T5.Geo22.Sad7031dcf30da57c.fees.pass 5 34 (select hg5baaabbbaaabaa hw) (select vg5baaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabbbaaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabaa hg5baaabbbaaabaa vg5baaabbbaaabaa cents5baaabbbaaabaa
noncomputable def r5baaabbbaaabab : Panel := {r5baaabbbaaaba with yl := r5baaabbbaaaba.yl.mid r5baaabbbaaaba.yr}
noncomputable def hg5baaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabab : SqPack.T5.Geo22.S276585eff963d706.fees.valid (5/16384) (3/8192) r5baaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276585eff963d706.valid
theorem cents5baaabbbaaabab : SqPack.T5.Geo22.S276585eff963d706.fees.pass 5 34 (select hg5baaabbbaaabab hw) (select vg5baaabbbaaabab vw) = true := by decide +kernel
theorem g5baaabbbaaabab : At table 5 34 (5/16384) (3/8192) r5baaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabab hg5baaabbbaaabab vg5baaabbbaaabab cents5baaabbbaaabab
theorem g5baaabbbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbbaaaba := cutY (region := r5baaabbbaaaba) g5baaabbbaaabaa g5baaabbbaaabab
noncomputable def r5baaabbbaaabb : Panel := {r5baaabbbaaab with xl := r5baaabbbaaab.xl.mid r5baaabbbaaab.xr}
noncomputable def hg5baaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabb : SqPack.T5.Geo22.S970267a703147110.fees.valid (5/16384) (3/8192) r5baaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S970267a703147110.valid
theorem cents5baaabbbaaabb : SqPack.T5.Geo22.S970267a703147110.fees.pass 5 34 (select hg5baaabbbaaabb hw) (select vg5baaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabb hg5baaabbbaaabb vg5baaabbbaaabb cents5baaabbbaaabb
theorem g5baaabbbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbbaaab := cutX (region := r5baaabbbaaab) g5baaabbbaaaba g5baaabbbaaabb
theorem g5baaabbbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaaa := cutY (region := r5baaabbbaaa) g5baaabbbaaaa g5baaabbbaaab
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with xl := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def r5baaabbbaaba : Panel := {r5baaabbbaab with yr := r5baaabbbaab.yl.mid r5baaabbbaab.yr}
noncomputable def r5baaabbbaabaa : Panel := {r5baaabbbaaba with xr := r5baaabbbaaba.xl.mid r5baaabbbaaba.xr}
noncomputable def hg5baaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaa : SqPack.T5.Geo22.S1f5cb59d4e4182e6.fees.valid (5/16384) (3/8192) r5baaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5cb59d4e4182e6.valid
theorem cents5baaabbbaabaa : SqPack.T5.Geo22.S1f5cb59d4e4182e6.fees.pass 5 34 (select hg5baaabbbaabaa hw) (select vg5baaabbbaabaa vw) = true := by decide +kernel
theorem g5baaabbbaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaa hg5baaabbbaabaa vg5baaabbbaabaa cents5baaabbbaabaa
noncomputable def r5baaabbbaabab : Panel := {r5baaabbbaaba with xl := r5baaabbbaaba.xl.mid r5baaabbbaaba.xr}
noncomputable def r5baaabbbaababa : Panel := {r5baaabbbaabab with yr := r5baaabbbaabab.yl.mid r5baaabbbaabab.yr}
noncomputable def hg5baaabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaababa : SqPack.T5.Geo22.S7c51df940b6d731b.fees.valid (5/16384) (3/8192) r5baaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c51df940b6d731b.valid
theorem cents5baaabbbaababa : SqPack.T5.Geo22.S7c51df940b6d731b.fees.pass 5 34 (select hg5baaabbbaababa hw) (select vg5baaabbbaababa vw) = true := by decide +kernel
theorem g5baaabbbaababa : At table 5 34 (5/16384) (3/8192) r5baaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaababa hg5baaabbbaababa vg5baaabbbaababa cents5baaabbbaababa
noncomputable def r5baaabbbaababb : Panel := {r5baaabbbaabab with yl := r5baaabbbaabab.yl.mid r5baaabbbaabab.yr}
noncomputable def hg5baaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabbbaababb : SqPack.T5.Geo22.S3cf5ec50a0ba67c5.fees.valid (5/16384) (3/8192) r5baaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf5ec50a0ba67c5.valid
theorem cents5baaabbbaababb : SqPack.T5.Geo22.S3cf5ec50a0ba67c5.fees.pass 5 34 (select hg5baaabbbaababb hw) (select vg5baaabbbaababb vw) = true := by decide +kernel
theorem g5baaabbbaababb : At table 5 34 (5/16384) (3/8192) r5baaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaababb hg5baaabbbaababb vg5baaabbbaababb cents5baaabbbaababb
theorem g5baaabbbaabab : At table 5 34 (5/16384) (3/8192) r5baaabbbaabab := cutY (region := r5baaabbbaabab) g5baaabbbaababa g5baaabbbaababb
theorem g5baaabbbaaba : At table 5 34 (5/16384) (3/8192) r5baaabbbaaba := cutX (region := r5baaabbbaaba) g5baaabbbaabaa g5baaabbbaabab
noncomputable def r5baaabbbaabb : Panel := {r5baaabbbaab with yl := r5baaabbbaab.yl.mid r5baaabbbaab.yr}
noncomputable def hg5baaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabb : SqPack.T5.Geo22.S8dd7f09ce884832e.fees.valid (5/16384) (3/8192) r5baaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd7f09ce884832e.valid
theorem cents5baaabbbaabb : SqPack.T5.Geo22.S8dd7f09ce884832e.fees.pass 5 34 (select hg5baaabbbaabb hw) (select vg5baaabbbaabb vw) = true := by decide +kernel
theorem g5baaabbbaabb : At table 5 34 (5/16384) (3/8192) r5baaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabb hg5baaabbbaabb vg5baaabbbaabb cents5baaabbbaabb
theorem g5baaabbbaab : At table 5 34 (5/16384) (3/8192) r5baaabbbaab := cutY (region := r5baaabbbaab) g5baaabbbaaba g5baaabbbaabb
theorem g5baaabbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaa := cutX (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with xr := r5baaabbbab.xl.mid r5baaabbbab.xr}
noncomputable def r5baaabbbabaa : Panel := {r5baaabbbaba with yr := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def hg5baaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaa : SqPack.T5.Geo22.S6317bb51e7a4d540.fees.valid (5/16384) (3/8192) r5baaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6317bb51e7a4d540.valid
theorem cents5baaabbbabaa : SqPack.T5.Geo22.S6317bb51e7a4d540.fees.pass 5 34 (select hg5baaabbbabaa hw) (select vg5baaabbbabaa vw) = true := by decide +kernel
theorem g5baaabbbabaa : At table 5 34 (5/16384) (3/8192) r5baaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaa hg5baaabbbabaa vg5baaabbbabaa cents5baaabbbabaa
noncomputable def r5baaabbbabab : Panel := {r5baaabbbaba with yl := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def hg5baaabbbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabab : SqPack.T5.Geo22.S26b549da483479a5.fees.valid (5/16384) (3/8192) r5baaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b549da483479a5.valid
theorem cents5baaabbbabab : SqPack.T5.Geo22.S26b549da483479a5.fees.pass 5 34 (select hg5baaabbbabab hw) (select vg5baaabbbabab vw) = true := by decide +kernel
theorem g5baaabbbabab : At table 5 34 (5/16384) (3/8192) r5baaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabab hg5baaabbbabab vg5baaabbbabab cents5baaabbbabab
theorem g5baaabbbaba : At table 5 34 (5/16384) (3/8192) r5baaabbbaba := cutY (region := r5baaabbbaba) g5baaabbbabaa g5baaabbbabab
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with xl := r5baaabbbab.xl.mid r5baaabbbab.xr}
noncomputable def hg5baaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabb : SqPack.T5.Geo22.S4efdee274faad698.fees.valid (5/16384) (3/8192) r5baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4efdee274faad698.valid
theorem cents5baaabbbabb : SqPack.T5.Geo22.S4efdee274faad698.fees.pass 5 34 (select hg5baaabbbabb hw) (select vg5baaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbabb : At table 5 34 (5/16384) (3/8192) r5baaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabb hg5baaabbbabb vg5baaabbbabb cents5baaabbbabb
theorem g5baaabbbab : At table 5 34 (5/16384) (3/8192) r5baaabbbab := cutX (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 5 34 (5/16384) (3/8192) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with xr := r5baaabbbba.xl.mid r5baaabbbba.xr}
noncomputable def r5baaabbbbaaa : Panel := {r5baaabbbbaa with yr := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def r5baaabbbbaaaa : Panel := {r5baaabbbbaaa with xr := r5baaabbbbaaa.xl.mid r5baaabbbbaaa.xr}
noncomputable def r5baaabbbbaaaaa : Panel := {r5baaabbbbaaaa with yr := r5baaabbbbaaaa.yl.mid r5baaabbbbaaaa.yr}
noncomputable def hg5baaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaaaa : SqPack.T5.Geo22.S5ec080ad06a06696.fees.valid (5/16384) (3/8192) r5baaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec080ad06a06696.valid
theorem cents5baaabbbbaaaaa : SqPack.T5.Geo22.S5ec080ad06a06696.fees.pass 5 34 (select hg5baaabbbbaaaaa hw) (select vg5baaabbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbbaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaaaa hg5baaabbbbaaaaa vg5baaabbbbaaaaa cents5baaabbbbaaaaa
noncomputable def r5baaabbbbaaaab : Panel := {r5baaabbbbaaaa with yl := r5baaabbbbaaaa.yl.mid r5baaabbbbaaaa.yr}
noncomputable def hg5baaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaaab : SqPack.T5.Geo22.S29db052ca97a659d.fees.valid (5/16384) (3/8192) r5baaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29db052ca97a659d.valid
theorem cents5baaabbbbaaaab : SqPack.T5.Geo22.S29db052ca97a659d.fees.pass 5 34 (select hg5baaabbbbaaaab hw) (select vg5baaabbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbbaaaab : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaaab hg5baaabbbbaaaab vg5baaabbbbaaaab cents5baaabbbbaaaab
theorem g5baaabbbbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaaa := cutY (region := r5baaabbbbaaaa) g5baaabbbbaaaaa g5baaabbbbaaaab
noncomputable def r5baaabbbbaaab : Panel := {r5baaabbbbaaa with xl := r5baaabbbbaaa.xl.mid r5baaabbbbaaa.xr}
noncomputable def r5baaabbbbaaaba : Panel := {r5baaabbbbaaab with yr := r5baaabbbbaaab.yl.mid r5baaabbbbaaab.yr}
noncomputable def hg5baaabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaaba : SqPack.T5.Geo22.Se4c2d18a0b82038d.fees.valid (5/16384) (3/8192) r5baaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c2d18a0b82038d.valid
theorem cents5baaabbbbaaaba : SqPack.T5.Geo22.Se4c2d18a0b82038d.fees.pass 5 34 (select hg5baaabbbbaaaba hw) (select vg5baaabbbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaaba hg5baaabbbbaaaba vg5baaabbbbaaaba cents5baaabbbbaaaba
noncomputable def r5baaabbbbaaabb : Panel := {r5baaabbbbaaab with yl := r5baaabbbbaaab.yl.mid r5baaabbbbaaab.yr}
noncomputable def hg5baaabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaabb : SqPack.T5.Geo22.S659ef6f60871dbca.fees.valid (5/16384) (3/8192) r5baaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S659ef6f60871dbca.valid
theorem cents5baaabbbbaaabb : SqPack.T5.Geo22.S659ef6f60871dbca.fees.pass 5 34 (select hg5baaabbbbaaabb hw) (select vg5baaabbbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaabb hg5baaabbbbaaabb vg5baaabbbbaaabb cents5baaabbbbaaabb
theorem g5baaabbbbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaab := cutY (region := r5baaabbbbaaab) g5baaabbbbaaaba g5baaabbbbaaabb
theorem g5baaabbbbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaa := cutX (region := r5baaabbbbaaa) g5baaabbbbaaaa g5baaabbbbaaab
noncomputable def r5baaabbbbaab : Panel := {r5baaabbbbaa with yl := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def hg5baaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaab : SqPack.T5.Geo22.S045caf4cacca9284.fees.valid (5/16384) (3/8192) r5baaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045caf4cacca9284.valid
theorem cents5baaabbbbaab : SqPack.T5.Geo22.S045caf4cacca9284.fees.pass 5 34 (select hg5baaabbbbaab hw) (select vg5baaabbbbaab vw) = true := by decide +kernel
theorem g5baaabbbbaab : At table 5 34 (5/16384) (3/8192) r5baaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaab hg5baaabbbbaab vg5baaabbbbaab cents5baaabbbbaab
theorem g5baaabbbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbaa := cutY (region := r5baaabbbbaa) g5baaabbbbaaa g5baaabbbbaab
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with xl := r5baaabbbba.xl.mid r5baaabbbba.xr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with yr := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def hg5baaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaba : SqPack.T5.Geo22.S1b09b975d0fbaf65.fees.valid (5/16384) (3/8192) r5baaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b09b975d0fbaf65.valid
theorem cents5baaabbbbaba : SqPack.T5.Geo22.S1b09b975d0fbaf65.fees.pass 5 34 (select hg5baaabbbbaba hw) (select vg5baaabbbbaba vw) = true := by decide +kernel
theorem g5baaabbbbaba : At table 5 34 (5/16384) (3/8192) r5baaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaba hg5baaabbbbaba vg5baaabbbbaba cents5baaabbbbaba
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with yl := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def hg5baaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabb : SqPack.T5.Geo22.S5ac26f8bd1ba7d4c.fees.valid (5/16384) (3/8192) r5baaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac26f8bd1ba7d4c.valid
theorem cents5baaabbbbabb : SqPack.T5.Geo22.S5ac26f8bd1ba7d4c.fees.pass 5 34 (select hg5baaabbbbabb hw) (select vg5baaabbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbabb : At table 5 34 (5/16384) (3/8192) r5baaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabb hg5baaabbbbabb vg5baaabbbbabb cents5baaabbbbabb
theorem g5baaabbbbab : At table 5 34 (5/16384) (3/8192) r5baaabbbbab := cutY (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 5 34 (5/16384) (3/8192) r5baaabbbba := cutX (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Geo22.Sfde8b5fad537e014.fees.valid (5/16384) (3/8192) r5baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde8b5fad537e014.valid
theorem cents5baaabbbbb : SqPack.T5.Geo22.Sfde8b5fad537e014.fees.pass 5 34 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
#print axioms g5baaabbb
end SqPack.T5.Cell22.Cut5N34B0
