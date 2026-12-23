import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with yr := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaaa : Panel := {r1baabbbbaaa with xr := r1baabbbbaaa.xl.mid r1baabbbbaaa.xr}
noncomputable def r1baabbbbaaaaa : Panel := {r1baabbbbaaaa with yr := r1baabbbbaaaa.yl.mid r1baabbbbaaaa.yr}
noncomputable def r1baabbbbaaaaaa : Panel := {r1baabbbbaaaaa with xr := r1baabbbbaaaaa.xl.mid r1baabbbbaaaaa.xr}
noncomputable def hg1baabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaaa : SqPack.T5.Geo22.Sb2b8667236fac902.fees.valid (15/32768) (1/2048) r1baabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b8667236fac902.valid
theorem cents1baabbbbaaaaaa : SqPack.T5.Geo22.Sb2b8667236fac902.fees.pass 25 5 (select hg1baabbbbaaaaaa hw) (select vg1baabbbbaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaaa hg1baabbbbaaaaaa vg1baabbbbaaaaaa cents1baabbbbaaaaaa
noncomputable def r1baabbbbaaaaab : Panel := {r1baabbbbaaaaa with xl := r1baabbbbaaaaa.xl.mid r1baabbbbaaaaa.xr}
noncomputable def hg1baabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaab : SqPack.T5.Geo22.Se63832b6d86d2c0a.fees.valid (15/32768) (1/2048) r1baabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63832b6d86d2c0a.valid
theorem cents1baabbbbaaaaab : SqPack.T5.Geo22.Se63832b6d86d2c0a.fees.pass 25 5 (select hg1baabbbbaaaaab hw) (select vg1baabbbbaaaaab vw) = true := by decide +kernel
theorem g1baabbbbaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaab hg1baabbbbaaaaab vg1baabbbbaaaaab cents1baabbbbaaaaab
theorem g1baabbbbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaa := cutX (region := r1baabbbbaaaaa) g1baabbbbaaaaaa g1baabbbbaaaaab
noncomputable def r1baabbbbaaaab : Panel := {r1baabbbbaaaa with yl := r1baabbbbaaaa.yl.mid r1baabbbbaaaa.yr}
noncomputable def r1baabbbbaaaaba : Panel := {r1baabbbbaaaab with xr := r1baabbbbaaaab.xl.mid r1baabbbbaaaab.xr}
noncomputable def hg1baabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaba : SqPack.T5.Geo22.Se67e620304421d97.fees.valid (15/32768) (1/2048) r1baabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67e620304421d97.valid
theorem cents1baabbbbaaaaba : SqPack.T5.Geo22.Se67e620304421d97.fees.pass 25 5 (select hg1baabbbbaaaaba hw) (select vg1baabbbbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaba hg1baabbbbaaaaba vg1baabbbbaaaaba cents1baabbbbaaaaba
noncomputable def r1baabbbbaaaabb : Panel := {r1baabbbbaaaab with xl := r1baabbbbaaaab.xl.mid r1baabbbbaaaab.xr}
noncomputable def hg1baabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabb : SqPack.T5.Geo22.S48262e0048ec3008.fees.valid (15/32768) (1/2048) r1baabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48262e0048ec3008.valid
theorem cents1baabbbbaaaabb : SqPack.T5.Geo22.S48262e0048ec3008.fees.pass 25 5 (select hg1baabbbbaaaabb hw) (select vg1baabbbbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabb hg1baabbbbaaaabb vg1baabbbbaaaabb cents1baabbbbaaaabb
theorem g1baabbbbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaab := cutX (region := r1baabbbbaaaab) g1baabbbbaaaaba g1baabbbbaaaabb
theorem g1baabbbbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaa := cutY (region := r1baabbbbaaaa) g1baabbbbaaaaa g1baabbbbaaaab
noncomputable def r1baabbbbaaab : Panel := {r1baabbbbaaa with xl := r1baabbbbaaa.xl.mid r1baabbbbaaa.xr}
noncomputable def hg1baabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaab : SqPack.T5.Geo22.S8748ba7b0e11f65f.fees.valid (15/32768) (1/2048) r1baabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8748ba7b0e11f65f.valid
theorem cents1baabbbbaaab : SqPack.T5.Geo22.S8748ba7b0e11f65f.fees.pass 25 5 (select hg1baabbbbaaab hw) (select vg1baabbbbaaab vw) = true := by decide +kernel
theorem g1baabbbbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaab hg1baabbbbaaab vg1baabbbbaaab cents1baabbbbaaab
theorem g1baabbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaa := cutX (region := r1baabbbbaaa) g1baabbbbaaaa g1baabbbbaaab
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with yl := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def hg1baabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaba : SqPack.T5.Geo22.S64754f3d82edf96a.fees.valid (15/32768) (1/2048) r1baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64754f3d82edf96a.valid
theorem cents1baabbbbaaba : SqPack.T5.Geo22.S64754f3d82edf96a.fees.pass 25 5 (select hg1baabbbbaaba hw) (select vg1baabbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaba hg1baabbbbaaba vg1baabbbbaaba cents1baabbbbaaba
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with yr := r1baabbbbaabb.yl.mid r1baabbbbaabb.yr}
noncomputable def r1baabbbbaabbaa : Panel := {r1baabbbbaabba with xr := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def hg1baabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaa : SqPack.T5.Geo22.Sc5d0dd6d4ec53f4d.fees.valid (15/32768) (1/2048) r1baabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d0dd6d4ec53f4d.valid
theorem cents1baabbbbaabbaa : SqPack.T5.Geo22.Sc5d0dd6d4ec53f4d.fees.pass 25 5 (select hg1baabbbbaabbaa hw) (select vg1baabbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaa hg1baabbbbaabbaa vg1baabbbbaabbaa cents1baabbbbaabbaa
noncomputable def r1baabbbbaabbab : Panel := {r1baabbbbaabba with xl := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def r1baabbbbaabbaba : Panel := {r1baabbbbaabbab with yr := r1baabbbbaabbab.yl.mid r1baabbbbaabbab.yr}
noncomputable def r1baabbbbaabbabaa : Panel := {r1baabbbbaabbaba with xr := r1baabbbbaabbaba.xl.mid r1baabbbbaabbaba.xr}
noncomputable def hg1baabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabaa : SqPack.T5.Geo22.Sf04e60fa36515303.fees.valid (15/32768) (1/2048) r1baabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04e60fa36515303.valid
theorem cents1baabbbbaabbabaa : SqPack.T5.Geo22.Sf04e60fa36515303.fees.pass 25 5 (select hg1baabbbbaabbabaa hw) (select vg1baabbbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbbaabbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabaa hg1baabbbbaabbabaa vg1baabbbbaabbabaa cents1baabbbbaabbabaa
noncomputable def r1baabbbbaabbabab : Panel := {r1baabbbbaabbaba with xl := r1baabbbbaabbaba.xl.mid r1baabbbbaabbaba.xr}
noncomputable def r1baabbbbaabbababa : Panel := {r1baabbbbaabbabab with yr := r1baabbbbaabbabab.yl.mid r1baabbbbaabbabab.yr}
noncomputable def r1baabbbbaabbababaa : Panel := {r1baabbbbaabbababa with xr := r1baabbbbaabbababa.xl.mid r1baabbbbaabbababa.xr}
noncomputable def hg1baabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbababaa : SqPack.T5.Geo22.S0e563fbf346ffe6a.fees.valid (15/32768) (1/2048) r1baabbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e563fbf346ffe6a.valid
theorem cents1baabbbbaabbababaa : SqPack.T5.Geo22.S0e563fbf346ffe6a.fees.pass 25 5 (select hg1baabbbbaabbababaa hw) (select vg1baabbbbaabbababaa vw) = true := by decide +kernel
theorem g1baabbbbaabbababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbababaa hg1baabbbbaabbababaa vg1baabbbbaabbababaa cents1baabbbbaabbababaa
noncomputable def r1baabbbbaabbababab : Panel := {r1baabbbbaabbababa with xl := r1baabbbbaabbababa.xl.mid r1baabbbbaabbababa.xr}
noncomputable def r1baabbbbaabbabababa : Panel := {r1baabbbbaabbababab with yr := r1baabbbbaabbababab.yl.mid r1baabbbbaabbababab.yr}
noncomputable def hg1baabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabababa : SqPack.T5.Geo22.S7ec07ec7e5bd4142.fees.valid (15/32768) (1/2048) r1baabbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec07ec7e5bd4142.valid
theorem cents1baabbbbaabbabababa : SqPack.T5.Geo22.S7ec07ec7e5bd4142.fees.pass 25 5 (select hg1baabbbbaabbabababa hw) (select vg1baabbbbaabbabababa vw) = true := by decide +kernel
theorem g1baabbbbaabbabababa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabababa hg1baabbbbaabbabababa vg1baabbbbaabbabababa cents1baabbbbaabbabababa
noncomputable def r1baabbbbaabbabababb : Panel := {r1baabbbbaabbababab with yl := r1baabbbbaabbababab.yl.mid r1baabbbbaabbababab.yr}
noncomputable def r1baabbbbaabbabababba : Panel := {r1baabbbbaabbabababb with xr := r1baabbbbaabbabababb.xl.mid r1baabbbbaabbabababb.xr}
noncomputable def hg1baabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabababba : SqPack.T5.Geo22.S5757203606e47c46.fees.valid (15/32768) (1/2048) r1baabbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5757203606e47c46.valid
theorem cents1baabbbbaabbabababba : SqPack.T5.Geo22.S5757203606e47c46.fees.pass 25 5 (select hg1baabbbbaabbabababba hw) (select vg1baabbbbaabbabababba vw) = true := by decide +kernel
theorem g1baabbbbaabbabababba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabababba hg1baabbbbaabbabababba vg1baabbbbaabbabababba cents1baabbbbaabbabababba
noncomputable def r1baabbbbaabbabababbb : Panel := {r1baabbbbaabbabababb with xl := r1baabbbbaabbabababb.xl.mid r1baabbbbaabbabababb.xr}
noncomputable def hg1baabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabababbb : SqPack.T5.Geo22.Se8174c764a17bb35.fees.valid (15/32768) (1/2048) r1baabbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8174c764a17bb35.valid
theorem cents1baabbbbaabbabababbb : SqPack.T5.Geo22.Se8174c764a17bb35.fees.pass 25 5 (select hg1baabbbbaabbabababbb hw) (select vg1baabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1baabbbbaabbabababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabababbb hg1baabbbbaabbabababbb vg1baabbbbaabbabababbb cents1baabbbbaabbabababbb
theorem g1baabbbbaabbabababb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabababb := cutX (region := r1baabbbbaabbabababb) g1baabbbbaabbabababba g1baabbbbaabbabababbb
theorem g1baabbbbaabbababab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababab := cutY (region := r1baabbbbaabbababab) g1baabbbbaabbabababa g1baabbbbaabbabababb
theorem g1baabbbbaabbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababa := cutX (region := r1baabbbbaabbababa) g1baabbbbaabbababaa g1baabbbbaabbababab
noncomputable def r1baabbbbaabbababb : Panel := {r1baabbbbaabbabab with yl := r1baabbbbaabbabab.yl.mid r1baabbbbaabbabab.yr}
noncomputable def r1baabbbbaabbababba : Panel := {r1baabbbbaabbababb with xr := r1baabbbbaabbababb.xl.mid r1baabbbbaabbababb.xr}
noncomputable def hg1baabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbababba : SqPack.T5.Geo22.Sf278388621ff636e.fees.valid (15/32768) (1/2048) r1baabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf278388621ff636e.valid
theorem cents1baabbbbaabbababba : SqPack.T5.Geo22.Sf278388621ff636e.fees.pass 25 5 (select hg1baabbbbaabbababba hw) (select vg1baabbbbaabbababba vw) = true := by decide +kernel
theorem g1baabbbbaabbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbababba hg1baabbbbaabbababba vg1baabbbbaabbababba cents1baabbbbaabbababba
noncomputable def r1baabbbbaabbababbb : Panel := {r1baabbbbaabbababb with xl := r1baabbbbaabbababb.xl.mid r1baabbbbaabbababb.xr}
noncomputable def r1baabbbbaabbababbba : Panel := {r1baabbbbaabbababbb with yr := r1baabbbbaabbababbb.yl.mid r1baabbbbaabbababbb.yr}
noncomputable def r1baabbbbaabbababbbaa : Panel := {r1baabbbbaabbababbba with xr := r1baabbbbaabbababbba.xl.mid r1baabbbbaabbababbba.xr}
noncomputable def hg1baabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbababbbaa : SqPack.T5.Geo22.S4a13a0631b9a5348.fees.valid (15/32768) (1/2048) r1baabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a13a0631b9a5348.valid
theorem cents1baabbbbaabbababbbaa : SqPack.T5.Geo22.S4a13a0631b9a5348.fees.pass 25 5 (select hg1baabbbbaabbababbbaa hw) (select vg1baabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbababbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbababbbaa hg1baabbbbaabbababbbaa vg1baabbbbaabbababbbaa cents1baabbbbaabbababbbaa
noncomputable def r1baabbbbaabbababbbab : Panel := {r1baabbbbaabbababbba with xl := r1baabbbbaabbababbba.xl.mid r1baabbbbaabbababbba.xr}
noncomputable def hg1baabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbababbbab : SqPack.T5.Geo22.S9fd1c813cf2a48cd.fees.valid (15/32768) (1/2048) r1baabbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd1c813cf2a48cd.valid
theorem cents1baabbbbaabbababbbab : SqPack.T5.Geo22.S9fd1c813cf2a48cd.fees.pass 25 5 (select hg1baabbbbaabbababbbab hw) (select vg1baabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1baabbbbaabbababbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbababbbab hg1baabbbbaabbababbbab vg1baabbbbaabbababbbab cents1baabbbbaabbababbbab
theorem g1baabbbbaabbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbba := cutX (region := r1baabbbbaabbababbba) g1baabbbbaabbababbbaa g1baabbbbaabbababbbab
noncomputable def r1baabbbbaabbababbbb : Panel := {r1baabbbbaabbababbb with yl := r1baabbbbaabbababbb.yl.mid r1baabbbbaabbababbb.yr}
noncomputable def hg1baabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbababbbb : SqPack.T5.Geo22.S9d1e471dce8adeb2.fees.valid (15/32768) (1/2048) r1baabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1e471dce8adeb2.valid
theorem cents1baabbbbaabbababbbb : SqPack.T5.Geo22.S9d1e471dce8adeb2.fees.pass 25 5 (select hg1baabbbbaabbababbbb hw) (select vg1baabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbababbbb hg1baabbbbaabbababbbb vg1baabbbbaabbababbbb cents1baabbbbaabbababbbb
theorem g1baabbbbaabbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababbb := cutY (region := r1baabbbbaabbababbb) g1baabbbbaabbababbba g1baabbbbaabbababbbb
theorem g1baabbbbaabbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbababb := cutX (region := r1baabbbbaabbababb) g1baabbbbaabbababba g1baabbbbaabbababbb
theorem g1baabbbbaabbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabab := cutY (region := r1baabbbbaabbabab) g1baabbbbaabbababa g1baabbbbaabbababb
theorem g1baabbbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbaba := cutX (region := r1baabbbbaabbaba) g1baabbbbaabbabaa g1baabbbbaabbabab
noncomputable def r1baabbbbaabbabb : Panel := {r1baabbbbaabbab with yl := r1baabbbbaabbab.yl.mid r1baabbbbaabbab.yr}
noncomputable def r1baabbbbaabbabba : Panel := {r1baabbbbaabbabb with xr := r1baabbbbaabbabb.xl.mid r1baabbbbaabbabb.xr}
noncomputable def hg1baabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabba : SqPack.T5.Geo22.Sccfc62a034573b3a.fees.valid (15/32768) (1/2048) r1baabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfc62a034573b3a.valid
theorem cents1baabbbbaabbabba : SqPack.T5.Geo22.Sccfc62a034573b3a.fees.pass 25 5 (select hg1baabbbbaabbabba hw) (select vg1baabbbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbbaabbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabba hg1baabbbbaabbabba vg1baabbbbaabbabba cents1baabbbbaabbabba
noncomputable def r1baabbbbaabbabbb : Panel := {r1baabbbbaabbabb with xl := r1baabbbbaabbabb.xl.mid r1baabbbbaabbabb.xr}
noncomputable def r1baabbbbaabbabbba : Panel := {r1baabbbbaabbabbb with yr := r1baabbbbaabbabbb.yl.mid r1baabbbbaabbabbb.yr}
noncomputable def r1baabbbbaabbabbbaa : Panel := {r1baabbbbaabbabbba with xr := r1baabbbbaabbabbba.xl.mid r1baabbbbaabbabbba.xr}
noncomputable def hg1baabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbaa : SqPack.T5.Geo22.S88e58c5d48b2a0aa.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e58c5d48b2a0aa.valid
theorem cents1baabbbbaabbabbbaa : SqPack.T5.Geo22.S88e58c5d48b2a0aa.fees.pass 25 5 (select hg1baabbbbaabbabbbaa hw) (select vg1baabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbaa hg1baabbbbaabbabbbaa vg1baabbbbaabbabbbaa cents1baabbbbaabbabbbaa
noncomputable def r1baabbbbaabbabbbab : Panel := {r1baabbbbaabbabbba with xl := r1baabbbbaabbabbba.xl.mid r1baabbbbaabbabbba.xr}
noncomputable def hg1baabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbab : SqPack.T5.Geo22.Sbd5b23cc4362036c.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5b23cc4362036c.valid
theorem cents1baabbbbaabbabbbab : SqPack.T5.Geo22.Sbd5b23cc4362036c.fees.pass 25 5 (select hg1baabbbbaabbabbbab hw) (select vg1baabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbab hg1baabbbbaabbabbbab vg1baabbbbaabbabbbab cents1baabbbbaabbabbbab
theorem g1baabbbbaabbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbba := cutX (region := r1baabbbbaabbabbba) g1baabbbbaabbabbbaa g1baabbbbaabbabbbab
noncomputable def r1baabbbbaabbabbbb : Panel := {r1baabbbbaabbabbb with yl := r1baabbbbaabbabbb.yl.mid r1baabbbbaabbabbb.yr}
noncomputable def r1baabbbbaabbabbbba : Panel := {r1baabbbbaabbabbbb with xr := r1baabbbbaabbabbbb.xl.mid r1baabbbbaabbabbbb.xr}
noncomputable def r1baabbbbaabbabbbbaa : Panel := {r1baabbbbaabbabbbba with yr := r1baabbbbaabbabbbba.yl.mid r1baabbbbaabbabbbba.yr}
noncomputable def r1baabbbbaabbabbbbaaa : Panel := {r1baabbbbaabbabbbbaa with xr := r1baabbbbaabbabbbbaa.xl.mid r1baabbbbaabbabbbbaa.xr}
noncomputable def hg1baabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbbaaa : SqPack.T5.Geo22.Sf3159c061e37be3c.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3159c061e37be3c.valid
theorem cents1baabbbbaabbabbbbaaa : SqPack.T5.Geo22.Sf3159c061e37be3c.fees.pass 25 5 (select hg1baabbbbaabbabbbbaaa hw) (select vg1baabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbbaaa hg1baabbbbaabbabbbbaaa vg1baabbbbaabbabbbbaaa cents1baabbbbaabbabbbbaaa
noncomputable def r1baabbbbaabbabbbbaab : Panel := {r1baabbbbaabbabbbbaa with xl := r1baabbbbaabbabbbbaa.xl.mid r1baabbbbaabbabbbbaa.xr}
noncomputable def hg1baabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbbaab : SqPack.T5.Geo22.Sbab69a2ddde64462.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab69a2ddde64462.valid
theorem cents1baabbbbaabbabbbbaab : SqPack.T5.Geo22.Sbab69a2ddde64462.fees.pass 25 5 (select hg1baabbbbaabbabbbbaab hw) (select vg1baabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbbaab hg1baabbbbaabbabbbbaab vg1baabbbbaabbabbbbaab cents1baabbbbaabbabbbbaab
theorem g1baabbbbaabbabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbaa := cutX (region := r1baabbbbaabbabbbbaa) g1baabbbbaabbabbbbaaa g1baabbbbaabbabbbbaab
noncomputable def r1baabbbbaabbabbbbab : Panel := {r1baabbbbaabbabbbba with yl := r1baabbbbaabbabbbba.yl.mid r1baabbbbaabbabbbba.yr}
noncomputable def r1baabbbbaabbabbbbaba : Panel := {r1baabbbbaabbabbbbab with xr := r1baabbbbaabbabbbbab.xl.mid r1baabbbbaabbabbbbab.xr}
noncomputable def hg1baabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbbaba : SqPack.T5.Geo22.S9c55a3d8b8086da5.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c55a3d8b8086da5.valid
theorem cents1baabbbbaabbabbbbaba : SqPack.T5.Geo22.S9c55a3d8b8086da5.fees.pass 25 5 (select hg1baabbbbaabbabbbbaba hw) (select vg1baabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbbaba hg1baabbbbaabbabbbbaba vg1baabbbbaabbabbbbaba cents1baabbbbaabbabbbbaba
noncomputable def r1baabbbbaabbabbbbabb : Panel := {r1baabbbbaabbabbbbab with xl := r1baabbbbaabbabbbbab.xl.mid r1baabbbbaabbabbbbab.xr}
noncomputable def hg1baabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbbabb : SqPack.T5.Geo22.Sf9144768d5dd7cbb.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9144768d5dd7cbb.valid
theorem cents1baabbbbaabbabbbbabb : SqPack.T5.Geo22.Sf9144768d5dd7cbb.fees.pass 25 5 (select hg1baabbbbaabbabbbbabb hw) (select vg1baabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbbabb hg1baabbbbaabbabbbbabb vg1baabbbbaabbabbbbabb cents1baabbbbaabbabbbbabb
theorem g1baabbbbaabbabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbab := cutX (region := r1baabbbbaabbabbbbab) g1baabbbbaabbabbbbaba g1baabbbbaabbabbbbabb
theorem g1baabbbbaabbabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbba := cutY (region := r1baabbbbaabbabbbba) g1baabbbbaabbabbbbaa g1baabbbbaabbabbbbab
noncomputable def r1baabbbbaabbabbbbb : Panel := {r1baabbbbaabbabbbb with xl := r1baabbbbaabbabbbb.xl.mid r1baabbbbaabbabbbb.xr}
noncomputable def hg1baabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbbb : SqPack.T5.Geo22.Sc8817e9ffc9168a1.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8817e9ffc9168a1.valid
theorem cents1baabbbbaabbabbbbb : SqPack.T5.Geo22.Sc8817e9ffc9168a1.fees.pass 25 5 (select hg1baabbbbaabbabbbbb hw) (select vg1baabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbbb hg1baabbbbaabbabbbbb vg1baabbbbaabbabbbbb cents1baabbbbaabbabbbbb
theorem g1baabbbbaabbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbb := cutX (region := r1baabbbbaabbabbbb) g1baabbbbaabbabbbba g1baabbbbaabbabbbbb
theorem g1baabbbbaabbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbb := cutY (region := r1baabbbbaabbabbb) g1baabbbbaabbabbba g1baabbbbaabbabbbb
theorem g1baabbbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabb := cutX (region := r1baabbbbaabbabb) g1baabbbbaabbabba g1baabbbbaabbabbb
theorem g1baabbbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbab := cutY (region := r1baabbbbaabbab) g1baabbbbaabbaba g1baabbbbaabbabb
theorem g1baabbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabba := cutX (region := r1baabbbbaabba) g1baabbbbaabbaa g1baabbbbaabbab
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with yl := r1baabbbbaabb.yl.mid r1baabbbbaabb.yr}
noncomputable def r1baabbbbaabbba : Panel := {r1baabbbbaabbb with xr := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def hg1baabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbba : SqPack.T5.Geo22.S5df9303e35d49a82.fees.valid (15/32768) (1/2048) r1baabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df9303e35d49a82.valid
theorem cents1baabbbbaabbba : SqPack.T5.Geo22.S5df9303e35d49a82.fees.pass 25 5 (select hg1baabbbbaabbba hw) (select vg1baabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbba hg1baabbbbaabbba vg1baabbbbaabbba cents1baabbbbaabbba
noncomputable def r1baabbbbaabbbb : Panel := {r1baabbbbaabbb with xl := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def r1baabbbbaabbbba : Panel := {r1baabbbbaabbbb with yr := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def r1baabbbbaabbbbaa : Panel := {r1baabbbbaabbbba with xr := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def hg1baabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbaa : SqPack.T5.Geo22.S9377a1375f406a76.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9377a1375f406a76.valid
theorem cents1baabbbbaabbbbaa : SqPack.T5.Geo22.S9377a1375f406a76.fees.pass 25 5 (select hg1baabbbbaabbbbaa hw) (select vg1baabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbaa hg1baabbbbaabbbbaa vg1baabbbbaabbbbaa cents1baabbbbaabbbbaa
noncomputable def r1baabbbbaabbbbab : Panel := {r1baabbbbaabbbba with xl := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def hg1baabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbab : SqPack.T5.Geo22.Sfb771436ed7f9a37.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb771436ed7f9a37.valid
theorem cents1baabbbbaabbbbab : SqPack.T5.Geo22.Sfb771436ed7f9a37.fees.pass 25 5 (select hg1baabbbbaabbbbab hw) (select vg1baabbbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbab hg1baabbbbaabbbbab vg1baabbbbaabbbbab cents1baabbbbaabbbbab
theorem g1baabbbbaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbba := cutX (region := r1baabbbbaabbbba) g1baabbbbaabbbbaa g1baabbbbaabbbbab
noncomputable def r1baabbbbaabbbbb : Panel := {r1baabbbbaabbbb with yl := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def r1baabbbbaabbbbba : Panel := {r1baabbbbaabbbbb with xr := r1baabbbbaabbbbb.xl.mid r1baabbbbaabbbbb.xr}
noncomputable def r1baabbbbaabbbbbaa : Panel := {r1baabbbbaabbbbba with yr := r1baabbbbaabbbbba.yl.mid r1baabbbbaabbbbba.yr}
noncomputable def r1baabbbbaabbbbbaaa : Panel := {r1baabbbbaabbbbbaa with xr := r1baabbbbaabbbbbaa.xl.mid r1baabbbbaabbbbbaa.xr}
noncomputable def hg1baabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaaa : SqPack.T5.Geo22.S67a0e779184a6a29.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a0e779184a6a29.valid
theorem cents1baabbbbaabbbbbaaa : SqPack.T5.Geo22.S67a0e779184a6a29.fees.pass 25 5 (select hg1baabbbbaabbbbbaaa hw) (select vg1baabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaaa hg1baabbbbaabbbbbaaa vg1baabbbbaabbbbbaaa cents1baabbbbaabbbbbaaa
noncomputable def r1baabbbbaabbbbbaab : Panel := {r1baabbbbaabbbbbaa with xl := r1baabbbbaabbbbbaa.xl.mid r1baabbbbaabbbbbaa.xr}
noncomputable def r1baabbbbaabbbbbaaba : Panel := {r1baabbbbaabbbbbaab with yr := r1baabbbbaabbbbbaab.yl.mid r1baabbbbaabbbbbaab.yr}
noncomputable def r1baabbbbaabbbbbaabaa : Panel := {r1baabbbbaabbbbbaaba with xr := r1baabbbbaabbbbbaaba.xl.mid r1baabbbbaabbbbbaaba.xr}
noncomputable def hg1baabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaabaa : SqPack.T5.Geo22.Sffc43067f6417645.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc43067f6417645.valid
theorem cents1baabbbbaabbbbbaabaa : SqPack.T5.Geo22.Sffc43067f6417645.fees.pass 25 5 (select hg1baabbbbaabbbbbaabaa hw) (select vg1baabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaabaa hg1baabbbbaabbbbbaabaa vg1baabbbbaabbbbbaabaa cents1baabbbbaabbbbbaabaa
noncomputable def r1baabbbbaabbbbbaabab : Panel := {r1baabbbbaabbbbbaaba with xl := r1baabbbbaabbbbbaaba.xl.mid r1baabbbbaabbbbbaaba.xr}
noncomputable def hg1baabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaabab : SqPack.T5.Geo22.Sbcf49b2774a33152.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf49b2774a33152.valid
theorem cents1baabbbbaabbbbbaabab : SqPack.T5.Geo22.Sbcf49b2774a33152.fees.pass 25 5 (select hg1baabbbbaabbbbbaabab hw) (select vg1baabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaabab hg1baabbbbaabbbbbaabab vg1baabbbbaabbbbbaabab cents1baabbbbaabbbbbaabab
theorem g1baabbbbaabbbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaaba := cutX (region := r1baabbbbaabbbbbaaba) g1baabbbbaabbbbbaabaa g1baabbbbaabbbbbaabab
noncomputable def r1baabbbbaabbbbbaabb : Panel := {r1baabbbbaabbbbbaab with yl := r1baabbbbaabbbbbaab.yl.mid r1baabbbbaabbbbbaab.yr}
noncomputable def hg1baabbbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaabb : SqPack.T5.Geo22.Scd9a99a3305ca81f.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9a99a3305ca81f.valid
theorem cents1baabbbbaabbbbbaabb : SqPack.T5.Geo22.Scd9a99a3305ca81f.fees.pass 25 5 (select hg1baabbbbaabbbbbaabb hw) (select vg1baabbbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaabb hg1baabbbbaabbbbbaabb vg1baabbbbaabbbbbaabb cents1baabbbbaabbbbbaabb
theorem g1baabbbbaabbbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaab := cutY (region := r1baabbbbaabbbbbaab) g1baabbbbaabbbbbaaba g1baabbbbaabbbbbaabb
theorem g1baabbbbaabbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaa := cutX (region := r1baabbbbaabbbbbaa) g1baabbbbaabbbbbaaa g1baabbbbaabbbbbaab
noncomputable def r1baabbbbaabbbbbab : Panel := {r1baabbbbaabbbbba with yl := r1baabbbbaabbbbba.yl.mid r1baabbbbaabbbbba.yr}
noncomputable def r1baabbbbaabbbbbaba : Panel := {r1baabbbbaabbbbbab with xr := r1baabbbbaabbbbbab.xl.mid r1baabbbbaabbbbbab.xr}
noncomputable def hg1baabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaba : SqPack.T5.Geo22.S12891ce9e21a5679.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12891ce9e21a5679.valid
theorem cents1baabbbbaabbbbbaba : SqPack.T5.Geo22.S12891ce9e21a5679.fees.pass 25 5 (select hg1baabbbbaabbbbbaba hw) (select vg1baabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaba hg1baabbbbaabbbbbaba vg1baabbbbaabbbbbaba cents1baabbbbaabbbbbaba
noncomputable def r1baabbbbaabbbbbabb : Panel := {r1baabbbbaabbbbbab with xl := r1baabbbbaabbbbbab.xl.mid r1baabbbbaabbbbbab.xr}
noncomputable def hg1baabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbabb : SqPack.T5.Geo22.Se25dc585fe0847e9.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25dc585fe0847e9.valid
theorem cents1baabbbbaabbbbbabb : SqPack.T5.Geo22.Se25dc585fe0847e9.fees.pass 25 5 (select hg1baabbbbaabbbbbabb hw) (select vg1baabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbabb hg1baabbbbaabbbbbabb vg1baabbbbaabbbbbabb cents1baabbbbaabbbbbabb
theorem g1baabbbbaabbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbab := cutX (region := r1baabbbbaabbbbbab) g1baabbbbaabbbbbaba g1baabbbbaabbbbbabb
theorem g1baabbbbaabbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbba := cutY (region := r1baabbbbaabbbbba) g1baabbbbaabbbbbaa g1baabbbbaabbbbbab
noncomputable def r1baabbbbaabbbbbb : Panel := {r1baabbbbaabbbbb with xl := r1baabbbbaabbbbb.xl.mid r1baabbbbaabbbbb.xr}
noncomputable def hg1baabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbb : SqPack.T5.Geo22.S48cfcf37b2946494.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48cfcf37b2946494.valid
theorem cents1baabbbbaabbbbbb : SqPack.T5.Geo22.S48cfcf37b2946494.fees.pass 25 5 (select hg1baabbbbaabbbbbb hw) (select vg1baabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbb hg1baabbbbaabbbbbb vg1baabbbbaabbbbbb cents1baabbbbaabbbbbb
theorem g1baabbbbaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbb := cutX (region := r1baabbbbaabbbbb) g1baabbbbaabbbbba g1baabbbbaabbbbbb
theorem g1baabbbbaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbb := cutY (region := r1baabbbbaabbbb) g1baabbbbaabbbba g1baabbbbaabbbbb
theorem g1baabbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbb := cutX (region := r1baabbbbaabbb) g1baabbbbaabbba g1baabbbbaabbbb
theorem g1baabbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabb := cutY (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaa := cutY (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
#print axioms g1baabbbbaa
end SqPack.T5.Cell22.Cut25N5B0
