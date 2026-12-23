import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04524
import SqPack.T5.Geo22.P04525
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with xr := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaaa : Panel := {r1bbbbabbbaa with yr := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def hg1bbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaa : SqPack.T5.Geo22.S7719b51a00cbe8d3.fees.valid (1/256) (3/512) r1bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7719b51a00cbe8d3.valid
theorem cents1bbbbabbbaaa : SqPack.T5.Geo22.S7719b51a00cbe8d3.fees.pass 25 5 (select hg1bbbbabbbaaa hw) (select vg1bbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaa hg1bbbbabbbaaa vg1bbbbabbbaaa cents1bbbbabbbaaa
noncomputable def r1bbbbabbbaab : Panel := {r1bbbbabbbaa with yl := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def r1bbbbabbbaaba : Panel := {r1bbbbabbbaab with xr := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def hg1bbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaba : SqPack.T5.Geo22.S7a44ce24bbf15c32.fees.valid (1/256) (3/512) r1bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a44ce24bbf15c32.valid
theorem cents1bbbbabbbaaba : SqPack.T5.Geo22.S7a44ce24bbf15c32.fees.pass 25 5 (select hg1bbbbabbbaaba hw) (select vg1bbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaba hg1bbbbabbbaaba vg1bbbbabbbaaba cents1bbbbabbbaaba
noncomputable def r1bbbbabbbaabb : Panel := {r1bbbbabbbaab with xl := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def r1bbbbabbbaabba : Panel := {r1bbbbabbbaabb with yr := r1bbbbabbbaabb.yl.mid r1bbbbabbbaabb.yr}
noncomputable def r1bbbbabbbaabbaa : Panel := {r1bbbbabbbaabba with xr := r1bbbbabbbaabba.xl.mid r1bbbbabbbaabba.xr}
noncomputable def hg1bbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbaa : SqPack.T5.Geo22.Sdb32f114e10f60ab.fees.valid (1/256) (3/512) r1bbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb32f114e10f60ab.valid
theorem cents1bbbbabbbaabbaa : SqPack.T5.Geo22.Sdb32f114e10f60ab.fees.pass 25 5 (select hg1bbbbabbbaabbaa hw) (select vg1bbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbaa hg1bbbbabbbaabbaa vg1bbbbabbbaabbaa cents1bbbbabbbaabbaa
noncomputable def r1bbbbabbbaabbab : Panel := {r1bbbbabbbaabba with xl := r1bbbbabbbaabba.xl.mid r1bbbbabbbaabba.xr}
noncomputable def r1bbbbabbbaabbaba : Panel := {r1bbbbabbbaabbab with yr := r1bbbbabbbaabbab.yl.mid r1bbbbabbbaabbab.yr}
noncomputable def hg1bbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbaba : SqPack.T5.Geo22.Scf0188656f0fecbd.fees.valid (1/256) (3/512) r1bbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0188656f0fecbd.valid
theorem cents1bbbbabbbaabbaba : SqPack.T5.Geo22.Scf0188656f0fecbd.fees.pass 25 5 (select hg1bbbbabbbaabbaba hw) (select vg1bbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbaba hg1bbbbabbbaabbaba vg1bbbbabbbaabbaba cents1bbbbabbbaabbaba
noncomputable def r1bbbbabbbaabbabb : Panel := {r1bbbbabbbaabbab with yl := r1bbbbabbbaabbab.yl.mid r1bbbbabbbaabbab.yr}
noncomputable def r1bbbbabbbaabbabba : Panel := {r1bbbbabbbaabbabb with xr := r1bbbbabbbaabbabb.xl.mid r1bbbbabbbaabbabb.xr}
noncomputable def hg1bbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbabba : List (List ℕ) := [[4,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbabba : SqPack.T5.Geo22.S2d92b5d16b5055b4.fees.valid (1/256) (3/512) r1bbbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d92b5d16b5055b4.valid
theorem cents1bbbbabbbaabbabba : SqPack.T5.Geo22.S2d92b5d16b5055b4.fees.pass 25 5 (select hg1bbbbabbbaabbabba hw) (select vg1bbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbabba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbabba hg1bbbbabbbaabbabba vg1bbbbabbbaabbabba cents1bbbbabbbaabbabba
noncomputable def r1bbbbabbbaabbabbb : Panel := {r1bbbbabbbaabbabb with xl := r1bbbbabbbaabbabb.xl.mid r1bbbbabbbaabbabb.xr}
noncomputable def r1bbbbabbbaabbabbba : Panel := {r1bbbbabbbaabbabbb with yr := r1bbbbabbbaabbabbb.yl.mid r1bbbbabbbaabbabbb.yr}
noncomputable def hg1bbbbabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbabbba : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbabbba : SqPack.T5.Geo22.Sf4bf7dcfeff72747.fees.valid (1/256) (3/512) r1bbbbabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4bf7dcfeff72747.valid
theorem cents1bbbbabbbaabbabbba : SqPack.T5.Geo22.Sf4bf7dcfeff72747.fees.pass 25 5 (select hg1bbbbabbbaabbabbba hw) (select vg1bbbbabbbaabbabbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbabbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbabbba hg1bbbbabbbaabbabbba vg1bbbbabbbaabbabbba cents1bbbbabbbaabbabbba
noncomputable def r1bbbbabbbaabbabbbb : Panel := {r1bbbbabbbaabbabbb with yl := r1bbbbabbbaabbabbb.yl.mid r1bbbbabbbaabbabbb.yr}
noncomputable def r1bbbbabbbaabbabbbba : Panel := {r1bbbbabbbaabbabbbb with xr := r1bbbbabbbaabbabbbb.xl.mid r1bbbbabbbaabbabbbb.xr}
noncomputable def hg1bbbbabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbabbbba : List (List ℕ) := [[2,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbabbbba : SqPack.T5.Geo22.S98f1dfe3956b985a.fees.valid (1/256) (3/512) r1bbbbabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f1dfe3956b985a.valid
theorem cents1bbbbabbbaabbabbbba : SqPack.T5.Geo22.S98f1dfe3956b985a.fees.pass 25 5 (select hg1bbbbabbbaabbabbbba hw) (select vg1bbbbabbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbabbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbabbbba hg1bbbbabbbaabbabbbba vg1bbbbabbbaabbabbbba cents1bbbbabbbaabbabbbba
noncomputable def r1bbbbabbbaabbabbbbb : Panel := {r1bbbbabbbaabbabbbb with xl := r1bbbbabbbaabbabbbb.xl.mid r1bbbbabbbaabbabbbb.xr}
noncomputable def hg1bbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbabbbbb : SqPack.T5.Geo22.S906d319295142a61.fees.valid (1/256) (3/512) r1bbbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906d319295142a61.valid
theorem cents1bbbbabbbaabbabbbbb : SqPack.T5.Geo22.S906d319295142a61.fees.pass 25 5 (select hg1bbbbabbbaabbabbbbb hw) (select vg1bbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbabbbbb hg1bbbbabbbaabbabbbbb vg1bbbbabbbaabbabbbbb cents1bbbbabbbaabbabbbbb
theorem g1bbbbabbbaabbabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbbb := cutX (region := r1bbbbabbbaabbabbbb) g1bbbbabbbaabbabbbba g1bbbbabbbaabbabbbbb
theorem g1bbbbabbbaabbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabbb := cutY (region := r1bbbbabbbaabbabbb) g1bbbbabbbaabbabbba g1bbbbabbbaabbabbbb
theorem g1bbbbabbbaabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbabb := cutX (region := r1bbbbabbbaabbabb) g1bbbbabbbaabbabba g1bbbbabbbaabbabbb
theorem g1bbbbabbbaabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbab := cutY (region := r1bbbbabbbaabbab) g1bbbbabbbaabbaba g1bbbbabbbaabbabb
theorem g1bbbbabbbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabba := cutX (region := r1bbbbabbbaabba) g1bbbbabbbaabbaa g1bbbbabbbaabbab
noncomputable def r1bbbbabbbaabbb : Panel := {r1bbbbabbbaabb with yl := r1bbbbabbbaabb.yl.mid r1bbbbabbbaabb.yr}
noncomputable def r1bbbbabbbaabbba : Panel := {r1bbbbabbbaabbb with xr := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def hg1bbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbba : SqPack.T5.Geo22.S2d326324c710b541.fees.valid (1/256) (3/512) r1bbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d326324c710b541.valid
theorem cents1bbbbabbbaabbba : SqPack.T5.Geo22.S2d326324c710b541.fees.pass 25 5 (select hg1bbbbabbbaabbba hw) (select vg1bbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbba hg1bbbbabbbaabbba vg1bbbbabbbaabbba cents1bbbbabbbaabbba
noncomputable def r1bbbbabbbaabbbb : Panel := {r1bbbbabbbaabbb with xl := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def r1bbbbabbbaabbbba : Panel := {r1bbbbabbbaabbbb with yr := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def r1bbbbabbbaabbbbaa : Panel := {r1bbbbabbbaabbbba with xr := r1bbbbabbbaabbbba.xl.mid r1bbbbabbbaabbbba.xr}
noncomputable def hg1bbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbaa : SqPack.T5.Geo22.S56ab456e8ddfebf9.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ab456e8ddfebf9.valid
theorem cents1bbbbabbbaabbbbaa : SqPack.T5.Geo22.S56ab456e8ddfebf9.fees.pass 25 5 (select hg1bbbbabbbaabbbbaa hw) (select vg1bbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbaa hg1bbbbabbbaabbbbaa vg1bbbbabbbaabbbbaa cents1bbbbabbbaabbbbaa
noncomputable def r1bbbbabbbaabbbbab : Panel := {r1bbbbabbbaabbbba with xl := r1bbbbabbbaabbbba.xl.mid r1bbbbabbbaabbbba.xr}
noncomputable def hg1bbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbab : SqPack.T5.Geo22.Se3e5125ed72de080.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e5125ed72de080.valid
theorem cents1bbbbabbbaabbbbab : SqPack.T5.Geo22.Se3e5125ed72de080.fees.pass 25 5 (select hg1bbbbabbbaabbbbab hw) (select vg1bbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbab hg1bbbbabbbaabbbbab vg1bbbbabbbaabbbbab cents1bbbbabbbaabbbbab
theorem g1bbbbabbbaabbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbba := cutX (region := r1bbbbabbbaabbbba) g1bbbbabbbaabbbbaa g1bbbbabbbaabbbbab
noncomputable def r1bbbbabbbaabbbbb : Panel := {r1bbbbabbbaabbbb with yl := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def r1bbbbabbbaabbbbba : Panel := {r1bbbbabbbaabbbbb with xr := r1bbbbabbbaabbbbb.xl.mid r1bbbbabbbaabbbbb.xr}
noncomputable def hg1bbbbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbba : SqPack.T5.Geo22.S1bd2335b03d23232.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd2335b03d23232.valid
theorem cents1bbbbabbbaabbbbba : SqPack.T5.Geo22.S1bd2335b03d23232.fees.pass 25 5 (select hg1bbbbabbbaabbbbba hw) (select vg1bbbbabbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbba hg1bbbbabbbaabbbbba vg1bbbbabbbaabbbbba cents1bbbbabbbaabbbbba
noncomputable def r1bbbbabbbaabbbbbb : Panel := {r1bbbbabbbaabbbbb with xl := r1bbbbabbbaabbbbb.xl.mid r1bbbbabbbaabbbbb.xr}
noncomputable def hg1bbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbbb : SqPack.T5.Geo22.S31b60b4911d30301.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b60b4911d30301.valid
theorem cents1bbbbabbbaabbbbbb : SqPack.T5.Geo22.S31b60b4911d30301.fees.pass 25 5 (select hg1bbbbabbbaabbbbbb hw) (select vg1bbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbbb hg1bbbbabbbaabbbbbb vg1bbbbabbbaabbbbbb cents1bbbbabbbaabbbbbb
theorem g1bbbbabbbaabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbb := cutX (region := r1bbbbabbbaabbbbb) g1bbbbabbbaabbbbba g1bbbbabbbaabbbbbb
theorem g1bbbbabbbaabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbb := cutY (region := r1bbbbabbbaabbbb) g1bbbbabbbaabbbba g1bbbbabbbaabbbbb
theorem g1bbbbabbbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbb := cutX (region := r1bbbbabbbaabbb) g1bbbbabbbaabbba g1bbbbabbbaabbbb
theorem g1bbbbabbbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabb := cutY (region := r1bbbbabbbaabb) g1bbbbabbbaabba g1bbbbabbbaabbb
theorem g1bbbbabbbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbaab := cutX (region := r1bbbbabbbaab) g1bbbbabbbaaba g1bbbbabbbaabb
theorem g1bbbbabbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaa := cutY (region := r1bbbbabbbaa) g1bbbbabbbaaa g1bbbbabbbaab
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with xl := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaba : Panel := {r1bbbbabbbab with yr := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def r1bbbbabbbabaa : Panel := {r1bbbbabbbaba with xr := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def r1bbbbabbbabaaa : Panel := {r1bbbbabbbabaa with yr := r1bbbbabbbabaa.yl.mid r1bbbbabbbabaa.yr}
noncomputable def r1bbbbabbbabaaaa : Panel := {r1bbbbabbbabaaa with xr := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def r1bbbbabbbabaaaaa : Panel := {r1bbbbabbbabaaaa with yr := r1bbbbabbbabaaaa.yl.mid r1bbbbabbbabaaaa.yr}
noncomputable def r1bbbbabbbabaaaaaa : Panel := {r1bbbbabbbabaaaaa with xr := r1bbbbabbbabaaaaa.xl.mid r1bbbbabbbabaaaaa.xr}
noncomputable def hg1bbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaaa : SqPack.T5.Geo22.S0b3a3fbc242e9b57.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3a3fbc242e9b57.valid
theorem cents1bbbbabbbabaaaaaa : SqPack.T5.Geo22.S0b3a3fbc242e9b57.fees.pass 25 5 (select hg1bbbbabbbabaaaaaa hw) (select vg1bbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaaa hg1bbbbabbbabaaaaaa vg1bbbbabbbabaaaaaa cents1bbbbabbbabaaaaaa
noncomputable def r1bbbbabbbabaaaaab : Panel := {r1bbbbabbbabaaaaa with xl := r1bbbbabbbabaaaaa.xl.mid r1bbbbabbbabaaaaa.xr}
noncomputable def r1bbbbabbbabaaaaaba : Panel := {r1bbbbabbbabaaaaab with yr := r1bbbbabbbabaaaaab.yl.mid r1bbbbabbbabaaaaab.yr}
noncomputable def r1bbbbabbbabaaaaabaa : Panel := {r1bbbbabbbabaaaaaba with xr := r1bbbbabbbabaaaaaba.xl.mid r1bbbbabbbabaaaaaba.xr}
noncomputable def hg1bbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaabaa : SqPack.T5.Geo22.S30b97afbdce70eac.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b97afbdce70eac.valid
theorem cents1bbbbabbbabaaaaabaa : SqPack.T5.Geo22.S30b97afbdce70eac.fees.pass 25 5 (select hg1bbbbabbbabaaaaabaa hw) (select vg1bbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaabaa hg1bbbbabbbabaaaaabaa vg1bbbbabbbabaaaaabaa cents1bbbbabbbabaaaaabaa
noncomputable def r1bbbbabbbabaaaaabab : Panel := {r1bbbbabbbabaaaaaba with xl := r1bbbbabbbabaaaaaba.xl.mid r1bbbbabbbabaaaaaba.xr}
noncomputable def hg1bbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaabab : SqPack.T5.Geo22.S0b991c5dd0a4d88a.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b991c5dd0a4d88a.valid
theorem cents1bbbbabbbabaaaaabab : SqPack.T5.Geo22.S0b991c5dd0a4d88a.fees.pass 25 5 (select hg1bbbbabbbabaaaaabab hw) (select vg1bbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaabab hg1bbbbabbbabaaaaabab vg1bbbbabbbabaaaaabab cents1bbbbabbbabaaaaabab
theorem g1bbbbabbbabaaaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaaba := cutX (region := r1bbbbabbbabaaaaaba) g1bbbbabbbabaaaaabaa g1bbbbabbbabaaaaabab
noncomputable def r1bbbbabbbabaaaaabb : Panel := {r1bbbbabbbabaaaaab with yl := r1bbbbabbbabaaaaab.yl.mid r1bbbbabbbabaaaaab.yr}
noncomputable def r1bbbbabbbabaaaaabba : Panel := {r1bbbbabbbabaaaaabb with xr := r1bbbbabbbabaaaaabb.xl.mid r1bbbbabbbabaaaaabb.xr}
noncomputable def hg1bbbbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaabba : SqPack.T5.Geo22.S663b7a5d2f68b29a.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S663b7a5d2f68b29a.valid
theorem cents1bbbbabbbabaaaaabba : SqPack.T5.Geo22.S663b7a5d2f68b29a.fees.pass 25 5 (select hg1bbbbabbbabaaaaabba hw) (select vg1bbbbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaabba hg1bbbbabbbabaaaaabba vg1bbbbabbbabaaaaabba cents1bbbbabbbabaaaaabba
noncomputable def r1bbbbabbbabaaaaabbb : Panel := {r1bbbbabbbabaaaaabb with xl := r1bbbbabbbabaaaaabb.xl.mid r1bbbbabbbabaaaaabb.xr}
noncomputable def hg1bbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaabbb : SqPack.T5.Geo22.S01dc74dd93848c0b.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01dc74dd93848c0b.valid
theorem cents1bbbbabbbabaaaaabbb : SqPack.T5.Geo22.S01dc74dd93848c0b.fees.pass 25 5 (select hg1bbbbabbbabaaaaabbb hw) (select vg1bbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaabbb hg1bbbbabbbabaaaaabbb vg1bbbbabbbabaaaaabbb cents1bbbbabbbabaaaaabbb
theorem g1bbbbabbbabaaaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaabb := cutX (region := r1bbbbabbbabaaaaabb) g1bbbbabbbabaaaaabba g1bbbbabbbabaaaaabbb
theorem g1bbbbabbbabaaaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaab := cutY (region := r1bbbbabbbabaaaaab) g1bbbbabbbabaaaaaba g1bbbbabbbabaaaaabb
theorem g1bbbbabbbabaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaa := cutX (region := r1bbbbabbbabaaaaa) g1bbbbabbbabaaaaaa g1bbbbabbbabaaaaab
noncomputable def r1bbbbabbbabaaaab : Panel := {r1bbbbabbbabaaaa with yl := r1bbbbabbbabaaaa.yl.mid r1bbbbabbbabaaaa.yr}
noncomputable def r1bbbbabbbabaaaaba : Panel := {r1bbbbabbbabaaaab with xr := r1bbbbabbbabaaaab.xl.mid r1bbbbabbbabaaaab.xr}
noncomputable def hg1bbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaba : SqPack.T5.Geo22.S027cb22e370fcb39.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027cb22e370fcb39.valid
theorem cents1bbbbabbbabaaaaba : SqPack.T5.Geo22.S027cb22e370fcb39.fees.pass 25 5 (select hg1bbbbabbbabaaaaba hw) (select vg1bbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaba hg1bbbbabbbabaaaaba vg1bbbbabbbabaaaaba cents1bbbbabbbabaaaaba
noncomputable def r1bbbbabbbabaaaabb : Panel := {r1bbbbabbbabaaaab with xl := r1bbbbabbbabaaaab.xl.mid r1bbbbabbbabaaaab.xr}
noncomputable def hg1bbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaabb : SqPack.T5.Geo22.Sfb67cfa0f734b46f.fees.valid (1/256) (3/512) r1bbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb67cfa0f734b46f.valid
theorem cents1bbbbabbbabaaaabb : SqPack.T5.Geo22.Sfb67cfa0f734b46f.fees.pass 25 5 (select hg1bbbbabbbabaaaabb hw) (select vg1bbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaabb hg1bbbbabbbabaaaabb vg1bbbbabbbabaaaabb cents1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaab := cutX (region := r1bbbbabbbabaaaab) g1bbbbabbbabaaaaba g1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaa := cutY (region := r1bbbbabbbabaaaa) g1bbbbabbbabaaaaa g1bbbbabbbabaaaab
noncomputable def r1bbbbabbbabaaab : Panel := {r1bbbbabbbabaaa with xl := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def hg1bbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaab : SqPack.T5.Geo22.Sebd8b9b33f9245f6.fees.valid (1/256) (3/512) r1bbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd8b9b33f9245f6.valid
theorem cents1bbbbabbbabaaab : SqPack.T5.Geo22.Sebd8b9b33f9245f6.fees.pass 25 5 (select hg1bbbbabbbabaaab hw) (select vg1bbbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaab hg1bbbbabbbabaaab vg1bbbbabbbabaaab cents1bbbbabbbabaaab
theorem g1bbbbabbbabaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaa := cutX (region := r1bbbbabbbabaaa) g1bbbbabbbabaaaa g1bbbbabbbabaaab
noncomputable def r1bbbbabbbabaab : Panel := {r1bbbbabbbabaa with yl := r1bbbbabbbabaa.yl.mid r1bbbbabbbabaa.yr}
noncomputable def r1bbbbabbbabaaba : Panel := {r1bbbbabbbabaab with xr := r1bbbbabbbabaab.xl.mid r1bbbbabbbabaab.xr}
noncomputable def r1bbbbabbbabaabaa : Panel := {r1bbbbabbbabaaba with yr := r1bbbbabbbabaaba.yl.mid r1bbbbabbbabaaba.yr}
noncomputable def r1bbbbabbbabaabaaa : Panel := {r1bbbbabbbabaabaa with xr := r1bbbbabbbabaabaa.xl.mid r1bbbbabbbabaabaa.xr}
noncomputable def r1bbbbabbbabaabaaaa : Panel := {r1bbbbabbbabaabaaa with yr := r1bbbbabbbabaabaaa.yl.mid r1bbbbabbbabaabaaa.yr}
noncomputable def hg1bbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabaaaa : SqPack.T5.Geo22.Se2fc558f2c7dff1d.fees.valid (1/256) (3/512) r1bbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2fc558f2c7dff1d.valid
theorem cents1bbbbabbbabaabaaaa : SqPack.T5.Geo22.Se2fc558f2c7dff1d.fees.pass 25 5 (select hg1bbbbabbbabaabaaaa hw) (select vg1bbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaabaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabaaaa hg1bbbbabbbabaabaaaa vg1bbbbabbbabaabaaaa cents1bbbbabbbabaabaaaa
noncomputable def r1bbbbabbbabaabaaab : Panel := {r1bbbbabbbabaabaaa with yl := r1bbbbabbbabaabaaa.yl.mid r1bbbbabbbabaabaaa.yr}
noncomputable def r1bbbbabbbabaabaaaba : Panel := {r1bbbbabbbabaabaaab with xr := r1bbbbabbbabaabaaab.xl.mid r1bbbbabbbabaabaaab.xr}
noncomputable def hg1bbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabaaaba : SqPack.T5.Geo22.S833932cf0926999b.fees.valid (1/256) (3/512) r1bbbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833932cf0926999b.valid
theorem cents1bbbbabbbabaabaaaba : SqPack.T5.Geo22.S833932cf0926999b.fees.pass 25 5 (select hg1bbbbabbbabaabaaaba hw) (select vg1bbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbabaabaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabaaaba hg1bbbbabbbabaabaaaba vg1bbbbabbbabaabaaaba cents1bbbbabbbabaabaaaba
noncomputable def r1bbbbabbbabaabaaabb : Panel := {r1bbbbabbbabaabaaab with xl := r1bbbbabbbabaabaaab.xl.mid r1bbbbabbbabaabaaab.xr}
noncomputable def hg1bbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabaaabb : SqPack.T5.Geo22.Sd6a50bb6234116d8.fees.valid (1/256) (3/512) r1bbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a50bb6234116d8.valid
theorem cents1bbbbabbbabaabaaabb : SqPack.T5.Geo22.Sd6a50bb6234116d8.fees.pass 25 5 (select hg1bbbbabbbabaabaaabb hw) (select vg1bbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaabaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabaaabb hg1bbbbabbbabaabaaabb vg1bbbbabbbabaabaaabb cents1bbbbabbbabaabaaabb
theorem g1bbbbabbbabaabaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaaab := cutX (region := r1bbbbabbbabaabaaab) g1bbbbabbbabaabaaaba g1bbbbabbbabaabaaabb
theorem g1bbbbabbbabaabaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaaa := cutY (region := r1bbbbabbbabaabaaa) g1bbbbabbbabaabaaaa g1bbbbabbbabaabaaab
noncomputable def r1bbbbabbbabaabaab : Panel := {r1bbbbabbbabaabaa with xl := r1bbbbabbbabaabaa.xl.mid r1bbbbabbbabaabaa.xr}
noncomputable def hg1bbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabaab : SqPack.T5.Geo22.S8579f6cf7adb3949.fees.valid (1/256) (3/512) r1bbbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8579f6cf7adb3949.valid
theorem cents1bbbbabbbabaabaab : SqPack.T5.Geo22.S8579f6cf7adb3949.fees.pass 25 5 (select hg1bbbbabbbabaabaab hw) (select vg1bbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaabaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabaab hg1bbbbabbbabaabaab vg1bbbbabbbabaabaab cents1bbbbabbbabaabaab
theorem g1bbbbabbbabaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabaa := cutX (region := r1bbbbabbbabaabaa) g1bbbbabbbabaabaaa g1bbbbabbbabaabaab
noncomputable def r1bbbbabbbabaabab : Panel := {r1bbbbabbbabaaba with yl := r1bbbbabbbabaaba.yl.mid r1bbbbabbbabaaba.yr}
noncomputable def r1bbbbabbbabaababa : Panel := {r1bbbbabbbabaabab with xr := r1bbbbabbbabaabab.xl.mid r1bbbbabbbabaabab.xr}
noncomputable def r1bbbbabbbabaababaa : Panel := {r1bbbbabbbabaababa with yr := r1bbbbabbbabaababa.yl.mid r1bbbbabbbabaababa.yr}
noncomputable def r1bbbbabbbabaababaaa : Panel := {r1bbbbabbbabaababaa with xr := r1bbbbabbbabaababaa.xl.mid r1bbbbabbbabaababaa.xr}
noncomputable def hg1bbbbabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaababaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaababaaa : SqPack.T5.Geo22.Sf7e3a7f109dfa1f5.fees.valid (1/256) (3/512) r1bbbbabbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e3a7f109dfa1f5.valid
theorem cents1bbbbabbbabaababaaa : SqPack.T5.Geo22.Sf7e3a7f109dfa1f5.fees.pass 25 5 (select hg1bbbbabbbabaababaaa hw) (select vg1bbbbabbbabaababaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaababaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaababaaa hg1bbbbabbbabaababaaa vg1bbbbabbbabaababaaa cents1bbbbabbbabaababaaa
noncomputable def r1bbbbabbbabaababaab : Panel := {r1bbbbabbbabaababaa with xl := r1bbbbabbbabaababaa.xl.mid r1bbbbabbbabaababaa.xr}
noncomputable def hg1bbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaababaab : SqPack.T5.Geo22.Sd209f647f1399b57.fees.valid (1/256) (3/512) r1bbbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd209f647f1399b57.valid
theorem cents1bbbbabbbabaababaab : SqPack.T5.Geo22.Sd209f647f1399b57.fees.pass 25 5 (select hg1bbbbabbbabaababaab hw) (select vg1bbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaababaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaababaab hg1bbbbabbbabaababaab vg1bbbbabbbabaababaab cents1bbbbabbbabaababaab
theorem g1bbbbabbbabaababaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababaa := cutX (region := r1bbbbabbbabaababaa) g1bbbbabbbabaababaaa g1bbbbabbbabaababaab
noncomputable def r1bbbbabbbabaababab : Panel := {r1bbbbabbbabaababa with yl := r1bbbbabbbabaababa.yl.mid r1bbbbabbbabaababa.yr}
noncomputable def hg1bbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaababab : SqPack.T5.Geo22.Sa35782e28166009b.fees.valid (1/256) (3/512) r1bbbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35782e28166009b.valid
theorem cents1bbbbabbbabaababab : SqPack.T5.Geo22.Sa35782e28166009b.fees.pass 25 5 (select hg1bbbbabbbabaababab hw) (select vg1bbbbabbbabaababab vw) = true := by decide +kernel
theorem g1bbbbabbbabaababab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaababab hg1bbbbabbbabaababab vg1bbbbabbbabaababab cents1bbbbabbbabaababab
theorem g1bbbbabbbabaababa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababa := cutY (region := r1bbbbabbbabaababa) g1bbbbabbbabaababaa g1bbbbabbbabaababab
noncomputable def r1bbbbabbbabaababb : Panel := {r1bbbbabbbabaabab with xl := r1bbbbabbbabaabab.xl.mid r1bbbbabbbabaabab.xr}
noncomputable def hg1bbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaababb : SqPack.T5.Geo22.Se482dc4cbfa5c5d8.fees.valid (1/256) (3/512) r1bbbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se482dc4cbfa5c5d8.valid
theorem cents1bbbbabbbabaababb : SqPack.T5.Geo22.Se482dc4cbfa5c5d8.fees.pass 25 5 (select hg1bbbbabbbabaababb hw) (select vg1bbbbabbbabaababb vw) = true := by decide +kernel
theorem g1bbbbabbbabaababb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaababb hg1bbbbabbbabaababb vg1bbbbabbbabaababb cents1bbbbabbbabaababb
theorem g1bbbbabbbabaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabab := cutX (region := r1bbbbabbbabaabab) g1bbbbabbbabaababa g1bbbbabbbabaababb
theorem g1bbbbabbbabaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaba := cutY (region := r1bbbbabbbabaaba) g1bbbbabbbabaabaa g1bbbbabbbabaabab
noncomputable def r1bbbbabbbabaabb : Panel := {r1bbbbabbbabaab with xl := r1bbbbabbbabaab.xl.mid r1bbbbabbbabaab.xr}
noncomputable def hg1bbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaabb : SqPack.T5.Geo22.S6a9b4f5d0fdd3779.fees.valid (1/256) (3/512) r1bbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9b4f5d0fdd3779.valid
theorem cents1bbbbabbbabaabb : SqPack.T5.Geo22.S6a9b4f5d0fdd3779.fees.pass 25 5 (select hg1bbbbabbbabaabb hw) (select vg1bbbbabbbabaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaabb hg1bbbbabbbabaabb vg1bbbbabbbabaabb cents1bbbbabbbabaabb
theorem g1bbbbabbbabaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaab := cutX (region := r1bbbbabbbabaab) g1bbbbabbbabaaba g1bbbbabbbabaabb
theorem g1bbbbabbbabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaa := cutY (region := r1bbbbabbbabaa) g1bbbbabbbabaaa g1bbbbabbbabaab
noncomputable def r1bbbbabbbabab : Panel := {r1bbbbabbbaba with xl := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def hg1bbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabab : SqPack.T5.Geo22.Sfaad7af36543d835.fees.valid (1/256) (3/512) r1bbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaad7af36543d835.valid
theorem cents1bbbbabbbabab : SqPack.T5.Geo22.Sfaad7af36543d835.fees.pass 25 5 (select hg1bbbbabbbabab hw) (select vg1bbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbabbbabab : At table 25 5 (1/256) (3/512) r1bbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabab hg1bbbbabbbabab vg1bbbbabbbabab cents1bbbbabbbabab
theorem g1bbbbabbbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaba := cutX (region := r1bbbbabbbaba) g1bbbbabbbabaa g1bbbbabbbabab
noncomputable def r1bbbbabbbabb : Panel := {r1bbbbabbbab with yl := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def hg1bbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabb : SqPack.T5.Geo22.Sfc7800da3b20ba85.fees.valid (1/256) (3/512) r1bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7800da3b20ba85.valid
theorem cents1bbbbabbbabb : SqPack.T5.Geo22.Sfc7800da3b20ba85.fees.pass 25 5 (select hg1bbbbabbbabb hw) (select vg1bbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabb hg1bbbbabbbabb vg1bbbbabbbabb cents1bbbbabbbabb
theorem g1bbbbabbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbab := cutY (region := r1bbbbabbbab) g1bbbbabbbaba g1bbbbabbbabb
theorem g1bbbbabbba : At table 25 5 (1/256) (3/512) r1bbbbabbba := cutX (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with yr := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaaa : Panel := {r1bbbbabbbbaa with xr := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def hg1bbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaaa : SqPack.T5.Geo22.Sfeeeb0d94a5782f7.fees.valid (1/256) (3/512) r1bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeeeb0d94a5782f7.valid
theorem cents1bbbbabbbbaaa : SqPack.T5.Geo22.Sfeeeb0d94a5782f7.fees.pass 25 5 (select hg1bbbbabbbbaaa hw) (select vg1bbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaaa hg1bbbbabbbbaaa vg1bbbbabbbbaaa cents1bbbbabbbbaaa
noncomputable def r1bbbbabbbbaab : Panel := {r1bbbbabbbbaa with xl := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def r1bbbbabbbbaaba : Panel := {r1bbbbabbbbaab with yr := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def r1bbbbabbbbaabaa : Panel := {r1bbbbabbbbaaba with xr := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def hg1bbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabaa : SqPack.T5.Geo22.S1ceeb0a4f3625b7c.fees.valid (1/256) (3/512) r1bbbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ceeb0a4f3625b7c.valid
theorem cents1bbbbabbbbaabaa : SqPack.T5.Geo22.S1ceeb0a4f3625b7c.fees.pass 25 5 (select hg1bbbbabbbbaabaa hw) (select vg1bbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabaa hg1bbbbabbbbaabaa vg1bbbbabbbbaabaa cents1bbbbabbbbaabaa
noncomputable def r1bbbbabbbbaabab : Panel := {r1bbbbabbbbaaba with xl := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def r1bbbbabbbbaababa : Panel := {r1bbbbabbbbaabab with yr := r1bbbbabbbbaabab.yl.mid r1bbbbabbbbaabab.yr}
noncomputable def r1bbbbabbbbaababaa : Panel := {r1bbbbabbbbaababa with xr := r1bbbbabbbbaababa.xl.mid r1bbbbabbbbaababa.xr}
noncomputable def r1bbbbabbbbaababaaa : Panel := {r1bbbbabbbbaababaa with yr := r1bbbbabbbbaababaa.yl.mid r1bbbbabbbbaababaa.yr}
noncomputable def r1bbbbabbbbaababaaaa : Panel := {r1bbbbabbbbaababaaa with xr := r1bbbbabbbbaababaaa.xl.mid r1bbbbabbbbaababaaa.xr}
noncomputable def hg1bbbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaaaa : List (List ℕ) := [[2,3,1,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaaaa : SqPack.T5.Geo22.S5759246323b451d8.fees.valid (1/256) (3/512) r1bbbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5759246323b451d8.valid
theorem cents1bbbbabbbbaababaaaa : SqPack.T5.Geo22.S5759246323b451d8.fees.pass 25 5 (select hg1bbbbabbbbaababaaaa hw) (select vg1bbbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaaaa hg1bbbbabbbbaababaaaa vg1bbbbabbbbaababaaaa cents1bbbbabbbbaababaaaa
noncomputable def r1bbbbabbbbaababaaab : Panel := {r1bbbbabbbbaababaaa with xl := r1bbbbabbbbaababaaa.xl.mid r1bbbbabbbbaababaaa.xr}
noncomputable def hg1bbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaaab : SqPack.T5.Geo22.S9c4e678d9416facb.fees.valid (1/256) (3/512) r1bbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4e678d9416facb.valid
theorem cents1bbbbabbbbaababaaab : SqPack.T5.Geo22.S9c4e678d9416facb.fees.pass 25 5 (select hg1bbbbabbbbaababaaab hw) (select vg1bbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaaab hg1bbbbabbbbaababaaab vg1bbbbabbbbaababaaab cents1bbbbabbbbaababaaab
theorem g1bbbbabbbbaababaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaaa := cutX (region := r1bbbbabbbbaababaaa) g1bbbbabbbbaababaaaa g1bbbbabbbbaababaaab
noncomputable def r1bbbbabbbbaababaab : Panel := {r1bbbbabbbbaababaa with yl := r1bbbbabbbbaababaa.yl.mid r1bbbbabbbbaababaa.yr}
noncomputable def r1bbbbabbbbaababaaba : Panel := {r1bbbbabbbbaababaab with xr := r1bbbbabbbbaababaab.xl.mid r1bbbbabbbbaababaab.xr}
noncomputable def hg1bbbbabbbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaaba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaaba : SqPack.T5.Geo22.Sf84b6bc1736af52e.fees.valid (1/256) (3/512) r1bbbbabbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84b6bc1736af52e.valid
theorem cents1bbbbabbbbaababaaba : SqPack.T5.Geo22.Sf84b6bc1736af52e.fees.pass 25 5 (select hg1bbbbabbbbaababaaba hw) (select vg1bbbbabbbbaababaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaaba hg1bbbbabbbbaababaaba vg1bbbbabbbbaababaaba cents1bbbbabbbbaababaaba
noncomputable def r1bbbbabbbbaababaabb : Panel := {r1bbbbabbbbaababaab with xl := r1bbbbabbbbaababaab.xl.mid r1bbbbabbbbaababaab.xr}
noncomputable def hg1bbbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaabb : SqPack.T5.Geo22.S4fab79f15b1c44cd.fees.valid (1/256) (3/512) r1bbbbabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fab79f15b1c44cd.valid
theorem cents1bbbbabbbbaababaabb : SqPack.T5.Geo22.S4fab79f15b1c44cd.fees.pass 25 5 (select hg1bbbbabbbbaababaabb hw) (select vg1bbbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaabb hg1bbbbabbbbaababaabb vg1bbbbabbbbaababaabb cents1bbbbabbbbaababaabb
theorem g1bbbbabbbbaababaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaab := cutX (region := r1bbbbabbbbaababaab) g1bbbbabbbbaababaaba g1bbbbabbbbaababaabb
theorem g1bbbbabbbbaababaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaa := cutY (region := r1bbbbabbbbaababaa) g1bbbbabbbbaababaaa g1bbbbabbbbaababaab
noncomputable def r1bbbbabbbbaababab : Panel := {r1bbbbabbbbaababa with xl := r1bbbbabbbbaababa.xl.mid r1bbbbabbbbaababa.xr}
noncomputable def hg1bbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababab : SqPack.T5.Geo22.Sf0bcc89249084c0e.fees.valid (1/256) (3/512) r1bbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bcc89249084c0e.valid
theorem cents1bbbbabbbbaababab : SqPack.T5.Geo22.Sf0bcc89249084c0e.fees.pass 25 5 (select hg1bbbbabbbbaababab hw) (select vg1bbbbabbbbaababab vw) = true := by decide +kernel
theorem g1bbbbabbbbaababab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababab hg1bbbbabbbbaababab vg1bbbbabbbbaababab cents1bbbbabbbbaababab
theorem g1bbbbabbbbaababa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababa := cutX (region := r1bbbbabbbbaababa) g1bbbbabbbbaababaa g1bbbbabbbbaababab
noncomputable def r1bbbbabbbbaababb : Panel := {r1bbbbabbbbaabab with yl := r1bbbbabbbbaabab.yl.mid r1bbbbabbbbaabab.yr}
noncomputable def hg1bbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababb : SqPack.T5.Geo22.Sc6a0255f2b974034.fees.valid (1/256) (3/512) r1bbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a0255f2b974034.valid
theorem cents1bbbbabbbbaababb : SqPack.T5.Geo22.Sc6a0255f2b974034.fees.pass 25 5 (select hg1bbbbabbbbaababb hw) (select vg1bbbbabbbbaababb vw) = true := by decide +kernel
theorem g1bbbbabbbbaababb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababb hg1bbbbabbbbaababb vg1bbbbabbbbaababb cents1bbbbabbbbaababb
theorem g1bbbbabbbbaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabab := cutY (region := r1bbbbabbbbaabab) g1bbbbabbbbaababa g1bbbbabbbbaababb
theorem g1bbbbabbbbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaaba := cutX (region := r1bbbbabbbbaaba) g1bbbbabbbbaabaa g1bbbbabbbbaabab
noncomputable def r1bbbbabbbbaabb : Panel := {r1bbbbabbbbaab with yl := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def r1bbbbabbbbaabba : Panel := {r1bbbbabbbbaabb with xr := r1bbbbabbbbaabb.xl.mid r1bbbbabbbbaabb.xr}
noncomputable def r1bbbbabbbbaabbaa : Panel := {r1bbbbabbbbaabba with yr := r1bbbbabbbbaabba.yl.mid r1bbbbabbbbaabba.yr}
noncomputable def r1bbbbabbbbaabbaaa : Panel := {r1bbbbabbbbaabbaa with xr := r1bbbbabbbbaabbaa.xl.mid r1bbbbabbbbaabbaa.xr}
noncomputable def hg1bbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaaa : SqPack.T5.Geo22.S88ad8047085df150.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88ad8047085df150.valid
theorem cents1bbbbabbbbaabbaaa : SqPack.T5.Geo22.S88ad8047085df150.fees.pass 25 5 (select hg1bbbbabbbbaabbaaa hw) (select vg1bbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaaa hg1bbbbabbbbaabbaaa vg1bbbbabbbbaabbaaa cents1bbbbabbbbaabbaaa
noncomputable def r1bbbbabbbbaabbaab : Panel := {r1bbbbabbbbaabbaa with xl := r1bbbbabbbbaabbaa.xl.mid r1bbbbabbbbaabbaa.xr}
noncomputable def r1bbbbabbbbaabbaaba : Panel := {r1bbbbabbbbaabbaab with yr := r1bbbbabbbbaabbaab.yl.mid r1bbbbabbbbaabbaab.yr}
noncomputable def hg1bbbbabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaaba : SqPack.T5.Geo22.S8be108601d736d4c.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be108601d736d4c.valid
theorem cents1bbbbabbbbaabbaaba : SqPack.T5.Geo22.S8be108601d736d4c.fees.pass 25 5 (select hg1bbbbabbbbaabbaaba hw) (select vg1bbbbabbbbaabbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaaba hg1bbbbabbbbaabbaaba vg1bbbbabbbbaabbaaba cents1bbbbabbbbaabbaaba
noncomputable def r1bbbbabbbbaabbaabb : Panel := {r1bbbbabbbbaabbaab with yl := r1bbbbabbbbaabbaab.yl.mid r1bbbbabbbbaabbaab.yr}
noncomputable def r1bbbbabbbbaabbaabba : Panel := {r1bbbbabbbbaabbaabb with xr := r1bbbbabbbbaabbaabb.xl.mid r1bbbbabbbbaabbaabb.xr}
noncomputable def hg1bbbbabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaabba : List (List ℕ) := [[2,3,1,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaabba : SqPack.T5.Geo22.S2eb834f6207a7994.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb834f6207a7994.valid
theorem cents1bbbbabbbbaabbaabba : SqPack.T5.Geo22.S2eb834f6207a7994.fees.pass 25 5 (select hg1bbbbabbbbaabbaabba hw) (select vg1bbbbabbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaabba hg1bbbbabbbbaabbaabba vg1bbbbabbbbaabbaabba cents1bbbbabbbbaabbaabba
noncomputable def r1bbbbabbbbaabbaabbb : Panel := {r1bbbbabbbbaabbaabb with xl := r1bbbbabbbbaabbaabb.xl.mid r1bbbbabbbbaabbaabb.xr}
noncomputable def hg1bbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaabbb : SqPack.T5.Geo22.S5574f3fd0ccd5f33.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5574f3fd0ccd5f33.valid
theorem cents1bbbbabbbbaabbaabbb : SqPack.T5.Geo22.S5574f3fd0ccd5f33.fees.pass 25 5 (select hg1bbbbabbbbaabbaabbb hw) (select vg1bbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaabbb hg1bbbbabbbbaabbaabbb vg1bbbbabbbbaabbaabbb cents1bbbbabbbbaabbaabbb
theorem g1bbbbabbbbaabbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaabb := cutX (region := r1bbbbabbbbaabbaabb) g1bbbbabbbbaabbaabba g1bbbbabbbbaabbaabbb
theorem g1bbbbabbbbaabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaab := cutY (region := r1bbbbabbbbaabbaab) g1bbbbabbbbaabbaaba g1bbbbabbbbaabbaabb
theorem g1bbbbabbbbaabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaa := cutX (region := r1bbbbabbbbaabbaa) g1bbbbabbbbaabbaaa g1bbbbabbbbaabbaab
noncomputable def r1bbbbabbbbaabbab : Panel := {r1bbbbabbbbaabba with yl := r1bbbbabbbbaabba.yl.mid r1bbbbabbbbaabba.yr}
noncomputable def r1bbbbabbbbaabbaba : Panel := {r1bbbbabbbbaabbab with xr := r1bbbbabbbbaabbab.xl.mid r1bbbbabbbbaabbab.xr}
noncomputable def hg1bbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaba : SqPack.T5.Geo22.S7365939520cced45.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7365939520cced45.valid
theorem cents1bbbbabbbbaabbaba : SqPack.T5.Geo22.S7365939520cced45.fees.pass 25 5 (select hg1bbbbabbbbaabbaba hw) (select vg1bbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaba hg1bbbbabbbbaabbaba vg1bbbbabbbbaabbaba cents1bbbbabbbbaabbaba
noncomputable def r1bbbbabbbbaabbabb : Panel := {r1bbbbabbbbaabbab with xl := r1bbbbabbbbaabbab.xl.mid r1bbbbabbbbaabbab.xr}
noncomputable def r1bbbbabbbbaabbabba : Panel := {r1bbbbabbbbaabbabb with yr := r1bbbbabbbbaabbabb.yl.mid r1bbbbabbbbaabbabb.yr}
noncomputable def r1bbbbabbbbaabbabbaa : Panel := {r1bbbbabbbbaabbabba with xr := r1bbbbabbbbaabbabba.xl.mid r1bbbbabbbbaabbabba.xr}
noncomputable def hg1bbbbabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbaa : List (List ℕ) := [[2,5,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbaa : SqPack.T5.Geo22.Sa0a9a2124da26352.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a9a2124da26352.valid
theorem cents1bbbbabbbbaabbabbaa : SqPack.T5.Geo22.Sa0a9a2124da26352.fees.pass 25 5 (select hg1bbbbabbbbaabbabbaa hw) (select vg1bbbbabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbaa hg1bbbbabbbbaabbabbaa vg1bbbbabbbbaabbabbaa cents1bbbbabbbbaabbabbaa
noncomputable def r1bbbbabbbbaabbabbab : Panel := {r1bbbbabbbbaabbabba with xl := r1bbbbabbbbaabbabba.xl.mid r1bbbbabbbbaabbabba.xr}
noncomputable def hg1bbbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbab : SqPack.T5.Geo22.Sd632d1065ef4be2f.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd632d1065ef4be2f.valid
theorem cents1bbbbabbbbaabbabbab : SqPack.T5.Geo22.Sd632d1065ef4be2f.fees.pass 25 5 (select hg1bbbbabbbbaabbabbab hw) (select vg1bbbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbab hg1bbbbabbbbaabbabbab vg1bbbbabbbbaabbabbab cents1bbbbabbbbaabbabbab
theorem g1bbbbabbbbaabbabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabba := cutX (region := r1bbbbabbbbaabbabba) g1bbbbabbbbaabbabbaa g1bbbbabbbbaabbabbab
noncomputable def r1bbbbabbbbaabbabbb : Panel := {r1bbbbabbbbaabbabb with yl := r1bbbbabbbbaabbabb.yl.mid r1bbbbabbbbaabbabb.yr}
noncomputable def hg1bbbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbb : SqPack.T5.Geo22.S54cf66aee4e6ea29.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54cf66aee4e6ea29.valid
theorem cents1bbbbabbbbaabbabbb : SqPack.T5.Geo22.S54cf66aee4e6ea29.fees.pass 25 5 (select hg1bbbbabbbbaabbabbb hw) (select vg1bbbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbb hg1bbbbabbbbaabbabbb vg1bbbbabbbbaabbabbb cents1bbbbabbbbaabbabbb
theorem g1bbbbabbbbaabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabb := cutY (region := r1bbbbabbbbaabbabb) g1bbbbabbbbaabbabba g1bbbbabbbbaabbabbb
theorem g1bbbbabbbbaabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbab := cutX (region := r1bbbbabbbbaabbab) g1bbbbabbbbaabbaba g1bbbbabbbbaabbabb
theorem g1bbbbabbbbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabba := cutY (region := r1bbbbabbbbaabba) g1bbbbabbbbaabbaa g1bbbbabbbbaabbab
noncomputable def r1bbbbabbbbaabbb : Panel := {r1bbbbabbbbaabb with xl := r1bbbbabbbbaabb.xl.mid r1bbbbabbbbaabb.xr}
noncomputable def hg1bbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbb : SqPack.T5.Geo22.Sd56516526e1f6c53.fees.valid (1/256) (3/512) r1bbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56516526e1f6c53.valid
theorem cents1bbbbabbbbaabbb : SqPack.T5.Geo22.Sd56516526e1f6c53.fees.pass 25 5 (select hg1bbbbabbbbaabbb hw) (select vg1bbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbb hg1bbbbabbbbaabbb vg1bbbbabbbbaabbb cents1bbbbabbbbaabbb
theorem g1bbbbabbbbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabb := cutX (region := r1bbbbabbbbaabb) g1bbbbabbbbaabba g1bbbbabbbbaabbb
theorem g1bbbbabbbbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaab := cutY (region := r1bbbbabbbbaab) g1bbbbabbbbaaba g1bbbbabbbbaabb
theorem g1bbbbabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaa := cutX (region := r1bbbbabbbbaa) g1bbbbabbbbaaa g1bbbbabbbbaab
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with yl := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaba : SqPack.T5.Geo22.Se6ec2af814ce2243.fees.valid (1/256) (3/512) r1bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ec2af814ce2243.valid
theorem cents1bbbbabbbbaba : SqPack.T5.Geo22.Se6ec2af814ce2243.fees.pass 25 5 (select hg1bbbbabbbbaba hw) (select vg1bbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaba hg1bbbbabbbbaba vg1bbbbabbbbaba cents1bbbbabbbbaba
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def r1bbbbabbbbabba : Panel := {r1bbbbabbbbabb with yr := r1bbbbabbbbabb.yl.mid r1bbbbabbbbabb.yr}
noncomputable def r1bbbbabbbbabbaa : Panel := {r1bbbbabbbbabba with xr := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def r1bbbbabbbbabbaaa : Panel := {r1bbbbabbbbabbaa with yr := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def r1bbbbabbbbabbaaaa : Panel := {r1bbbbabbbbabbaaa with xr := r1bbbbabbbbabbaaa.xl.mid r1bbbbabbbbabbaaa.xr}
noncomputable def hg1bbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaaa : SqPack.T5.Geo22.Se4d596e0f136153e.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d596e0f136153e.valid
theorem cents1bbbbabbbbabbaaaa : SqPack.T5.Geo22.Se4d596e0f136153e.fees.pass 25 5 (select hg1bbbbabbbbabbaaaa hw) (select vg1bbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaaa hg1bbbbabbbbabbaaaa vg1bbbbabbbbabbaaaa cents1bbbbabbbbabbaaaa
noncomputable def r1bbbbabbbbabbaaab : Panel := {r1bbbbabbbbabbaaa with xl := r1bbbbabbbbabbaaa.xl.mid r1bbbbabbbbabbaaa.xr}
noncomputable def hg1bbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaab : SqPack.T5.Geo22.S60b3d6ab75f154ea.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b3d6ab75f154ea.valid
theorem cents1bbbbabbbbabbaaab : SqPack.T5.Geo22.S60b3d6ab75f154ea.fees.pass 25 5 (select hg1bbbbabbbbabbaaab hw) (select vg1bbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaab hg1bbbbabbbbabbaaab vg1bbbbabbbbabbaaab cents1bbbbabbbbabbaaab
theorem g1bbbbabbbbabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaa := cutX (region := r1bbbbabbbbabbaaa) g1bbbbabbbbabbaaaa g1bbbbabbbbabbaaab
noncomputable def r1bbbbabbbbabbaab : Panel := {r1bbbbabbbbabbaa with yl := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def r1bbbbabbbbabbaaba : Panel := {r1bbbbabbbbabbaab with xr := r1bbbbabbbbabbaab.xl.mid r1bbbbabbbbabbaab.xr}
noncomputable def r1bbbbabbbbabbaabaa : Panel := {r1bbbbabbbbabbaaba with yr := r1bbbbabbbbabbaaba.yl.mid r1bbbbabbbbabbaaba.yr}
noncomputable def hg1bbbbabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaabaa : SqPack.T5.Geo22.S37253b324ed8e510.fees.valid (1/256) (3/512) r1bbbbabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37253b324ed8e510.valid
theorem cents1bbbbabbbbabbaabaa : SqPack.T5.Geo22.S37253b324ed8e510.fees.pass 25 5 (select hg1bbbbabbbbabbaabaa hw) (select vg1bbbbabbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaabaa hg1bbbbabbbbabbaabaa vg1bbbbabbbbabbaabaa cents1bbbbabbbbabbaabaa
noncomputable def r1bbbbabbbbabbaabab : Panel := {r1bbbbabbbbabbaaba with yl := r1bbbbabbbbabbaaba.yl.mid r1bbbbabbbbabbaaba.yr}
noncomputable def r1bbbbabbbbabbaababa : Panel := {r1bbbbabbbbabbaabab with xr := r1bbbbabbbbabbaabab.xl.mid r1bbbbabbbbabbaabab.xr}
noncomputable def hg1bbbbabbbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaababa : List (List ℕ) := [[2,3,1,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaababa : SqPack.T5.Geo22.S4792b61c8a3a6244.fees.valid (1/256) (3/512) r1bbbbabbbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4792b61c8a3a6244.valid
theorem cents1bbbbabbbbabbaababa : SqPack.T5.Geo22.S4792b61c8a3a6244.fees.pass 25 5 (select hg1bbbbabbbbabbaababa hw) (select vg1bbbbabbbbabbaababa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaababa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaababa hg1bbbbabbbbabbaababa vg1bbbbabbbbabbaababa cents1bbbbabbbbabbaababa
noncomputable def r1bbbbabbbbabbaababb : Panel := {r1bbbbabbbbabbaabab with xl := r1bbbbabbbbabbaabab.xl.mid r1bbbbabbbbabbaabab.xr}
noncomputable def hg1bbbbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaababb : SqPack.T5.Geo22.S2d81cf204127bbe9.fees.valid (1/256) (3/512) r1bbbbabbbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d81cf204127bbe9.valid
theorem cents1bbbbabbbbabbaababb : SqPack.T5.Geo22.S2d81cf204127bbe9.fees.pass 25 5 (select hg1bbbbabbbbabbaababb hw) (select vg1bbbbabbbbabbaababb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaababb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaababb hg1bbbbabbbbabbaababb vg1bbbbabbbbabbaababb cents1bbbbabbbbabbaababb
theorem g1bbbbabbbbabbaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabab := cutX (region := r1bbbbabbbbabbaabab) g1bbbbabbbbabbaababa g1bbbbabbbbabbaababb
theorem g1bbbbabbbbabbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaba := cutY (region := r1bbbbabbbbabbaaba) g1bbbbabbbbabbaabaa g1bbbbabbbbabbaabab
noncomputable def r1bbbbabbbbabbaabb : Panel := {r1bbbbabbbbabbaab with xl := r1bbbbabbbbabbaab.xl.mid r1bbbbabbbbabbaab.xr}
noncomputable def hg1bbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaabb : SqPack.T5.Geo22.S4b200174511e5869.fees.valid (1/256) (3/512) r1bbbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b200174511e5869.valid
theorem cents1bbbbabbbbabbaabb : SqPack.T5.Geo22.S4b200174511e5869.fees.pass 25 5 (select hg1bbbbabbbbabbaabb hw) (select vg1bbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaabb hg1bbbbabbbbabbaabb vg1bbbbabbbbabbaabb cents1bbbbabbbbabbaabb
theorem g1bbbbabbbbabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaab := cutX (region := r1bbbbabbbbabbaab) g1bbbbabbbbabbaaba g1bbbbabbbbabbaabb
theorem g1bbbbabbbbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaa := cutY (region := r1bbbbabbbbabbaa) g1bbbbabbbbabbaaa g1bbbbabbbbabbaab
noncomputable def r1bbbbabbbbabbab : Panel := {r1bbbbabbbbabba with xl := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def hg1bbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbab : SqPack.T5.Geo22.S3f4ec7931f455c97.fees.valid (1/256) (3/512) r1bbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4ec7931f455c97.valid
theorem cents1bbbbabbbbabbab : SqPack.T5.Geo22.S3f4ec7931f455c97.fees.pass 25 5 (select hg1bbbbabbbbabbab hw) (select vg1bbbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbab hg1bbbbabbbbabbab vg1bbbbabbbbabbab cents1bbbbabbbbabbab
theorem g1bbbbabbbbabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabba := cutX (region := r1bbbbabbbbabba) g1bbbbabbbbabbaa g1bbbbabbbbabbab
noncomputable def r1bbbbabbbbabbb : Panel := {r1bbbbabbbbabb with yl := r1bbbbabbbbabb.yl.mid r1bbbbabbbbabb.yr}
noncomputable def r1bbbbabbbbabbba : Panel := {r1bbbbabbbbabbb with xr := r1bbbbabbbbabbb.xl.mid r1bbbbabbbbabbb.xr}
noncomputable def r1bbbbabbbbabbbaa : Panel := {r1bbbbabbbbabbba with yr := r1bbbbabbbbabbba.yl.mid r1bbbbabbbbabbba.yr}
noncomputable def r1bbbbabbbbabbbaaa : Panel := {r1bbbbabbbbabbbaa with xr := r1bbbbabbbbabbbaa.xl.mid r1bbbbabbbbabbbaa.xr}
noncomputable def r1bbbbabbbbabbbaaaa : Panel := {r1bbbbabbbbabbbaaa with yr := r1bbbbabbbbabbbaaa.yl.mid r1bbbbabbbbabbbaaa.yr}
noncomputable def r1bbbbabbbbabbbaaaaa : Panel := {r1bbbbabbbbabbbaaaa with xr := r1bbbbabbbbabbbaaaa.xl.mid r1bbbbabbbbabbbaaaa.xr}
noncomputable def hg1bbbbabbbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbaaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbaaaaa : SqPack.T5.Geo22.Sc693488c13a1a1e6.fees.valid (1/256) (3/512) r1bbbbabbbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc693488c13a1a1e6.valid
theorem cents1bbbbabbbbabbbaaaaa : SqPack.T5.Geo22.Sc693488c13a1a1e6.fees.pass 25 5 (select hg1bbbbabbbbabbbaaaaa hw) (select vg1bbbbabbbbabbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbaaaaa hg1bbbbabbbbabbbaaaaa vg1bbbbabbbbabbbaaaaa cents1bbbbabbbbabbbaaaaa
noncomputable def r1bbbbabbbbabbbaaaab : Panel := {r1bbbbabbbbabbbaaaa with xl := r1bbbbabbbbabbbaaaa.xl.mid r1bbbbabbbbabbbaaaa.xr}
noncomputable def hg1bbbbabbbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbaaaab : SqPack.T5.Geo22.S8460dcd515bbdb1e.fees.valid (1/256) (3/512) r1bbbbabbbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8460dcd515bbdb1e.valid
theorem cents1bbbbabbbbabbbaaaab : SqPack.T5.Geo22.S8460dcd515bbdb1e.fees.pass 25 5 (select hg1bbbbabbbbabbbaaaab hw) (select vg1bbbbabbbbabbbaaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbaaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbaaaab hg1bbbbabbbbabbbaaaab vg1bbbbabbbbabbbaaaab cents1bbbbabbbbabbbaaaab
theorem g1bbbbabbbbabbbaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaaaa := cutX (region := r1bbbbabbbbabbbaaaa) g1bbbbabbbbabbbaaaaa g1bbbbabbbbabbbaaaab
noncomputable def r1bbbbabbbbabbbaaab : Panel := {r1bbbbabbbbabbbaaa with yl := r1bbbbabbbbabbbaaa.yl.mid r1bbbbabbbbabbbaaa.yr}
noncomputable def hg1bbbbabbbbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbaaab : SqPack.T5.Geo22.S8773f4082d4f440a.fees.valid (1/256) (3/512) r1bbbbabbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8773f4082d4f440a.valid
theorem cents1bbbbabbbbabbbaaab : SqPack.T5.Geo22.S8773f4082d4f440a.fees.pass 25 5 (select hg1bbbbabbbbabbbaaab hw) (select vg1bbbbabbbbabbbaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbaaab hg1bbbbabbbbabbbaaab vg1bbbbabbbbabbbaaab cents1bbbbabbbbabbbaaab
theorem g1bbbbabbbbabbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaaa := cutY (region := r1bbbbabbbbabbbaaa) g1bbbbabbbbabbbaaaa g1bbbbabbbbabbbaaab
noncomputable def r1bbbbabbbbabbbaab : Panel := {r1bbbbabbbbabbbaa with xl := r1bbbbabbbbabbbaa.xl.mid r1bbbbabbbbabbbaa.xr}
noncomputable def hg1bbbbabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbaab : SqPack.T5.Geo22.S2aac62727378eae8.fees.valid (1/256) (3/512) r1bbbbabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aac62727378eae8.valid
theorem cents1bbbbabbbbabbbaab : SqPack.T5.Geo22.S2aac62727378eae8.fees.pass 25 5 (select hg1bbbbabbbbabbbaab hw) (select vg1bbbbabbbbabbbaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbaab hg1bbbbabbbbabbbaab vg1bbbbabbbbabbbaab cents1bbbbabbbbabbbaab
theorem g1bbbbabbbbabbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbaa := cutX (region := r1bbbbabbbbabbbaa) g1bbbbabbbbabbbaaa g1bbbbabbbbabbbaab
noncomputable def r1bbbbabbbbabbbab : Panel := {r1bbbbabbbbabbba with yl := r1bbbbabbbbabbba.yl.mid r1bbbbabbbbabbba.yr}
noncomputable def hg1bbbbabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbab : SqPack.T5.Geo22.S96185997ab1b7b43.fees.valid (1/256) (3/512) r1bbbbabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96185997ab1b7b43.valid
theorem cents1bbbbabbbbabbbab : SqPack.T5.Geo22.S96185997ab1b7b43.fees.pass 25 5 (select hg1bbbbabbbbabbbab hw) (select vg1bbbbabbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbab hg1bbbbabbbbabbbab vg1bbbbabbbbabbbab cents1bbbbabbbbabbbab
theorem g1bbbbabbbbabbba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbba := cutY (region := r1bbbbabbbbabbba) g1bbbbabbbbabbbaa g1bbbbabbbbabbbab
noncomputable def r1bbbbabbbbabbbb : Panel := {r1bbbbabbbbabbb with xl := r1bbbbabbbbabbb.xl.mid r1bbbbabbbbabbb.xr}
noncomputable def hg1bbbbabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbbb : SqPack.T5.Geo22.S7366ef9395b71cec.fees.valid (1/256) (3/512) r1bbbbabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7366ef9395b71cec.valid
theorem cents1bbbbabbbbabbbb : SqPack.T5.Geo22.S7366ef9395b71cec.fees.pass 25 5 (select hg1bbbbabbbbabbbb hw) (select vg1bbbbabbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbbb hg1bbbbabbbbabbbb vg1bbbbabbbbabbbb cents1bbbbabbbbabbbb
theorem g1bbbbabbbbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbb := cutX (region := r1bbbbabbbbabbb) g1bbbbabbbbabbba g1bbbbabbbbabbbb
theorem g1bbbbabbbbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabb := cutY (region := r1bbbbabbbbabb) g1bbbbabbbbabba g1bbbbabbbbabbb
theorem g1bbbbabbbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbba := cutY (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Geo22.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Geo22.Sfbd5f9d3fee709ff.fees.pass 25 5 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
#print axioms g1bbbbabbb
end SqPack.T5.Cell22.Cut25N5B0
