import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with xr := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with yr := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with xr := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Geo22.S80e895e289b36775.fees.valid (11/65536) (3/16384) r1abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e895e289b36775.valid
theorem cents1abbabbbbaaa : SqPack.T5.Geo22.S80e895e289b36775.fees.pass 25 5 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with xl := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with yr := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabaa : Panel := {r1abbabbbbaaba with xr := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def r1abbabbbbaabaaa : Panel := {r1abbabbbbaabaa with yr := r1abbabbbbaabaa.yl.mid r1abbabbbbaabaa.yr}
noncomputable def hg1abbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaaa : SqPack.T5.Geo22.Sbe009a723711147b.fees.valid (11/65536) (3/16384) r1abbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe009a723711147b.valid
theorem cents1abbabbbbaabaaa : SqPack.T5.Geo22.Sbe009a723711147b.fees.pass 25 5 (select hg1abbabbbbaabaaa hw) (select vg1abbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaaa hg1abbabbbbaabaaa vg1abbabbbbaabaaa cents1abbabbbbaabaaa
noncomputable def r1abbabbbbaabaab : Panel := {r1abbabbbbaabaa with yl := r1abbabbbbaabaa.yl.mid r1abbabbbbaabaa.yr}
noncomputable def r1abbabbbbaabaaba : Panel := {r1abbabbbbaabaab with xr := r1abbabbbbaabaab.xl.mid r1abbabbbbaabaab.xr}
noncomputable def hg1abbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaaba : SqPack.T5.Geo22.S4677ee6461d53a9f.fees.valid (11/65536) (3/16384) r1abbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4677ee6461d53a9f.valid
theorem cents1abbabbbbaabaaba : SqPack.T5.Geo22.S4677ee6461d53a9f.fees.pass 25 5 (select hg1abbabbbbaabaaba hw) (select vg1abbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaaba hg1abbabbbbaabaaba vg1abbabbbbaabaaba cents1abbabbbbaabaaba
noncomputable def r1abbabbbbaabaabb : Panel := {r1abbabbbbaabaab with xl := r1abbabbbbaabaab.xl.mid r1abbabbbbaabaab.xr}
noncomputable def r1abbabbbbaabaabba : Panel := {r1abbabbbbaabaabb with yr := r1abbabbbbaabaabb.yl.mid r1abbabbbbaabaabb.yr}
noncomputable def hg1abbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaabba : SqPack.T5.Geo22.S4575a7e5a64d8633.fees.valid (11/65536) (3/16384) r1abbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4575a7e5a64d8633.valid
theorem cents1abbabbbbaabaabba : SqPack.T5.Geo22.S4575a7e5a64d8633.fees.pass 25 5 (select hg1abbabbbbaabaabba hw) (select vg1abbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbbbaabaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaabba hg1abbabbbbaabaabba vg1abbabbbbaabaabba cents1abbabbbbaabaabba
noncomputable def r1abbabbbbaabaabbb : Panel := {r1abbabbbbaabaabb with yl := r1abbabbbbaabaabb.yl.mid r1abbabbbbaabaabb.yr}
noncomputable def r1abbabbbbaabaabbba : Panel := {r1abbabbbbaabaabbb with xr := r1abbabbbbaabaabbb.xl.mid r1abbabbbbaabaabbb.xr}
noncomputable def hg1abbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaabbba : SqPack.T5.Geo22.Sd1cc02899567dc03.fees.valid (11/65536) (3/16384) r1abbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1cc02899567dc03.valid
theorem cents1abbabbbbaabaabbba : SqPack.T5.Geo22.Sd1cc02899567dc03.fees.pass 25 5 (select hg1abbabbbbaabaabbba hw) (select vg1abbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbbaabaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaabbba hg1abbabbbbaabaabbba vg1abbabbbbaabaabbba cents1abbabbbbaabaabbba
noncomputable def r1abbabbbbaabaabbbb : Panel := {r1abbabbbbaabaabbb with xl := r1abbabbbbaabaabbb.xl.mid r1abbabbbbaabaabbb.xr}
noncomputable def r1abbabbbbaabaabbbba : Panel := {r1abbabbbbaabaabbbb with yr := r1abbabbbbaabaabbbb.yl.mid r1abbabbbbaabaabbbb.yr}
noncomputable def r1abbabbbbaabaabbbbaa : Panel := {r1abbabbbbaabaabbbba with xr := r1abbabbbbaabaabbbba.xl.mid r1abbabbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaabbbbaa : SqPack.T5.Geo22.S02e79b299c430a3e.fees.valid (11/65536) (3/16384) r1abbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e79b299c430a3e.valid
theorem cents1abbabbbbaabaabbbbaa : SqPack.T5.Geo22.S02e79b299c430a3e.fees.pass 25 5 (select hg1abbabbbbaabaabbbbaa hw) (select vg1abbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabaabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaabbbbaa hg1abbabbbbaabaabbbbaa vg1abbabbbbaabaabbbbaa cents1abbabbbbaabaabbbbaa
noncomputable def r1abbabbbbaabaabbbbab : Panel := {r1abbabbbbaabaabbbba with xl := r1abbabbbbaabaabbbba.xl.mid r1abbabbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaabbbbab : SqPack.T5.Geo22.Seb9597ad73d0ed46.fees.valid (11/65536) (3/16384) r1abbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9597ad73d0ed46.valid
theorem cents1abbabbbbaabaabbbbab : SqPack.T5.Geo22.Seb9597ad73d0ed46.fees.pass 25 5 (select hg1abbabbbbaabaabbbbab hw) (select vg1abbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbaabaabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaabbbbab hg1abbabbbbaabaabbbbab vg1abbabbbbaabaabbbbab cents1abbabbbbaabaabbbbab
theorem g1abbabbbbaabaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbbba := cutX (region := r1abbabbbbaabaabbbba) g1abbabbbbaabaabbbbaa g1abbabbbbaabaabbbbab
noncomputable def r1abbabbbbaabaabbbbb : Panel := {r1abbabbbbaabaabbbb with yl := r1abbabbbbaabaabbbb.yl.mid r1abbabbbbaabaabbbb.yr}
noncomputable def hg1abbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaabbbbb : SqPack.T5.Geo22.S886604f442b16e2f.fees.valid (11/65536) (3/16384) r1abbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S886604f442b16e2f.valid
theorem cents1abbabbbbaabaabbbbb : SqPack.T5.Geo22.S886604f442b16e2f.fees.pass 25 5 (select hg1abbabbbbaabaabbbbb hw) (select vg1abbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbaabaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaabbbbb hg1abbabbbbaabaabbbbb vg1abbabbbbaabaabbbbb cents1abbabbbbaabaabbbbb
theorem g1abbabbbbaabaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbbb := cutY (region := r1abbabbbbaabaabbbb) g1abbabbbbaabaabbbba g1abbabbbbaabaabbbbb
theorem g1abbabbbbaabaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabbb := cutX (region := r1abbabbbbaabaabbb) g1abbabbbbaabaabbba g1abbabbbbaabaabbbb
theorem g1abbabbbbaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaabb := cutY (region := r1abbabbbbaabaabb) g1abbabbbbaabaabba g1abbabbbbaabaabbb
theorem g1abbabbbbaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaab := cutX (region := r1abbabbbbaabaab) g1abbabbbbaabaaba g1abbabbbbaabaabb
theorem g1abbabbbbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabaa := cutY (region := r1abbabbbbaabaa) g1abbabbbbaabaaa g1abbabbbbaabaab
noncomputable def r1abbabbbbaabab : Panel := {r1abbabbbbaaba with xl := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def r1abbabbbbaababa : Panel := {r1abbabbbbaabab with yr := r1abbabbbbaabab.yl.mid r1abbabbbbaabab.yr}
noncomputable def r1abbabbbbaababaa : Panel := {r1abbabbbbaababa with xr := r1abbabbbbaababa.xl.mid r1abbabbbbaababa.xr}
noncomputable def r1abbabbbbaababaaa : Panel := {r1abbabbbbaababaa with yr := r1abbabbbbaababaa.yl.mid r1abbabbbbaababaa.yr}
noncomputable def r1abbabbbbaababaaaa : Panel := {r1abbabbbbaababaaa with xr := r1abbabbbbaababaaa.xl.mid r1abbabbbbaababaaa.xr}
noncomputable def r1abbabbbbaababaaaaa : Panel := {r1abbabbbbaababaaaa with yr := r1abbabbbbaababaaaa.yl.mid r1abbabbbbaababaaaa.yr}
noncomputable def r1abbabbbbaababaaaaaa : Panel := {r1abbabbbbaababaaaaa with xr := r1abbabbbbaababaaaaa.xl.mid r1abbabbbbaababaaaaa.xr}
noncomputable def hg1abbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaaaaa : SqPack.T5.Geo22.S50543e29b14acb27.fees.valid (11/65536) (3/16384) r1abbabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50543e29b14acb27.valid
theorem cents1abbabbbbaababaaaaaa : SqPack.T5.Geo22.S50543e29b14acb27.fees.pass 25 5 (select hg1abbabbbbaababaaaaaa hw) (select vg1abbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbaababaaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaaaaa hg1abbabbbbaababaaaaaa vg1abbabbbbaababaaaaaa cents1abbabbbbaababaaaaaa
noncomputable def r1abbabbbbaababaaaaab : Panel := {r1abbabbbbaababaaaaa with xl := r1abbabbbbaababaaaaa.xl.mid r1abbabbbbaababaaaaa.xr}
noncomputable def hg1abbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaaaab : SqPack.T5.Geo22.S5016db8d32e1126a.fees.valid (11/65536) (3/16384) r1abbabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5016db8d32e1126a.valid
theorem cents1abbabbbbaababaaaaab : SqPack.T5.Geo22.S5016db8d32e1126a.fees.pass 25 5 (select hg1abbabbbbaababaaaaab hw) (select vg1abbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbabbbbaababaaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaaaab hg1abbabbbbaababaaaaab vg1abbabbbbaababaaaaab cents1abbabbbbaababaaaaab
theorem g1abbabbbbaababaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaaa := cutX (region := r1abbabbbbaababaaaaa) g1abbabbbbaababaaaaaa g1abbabbbbaababaaaaab
noncomputable def r1abbabbbbaababaaaab : Panel := {r1abbabbbbaababaaaa with yl := r1abbabbbbaababaaaa.yl.mid r1abbabbbbaababaaaa.yr}
noncomputable def r1abbabbbbaababaaaaba : Panel := {r1abbabbbbaababaaaab with xr := r1abbabbbbaababaaaab.xl.mid r1abbabbbbaababaaaab.xr}
noncomputable def hg1abbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaaaba : SqPack.T5.Geo22.S0a0d3e7ad8e0e7a2.fees.valid (11/65536) (3/16384) r1abbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0d3e7ad8e0e7a2.valid
theorem cents1abbabbbbaababaaaaba : SqPack.T5.Geo22.S0a0d3e7ad8e0e7a2.fees.pass 25 5 (select hg1abbabbbbaababaaaaba hw) (select vg1abbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbaababaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaaaba hg1abbabbbbaababaaaaba vg1abbabbbbaababaaaaba cents1abbabbbbaababaaaaba
noncomputable def r1abbabbbbaababaaaabb : Panel := {r1abbabbbbaababaaaab with xl := r1abbabbbbaababaaaab.xl.mid r1abbabbbbaababaaaab.xr}
noncomputable def hg1abbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaaabb : SqPack.T5.Geo22.S64913ea7f34448b8.fees.valid (11/65536) (3/16384) r1abbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64913ea7f34448b8.valid
theorem cents1abbabbbbaababaaaabb : SqPack.T5.Geo22.S64913ea7f34448b8.fees.pass 25 5 (select hg1abbabbbbaababaaaabb hw) (select vg1abbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbaababaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaaabb hg1abbabbbbaababaaaabb vg1abbabbbbaababaaaabb cents1abbabbbbaababaaaabb
theorem g1abbabbbbaababaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaab := cutX (region := r1abbabbbbaababaaaab) g1abbabbbbaababaaaaba g1abbabbbbaababaaaabb
theorem g1abbabbbbaababaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaaa := cutY (region := r1abbabbbbaababaaaa) g1abbabbbbaababaaaaa g1abbabbbbaababaaaab
noncomputable def r1abbabbbbaababaaab : Panel := {r1abbabbbbaababaaa with xl := r1abbabbbbaababaaa.xl.mid r1abbabbbbaababaaa.xr}
noncomputable def hg1abbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaaab : SqPack.T5.Geo22.S8fe4ab5232bf02d5.fees.valid (11/65536) (3/16384) r1abbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe4ab5232bf02d5.valid
theorem cents1abbabbbbaababaaab : SqPack.T5.Geo22.S8fe4ab5232bf02d5.fees.pass 25 5 (select hg1abbabbbbaababaaab hw) (select vg1abbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbbaababaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaaab hg1abbabbbbaababaaab vg1abbabbbbaababaaab cents1abbabbbbaababaaab
theorem g1abbabbbbaababaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaaa := cutX (region := r1abbabbbbaababaaa) g1abbabbbbaababaaaa g1abbabbbbaababaaab
noncomputable def r1abbabbbbaababaab : Panel := {r1abbabbbbaababaa with yl := r1abbabbbbaababaa.yl.mid r1abbabbbbaababaa.yr}
noncomputable def hg1abbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababaab : SqPack.T5.Geo22.Sd20d6c3ccd34ce37.fees.valid (11/65536) (3/16384) r1abbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd20d6c3ccd34ce37.valid
theorem cents1abbabbbbaababaab : SqPack.T5.Geo22.Sd20d6c3ccd34ce37.fees.pass 25 5 (select hg1abbabbbbaababaab hw) (select vg1abbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbbaababaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababaab hg1abbabbbbaababaab vg1abbabbbbaababaab cents1abbabbbbaababaab
theorem g1abbabbbbaababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababaa := cutY (region := r1abbabbbbaababaa) g1abbabbbbaababaaa g1abbabbbbaababaab
noncomputable def r1abbabbbbaababab : Panel := {r1abbabbbbaababa with xl := r1abbabbbbaababa.xl.mid r1abbabbbbaababa.xr}
noncomputable def hg1abbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababab : SqPack.T5.Geo22.S038022c8108b5d6c.fees.valid (11/65536) (3/16384) r1abbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S038022c8108b5d6c.valid
theorem cents1abbabbbbaababab : SqPack.T5.Geo22.S038022c8108b5d6c.fees.pass 25 5 (select hg1abbabbbbaababab hw) (select vg1abbabbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbbaababab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababab hg1abbabbbbaababab vg1abbabbbbaababab cents1abbabbbbaababab
theorem g1abbabbbbaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababa := cutX (region := r1abbabbbbaababa) g1abbabbbbaababaa g1abbabbbbaababab
noncomputable def r1abbabbbbaababb : Panel := {r1abbabbbbaabab with yl := r1abbabbbbaabab.yl.mid r1abbabbbbaabab.yr}
noncomputable def hg1abbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababb : SqPack.T5.Geo22.S38041c4b1af9462c.fees.valid (11/65536) (3/16384) r1abbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38041c4b1af9462c.valid
theorem cents1abbabbbbaababb : SqPack.T5.Geo22.S38041c4b1af9462c.fees.pass 25 5 (select hg1abbabbbbaababb hw) (select vg1abbabbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbbaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababb hg1abbabbbbaababb vg1abbabbbbaababb cents1abbabbbbaababb
theorem g1abbabbbbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabab := cutY (region := r1abbabbbbaabab) g1abbabbbbaababa g1abbabbbbaababb
theorem g1abbabbbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaaba := cutX (region := r1abbabbbbaaba) g1abbabbbbaabaa g1abbabbbbaabab
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with yl := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with xr := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def r1abbabbbbaabbaa : Panel := {r1abbabbbbaabba with yr := r1abbabbbbaabba.yl.mid r1abbabbbbaabba.yr}
noncomputable def r1abbabbbbaabbaaa : Panel := {r1abbabbbbaabbaa with xr := r1abbabbbbaabbaa.xl.mid r1abbabbbbaabbaa.xr}
noncomputable def hg1abbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaaa : SqPack.T5.Geo22.S21c269e2ff6391cb.fees.valid (11/65536) (3/16384) r1abbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c269e2ff6391cb.valid
theorem cents1abbabbbbaabbaaa : SqPack.T5.Geo22.S21c269e2ff6391cb.fees.pass 25 5 (select hg1abbabbbbaabbaaa hw) (select vg1abbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaaa hg1abbabbbbaabbaaa vg1abbabbbbaabbaaa cents1abbabbbbaabbaaa
noncomputable def r1abbabbbbaabbaab : Panel := {r1abbabbbbaabbaa with xl := r1abbabbbbaabbaa.xl.mid r1abbabbbbaabbaa.xr}
noncomputable def r1abbabbbbaabbaaba : Panel := {r1abbabbbbaabbaab with yr := r1abbabbbbaabbaab.yl.mid r1abbabbbbaabbaab.yr}
noncomputable def r1abbabbbbaabbaabaa : Panel := {r1abbabbbbaabbaaba with xr := r1abbabbbbaabbaaba.xl.mid r1abbabbbbaabbaaba.xr}
noncomputable def hg1abbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaabaa : SqPack.T5.Geo22.S1818f2b722ad3902.fees.valid (11/65536) (3/16384) r1abbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1818f2b722ad3902.valid
theorem cents1abbabbbbaabbaabaa : SqPack.T5.Geo22.S1818f2b722ad3902.fees.pass 25 5 (select hg1abbabbbbaabbaabaa hw) (select vg1abbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaabaa hg1abbabbbbaabbaabaa vg1abbabbbbaabbaabaa cents1abbabbbbaabbaabaa
noncomputable def r1abbabbbbaabbaabab : Panel := {r1abbabbbbaabbaaba with xl := r1abbabbbbaabbaaba.xl.mid r1abbabbbbaabbaaba.xr}
noncomputable def hg1abbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaabab : SqPack.T5.Geo22.Se22a3dda33e83a0a.fees.valid (11/65536) (3/16384) r1abbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22a3dda33e83a0a.valid
theorem cents1abbabbbbaabbaabab : SqPack.T5.Geo22.Se22a3dda33e83a0a.fees.pass 25 5 (select hg1abbabbbbaabbaabab hw) (select vg1abbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbaabbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaabab hg1abbabbbbaabbaabab vg1abbabbbbaabbaabab cents1abbabbbbaabbaabab
theorem g1abbabbbbaabbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaaba := cutX (region := r1abbabbbbaabbaaba) g1abbabbbbaabbaabaa g1abbabbbbaabbaabab
noncomputable def r1abbabbbbaabbaabb : Panel := {r1abbabbbbaabbaab with yl := r1abbabbbbaabbaab.yl.mid r1abbabbbbaabbaab.yr}
noncomputable def r1abbabbbbaabbaabba : Panel := {r1abbabbbbaabbaabb with xr := r1abbabbbbaabbaabb.xl.mid r1abbabbbbaabbaabb.xr}
noncomputable def r1abbabbbbaabbaabbaa : Panel := {r1abbabbbbaabbaabba with yr := r1abbabbbbaabbaabba.yl.mid r1abbabbbbaabbaabba.yr}
noncomputable def hg1abbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaabbaa : SqPack.T5.Geo22.S96a84db836cd1136.fees.valid (11/65536) (3/16384) r1abbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a84db836cd1136.valid
theorem cents1abbabbbbaabbaabbaa : SqPack.T5.Geo22.S96a84db836cd1136.fees.pass 25 5 (select hg1abbabbbbaabbaabbaa hw) (select vg1abbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaabbaa hg1abbabbbbaabbaabbaa vg1abbabbbbaabbaabbaa cents1abbabbbbaabbaabbaa
noncomputable def r1abbabbbbaabbaabbab : Panel := {r1abbabbbbaabbaabba with yl := r1abbabbbbaabbaabba.yl.mid r1abbabbbbaabbaabba.yr}
noncomputable def r1abbabbbbaabbaabbaba : Panel := {r1abbabbbbaabbaabbab with xr := r1abbabbbbaabbaabbab.xl.mid r1abbabbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaabbaba : SqPack.T5.Geo22.S0bbf0be6c13d33aa.fees.valid (11/65536) (3/16384) r1abbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bbf0be6c13d33aa.valid
theorem cents1abbabbbbaabbaabbaba : SqPack.T5.Geo22.S0bbf0be6c13d33aa.fees.pass 25 5 (select hg1abbabbbbaabbaabbaba hw) (select vg1abbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaabbaba hg1abbabbbbaabbaabbaba vg1abbabbbbaabbaabbaba cents1abbabbbbaabbaabbaba
noncomputable def r1abbabbbbaabbaabbabb : Panel := {r1abbabbbbaabbaabbab with xl := r1abbabbbbaabbaabbab.xl.mid r1abbabbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaabbabb : SqPack.T5.Geo22.Sd5a2fe2739fcbb05.fees.valid (11/65536) (3/16384) r1abbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a2fe2739fcbb05.valid
theorem cents1abbabbbbaabbaabbabb : SqPack.T5.Geo22.Sd5a2fe2739fcbb05.fees.pass 25 5 (select hg1abbabbbbaabbaabbabb hw) (select vg1abbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaabbabb hg1abbabbbbaabbaabbabb vg1abbabbbbaabbaabbabb cents1abbabbbbaabbaabbabb
theorem g1abbabbbbaabbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaabbab := cutX (region := r1abbabbbbaabbaabbab) g1abbabbbbaabbaabbaba g1abbabbbbaabbaabbabb
theorem g1abbabbbbaabbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaabba := cutY (region := r1abbabbbbaabbaabba) g1abbabbbbaabbaabbaa g1abbabbbbaabbaabbab
noncomputable def r1abbabbbbaabbaabbb : Panel := {r1abbabbbbaabbaabb with xl := r1abbabbbbaabbaabb.xl.mid r1abbabbbbaabbaabb.xr}
noncomputable def hg1abbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaabbb : SqPack.T5.Geo22.S236edbcacfe946fd.fees.valid (11/65536) (3/16384) r1abbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236edbcacfe946fd.valid
theorem cents1abbabbbbaabbaabbb : SqPack.T5.Geo22.S236edbcacfe946fd.fees.pass 25 5 (select hg1abbabbbbaabbaabbb hw) (select vg1abbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaabbb hg1abbabbbbaabbaabbb vg1abbabbbbaabbaabbb cents1abbabbbbaabbaabbb
theorem g1abbabbbbaabbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaabb := cutX (region := r1abbabbbbaabbaabb) g1abbabbbbaabbaabba g1abbabbbbaabbaabbb
theorem g1abbabbbbaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaab := cutY (region := r1abbabbbbaabbaab) g1abbabbbbaabbaaba g1abbabbbbaabbaabb
theorem g1abbabbbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaa := cutX (region := r1abbabbbbaabbaa) g1abbabbbbaabbaaa g1abbabbbbaabbaab
noncomputable def r1abbabbbbaabbab : Panel := {r1abbabbbbaabba with yl := r1abbabbbbaabba.yl.mid r1abbabbbbaabba.yr}
noncomputable def r1abbabbbbaabbaba : Panel := {r1abbabbbbaabbab with xr := r1abbabbbbaabbab.xl.mid r1abbabbbbaabbab.xr}
noncomputable def hg1abbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaba : SqPack.T5.Geo22.S020f2a08aa84f509.fees.valid (11/65536) (3/16384) r1abbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020f2a08aa84f509.valid
theorem cents1abbabbbbaabbaba : SqPack.T5.Geo22.S020f2a08aa84f509.fees.pass 25 5 (select hg1abbabbbbaabbaba hw) (select vg1abbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaba hg1abbabbbbaabbaba vg1abbabbbbaabbaba cents1abbabbbbaabbaba
noncomputable def r1abbabbbbaabbabb : Panel := {r1abbabbbbaabbab with xl := r1abbabbbbaabbab.xl.mid r1abbabbbbaabbab.xr}
noncomputable def hg1abbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabb : SqPack.T5.Geo22.S298cddecb5fee3c2.fees.valid (11/65536) (3/16384) r1abbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298cddecb5fee3c2.valid
theorem cents1abbabbbbaabbabb : SqPack.T5.Geo22.S298cddecb5fee3c2.fees.pass 25 5 (select hg1abbabbbbaabbabb hw) (select vg1abbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabb hg1abbabbbbaabbabb vg1abbabbbbaabbabb cents1abbabbbbaabbabb
theorem g1abbabbbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbab := cutX (region := r1abbabbbbaabbab) g1abbabbbbaabbaba g1abbabbbbaabbabb
theorem g1abbabbbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabba := cutY (region := r1abbabbbbaabba) g1abbabbbbaabbaa g1abbabbbbaabbab
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with xl := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbb : SqPack.T5.Geo22.S4c8fe1198e2f9e75.fees.valid (11/65536) (3/16384) r1abbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8fe1198e2f9e75.valid
theorem cents1abbabbbbaabbb : SqPack.T5.Geo22.S4c8fe1198e2f9e75.fees.pass 25 5 (select hg1abbabbbbaabbb hw) (select vg1abbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbb hg1abbabbbbaabbb vg1abbabbbbaabbb cents1abbabbbbaabbb
theorem g1abbabbbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbaabb := cutX (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbaab := cutY (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbaa := cutX (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with yl := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with xr := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabaa : Panel := {r1abbabbbbaba with yr := r1abbabbbbaba.yl.mid r1abbabbbbaba.yr}
noncomputable def hg1abbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaa : SqPack.T5.Geo22.S7e64faa35db649ab.fees.valid (11/65536) (3/16384) r1abbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e64faa35db649ab.valid
theorem cents1abbabbbbabaa : SqPack.T5.Geo22.S7e64faa35db649ab.fees.pass 25 5 (select hg1abbabbbbabaa hw) (select vg1abbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaa hg1abbabbbbabaa vg1abbabbbbabaa cents1abbabbbbabaa
noncomputable def r1abbabbbbabab : Panel := {r1abbabbbbaba with yl := r1abbabbbbaba.yl.mid r1abbabbbbaba.yr}
noncomputable def r1abbabbbbababa : Panel := {r1abbabbbbabab with xr := r1abbabbbbabab.xl.mid r1abbabbbbabab.xr}
noncomputable def hg1abbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababa : SqPack.T5.Geo22.S6f0f6d21d1865f0c.fees.valid (11/65536) (3/16384) r1abbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0f6d21d1865f0c.valid
theorem cents1abbabbbbababa : SqPack.T5.Geo22.S6f0f6d21d1865f0c.fees.pass 25 5 (select hg1abbabbbbababa hw) (select vg1abbabbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbababa : At table 25 5 (11/65536) (3/16384) r1abbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababa hg1abbabbbbababa vg1abbabbbbababa cents1abbabbbbababa
noncomputable def r1abbabbbbababb : Panel := {r1abbabbbbabab with xl := r1abbabbbbabab.xl.mid r1abbabbbbabab.xr}
noncomputable def r1abbabbbbababba : Panel := {r1abbabbbbababb with yr := r1abbabbbbababb.yl.mid r1abbabbbbababb.yr}
noncomputable def r1abbabbbbababbaa : Panel := {r1abbabbbbababba with xr := r1abbabbbbababba.xl.mid r1abbabbbbababba.xr}
noncomputable def hg1abbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbaa : SqPack.T5.Geo22.Sa9b1bcd00aaa0b0f.fees.valid (11/65536) (3/16384) r1abbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b1bcd00aaa0b0f.valid
theorem cents1abbabbbbababbaa : SqPack.T5.Geo22.Sa9b1bcd00aaa0b0f.fees.pass 25 5 (select hg1abbabbbbababbaa hw) (select vg1abbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbbbababbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbaa hg1abbabbbbababbaa vg1abbabbbbababbaa cents1abbabbbbababbaa
noncomputable def r1abbabbbbababbab : Panel := {r1abbabbbbababba with xl := r1abbabbbbababba.xl.mid r1abbabbbbababba.xr}
noncomputable def r1abbabbbbababbaba : Panel := {r1abbabbbbababbab with yr := r1abbabbbbababbab.yl.mid r1abbabbbbababbab.yr}
noncomputable def hg1abbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbaba : SqPack.T5.Geo22.Sd244943b101cc686.fees.valid (11/65536) (3/16384) r1abbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd244943b101cc686.valid
theorem cents1abbabbbbababbaba : SqPack.T5.Geo22.Sd244943b101cc686.fees.pass 25 5 (select hg1abbabbbbababbaba hw) (select vg1abbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbbbababbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbaba hg1abbabbbbababbaba vg1abbabbbbababbaba cents1abbabbbbababbaba
noncomputable def r1abbabbbbababbabb : Panel := {r1abbabbbbababbab with yl := r1abbabbbbababbab.yl.mid r1abbabbbbababbab.yr}
noncomputable def r1abbabbbbababbabba : Panel := {r1abbabbbbababbabb with xr := r1abbabbbbababbabb.xl.mid r1abbabbbbababbabb.xr}
noncomputable def hg1abbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbabba : SqPack.T5.Geo22.Sb0211007a7c31199.fees.valid (11/65536) (3/16384) r1abbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0211007a7c31199.valid
theorem cents1abbabbbbababbabba : SqPack.T5.Geo22.Sb0211007a7c31199.fees.pass 25 5 (select hg1abbabbbbababbabba hw) (select vg1abbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbbbababbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbabba hg1abbabbbbababbabba vg1abbabbbbababbabba cents1abbabbbbababbabba
noncomputable def r1abbabbbbababbabbb : Panel := {r1abbabbbbababbabb with xl := r1abbabbbbababbabb.xl.mid r1abbabbbbababbabb.xr}
noncomputable def r1abbabbbbababbabbba : Panel := {r1abbabbbbababbabbb with yr := r1abbabbbbababbabbb.yl.mid r1abbabbbbababbabbb.yr}
noncomputable def r1abbabbbbababbabbbaa : Panel := {r1abbabbbbababbabbba with xr := r1abbabbbbababbabbba.xl.mid r1abbabbbbababbabbba.xr}
noncomputable def hg1abbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbabbbaa : SqPack.T5.Geo22.S4c30106da0dd5286.fees.valid (11/65536) (3/16384) r1abbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c30106da0dd5286.valid
theorem cents1abbabbbbababbabbbaa : SqPack.T5.Geo22.S4c30106da0dd5286.fees.pass 25 5 (select hg1abbabbbbababbabbbaa hw) (select vg1abbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbababbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbabbbaa hg1abbabbbbababbabbbaa vg1abbabbbbababbabbbaa cents1abbabbbbababbabbbaa
noncomputable def r1abbabbbbababbabbbab : Panel := {r1abbabbbbababbabbba with xl := r1abbabbbbababbabbba.xl.mid r1abbabbbbababbabbba.xr}
noncomputable def hg1abbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbabbbab : SqPack.T5.Geo22.Se758323683d2ca9a.fees.valid (11/65536) (3/16384) r1abbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se758323683d2ca9a.valid
theorem cents1abbabbbbababbabbbab : SqPack.T5.Geo22.Se758323683d2ca9a.fees.pass 25 5 (select hg1abbabbbbababbabbbab hw) (select vg1abbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbababbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbabbbab hg1abbabbbbababbabbbab vg1abbabbbbababbabbbab cents1abbabbbbababbabbbab
theorem g1abbabbbbababbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbabbba := cutX (region := r1abbabbbbababbabbba) g1abbabbbbababbabbbaa g1abbabbbbababbabbbab
noncomputable def r1abbabbbbababbabbbb : Panel := {r1abbabbbbababbabbb with yl := r1abbabbbbababbabbb.yl.mid r1abbabbbbababbabbb.yr}
noncomputable def hg1abbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbabbbb : SqPack.T5.Geo22.S6d1cf4628193e9e4.fees.valid (11/65536) (3/16384) r1abbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d1cf4628193e9e4.valid
theorem cents1abbabbbbababbabbbb : SqPack.T5.Geo22.S6d1cf4628193e9e4.fees.pass 25 5 (select hg1abbabbbbababbabbbb hw) (select vg1abbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbababbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbabbbb hg1abbabbbbababbabbbb vg1abbabbbbababbabbbb cents1abbabbbbababbabbbb
theorem g1abbabbbbababbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbabbb := cutY (region := r1abbabbbbababbabbb) g1abbabbbbababbabbba g1abbabbbbababbabbbb
theorem g1abbabbbbababbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbabb := cutX (region := r1abbabbbbababbabb) g1abbabbbbababbabba g1abbabbbbababbabbb
theorem g1abbabbbbababbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbab := cutY (region := r1abbabbbbababbab) g1abbabbbbababbaba g1abbabbbbababbabb
theorem g1abbabbbbababba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababba := cutX (region := r1abbabbbbababba) g1abbabbbbababbaa g1abbabbbbababbab
noncomputable def r1abbabbbbababbb : Panel := {r1abbabbbbababb with yl := r1abbabbbbababb.yl.mid r1abbabbbbababb.yr}
noncomputable def r1abbabbbbababbba : Panel := {r1abbabbbbababbb with xr := r1abbabbbbababbb.xl.mid r1abbabbbbababbb.xr}
noncomputable def hg1abbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbba : SqPack.T5.Geo22.Sed44f84f8993d1be.fees.valid (11/65536) (3/16384) r1abbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed44f84f8993d1be.valid
theorem cents1abbabbbbababbba : SqPack.T5.Geo22.Sed44f84f8993d1be.fees.pass 25 5 (select hg1abbabbbbababbba hw) (select vg1abbabbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbba hg1abbabbbbababbba vg1abbabbbbababbba cents1abbabbbbababbba
noncomputable def r1abbabbbbababbbb : Panel := {r1abbabbbbababbb with xl := r1abbabbbbababbb.xl.mid r1abbabbbbababbb.xr}
noncomputable def r1abbabbbbababbbba : Panel := {r1abbabbbbababbbb with yr := r1abbabbbbababbbb.yl.mid r1abbabbbbababbbb.yr}
noncomputable def r1abbabbbbababbbbaa : Panel := {r1abbabbbbababbbba with xr := r1abbabbbbababbbba.xl.mid r1abbabbbbababbbba.xr}
noncomputable def hg1abbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaa : SqPack.T5.Geo22.S5e5a29032eba254d.fees.valid (11/65536) (3/16384) r1abbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5a29032eba254d.valid
theorem cents1abbabbbbababbbbaa : SqPack.T5.Geo22.S5e5a29032eba254d.fees.pass 25 5 (select hg1abbabbbbababbbbaa hw) (select vg1abbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaa hg1abbabbbbababbbbaa vg1abbabbbbababbbbaa cents1abbabbbbababbbbaa
noncomputable def r1abbabbbbababbbbab : Panel := {r1abbabbbbababbbba with xl := r1abbabbbbababbbba.xl.mid r1abbabbbbababbbba.xr}
noncomputable def hg1abbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbab : SqPack.T5.Geo22.S4627a487babe294e.fees.valid (11/65536) (3/16384) r1abbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4627a487babe294e.valid
theorem cents1abbabbbbababbbbab : SqPack.T5.Geo22.S4627a487babe294e.fees.pass 25 5 (select hg1abbabbbbababbbbab hw) (select vg1abbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbababbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbab hg1abbabbbbababbbbab vg1abbabbbbababbbbab cents1abbabbbbababbbbab
theorem g1abbabbbbababbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbba := cutX (region := r1abbabbbbababbbba) g1abbabbbbababbbbaa g1abbabbbbababbbbab
noncomputable def r1abbabbbbababbbbb : Panel := {r1abbabbbbababbbb with yl := r1abbabbbbababbbb.yl.mid r1abbabbbbababbbb.yr}
noncomputable def r1abbabbbbababbbbba : Panel := {r1abbabbbbababbbbb with xr := r1abbabbbbababbbbb.xl.mid r1abbabbbbababbbbb.xr}
noncomputable def r1abbabbbbababbbbbaa : Panel := {r1abbabbbbababbbbba with yr := r1abbabbbbababbbbba.yl.mid r1abbabbbbababbbbba.yr}
noncomputable def hg1abbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbbaa : SqPack.T5.Geo22.S11818276b1ef6b91.fees.valid (11/65536) (3/16384) r1abbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11818276b1ef6b91.valid
theorem cents1abbabbbbababbbbbaa : SqPack.T5.Geo22.S11818276b1ef6b91.fees.pass 25 5 (select hg1abbabbbbababbbbbaa hw) (select vg1abbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbbaa hg1abbabbbbababbbbbaa vg1abbabbbbababbbbbaa cents1abbabbbbababbbbbaa
noncomputable def r1abbabbbbababbbbbab : Panel := {r1abbabbbbababbbbba with yl := r1abbabbbbababbbbba.yl.mid r1abbabbbbababbbbba.yr}
noncomputable def r1abbabbbbababbbbbaba : Panel := {r1abbabbbbababbbbbab with xr := r1abbabbbbababbbbbab.xl.mid r1abbabbbbababbbbbab.xr}
noncomputable def hg1abbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbbaba : SqPack.T5.Geo22.S43e6f4569e10d118.fees.valid (11/65536) (3/16384) r1abbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e6f4569e10d118.valid
theorem cents1abbabbbbababbbbbaba : SqPack.T5.Geo22.S43e6f4569e10d118.fees.pass 25 5 (select hg1abbabbbbababbbbbaba hw) (select vg1abbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbababbbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbbaba hg1abbabbbbababbbbbaba vg1abbabbbbababbbbbaba cents1abbabbbbababbbbbaba
noncomputable def r1abbabbbbababbbbbabb : Panel := {r1abbabbbbababbbbbab with xl := r1abbabbbbababbbbbab.xl.mid r1abbabbbbababbbbbab.xr}
noncomputable def hg1abbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbbabb : SqPack.T5.Geo22.Se2c9b898d4ab1564.fees.valid (11/65536) (3/16384) r1abbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c9b898d4ab1564.valid
theorem cents1abbabbbbababbbbbabb : SqPack.T5.Geo22.Se2c9b898d4ab1564.fees.pass 25 5 (select hg1abbabbbbababbbbbabb hw) (select vg1abbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbbabb hg1abbabbbbababbbbbabb vg1abbabbbbababbbbbabb cents1abbabbbbababbbbbabb
theorem g1abbabbbbababbbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbbab := cutX (region := r1abbabbbbababbbbbab) g1abbabbbbababbbbbaba g1abbabbbbababbbbbabb
theorem g1abbabbbbababbbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbba := cutY (region := r1abbabbbbababbbbba) g1abbabbbbababbbbbaa g1abbabbbbababbbbbab
noncomputable def r1abbabbbbababbbbbb : Panel := {r1abbabbbbababbbbb with xl := r1abbabbbbababbbbb.xl.mid r1abbabbbbababbbbb.xr}
noncomputable def hg1abbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbbb : SqPack.T5.Geo22.S4212156ecf2ef071.fees.valid (11/65536) (3/16384) r1abbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4212156ecf2ef071.valid
theorem cents1abbabbbbababbbbbb : SqPack.T5.Geo22.S4212156ecf2ef071.fees.pass 25 5 (select hg1abbabbbbababbbbbb hw) (select vg1abbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbbb hg1abbabbbbababbbbbb vg1abbabbbbababbbbbb cents1abbabbbbababbbbbb
theorem g1abbabbbbababbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbbb := cutX (region := r1abbabbbbababbbbb) g1abbabbbbababbbbba g1abbabbbbababbbbbb
theorem g1abbabbbbababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbbb := cutY (region := r1abbabbbbababbbb) g1abbabbbbababbbba g1abbabbbbababbbbb
theorem g1abbabbbbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababbb := cutX (region := r1abbabbbbababbb) g1abbabbbbababbba g1abbabbbbababbbb
theorem g1abbabbbbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbbababb := cutY (region := r1abbabbbbababb) g1abbabbbbababba g1abbabbbbababbb
theorem g1abbabbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabab := cutX (region := r1abbabbbbabab) g1abbabbbbababa g1abbabbbbababb
theorem g1abbabbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbaba := cutY (region := r1abbabbbbaba) g1abbabbbbabaa g1abbabbbbabab
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with xl := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabba : Panel := {r1abbabbbbabb with yr := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def r1abbabbbbabbaa : Panel := {r1abbabbbbabba with xr := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def r1abbabbbbabbaaa : Panel := {r1abbabbbbabbaa with yr := r1abbabbbbabbaa.yl.mid r1abbabbbbabbaa.yr}
noncomputable def r1abbabbbbabbaaaa : Panel := {r1abbabbbbabbaaa with xr := r1abbabbbbabbaaa.xl.mid r1abbabbbbabbaaa.xr}
noncomputable def r1abbabbbbabbaaaaa : Panel := {r1abbabbbbabbaaaa with yr := r1abbabbbbabbaaaa.yl.mid r1abbabbbbabbaaaa.yr}
noncomputable def r1abbabbbbabbaaaaaa : Panel := {r1abbabbbbabbaaaaa with xr := r1abbabbbbabbaaaaa.xl.mid r1abbabbbbabbaaaaa.xr}
noncomputable def hg1abbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaaaa : SqPack.T5.Geo22.S22c3d24893fbc92d.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22c3d24893fbc92d.valid
theorem cents1abbabbbbabbaaaaaa : SqPack.T5.Geo22.S22c3d24893fbc92d.fees.pass 25 5 (select hg1abbabbbbabbaaaaaa hw) (select vg1abbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaaaa hg1abbabbbbabbaaaaaa vg1abbabbbbabbaaaaaa cents1abbabbbbabbaaaaaa
noncomputable def r1abbabbbbabbaaaaab : Panel := {r1abbabbbbabbaaaaa with xl := r1abbabbbbabbaaaaa.xl.mid r1abbabbbbabbaaaaa.xr}
noncomputable def r1abbabbbbabbaaaaaba : Panel := {r1abbabbbbabbaaaaab with yr := r1abbabbbbabbaaaaab.yl.mid r1abbabbbbabbaaaaab.yr}
noncomputable def r1abbabbbbabbaaaaabaa : Panel := {r1abbabbbbabbaaaaaba with xr := r1abbabbbbabbaaaaaba.xl.mid r1abbabbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sbd7de725701cb5a1.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd7de725701cb5a1.valid
theorem cents1abbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sbd7de725701cb5a1.fees.pass 25 5 (select hg1abbabbbbabbaaaaabaa hw) (select vg1abbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaaabaa hg1abbabbbbabbaaaaabaa vg1abbabbbbabbaaaaabaa cents1abbabbbbabbaaaaabaa
noncomputable def r1abbabbbbabbaaaaabab : Panel := {r1abbabbbbabbaaaaaba with xl := r1abbabbbbabbaaaaaba.xl.mid r1abbabbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaaabab : SqPack.T5.Geo22.Sf7ad7e6aec6c964c.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ad7e6aec6c964c.valid
theorem cents1abbabbbbabbaaaaabab : SqPack.T5.Geo22.Sf7ad7e6aec6c964c.fees.pass 25 5 (select hg1abbabbbbabbaaaaabab hw) (select vg1abbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaaabab hg1abbabbbbabbaaaaabab vg1abbabbbbabbaaaaabab cents1abbabbbbabbaaaaabab
theorem g1abbabbbbabbaaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaaaba := cutX (region := r1abbabbbbabbaaaaaba) g1abbabbbbabbaaaaabaa g1abbabbbbabbaaaaabab
noncomputable def r1abbabbbbabbaaaaabb : Panel := {r1abbabbbbabbaaaaab with yl := r1abbabbbbabbaaaaab.yl.mid r1abbabbbbabbaaaaab.yr}
noncomputable def hg1abbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaaabb : SqPack.T5.Geo22.Sfe01149cd9ba0bac.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe01149cd9ba0bac.valid
theorem cents1abbabbbbabbaaaaabb : SqPack.T5.Geo22.Sfe01149cd9ba0bac.fees.pass 25 5 (select hg1abbabbbbabbaaaaabb hw) (select vg1abbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaaabb hg1abbabbbbabbaaaaabb vg1abbabbbbabbaaaaabb cents1abbabbbbabbaaaaabb
theorem g1abbabbbbabbaaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaaab := cutY (region := r1abbabbbbabbaaaaab) g1abbabbbbabbaaaaaba g1abbabbbbabbaaaaabb
theorem g1abbabbbbabbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaaa := cutX (region := r1abbabbbbabbaaaaa) g1abbabbbbabbaaaaaa g1abbabbbbabbaaaaab
noncomputable def r1abbabbbbabbaaaab : Panel := {r1abbabbbbabbaaaa with yl := r1abbabbbbabbaaaa.yl.mid r1abbabbbbabbaaaa.yr}
noncomputable def r1abbabbbbabbaaaaba : Panel := {r1abbabbbbabbaaaab with xr := r1abbabbbbabbaaaab.xl.mid r1abbabbbbabbaaaab.xr}
noncomputable def hg1abbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaaba : SqPack.T5.Geo22.S6a99f84ccb874806.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a99f84ccb874806.valid
theorem cents1abbabbbbabbaaaaba : SqPack.T5.Geo22.S6a99f84ccb874806.fees.pass 25 5 (select hg1abbabbbbabbaaaaba hw) (select vg1abbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaaba hg1abbabbbbabbaaaaba vg1abbabbbbabbaaaaba cents1abbabbbbabbaaaaba
noncomputable def r1abbabbbbabbaaaabb : Panel := {r1abbabbbbabbaaaab with xl := r1abbabbbbabbaaaab.xl.mid r1abbabbbbabbaaaab.xr}
noncomputable def hg1abbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaabb : SqPack.T5.Geo22.S01a62eb1fd74064a.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a62eb1fd74064a.valid
theorem cents1abbabbbbabbaaaabb : SqPack.T5.Geo22.S01a62eb1fd74064a.fees.pass 25 5 (select hg1abbabbbbabbaaaabb hw) (select vg1abbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaabb hg1abbabbbbabbaaaabb vg1abbabbbbabbaaaabb cents1abbabbbbabbaaaabb
theorem g1abbabbbbabbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaab := cutX (region := r1abbabbbbabbaaaab) g1abbabbbbabbaaaaba g1abbabbbbabbaaaabb
theorem g1abbabbbbabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaaa := cutY (region := r1abbabbbbabbaaaa) g1abbabbbbabbaaaaa g1abbabbbbabbaaaab
noncomputable def r1abbabbbbabbaaab : Panel := {r1abbabbbbabbaaa with xl := r1abbabbbbabbaaa.xl.mid r1abbabbbbabbaaa.xr}
noncomputable def hg1abbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaab : SqPack.T5.Geo22.S0c0e07796e185d94.fees.valid (11/65536) (3/16384) r1abbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0e07796e185d94.valid
theorem cents1abbabbbbabbaaab : SqPack.T5.Geo22.S0c0e07796e185d94.fees.pass 25 5 (select hg1abbabbbbabbaaab hw) (select vg1abbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaab hg1abbabbbbabbaaab vg1abbabbbbabbaaab cents1abbabbbbabbaaab
theorem g1abbabbbbabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaa := cutX (region := r1abbabbbbabbaaa) g1abbabbbbabbaaaa g1abbabbbbabbaaab
noncomputable def r1abbabbbbabbaab : Panel := {r1abbabbbbabbaa with yl := r1abbabbbbabbaa.yl.mid r1abbabbbbabbaa.yr}
noncomputable def r1abbabbbbabbaaba : Panel := {r1abbabbbbabbaab with xr := r1abbabbbbabbaab.xl.mid r1abbabbbbabbaab.xr}
noncomputable def r1abbabbbbabbaabaa : Panel := {r1abbabbbbabbaaba with yr := r1abbabbbbabbaaba.yl.mid r1abbabbbbabbaaba.yr}
noncomputable def r1abbabbbbabbaabaaa : Panel := {r1abbabbbbabbaabaa with xr := r1abbabbbbabbaabaa.xl.mid r1abbabbbbabbaabaa.xr}
noncomputable def r1abbabbbbabbaabaaaa : Panel := {r1abbabbbbabbaabaaa with yr := r1abbabbbbabbaabaaa.yl.mid r1abbabbbbabbaabaaa.yr}
noncomputable def hg1abbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaabaaaa : SqPack.T5.Geo22.S7a67e4795ce5ace1.fees.valid (11/65536) (3/16384) r1abbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a67e4795ce5ace1.valid
theorem cents1abbabbbbabbaabaaaa : SqPack.T5.Geo22.S7a67e4795ce5ace1.fees.pass 25 5 (select hg1abbabbbbabbaabaaaa hw) (select vg1abbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaabaaaa hg1abbabbbbabbaabaaaa vg1abbabbbbabbaabaaaa cents1abbabbbbabbaabaaaa
noncomputable def r1abbabbbbabbaabaaab : Panel := {r1abbabbbbabbaabaaa with yl := r1abbabbbbabbaabaaa.yl.mid r1abbabbbbabbaabaaa.yr}
noncomputable def r1abbabbbbabbaabaaaba : Panel := {r1abbabbbbabbaabaaab with xr := r1abbabbbbabbaabaaab.xl.mid r1abbabbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaabaaaba : SqPack.T5.Geo22.Seb578b3e3228d9f3.fees.valid (11/65536) (3/16384) r1abbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb578b3e3228d9f3.valid
theorem cents1abbabbbbabbaabaaaba : SqPack.T5.Geo22.Seb578b3e3228d9f3.fees.pass 25 5 (select hg1abbabbbbabbaabaaaba hw) (select vg1abbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabbaabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaabaaaba hg1abbabbbbabbaabaaaba vg1abbabbbbabbaabaaaba cents1abbabbbbabbaabaaaba
noncomputable def r1abbabbbbabbaabaaabb : Panel := {r1abbabbbbabbaabaaab with xl := r1abbabbbbabbaabaaab.xl.mid r1abbabbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaabaaabb : SqPack.T5.Geo22.Sa7b3b233b0f404c6.fees.valid (11/65536) (3/16384) r1abbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b3b233b0f404c6.valid
theorem cents1abbabbbbabbaabaaabb : SqPack.T5.Geo22.Sa7b3b233b0f404c6.fees.pass 25 5 (select hg1abbabbbbabbaabaaabb hw) (select vg1abbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbaabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaabaaabb hg1abbabbbbabbaabaaabb vg1abbabbbbabbaabaaabb cents1abbabbbbabbaabaaabb
theorem g1abbabbbbabbaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaabaaab := cutX (region := r1abbabbbbabbaabaaab) g1abbabbbbabbaabaaaba g1abbabbbbabbaabaaabb
theorem g1abbabbbbabbaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaabaaa := cutY (region := r1abbabbbbabbaabaaa) g1abbabbbbabbaabaaaa g1abbabbbbabbaabaaab
noncomputable def r1abbabbbbabbaabaab : Panel := {r1abbabbbbabbaabaa with xl := r1abbabbbbabbaabaa.xl.mid r1abbabbbbabbaabaa.xr}
noncomputable def hg1abbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaabaab : SqPack.T5.Geo22.S52cdbf5e7d3232b6.fees.valid (11/65536) (3/16384) r1abbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52cdbf5e7d3232b6.valid
theorem cents1abbabbbbabbaabaab : SqPack.T5.Geo22.S52cdbf5e7d3232b6.fees.pass 25 5 (select hg1abbabbbbabbaabaab hw) (select vg1abbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbbbabbaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaabaab hg1abbabbbbabbaabaab vg1abbabbbbabbaabaab cents1abbabbbbabbaabaab
theorem g1abbabbbbabbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaabaa := cutX (region := r1abbabbbbabbaabaa) g1abbabbbbabbaabaaa g1abbabbbbabbaabaab
noncomputable def r1abbabbbbabbaabab : Panel := {r1abbabbbbabbaaba with yl := r1abbabbbbabbaaba.yl.mid r1abbabbbbabbaaba.yr}
noncomputable def hg1abbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaabab : SqPack.T5.Geo22.S5aedb9ba90772a9d.fees.valid (11/65536) (3/16384) r1abbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aedb9ba90772a9d.valid
theorem cents1abbabbbbabbaabab : SqPack.T5.Geo22.S5aedb9ba90772a9d.fees.pass 25 5 (select hg1abbabbbbabbaabab hw) (select vg1abbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbabbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaabab hg1abbabbbbabbaabab vg1abbabbbbabbaabab cents1abbabbbbabbaabab
theorem g1abbabbbbabbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaaba := cutY (region := r1abbabbbbabbaaba) g1abbabbbbabbaabaa g1abbabbbbabbaabab
noncomputable def r1abbabbbbabbaabb : Panel := {r1abbabbbbabbaab with xl := r1abbabbbbabbaab.xl.mid r1abbabbbbabbaab.xr}
noncomputable def hg1abbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaabb : SqPack.T5.Geo22.Sf271262fecac91f6.fees.valid (11/65536) (3/16384) r1abbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf271262fecac91f6.valid
theorem cents1abbabbbbabbaabb : SqPack.T5.Geo22.Sf271262fecac91f6.fees.pass 25 5 (select hg1abbabbbbabbaabb hw) (select vg1abbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaabb hg1abbabbbbabbaabb vg1abbabbbbabbaabb cents1abbabbbbabbaabb
theorem g1abbabbbbabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaab := cutX (region := r1abbabbbbabbaab) g1abbabbbbabbaaba g1abbabbbbabbaabb
theorem g1abbabbbbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbaa := cutY (region := r1abbabbbbabbaa) g1abbabbbbabbaaa g1abbabbbbabbaab
noncomputable def r1abbabbbbabbab : Panel := {r1abbabbbbabba with xl := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def hg1abbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbab : SqPack.T5.Geo22.Saed6e08949e80570.fees.valid (11/65536) (3/16384) r1abbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed6e08949e80570.valid
theorem cents1abbabbbbabbab : SqPack.T5.Geo22.Saed6e08949e80570.fees.pass 25 5 (select hg1abbabbbbabbab hw) (select vg1abbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbab hg1abbabbbbabbab vg1abbabbbbabbab cents1abbabbbbabbab
theorem g1abbabbbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbbabba := cutX (region := r1abbabbbbabba) g1abbabbbbabbaa g1abbabbbbabbab
noncomputable def r1abbabbbbabbb : Panel := {r1abbabbbbabb with yl := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def hg1abbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbb : SqPack.T5.Geo22.S9d5ea66d0a5cfdcc.fees.valid (11/65536) (3/16384) r1abbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5ea66d0a5cfdcc.valid
theorem cents1abbabbbbabbb : SqPack.T5.Geo22.S9d5ea66d0a5cfdcc.fees.pass 25 5 (select hg1abbabbbbabbb hw) (select vg1abbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbb hg1abbabbbbabbb vg1abbabbbbabbb cents1abbabbbbabbb
theorem g1abbabbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbbabb := cutY (region := r1abbabbbbabb) g1abbabbbbabba g1abbabbbbabbb
theorem g1abbabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbbab := cutX (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbba := cutY (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
#print axioms g1abbabbbba
end SqPack.T5.Cell22.Cut25N5B0
