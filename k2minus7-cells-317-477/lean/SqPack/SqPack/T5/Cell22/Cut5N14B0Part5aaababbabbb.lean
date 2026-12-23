import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01571
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01794
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01825
import SqPack.T5.Geo22.P01828
import SqPack.T5.Geo22.P01864
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02132
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02316
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02351
import SqPack.T5.Geo22.P02360
import SqPack.T5.Geo22.P02367
import SqPack.T5.Geo22.P02368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with xl := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with yr := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def hg5aaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbba : SqPack.T5.Geo22.Sbc0d151e811abaf7.fees.valid (5/262144) (3/131072) r5aaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0d151e811abaf7.valid
theorem cents5aaababbabbba : SqPack.T5.Geo22.Sbc0d151e811abaf7.fees.pass 5 14 (select hg5aaababbabbba hw) (select vg5aaababbabbba vw) = true := by decide +kernel
theorem g5aaababbabbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbba hg5aaababbabbba vg5aaababbabbba cents5aaababbabbba
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with yl := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def r5aaababbabbbba : Panel := {r5aaababbabbbb with xr := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def r5aaababbabbbbaa : Panel := {r5aaababbabbbba with yr := r5aaababbabbbba.yl.mid r5aaababbabbbba.yr}
noncomputable def r5aaababbabbbbaaa : Panel := {r5aaababbabbbbaa with xr := r5aaababbabbbbaa.xl.mid r5aaababbabbbbaa.xr}
noncomputable def r5aaababbabbbbaaaa : Panel := {r5aaababbabbbbaaa with yr := r5aaababbabbbbaaa.yl.mid r5aaababbabbbbaaa.yr}
noncomputable def r5aaababbabbbbaaaaa : Panel := {r5aaababbabbbbaaaa with xr := r5aaababbabbbbaaaa.xl.mid r5aaababbabbbbaaaa.xr}
noncomputable def hg5aaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaaa : SqPack.T5.Geo22.Sef5ff4893df4d0d4.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5ff4893df4d0d4.valid
theorem cents5aaababbabbbbaaaaa : SqPack.T5.Geo22.Sef5ff4893df4d0d4.fees.pass 5 14 (select hg5aaababbabbbbaaaaa hw) (select vg5aaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaaa hg5aaababbabbbbaaaaa vg5aaababbabbbbaaaaa cents5aaababbabbbbaaaaa
noncomputable def r5aaababbabbbbaaaab : Panel := {r5aaababbabbbbaaaa with xl := r5aaababbabbbbaaaa.xl.mid r5aaababbabbbbaaaa.xr}
noncomputable def r5aaababbabbbbaaaaba : Panel := {r5aaababbabbbbaaaab with yr := r5aaababbabbbbaaaab.yl.mid r5aaababbabbbbaaaab.yr}
noncomputable def r5aaababbabbbbaaaabaa : Panel := {r5aaababbabbbbaaaaba with xr := r5aaababbabbbbaaaaba.xl.mid r5aaababbabbbbaaaaba.xr}
noncomputable def r5aaababbabbbbaaaabaaa : Panel := {r5aaababbabbbbaaaabaa with yr := r5aaababbabbbbaaaabaa.yl.mid r5aaababbabbbbaaaabaa.yr}
noncomputable def r5aaababbabbbbaaaabaaaa : Panel := {r5aaababbabbbbaaaabaaa with xr := r5aaababbabbbbaaaabaaa.xl.mid r5aaababbabbbbaaaabaaa.xr}
noncomputable def hg5aaababbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaabaaaa : SqPack.T5.Geo22.S21f00bb61c981a14.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21f00bb61c981a14.valid
theorem cents5aaababbabbbbaaaabaaaa : SqPack.T5.Geo22.S21f00bb61c981a14.fees.pass 5 14 (select hg5aaababbabbbbaaaabaaaa hw) (select vg5aaababbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaabaaaa hg5aaababbabbbbaaaabaaaa vg5aaababbabbbbaaaabaaaa cents5aaababbabbbbaaaabaaaa
noncomputable def r5aaababbabbbbaaaabaaab : Panel := {r5aaababbabbbbaaaabaaa with xl := r5aaababbabbbbaaaabaaa.xl.mid r5aaababbabbbbaaaabaaa.xr}
noncomputable def hg5aaababbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaabaaab : SqPack.T5.Geo22.Sef18e14520aafe08.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef18e14520aafe08.valid
theorem cents5aaababbabbbbaaaabaaab : SqPack.T5.Geo22.Sef18e14520aafe08.fees.pass 5 14 (select hg5aaababbabbbbaaaabaaab hw) (select vg5aaababbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaabaaab hg5aaababbabbbbaaaabaaab vg5aaababbabbbbaaaabaaab cents5aaababbabbbbaaaabaaab
theorem g5aaababbabbbbaaaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabaaa := cutX (region := r5aaababbabbbbaaaabaaa) g5aaababbabbbbaaaabaaaa g5aaababbabbbbaaaabaaab
noncomputable def r5aaababbabbbbaaaabaab : Panel := {r5aaababbabbbbaaaabaa with yl := r5aaababbabbbbaaaabaa.yl.mid r5aaababbabbbbaaaabaa.yr}
noncomputable def hg5aaababbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaabaab : SqPack.T5.Geo22.Seeb1312cbbdeb7fc.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb1312cbbdeb7fc.valid
theorem cents5aaababbabbbbaaaabaab : SqPack.T5.Geo22.Seeb1312cbbdeb7fc.fees.pass 5 14 (select hg5aaababbabbbbaaaabaab hw) (select vg5aaababbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaabaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaabaab hg5aaababbabbbbaaaabaab vg5aaababbabbbbaaaabaab cents5aaababbabbbbaaaabaab
theorem g5aaababbabbbbaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabaa := cutY (region := r5aaababbabbbbaaaabaa) g5aaababbabbbbaaaabaaa g5aaababbabbbbaaaabaab
noncomputable def r5aaababbabbbbaaaabab : Panel := {r5aaababbabbbbaaaaba with xl := r5aaababbabbbbaaaaba.xl.mid r5aaababbabbbbaaaaba.xr}
noncomputable def r5aaababbabbbbaaaababa : Panel := {r5aaababbabbbbaaaabab with yr := r5aaababbabbbbaaaabab.yl.mid r5aaababbabbbbaaaabab.yr}
noncomputable def hg5aaababbabbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaababa : SqPack.T5.Geo22.Sce91d86ecb339f73.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce91d86ecb339f73.valid
theorem cents5aaababbabbbbaaaababa : SqPack.T5.Geo22.Sce91d86ecb339f73.fees.pass 5 14 (select hg5aaababbabbbbaaaababa hw) (select vg5aaababbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaababa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaababa hg5aaababbabbbbaaaababa vg5aaababbabbbbaaaababa cents5aaababbabbbbaaaababa
noncomputable def r5aaababbabbbbaaaababb : Panel := {r5aaababbabbbbaaaabab with yl := r5aaababbabbbbaaaabab.yl.mid r5aaababbabbbbaaaabab.yr}
noncomputable def hg5aaababbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaababb : SqPack.T5.Geo22.S0b8e2fa9a2fbcbca.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8e2fa9a2fbcbca.valid
theorem cents5aaababbabbbbaaaababb : SqPack.T5.Geo22.S0b8e2fa9a2fbcbca.fees.pass 5 14 (select hg5aaababbabbbbaaaababb hw) (select vg5aaababbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaababb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaababb hg5aaababbabbbbaaaababb vg5aaababbabbbbaaaababb cents5aaababbabbbbaaaababb
theorem g5aaababbabbbbaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabab := cutY (region := r5aaababbabbbbaaaabab) g5aaababbabbbbaaaababa g5aaababbabbbbaaaababb
theorem g5aaababbabbbbaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaaba := cutX (region := r5aaababbabbbbaaaaba) g5aaababbabbbbaaaabaa g5aaababbabbbbaaaabab
noncomputable def r5aaababbabbbbaaaabb : Panel := {r5aaababbabbbbaaaab with yl := r5aaababbabbbbaaaab.yl.mid r5aaababbabbbbaaaab.yr}
noncomputable def hg5aaababbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaaabb : SqPack.T5.Geo22.S485f3666d0e47f71.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485f3666d0e47f71.valid
theorem cents5aaababbabbbbaaaabb : SqPack.T5.Geo22.S485f3666d0e47f71.fees.pass 5 14 (select hg5aaababbabbbbaaaabb hw) (select vg5aaababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababbabbbbaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaaabb hg5aaababbabbbbaaaabb vg5aaababbabbbbaaaabb cents5aaababbabbbbaaaabb
theorem g5aaababbabbbbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaab := cutY (region := r5aaababbabbbbaaaab) g5aaababbabbbbaaaaba g5aaababbabbbbaaaabb
theorem g5aaababbabbbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaaa := cutX (region := r5aaababbabbbbaaaa) g5aaababbabbbbaaaaa g5aaababbabbbbaaaab
noncomputable def r5aaababbabbbbaaab : Panel := {r5aaababbabbbbaaa with yl := r5aaababbabbbbaaa.yl.mid r5aaababbabbbbaaa.yr}
noncomputable def hg5aaababbabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaaab : SqPack.T5.Geo22.S531003f5b24515c1.fees.valid (5/262144) (3/131072) r5aaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531003f5b24515c1.valid
theorem cents5aaababbabbbbaaab : SqPack.T5.Geo22.S531003f5b24515c1.fees.pass 5 14 (select hg5aaababbabbbbaaab hw) (select vg5aaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaaab hg5aaababbabbbbaaab vg5aaababbabbbbaaab cents5aaababbabbbbaaab
theorem g5aaababbabbbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaa := cutY (region := r5aaababbabbbbaaa) g5aaababbabbbbaaaa g5aaababbabbbbaaab
noncomputable def r5aaababbabbbbaab : Panel := {r5aaababbabbbbaa with xl := r5aaababbabbbbaa.xl.mid r5aaababbabbbbaa.xr}
noncomputable def r5aaababbabbbbaaba : Panel := {r5aaababbabbbbaab with yr := r5aaababbabbbbaab.yl.mid r5aaababbabbbbaab.yr}
noncomputable def r5aaababbabbbbaabaa : Panel := {r5aaababbabbbbaaba with xr := r5aaababbabbbbaaba.xl.mid r5aaababbabbbbaaba.xr}
noncomputable def r5aaababbabbbbaabaaa : Panel := {r5aaababbabbbbaabaa with yr := r5aaababbabbbbaabaa.yl.mid r5aaababbabbbbaabaa.yr}
noncomputable def r5aaababbabbbbaabaaaa : Panel := {r5aaababbabbbbaabaaa with xr := r5aaababbabbbbaabaaa.xl.mid r5aaababbabbbbaabaaa.xr}
noncomputable def r5aaababbabbbbaabaaaaa : Panel := {r5aaababbabbbbaabaaaa with yr := r5aaababbabbbbaabaaaa.yl.mid r5aaababbabbbbaabaaaa.yr}
noncomputable def hg5aaababbabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaabaaaaa : SqPack.T5.Geo22.Sfc33a23769a06b9b.fees.valid (5/262144) (3/131072) r5aaababbabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc33a23769a06b9b.valid
theorem cents5aaababbabbbbaabaaaaa : SqPack.T5.Geo22.Sfc33a23769a06b9b.fees.pass 5 14 (select hg5aaababbabbbbaabaaaaa hw) (select vg5aaababbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbaabaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaabaaaaa hg5aaababbabbbbaabaaaaa vg5aaababbabbbbaabaaaaa cents5aaababbabbbbaabaaaaa
noncomputable def r5aaababbabbbbaabaaaab : Panel := {r5aaababbabbbbaabaaaa with yl := r5aaababbabbbbaabaaaa.yl.mid r5aaababbabbbbaabaaaa.yr}
noncomputable def hg5aaababbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaabaaaab : SqPack.T5.Geo22.Sf419214b5c5a5f3e.fees.valid (5/262144) (3/131072) r5aaababbabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf419214b5c5a5f3e.valid
theorem cents5aaababbabbbbaabaaaab : SqPack.T5.Geo22.Sf419214b5c5a5f3e.fees.pass 5 14 (select hg5aaababbabbbbaabaaaab hw) (select vg5aaababbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaabaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaabaaaab hg5aaababbabbbbaabaaaab vg5aaababbabbbbaabaaaab cents5aaababbabbbbaabaaaab
theorem g5aaababbabbbbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabaaaa := cutY (region := r5aaababbabbbbaabaaaa) g5aaababbabbbbaabaaaaa g5aaababbabbbbaabaaaab
noncomputable def r5aaababbabbbbaabaaab : Panel := {r5aaababbabbbbaabaaa with xl := r5aaababbabbbbaabaaa.xl.mid r5aaababbabbbbaabaaa.xr}
noncomputable def r5aaababbabbbbaabaaaba : Panel := {r5aaababbabbbbaabaaab with yr := r5aaababbabbbbaabaaab.yl.mid r5aaababbabbbbaabaaab.yr}
noncomputable def hg5aaababbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaabaaaba : SqPack.T5.Geo22.Sbb9084da3b7e701a.fees.valid (5/262144) (3/131072) r5aaababbabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9084da3b7e701a.valid
theorem cents5aaababbabbbbaabaaaba : SqPack.T5.Geo22.Sbb9084da3b7e701a.fees.pass 5 14 (select hg5aaababbabbbbaabaaaba hw) (select vg5aaababbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbabbbbaabaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaabaaaba hg5aaababbabbbbaabaaaba vg5aaababbabbbbaabaaaba cents5aaababbabbbbaabaaaba
noncomputable def r5aaababbabbbbaabaaabb : Panel := {r5aaababbabbbbaabaaab with yl := r5aaababbabbbbaabaaab.yl.mid r5aaababbabbbbaabaaab.yr}
noncomputable def hg5aaababbabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaabaaabb : SqPack.T5.Geo22.S5b2f83fd64730339.fees.valid (5/262144) (3/131072) r5aaababbabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b2f83fd64730339.valid
theorem cents5aaababbabbbbaabaaabb : SqPack.T5.Geo22.S5b2f83fd64730339.fees.pass 5 14 (select hg5aaababbabbbbaabaaabb hw) (select vg5aaababbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaababbabbbbaabaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaabaaabb hg5aaababbabbbbaabaaabb vg5aaababbabbbbaabaaabb cents5aaababbabbbbaabaaabb
theorem g5aaababbabbbbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabaaab := cutY (region := r5aaababbabbbbaabaaab) g5aaababbabbbbaabaaaba g5aaababbabbbbaabaaabb
theorem g5aaababbabbbbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabaaa := cutX (region := r5aaababbabbbbaabaaa) g5aaababbabbbbaabaaaa g5aaababbabbbbaabaaab
noncomputable def r5aaababbabbbbaabaab : Panel := {r5aaababbabbbbaabaa with yl := r5aaababbabbbbaabaa.yl.mid r5aaababbabbbbaabaa.yr}
noncomputable def hg5aaababbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaabaab : SqPack.T5.Geo22.S585151138a2ce8f4.fees.valid (5/262144) (3/131072) r5aaababbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585151138a2ce8f4.valid
theorem cents5aaababbabbbbaabaab : SqPack.T5.Geo22.S585151138a2ce8f4.fees.pass 5 14 (select hg5aaababbabbbbaabaab hw) (select vg5aaababbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaabaab hg5aaababbabbbbaabaab vg5aaababbabbbbaabaab cents5aaababbabbbbaabaab
theorem g5aaababbabbbbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabaa := cutY (region := r5aaababbabbbbaabaa) g5aaababbabbbbaabaaa g5aaababbabbbbaabaab
noncomputable def r5aaababbabbbbaabab : Panel := {r5aaababbabbbbaaba with xl := r5aaababbabbbbaaba.xl.mid r5aaababbabbbbaaba.xr}
noncomputable def r5aaababbabbbbaababa : Panel := {r5aaababbabbbbaabab with yr := r5aaababbabbbbaabab.yl.mid r5aaababbabbbbaabab.yr}
noncomputable def r5aaababbabbbbaababaa : Panel := {r5aaababbabbbbaababa with xr := r5aaababbabbbbaababa.xl.mid r5aaababbabbbbaababa.xr}
noncomputable def r5aaababbabbbbaababaaa : Panel := {r5aaababbabbbbaababaa with yr := r5aaababbabbbbaababaa.yl.mid r5aaababbabbbbaababaa.yr}
noncomputable def hg5aaababbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaababaaa : SqPack.T5.Geo22.S0f46f113e07f543d.fees.valid (5/262144) (3/131072) r5aaababbabbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f46f113e07f543d.valid
theorem cents5aaababbabbbbaababaaa : SqPack.T5.Geo22.S0f46f113e07f543d.fees.pass 5 14 (select hg5aaababbabbbbaababaaa hw) (select vg5aaababbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbaababaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaababaaa hg5aaababbabbbbaababaaa vg5aaababbabbbbaababaaa cents5aaababbabbbbaababaaa
noncomputable def r5aaababbabbbbaababaab : Panel := {r5aaababbabbbbaababaa with yl := r5aaababbabbbbaababaa.yl.mid r5aaababbabbbbaababaa.yr}
noncomputable def hg5aaababbabbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaababaab : SqPack.T5.Geo22.S6ab65e788b573cee.fees.valid (5/262144) (3/131072) r5aaababbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab65e788b573cee.valid
theorem cents5aaababbabbbbaababaab : SqPack.T5.Geo22.S6ab65e788b573cee.fees.pass 5 14 (select hg5aaababbabbbbaababaab hw) (select vg5aaababbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaababbabbbbaababaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaababaab hg5aaababbabbbbaababaab vg5aaababbabbbbaababaab cents5aaababbabbbbaababaab
theorem g5aaababbabbbbaababaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaababaa := cutY (region := r5aaababbabbbbaababaa) g5aaababbabbbbaababaaa g5aaababbabbbbaababaab
noncomputable def r5aaababbabbbbaababab : Panel := {r5aaababbabbbbaababa with xl := r5aaababbabbbbaababa.xl.mid r5aaababbabbbbaababa.xr}
noncomputable def r5aaababbabbbbaabababa : Panel := {r5aaababbabbbbaababab with yr := r5aaababbabbbbaababab.yl.mid r5aaababbabbbbaababab.yr}
noncomputable def hg5aaababbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaabababa : SqPack.T5.Geo22.Se8165caa7cfa48fa.fees.valid (5/262144) (3/131072) r5aaababbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8165caa7cfa48fa.valid
theorem cents5aaababbabbbbaabababa : SqPack.T5.Geo22.Se8165caa7cfa48fa.fees.pass 5 14 (select hg5aaababbabbbbaabababa hw) (select vg5aaababbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaababbabbbbaabababa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaabababa hg5aaababbabbbbaabababa vg5aaababbabbbbaabababa cents5aaababbabbbbaabababa
noncomputable def r5aaababbabbbbaabababb : Panel := {r5aaababbabbbbaababab with yl := r5aaababbabbbbaababab.yl.mid r5aaababbabbbbaababab.yr}
noncomputable def r5aaababbabbbbaabababba : Panel := {r5aaababbabbbbaabababb with xr := r5aaababbabbbbaabababb.xl.mid r5aaababbabbbbaabababb.xr}
noncomputable def hg5aaababbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaabababba : SqPack.T5.Geo22.Sb92ed97b102c8230.fees.valid (5/262144) (3/131072) r5aaababbabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92ed97b102c8230.valid
theorem cents5aaababbabbbbaabababba : SqPack.T5.Geo22.Sb92ed97b102c8230.fees.pass 5 14 (select hg5aaababbabbbbaabababba hw) (select vg5aaababbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaababbabbbbaabababba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaabababba hg5aaababbabbbbaabababba vg5aaababbabbbbaabababba cents5aaababbabbbbaabababba
noncomputable def r5aaababbabbbbaabababbb : Panel := {r5aaababbabbbbaabababb with xl := r5aaababbabbbbaabababb.xl.mid r5aaababbabbbbaabababb.xr}
noncomputable def hg5aaababbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaabababbb : SqPack.T5.Geo22.S07cb0147ed8ac7b6.fees.valid (5/262144) (3/131072) r5aaababbabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07cb0147ed8ac7b6.valid
theorem cents5aaababbabbbbaabababbb : SqPack.T5.Geo22.S07cb0147ed8ac7b6.fees.pass 5 14 (select hg5aaababbabbbbaabababbb hw) (select vg5aaababbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaababbabbbbaabababbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaabababbb hg5aaababbabbbbaabababbb vg5aaababbabbbbaabababbb cents5aaababbabbbbaabababbb
theorem g5aaababbabbbbaabababb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabababb := cutX (region := r5aaababbabbbbaabababb) g5aaababbabbbbaabababba g5aaababbabbbbaabababbb
theorem g5aaababbabbbbaababab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaababab := cutY (region := r5aaababbabbbbaababab) g5aaababbabbbbaabababa g5aaababbabbbbaabababb
theorem g5aaababbabbbbaababa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaababa := cutX (region := r5aaababbabbbbaababa) g5aaababbabbbbaababaa g5aaababbabbbbaababab
noncomputable def r5aaababbabbbbaababb : Panel := {r5aaababbabbbbaabab with yl := r5aaababbabbbbaabab.yl.mid r5aaababbabbbbaabab.yr}
noncomputable def hg5aaababbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaababb : SqPack.T5.Geo22.S3deaecab82e8be44.fees.valid (5/262144) (3/131072) r5aaababbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3deaecab82e8be44.valid
theorem cents5aaababbabbbbaababb : SqPack.T5.Geo22.S3deaecab82e8be44.fees.pass 5 14 (select hg5aaababbabbbbaababb hw) (select vg5aaababbabbbbaababb vw) = true := by decide +kernel
theorem g5aaababbabbbbaababb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaababb hg5aaababbabbbbaababb vg5aaababbabbbbaababb cents5aaababbabbbbaababb
theorem g5aaababbabbbbaabab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabab := cutY (region := r5aaababbabbbbaabab) g5aaababbabbbbaababa g5aaababbabbbbaababb
theorem g5aaababbabbbbaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaaba := cutX (region := r5aaababbabbbbaaba) g5aaababbabbbbaabaa g5aaababbabbbbaabab
noncomputable def r5aaababbabbbbaabb : Panel := {r5aaababbabbbbaab with yl := r5aaababbabbbbaab.yl.mid r5aaababbabbbbaab.yr}
noncomputable def hg5aaababbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbaabb : SqPack.T5.Geo22.Sdaa396a0bc6c9897.fees.valid (5/262144) (3/131072) r5aaababbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa396a0bc6c9897.valid
theorem cents5aaababbabbbbaabb : SqPack.T5.Geo22.Sdaa396a0bc6c9897.fees.pass 5 14 (select hg5aaababbabbbbaabb hw) (select vg5aaababbabbbbaabb vw) = true := by decide +kernel
theorem g5aaababbabbbbaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbaabb hg5aaababbabbbbaabb vg5aaababbabbbbaabb cents5aaababbabbbbaabb
theorem g5aaababbabbbbaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaab := cutY (region := r5aaababbabbbbaab) g5aaababbabbbbaaba g5aaababbabbbbaabb
theorem g5aaababbabbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbaa := cutX (region := r5aaababbabbbbaa) g5aaababbabbbbaaa g5aaababbabbbbaab
noncomputable def r5aaababbabbbbab : Panel := {r5aaababbabbbba with yl := r5aaababbabbbba.yl.mid r5aaababbabbbba.yr}
noncomputable def hg5aaababbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbab : SqPack.T5.Geo22.Sc01acb9151c1f4a6.fees.valid (5/262144) (3/131072) r5aaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01acb9151c1f4a6.valid
theorem cents5aaababbabbbbab : SqPack.T5.Geo22.Sc01acb9151c1f4a6.fees.pass 5 14 (select hg5aaababbabbbbab hw) (select vg5aaababbabbbbab vw) = true := by decide +kernel
theorem g5aaababbabbbbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbab hg5aaababbabbbbab vg5aaababbabbbbab cents5aaababbabbbbab
theorem g5aaababbabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbba := cutY (region := r5aaababbabbbba) g5aaababbabbbbaa g5aaababbabbbbab
noncomputable def r5aaababbabbbbb : Panel := {r5aaababbabbbb with xl := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def r5aaababbabbbbba : Panel := {r5aaababbabbbbb with yr := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def r5aaababbabbbbbaa : Panel := {r5aaababbabbbbba with xr := r5aaababbabbbbba.xl.mid r5aaababbabbbbba.xr}
noncomputable def r5aaababbabbbbbaaa : Panel := {r5aaababbabbbbbaa with yr := r5aaababbabbbbbaa.yl.mid r5aaababbabbbbbaa.yr}
noncomputable def r5aaababbabbbbbaaaa : Panel := {r5aaababbabbbbbaaa with xr := r5aaababbabbbbbaaa.xl.mid r5aaababbabbbbbaaa.xr}
noncomputable def r5aaababbabbbbbaaaaa : Panel := {r5aaababbabbbbbaaaa with yr := r5aaababbabbbbbaaaa.yl.mid r5aaababbabbbbbaaaa.yr}
noncomputable def hg5aaababbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaaaaa : SqPack.T5.Geo22.Sa99908f7c7a215c2.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99908f7c7a215c2.valid
theorem cents5aaababbabbbbbaaaaa : SqPack.T5.Geo22.Sa99908f7c7a215c2.fees.pass 5 14 (select hg5aaababbabbbbbaaaaa hw) (select vg5aaababbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaaaaa hg5aaababbabbbbbaaaaa vg5aaababbabbbbbaaaaa cents5aaababbabbbbbaaaaa
noncomputable def r5aaababbabbbbbaaaab : Panel := {r5aaababbabbbbbaaaa with yl := r5aaababbabbbbbaaaa.yl.mid r5aaababbabbbbbaaaa.yr}
noncomputable def hg5aaababbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaaaab : SqPack.T5.Geo22.Sf9c96e7fcc3c7ebc.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c96e7fcc3c7ebc.valid
theorem cents5aaababbabbbbbaaaab : SqPack.T5.Geo22.Sf9c96e7fcc3c7ebc.fees.pass 5 14 (select hg5aaababbabbbbbaaaab hw) (select vg5aaababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbabbbbbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaaaab hg5aaababbabbbbbaaaab vg5aaababbabbbbbaaaab cents5aaababbabbbbbaaaab
theorem g5aaababbabbbbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaaaa := cutY (region := r5aaababbabbbbbaaaa) g5aaababbabbbbbaaaaa g5aaababbabbbbbaaaab
noncomputable def r5aaababbabbbbbaaab : Panel := {r5aaababbabbbbbaaa with xl := r5aaababbabbbbbaaa.xl.mid r5aaababbabbbbbaaa.xr}
noncomputable def r5aaababbabbbbbaaaba : Panel := {r5aaababbabbbbbaaab with yr := r5aaababbabbbbbaaab.yl.mid r5aaababbabbbbbaaab.yr}
noncomputable def hg5aaababbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaaaba : SqPack.T5.Geo22.S250e505f1519c299.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250e505f1519c299.valid
theorem cents5aaababbabbbbbaaaba : SqPack.T5.Geo22.S250e505f1519c299.fees.pass 5 14 (select hg5aaababbabbbbbaaaba hw) (select vg5aaababbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbabbbbbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaaaba hg5aaababbabbbbbaaaba vg5aaababbabbbbbaaaba cents5aaababbabbbbbaaaba
noncomputable def r5aaababbabbbbbaaabb : Panel := {r5aaababbabbbbbaaab with yl := r5aaababbabbbbbaaab.yl.mid r5aaababbabbbbbaaab.yr}
noncomputable def hg5aaababbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaaabb : SqPack.T5.Geo22.S5c62fc73ec76dd55.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c62fc73ec76dd55.valid
theorem cents5aaababbabbbbbaaabb : SqPack.T5.Geo22.S5c62fc73ec76dd55.fees.pass 5 14 (select hg5aaababbabbbbbaaabb hw) (select vg5aaababbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababbabbbbbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaaabb hg5aaababbabbbbbaaabb vg5aaababbabbbbbaaabb cents5aaababbabbbbbaaabb
theorem g5aaababbabbbbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaaab := cutY (region := r5aaababbabbbbbaaab) g5aaababbabbbbbaaaba g5aaababbabbbbbaaabb
theorem g5aaababbabbbbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaaa := cutX (region := r5aaababbabbbbbaaa) g5aaababbabbbbbaaaa g5aaababbabbbbbaaab
noncomputable def r5aaababbabbbbbaab : Panel := {r5aaababbabbbbbaa with yl := r5aaababbabbbbbaa.yl.mid r5aaababbabbbbbaa.yr}
noncomputable def hg5aaababbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaab : SqPack.T5.Geo22.Sfe0e19a646457801.fees.valid (5/262144) (3/131072) r5aaababbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0e19a646457801.valid
theorem cents5aaababbabbbbbaab : SqPack.T5.Geo22.Sfe0e19a646457801.fees.pass 5 14 (select hg5aaababbabbbbbaab hw) (select vg5aaababbabbbbbaab vw) = true := by decide +kernel
theorem g5aaababbabbbbbaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaab hg5aaababbabbbbbaab vg5aaababbabbbbbaab cents5aaababbabbbbbaab
theorem g5aaababbabbbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaa := cutY (region := r5aaababbabbbbbaa) g5aaababbabbbbbaaa g5aaababbabbbbbaab
noncomputable def r5aaababbabbbbbab : Panel := {r5aaababbabbbbba with xl := r5aaababbabbbbba.xl.mid r5aaababbabbbbba.xr}
noncomputable def r5aaababbabbbbbaba : Panel := {r5aaababbabbbbbab with yr := r5aaababbabbbbbab.yl.mid r5aaababbabbbbbab.yr}
noncomputable def r5aaababbabbbbbabaa : Panel := {r5aaababbabbbbbaba with xr := r5aaababbabbbbbaba.xl.mid r5aaababbabbbbbaba.xr}
noncomputable def r5aaababbabbbbbabaaa : Panel := {r5aaababbabbbbbabaa with yr := r5aaababbabbbbbabaa.yl.mid r5aaababbabbbbbabaa.yr}
noncomputable def hg5aaababbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbabaaa : SqPack.T5.Geo22.S684aeca3eb725bb8.fees.valid (5/262144) (3/131072) r5aaababbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684aeca3eb725bb8.valid
theorem cents5aaababbabbbbbabaaa : SqPack.T5.Geo22.S684aeca3eb725bb8.fees.pass 5 14 (select hg5aaababbabbbbbabaaa hw) (select vg5aaababbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbabaaa hg5aaababbabbbbbabaaa vg5aaababbabbbbbabaaa cents5aaababbabbbbbabaaa
noncomputable def r5aaababbabbbbbabaab : Panel := {r5aaababbabbbbbabaa with yl := r5aaababbabbbbbabaa.yl.mid r5aaababbabbbbbabaa.yr}
noncomputable def r5aaababbabbbbbabaaba : Panel := {r5aaababbabbbbbabaab with xr := r5aaababbabbbbbabaab.xl.mid r5aaababbabbbbbabaab.xr}
noncomputable def r5aaababbabbbbbabaabaa : Panel := {r5aaababbabbbbbabaaba with yr := r5aaababbabbbbbabaaba.yl.mid r5aaababbabbbbbabaaba.yr}
noncomputable def r5aaababbabbbbbabaabaaa : Panel := {r5aaababbabbbbbabaabaa with xr := r5aaababbabbbbbabaabaa.xl.mid r5aaababbabbbbbabaabaa.xr}
noncomputable def hg5aaababbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbabaabaaa : SqPack.T5.Geo22.S5709c7e7b7204aa6.fees.valid (5/262144) (3/131072) r5aaababbabbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5709c7e7b7204aa6.valid
theorem cents5aaababbabbbbbabaabaaa : SqPack.T5.Geo22.S5709c7e7b7204aa6.fees.pass 5 14 (select hg5aaababbabbbbbabaabaaa hw) (select vg5aaababbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbabaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbabaabaaa hg5aaababbabbbbbabaabaaa vg5aaababbabbbbbabaabaaa cents5aaababbabbbbbabaabaaa
noncomputable def r5aaababbabbbbbabaabaab : Panel := {r5aaababbabbbbbabaabaa with xl := r5aaababbabbbbbabaabaa.xl.mid r5aaababbabbbbbabaabaa.xr}
noncomputable def hg5aaababbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbabaabaab : SqPack.T5.Geo22.S4b56ca095ad15772.fees.valid (5/262144) (3/131072) r5aaababbabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b56ca095ad15772.valid
theorem cents5aaababbabbbbbabaabaab : SqPack.T5.Geo22.S4b56ca095ad15772.fees.pass 5 14 (select hg5aaababbabbbbbabaabaab hw) (select vg5aaababbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaababbabbbbbabaabaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbabaabaab hg5aaababbabbbbbabaabaab vg5aaababbabbbbbabaabaab cents5aaababbabbbbbabaabaab
theorem g5aaababbabbbbbabaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabaabaa := cutX (region := r5aaababbabbbbbabaabaa) g5aaababbabbbbbabaabaaa g5aaababbabbbbbabaabaab
noncomputable def r5aaababbabbbbbabaabab : Panel := {r5aaababbabbbbbabaaba with yl := r5aaababbabbbbbabaaba.yl.mid r5aaababbabbbbbabaaba.yr}
noncomputable def hg5aaababbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbabaabab : SqPack.T5.Geo22.Sc9742ad7f2e62efb.fees.valid (5/262144) (3/131072) r5aaababbabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9742ad7f2e62efb.valid
theorem cents5aaababbabbbbbabaabab : SqPack.T5.Geo22.Sc9742ad7f2e62efb.fees.pass 5 14 (select hg5aaababbabbbbbabaabab hw) (select vg5aaababbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaababbabbbbbabaabab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbabaabab hg5aaababbabbbbbabaabab vg5aaababbabbbbbabaabab cents5aaababbabbbbbabaabab
theorem g5aaababbabbbbbabaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabaaba := cutY (region := r5aaababbabbbbbabaaba) g5aaababbabbbbbabaabaa g5aaababbabbbbbabaabab
noncomputable def r5aaababbabbbbbabaabb : Panel := {r5aaababbabbbbbabaab with xl := r5aaababbabbbbbabaab.xl.mid r5aaababbabbbbbabaab.xr}
noncomputable def r5aaababbabbbbbabaabba : Panel := {r5aaababbabbbbbabaabb with yr := r5aaababbabbbbbabaabb.yl.mid r5aaababbabbbbbabaabb.yr}
noncomputable def hg5aaababbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbabaabba : SqPack.T5.Geo22.S5d2823cc8084e3b6.fees.valid (5/262144) (3/131072) r5aaababbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2823cc8084e3b6.valid
theorem cents5aaababbabbbbbabaabba : SqPack.T5.Geo22.S5d2823cc8084e3b6.fees.pass 5 14 (select hg5aaababbabbbbbabaabba hw) (select vg5aaababbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaababbabbbbbabaabba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbabaabba hg5aaababbabbbbbabaabba vg5aaababbabbbbbabaabba cents5aaababbabbbbbabaabba
noncomputable def r5aaababbabbbbbabaabbb : Panel := {r5aaababbabbbbbabaabb with yl := r5aaababbabbbbbabaabb.yl.mid r5aaababbabbbbbabaabb.yr}
noncomputable def hg5aaababbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbabaabbb : SqPack.T5.Geo22.S1fa660c336289fde.fees.valid (5/262144) (3/131072) r5aaababbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa660c336289fde.valid
theorem cents5aaababbabbbbbabaabbb : SqPack.T5.Geo22.S1fa660c336289fde.fees.pass 5 14 (select hg5aaababbabbbbbabaabbb hw) (select vg5aaababbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaababbabbbbbabaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbabaabbb hg5aaababbabbbbbabaabbb vg5aaababbabbbbbabaabbb cents5aaababbabbbbbabaabbb
theorem g5aaababbabbbbbabaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabaabb := cutY (region := r5aaababbabbbbbabaabb) g5aaababbabbbbbabaabba g5aaababbabbbbbabaabbb
theorem g5aaababbabbbbbabaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabaab := cutX (region := r5aaababbabbbbbabaab) g5aaababbabbbbbabaaba g5aaababbabbbbbabaabb
theorem g5aaababbabbbbbabaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabaa := cutY (region := r5aaababbabbbbbabaa) g5aaababbabbbbbabaaa g5aaababbabbbbbabaab
noncomputable def r5aaababbabbbbbabab : Panel := {r5aaababbabbbbbaba with xl := r5aaababbabbbbbaba.xl.mid r5aaababbabbbbbaba.xr}
noncomputable def r5aaababbabbbbbababa : Panel := {r5aaababbabbbbbabab with yr := r5aaababbabbbbbabab.yl.mid r5aaababbabbbbbabab.yr}
noncomputable def hg5aaababbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbababa : SqPack.T5.Geo22.Sd40cb112fd84f5ad.fees.valid (5/262144) (3/131072) r5aaababbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40cb112fd84f5ad.valid
theorem cents5aaababbabbbbbababa : SqPack.T5.Geo22.Sd40cb112fd84f5ad.fees.pass 5 14 (select hg5aaababbabbbbbababa hw) (select vg5aaababbabbbbbababa vw) = true := by decide +kernel
theorem g5aaababbabbbbbababa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbababa hg5aaababbabbbbbababa vg5aaababbabbbbbababa cents5aaababbabbbbbababa
noncomputable def r5aaababbabbbbbababb : Panel := {r5aaababbabbbbbabab with yl := r5aaababbabbbbbabab.yl.mid r5aaababbabbbbbabab.yr}
noncomputable def r5aaababbabbbbbababba : Panel := {r5aaababbabbbbbababb with xr := r5aaababbabbbbbababb.xl.mid r5aaababbabbbbbababb.xr}
noncomputable def r5aaababbabbbbbababbaa : Panel := {r5aaababbabbbbbababba with yr := r5aaababbabbbbbababba.yl.mid r5aaababbabbbbbababba.yr}
noncomputable def hg5aaababbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbababbaa : SqPack.T5.Geo22.Sfe87d80ca0c99704.fees.valid (5/262144) (3/131072) r5aaababbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe87d80ca0c99704.valid
theorem cents5aaababbabbbbbababbaa : SqPack.T5.Geo22.Sfe87d80ca0c99704.fees.pass 5 14 (select hg5aaababbabbbbbababbaa hw) (select vg5aaababbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbababbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbababbaa hg5aaababbabbbbbababbaa vg5aaababbabbbbbababbaa cents5aaababbabbbbbababbaa
noncomputable def r5aaababbabbbbbababbab : Panel := {r5aaababbabbbbbababba with yl := r5aaababbabbbbbababba.yl.mid r5aaababbabbbbbababba.yr}
noncomputable def hg5aaababbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbababbab : SqPack.T5.Geo22.Se8d5598e2c3a7867.fees.valid (5/262144) (3/131072) r5aaababbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d5598e2c3a7867.valid
theorem cents5aaababbabbbbbababbab : SqPack.T5.Geo22.Se8d5598e2c3a7867.fees.pass 5 14 (select hg5aaababbabbbbbababbab hw) (select vg5aaababbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaababbabbbbbababbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbababbab hg5aaababbabbbbbababbab vg5aaababbabbbbbababbab cents5aaababbabbbbbababbab
theorem g5aaababbabbbbbababba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbababba := cutY (region := r5aaababbabbbbbababba) g5aaababbabbbbbababbaa g5aaababbabbbbbababbab
noncomputable def r5aaababbabbbbbababbb : Panel := {r5aaababbabbbbbababb with xl := r5aaababbabbbbbababb.xl.mid r5aaababbabbbbbababb.xr}
noncomputable def r5aaababbabbbbbababbba : Panel := {r5aaababbabbbbbababbb with yr := r5aaababbabbbbbababbb.yl.mid r5aaababbabbbbbababbb.yr}
noncomputable def hg5aaababbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbababbba : SqPack.T5.Geo22.S3af321d7f9349d2f.fees.valid (5/262144) (3/131072) r5aaababbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af321d7f9349d2f.valid
theorem cents5aaababbabbbbbababbba : SqPack.T5.Geo22.S3af321d7f9349d2f.fees.pass 5 14 (select hg5aaababbabbbbbababbba hw) (select vg5aaababbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaababbabbbbbababbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbababbba hg5aaababbabbbbbababbba vg5aaababbabbbbbababbba cents5aaababbabbbbbababbba
noncomputable def r5aaababbabbbbbababbbb : Panel := {r5aaababbabbbbbababbb with yl := r5aaababbabbbbbababbb.yl.mid r5aaababbabbbbbababbb.yr}
noncomputable def hg5aaababbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbababbbb : SqPack.T5.Geo22.S7620a9e79ea7f309.fees.valid (5/262144) (3/131072) r5aaababbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7620a9e79ea7f309.valid
theorem cents5aaababbabbbbbababbbb : SqPack.T5.Geo22.S7620a9e79ea7f309.fees.pass 5 14 (select hg5aaababbabbbbbababbbb hw) (select vg5aaababbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaababbabbbbbababbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbababbbb hg5aaababbabbbbbababbbb vg5aaababbabbbbbababbbb cents5aaababbabbbbbababbbb
theorem g5aaababbabbbbbababbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbababbb := cutY (region := r5aaababbabbbbbababbb) g5aaababbabbbbbababbba g5aaababbabbbbbababbbb
theorem g5aaababbabbbbbababb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbababb := cutX (region := r5aaababbabbbbbababb) g5aaababbabbbbbababba g5aaababbabbbbbababbb
theorem g5aaababbabbbbbabab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabab := cutY (region := r5aaababbabbbbbabab) g5aaababbabbbbbababa g5aaababbabbbbbababb
theorem g5aaababbabbbbbaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbaba := cutX (region := r5aaababbabbbbbaba) g5aaababbabbbbbabaa g5aaababbabbbbbabab
noncomputable def r5aaababbabbbbbabb : Panel := {r5aaababbabbbbbab with yl := r5aaababbabbbbbab.yl.mid r5aaababbabbbbbab.yr}
noncomputable def hg5aaababbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbabb : SqPack.T5.Geo22.S18c76a2c66e8efda.fees.valid (5/262144) (3/131072) r5aaababbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c76a2c66e8efda.valid
theorem cents5aaababbabbbbbabb : SqPack.T5.Geo22.S18c76a2c66e8efda.fees.pass 5 14 (select hg5aaababbabbbbbabb hw) (select vg5aaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaababbabbbbbabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbabb hg5aaababbabbbbbabb vg5aaababbabbbbbabb cents5aaababbabbbbbabb
theorem g5aaababbabbbbbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbab := cutY (region := r5aaababbabbbbbab) g5aaababbabbbbbaba g5aaababbabbbbbabb
theorem g5aaababbabbbbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbba := cutX (region := r5aaababbabbbbba) g5aaababbabbbbbaa g5aaababbabbbbbab
noncomputable def r5aaababbabbbbbb : Panel := {r5aaababbabbbbb with yl := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def hg5aaababbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbb : SqPack.T5.Geo22.Sa39e51d9a12363d2.fees.valid (5/262144) (3/131072) r5aaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39e51d9a12363d2.valid
theorem cents5aaababbabbbbbb : SqPack.T5.Geo22.Sa39e51d9a12363d2.fees.pass 5 14 (select hg5aaababbabbbbbb hw) (select vg5aaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbabbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbb hg5aaababbabbbbbb vg5aaababbabbbbbb cents5aaababbabbbbbb
theorem g5aaababbabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbbb := cutY (region := r5aaababbabbbbb) g5aaababbabbbbba g5aaababbabbbbbb
theorem g5aaababbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbbb := cutX (region := r5aaababbabbbb) g5aaababbabbbba g5aaababbabbbbb
theorem g5aaababbabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbb := cutY (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
#print axioms g5aaababbabbb
end SqPack.T5.Cell22.Cut5N14B0
