import SqPack.T5.Geo22.P03255
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03291
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03293
import SqPack.T5.Geo22.P03298
import SqPack.T5.Geo22.P03299
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03317
import SqPack.T5.Geo22.P03323
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03329
import SqPack.T5.Geo22.P03335
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03339
import SqPack.T5.Geo22.P03342
import SqPack.T5.Geo22.P03350
import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03353
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03355
import SqPack.T5.Geo22.P03357
import SqPack.T5.Geo22.P03358
import SqPack.T5.Geo22.P03359
import SqPack.T5.Geo22.P03360
import SqPack.T5.Geo22.P03361
import SqPack.T5.Geo22.P03363
import SqPack.T5.Geo22.P03364
import SqPack.T5.Geo22.P03365
import SqPack.T5.Geo22.P03366
import SqPack.T5.Geo22.P03367
import SqPack.T5.Geo22.P03368
import SqPack.T5.Geo22.P03373
import SqPack.T5.Geo22.P03374
import SqPack.T5.Geo22.P03376
import SqPack.T5.Geo22.P03379
import SqPack.T5.Geo22.P03380
import SqPack.T5.Geo22.P03382
import SqPack.T5.Geo22.P03384
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N84B0Frame0
import SqPack.T5.Cell22.Cut6N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N84B0
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def hg5babaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[]]
noncomputable def vg5babaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaaa : SqPack.T5.Geo22.S2c1c7c035abace34.fees.valid (1/2048) (1/1024) r5babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1c7c035abace34.valid
theorem cents5babaaaaaa : SqPack.T5.Geo22.S2c1c7c035abace34.fees.pass 6 84 (select hg5babaaaaaa hw) (select vg5babaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaa : At table 6 84 (1/2048) (1/1024) r5babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaa hg5babaaaaaa vg5babaaaaaa cents5babaaaaaa
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with xr := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1]]
noncomputable def vg5babaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaabaa : SqPack.T5.Geo22.Seea031f4a7d084d1.fees.valid (1/2048) (1/1024) r5babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea031f4a7d084d1.valid
theorem cents5babaaaaabaa : SqPack.T5.Geo22.Seea031f4a7d084d1.fees.pass 6 84 (select hg5babaaaaabaa hw) (select vg5babaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaabaa : At table 6 84 (1/2048) (1/1024) r5babaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaa hg5babaaaaabaa vg5babaaaaabaa cents5babaaaaabaa
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def r5babaaaaababa : Panel := {r5babaaaaabab with xr := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def r5babaaaaababaa : Panel := {r5babaaaaababa with yr := r5babaaaaababa.yl.mid r5babaaaaababa.yr}
noncomputable def r5babaaaaababaaa : Panel := {r5babaaaaababaa with xr := r5babaaaaababaa.xl.mid r5babaaaaababaa.xr}
noncomputable def r5babaaaaababaaaa : Panel := {r5babaaaaababaaa with yr := r5babaaaaababaaa.yl.mid r5babaaaaababaaa.yr}
noncomputable def hg5babaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaababaaaa : SqPack.T5.Geo22.Sd65b8d7699cf2bba.fees.valid (1/2048) (1/1024) r5babaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65b8d7699cf2bba.valid
theorem cents5babaaaaababaaaa : SqPack.T5.Geo22.Sd65b8d7699cf2bba.fees.pass 6 84 (select hg5babaaaaababaaaa hw) (select vg5babaaaaababaaaa vw) = true := by decide +kernel
theorem g5babaaaaababaaaa : At table 6 84 (1/2048) (1/1024) r5babaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaaa hg5babaaaaababaaaa vg5babaaaaababaaaa cents5babaaaaababaaaa
noncomputable def r5babaaaaababaaab : Panel := {r5babaaaaababaaa with yl := r5babaaaaababaaa.yl.mid r5babaaaaababaaa.yr}
noncomputable def hg5babaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,4,0,0,0,0]]
noncomputable def vg5babaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaababaaab : SqPack.T5.Geo22.Sc04862ec286ffa66.fees.valid (1/2048) (1/1024) r5babaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04862ec286ffa66.valid
theorem cents5babaaaaababaaab : SqPack.T5.Geo22.Sc04862ec286ffa66.fees.pass 6 84 (select hg5babaaaaababaaab hw) (select vg5babaaaaababaaab vw) = true := by decide +kernel
theorem g5babaaaaababaaab : At table 6 84 (1/2048) (1/1024) r5babaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaab hg5babaaaaababaaab vg5babaaaaababaaab cents5babaaaaababaaab
theorem g5babaaaaababaaa : At table 6 84 (1/2048) (1/1024) r5babaaaaababaaa := cutY (region := r5babaaaaababaaa) g5babaaaaababaaaa g5babaaaaababaaab
noncomputable def r5babaaaaababaab : Panel := {r5babaaaaababaa with xl := r5babaaaaababaa.xl.mid r5babaaaaababaa.xr}
noncomputable def hg5babaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5babaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom5babaaaaababaab : SqPack.T5.Geo22.Sf5321bdfe3e41dc7.fees.valid (1/2048) (1/1024) r5babaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5321bdfe3e41dc7.valid
theorem cents5babaaaaababaab : SqPack.T5.Geo22.Sf5321bdfe3e41dc7.fees.pass 6 84 (select hg5babaaaaababaab hw) (select vg5babaaaaababaab vw) = true := by decide +kernel
theorem g5babaaaaababaab : At table 6 84 (1/2048) (1/1024) r5babaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaab hg5babaaaaababaab vg5babaaaaababaab cents5babaaaaababaab
theorem g5babaaaaababaa : At table 6 84 (1/2048) (1/1024) r5babaaaaababaa := cutX (region := r5babaaaaababaa) g5babaaaaababaaa g5babaaaaababaab
noncomputable def r5babaaaaababab : Panel := {r5babaaaaababa with yl := r5babaaaaababa.yl.mid r5babaaaaababa.yr}
noncomputable def hg5babaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaababab : SqPack.T5.Geo22.Saa677d8a6a141c88.fees.valid (1/2048) (1/1024) r5babaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa677d8a6a141c88.valid
theorem cents5babaaaaababab : SqPack.T5.Geo22.Saa677d8a6a141c88.fees.pass 6 84 (select hg5babaaaaababab hw) (select vg5babaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaababab : At table 6 84 (1/2048) (1/1024) r5babaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababab hg5babaaaaababab vg5babaaaaababab cents5babaaaaababab
theorem g5babaaaaababa : At table 6 84 (1/2048) (1/1024) r5babaaaaababa := cutY (region := r5babaaaaababa) g5babaaaaababaa g5babaaaaababab
noncomputable def r5babaaaaababb : Panel := {r5babaaaaabab with xl := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def r5babaaaaababba : Panel := {r5babaaaaababb with yr := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def hg5babaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5babaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5babaaaaababba : SqPack.T5.Geo22.S5f02e989710853a7.fees.valid (1/2048) (1/1024) r5babaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f02e989710853a7.valid
theorem cents5babaaaaababba : SqPack.T5.Geo22.S5f02e989710853a7.fees.pass 6 84 (select hg5babaaaaababba hw) (select vg5babaaaaababba vw) = true := by decide +kernel
theorem g5babaaaaababba : At table 6 84 (1/2048) (1/1024) r5babaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababba hg5babaaaaababba vg5babaaaaababba cents5babaaaaababba
noncomputable def r5babaaaaababbb : Panel := {r5babaaaaababb with yl := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def hg5babaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaababbb : SqPack.T5.Geo22.S5196decede00ef34.fees.valid (1/2048) (1/1024) r5babaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5196decede00ef34.valid
theorem cents5babaaaaababbb : SqPack.T5.Geo22.S5196decede00ef34.fees.pass 6 84 (select hg5babaaaaababbb hw) (select vg5babaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaababbb : At table 6 84 (1/2048) (1/1024) r5babaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbb hg5babaaaaababbb vg5babaaaaababbb cents5babaaaaababbb
theorem g5babaaaaababb : At table 6 84 (1/2048) (1/1024) r5babaaaaababb := cutY (region := r5babaaaaababb) g5babaaaaababba g5babaaaaababbb
theorem g5babaaaaabab : At table 6 84 (1/2048) (1/1024) r5babaaaaabab := cutX (region := r5babaaaaabab) g5babaaaaababa g5babaaaaababb
theorem g5babaaaaaba : At table 6 84 (1/2048) (1/1024) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with xl := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaabba : SqPack.T5.Geo22.S11ea4b9113722fb2.fees.valid (1/2048) (1/1024) r5babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ea4b9113722fb2.valid
theorem cents5babaaaaabba : SqPack.T5.Geo22.S11ea4b9113722fb2.fees.pass 6 84 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 6 84 (1/2048) (1/1024) r5babaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbba : Panel := {r5babaaaaabbb with xr := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbaa : Panel := {r5babaaaaabbba with yr := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5babaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaabbbaa : SqPack.T5.Geo22.S4cc516501667d32d.fees.valid (1/2048) (1/1024) r5babaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc516501667d32d.valid
theorem cents5babaaaaabbbaa : SqPack.T5.Geo22.S4cc516501667d32d.fees.pass 6 84 (select hg5babaaaaabbbaa hw) (select vg5babaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaabbbaa : At table 6 84 (1/2048) (1/1024) r5babaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaa hg5babaaaaabbbaa vg5babaaaaabbbaa cents5babaaaaabbbaa
noncomputable def r5babaaaaabbbab : Panel := {r5babaaaaabbba with yl := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,3,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaabbbab : SqPack.T5.Geo22.S5d0002058233f69e.fees.valid (1/2048) (1/1024) r5babaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0002058233f69e.valid
theorem cents5babaaaaabbbab : SqPack.T5.Geo22.S5d0002058233f69e.fees.pass 6 84 (select hg5babaaaaabbbab hw) (select vg5babaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaabbbab : At table 6 84 (1/2048) (1/1024) r5babaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbab hg5babaaaaabbbab vg5babaaaaabbbab cents5babaaaaabbbab
theorem g5babaaaaabbba : At table 6 84 (1/2048) (1/1024) r5babaaaaabbba := cutY (region := r5babaaaaabbba) g5babaaaaabbbaa g5babaaaaabbbab
noncomputable def r5babaaaaabbbb : Panel := {r5babaaaaabbb with xl := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbba : Panel := {r5babaaaaabbbb with yr := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1]]
noncomputable def vg5babaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaabbbba : SqPack.T5.Geo22.S98fed128e0c1351c.fees.valid (1/2048) (1/1024) r5babaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98fed128e0c1351c.valid
theorem cents5babaaaaabbbba : SqPack.T5.Geo22.S98fed128e0c1351c.fees.pass 6 84 (select hg5babaaaaabbbba hw) (select vg5babaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaabbbba : At table 6 84 (1/2048) (1/1024) r5babaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbba hg5babaaaaabbbba vg5babaaaaabbbba cents5babaaaaabbbba
noncomputable def r5babaaaaabbbbb : Panel := {r5babaaaaabbbb with yl := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5babaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaabbbbb : SqPack.T5.Geo22.S021714357c902786.fees.valid (1/2048) (1/1024) r5babaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021714357c902786.valid
theorem cents5babaaaaabbbbb : SqPack.T5.Geo22.S021714357c902786.fees.pass 6 84 (select hg5babaaaaabbbbb hw) (select vg5babaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbbb : At table 6 84 (1/2048) (1/1024) r5babaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbbb hg5babaaaaabbbbb vg5babaaaaabbbbb cents5babaaaaabbbbb
theorem g5babaaaaabbbb : At table 6 84 (1/2048) (1/1024) r5babaaaaabbbb := cutY (region := r5babaaaaabbbb) g5babaaaaabbbba g5babaaaaabbbbb
theorem g5babaaaaabbb : At table 6 84 (1/2048) (1/1024) r5babaaaaabbb := cutX (region := r5babaaaaabbb) g5babaaaaabbba g5babaaaaabbbb
theorem g5babaaaaabb : At table 6 84 (1/2048) (1/1024) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 6 84 (1/2048) (1/1024) r5babaaaaab := cutX (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 6 84 (1/2048) (1/1024) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[]]
noncomputable def vg5babaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaaba : SqPack.T5.Geo22.S36766244522baaa4.fees.valid (1/2048) (1/1024) r5babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36766244522baaa4.valid
theorem cents5babaaaaba : SqPack.T5.Geo22.S36766244522baaa4.fees.pass 6 84 (select hg5babaaaaba hw) (select vg5babaaaaba vw) = true := by decide +kernel
theorem g5babaaaaba : At table 6 84 (1/2048) (1/1024) r5babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaba hg5babaaaaba vg5babaaaaba cents5babaaaaba
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with xr := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbaa : Panel := {r5babaaaabba with yr := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def hg5babaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1]]
noncomputable def vg5babaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaabbaa : SqPack.T5.Geo22.S88165e526bb569df.fees.valid (1/2048) (1/1024) r5babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88165e526bb569df.valid
theorem cents5babaaaabbaa : SqPack.T5.Geo22.S88165e526bb569df.fees.pass 6 84 (select hg5babaaaabbaa hw) (select vg5babaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaabbaa : At table 6 84 (1/2048) (1/1024) r5babaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaa hg5babaaaabbaa vg5babaaaabbaa cents5babaaaabbaa
noncomputable def r5babaaaabbab : Panel := {r5babaaaabba with yl := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaba : Panel := {r5babaaaabbab with xr := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def r5babaaaabbabaa : Panel := {r5babaaaabbaba with yr := r5babaaaabbaba.yl.mid r5babaaaabbaba.yr}
noncomputable def hg5babaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1]]
noncomputable def vg5babaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaabbabaa : SqPack.T5.Geo22.Sca919e805cc973e2.fees.valid (1/2048) (1/1024) r5babaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca919e805cc973e2.valid
theorem cents5babaaaabbabaa : SqPack.T5.Geo22.Sca919e805cc973e2.fees.pass 6 84 (select hg5babaaaabbabaa hw) (select vg5babaaaabbabaa vw) = true := by decide +kernel
theorem g5babaaaabbabaa : At table 6 84 (1/2048) (1/1024) r5babaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabaa hg5babaaaabbabaa vg5babaaaabbabaa cents5babaaaabbabaa
noncomputable def r5babaaaabbabab : Panel := {r5babaaaabbaba with yl := r5babaaaabbaba.yl.mid r5babaaaabbaba.yr}
noncomputable def hg5babaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5babaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
theorem geom5babaaaabbabab : SqPack.T5.Geo22.S378e19bc8f0c3766.fees.valid (1/2048) (1/1024) r5babaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378e19bc8f0c3766.valid
theorem cents5babaaaabbabab : SqPack.T5.Geo22.S378e19bc8f0c3766.fees.pass 6 84 (select hg5babaaaabbabab hw) (select vg5babaaaabbabab vw) = true := by decide +kernel
theorem g5babaaaabbabab : At table 6 84 (1/2048) (1/1024) r5babaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabab hg5babaaaabbabab vg5babaaaabbabab cents5babaaaabbabab
theorem g5babaaaabbaba : At table 6 84 (1/2048) (1/1024) r5babaaaabbaba := cutY (region := r5babaaaabbaba) g5babaaaabbabaa g5babaaaabbabab
noncomputable def r5babaaaabbabb : Panel := {r5babaaaabbab with xl := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def r5babaaaabbabba : Panel := {r5babaaaabbabb with yr := r5babaaaabbabb.yl.mid r5babaaaabbabb.yr}
noncomputable def hg5babaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1]]
noncomputable def vg5babaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaaabbabba : SqPack.T5.Geo22.S60fc66b7fec78dd2.fees.valid (1/2048) (1/1024) r5babaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60fc66b7fec78dd2.valid
theorem cents5babaaaabbabba : SqPack.T5.Geo22.S60fc66b7fec78dd2.fees.pass 6 84 (select hg5babaaaabbabba hw) (select vg5babaaaabbabba vw) = true := by decide +kernel
theorem g5babaaaabbabba : At table 6 84 (1/2048) (1/1024) r5babaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabba hg5babaaaabbabba vg5babaaaabbabba cents5babaaaabbabba
noncomputable def r5babaaaabbabbb : Panel := {r5babaaaabbabb with yl := r5babaaaabbabb.yl.mid r5babaaaabbabb.yr}
noncomputable def r5babaaaabbabbba : Panel := {r5babaaaabbabbb with xr := r5babaaaabbabbb.xl.mid r5babaaaabbabbb.xr}
noncomputable def hg5babaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,6,0]]
noncomputable def vg5babaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbba : SqPack.T5.Geo22.S5165b0785fed2347.fees.valid (1/2048) (1/1024) r5babaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5165b0785fed2347.valid
theorem cents5babaaaabbabbba : SqPack.T5.Geo22.S5165b0785fed2347.fees.pass 6 84 (select hg5babaaaabbabbba hw) (select vg5babaaaabbabbba vw) = true := by decide +kernel
theorem g5babaaaabbabbba : At table 6 84 (1/2048) (1/1024) r5babaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbba hg5babaaaabbabbba vg5babaaaabbabbba cents5babaaaabbabbba
noncomputable def r5babaaaabbabbbb : Panel := {r5babaaaabbabbb with xl := r5babaaaabbabbb.xl.mid r5babaaaabbabbb.xr}
noncomputable def hg5babaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,7]]
noncomputable def vg5babaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
theorem geom5babaaaabbabbbb : SqPack.T5.Geo22.Sc3168ec3910c56be.fees.valid (1/2048) (1/1024) r5babaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3168ec3910c56be.valid
theorem cents5babaaaabbabbbb : SqPack.T5.Geo22.Sc3168ec3910c56be.fees.pass 6 84 (select hg5babaaaabbabbbb hw) (select vg5babaaaabbabbbb vw) = true := by decide +kernel
theorem g5babaaaabbabbbb : At table 6 84 (1/2048) (1/1024) r5babaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbbb hg5babaaaabbabbbb vg5babaaaabbabbbb cents5babaaaabbabbbb
theorem g5babaaaabbabbb : At table 6 84 (1/2048) (1/1024) r5babaaaabbabbb := cutX (region := r5babaaaabbabbb) g5babaaaabbabbba g5babaaaabbabbbb
theorem g5babaaaabbabb : At table 6 84 (1/2048) (1/1024) r5babaaaabbabb := cutY (region := r5babaaaabbabb) g5babaaaabbabba g5babaaaabbabbb
theorem g5babaaaabbab : At table 6 84 (1/2048) (1/1024) r5babaaaabbab := cutX (region := r5babaaaabbab) g5babaaaabbaba g5babaaaabbabb
theorem g5babaaaabba : At table 6 84 (1/2048) (1/1024) r5babaaaabba := cutY (region := r5babaaaabba) g5babaaaabbaa g5babaaaabbab
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with xl := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def hg5babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,8]]
noncomputable def vg5babaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5babaaaabbb : SqPack.T5.Geo22.S7c6574e7c5d4ddab.fees.valid (1/2048) (1/1024) r5babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c6574e7c5d4ddab.valid
theorem cents5babaaaabbb : SqPack.T5.Geo22.S7c6574e7c5d4ddab.fees.pass 6 84 (select hg5babaaaabbb hw) (select vg5babaaaabbb vw) = true := by decide +kernel
theorem g5babaaaabbb : At table 6 84 (1/2048) (1/1024) r5babaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbb hg5babaaaabbb vg5babaaaabbb cents5babaaaabbb
theorem g5babaaaabb : At table 6 84 (1/2048) (1/1024) r5babaaaabb := cutX (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
theorem g5babaaaab : At table 6 84 (1/2048) (1/1024) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 6 84 (1/2048) (1/1024) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabaa : SqPack.T5.Geo22.S68d16cc740c6e219.fees.valid (1/2048) (1/1024) r5babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d16cc740c6e219.valid
theorem cents5babaaabaa : SqPack.T5.Geo22.S68d16cc740c6e219.fees.pass 6 84 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 6 84 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with xr := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with yr := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with xr := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def r5babaaababaaaa : Panel := {r5babaaababaaa with yr := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaababaaaa : SqPack.T5.Geo22.Sb0c3a070379849df.fees.valid (1/2048) (1/1024) r5babaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c3a070379849df.valid
theorem cents5babaaababaaaa : SqPack.T5.Geo22.Sb0c3a070379849df.fees.pass 6 84 (select hg5babaaababaaaa hw) (select vg5babaaababaaaa vw) = true := by decide +kernel
theorem g5babaaababaaaa : At table 6 84 (1/2048) (1/1024) r5babaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaaa hg5babaaababaaaa vg5babaaababaaaa cents5babaaababaaaa
noncomputable def r5babaaababaaab : Panel := {r5babaaababaaa with yl := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaababaaab : SqPack.T5.Geo22.S20d01c11e100686a.fees.valid (1/2048) (1/1024) r5babaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20d01c11e100686a.valid
theorem cents5babaaababaaab : SqPack.T5.Geo22.S20d01c11e100686a.fees.pass 6 84 (select hg5babaaababaaab hw) (select vg5babaaababaaab vw) = true := by decide +kernel
theorem g5babaaababaaab : At table 6 84 (1/2048) (1/1024) r5babaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaab hg5babaaababaaab vg5babaaababaaab cents5babaaababaaab
theorem g5babaaababaaa : At table 6 84 (1/2048) (1/1024) r5babaaababaaa := cutY (region := r5babaaababaaa) g5babaaababaaaa g5babaaababaaab
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with xl := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def hg5babaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom5babaaababaab : SqPack.T5.Geo22.S59117645e2c8ab2e.fees.valid (1/2048) (1/1024) r5babaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59117645e2c8ab2e.valid
theorem cents5babaaababaab : SqPack.T5.Geo22.S59117645e2c8ab2e.fees.pass 6 84 (select hg5babaaababaab hw) (select vg5babaaababaab vw) = true := by decide +kernel
theorem g5babaaababaab : At table 6 84 (1/2048) (1/1024) r5babaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaab hg5babaaababaab vg5babaaababaab cents5babaaababaab
theorem g5babaaababaa : At table 6 84 (1/2048) (1/1024) r5babaaababaa := cutX (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with yl := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def hg5babaaababab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaababab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaababab : SqPack.T5.Geo22.Sc2da90ba663dd271.fees.valid (1/2048) (1/1024) r5babaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2da90ba663dd271.valid
theorem cents5babaaababab : SqPack.T5.Geo22.Sc2da90ba663dd271.fees.pass 6 84 (select hg5babaaababab hw) (select vg5babaaababab vw) = true := by decide +kernel
theorem g5babaaababab : At table 6 84 (1/2048) (1/1024) r5babaaababab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababab hg5babaaababab vg5babaaababab cents5babaaababab
theorem g5babaaababa : At table 6 84 (1/2048) (1/1024) r5babaaababa := cutY (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with xl := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababba : Panel := {r5babaaababb with yr := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5babaaababba : SqPack.T5.Geo22.Sd01aa9a94bd732ad.fees.valid (1/2048) (1/1024) r5babaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01aa9a94bd732ad.valid
theorem cents5babaaababba : SqPack.T5.Geo22.Sd01aa9a94bd732ad.fees.pass 6 84 (select hg5babaaababba hw) (select vg5babaaababba vw) = true := by decide +kernel
theorem g5babaaababba : At table 6 84 (1/2048) (1/1024) r5babaaababba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababba hg5babaaababba vg5babaaababba cents5babaaababba
noncomputable def r5babaaababbb : Panel := {r5babaaababb with yl := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaababbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaababbb : SqPack.T5.Geo22.S9b6bff4add9fa769.fees.valid (1/2048) (1/1024) r5babaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6bff4add9fa769.valid
theorem cents5babaaababbb : SqPack.T5.Geo22.S9b6bff4add9fa769.fees.pass 6 84 (select hg5babaaababbb hw) (select vg5babaaababbb vw) = true := by decide +kernel
theorem g5babaaababbb : At table 6 84 (1/2048) (1/1024) r5babaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbb hg5babaaababbb vg5babaaababbb cents5babaaababbb
theorem g5babaaababb : At table 6 84 (1/2048) (1/1024) r5babaaababb := cutY (region := r5babaaababb) g5babaaababba g5babaaababbb
theorem g5babaaabab : At table 6 84 (1/2048) (1/1024) r5babaaabab := cutX (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 6 84 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabba : SqPack.T5.Geo22.Saa7bec5be799ed15.fees.valid (1/2048) (1/1024) r5babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7bec5be799ed15.valid
theorem cents5babaaabba : SqPack.T5.Geo22.Saa7bec5be799ed15.fees.pass 6 84 (select hg5babaaabba hw) (select vg5babaaabba vw) = true := by decide +kernel
theorem g5babaaabba : At table 6 84 (1/2048) (1/1024) r5babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabba hg5babaaabba vg5babaaabba cents5babaaabba
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with xr := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbaa : Panel := {r5babaaabbba with yr := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabbbaa : SqPack.T5.Geo22.S11cc985f29e0c031.fees.valid (1/2048) (1/1024) r5babaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11cc985f29e0c031.valid
theorem cents5babaaabbbaa : SqPack.T5.Geo22.S11cc985f29e0c031.fees.pass 6 84 (select hg5babaaabbbaa hw) (select vg5babaaabbbaa vw) = true := by decide +kernel
theorem g5babaaabbbaa : At table 6 84 (1/2048) (1/1024) r5babaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaa hg5babaaabbbaa vg5babaaabbbaa cents5babaaabbbaa
noncomputable def r5babaaabbbab : Panel := {r5babaaabbba with yl := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabbbab : SqPack.T5.Geo22.S71aaa176da355a8d.fees.valid (1/2048) (1/1024) r5babaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71aaa176da355a8d.valid
theorem cents5babaaabbbab : SqPack.T5.Geo22.S71aaa176da355a8d.fees.pass 6 84 (select hg5babaaabbbab hw) (select vg5babaaabbbab vw) = true := by decide +kernel
theorem g5babaaabbbab : At table 6 84 (1/2048) (1/1024) r5babaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbab hg5babaaabbbab vg5babaaabbbab cents5babaaabbbab
theorem g5babaaabbba : At table 6 84 (1/2048) (1/1024) r5babaaabbba := cutY (region := r5babaaabbba) g5babaaabbbaa g5babaaabbbab
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with xl := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbba : Panel := {r5babaaabbbb with yr := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabbbba : SqPack.T5.Geo22.Sb27d7b7d6d798ddb.fees.valid (1/2048) (1/1024) r5babaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27d7b7d6d798ddb.valid
theorem cents5babaaabbbba : SqPack.T5.Geo22.Sb27d7b7d6d798ddb.fees.pass 6 84 (select hg5babaaabbbba hw) (select vg5babaaabbbba vw) = true := by decide +kernel
theorem g5babaaabbbba : At table 6 84 (1/2048) (1/1024) r5babaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbba hg5babaaabbbba vg5babaaabbbba cents5babaaabbbba
noncomputable def r5babaaabbbbb : Panel := {r5babaaabbbb with yl := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaabbbbb : SqPack.T5.Geo22.S33e44023c4397ad0.fees.valid (1/2048) (1/1024) r5babaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e44023c4397ad0.valid
theorem cents5babaaabbbbb : SqPack.T5.Geo22.S33e44023c4397ad0.fees.pass 6 84 (select hg5babaaabbbbb hw) (select vg5babaaabbbbb vw) = true := by decide +kernel
theorem g5babaaabbbbb : At table 6 84 (1/2048) (1/1024) r5babaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbb hg5babaaabbbbb vg5babaaabbbbb cents5babaaabbbbb
theorem g5babaaabbbb : At table 6 84 (1/2048) (1/1024) r5babaaabbbb := cutY (region := r5babaaabbbb) g5babaaabbbba g5babaaabbbbb
theorem g5babaaabbb : At table 6 84 (1/2048) (1/1024) r5babaaabbb := cutX (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 6 84 (1/2048) (1/1024) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 6 84 (1/2048) (1/1024) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 6 84 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaaba : SqPack.T5.Geo22.Sfd8b7486f1f09a2d.fees.valid (1/2048) (1/1024) r5babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8b7486f1f09a2d.valid
theorem cents5babaaba : SqPack.T5.Geo22.Sfd8b7486f1f09a2d.fees.pass 6 84 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 6 84 (1/2048) (1/1024) r5babaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with xr := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with xr := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def hg5babaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg5babaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5babaabbaaa : SqPack.T5.Geo22.S990bd4fad1b44212.fees.valid (1/2048) (1/1024) r5babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S990bd4fad1b44212.valid
theorem cents5babaabbaaa : SqPack.T5.Geo22.S990bd4fad1b44212.fees.pass 6 84 (select hg5babaabbaaa hw) (select vg5babaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaaa : At table 6 84 (1/2048) (1/1024) r5babaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaa hg5babaabbaaa vg5babaabbaaa cents5babaabbaaa
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with xl := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def r5babaabbaaba : Panel := {r5babaabbaab with yr := r5babaabbaab.yl.mid r5babaabbaab.yr}
noncomputable def r5babaabbaabaa : Panel := {r5babaabbaaba with xr := r5babaabbaaba.xl.mid r5babaabbaaba.xr}
noncomputable def r5babaabbaabaaa : Panel := {r5babaabbaabaa with yr := r5babaabbaabaa.yl.mid r5babaabbaabaa.yr}
noncomputable def r5babaabbaabaaaa : Panel := {r5babaabbaabaaa with xr := r5babaabbaabaaa.xl.mid r5babaabbaabaaa.xr}
noncomputable def hg5babaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,1,0,0],[4,1,0,0],[4,0,1,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,6,0]]
noncomputable def vg5babaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
theorem geom5babaabbaabaaaa : SqPack.T5.Geo22.S6612047f6c57e2a3.fees.valid (1/2048) (1/1024) r5babaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6612047f6c57e2a3.valid
theorem cents5babaabbaabaaaa : SqPack.T5.Geo22.S6612047f6c57e2a3.fees.pass 6 84 (select hg5babaabbaabaaaa hw) (select vg5babaabbaabaaaa vw) = true := by decide +kernel
theorem g5babaabbaabaaaa : At table 6 84 (1/2048) (1/1024) r5babaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaaa hg5babaabbaabaaaa vg5babaabbaabaaaa cents5babaabbaabaaaa
noncomputable def r5babaabbaabaaab : Panel := {r5babaabbaabaaa with xl := r5babaabbaabaaa.xl.mid r5babaabbaabaaa.xr}
noncomputable def hg5babaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,8]]
noncomputable def vg5babaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
theorem geom5babaabbaabaaab : SqPack.T5.Geo22.S53e344b26e6909ab.fees.valid (1/2048) (1/1024) r5babaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e344b26e6909ab.valid
theorem cents5babaabbaabaaab : SqPack.T5.Geo22.S53e344b26e6909ab.fees.pass 6 84 (select hg5babaabbaabaaab hw) (select vg5babaabbaabaaab vw) = true := by decide +kernel
theorem g5babaabbaabaaab : At table 6 84 (1/2048) (1/1024) r5babaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaaab hg5babaabbaabaaab vg5babaabbaabaaab cents5babaabbaabaaab
theorem g5babaabbaabaaa : At table 6 84 (1/2048) (1/1024) r5babaabbaabaaa := cutX (region := r5babaabbaabaaa) g5babaabbaabaaaa g5babaabbaabaaab
noncomputable def r5babaabbaabaab : Panel := {r5babaabbaabaa with yl := r5babaabbaabaa.yl.mid r5babaabbaabaa.yr}
noncomputable def hg5babaabbaabaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbaabaab : SqPack.T5.Geo22.S00ac5eed7cc3f772.fees.valid (1/2048) (1/1024) r5babaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ac5eed7cc3f772.valid
theorem cents5babaabbaabaab : SqPack.T5.Geo22.S00ac5eed7cc3f772.fees.pass 6 84 (select hg5babaabbaabaab hw) (select vg5babaabbaabaab vw) = true := by decide +kernel
theorem g5babaabbaabaab : At table 6 84 (1/2048) (1/1024) r5babaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabaab hg5babaabbaabaab vg5babaabbaabaab cents5babaabbaabaab
theorem g5babaabbaabaa : At table 6 84 (1/2048) (1/1024) r5babaabbaabaa := cutY (region := r5babaabbaabaa) g5babaabbaabaaa g5babaabbaabaab
noncomputable def r5babaabbaabab : Panel := {r5babaabbaaba with xl := r5babaabbaaba.xl.mid r5babaabbaaba.xr}
noncomputable def r5babaabbaababa : Panel := {r5babaabbaabab with yr := r5babaabbaabab.yl.mid r5babaabbaabab.yr}
noncomputable def hg5babaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,8]]
noncomputable def vg5babaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5babaabbaababa : SqPack.T5.Geo22.Sbe8a106f7058e2bf.fees.valid (1/2048) (1/1024) r5babaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8a106f7058e2bf.valid
theorem cents5babaabbaababa : SqPack.T5.Geo22.Sbe8a106f7058e2bf.fees.pass 6 84 (select hg5babaabbaababa hw) (select vg5babaabbaababa vw) = true := by decide +kernel
theorem g5babaabbaababa : At table 6 84 (1/2048) (1/1024) r5babaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaababa hg5babaabbaababa vg5babaabbaababa cents5babaabbaababa
noncomputable def r5babaabbaababb : Panel := {r5babaabbaabab with yl := r5babaabbaabab.yl.mid r5babaabbaabab.yr}
noncomputable def hg5babaabbaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbaababb : SqPack.T5.Geo22.Sd4a252eb637616b2.fees.valid (1/2048) (1/1024) r5babaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a252eb637616b2.valid
theorem cents5babaabbaababb : SqPack.T5.Geo22.Sd4a252eb637616b2.fees.pass 6 84 (select hg5babaabbaababb hw) (select vg5babaabbaababb vw) = true := by decide +kernel
theorem g5babaabbaababb : At table 6 84 (1/2048) (1/1024) r5babaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaababb hg5babaabbaababb vg5babaabbaababb cents5babaabbaababb
theorem g5babaabbaabab : At table 6 84 (1/2048) (1/1024) r5babaabbaabab := cutY (region := r5babaabbaabab) g5babaabbaababa g5babaabbaababb
theorem g5babaabbaaba : At table 6 84 (1/2048) (1/1024) r5babaabbaaba := cutX (region := r5babaabbaaba) g5babaabbaabaa g5babaabbaabab
noncomputable def r5babaabbaabb : Panel := {r5babaabbaab with yl := r5babaabbaab.yl.mid r5babaabbaab.yr}
noncomputable def hg5babaabbaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbaabb : SqPack.T5.Geo22.S7a60be96612d58b1.fees.valid (1/2048) (1/1024) r5babaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a60be96612d58b1.valid
theorem cents5babaabbaabb : SqPack.T5.Geo22.S7a60be96612d58b1.fees.pass 6 84 (select hg5babaabbaabb hw) (select vg5babaabbaabb vw) = true := by decide +kernel
theorem g5babaabbaabb : At table 6 84 (1/2048) (1/1024) r5babaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabb hg5babaabbaabb vg5babaabbaabb cents5babaabbaabb
theorem g5babaabbaab : At table 6 84 (1/2048) (1/1024) r5babaabbaab := cutY (region := r5babaabbaab) g5babaabbaaba g5babaabbaabb
theorem g5babaabbaa : At table 6 84 (1/2048) (1/1024) r5babaabbaa := cutX (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with xr := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbabaa : SqPack.T5.Geo22.S48ad6030c20813b4.fees.valid (1/2048) (1/1024) r5babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ad6030c20813b4.valid
theorem cents5babaabbabaa : SqPack.T5.Geo22.S48ad6030c20813b4.fees.pass 6 84 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 6 84 (1/2048) (1/1024) r5babaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5babaabbabab : SqPack.T5.Geo22.Sbbff299728f04f96.fees.valid (1/2048) (1/1024) r5babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbff299728f04f96.valid
theorem cents5babaabbabab : SqPack.T5.Geo22.Sbbff299728f04f96.fees.pass 6 84 (select hg5babaabbabab hw) (select vg5babaabbabab vw) = true := by decide +kernel
theorem g5babaabbabab : At table 6 84 (1/2048) (1/1024) r5babaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabab hg5babaabbabab vg5babaabbabab cents5babaabbabab
theorem g5babaabbaba : At table 6 84 (1/2048) (1/1024) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with xl := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def r5babaabbabba : Panel := {r5babaabbabb with yr := r5babaabbabb.yl.mid r5babaabbabb.yr}
noncomputable def hg5babaabbabba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbabba : SqPack.T5.Geo22.S29f16bb2c25d2eec.fees.valid (1/2048) (1/1024) r5babaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f16bb2c25d2eec.valid
theorem cents5babaabbabba : SqPack.T5.Geo22.S29f16bb2c25d2eec.fees.pass 6 84 (select hg5babaabbabba hw) (select vg5babaabbabba vw) = true := by decide +kernel
theorem g5babaabbabba : At table 6 84 (1/2048) (1/1024) r5babaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabba hg5babaabbabba vg5babaabbabba cents5babaabbabba
noncomputable def r5babaabbabbb : Panel := {r5babaabbabb with yl := r5babaabbabb.yl.mid r5babaabbabb.yr}
noncomputable def r5babaabbabbba : Panel := {r5babaabbabbb with xr := r5babaabbabbb.xl.mid r5babaabbabbb.xr}
noncomputable def hg5babaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
theorem geom5babaabbabbba : SqPack.T5.Geo22.S648c3da55fca303d.fees.valid (1/2048) (1/1024) r5babaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648c3da55fca303d.valid
theorem cents5babaabbabbba : SqPack.T5.Geo22.S648c3da55fca303d.fees.pass 6 84 (select hg5babaabbabbba hw) (select vg5babaabbabbba vw) = true := by decide +kernel
theorem g5babaabbabbba : At table 6 84 (1/2048) (1/1024) r5babaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbba hg5babaabbabbba vg5babaabbabbba cents5babaabbabbba
noncomputable def r5babaabbabbbb : Panel := {r5babaabbabbb with xl := r5babaabbabbb.xl.mid r5babaabbabbb.xr}
noncomputable def hg5babaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
theorem geom5babaabbabbbb : SqPack.T5.Geo22.S93966faabaca9a65.fees.valid (1/2048) (1/1024) r5babaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93966faabaca9a65.valid
theorem cents5babaabbabbbb : SqPack.T5.Geo22.S93966faabaca9a65.fees.pass 6 84 (select hg5babaabbabbbb hw) (select vg5babaabbabbbb vw) = true := by decide +kernel
theorem g5babaabbabbbb : At table 6 84 (1/2048) (1/1024) r5babaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbb hg5babaabbabbbb vg5babaabbabbbb cents5babaabbabbbb
theorem g5babaabbabbb : At table 6 84 (1/2048) (1/1024) r5babaabbabbb := cutX (region := r5babaabbabbb) g5babaabbabbba g5babaabbabbbb
theorem g5babaabbabb : At table 6 84 (1/2048) (1/1024) r5babaabbabb := cutY (region := r5babaabbabb) g5babaabbabba g5babaabbabbb
theorem g5babaabbab : At table 6 84 (1/2048) (1/1024) r5babaabbab := cutX (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 6 84 (1/2048) (1/1024) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with xl := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with xr := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with yr := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def r5babaabbbaaaa : Panel := {r5babaabbbaaa with xr := r5babaabbbaaa.xl.mid r5babaabbbaaa.xr}
noncomputable def r5babaabbbaaaaa : Panel := {r5babaabbbaaaa with yr := r5babaabbbaaaa.yl.mid r5babaabbbaaaa.yr}
noncomputable def hg5babaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,9]]
noncomputable def vg5babaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbaaaaa : SqPack.T5.Geo22.S1ebb14762eae6808.fees.valid (1/2048) (1/1024) r5babaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebb14762eae6808.valid
theorem cents5babaabbbaaaaa : SqPack.T5.Geo22.S1ebb14762eae6808.fees.pass 6 84 (select hg5babaabbbaaaaa hw) (select vg5babaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaabbbaaaaa : At table 6 84 (1/2048) (1/1024) r5babaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaaa hg5babaabbbaaaaa vg5babaabbbaaaaa cents5babaabbbaaaaa
noncomputable def r5babaabbbaaaab : Panel := {r5babaabbbaaaa with yl := r5babaabbbaaaa.yl.mid r5babaabbbaaaa.yr}
noncomputable def hg5babaabbbaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbaaaab : SqPack.T5.Geo22.S93e102b175692f0b.fees.valid (1/2048) (1/1024) r5babaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e102b175692f0b.valid
theorem cents5babaabbbaaaab : SqPack.T5.Geo22.S93e102b175692f0b.fees.pass 6 84 (select hg5babaabbbaaaab hw) (select vg5babaabbbaaaab vw) = true := by decide +kernel
theorem g5babaabbbaaaab : At table 6 84 (1/2048) (1/1024) r5babaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaab hg5babaabbbaaaab vg5babaabbbaaaab cents5babaabbbaaaab
theorem g5babaabbbaaaa : At table 6 84 (1/2048) (1/1024) r5babaabbbaaaa := cutY (region := r5babaabbbaaaa) g5babaabbbaaaaa g5babaabbbaaaab
noncomputable def r5babaabbbaaab : Panel := {r5babaabbbaaa with xl := r5babaabbbaaa.xl.mid r5babaabbbaaa.xr}
noncomputable def r5babaabbbaaaba : Panel := {r5babaabbbaaab with yr := r5babaabbbaaab.yl.mid r5babaabbbaaab.yr}
noncomputable def hg5babaabbbaaaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1]]
noncomputable def vg5babaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbaaaba : SqPack.T5.Geo22.S87fc2a56dc734e02.fees.valid (1/2048) (1/1024) r5babaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87fc2a56dc734e02.valid
theorem cents5babaabbbaaaba : SqPack.T5.Geo22.S87fc2a56dc734e02.fees.pass 6 84 (select hg5babaabbbaaaba hw) (select vg5babaabbbaaaba vw) = true := by decide +kernel
theorem g5babaabbbaaaba : At table 6 84 (1/2048) (1/1024) r5babaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaba hg5babaabbbaaaba vg5babaabbbaaaba cents5babaabbbaaaba
noncomputable def r5babaabbbaaabb : Panel := {r5babaabbbaaab with yl := r5babaabbbaaab.yl.mid r5babaabbbaaab.yr}
noncomputable def hg5babaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0,0]]
noncomputable def vg5babaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbaaabb : SqPack.T5.Geo22.Se7630deeca486ee0.fees.valid (1/2048) (1/1024) r5babaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7630deeca486ee0.valid
theorem cents5babaabbbaaabb : SqPack.T5.Geo22.Se7630deeca486ee0.fees.pass 6 84 (select hg5babaabbbaaabb hw) (select vg5babaabbbaaabb vw) = true := by decide +kernel
theorem g5babaabbbaaabb : At table 6 84 (1/2048) (1/1024) r5babaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabb hg5babaabbbaaabb vg5babaabbbaaabb cents5babaabbbaaabb
theorem g5babaabbbaaab : At table 6 84 (1/2048) (1/1024) r5babaabbbaaab := cutY (region := r5babaabbbaaab) g5babaabbbaaaba g5babaabbbaaabb
theorem g5babaabbbaaa : At table 6 84 (1/2048) (1/1024) r5babaabbbaaa := cutX (region := r5babaabbbaaa) g5babaabbbaaaa g5babaabbbaaab
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with yl := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def hg5babaabbbaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbaab : SqPack.T5.Geo22.S8f3a78fc1f1e5f2f.fees.valid (1/2048) (1/1024) r5babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3a78fc1f1e5f2f.valid
theorem cents5babaabbbaab : SqPack.T5.Geo22.S8f3a78fc1f1e5f2f.fees.pass 6 84 (select hg5babaabbbaab hw) (select vg5babaabbbaab vw) = true := by decide +kernel
theorem g5babaabbbaab : At table 6 84 (1/2048) (1/1024) r5babaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaab hg5babaabbbaab vg5babaabbbaab cents5babaabbbaab
theorem g5babaabbbaa : At table 6 84 (1/2048) (1/1024) r5babaabbbaa := cutY (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with xl := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def r5babaabbbaba : Panel := {r5babaabbbab with yr := r5babaabbbab.yl.mid r5babaabbbab.yr}
noncomputable def r5babaabbbabaa : Panel := {r5babaabbbaba with xr := r5babaabbbaba.xl.mid r5babaabbbaba.xr}
noncomputable def r5babaabbbabaaa : Panel := {r5babaabbbabaa with yr := r5babaabbbabaa.yl.mid r5babaabbbabaa.yr}
noncomputable def hg5babaabbbabaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1]]
noncomputable def vg5babaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbabaaa : SqPack.T5.Geo22.Saf0977e7acb97dbd.fees.valid (1/2048) (1/1024) r5babaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0977e7acb97dbd.valid
theorem cents5babaabbbabaaa : SqPack.T5.Geo22.Saf0977e7acb97dbd.fees.pass 6 84 (select hg5babaabbbabaaa hw) (select vg5babaabbbabaaa vw) = true := by decide +kernel
theorem g5babaabbbabaaa : At table 6 84 (1/2048) (1/1024) r5babaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabaaa hg5babaabbbabaaa vg5babaabbbabaaa cents5babaabbbabaaa
noncomputable def r5babaabbbabaab : Panel := {r5babaabbbabaa with yl := r5babaabbbabaa.yl.mid r5babaabbbabaa.yr}
noncomputable def hg5babaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,1,0,0],[5,0,0,0,0,0],[1,0,5,1,0]]
noncomputable def vg5babaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5babaabbbabaab : SqPack.T5.Geo22.S36f2619d98713205.fees.valid (1/2048) (1/1024) r5babaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f2619d98713205.valid
theorem cents5babaabbbabaab : SqPack.T5.Geo22.S36f2619d98713205.fees.pass 6 84 (select hg5babaabbbabaab hw) (select vg5babaabbbabaab vw) = true := by decide +kernel
theorem g5babaabbbabaab : At table 6 84 (1/2048) (1/1024) r5babaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabaab hg5babaabbbabaab vg5babaabbbabaab cents5babaabbbabaab
theorem g5babaabbbabaa : At table 6 84 (1/2048) (1/1024) r5babaabbbabaa := cutY (region := r5babaabbbabaa) g5babaabbbabaaa g5babaabbbabaab
noncomputable def r5babaabbbabab : Panel := {r5babaabbbaba with xl := r5babaabbbaba.xl.mid r5babaabbbaba.xr}
noncomputable def hg5babaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,7]]
noncomputable def vg5babaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbabab : SqPack.T5.Geo22.S57099f074c735d28.fees.valid (1/2048) (1/1024) r5babaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57099f074c735d28.valid
theorem cents5babaabbbabab : SqPack.T5.Geo22.S57099f074c735d28.fees.pass 6 84 (select hg5babaabbbabab hw) (select vg5babaabbbabab vw) = true := by decide +kernel
theorem g5babaabbbabab : At table 6 84 (1/2048) (1/1024) r5babaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabab hg5babaabbbabab vg5babaabbbabab cents5babaabbbabab
theorem g5babaabbbaba : At table 6 84 (1/2048) (1/1024) r5babaabbbaba := cutX (region := r5babaabbbaba) g5babaabbbabaa g5babaabbbabab
noncomputable def r5babaabbbabb : Panel := {r5babaabbbab with yl := r5babaabbbab.yl.mid r5babaabbbab.yr}
noncomputable def hg5babaabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaabbbabb : SqPack.T5.Geo22.S337e291c59ce2a55.fees.valid (1/2048) (1/1024) r5babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337e291c59ce2a55.valid
theorem cents5babaabbbabb : SqPack.T5.Geo22.S337e291c59ce2a55.fees.pass 6 84 (select hg5babaabbbabb hw) (select vg5babaabbbabb vw) = true := by decide +kernel
theorem g5babaabbbabb : At table 6 84 (1/2048) (1/1024) r5babaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabb hg5babaabbbabb vg5babaabbbabb cents5babaabbbabb
theorem g5babaabbbab : At table 6 84 (1/2048) (1/1024) r5babaabbbab := cutY (region := r5babaabbbab) g5babaabbbaba g5babaabbbabb
theorem g5babaabbba : At table 6 84 (1/2048) (1/1024) r5babaabbba := cutX (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5babaabbbb : SqPack.T5.Geo22.S63baccec125a7837.fees.valid (1/2048) (1/1024) r5babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63baccec125a7837.valid
theorem cents5babaabbbb : SqPack.T5.Geo22.S63baccec125a7837.fees.pass 6 84 (select hg5babaabbbb hw) (select vg5babaabbbb vw) = true := by decide +kernel
theorem g5babaabbbb : At table 6 84 (1/2048) (1/1024) r5babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbb hg5babaabbbb vg5babaabbbb cents5babaabbbb
theorem g5babaabbb : At table 6 84 (1/2048) (1/1024) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 6 84 (1/2048) (1/1024) r5babaabb := cutX (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 6 84 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 6 84 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababaaaa : SqPack.T5.Geo22.S693ed5b1e76a039a.fees.valid (1/2048) (1/1024) r5bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S693ed5b1e76a039a.valid
theorem cents5bababaaaa : SqPack.T5.Geo22.S693ed5b1e76a039a.fees.pass 6 84 (select hg5bababaaaa hw) (select vg5bababaaaa vw) = true := by decide +kernel
theorem g5bababaaaa : At table 6 84 (1/2048) (1/1024) r5bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaa hg5bababaaaa vg5bababaaaa cents5bababaaaa
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababaaab : SqPack.T5.Geo22.Sf07e831d9a13b3c5.fees.valid (1/2048) (1/1024) r5bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf07e831d9a13b3c5.valid
theorem cents5bababaaab : SqPack.T5.Geo22.Sf07e831d9a13b3c5.fees.pass 6 84 (select hg5bababaaab hw) (select vg5bababaaab vw) = true := by decide +kernel
theorem g5bababaaab : At table 6 84 (1/2048) (1/1024) r5bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaab hg5bababaaab vg5bababaaab cents5bababaaab
theorem g5bababaaa : At table 6 84 (1/2048) (1/1024) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababaaba : SqPack.T5.Geo22.Sd0b538b3a0772936.fees.valid (1/2048) (1/1024) r5bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b538b3a0772936.valid
theorem cents5bababaaba : SqPack.T5.Geo22.Sd0b538b3a0772936.fees.pass 6 84 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 6 84 (1/2048) (1/1024) r5bababaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababaabb : SqPack.T5.Geo22.Sfd476c5eff7c1fa4.fees.valid (1/2048) (1/1024) r5bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd476c5eff7c1fa4.valid
theorem cents5bababaabb : SqPack.T5.Geo22.Sfd476c5eff7c1fa4.fees.pass 6 84 (select hg5bababaabb hw) (select vg5bababaabb vw) = true := by decide +kernel
theorem g5bababaabb : At table 6 84 (1/2048) (1/1024) r5bababaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabb hg5bababaabb vg5bababaabb cents5bababaabb
theorem g5bababaab : At table 6 84 (1/2048) (1/1024) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 6 84 (1/2048) (1/1024) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,4,0],[]]
theorem geom5bababab : SqPack.T5.Geo22.Se445ac95cd5f7d37.fees.valid (1/2048) (1/1024) r5bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se445ac95cd5f7d37.valid
theorem cents5bababab : SqPack.T5.Geo22.Se445ac95cd5f7d37.fees.pass 6 84 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 6 84 (1/2048) (1/1024) r5bababab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 6 84 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5bababba : SqPack.T5.Geo22.S20afd886fa83df05.fees.valid (1/2048) (1/1024) r5bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20afd886fa83df05.valid
theorem cents5bababba : SqPack.T5.Geo22.S20afd886fa83df05.fees.pass 6 84 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 6 84 (1/2048) (1/1024) r5bababba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with xr := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def hg5bababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom5bababbba : SqPack.T5.Geo22.S3961f7614a777e8e.fees.valid (1/2048) (1/1024) r5bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3961f7614a777e8e.valid
theorem cents5bababbba : SqPack.T5.Geo22.S3961f7614a777e8e.fees.pass 6 84 (select hg5bababbba hw) (select vg5bababbba vw) = true := by decide +kernel
theorem g5bababbba : At table 6 84 (1/2048) (1/1024) r5bababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbba hg5bababbba vg5bababbba cents5bababbba
noncomputable def r5bababbbb : Panel := {r5bababbb with xl := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def hg5bababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom5bababbbb : SqPack.T5.Geo22.S5c37b567963bd9be.fees.valid (1/2048) (1/1024) r5bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c37b567963bd9be.valid
theorem cents5bababbbb : SqPack.T5.Geo22.S5c37b567963bd9be.fees.pass 6 84 (select hg5bababbbb hw) (select vg5bababbbb vw) = true := by decide +kernel
theorem g5bababbbb : At table 6 84 (1/2048) (1/1024) r5bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbb hg5bababbbb vg5bababbbb cents5bababbbb
theorem g5bababbb : At table 6 84 (1/2048) (1/1024) r5bababbb := cutX (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 6 84 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 6 84 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 6 84 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
#print axioms g5baba
end SqPack.T5.Cell22.Cut6N84B0
