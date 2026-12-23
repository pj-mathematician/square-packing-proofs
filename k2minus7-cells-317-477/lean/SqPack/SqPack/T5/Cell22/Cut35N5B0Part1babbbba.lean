import SqPack.T5.Geo22.P05222
import SqPack.T5.Geo22.P05240
import SqPack.T5.Geo22.P05255
import SqPack.T5.Geo22.P05258
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05311
import SqPack.T5.Geo22.P05317
import SqPack.T5.Geo22.P05320
import SqPack.T5.Geo22.P05338
import SqPack.T5.Geo22.P05339
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05363
import SqPack.T5.Geo22.P05373
import SqPack.T5.Geo22.P05379
import SqPack.T5.Geo22.P05399
import SqPack.T5.Geo22.P05410
import SqPack.T5.Geo22.P05416
import SqPack.T5.Geo22.P05419
import SqPack.T5.Geo22.P05465
import SqPack.T5.Geo22.P05498
import SqPack.T5.Geo22.P05509
import SqPack.T5.Geo22.P05515
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P05530
import SqPack.T5.Geo22.P05552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with yr := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with xr := r1babbbbaa.xl.mid r1babbbbaa.xr}
noncomputable def hg1babbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaa : SqPack.T5.Geo22.S8a6f6e2ec6e7bebe.fees.valid (3/4096) (1/1024) r1babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a6f6e2ec6e7bebe.valid
theorem cents1babbbbaaa : SqPack.T5.Geo22.S8a6f6e2ec6e7bebe.fees.pass 35 5 (select hg1babbbbaaa hw) (select vg1babbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaaa : At table 35 5 (3/4096) (1/1024) r1babbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaa hg1babbbbaaa vg1babbbbaaa cents1babbbbaaa
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with xl := r1babbbbaa.xl.mid r1babbbbaa.xr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with yr := r1babbbbaab.yl.mid r1babbbbaab.yr}
noncomputable def r1babbbbaabaa : Panel := {r1babbbbaaba with xr := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def hg1babbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaa : SqPack.T5.Geo22.Sd21ebc6f919edb89.fees.valid (3/4096) (1/1024) r1babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21ebc6f919edb89.valid
theorem cents1babbbbaabaa : SqPack.T5.Geo22.Sd21ebc6f919edb89.fees.pass 35 5 (select hg1babbbbaabaa hw) (select vg1babbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbaabaa : At table 35 5 (3/4096) (1/1024) r1babbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaa hg1babbbbaabaa vg1babbbbaabaa cents1babbbbaabaa
noncomputable def r1babbbbaabab : Panel := {r1babbbbaaba with xl := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def r1babbbbaababa : Panel := {r1babbbbaabab with yr := r1babbbbaabab.yl.mid r1babbbbaabab.yr}
noncomputable def r1babbbbaababaa : Panel := {r1babbbbaababa with xr := r1babbbbaababa.xl.mid r1babbbbaababa.xr}
noncomputable def r1babbbbaababaaa : Panel := {r1babbbbaababaa with yr := r1babbbbaababaa.yl.mid r1babbbbaababaa.yr}
noncomputable def r1babbbbaababaaaa : Panel := {r1babbbbaababaaa with xr := r1babbbbaababaaa.xl.mid r1babbbbaababaaa.xr}
noncomputable def hg1babbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababaaaa : SqPack.T5.Geo22.Sd64ef7eaf5da5c1b.fees.valid (3/4096) (1/1024) r1babbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64ef7eaf5da5c1b.valid
theorem cents1babbbbaababaaaa : SqPack.T5.Geo22.Sd64ef7eaf5da5c1b.fees.pass 35 5 (select hg1babbbbaababaaaa hw) (select vg1babbbbaababaaaa vw) = true := by decide +kernel
theorem g1babbbbaababaaaa : At table 35 5 (3/4096) (1/1024) r1babbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababaaaa hg1babbbbaababaaaa vg1babbbbaababaaaa cents1babbbbaababaaaa
noncomputable def r1babbbbaababaaab : Panel := {r1babbbbaababaaa with xl := r1babbbbaababaaa.xl.mid r1babbbbaababaaa.xr}
noncomputable def hg1babbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababaaab : SqPack.T5.Geo22.S70ab8fdb62be3525.fees.valid (3/4096) (1/1024) r1babbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ab8fdb62be3525.valid
theorem cents1babbbbaababaaab : SqPack.T5.Geo22.S70ab8fdb62be3525.fees.pass 35 5 (select hg1babbbbaababaaab hw) (select vg1babbbbaababaaab vw) = true := by decide +kernel
theorem g1babbbbaababaaab : At table 35 5 (3/4096) (1/1024) r1babbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababaaab hg1babbbbaababaaab vg1babbbbaababaaab cents1babbbbaababaaab
theorem g1babbbbaababaaa : At table 35 5 (3/4096) (1/1024) r1babbbbaababaaa := cutX (region := r1babbbbaababaaa) g1babbbbaababaaaa g1babbbbaababaaab
noncomputable def r1babbbbaababaab : Panel := {r1babbbbaababaa with yl := r1babbbbaababaa.yl.mid r1babbbbaababaa.yr}
noncomputable def hg1babbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababaab : SqPack.T5.Geo22.S4c28fe7a8a222a79.fees.valid (3/4096) (1/1024) r1babbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c28fe7a8a222a79.valid
theorem cents1babbbbaababaab : SqPack.T5.Geo22.S4c28fe7a8a222a79.fees.pass 35 5 (select hg1babbbbaababaab hw) (select vg1babbbbaababaab vw) = true := by decide +kernel
theorem g1babbbbaababaab : At table 35 5 (3/4096) (1/1024) r1babbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababaab hg1babbbbaababaab vg1babbbbaababaab cents1babbbbaababaab
theorem g1babbbbaababaa : At table 35 5 (3/4096) (1/1024) r1babbbbaababaa := cutY (region := r1babbbbaababaa) g1babbbbaababaaa g1babbbbaababaab
noncomputable def r1babbbbaababab : Panel := {r1babbbbaababa with xl := r1babbbbaababa.xl.mid r1babbbbaababa.xr}
noncomputable def hg1babbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababab : SqPack.T5.Geo22.S74199a909ab0030d.fees.valid (3/4096) (1/1024) r1babbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74199a909ab0030d.valid
theorem cents1babbbbaababab : SqPack.T5.Geo22.S74199a909ab0030d.fees.pass 35 5 (select hg1babbbbaababab hw) (select vg1babbbbaababab vw) = true := by decide +kernel
theorem g1babbbbaababab : At table 35 5 (3/4096) (1/1024) r1babbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababab hg1babbbbaababab vg1babbbbaababab cents1babbbbaababab
theorem g1babbbbaababa : At table 35 5 (3/4096) (1/1024) r1babbbbaababa := cutX (region := r1babbbbaababa) g1babbbbaababaa g1babbbbaababab
noncomputable def r1babbbbaababb : Panel := {r1babbbbaabab with yl := r1babbbbaabab.yl.mid r1babbbbaabab.yr}
noncomputable def hg1babbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababb : SqPack.T5.Geo22.S4a4a347ca9d819e9.fees.valid (3/4096) (1/1024) r1babbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4a347ca9d819e9.valid
theorem cents1babbbbaababb : SqPack.T5.Geo22.S4a4a347ca9d819e9.fees.pass 35 5 (select hg1babbbbaababb hw) (select vg1babbbbaababb vw) = true := by decide +kernel
theorem g1babbbbaababb : At table 35 5 (3/4096) (1/1024) r1babbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababb hg1babbbbaababb vg1babbbbaababb cents1babbbbaababb
theorem g1babbbbaabab : At table 35 5 (3/4096) (1/1024) r1babbbbaabab := cutY (region := r1babbbbaabab) g1babbbbaababa g1babbbbaababb
theorem g1babbbbaaba : At table 35 5 (3/4096) (1/1024) r1babbbbaaba := cutX (region := r1babbbbaaba) g1babbbbaabaa g1babbbbaabab
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with yl := r1babbbbaab.yl.mid r1babbbbaab.yr}
noncomputable def r1babbbbaabba : Panel := {r1babbbbaabb with xr := r1babbbbaabb.xl.mid r1babbbbaabb.xr}
noncomputable def r1babbbbaabbaa : Panel := {r1babbbbaabba with yr := r1babbbbaabba.yl.mid r1babbbbaabba.yr}
noncomputable def r1babbbbaabbaaa : Panel := {r1babbbbaabbaa with xr := r1babbbbaabbaa.xl.mid r1babbbbaabbaa.xr}
noncomputable def hg1babbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaaa : SqPack.T5.Geo22.S64b8efe732da4798.fees.valid (3/4096) (1/1024) r1babbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b8efe732da4798.valid
theorem cents1babbbbaabbaaa : SqPack.T5.Geo22.S64b8efe732da4798.fees.pass 35 5 (select hg1babbbbaabbaaa hw) (select vg1babbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbaabbaaa : At table 35 5 (3/4096) (1/1024) r1babbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaaa hg1babbbbaabbaaa vg1babbbbaabbaaa cents1babbbbaabbaaa
noncomputable def r1babbbbaabbaab : Panel := {r1babbbbaabbaa with xl := r1babbbbaabbaa.xl.mid r1babbbbaabbaa.xr}
noncomputable def r1babbbbaabbaaba : Panel := {r1babbbbaabbaab with yr := r1babbbbaabbaab.yl.mid r1babbbbaabbaab.yr}
noncomputable def r1babbbbaabbaabaa : Panel := {r1babbbbaabbaaba with xr := r1babbbbaabbaaba.xl.mid r1babbbbaabbaaba.xr}
noncomputable def hg1babbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaabaa : SqPack.T5.Geo22.Sb2e7c36f8108e710.fees.valid (3/4096) (1/1024) r1babbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2e7c36f8108e710.valid
theorem cents1babbbbaabbaabaa : SqPack.T5.Geo22.Sb2e7c36f8108e710.fees.pass 35 5 (select hg1babbbbaabbaabaa hw) (select vg1babbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbaabbaabaa : At table 35 5 (3/4096) (1/1024) r1babbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaabaa hg1babbbbaabbaabaa vg1babbbbaabbaabaa cents1babbbbaabbaabaa
noncomputable def r1babbbbaabbaabab : Panel := {r1babbbbaabbaaba with xl := r1babbbbaabbaaba.xl.mid r1babbbbaabbaaba.xr}
noncomputable def hg1babbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaabab : SqPack.T5.Geo22.S6988169cdb781c80.fees.valid (3/4096) (1/1024) r1babbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6988169cdb781c80.valid
theorem cents1babbbbaabbaabab : SqPack.T5.Geo22.S6988169cdb781c80.fees.pass 35 5 (select hg1babbbbaabbaabab hw) (select vg1babbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbaabbaabab : At table 35 5 (3/4096) (1/1024) r1babbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaabab hg1babbbbaabbaabab vg1babbbbaabbaabab cents1babbbbaabbaabab
theorem g1babbbbaabbaaba : At table 35 5 (3/4096) (1/1024) r1babbbbaabbaaba := cutX (region := r1babbbbaabbaaba) g1babbbbaabbaabaa g1babbbbaabbaabab
noncomputable def r1babbbbaabbaabb : Panel := {r1babbbbaabbaab with yl := r1babbbbaabbaab.yl.mid r1babbbbaabbaab.yr}
noncomputable def hg1babbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaabb : SqPack.T5.Geo22.S8dba4c34d66470df.fees.valid (3/4096) (1/1024) r1babbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dba4c34d66470df.valid
theorem cents1babbbbaabbaabb : SqPack.T5.Geo22.S8dba4c34d66470df.fees.pass 35 5 (select hg1babbbbaabbaabb hw) (select vg1babbbbaabbaabb vw) = true := by decide +kernel
theorem g1babbbbaabbaabb : At table 35 5 (3/4096) (1/1024) r1babbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaabb hg1babbbbaabbaabb vg1babbbbaabbaabb cents1babbbbaabbaabb
theorem g1babbbbaabbaab : At table 35 5 (3/4096) (1/1024) r1babbbbaabbaab := cutY (region := r1babbbbaabbaab) g1babbbbaabbaaba g1babbbbaabbaabb
theorem g1babbbbaabbaa : At table 35 5 (3/4096) (1/1024) r1babbbbaabbaa := cutX (region := r1babbbbaabbaa) g1babbbbaabbaaa g1babbbbaabbaab
noncomputable def r1babbbbaabbab : Panel := {r1babbbbaabba with yl := r1babbbbaabba.yl.mid r1babbbbaabba.yr}
noncomputable def r1babbbbaabbaba : Panel := {r1babbbbaabbab with xr := r1babbbbaabbab.xl.mid r1babbbbaabbab.xr}
noncomputable def hg1babbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaba : SqPack.T5.Geo22.S2d4e39364b4ea35f.fees.valid (3/4096) (1/1024) r1babbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4e39364b4ea35f.valid
theorem cents1babbbbaabbaba : SqPack.T5.Geo22.S2d4e39364b4ea35f.fees.pass 35 5 (select hg1babbbbaabbaba hw) (select vg1babbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbaabbaba : At table 35 5 (3/4096) (1/1024) r1babbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaba hg1babbbbaabbaba vg1babbbbaabbaba cents1babbbbaabbaba
noncomputable def r1babbbbaabbabb : Panel := {r1babbbbaabbab with xl := r1babbbbaabbab.xl.mid r1babbbbaabbab.xr}
noncomputable def hg1babbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabb : SqPack.T5.Geo22.Scb41123239c6fadf.fees.valid (3/4096) (1/1024) r1babbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb41123239c6fadf.valid
theorem cents1babbbbaabbabb : SqPack.T5.Geo22.Scb41123239c6fadf.fees.pass 35 5 (select hg1babbbbaabbabb hw) (select vg1babbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbaabbabb : At table 35 5 (3/4096) (1/1024) r1babbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabb hg1babbbbaabbabb vg1babbbbaabbabb cents1babbbbaabbabb
theorem g1babbbbaabbab : At table 35 5 (3/4096) (1/1024) r1babbbbaabbab := cutX (region := r1babbbbaabbab) g1babbbbaabbaba g1babbbbaabbabb
theorem g1babbbbaabba : At table 35 5 (3/4096) (1/1024) r1babbbbaabba := cutY (region := r1babbbbaabba) g1babbbbaabbaa g1babbbbaabbab
noncomputable def r1babbbbaabbb : Panel := {r1babbbbaabb with xl := r1babbbbaabb.xl.mid r1babbbbaabb.xr}
noncomputable def hg1babbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbb : SqPack.T5.Geo22.S1e502fd4401776a3.fees.valid (3/4096) (1/1024) r1babbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e502fd4401776a3.valid
theorem cents1babbbbaabbb : SqPack.T5.Geo22.S1e502fd4401776a3.fees.pass 35 5 (select hg1babbbbaabbb hw) (select vg1babbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbaabbb : At table 35 5 (3/4096) (1/1024) r1babbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbb hg1babbbbaabbb vg1babbbbaabbb cents1babbbbaabbb
theorem g1babbbbaabb : At table 35 5 (3/4096) (1/1024) r1babbbbaabb := cutX (region := r1babbbbaabb) g1babbbbaabba g1babbbbaabbb
theorem g1babbbbaab : At table 35 5 (3/4096) (1/1024) r1babbbbaab := cutY (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 35 5 (3/4096) (1/1024) r1babbbbaa := cutX (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
noncomputable def r1babbbbab : Panel := {r1babbbba with yl := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with xr := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with yr := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def hg1babbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaa : SqPack.T5.Geo22.Se15bccd54989a22b.fees.valid (3/4096) (1/1024) r1babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15bccd54989a22b.valid
theorem cents1babbbbabaa : SqPack.T5.Geo22.Se15bccd54989a22b.fees.pass 35 5 (select hg1babbbbabaa hw) (select vg1babbbbabaa vw) = true := by decide +kernel
theorem g1babbbbabaa : At table 35 5 (3/4096) (1/1024) r1babbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaa hg1babbbbabaa vg1babbbbabaa cents1babbbbabaa
noncomputable def r1babbbbabab : Panel := {r1babbbbaba with yl := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def r1babbbbababa : Panel := {r1babbbbabab with xr := r1babbbbabab.xl.mid r1babbbbabab.xr}
noncomputable def hg1babbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbababa : SqPack.T5.Geo22.S04f2d4e9e47ebf8e.fees.valid (3/4096) (1/1024) r1babbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f2d4e9e47ebf8e.valid
theorem cents1babbbbababa : SqPack.T5.Geo22.S04f2d4e9e47ebf8e.fees.pass 35 5 (select hg1babbbbababa hw) (select vg1babbbbababa vw) = true := by decide +kernel
theorem g1babbbbababa : At table 35 5 (3/4096) (1/1024) r1babbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababa hg1babbbbababa vg1babbbbababa cents1babbbbababa
noncomputable def r1babbbbababb : Panel := {r1babbbbabab with xl := r1babbbbabab.xl.mid r1babbbbabab.xr}
noncomputable def r1babbbbababba : Panel := {r1babbbbababb with yr := r1babbbbababb.yl.mid r1babbbbababb.yr}
noncomputable def hg1babbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababba : SqPack.T5.Geo22.S1cbb9e5c1429b3b3.fees.valid (3/4096) (1/1024) r1babbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cbb9e5c1429b3b3.valid
theorem cents1babbbbababba : SqPack.T5.Geo22.S1cbb9e5c1429b3b3.fees.pass 35 5 (select hg1babbbbababba hw) (select vg1babbbbababba vw) = true := by decide +kernel
theorem g1babbbbababba : At table 35 5 (3/4096) (1/1024) r1babbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababba hg1babbbbababba vg1babbbbababba cents1babbbbababba
noncomputable def r1babbbbababbb : Panel := {r1babbbbababb with yl := r1babbbbababb.yl.mid r1babbbbababb.yr}
noncomputable def r1babbbbababbba : Panel := {r1babbbbababbb with xr := r1babbbbababbb.xl.mid r1babbbbababbb.xr}
noncomputable def hg1babbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbba : SqPack.T5.Geo22.S57e8daef555345fb.fees.valid (3/4096) (1/1024) r1babbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e8daef555345fb.valid
theorem cents1babbbbababbba : SqPack.T5.Geo22.S57e8daef555345fb.fees.pass 35 5 (select hg1babbbbababbba hw) (select vg1babbbbababbba vw) = true := by decide +kernel
theorem g1babbbbababbba : At table 35 5 (3/4096) (1/1024) r1babbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbba hg1babbbbababbba vg1babbbbababbba cents1babbbbababbba
noncomputable def r1babbbbababbbb : Panel := {r1babbbbababbb with xl := r1babbbbababbb.xl.mid r1babbbbababbb.xr}
noncomputable def r1babbbbababbbba : Panel := {r1babbbbababbbb with yr := r1babbbbababbbb.yl.mid r1babbbbababbbb.yr}
noncomputable def hg1babbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbba : SqPack.T5.Geo22.S90933ddb129af521.fees.valid (3/4096) (1/1024) r1babbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90933ddb129af521.valid
theorem cents1babbbbababbbba : SqPack.T5.Geo22.S90933ddb129af521.fees.pass 35 5 (select hg1babbbbababbbba hw) (select vg1babbbbababbbba vw) = true := by decide +kernel
theorem g1babbbbababbbba : At table 35 5 (3/4096) (1/1024) r1babbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbba hg1babbbbababbbba vg1babbbbababbbba cents1babbbbababbbba
noncomputable def r1babbbbababbbbb : Panel := {r1babbbbababbbb with yl := r1babbbbababbbb.yl.mid r1babbbbababbbb.yr}
noncomputable def hg1babbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbababbbbb : SqPack.T5.Geo22.S59296817afb2e277.fees.valid (3/4096) (1/1024) r1babbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59296817afb2e277.valid
theorem cents1babbbbababbbbb : SqPack.T5.Geo22.S59296817afb2e277.fees.pass 35 5 (select hg1babbbbababbbbb hw) (select vg1babbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbababbbbb : At table 35 5 (3/4096) (1/1024) r1babbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababbbbb hg1babbbbababbbbb vg1babbbbababbbbb cents1babbbbababbbbb
theorem g1babbbbababbbb : At table 35 5 (3/4096) (1/1024) r1babbbbababbbb := cutY (region := r1babbbbababbbb) g1babbbbababbbba g1babbbbababbbbb
theorem g1babbbbababbb : At table 35 5 (3/4096) (1/1024) r1babbbbababbb := cutX (region := r1babbbbababbb) g1babbbbababbba g1babbbbababbbb
theorem g1babbbbababb : At table 35 5 (3/4096) (1/1024) r1babbbbababb := cutY (region := r1babbbbababb) g1babbbbababba g1babbbbababbb
theorem g1babbbbabab : At table 35 5 (3/4096) (1/1024) r1babbbbabab := cutX (region := r1babbbbabab) g1babbbbababa g1babbbbababb
theorem g1babbbbaba : At table 35 5 (3/4096) (1/1024) r1babbbbaba := cutY (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
noncomputable def r1babbbbabb : Panel := {r1babbbbab with xl := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def r1babbbbabba : Panel := {r1babbbbabb with yr := r1babbbbabb.yl.mid r1babbbbabb.yr}
noncomputable def r1babbbbabbaa : Panel := {r1babbbbabba with xr := r1babbbbabba.xl.mid r1babbbbabba.xr}
noncomputable def r1babbbbabbaaa : Panel := {r1babbbbabbaa with yr := r1babbbbabbaa.yl.mid r1babbbbabbaa.yr}
noncomputable def r1babbbbabbaaaa : Panel := {r1babbbbabbaaa with xr := r1babbbbabbaaa.xl.mid r1babbbbabbaaa.xr}
noncomputable def r1babbbbabbaaaaa : Panel := {r1babbbbabbaaaa with yr := r1babbbbabbaaaa.yl.mid r1babbbbabbaaaa.yr}
noncomputable def hg1babbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaaaaa : SqPack.T5.Geo22.S2c90645b5f077d25.fees.valid (3/4096) (1/1024) r1babbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c90645b5f077d25.valid
theorem cents1babbbbabbaaaaa : SqPack.T5.Geo22.S2c90645b5f077d25.fees.pass 35 5 (select hg1babbbbabbaaaaa hw) (select vg1babbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babbbbabbaaaaa : At table 35 5 (3/4096) (1/1024) r1babbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaaaaa hg1babbbbabbaaaaa vg1babbbbabbaaaaa cents1babbbbabbaaaaa
noncomputable def r1babbbbabbaaaab : Panel := {r1babbbbabbaaaa with yl := r1babbbbabbaaaa.yl.mid r1babbbbabbaaaa.yr}
noncomputable def r1babbbbabbaaaaba : Panel := {r1babbbbabbaaaab with xr := r1babbbbabbaaaab.xl.mid r1babbbbabbaaaab.xr}
noncomputable def hg1babbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaaaaba : SqPack.T5.Geo22.Sdd77b2d2e5074497.fees.valid (3/4096) (1/1024) r1babbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd77b2d2e5074497.valid
theorem cents1babbbbabbaaaaba : SqPack.T5.Geo22.Sdd77b2d2e5074497.fees.pass 35 5 (select hg1babbbbabbaaaaba hw) (select vg1babbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbabbaaaaba : At table 35 5 (3/4096) (1/1024) r1babbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaaaaba hg1babbbbabbaaaaba vg1babbbbabbaaaaba cents1babbbbabbaaaaba
noncomputable def r1babbbbabbaaaabb : Panel := {r1babbbbabbaaaab with xl := r1babbbbabbaaaab.xl.mid r1babbbbabbaaaab.xr}
noncomputable def hg1babbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaaaabb : SqPack.T5.Geo22.S81ba4f388aae3062.fees.valid (3/4096) (1/1024) r1babbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ba4f388aae3062.valid
theorem cents1babbbbabbaaaabb : SqPack.T5.Geo22.S81ba4f388aae3062.fees.pass 35 5 (select hg1babbbbabbaaaabb hw) (select vg1babbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbabbaaaabb : At table 35 5 (3/4096) (1/1024) r1babbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaaaabb hg1babbbbabbaaaabb vg1babbbbabbaaaabb cents1babbbbabbaaaabb
theorem g1babbbbabbaaaab : At table 35 5 (3/4096) (1/1024) r1babbbbabbaaaab := cutX (region := r1babbbbabbaaaab) g1babbbbabbaaaaba g1babbbbabbaaaabb
theorem g1babbbbabbaaaa : At table 35 5 (3/4096) (1/1024) r1babbbbabbaaaa := cutY (region := r1babbbbabbaaaa) g1babbbbabbaaaaa g1babbbbabbaaaab
noncomputable def r1babbbbabbaaab : Panel := {r1babbbbabbaaa with xl := r1babbbbabbaaa.xl.mid r1babbbbabbaaa.xr}
noncomputable def hg1babbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaaab : SqPack.T5.Geo22.Sf0ef173b80bf52bc.fees.valid (3/4096) (1/1024) r1babbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ef173b80bf52bc.valid
theorem cents1babbbbabbaaab : SqPack.T5.Geo22.Sf0ef173b80bf52bc.fees.pass 35 5 (select hg1babbbbabbaaab hw) (select vg1babbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbabbaaab : At table 35 5 (3/4096) (1/1024) r1babbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaaab hg1babbbbabbaaab vg1babbbbabbaaab cents1babbbbabbaaab
theorem g1babbbbabbaaa : At table 35 5 (3/4096) (1/1024) r1babbbbabbaaa := cutX (region := r1babbbbabbaaa) g1babbbbabbaaaa g1babbbbabbaaab
noncomputable def r1babbbbabbaab : Panel := {r1babbbbabbaa with yl := r1babbbbabbaa.yl.mid r1babbbbabbaa.yr}
noncomputable def hg1babbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaab : SqPack.T5.Geo22.S11a9bdd562d9c248.fees.valid (3/4096) (1/1024) r1babbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a9bdd562d9c248.valid
theorem cents1babbbbabbaab : SqPack.T5.Geo22.S11a9bdd562d9c248.fees.pass 35 5 (select hg1babbbbabbaab hw) (select vg1babbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbabbaab : At table 35 5 (3/4096) (1/1024) r1babbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaab hg1babbbbabbaab vg1babbbbabbaab cents1babbbbabbaab
theorem g1babbbbabbaa : At table 35 5 (3/4096) (1/1024) r1babbbbabbaa := cutY (region := r1babbbbabbaa) g1babbbbabbaaa g1babbbbabbaab
noncomputable def r1babbbbabbab : Panel := {r1babbbbabba with xl := r1babbbbabba.xl.mid r1babbbbabba.xr}
noncomputable def hg1babbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbab : SqPack.T5.Geo22.S5c56331bbe12465c.fees.valid (3/4096) (1/1024) r1babbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c56331bbe12465c.valid
theorem cents1babbbbabbab : SqPack.T5.Geo22.S5c56331bbe12465c.fees.pass 35 5 (select hg1babbbbabbab hw) (select vg1babbbbabbab vw) = true := by decide +kernel
theorem g1babbbbabbab : At table 35 5 (3/4096) (1/1024) r1babbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbab hg1babbbbabbab vg1babbbbabbab cents1babbbbabbab
theorem g1babbbbabba : At table 35 5 (3/4096) (1/1024) r1babbbbabba := cutX (region := r1babbbbabba) g1babbbbabbaa g1babbbbabbab
noncomputable def r1babbbbabbb : Panel := {r1babbbbabb with yl := r1babbbbabb.yl.mid r1babbbbabb.yr}
noncomputable def hg1babbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbb : SqPack.T5.Geo22.S46d8f51c3e77a580.fees.valid (3/4096) (1/1024) r1babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d8f51c3e77a580.valid
theorem cents1babbbbabbb : SqPack.T5.Geo22.S46d8f51c3e77a580.fees.pass 35 5 (select hg1babbbbabbb hw) (select vg1babbbbabbb vw) = true := by decide +kernel
theorem g1babbbbabbb : At table 35 5 (3/4096) (1/1024) r1babbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbb hg1babbbbabbb vg1babbbbabbb cents1babbbbabbb
theorem g1babbbbabb : At table 35 5 (3/4096) (1/1024) r1babbbbabb := cutY (region := r1babbbbabb) g1babbbbabba g1babbbbabbb
theorem g1babbbbab : At table 35 5 (3/4096) (1/1024) r1babbbbab := cutX (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 35 5 (3/4096) (1/1024) r1babbbba := cutY (region := r1babbbba) g1babbbbaa g1babbbbab
#print axioms g1babbbba
end SqPack.T5.Cell22.Cut35N5B0
