import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04534
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaababbababb : Panel := {r1aaababbabab with yl := r1aaababbabab.yl.mid r1aaababbabab.yr}
noncomputable def r1aaababbababba : Panel := {r1aaababbababb with xr := r1aaababbababb.xl.mid r1aaababbababb.xr}
noncomputable def hg1aaababbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababba : SqPack.T5.Geo22.Sacd00da4ee17fae4.fees.valid (5/262144) (3/131072) r1aaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd00da4ee17fae4.valid
theorem cents1aaababbababba : SqPack.T5.Geo22.Sacd00da4ee17fae4.fees.pass 25 5 (select hg1aaababbababba hw) (select vg1aaababbababba vw) = true := by decide +kernel
theorem g1aaababbababba : At table 25 5 (5/262144) (3/131072) r1aaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababba hg1aaababbababba vg1aaababbababba cents1aaababbababba
noncomputable def r1aaababbababbb : Panel := {r1aaababbababb with xl := r1aaababbababb.xl.mid r1aaababbababb.xr}
noncomputable def r1aaababbababbba : Panel := {r1aaababbababbb with yr := r1aaababbababbb.yl.mid r1aaababbababbb.yr}
noncomputable def r1aaababbababbbaa : Panel := {r1aaababbababbba with xr := r1aaababbababbba.xl.mid r1aaababbababbba.xr}
noncomputable def r1aaababbababbbaaa : Panel := {r1aaababbababbbaa with yr := r1aaababbababbbaa.yl.mid r1aaababbababbbaa.yr}
noncomputable def hg1aaababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaaa : SqPack.T5.Geo22.Sf964451513307710.fees.valid (5/262144) (3/131072) r1aaababbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf964451513307710.valid
theorem cents1aaababbababbbaaa : SqPack.T5.Geo22.Sf964451513307710.fees.pass 25 5 (select hg1aaababbababbbaaa hw) (select vg1aaababbababbbaaa vw) = true := by decide +kernel
theorem g1aaababbababbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaaa hg1aaababbababbbaaa vg1aaababbababbbaaa cents1aaababbababbbaaa
noncomputable def r1aaababbababbbaab : Panel := {r1aaababbababbbaa with yl := r1aaababbababbbaa.yl.mid r1aaababbababbbaa.yr}
noncomputable def r1aaababbababbbaaba : Panel := {r1aaababbababbbaab with xr := r1aaababbababbbaab.xl.mid r1aaababbababbbaab.xr}
noncomputable def hg1aaababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaaba : SqPack.T5.Geo22.S242dfbab4b20e400.fees.valid (5/262144) (3/131072) r1aaababbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242dfbab4b20e400.valid
theorem cents1aaababbababbbaaba : SqPack.T5.Geo22.S242dfbab4b20e400.fees.pass 25 5 (select hg1aaababbababbbaaba hw) (select vg1aaababbababbbaaba vw) = true := by decide +kernel
theorem g1aaababbababbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaaba hg1aaababbababbbaaba vg1aaababbababbbaaba cents1aaababbababbbaaba
noncomputable def r1aaababbababbbaabb : Panel := {r1aaababbababbbaab with xl := r1aaababbababbbaab.xl.mid r1aaababbababbbaab.xr}
noncomputable def r1aaababbababbbaabba : Panel := {r1aaababbababbbaabb with yr := r1aaababbababbbaabb.yl.mid r1aaababbababbbaabb.yr}
noncomputable def r1aaababbababbbaabbaa : Panel := {r1aaababbababbbaabba with xr := r1aaababbababbbaabba.xl.mid r1aaababbababbbaabba.xr}
noncomputable def hg1aaababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbaa : SqPack.T5.Geo22.S683ed13daccda221.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683ed13daccda221.valid
theorem cents1aaababbababbbaabbaa : SqPack.T5.Geo22.S683ed13daccda221.fees.pass 25 5 (select hg1aaababbababbbaabbaa hw) (select vg1aaababbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbababbbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbaa hg1aaababbababbbaabbaa vg1aaababbababbbaabbaa cents1aaababbababbbaabbaa
noncomputable def r1aaababbababbbaabbab : Panel := {r1aaababbababbbaabba with xl := r1aaababbababbbaabba.xl.mid r1aaababbababbbaabba.xr}
noncomputable def r1aaababbababbbaabbaba : Panel := {r1aaababbababbbaabbab with yr := r1aaababbababbbaabbab.yl.mid r1aaababbababbbaabbab.yr}
noncomputable def hg1aaababbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbaba : SqPack.T5.Geo22.S70b15a929258a770.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b15a929258a770.valid
theorem cents1aaababbababbbaabbaba : SqPack.T5.Geo22.S70b15a929258a770.fees.pass 25 5 (select hg1aaababbababbbaabbaba hw) (select vg1aaababbababbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbababbbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbaba hg1aaababbababbbaabbaba vg1aaababbababbbaabbaba cents1aaababbababbbaabbaba
noncomputable def r1aaababbababbbaabbabb : Panel := {r1aaababbababbbaabbab with yl := r1aaababbababbbaabbab.yl.mid r1aaababbababbbaabbab.yr}
noncomputable def r1aaababbababbbaabbabba : Panel := {r1aaababbababbbaabbabb with xr := r1aaababbababbbaabbabb.xl.mid r1aaababbababbbaabbabb.xr}
noncomputable def hg1aaababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbabba : SqPack.T5.Geo22.S7ded6061adbc6fca.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ded6061adbc6fca.valid
theorem cents1aaababbababbbaabbabba : SqPack.T5.Geo22.S7ded6061adbc6fca.fees.pass 25 5 (select hg1aaababbababbbaabbabba hw) (select vg1aaababbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbababbbaabbabba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbabba hg1aaababbababbbaabbabba vg1aaababbababbbaabbabba cents1aaababbababbbaabbabba
noncomputable def r1aaababbababbbaabbabbb : Panel := {r1aaababbababbbaabbabb with xl := r1aaababbababbbaabbabb.xl.mid r1aaababbababbbaabbabb.xr}
noncomputable def r1aaababbababbbaabbabbba : Panel := {r1aaababbababbbaabbabbb with yr := r1aaababbababbbaabbabbb.yl.mid r1aaababbababbbaabbabbb.yr}
noncomputable def r1aaababbababbbaabbabbbaa : Panel := {r1aaababbababbbaabbabbba with xr := r1aaababbababbbaabbabbba.xl.mid r1aaababbababbbaabbabbba.xr}
noncomputable def hg1aaababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbabbbaa : SqPack.T5.Geo22.S0dd50068962cd164.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd50068962cd164.valid
theorem cents1aaababbababbbaabbabbbaa : SqPack.T5.Geo22.S0dd50068962cd164.fees.pass 25 5 (select hg1aaababbababbbaabbabbbaa hw) (select vg1aaababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbababbbaabbabbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbabbbaa hg1aaababbababbbaabbabbbaa vg1aaababbababbbaabbabbbaa cents1aaababbababbbaabbabbbaa
noncomputable def r1aaababbababbbaabbabbbab : Panel := {r1aaababbababbbaabbabbba with xl := r1aaababbababbbaabbabbba.xl.mid r1aaababbababbbaabbabbba.xr}
noncomputable def hg1aaababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbabbbab : SqPack.T5.Geo22.S7ef411be8aa1d78a.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef411be8aa1d78a.valid
theorem cents1aaababbababbbaabbabbbab : SqPack.T5.Geo22.S7ef411be8aa1d78a.fees.pass 25 5 (select hg1aaababbababbbaabbabbbab hw) (select vg1aaababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbababbbaabbabbbab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbabbbab hg1aaababbababbbaabbabbbab vg1aaababbababbbaabbabbbab cents1aaababbababbbaabbabbbab
theorem g1aaababbababbbaabbabbba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbabbba := cutX (region := r1aaababbababbbaabbabbba) g1aaababbababbbaabbabbbaa g1aaababbababbbaabbabbbab
noncomputable def r1aaababbababbbaabbabbbb : Panel := {r1aaababbababbbaabbabbb with yl := r1aaababbababbbaabbabbb.yl.mid r1aaababbababbbaabbabbb.yr}
noncomputable def hg1aaababbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbabbbb : SqPack.T5.Geo22.S8b6d13b8585cd89f.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6d13b8585cd89f.valid
theorem cents1aaababbababbbaabbabbbb : SqPack.T5.Geo22.S8b6d13b8585cd89f.fees.pass 25 5 (select hg1aaababbababbbaabbabbbb hw) (select vg1aaababbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababbababbbaabbabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbabbbb hg1aaababbababbbaabbabbbb vg1aaababbababbbaabbabbbb cents1aaababbababbbaabbabbbb
theorem g1aaababbababbbaabbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbabbb := cutY (region := r1aaababbababbbaabbabbb) g1aaababbababbbaabbabbba g1aaababbababbbaabbabbbb
theorem g1aaababbababbbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbabb := cutX (region := r1aaababbababbbaabbabb) g1aaababbababbbaabbabba g1aaababbababbbaabbabbb
theorem g1aaababbababbbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbab := cutY (region := r1aaababbababbbaabbab) g1aaababbababbbaabbaba g1aaababbababbbaabbabb
theorem g1aaababbababbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabba := cutX (region := r1aaababbababbbaabba) g1aaababbababbbaabbaa g1aaababbababbbaabbab
noncomputable def r1aaababbababbbaabbb : Panel := {r1aaababbababbbaabb with yl := r1aaababbababbbaabb.yl.mid r1aaababbababbbaabb.yr}
noncomputable def r1aaababbababbbaabbba : Panel := {r1aaababbababbbaabbb with xr := r1aaababbababbbaabbb.xl.mid r1aaababbababbbaabbb.xr}
noncomputable def hg1aaababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbba : SqPack.T5.Geo22.Se63c931c9e4f6d1b.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63c931c9e4f6d1b.valid
theorem cents1aaababbababbbaabbba : SqPack.T5.Geo22.Se63c931c9e4f6d1b.fees.pass 25 5 (select hg1aaababbababbbaabbba hw) (select vg1aaababbababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbababbbaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbba hg1aaababbababbbaabbba vg1aaababbababbbaabbba cents1aaababbababbbaabbba
noncomputable def r1aaababbababbbaabbbb : Panel := {r1aaababbababbbaabbb with xl := r1aaababbababbbaabbb.xl.mid r1aaababbababbbaabbb.xr}
noncomputable def r1aaababbababbbaabbbba : Panel := {r1aaababbababbbaabbbb with yr := r1aaababbababbbaabbbb.yl.mid r1aaababbababbbaabbbb.yr}
noncomputable def r1aaababbababbbaabbbbaa : Panel := {r1aaababbababbbaabbbba with xr := r1aaababbababbbaabbbba.xl.mid r1aaababbababbbaabbbba.xr}
noncomputable def hg1aaababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbbbaa : SqPack.T5.Geo22.Se52f9781855ba5ad.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52f9781855ba5ad.valid
theorem cents1aaababbababbbaabbbbaa : SqPack.T5.Geo22.Se52f9781855ba5ad.fees.pass 25 5 (select hg1aaababbababbbaabbbbaa hw) (select vg1aaababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbababbbaabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbbbaa hg1aaababbababbbaabbbbaa vg1aaababbababbbaabbbbaa cents1aaababbababbbaabbbbaa
noncomputable def r1aaababbababbbaabbbbab : Panel := {r1aaababbababbbaabbbba with xl := r1aaababbababbbaabbbba.xl.mid r1aaababbababbbaabbbba.xr}
noncomputable def hg1aaababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbbbab : SqPack.T5.Geo22.S1a3e20b2c0e16436.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3e20b2c0e16436.valid
theorem cents1aaababbababbbaabbbbab : SqPack.T5.Geo22.S1a3e20b2c0e16436.fees.pass 25 5 (select hg1aaababbababbbaabbbbab hw) (select vg1aaababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbababbbaabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbbbab hg1aaababbababbbaabbbbab vg1aaababbababbbaabbbbab cents1aaababbababbbaabbbbab
theorem g1aaababbababbbaabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbbba := cutX (region := r1aaababbababbbaabbbba) g1aaababbababbbaabbbbaa g1aaababbababbbaabbbbab
noncomputable def r1aaababbababbbaabbbbb : Panel := {r1aaababbababbbaabbbb with yl := r1aaababbababbbaabbbb.yl.mid r1aaababbababbbaabbbb.yr}
noncomputable def r1aaababbababbbaabbbbba : Panel := {r1aaababbababbbaabbbbb with xr := r1aaababbababbbaabbbbb.xl.mid r1aaababbababbbaabbbbb.xr}
noncomputable def r1aaababbababbbaabbbbbaa : Panel := {r1aaababbababbbaabbbbba with yr := r1aaababbababbbaabbbbba.yl.mid r1aaababbababbbaabbbbba.yr}
noncomputable def hg1aaababbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbbbbaa : SqPack.T5.Geo22.Se96a0f8c0b91e9b2.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96a0f8c0b91e9b2.valid
theorem cents1aaababbababbbaabbbbbaa : SqPack.T5.Geo22.Se96a0f8c0b91e9b2.fees.pass 25 5 (select hg1aaababbababbbaabbbbbaa hw) (select vg1aaababbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababbababbbaabbbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbbbbaa hg1aaababbababbbaabbbbbaa vg1aaababbababbbaabbbbbaa cents1aaababbababbbaabbbbbaa
noncomputable def r1aaababbababbbaabbbbbab : Panel := {r1aaababbababbbaabbbbba with yl := r1aaababbababbbaabbbbba.yl.mid r1aaababbababbbaabbbbba.yr}
noncomputable def r1aaababbababbbaabbbbbaba : Panel := {r1aaababbababbbaabbbbbab with xr := r1aaababbababbbaabbbbbab.xl.mid r1aaababbababbbaabbbbbab.xr}
noncomputable def hg1aaababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbbbbaba : SqPack.T5.Geo22.S3cc4b9d77fa26170.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc4b9d77fa26170.valid
theorem cents1aaababbababbbaabbbbbaba : SqPack.T5.Geo22.S3cc4b9d77fa26170.fees.pass 25 5 (select hg1aaababbababbbaabbbbbaba hw) (select vg1aaababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbababbbaabbbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbbbbaba hg1aaababbababbbaabbbbbaba vg1aaababbababbbaabbbbbaba cents1aaababbababbbaabbbbbaba
noncomputable def r1aaababbababbbaabbbbbabb : Panel := {r1aaababbababbbaabbbbbab with xl := r1aaababbababbbaabbbbbab.xl.mid r1aaababbababbbaabbbbbab.xr}
noncomputable def hg1aaababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbbbbabb : SqPack.T5.Geo22.Sa8b55ddc6d54c2e2.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b55ddc6d54c2e2.valid
theorem cents1aaababbababbbaabbbbbabb : SqPack.T5.Geo22.Sa8b55ddc6d54c2e2.fees.pass 25 5 (select hg1aaababbababbbaabbbbbabb hw) (select vg1aaababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbababbbaabbbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbbbbabb hg1aaababbababbbaabbbbbabb vg1aaababbababbbaabbbbbabb cents1aaababbababbbaabbbbbabb
theorem g1aaababbababbbaabbbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbbbbab := cutX (region := r1aaababbababbbaabbbbbab) g1aaababbababbbaabbbbbaba g1aaababbababbbaabbbbbabb
theorem g1aaababbababbbaabbbbba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbbbba := cutY (region := r1aaababbababbbaabbbbba) g1aaababbababbbaabbbbbaa g1aaababbababbbaabbbbbab
noncomputable def r1aaababbababbbaabbbbbb : Panel := {r1aaababbababbbaabbbbb with xl := r1aaababbababbbaabbbbb.xl.mid r1aaababbababbbaabbbbb.xr}
noncomputable def hg1aaababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbaabbbbbb : SqPack.T5.Geo22.Sdca1834f2b04ea9a.fees.valid (5/262144) (3/131072) r1aaababbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca1834f2b04ea9a.valid
theorem cents1aaababbababbbaabbbbbb : SqPack.T5.Geo22.Sdca1834f2b04ea9a.fees.pass 25 5 (select hg1aaababbababbbaabbbbbb hw) (select vg1aaababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbababbbaabbbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbaabbbbbb hg1aaababbababbbaabbbbbb vg1aaababbababbbaabbbbbb cents1aaababbababbbaabbbbbb
theorem g1aaababbababbbaabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbbbb := cutX (region := r1aaababbababbbaabbbbb) g1aaababbababbbaabbbbba g1aaababbababbbaabbbbbb
theorem g1aaababbababbbaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbbb := cutY (region := r1aaababbababbbaabbbb) g1aaababbababbbaabbbba g1aaababbababbbaabbbbb
theorem g1aaababbababbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabbb := cutX (region := r1aaababbababbbaabbb) g1aaababbababbbaabbba g1aaababbababbbaabbbb
theorem g1aaababbababbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaabb := cutY (region := r1aaababbababbbaabb) g1aaababbababbbaabba g1aaababbababbbaabbb
theorem g1aaababbababbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaab := cutX (region := r1aaababbababbbaab) g1aaababbababbbaaba g1aaababbababbbaabb
theorem g1aaababbababbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaa := cutY (region := r1aaababbababbbaa) g1aaababbababbbaaa g1aaababbababbbaab
noncomputable def r1aaababbababbbab : Panel := {r1aaababbababbba with xl := r1aaababbababbba.xl.mid r1aaababbababbba.xr}
noncomputable def r1aaababbababbbaba : Panel := {r1aaababbababbbab with yr := r1aaababbababbbab.yl.mid r1aaababbababbbab.yr}
noncomputable def r1aaababbababbbabaa : Panel := {r1aaababbababbbaba with xr := r1aaababbababbbaba.xl.mid r1aaababbababbbaba.xr}
noncomputable def r1aaababbababbbabaaa : Panel := {r1aaababbababbbabaa with yr := r1aaababbababbbabaa.yl.mid r1aaababbababbbabaa.yr}
noncomputable def r1aaababbababbbabaaaa : Panel := {r1aaababbababbbabaaa with xr := r1aaababbababbbabaaa.xl.mid r1aaababbababbbabaaa.xr}
noncomputable def r1aaababbababbbabaaaaa : Panel := {r1aaababbababbbabaaaa with yr := r1aaababbababbbabaaaa.yl.mid r1aaababbababbbabaaaa.yr}
noncomputable def r1aaababbababbbabaaaaaa : Panel := {r1aaababbababbbabaaaaa with xr := r1aaababbababbbabaaaaa.xl.mid r1aaababbababbbabaaaaa.xr}
noncomputable def hg1aaababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaaaaaa : SqPack.T5.Geo22.S59c4436145e13406.fees.valid (5/262144) (3/131072) r1aaababbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c4436145e13406.valid
theorem cents1aaababbababbbabaaaaaa : SqPack.T5.Geo22.S59c4436145e13406.fees.pass 25 5 (select hg1aaababbababbbabaaaaaa hw) (select vg1aaababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbababbbabaaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaaaaaa hg1aaababbababbbabaaaaaa vg1aaababbababbbabaaaaaa cents1aaababbababbbabaaaaaa
noncomputable def r1aaababbababbbabaaaaab : Panel := {r1aaababbababbbabaaaaa with xl := r1aaababbababbbabaaaaa.xl.mid r1aaababbababbbabaaaaa.xr}
noncomputable def r1aaababbababbbabaaaaaba : Panel := {r1aaababbababbbabaaaaab with yr := r1aaababbababbbabaaaaab.yl.mid r1aaababbababbbabaaaaab.yr}
noncomputable def r1aaababbababbbabaaaaabaa : Panel := {r1aaababbababbbabaaaaaba with xr := r1aaababbababbbabaaaaaba.xl.mid r1aaababbababbbabaaaaaba.xr}
noncomputable def hg1aaababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaaaaabaa : SqPack.T5.Geo22.S580136a3e9008b2b.fees.valid (5/262144) (3/131072) r1aaababbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580136a3e9008b2b.valid
theorem cents1aaababbababbbabaaaaabaa : SqPack.T5.Geo22.S580136a3e9008b2b.fees.pass 25 5 (select hg1aaababbababbbabaaaaabaa hw) (select vg1aaababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbababbbabaaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaaaaabaa hg1aaababbababbbabaaaaabaa vg1aaababbababbbabaaaaabaa cents1aaababbababbbabaaaaabaa
noncomputable def r1aaababbababbbabaaaaabab : Panel := {r1aaababbababbbabaaaaaba with xl := r1aaababbababbbabaaaaaba.xl.mid r1aaababbababbbabaaaaaba.xr}
noncomputable def hg1aaababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaaaaabab : SqPack.T5.Geo22.S2cab3fc4015b0796.fees.valid (5/262144) (3/131072) r1aaababbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cab3fc4015b0796.valid
theorem cents1aaababbababbbabaaaaabab : SqPack.T5.Geo22.S2cab3fc4015b0796.fees.pass 25 5 (select hg1aaababbababbbabaaaaabab hw) (select vg1aaababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababbababbbabaaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaaaaabab hg1aaababbababbbabaaaaabab vg1aaababbababbbabaaaaabab cents1aaababbababbbabaaaaabab
theorem g1aaababbababbbabaaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaaaaba := cutX (region := r1aaababbababbbabaaaaaba) g1aaababbababbbabaaaaabaa g1aaababbababbbabaaaaabab
noncomputable def r1aaababbababbbabaaaaabb : Panel := {r1aaababbababbbabaaaaab with yl := r1aaababbababbbabaaaaab.yl.mid r1aaababbababbbabaaaaab.yr}
noncomputable def hg1aaababbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaaaaabb : SqPack.T5.Geo22.S1c9f2a9fc64b3f00.fees.valid (5/262144) (3/131072) r1aaababbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c9f2a9fc64b3f00.valid
theorem cents1aaababbababbbabaaaaabb : SqPack.T5.Geo22.S1c9f2a9fc64b3f00.fees.pass 25 5 (select hg1aaababbababbbabaaaaabb hw) (select vg1aaababbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaababbababbbabaaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaaaaabb hg1aaababbababbbabaaaaabb vg1aaababbababbbabaaaaabb cents1aaababbababbbabaaaaabb
theorem g1aaababbababbbabaaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaaaab := cutY (region := r1aaababbababbbabaaaaab) g1aaababbababbbabaaaaaba g1aaababbababbbabaaaaabb
theorem g1aaababbababbbabaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaaaa := cutX (region := r1aaababbababbbabaaaaa) g1aaababbababbbabaaaaaa g1aaababbababbbabaaaaab
noncomputable def r1aaababbababbbabaaaab : Panel := {r1aaababbababbbabaaaa with yl := r1aaababbababbbabaaaa.yl.mid r1aaababbababbbabaaaa.yr}
noncomputable def r1aaababbababbbabaaaaba : Panel := {r1aaababbababbbabaaaab with xr := r1aaababbababbbabaaaab.xl.mid r1aaababbababbbabaaaab.xr}
noncomputable def hg1aaababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaaaaba : SqPack.T5.Geo22.S11443bf84cd103ab.fees.valid (5/262144) (3/131072) r1aaababbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11443bf84cd103ab.valid
theorem cents1aaababbababbbabaaaaba : SqPack.T5.Geo22.S11443bf84cd103ab.fees.pass 25 5 (select hg1aaababbababbbabaaaaba hw) (select vg1aaababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbababbbabaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaaaaba hg1aaababbababbbabaaaaba vg1aaababbababbbabaaaaba cents1aaababbababbbabaaaaba
noncomputable def r1aaababbababbbabaaaabb : Panel := {r1aaababbababbbabaaaab with xl := r1aaababbababbbabaaaab.xl.mid r1aaababbababbbabaaaab.xr}
noncomputable def hg1aaababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaaaabb : SqPack.T5.Geo22.S148198385e4693a6.fees.valid (5/262144) (3/131072) r1aaababbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148198385e4693a6.valid
theorem cents1aaababbababbbabaaaabb : SqPack.T5.Geo22.S148198385e4693a6.fees.pass 25 5 (select hg1aaababbababbbabaaaabb hw) (select vg1aaababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbababbbabaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaaaabb hg1aaababbababbbabaaaabb vg1aaababbababbbabaaaabb cents1aaababbababbbabaaaabb
theorem g1aaababbababbbabaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaaab := cutX (region := r1aaababbababbbabaaaab) g1aaababbababbbabaaaaba g1aaababbababbbabaaaabb
theorem g1aaababbababbbabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaaa := cutY (region := r1aaababbababbbabaaaa) g1aaababbababbbabaaaaa g1aaababbababbbabaaaab
noncomputable def r1aaababbababbbabaaab : Panel := {r1aaababbababbbabaaa with xl := r1aaababbababbbabaaa.xl.mid r1aaababbababbbabaaa.xr}
noncomputable def hg1aaababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaaab : SqPack.T5.Geo22.S9872dfec69874968.fees.valid (5/262144) (3/131072) r1aaababbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9872dfec69874968.valid
theorem cents1aaababbababbbabaaab : SqPack.T5.Geo22.S9872dfec69874968.fees.pass 25 5 (select hg1aaababbababbbabaaab hw) (select vg1aaababbababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbababbbabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaaab hg1aaababbababbbabaaab vg1aaababbababbbabaaab cents1aaababbababbbabaaab
theorem g1aaababbababbbabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaa := cutX (region := r1aaababbababbbabaaa) g1aaababbababbbabaaaa g1aaababbababbbabaaab
noncomputable def r1aaababbababbbabaab : Panel := {r1aaababbababbbabaa with yl := r1aaababbababbbabaa.yl.mid r1aaababbababbbabaa.yr}
noncomputable def r1aaababbababbbabaaba : Panel := {r1aaababbababbbabaab with xr := r1aaababbababbbabaab.xl.mid r1aaababbababbbabaab.xr}
noncomputable def r1aaababbababbbabaabaa : Panel := {r1aaababbababbbabaaba with yr := r1aaababbababbbabaaba.yl.mid r1aaababbababbbabaaba.yr}
noncomputable def r1aaababbababbbabaabaaa : Panel := {r1aaababbababbbabaabaa with xr := r1aaababbababbbabaabaa.xl.mid r1aaababbababbbabaabaa.xr}
noncomputable def r1aaababbababbbabaabaaaa : Panel := {r1aaababbababbbabaabaaa with yr := r1aaababbababbbabaabaaa.yl.mid r1aaababbababbbabaabaaa.yr}
noncomputable def hg1aaababbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaabaaaa : SqPack.T5.Geo22.S09347658d481ed56.fees.valid (5/262144) (3/131072) r1aaababbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09347658d481ed56.valid
theorem cents1aaababbababbbabaabaaaa : SqPack.T5.Geo22.S09347658d481ed56.fees.pass 25 5 (select hg1aaababbababbbabaabaaaa hw) (select vg1aaababbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaababbababbbabaabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaabaaaa hg1aaababbababbbabaabaaaa vg1aaababbababbbabaabaaaa cents1aaababbababbbabaabaaaa
noncomputable def r1aaababbababbbabaabaaab : Panel := {r1aaababbababbbabaabaaa with yl := r1aaababbababbbabaabaaa.yl.mid r1aaababbababbbabaabaaa.yr}
noncomputable def r1aaababbababbbabaabaaaba : Panel := {r1aaababbababbbabaabaaab with xr := r1aaababbababbbabaabaaab.xl.mid r1aaababbababbbabaabaaab.xr}
noncomputable def hg1aaababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaabaaaba : SqPack.T5.Geo22.S7a0fffe454499788.fees.valid (5/262144) (3/131072) r1aaababbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a0fffe454499788.valid
theorem cents1aaababbababbbabaabaaaba : SqPack.T5.Geo22.S7a0fffe454499788.fees.pass 25 5 (select hg1aaababbababbbabaabaaaba hw) (select vg1aaababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbababbbabaabaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaabaaaba hg1aaababbababbbabaabaaaba vg1aaababbababbbabaabaaaba cents1aaababbababbbabaabaaaba
noncomputable def r1aaababbababbbabaabaaabb : Panel := {r1aaababbababbbabaabaaab with xl := r1aaababbababbbabaabaaab.xl.mid r1aaababbababbbabaabaaab.xr}
noncomputable def hg1aaababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaabaaabb : SqPack.T5.Geo22.S2918137c436fa453.fees.valid (5/262144) (3/131072) r1aaababbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2918137c436fa453.valid
theorem cents1aaababbababbbabaabaaabb : SqPack.T5.Geo22.S2918137c436fa453.fees.pass 25 5 (select hg1aaababbababbbabaabaaabb hw) (select vg1aaababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbababbbabaabaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaabaaabb hg1aaababbababbbabaabaaabb vg1aaababbababbbabaabaaabb cents1aaababbababbbabaabaaabb
theorem g1aaababbababbbabaabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaabaaab := cutX (region := r1aaababbababbbabaabaaab) g1aaababbababbbabaabaaaba g1aaababbababbbabaabaaabb
theorem g1aaababbababbbabaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaabaaa := cutY (region := r1aaababbababbbabaabaaa) g1aaababbababbbabaabaaaa g1aaababbababbbabaabaaab
noncomputable def r1aaababbababbbabaabaab : Panel := {r1aaababbababbbabaabaa with xl := r1aaababbababbbabaabaa.xl.mid r1aaababbababbbabaabaa.xr}
noncomputable def hg1aaababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaabaab : SqPack.T5.Geo22.Sc258a906b0b152b2.fees.valid (5/262144) (3/131072) r1aaababbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc258a906b0b152b2.valid
theorem cents1aaababbababbbabaabaab : SqPack.T5.Geo22.Sc258a906b0b152b2.fees.pass 25 5 (select hg1aaababbababbbabaabaab hw) (select vg1aaababbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbababbbabaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaabaab hg1aaababbababbbabaabaab vg1aaababbababbbabaabaab cents1aaababbababbbabaabaab
theorem g1aaababbababbbabaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaabaa := cutX (region := r1aaababbababbbabaabaa) g1aaababbababbbabaabaaa g1aaababbababbbabaabaab
noncomputable def r1aaababbababbbabaabab : Panel := {r1aaababbababbbabaaba with yl := r1aaababbababbbabaaba.yl.mid r1aaababbababbbabaaba.yr}
noncomputable def hg1aaababbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaabab : SqPack.T5.Geo22.S0db79b4f15d1826f.fees.valid (5/262144) (3/131072) r1aaababbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db79b4f15d1826f.valid
theorem cents1aaababbababbbabaabab : SqPack.T5.Geo22.S0db79b4f15d1826f.fees.pass 25 5 (select hg1aaababbababbbabaabab hw) (select vg1aaababbababbbabaabab vw) = true := by decide +kernel
theorem g1aaababbababbbabaabab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaabab hg1aaababbababbbabaabab vg1aaababbababbbabaabab cents1aaababbababbbabaabab
theorem g1aaababbababbbabaaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaaba := cutY (region := r1aaababbababbbabaaba) g1aaababbababbbabaabaa g1aaababbababbbabaabab
noncomputable def r1aaababbababbbabaabb : Panel := {r1aaababbababbbabaab with xl := r1aaababbababbbabaab.xl.mid r1aaababbababbbabaab.xr}
noncomputable def hg1aaababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabaabb : SqPack.T5.Geo22.S47bf46585d4c1c9c.fees.valid (5/262144) (3/131072) r1aaababbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47bf46585d4c1c9c.valid
theorem cents1aaababbababbbabaabb : SqPack.T5.Geo22.S47bf46585d4c1c9c.fees.pass 25 5 (select hg1aaababbababbbabaabb hw) (select vg1aaababbababbbabaabb vw) = true := by decide +kernel
theorem g1aaababbababbbabaabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabaabb hg1aaababbababbbabaabb vg1aaababbababbbabaabb cents1aaababbababbbabaabb
theorem g1aaababbababbbabaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaab := cutX (region := r1aaababbababbbabaab) g1aaababbababbbabaaba g1aaababbababbbabaabb
theorem g1aaababbababbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabaa := cutY (region := r1aaababbababbbabaa) g1aaababbababbbabaaa g1aaababbababbbabaab
noncomputable def r1aaababbababbbabab : Panel := {r1aaababbababbbaba with xl := r1aaababbababbbaba.xl.mid r1aaababbababbbaba.xr}
noncomputable def hg1aaababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabab : SqPack.T5.Geo22.S510051324f7d7e2b.fees.valid (5/262144) (3/131072) r1aaababbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510051324f7d7e2b.valid
theorem cents1aaababbababbbabab : SqPack.T5.Geo22.S510051324f7d7e2b.fees.pass 25 5 (select hg1aaababbababbbabab hw) (select vg1aaababbababbbabab vw) = true := by decide +kernel
theorem g1aaababbababbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabab hg1aaababbababbbabab vg1aaababbababbbabab cents1aaababbababbbabab
theorem g1aaababbababbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbaba := cutX (region := r1aaababbababbbaba) g1aaababbababbbabaa g1aaababbababbbabab
noncomputable def r1aaababbababbbabb : Panel := {r1aaababbababbbab with yl := r1aaababbababbbab.yl.mid r1aaababbababbbab.yr}
noncomputable def hg1aaababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbabb : SqPack.T5.Geo22.S7e1f92394c31673e.fees.valid (5/262144) (3/131072) r1aaababbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1f92394c31673e.valid
theorem cents1aaababbababbbabb : SqPack.T5.Geo22.S7e1f92394c31673e.fees.pass 25 5 (select hg1aaababbababbbabb hw) (select vg1aaababbababbbabb vw) = true := by decide +kernel
theorem g1aaababbababbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbabb hg1aaababbababbbabb vg1aaababbababbbabb cents1aaababbababbbabb
theorem g1aaababbababbbab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbab := cutY (region := r1aaababbababbbab) g1aaababbababbbaba g1aaababbababbbabb
theorem g1aaababbababbba : At table 25 5 (5/262144) (3/131072) r1aaababbababbba := cutX (region := r1aaababbababbba) g1aaababbababbbaa g1aaababbababbbab
noncomputable def r1aaababbababbbb : Panel := {r1aaababbababbb with yl := r1aaababbababbb.yl.mid r1aaababbababbb.yr}
noncomputable def r1aaababbababbbba : Panel := {r1aaababbababbbb with xr := r1aaababbababbbb.xl.mid r1aaababbababbbb.xr}
noncomputable def r1aaababbababbbbaa : Panel := {r1aaababbababbbba with yr := r1aaababbababbbba.yl.mid r1aaababbababbbba.yr}
noncomputable def r1aaababbababbbbaaa : Panel := {r1aaababbababbbbaa with xr := r1aaababbababbbbaa.xl.mid r1aaababbababbbbaa.xr}
noncomputable def hg1aaababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbaaa : SqPack.T5.Geo22.Sbc8f49f74a147d80.fees.valid (5/262144) (3/131072) r1aaababbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8f49f74a147d80.valid
theorem cents1aaababbababbbbaaa : SqPack.T5.Geo22.Sbc8f49f74a147d80.fees.pass 25 5 (select hg1aaababbababbbbaaa hw) (select vg1aaababbababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbababbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbaaa hg1aaababbababbbbaaa vg1aaababbababbbbaaa cents1aaababbababbbbaaa
noncomputable def r1aaababbababbbbaab : Panel := {r1aaababbababbbbaa with xl := r1aaababbababbbbaa.xl.mid r1aaababbababbbbaa.xr}
noncomputable def r1aaababbababbbbaaba : Panel := {r1aaababbababbbbaab with yr := r1aaababbababbbbaab.yl.mid r1aaababbababbbbaab.yr}
noncomputable def r1aaababbababbbbaabaa : Panel := {r1aaababbababbbbaaba with xr := r1aaababbababbbbaaba.xl.mid r1aaababbababbbbaaba.xr}
noncomputable def hg1aaababbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbaabaa : SqPack.T5.Geo22.S46e191fcd75533b4.fees.valid (5/262144) (3/131072) r1aaababbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e191fcd75533b4.valid
theorem cents1aaababbababbbbaabaa : SqPack.T5.Geo22.S46e191fcd75533b4.fees.pass 25 5 (select hg1aaababbababbbbaabaa hw) (select vg1aaababbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbababbbbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbaabaa hg1aaababbababbbbaabaa vg1aaababbababbbbaabaa cents1aaababbababbbbaabaa
noncomputable def r1aaababbababbbbaabab : Panel := {r1aaababbababbbbaaba with xl := r1aaababbababbbbaaba.xl.mid r1aaababbababbbbaaba.xr}
noncomputable def hg1aaababbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbaabab : SqPack.T5.Geo22.Sb3280fe5bda1b2d7.fees.valid (5/262144) (3/131072) r1aaababbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3280fe5bda1b2d7.valid
theorem cents1aaababbababbbbaabab : SqPack.T5.Geo22.Sb3280fe5bda1b2d7.fees.pass 25 5 (select hg1aaababbababbbbaabab hw) (select vg1aaababbababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbababbbbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbaabab hg1aaababbababbbbaabab vg1aaababbababbbbaabab cents1aaababbababbbbaabab
theorem g1aaababbababbbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaaba := cutX (region := r1aaababbababbbbaaba) g1aaababbababbbbaabaa g1aaababbababbbbaabab
noncomputable def r1aaababbababbbbaabb : Panel := {r1aaababbababbbbaab with yl := r1aaababbababbbbaab.yl.mid r1aaababbababbbbaab.yr}
noncomputable def r1aaababbababbbbaabba : Panel := {r1aaababbababbbbaabb with xr := r1aaababbababbbbaabb.xl.mid r1aaababbababbbbaabb.xr}
noncomputable def r1aaababbababbbbaabbaa : Panel := {r1aaababbababbbbaabba with yr := r1aaababbababbbbaabba.yl.mid r1aaababbababbbbaabba.yr}
noncomputable def r1aaababbababbbbaabbaaa : Panel := {r1aaababbababbbbaabbaa with xr := r1aaababbababbbbaabbaa.xl.mid r1aaababbababbbbaabbaa.xr}
noncomputable def hg1aaababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbaabbaaa : SqPack.T5.Geo22.Saf0a5717e613abfa.fees.valid (5/262144) (3/131072) r1aaababbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0a5717e613abfa.valid
theorem cents1aaababbababbbbaabbaaa : SqPack.T5.Geo22.Saf0a5717e613abfa.fees.pass 25 5 (select hg1aaababbababbbbaabbaaa hw) (select vg1aaababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbababbbbaabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbaabbaaa hg1aaababbababbbbaabbaaa vg1aaababbababbbbaabbaaa cents1aaababbababbbbaabbaaa
noncomputable def r1aaababbababbbbaabbaab : Panel := {r1aaababbababbbbaabbaa with xl := r1aaababbababbbbaabbaa.xl.mid r1aaababbababbbbaabbaa.xr}
noncomputable def r1aaababbababbbbaabbaaba : Panel := {r1aaababbababbbbaabbaab with yr := r1aaababbababbbbaabbaab.yl.mid r1aaababbababbbbaabbaab.yr}
noncomputable def r1aaababbababbbbaabbaabaa : Panel := {r1aaababbababbbbaabbaaba with xr := r1aaababbababbbbaabbaaba.xl.mid r1aaababbababbbbaabbaaba.xr}
noncomputable def hg1aaababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbaabbaabaa : SqPack.T5.Geo22.Sad6b393d1fdc45b7.fees.valid (5/262144) (3/131072) r1aaababbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad6b393d1fdc45b7.valid
theorem cents1aaababbababbbbaabbaabaa : SqPack.T5.Geo22.Sad6b393d1fdc45b7.fees.pass 25 5 (select hg1aaababbababbbbaabbaabaa hw) (select vg1aaababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbababbbbaabbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbaabbaabaa hg1aaababbababbbbaabbaabaa vg1aaababbababbbbaabbaabaa cents1aaababbababbbbaabbaabaa
noncomputable def r1aaababbababbbbaabbaabab : Panel := {r1aaababbababbbbaabbaaba with xl := r1aaababbababbbbaabbaaba.xl.mid r1aaababbababbbbaabbaaba.xr}
noncomputable def hg1aaababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbaabbaabab : SqPack.T5.Geo22.S84346308ebcb6ab0.fees.valid (5/262144) (3/131072) r1aaababbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84346308ebcb6ab0.valid
theorem cents1aaababbababbbbaabbaabab : SqPack.T5.Geo22.S84346308ebcb6ab0.fees.pass 25 5 (select hg1aaababbababbbbaabbaabab hw) (select vg1aaababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbababbbbaabbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbaabbaabab hg1aaababbababbbbaabbaabab vg1aaababbababbbbaabbaabab cents1aaababbababbbbaabbaabab
theorem g1aaababbababbbbaabbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabbaaba := cutX (region := r1aaababbababbbbaabbaaba) g1aaababbababbbbaabbaabaa g1aaababbababbbbaabbaabab
noncomputable def r1aaababbababbbbaabbaabb : Panel := {r1aaababbababbbbaabbaab with yl := r1aaababbababbbbaabbaab.yl.mid r1aaababbababbbbaabbaab.yr}
noncomputable def hg1aaababbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbaabbaabb : SqPack.T5.Geo22.Sd63729a8ece5f405.fees.valid (5/262144) (3/131072) r1aaababbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd63729a8ece5f405.valid
theorem cents1aaababbababbbbaabbaabb : SqPack.T5.Geo22.Sd63729a8ece5f405.fees.pass 25 5 (select hg1aaababbababbbbaabbaabb hw) (select vg1aaababbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaababbababbbbaabbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbaabbaabb hg1aaababbababbbbaabbaabb vg1aaababbababbbbaabbaabb cents1aaababbababbbbaabbaabb
theorem g1aaababbababbbbaabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabbaab := cutY (region := r1aaababbababbbbaabbaab) g1aaababbababbbbaabbaaba g1aaababbababbbbaabbaabb
theorem g1aaababbababbbbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabbaa := cutX (region := r1aaababbababbbbaabbaa) g1aaababbababbbbaabbaaa g1aaababbababbbbaabbaab
noncomputable def r1aaababbababbbbaabbab : Panel := {r1aaababbababbbbaabba with yl := r1aaababbababbbbaabba.yl.mid r1aaababbababbbbaabba.yr}
noncomputable def r1aaababbababbbbaabbaba : Panel := {r1aaababbababbbbaabbab with xr := r1aaababbababbbbaabbab.xl.mid r1aaababbababbbbaabbab.xr}
noncomputable def hg1aaababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbaabbaba : SqPack.T5.Geo22.S736d3f94d1b0a699.fees.valid (5/262144) (3/131072) r1aaababbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S736d3f94d1b0a699.valid
theorem cents1aaababbababbbbaabbaba : SqPack.T5.Geo22.S736d3f94d1b0a699.fees.pass 25 5 (select hg1aaababbababbbbaabbaba hw) (select vg1aaababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbababbbbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbaabbaba hg1aaababbababbbbaabbaba vg1aaababbababbbbaabbaba cents1aaababbababbbbaabbaba
noncomputable def r1aaababbababbbbaabbabb : Panel := {r1aaababbababbbbaabbab with xl := r1aaababbababbbbaabbab.xl.mid r1aaababbababbbbaabbab.xr}
noncomputable def hg1aaababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbaabbabb : SqPack.T5.Geo22.Sd3f368291a4325bb.fees.valid (5/262144) (3/131072) r1aaababbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f368291a4325bb.valid
theorem cents1aaababbababbbbaabbabb : SqPack.T5.Geo22.Sd3f368291a4325bb.fees.pass 25 5 (select hg1aaababbababbbbaabbabb hw) (select vg1aaababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbababbbbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbaabbabb hg1aaababbababbbbaabbabb vg1aaababbababbbbaabbabb cents1aaababbababbbbaabbabb
theorem g1aaababbababbbbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabbab := cutX (region := r1aaababbababbbbaabbab) g1aaababbababbbbaabbaba g1aaababbababbbbaabbabb
theorem g1aaababbababbbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabba := cutY (region := r1aaababbababbbbaabba) g1aaababbababbbbaabbaa g1aaababbababbbbaabbab
noncomputable def r1aaababbababbbbaabbb : Panel := {r1aaababbababbbbaabb with xl := r1aaababbababbbbaabb.xl.mid r1aaababbababbbbaabb.xr}
noncomputable def hg1aaababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbaabbb : SqPack.T5.Geo22.S5f441d18d298aa3f.fees.valid (5/262144) (3/131072) r1aaababbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f441d18d298aa3f.valid
theorem cents1aaababbababbbbaabbb : SqPack.T5.Geo22.S5f441d18d298aa3f.fees.pass 25 5 (select hg1aaababbababbbbaabbb hw) (select vg1aaababbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbababbbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbaabbb hg1aaababbababbbbaabbb vg1aaababbababbbbaabbb cents1aaababbababbbbaabbb
theorem g1aaababbababbbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaabb := cutX (region := r1aaababbababbbbaabb) g1aaababbababbbbaabba g1aaababbababbbbaabbb
theorem g1aaababbababbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaab := cutY (region := r1aaababbababbbbaab) g1aaababbababbbbaaba g1aaababbababbbbaabb
theorem g1aaababbababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaa := cutX (region := r1aaababbababbbbaa) g1aaababbababbbbaaa g1aaababbababbbbaab
noncomputable def r1aaababbababbbbab : Panel := {r1aaababbababbbba with yl := r1aaababbababbbba.yl.mid r1aaababbababbbba.yr}
noncomputable def r1aaababbababbbbaba : Panel := {r1aaababbababbbbab with xr := r1aaababbababbbbab.xl.mid r1aaababbababbbbab.xr}
noncomputable def r1aaababbababbbbabaa : Panel := {r1aaababbababbbbaba with yr := r1aaababbababbbbaba.yl.mid r1aaababbababbbbaba.yr}
noncomputable def hg1aaababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbabaa : SqPack.T5.Geo22.Se87d17db781ecff7.fees.valid (5/262144) (3/131072) r1aaababbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87d17db781ecff7.valid
theorem cents1aaababbababbbbabaa : SqPack.T5.Geo22.Se87d17db781ecff7.fees.pass 25 5 (select hg1aaababbababbbbabaa hw) (select vg1aaababbababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbababbbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbabaa hg1aaababbababbbbabaa vg1aaababbababbbbabaa cents1aaababbababbbbabaa
noncomputable def r1aaababbababbbbabab : Panel := {r1aaababbababbbbaba with yl := r1aaababbababbbbaba.yl.mid r1aaababbababbbbaba.yr}
noncomputable def r1aaababbababbbbababa : Panel := {r1aaababbababbbbabab with xr := r1aaababbababbbbabab.xl.mid r1aaababbababbbbabab.xr}
noncomputable def hg1aaababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbababa : SqPack.T5.Geo22.Sa563ab6962940198.fees.valid (5/262144) (3/131072) r1aaababbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa563ab6962940198.valid
theorem cents1aaababbababbbbababa : SqPack.T5.Geo22.Sa563ab6962940198.fees.pass 25 5 (select hg1aaababbababbbbababa hw) (select vg1aaababbababbbbababa vw) = true := by decide +kernel
theorem g1aaababbababbbbababa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbababa hg1aaababbababbbbababa vg1aaababbababbbbababa cents1aaababbababbbbababa
noncomputable def r1aaababbababbbbababb : Panel := {r1aaababbababbbbabab with xl := r1aaababbababbbbabab.xl.mid r1aaababbababbbbabab.xr}
noncomputable def r1aaababbababbbbababba : Panel := {r1aaababbababbbbababb with yr := r1aaababbababbbbababb.yl.mid r1aaababbababbbbababb.yr}
noncomputable def hg1aaababbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbababba : SqPack.T5.Geo22.Scf2491dc2377d2c2.fees.valid (5/262144) (3/131072) r1aaababbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2491dc2377d2c2.valid
theorem cents1aaababbababbbbababba : SqPack.T5.Geo22.Scf2491dc2377d2c2.fees.pass 25 5 (select hg1aaababbababbbbababba hw) (select vg1aaababbababbbbababba vw) = true := by decide +kernel
theorem g1aaababbababbbbababba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbababba hg1aaababbababbbbababba vg1aaababbababbbbababba cents1aaababbababbbbababba
noncomputable def r1aaababbababbbbababbb : Panel := {r1aaababbababbbbababb with yl := r1aaababbababbbbababb.yl.mid r1aaababbababbbbababb.yr}
noncomputable def r1aaababbababbbbababbba : Panel := {r1aaababbababbbbababbb with xr := r1aaababbababbbbababbb.xl.mid r1aaababbababbbbababbb.xr}
noncomputable def hg1aaababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbababbba : SqPack.T5.Geo22.S15444b3599d336a9.fees.valid (5/262144) (3/131072) r1aaababbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15444b3599d336a9.valid
theorem cents1aaababbababbbbababbba : SqPack.T5.Geo22.S15444b3599d336a9.fees.pass 25 5 (select hg1aaababbababbbbababbba hw) (select vg1aaababbababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbababbbbababbba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbababbba hg1aaababbababbbbababbba vg1aaababbababbbbababbba cents1aaababbababbbbababbba
noncomputable def r1aaababbababbbbababbbb : Panel := {r1aaababbababbbbababbb with xl := r1aaababbababbbbababbb.xl.mid r1aaababbababbbbababbb.xr}
noncomputable def r1aaababbababbbbababbbba : Panel := {r1aaababbababbbbababbbb with yr := r1aaababbababbbbababbbb.yl.mid r1aaababbababbbbababbbb.yr}
noncomputable def r1aaababbababbbbababbbbaa : Panel := {r1aaababbababbbbababbbba with xr := r1aaababbababbbbababbbba.xl.mid r1aaababbababbbbababbbba.xr}
noncomputable def hg1aaababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbababbbbaa : SqPack.T5.Geo22.S3c4ebd32e3662191.fees.valid (5/262144) (3/131072) r1aaababbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4ebd32e3662191.valid
theorem cents1aaababbababbbbababbbbaa : SqPack.T5.Geo22.S3c4ebd32e3662191.fees.pass 25 5 (select hg1aaababbababbbbababbbbaa hw) (select vg1aaababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbababbbbababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbababbbbaa hg1aaababbababbbbababbbbaa vg1aaababbababbbbababbbbaa cents1aaababbababbbbababbbbaa
noncomputable def r1aaababbababbbbababbbbab : Panel := {r1aaababbababbbbababbbba with xl := r1aaababbababbbbababbbba.xl.mid r1aaababbababbbbababbbba.xr}
noncomputable def hg1aaababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbababbbbab : SqPack.T5.Geo22.Se54f275c70d1bf14.fees.valid (5/262144) (3/131072) r1aaababbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54f275c70d1bf14.valid
theorem cents1aaababbababbbbababbbbab : SqPack.T5.Geo22.Se54f275c70d1bf14.fees.pass 25 5 (select hg1aaababbababbbbababbbbab hw) (select vg1aaababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbababbbbababbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbababbbbab hg1aaababbababbbbababbbbab vg1aaababbababbbbababbbbab cents1aaababbababbbbababbbbab
theorem g1aaababbababbbbababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbababbbba := cutX (region := r1aaababbababbbbababbbba) g1aaababbababbbbababbbbaa g1aaababbababbbbababbbbab
noncomputable def r1aaababbababbbbababbbbb : Panel := {r1aaababbababbbbababbbb with yl := r1aaababbababbbbababbbb.yl.mid r1aaababbababbbbababbbb.yr}
noncomputable def hg1aaababbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbababbbbb : SqPack.T5.Geo22.Sbc7dd3b491578029.fees.valid (5/262144) (3/131072) r1aaababbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7dd3b491578029.valid
theorem cents1aaababbababbbbababbbbb : SqPack.T5.Geo22.Sbc7dd3b491578029.fees.pass 25 5 (select hg1aaababbababbbbababbbbb hw) (select vg1aaababbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbababbbbababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbababbbbb hg1aaababbababbbbababbbbb vg1aaababbababbbbababbbbb cents1aaababbababbbbababbbbb
theorem g1aaababbababbbbababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbababbbb := cutY (region := r1aaababbababbbbababbbb) g1aaababbababbbbababbbba g1aaababbababbbbababbbbb
theorem g1aaababbababbbbababbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbababbb := cutX (region := r1aaababbababbbbababbb) g1aaababbababbbbababbba g1aaababbababbbbababbbb
theorem g1aaababbababbbbababb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbababb := cutY (region := r1aaababbababbbbababb) g1aaababbababbbbababba g1aaababbababbbbababbb
theorem g1aaababbababbbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabab := cutX (region := r1aaababbababbbbabab) g1aaababbababbbbababa g1aaababbababbbbababb
theorem g1aaababbababbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbaba := cutY (region := r1aaababbababbbbaba) g1aaababbababbbbabaa g1aaababbababbbbabab
noncomputable def r1aaababbababbbbabb : Panel := {r1aaababbababbbbab with xl := r1aaababbababbbbab.xl.mid r1aaababbababbbbab.xr}
noncomputable def r1aaababbababbbbabba : Panel := {r1aaababbababbbbabb with yr := r1aaababbababbbbabb.yl.mid r1aaababbababbbbabb.yr}
noncomputable def r1aaababbababbbbabbaa : Panel := {r1aaababbababbbbabba with xr := r1aaababbababbbbabba.xl.mid r1aaababbababbbbabba.xr}
noncomputable def r1aaababbababbbbabbaaa : Panel := {r1aaababbababbbbabbaa with yr := r1aaababbababbbbabbaa.yl.mid r1aaababbababbbbabbaa.yr}
noncomputable def r1aaababbababbbbabbaaaa : Panel := {r1aaababbababbbbabbaaa with xr := r1aaababbababbbbabbaaa.xl.mid r1aaababbababbbbabbaaa.xr}
noncomputable def r1aaababbababbbbabbaaaaa : Panel := {r1aaababbababbbbabbaaaa with yr := r1aaababbababbbbabbaaaa.yl.mid r1aaababbababbbbabbaaaa.yr}
noncomputable def hg1aaababbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbabbaaaaa : SqPack.T5.Geo22.S6cc6e5e3b2ca9c43.fees.valid (5/262144) (3/131072) r1aaababbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc6e5e3b2ca9c43.valid
theorem cents1aaababbababbbbabbaaaaa : SqPack.T5.Geo22.S6cc6e5e3b2ca9c43.fees.pass 25 5 (select hg1aaababbababbbbabbaaaaa hw) (select vg1aaababbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbababbbbabbaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbabbaaaaa hg1aaababbababbbbabbaaaaa vg1aaababbababbbbabbaaaaa cents1aaababbababbbbabbaaaaa
noncomputable def r1aaababbababbbbabbaaaab : Panel := {r1aaababbababbbbabbaaaa with yl := r1aaababbababbbbabbaaaa.yl.mid r1aaababbababbbbabbaaaa.yr}
noncomputable def r1aaababbababbbbabbaaaaba : Panel := {r1aaababbababbbbabbaaaab with xr := r1aaababbababbbbabbaaaab.xl.mid r1aaababbababbbbabbaaaab.xr}
noncomputable def hg1aaababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbabbaaaaba : SqPack.T5.Geo22.S3dbceb51bfb1d3ae.fees.valid (5/262144) (3/131072) r1aaababbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dbceb51bfb1d3ae.valid
theorem cents1aaababbababbbbabbaaaaba : SqPack.T5.Geo22.S3dbceb51bfb1d3ae.fees.pass 25 5 (select hg1aaababbababbbbabbaaaaba hw) (select vg1aaababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbababbbbabbaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbabbaaaaba hg1aaababbababbbbabbaaaaba vg1aaababbababbbbabbaaaaba cents1aaababbababbbbabbaaaaba
noncomputable def r1aaababbababbbbabbaaaabb : Panel := {r1aaababbababbbbabbaaaab with xl := r1aaababbababbbbabbaaaab.xl.mid r1aaababbababbbbabbaaaab.xr}
noncomputable def hg1aaababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbabbaaaabb : SqPack.T5.Geo22.S06bfff941c36630e.fees.valid (5/262144) (3/131072) r1aaababbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06bfff941c36630e.valid
theorem cents1aaababbababbbbabbaaaabb : SqPack.T5.Geo22.S06bfff941c36630e.fees.pass 25 5 (select hg1aaababbababbbbabbaaaabb hw) (select vg1aaababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbababbbbabbaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbabbaaaabb hg1aaababbababbbbabbaaaabb vg1aaababbababbbbabbaaaabb cents1aaababbababbbbabbaaaabb
theorem g1aaababbababbbbabbaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabbaaaab := cutX (region := r1aaababbababbbbabbaaaab) g1aaababbababbbbabbaaaaba g1aaababbababbbbabbaaaabb
theorem g1aaababbababbbbabbaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabbaaaa := cutY (region := r1aaababbababbbbabbaaaa) g1aaababbababbbbabbaaaaa g1aaababbababbbbabbaaaab
noncomputable def r1aaababbababbbbabbaaab : Panel := {r1aaababbababbbbabbaaa with xl := r1aaababbababbbbabbaaa.xl.mid r1aaababbababbbbabbaaa.xr}
noncomputable def hg1aaababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbabbaaab : SqPack.T5.Geo22.Se6a0278d22dc1281.fees.valid (5/262144) (3/131072) r1aaababbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a0278d22dc1281.valid
theorem cents1aaababbababbbbabbaaab : SqPack.T5.Geo22.Se6a0278d22dc1281.fees.pass 25 5 (select hg1aaababbababbbbabbaaab hw) (select vg1aaababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbababbbbabbaaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbabbaaab hg1aaababbababbbbabbaaab vg1aaababbababbbbabbaaab cents1aaababbababbbbabbaaab
theorem g1aaababbababbbbabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabbaaa := cutX (region := r1aaababbababbbbabbaaa) g1aaababbababbbbabbaaaa g1aaababbababbbbabbaaab
noncomputable def r1aaababbababbbbabbaab : Panel := {r1aaababbababbbbabbaa with yl := r1aaababbababbbbabbaa.yl.mid r1aaababbababbbbabbaa.yr}
noncomputable def hg1aaababbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbabbaab : SqPack.T5.Geo22.Sfff004241c4aed68.fees.valid (5/262144) (3/131072) r1aaababbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff004241c4aed68.valid
theorem cents1aaababbababbbbabbaab : SqPack.T5.Geo22.Sfff004241c4aed68.fees.pass 25 5 (select hg1aaababbababbbbabbaab hw) (select vg1aaababbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbababbbbabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbabbaab hg1aaababbababbbbabbaab vg1aaababbababbbbabbaab cents1aaababbababbbbabbaab
theorem g1aaababbababbbbabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabbaa := cutY (region := r1aaababbababbbbabbaa) g1aaababbababbbbabbaaa g1aaababbababbbbabbaab
noncomputable def r1aaababbababbbbabbab : Panel := {r1aaababbababbbbabba with xl := r1aaababbababbbbabba.xl.mid r1aaababbababbbbabba.xr}
noncomputable def hg1aaababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbabbab : SqPack.T5.Geo22.S570bd2818f6aea17.fees.valid (5/262144) (3/131072) r1aaababbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570bd2818f6aea17.valid
theorem cents1aaababbababbbbabbab : SqPack.T5.Geo22.S570bd2818f6aea17.fees.pass 25 5 (select hg1aaababbababbbbabbab hw) (select vg1aaababbababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbababbbbabbab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbabbab hg1aaababbababbbbabbab vg1aaababbababbbbabbab cents1aaababbababbbbabbab
theorem g1aaababbababbbbabba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabba := cutX (region := r1aaababbababbbbabba) g1aaababbababbbbabbaa g1aaababbababbbbabbab
noncomputable def r1aaababbababbbbabbb : Panel := {r1aaababbababbbbabb with yl := r1aaababbababbbbabb.yl.mid r1aaababbababbbbabb.yr}
noncomputable def hg1aaababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbabbb : SqPack.T5.Geo22.S1d85d94e139b2286.fees.valid (5/262144) (3/131072) r1aaababbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d85d94e139b2286.valid
theorem cents1aaababbababbbbabbb : SqPack.T5.Geo22.S1d85d94e139b2286.fees.pass 25 5 (select hg1aaababbababbbbabbb hw) (select vg1aaababbababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbababbbbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbabbb hg1aaababbababbbbabbb vg1aaababbababbbbabbb cents1aaababbababbbbabbb
theorem g1aaababbababbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbabb := cutY (region := r1aaababbababbbbabb) g1aaababbababbbbabba g1aaababbababbbbabbb
theorem g1aaababbababbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbab := cutX (region := r1aaababbababbbbab) g1aaababbababbbbaba g1aaababbababbbbabb
theorem g1aaababbababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbababbbba := cutY (region := r1aaababbababbbba) g1aaababbababbbbaa g1aaababbababbbbab
noncomputable def r1aaababbababbbbb : Panel := {r1aaababbababbbb with xl := r1aaababbababbbb.xl.mid r1aaababbababbbb.xr}
noncomputable def hg1aaababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbbb : SqPack.T5.Geo22.S48a77d9593962fec.fees.valid (5/262144) (3/131072) r1aaababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a77d9593962fec.valid
theorem cents1aaababbababbbbb : SqPack.T5.Geo22.S48a77d9593962fec.fees.pass 25 5 (select hg1aaababbababbbbb hw) (select vg1aaababbababbbbb vw) = true := by decide +kernel
theorem g1aaababbababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbbb hg1aaababbababbbbb vg1aaababbababbbbb cents1aaababbababbbbb
theorem g1aaababbababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbbb := cutX (region := r1aaababbababbbb) g1aaababbababbbba g1aaababbababbbbb
theorem g1aaababbababbb : At table 25 5 (5/262144) (3/131072) r1aaababbababbb := cutY (region := r1aaababbababbb) g1aaababbababbba g1aaababbababbbb
theorem g1aaababbababb : At table 25 5 (5/262144) (3/131072) r1aaababbababb := cutX (region := r1aaababbababb) g1aaababbababba g1aaababbababbb
#print axioms g1aaababbababb
end SqPack.T5.Cell22.Cut25N5B0
