import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01401
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04409
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with yr := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with xr := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaaa : Panel := {r1babbbbbbaa with yr := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def hg1babbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaa : SqPack.T5.Geo22.S6c9dbf8be699006d.fees.valid (7/8192) (1/1024) r1babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9dbf8be699006d.valid
theorem cents1babbbbbbaaa : SqPack.T5.Geo22.S6c9dbf8be699006d.fees.pass 25 5 (select hg1babbbbbbaaa hw) (select vg1babbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaa hg1babbbbbbaaa vg1babbbbbbaaa cents1babbbbbbaaa
noncomputable def r1babbbbbbaab : Panel := {r1babbbbbbaa with yl := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def r1babbbbbbaaba : Panel := {r1babbbbbbaab with xr := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def hg1babbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaba : SqPack.T5.Geo22.Sf77772142db28cfe.fees.valid (7/8192) (1/1024) r1babbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77772142db28cfe.valid
theorem cents1babbbbbbaaba : SqPack.T5.Geo22.Sf77772142db28cfe.fees.pass 25 5 (select hg1babbbbbbaaba hw) (select vg1babbbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbbaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaba hg1babbbbbbaaba vg1babbbbbbaaba cents1babbbbbbaaba
noncomputable def r1babbbbbbaabb : Panel := {r1babbbbbbaab with xl := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def r1babbbbbbaabba : Panel := {r1babbbbbbaabb with yr := r1babbbbbbaabb.yl.mid r1babbbbbbaabb.yr}
noncomputable def r1babbbbbbaabbaa : Panel := {r1babbbbbbaabba with xr := r1babbbbbbaabba.xl.mid r1babbbbbbaabba.xr}
noncomputable def hg1babbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaa : SqPack.T5.Geo22.S85ba3cb5e2c9409b.fees.valid (7/8192) (1/1024) r1babbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ba3cb5e2c9409b.valid
theorem cents1babbbbbbaabbaa : SqPack.T5.Geo22.S85ba3cb5e2c9409b.fees.pass 25 5 (select hg1babbbbbbaabbaa hw) (select vg1babbbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaa hg1babbbbbbaabbaa vg1babbbbbbaabbaa cents1babbbbbbaabbaa
noncomputable def r1babbbbbbaabbab : Panel := {r1babbbbbbaabba with xl := r1babbbbbbaabba.xl.mid r1babbbbbbaabba.xr}
noncomputable def r1babbbbbbaabbaba : Panel := {r1babbbbbbaabbab with yr := r1babbbbbbaabbab.yl.mid r1babbbbbbaabbab.yr}
noncomputable def r1babbbbbbaabbabaa : Panel := {r1babbbbbbaabbaba with xr := r1babbbbbbaabbaba.xl.mid r1babbbbbbaabbaba.xr}
noncomputable def hg1babbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabaa : SqPack.T5.Geo22.S4ffe105d786150ff.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffe105d786150ff.valid
theorem cents1babbbbbbaabbabaa : SqPack.T5.Geo22.S4ffe105d786150ff.fees.pass 25 5 (select hg1babbbbbbaabbabaa hw) (select vg1babbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabaa hg1babbbbbbaabbabaa vg1babbbbbbaabbabaa cents1babbbbbbaabbabaa
noncomputable def r1babbbbbbaabbabab : Panel := {r1babbbbbbaabbaba with xl := r1babbbbbbaabbaba.xl.mid r1babbbbbbaabbaba.xr}
noncomputable def r1babbbbbbaabbababa : Panel := {r1babbbbbbaabbabab with yr := r1babbbbbbaabbabab.yl.mid r1babbbbbbaabbabab.yr}
noncomputable def hg1babbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbababa : SqPack.T5.Geo22.Seee15a703ce14820.fees.valid (7/8192) (1/1024) r1babbbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee15a703ce14820.valid
theorem cents1babbbbbbaabbababa : SqPack.T5.Geo22.Seee15a703ce14820.fees.pass 25 5 (select hg1babbbbbbaabbababa hw) (select vg1babbbbbbaabbababa vw) = true := by decide +kernel
theorem g1babbbbbbaabbababa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbababa hg1babbbbbbaabbababa vg1babbbbbbaabbababa cents1babbbbbbaabbababa
noncomputable def r1babbbbbbaabbababb : Panel := {r1babbbbbbaabbabab with yl := r1babbbbbbaabbabab.yl.mid r1babbbbbbaabbabab.yr}
noncomputable def r1babbbbbbaabbababba : Panel := {r1babbbbbbaabbababb with xr := r1babbbbbbaabbababb.xl.mid r1babbbbbbaabbababb.xr}
noncomputable def hg1babbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbababba : SqPack.T5.Geo22.S287dc91c37fc43e2.fees.valid (7/8192) (1/1024) r1babbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287dc91c37fc43e2.valid
theorem cents1babbbbbbaabbababba : SqPack.T5.Geo22.S287dc91c37fc43e2.fees.pass 25 5 (select hg1babbbbbbaabbababba hw) (select vg1babbbbbbaabbababba vw) = true := by decide +kernel
theorem g1babbbbbbaabbababba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbababba hg1babbbbbbaabbababba vg1babbbbbbaabbababba cents1babbbbbbaabbababba
noncomputable def r1babbbbbbaabbababbb : Panel := {r1babbbbbbaabbababb with xl := r1babbbbbbaabbababb.xl.mid r1babbbbbbaabbababb.xr}
noncomputable def r1babbbbbbaabbababbba : Panel := {r1babbbbbbaabbababbb with yr := r1babbbbbbaabbababbb.yl.mid r1babbbbbbaabbababbb.yr}
noncomputable def r1babbbbbbaabbababbbaa : Panel := {r1babbbbbbaabbababbba with xr := r1babbbbbbaabbababbba.xl.mid r1babbbbbbaabbababbba.xr}
noncomputable def hg1babbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbababbbaa : SqPack.T5.Geo22.S14dde4b60ea04156.fees.valid (7/8192) (1/1024) r1babbbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14dde4b60ea04156.valid
theorem cents1babbbbbbaabbababbbaa : SqPack.T5.Geo22.S14dde4b60ea04156.fees.pass 25 5 (select hg1babbbbbbaabbababbbaa hw) (select vg1babbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbababbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbababbbaa hg1babbbbbbaabbababbbaa vg1babbbbbbaabbababbbaa cents1babbbbbbaabbababbbaa
noncomputable def r1babbbbbbaabbababbbab : Panel := {r1babbbbbbaabbababbba with xl := r1babbbbbbaabbababbba.xl.mid r1babbbbbbaabbababbba.xr}
noncomputable def hg1babbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbababbbab : SqPack.T5.Geo22.S9ed3f72d2d003ec0.fees.valid (7/8192) (1/1024) r1babbbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ed3f72d2d003ec0.valid
theorem cents1babbbbbbaabbababbbab : SqPack.T5.Geo22.S9ed3f72d2d003ec0.fees.pass 25 5 (select hg1babbbbbbaabbababbbab hw) (select vg1babbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1babbbbbbaabbababbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbababbbab hg1babbbbbbaabbababbbab vg1babbbbbbaabbababbbab cents1babbbbbbaabbababbbab
theorem g1babbbbbbaabbababbba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbababbba := cutX (region := r1babbbbbbaabbababbba) g1babbbbbbaabbababbbaa g1babbbbbbaabbababbbab
noncomputable def r1babbbbbbaabbababbbb : Panel := {r1babbbbbbaabbababbb with yl := r1babbbbbbaabbababbb.yl.mid r1babbbbbbaabbababbb.yr}
noncomputable def hg1babbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbababbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbababbbb : SqPack.T5.Geo22.S0fb5fe80f679d3d8.fees.valid (7/8192) (1/1024) r1babbbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb5fe80f679d3d8.valid
theorem cents1babbbbbbaabbababbbb : SqPack.T5.Geo22.S0fb5fe80f679d3d8.fees.pass 25 5 (select hg1babbbbbbaabbababbbb hw) (select vg1babbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbababbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbababbbb hg1babbbbbbaabbababbbb vg1babbbbbbaabbababbbb cents1babbbbbbaabbababbbb
theorem g1babbbbbbaabbababbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbababbb := cutY (region := r1babbbbbbaabbababbb) g1babbbbbbaabbababbba g1babbbbbbaabbababbbb
theorem g1babbbbbbaabbababb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbababb := cutX (region := r1babbbbbbaabbababb) g1babbbbbbaabbababba g1babbbbbbaabbababbb
theorem g1babbbbbbaabbabab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabab := cutY (region := r1babbbbbbaabbabab) g1babbbbbbaabbababa g1babbbbbbaabbababb
theorem g1babbbbbbaabbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbaba := cutX (region := r1babbbbbbaabbaba) g1babbbbbbaabbabaa g1babbbbbbaabbabab
noncomputable def r1babbbbbbaabbabb : Panel := {r1babbbbbbaabbab with yl := r1babbbbbbaabbab.yl.mid r1babbbbbbaabbab.yr}
noncomputable def r1babbbbbbaabbabba : Panel := {r1babbbbbbaabbabb with xr := r1babbbbbbaabbabb.xl.mid r1babbbbbbaabbabb.xr}
noncomputable def hg1babbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabba : SqPack.T5.Geo22.Sb8b526c90cdd588a.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b526c90cdd588a.valid
theorem cents1babbbbbbaabbabba : SqPack.T5.Geo22.Sb8b526c90cdd588a.fees.pass 25 5 (select hg1babbbbbbaabbabba hw) (select vg1babbbbbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabba hg1babbbbbbaabbabba vg1babbbbbbaabbabba cents1babbbbbbaabbabba
noncomputable def r1babbbbbbaabbabbb : Panel := {r1babbbbbbaabbabb with xl := r1babbbbbbaabbabb.xl.mid r1babbbbbbaabbabb.xr}
noncomputable def r1babbbbbbaabbabbba : Panel := {r1babbbbbbaabbabbb with yr := r1babbbbbbaabbabbb.yl.mid r1babbbbbbaabbabbb.yr}
noncomputable def r1babbbbbbaabbabbbaa : Panel := {r1babbbbbbaabbabbba with xr := r1babbbbbbaabbabbba.xl.mid r1babbbbbbaabbabbba.xr}
noncomputable def hg1babbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbaa : SqPack.T5.Geo22.S5dac58615aa5126e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dac58615aa5126e.valid
theorem cents1babbbbbbaabbabbbaa : SqPack.T5.Geo22.S5dac58615aa5126e.fees.pass 25 5 (select hg1babbbbbbaabbabbbaa hw) (select vg1babbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbaa hg1babbbbbbaabbabbbaa vg1babbbbbbaabbabbbaa cents1babbbbbbaabbabbbaa
noncomputable def r1babbbbbbaabbabbbab : Panel := {r1babbbbbbaabbabbba with xl := r1babbbbbbaabbabbba.xl.mid r1babbbbbbaabbabbba.xr}
noncomputable def hg1babbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbab : SqPack.T5.Geo22.S418fff24bc74f6c5.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418fff24bc74f6c5.valid
theorem cents1babbbbbbaabbabbbab : SqPack.T5.Geo22.S418fff24bc74f6c5.fees.pass 25 5 (select hg1babbbbbbaabbabbbab hw) (select vg1babbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbab hg1babbbbbbaabbabbbab vg1babbbbbbaabbabbbab cents1babbbbbbaabbabbbab
theorem g1babbbbbbaabbabbba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbba := cutX (region := r1babbbbbbaabbabbba) g1babbbbbbaabbabbbaa g1babbbbbbaabbabbbab
noncomputable def r1babbbbbbaabbabbbb : Panel := {r1babbbbbbaabbabbb with yl := r1babbbbbbaabbabbb.yl.mid r1babbbbbbaabbabbb.yr}
noncomputable def r1babbbbbbaabbabbbba : Panel := {r1babbbbbbaabbabbbb with xr := r1babbbbbbaabbabbbb.xl.mid r1babbbbbbaabbabbbb.xr}
noncomputable def r1babbbbbbaabbabbbbaa : Panel := {r1babbbbbbaabbabbbba with yr := r1babbbbbbaabbabbbba.yl.mid r1babbbbbbaabbabbbba.yr}
noncomputable def hg1babbbbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbbaa : SqPack.T5.Geo22.Sd82a7870d66728f3.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82a7870d66728f3.valid
theorem cents1babbbbbbaabbabbbbaa : SqPack.T5.Geo22.Sd82a7870d66728f3.fees.pass 25 5 (select hg1babbbbbbaabbabbbbaa hw) (select vg1babbbbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbbaa hg1babbbbbbaabbabbbbaa vg1babbbbbbaabbabbbbaa cents1babbbbbbaabbabbbbaa
noncomputable def r1babbbbbbaabbabbbbab : Panel := {r1babbbbbbaabbabbbba with yl := r1babbbbbbaabbabbbba.yl.mid r1babbbbbbaabbabbbba.yr}
noncomputable def r1babbbbbbaabbabbbbaba : Panel := {r1babbbbbbaabbabbbbab with xr := r1babbbbbbaabbabbbbab.xl.mid r1babbbbbbaabbabbbbab.xr}
noncomputable def hg1babbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbbaba : SqPack.T5.Geo22.S77a2bbb604e134b4.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a2bbb604e134b4.valid
theorem cents1babbbbbbaabbabbbbaba : SqPack.T5.Geo22.S77a2bbb604e134b4.fees.pass 25 5 (select hg1babbbbbbaabbabbbbaba hw) (select vg1babbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbbaba hg1babbbbbbaabbabbbbaba vg1babbbbbbaabbabbbbaba cents1babbbbbbaabbabbbbaba
noncomputable def r1babbbbbbaabbabbbbabb : Panel := {r1babbbbbbaabbabbbbab with xl := r1babbbbbbaabbabbbbab.xl.mid r1babbbbbbaabbabbbbab.xr}
noncomputable def hg1babbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbbabb : SqPack.T5.Geo22.S339b066473fd7c29.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S339b066473fd7c29.valid
theorem cents1babbbbbbaabbabbbbabb : SqPack.T5.Geo22.S339b066473fd7c29.fees.pass 25 5 (select hg1babbbbbbaabbabbbbabb hw) (select vg1babbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbbabb hg1babbbbbbaabbabbbbabb vg1babbbbbbaabbabbbbabb cents1babbbbbbaabbabbbbabb
theorem g1babbbbbbaabbabbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbbab := cutX (region := r1babbbbbbaabbabbbbab) g1babbbbbbaabbabbbbaba g1babbbbbbaabbabbbbabb
theorem g1babbbbbbaabbabbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbba := cutY (region := r1babbbbbbaabbabbbba) g1babbbbbbaabbabbbbaa g1babbbbbbaabbabbbbab
noncomputable def r1babbbbbbaabbabbbbb : Panel := {r1babbbbbbaabbabbbb with xl := r1babbbbbbaabbabbbb.xl.mid r1babbbbbbaabbabbbb.xr}
noncomputable def hg1babbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbbb : SqPack.T5.Geo22.S76bc226597771c7e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bc226597771c7e.valid
theorem cents1babbbbbbaabbabbbbb : SqPack.T5.Geo22.S76bc226597771c7e.fees.pass 25 5 (select hg1babbbbbbaabbabbbbb hw) (select vg1babbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbbb hg1babbbbbbaabbabbbbb vg1babbbbbbaabbabbbbb cents1babbbbbbaabbabbbbb
theorem g1babbbbbbaabbabbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbb := cutX (region := r1babbbbbbaabbabbbb) g1babbbbbbaabbabbbba g1babbbbbbaabbabbbbb
theorem g1babbbbbbaabbabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbb := cutY (region := r1babbbbbbaabbabbb) g1babbbbbbaabbabbba g1babbbbbbaabbabbbb
theorem g1babbbbbbaabbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabb := cutX (region := r1babbbbbbaabbabb) g1babbbbbbaabbabba g1babbbbbbaabbabbb
theorem g1babbbbbbaabbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbab := cutY (region := r1babbbbbbaabbab) g1babbbbbbaabbaba g1babbbbbbaabbabb
theorem g1babbbbbbaabba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabba := cutX (region := r1babbbbbbaabba) g1babbbbbbaabbaa g1babbbbbbaabbab
noncomputable def r1babbbbbbaabbb : Panel := {r1babbbbbbaabb with yl := r1babbbbbbaabb.yl.mid r1babbbbbbaabb.yr}
noncomputable def r1babbbbbbaabbba : Panel := {r1babbbbbbaabbb with xr := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def hg1babbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbba : SqPack.T5.Geo22.S5bfd73de63015ae6.fees.valid (7/8192) (1/1024) r1babbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfd73de63015ae6.valid
theorem cents1babbbbbbaabbba : SqPack.T5.Geo22.S5bfd73de63015ae6.fees.pass 25 5 (select hg1babbbbbbaabbba hw) (select vg1babbbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbbaabbba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbba hg1babbbbbbaabbba vg1babbbbbbaabbba cents1babbbbbbaabbba
noncomputable def r1babbbbbbaabbbb : Panel := {r1babbbbbbaabbb with xl := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def r1babbbbbbaabbbba : Panel := {r1babbbbbbaabbbb with yr := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def r1babbbbbbaabbbbaa : Panel := {r1babbbbbbaabbbba with xr := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def hg1babbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbaa : SqPack.T5.Geo22.Sd47de7fd8bf809bb.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47de7fd8bf809bb.valid
theorem cents1babbbbbbaabbbbaa : SqPack.T5.Geo22.Sd47de7fd8bf809bb.fees.pass 25 5 (select hg1babbbbbbaabbbbaa hw) (select vg1babbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbaa hg1babbbbbbaabbbbaa vg1babbbbbbaabbbbaa cents1babbbbbbaabbbbaa
noncomputable def r1babbbbbbaabbbbab : Panel := {r1babbbbbbaabbbba with xl := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def hg1babbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbab : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbab : SqPack.T5.Geo22.S945c42683210c8c1.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S945c42683210c8c1.valid
theorem cents1babbbbbbaabbbbab : SqPack.T5.Geo22.S945c42683210c8c1.fees.pass 25 5 (select hg1babbbbbbaabbbbab hw) (select vg1babbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbab hg1babbbbbbaabbbbab vg1babbbbbbaabbbbab cents1babbbbbbaabbbbab
theorem g1babbbbbbaabbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbba := cutX (region := r1babbbbbbaabbbba) g1babbbbbbaabbbbaa g1babbbbbbaabbbbab
noncomputable def r1babbbbbbaabbbbb : Panel := {r1babbbbbbaabbbb with yl := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def r1babbbbbbaabbbbba : Panel := {r1babbbbbbaabbbbb with xr := r1babbbbbbaabbbbb.xl.mid r1babbbbbbaabbbbb.xr}
noncomputable def r1babbbbbbaabbbbbaa : Panel := {r1babbbbbbaabbbbba with yr := r1babbbbbbaabbbbba.yl.mid r1babbbbbbaabbbbba.yr}
noncomputable def r1babbbbbbaabbbbbaaa : Panel := {r1babbbbbbaabbbbbaa with xr := r1babbbbbbaabbbbbaa.xl.mid r1babbbbbbaabbbbbaa.xr}
noncomputable def hg1babbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaaa : SqPack.T5.Geo22.S245322cdf79d5c46.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S245322cdf79d5c46.valid
theorem cents1babbbbbbaabbbbbaaa : SqPack.T5.Geo22.S245322cdf79d5c46.fees.pass 25 5 (select hg1babbbbbbaabbbbbaaa hw) (select vg1babbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaaa hg1babbbbbbaabbbbbaaa vg1babbbbbbaabbbbbaaa cents1babbbbbbaabbbbbaaa
noncomputable def r1babbbbbbaabbbbbaab : Panel := {r1babbbbbbaabbbbbaa with xl := r1babbbbbbaabbbbbaa.xl.mid r1babbbbbbaabbbbbaa.xr}
noncomputable def r1babbbbbbaabbbbbaaba : Panel := {r1babbbbbbaabbbbbaab with yr := r1babbbbbbaabbbbbaab.yl.mid r1babbbbbbaabbbbbaab.yr}
noncomputable def r1babbbbbbaabbbbbaabaa : Panel := {r1babbbbbbaabbbbbaaba with xr := r1babbbbbbaabbbbbaaba.xl.mid r1babbbbbbaabbbbbaaba.xr}
noncomputable def hg1babbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaabaa : SqPack.T5.Geo22.S960f931a4781c0d5.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960f931a4781c0d5.valid
theorem cents1babbbbbbaabbbbbaabaa : SqPack.T5.Geo22.S960f931a4781c0d5.fees.pass 25 5 (select hg1babbbbbbaabbbbbaabaa hw) (select vg1babbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaabaa hg1babbbbbbaabbbbbaabaa vg1babbbbbbaabbbbbaabaa cents1babbbbbbaabbbbbaabaa
noncomputable def r1babbbbbbaabbbbbaabab : Panel := {r1babbbbbbaabbbbbaaba with xl := r1babbbbbbaabbbbbaaba.xl.mid r1babbbbbbaabbbbbaaba.xr}
noncomputable def hg1babbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaabab : SqPack.T5.Geo22.S440b11b308e73b9b.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440b11b308e73b9b.valid
theorem cents1babbbbbbaabbbbbaabab : SqPack.T5.Geo22.S440b11b308e73b9b.fees.pass 25 5 (select hg1babbbbbbaabbbbbaabab hw) (select vg1babbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaabab hg1babbbbbbaabbbbbaabab vg1babbbbbbaabbbbbaabab cents1babbbbbbaabbbbbaabab
theorem g1babbbbbbaabbbbbaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaaba := cutX (region := r1babbbbbbaabbbbbaaba) g1babbbbbbaabbbbbaabaa g1babbbbbbaabbbbbaabab
noncomputable def r1babbbbbbaabbbbbaabb : Panel := {r1babbbbbbaabbbbbaab with yl := r1babbbbbbaabbbbbaab.yl.mid r1babbbbbbaabbbbbaab.yr}
noncomputable def r1babbbbbbaabbbbbaabba : Panel := {r1babbbbbbaabbbbbaabb with xr := r1babbbbbbaabbbbbaabb.xl.mid r1babbbbbbaabbbbbaabb.xr}
noncomputable def hg1babbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaabba : SqPack.T5.Geo22.S5f594905bf478322.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f594905bf478322.valid
theorem cents1babbbbbbaabbbbbaabba : SqPack.T5.Geo22.S5f594905bf478322.fees.pass 25 5 (select hg1babbbbbbaabbbbbaabba hw) (select vg1babbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaabba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaabba hg1babbbbbbaabbbbbaabba vg1babbbbbbaabbbbbaabba cents1babbbbbbaabbbbbaabba
noncomputable def r1babbbbbbaabbbbbaabbb : Panel := {r1babbbbbbaabbbbbaabb with xl := r1babbbbbbaabbbbbaabb.xl.mid r1babbbbbbaabbbbbaabb.xr}
noncomputable def hg1babbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S2504c8720353221a.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2504c8720353221a.valid
theorem cents1babbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S2504c8720353221a.fees.pass 25 5 (select hg1babbbbbbaabbbbbaabbb hw) (select vg1babbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaabbb hg1babbbbbbaabbbbbaabbb vg1babbbbbbaabbbbbaabbb cents1babbbbbbaabbbbbaabbb
theorem g1babbbbbbaabbbbbaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaabb := cutX (region := r1babbbbbbaabbbbbaabb) g1babbbbbbaabbbbbaabba g1babbbbbbaabbbbbaabbb
theorem g1babbbbbbaabbbbbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaab := cutY (region := r1babbbbbbaabbbbbaab) g1babbbbbbaabbbbbaaba g1babbbbbbaabbbbbaabb
theorem g1babbbbbbaabbbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaa := cutX (region := r1babbbbbbaabbbbbaa) g1babbbbbbaabbbbbaaa g1babbbbbbaabbbbbaab
noncomputable def r1babbbbbbaabbbbbab : Panel := {r1babbbbbbaabbbbba with yl := r1babbbbbbaabbbbba.yl.mid r1babbbbbbaabbbbba.yr}
noncomputable def r1babbbbbbaabbbbbaba : Panel := {r1babbbbbbaabbbbbab with xr := r1babbbbbbaabbbbbab.xl.mid r1babbbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaba : SqPack.T5.Geo22.S6be307a05d4f971d.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be307a05d4f971d.valid
theorem cents1babbbbbbaabbbbbaba : SqPack.T5.Geo22.S6be307a05d4f971d.fees.pass 25 5 (select hg1babbbbbbaabbbbbaba hw) (select vg1babbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaba hg1babbbbbbaabbbbbaba vg1babbbbbbaabbbbbaba cents1babbbbbbaabbbbbaba
noncomputable def r1babbbbbbaabbbbbabb : Panel := {r1babbbbbbaabbbbbab with xl := r1babbbbbbaabbbbbab.xl.mid r1babbbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbabb : SqPack.T5.Geo22.S4621f1f8096b5403.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4621f1f8096b5403.valid
theorem cents1babbbbbbaabbbbbabb : SqPack.T5.Geo22.S4621f1f8096b5403.fees.pass 25 5 (select hg1babbbbbbaabbbbbabb hw) (select vg1babbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbabb hg1babbbbbbaabbbbbabb vg1babbbbbbaabbbbbabb cents1babbbbbbaabbbbbabb
theorem g1babbbbbbaabbbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbab := cutX (region := r1babbbbbbaabbbbbab) g1babbbbbbaabbbbbaba g1babbbbbbaabbbbbabb
theorem g1babbbbbbaabbbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbba := cutY (region := r1babbbbbbaabbbbba) g1babbbbbbaabbbbbaa g1babbbbbbaabbbbbab
noncomputable def r1babbbbbbaabbbbbb : Panel := {r1babbbbbbaabbbbb with xl := r1babbbbbbaabbbbb.xl.mid r1babbbbbbaabbbbb.xr}
noncomputable def hg1babbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbb : SqPack.T5.Geo22.Scc00ef0906b20eaf.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc00ef0906b20eaf.valid
theorem cents1babbbbbbaabbbbbb : SqPack.T5.Geo22.Scc00ef0906b20eaf.fees.pass 25 5 (select hg1babbbbbbaabbbbbb hw) (select vg1babbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbb hg1babbbbbbaabbbbbb vg1babbbbbbaabbbbbb cents1babbbbbbaabbbbbb
theorem g1babbbbbbaabbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbb := cutX (region := r1babbbbbbaabbbbb) g1babbbbbbaabbbbba g1babbbbbbaabbbbbb
theorem g1babbbbbbaabbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbb := cutY (region := r1babbbbbbaabbbb) g1babbbbbbaabbbba g1babbbbbbaabbbbb
theorem g1babbbbbbaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbb := cutX (region := r1babbbbbbaabbb) g1babbbbbbaabbba g1babbbbbbaabbbb
theorem g1babbbbbbaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabb := cutY (region := r1babbbbbbaabb) g1babbbbbbaabba g1babbbbbbaabbb
theorem g1babbbbbbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaab := cutX (region := r1babbbbbbaab) g1babbbbbbaaba g1babbbbbbaabb
theorem g1babbbbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaa := cutY (region := r1babbbbbbaa) g1babbbbbbaaa g1babbbbbbaab
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with xl := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with yr := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def r1babbbbbbabaa : Panel := {r1babbbbbbaba with xr := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def r1babbbbbbabaaa : Panel := {r1babbbbbbabaa with yr := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def r1babbbbbbabaaaa : Panel := {r1babbbbbbabaaa with xr := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def r1babbbbbbabaaaaa : Panel := {r1babbbbbbabaaaa with yr := r1babbbbbbabaaaa.yl.mid r1babbbbbbabaaaa.yr}
noncomputable def r1babbbbbbabaaaaaa : Panel := {r1babbbbbbabaaaaa with xr := r1babbbbbbabaaaaa.xl.mid r1babbbbbbabaaaaa.xr}
noncomputable def hg1babbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaaa : SqPack.T5.Geo22.S05930836e99ed7b9.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05930836e99ed7b9.valid
theorem cents1babbbbbbabaaaaaa : SqPack.T5.Geo22.S05930836e99ed7b9.fees.pass 25 5 (select hg1babbbbbbabaaaaaa hw) (select vg1babbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaaa hg1babbbbbbabaaaaaa vg1babbbbbbabaaaaaa cents1babbbbbbabaaaaaa
noncomputable def r1babbbbbbabaaaaab : Panel := {r1babbbbbbabaaaaa with xl := r1babbbbbbabaaaaa.xl.mid r1babbbbbbabaaaaa.xr}
noncomputable def r1babbbbbbabaaaaaba : Panel := {r1babbbbbbabaaaaab with yr := r1babbbbbbabaaaaab.yl.mid r1babbbbbbabaaaaab.yr}
noncomputable def r1babbbbbbabaaaaabaa : Panel := {r1babbbbbbabaaaaaba with xr := r1babbbbbbabaaaaaba.xl.mid r1babbbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabaa : SqPack.T5.Geo22.Sdad61383467fb33d.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad61383467fb33d.valid
theorem cents1babbbbbbabaaaaabaa : SqPack.T5.Geo22.Sdad61383467fb33d.fees.pass 25 5 (select hg1babbbbbbabaaaaabaa hw) (select vg1babbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabaa hg1babbbbbbabaaaaabaa vg1babbbbbbabaaaaabaa cents1babbbbbbabaaaaabaa
noncomputable def r1babbbbbbabaaaaabab : Panel := {r1babbbbbbabaaaaaba with xl := r1babbbbbbabaaaaaba.xl.mid r1babbbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabab : SqPack.T5.Geo22.Sf2dd700a673dcb66.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2dd700a673dcb66.valid
theorem cents1babbbbbbabaaaaabab : SqPack.T5.Geo22.Sf2dd700a673dcb66.fees.pass 25 5 (select hg1babbbbbbabaaaaabab hw) (select vg1babbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabab hg1babbbbbbabaaaaabab vg1babbbbbbabaaaaabab cents1babbbbbbabaaaaabab
theorem g1babbbbbbabaaaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaaba := cutX (region := r1babbbbbbabaaaaaba) g1babbbbbbabaaaaabaa g1babbbbbbabaaaaabab
noncomputable def r1babbbbbbabaaaaabb : Panel := {r1babbbbbbabaaaaab with yl := r1babbbbbbabaaaaab.yl.mid r1babbbbbbabaaaaab.yr}
noncomputable def r1babbbbbbabaaaaabba : Panel := {r1babbbbbbabaaaaabb with xr := r1babbbbbbabaaaaabb.xl.mid r1babbbbbbabaaaaabb.xr}
noncomputable def r1babbbbbbabaaaaabbaa : Panel := {r1babbbbbbabaaaaabba with yr := r1babbbbbbabaaaaabba.yl.mid r1babbbbbbabaaaaabba.yr}
noncomputable def hg1babbbbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbaa : SqPack.T5.Geo22.S2593f790d996e64b.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2593f790d996e64b.valid
theorem cents1babbbbbbabaaaaabbaa : SqPack.T5.Geo22.S2593f790d996e64b.fees.pass 25 5 (select hg1babbbbbbabaaaaabbaa hw) (select vg1babbbbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbaa hg1babbbbbbabaaaaabbaa vg1babbbbbbabaaaaabbaa cents1babbbbbbabaaaaabbaa
noncomputable def r1babbbbbbabaaaaabbab : Panel := {r1babbbbbbabaaaaabba with yl := r1babbbbbbabaaaaabba.yl.mid r1babbbbbbabaaaaabba.yr}
noncomputable def r1babbbbbbabaaaaabbaba : Panel := {r1babbbbbbabaaaaabbab with xr := r1babbbbbbabaaaaabbab.xl.mid r1babbbbbbabaaaaabbab.xr}
noncomputable def hg1babbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbaba : SqPack.T5.Geo22.S51874c9d2876277b.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51874c9d2876277b.valid
theorem cents1babbbbbbabaaaaabbaba : SqPack.T5.Geo22.S51874c9d2876277b.fees.pass 25 5 (select hg1babbbbbbabaaaaabbaba hw) (select vg1babbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbaba hg1babbbbbbabaaaaabbaba vg1babbbbbbabaaaaabbaba cents1babbbbbbabaaaaabbaba
noncomputable def r1babbbbbbabaaaaabbabb : Panel := {r1babbbbbbabaaaaabbab with xl := r1babbbbbbabaaaaabbab.xl.mid r1babbbbbbabaaaaabbab.xr}
noncomputable def hg1babbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbabb : SqPack.T5.Geo22.Sc305e374c7d7c73e.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc305e374c7d7c73e.valid
theorem cents1babbbbbbabaaaaabbabb : SqPack.T5.Geo22.Sc305e374c7d7c73e.fees.pass 25 5 (select hg1babbbbbbabaaaaabbabb hw) (select vg1babbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbabb hg1babbbbbbabaaaaabbabb vg1babbbbbbabaaaaabbabb cents1babbbbbbabaaaaabbabb
theorem g1babbbbbbabaaaaabbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbab := cutX (region := r1babbbbbbabaaaaabbab) g1babbbbbbabaaaaabbaba g1babbbbbbabaaaaabbabb
theorem g1babbbbbbabaaaaabba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaabba := cutY (region := r1babbbbbbabaaaaabba) g1babbbbbbabaaaaabbaa g1babbbbbbabaaaaabbab
noncomputable def r1babbbbbbabaaaaabbb : Panel := {r1babbbbbbabaaaaabb with xl := r1babbbbbbabaaaaabb.xl.mid r1babbbbbbabaaaaabb.xr}
noncomputable def hg1babbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbb : SqPack.T5.Geo22.Sb0921d972ae2a0b7.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0921d972ae2a0b7.valid
theorem cents1babbbbbbabaaaaabbb : SqPack.T5.Geo22.Sb0921d972ae2a0b7.fees.pass 25 5 (select hg1babbbbbbabaaaaabbb hw) (select vg1babbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbb hg1babbbbbbabaaaaabbb vg1babbbbbbabaaaaabbb cents1babbbbbbabaaaaabbb
theorem g1babbbbbbabaaaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaabb := cutX (region := r1babbbbbbabaaaaabb) g1babbbbbbabaaaaabba g1babbbbbbabaaaaabbb
theorem g1babbbbbbabaaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaab := cutY (region := r1babbbbbbabaaaaab) g1babbbbbbabaaaaaba g1babbbbbbabaaaaabb
theorem g1babbbbbbabaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaa := cutX (region := r1babbbbbbabaaaaa) g1babbbbbbabaaaaaa g1babbbbbbabaaaaab
noncomputable def r1babbbbbbabaaaab : Panel := {r1babbbbbbabaaaa with yl := r1babbbbbbabaaaa.yl.mid r1babbbbbbabaaaa.yr}
noncomputable def r1babbbbbbabaaaaba : Panel := {r1babbbbbbabaaaab with xr := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def hg1babbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaba : SqPack.T5.Geo22.Sbcf319052c6e4469.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf319052c6e4469.valid
theorem cents1babbbbbbabaaaaba : SqPack.T5.Geo22.Sbcf319052c6e4469.fees.pass 25 5 (select hg1babbbbbbabaaaaba hw) (select vg1babbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaba hg1babbbbbbabaaaaba vg1babbbbbbabaaaaba cents1babbbbbbabaaaaba
noncomputable def r1babbbbbbabaaaabb : Panel := {r1babbbbbbabaaaab with xl := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def hg1babbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabb : SqPack.T5.Geo22.S7261847532d2afe0.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7261847532d2afe0.valid
theorem cents1babbbbbbabaaaabb : SqPack.T5.Geo22.S7261847532d2afe0.fees.pass 25 5 (select hg1babbbbbbabaaaabb hw) (select vg1babbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabb hg1babbbbbbabaaaabb vg1babbbbbbabaaaabb cents1babbbbbbabaaaabb
theorem g1babbbbbbabaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaab := cutX (region := r1babbbbbbabaaaab) g1babbbbbbabaaaaba g1babbbbbbabaaaabb
theorem g1babbbbbbabaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaa := cutY (region := r1babbbbbbabaaaa) g1babbbbbbabaaaaa g1babbbbbbabaaaab
noncomputable def r1babbbbbbabaaab : Panel := {r1babbbbbbabaaa with xl := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def hg1babbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaab : SqPack.T5.Geo22.S795869215d2058bf.fees.valid (7/8192) (1/1024) r1babbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795869215d2058bf.valid
theorem cents1babbbbbbabaaab : SqPack.T5.Geo22.S795869215d2058bf.fees.pass 25 5 (select hg1babbbbbbabaaab hw) (select vg1babbbbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbbabaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaab hg1babbbbbbabaaab vg1babbbbbbabaaab cents1babbbbbbabaaab
theorem g1babbbbbbabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaa := cutX (region := r1babbbbbbabaaa) g1babbbbbbabaaaa g1babbbbbbabaaab
noncomputable def r1babbbbbbabaab : Panel := {r1babbbbbbabaa with yl := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def r1babbbbbbabaaba : Panel := {r1babbbbbbabaab with xr := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def r1babbbbbbabaabaa : Panel := {r1babbbbbbabaaba with yr := r1babbbbbbabaaba.yl.mid r1babbbbbbabaaba.yr}
noncomputable def r1babbbbbbabaabaaa : Panel := {r1babbbbbbabaabaa with xr := r1babbbbbbabaabaa.xl.mid r1babbbbbbabaabaa.xr}
noncomputable def r1babbbbbbabaabaaaa : Panel := {r1babbbbbbabaabaaa with yr := r1babbbbbbabaabaaa.yl.mid r1babbbbbbabaabaaa.yr}
noncomputable def r1babbbbbbabaabaaaaa : Panel := {r1babbbbbbabaabaaaa with xr := r1babbbbbbabaabaaaa.xl.mid r1babbbbbbabaabaaaa.xr}
noncomputable def hg1babbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaaa : SqPack.T5.Geo22.Scecc330bb3ca1675.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scecc330bb3ca1675.valid
theorem cents1babbbbbbabaabaaaaa : SqPack.T5.Geo22.Scecc330bb3ca1675.fees.pass 25 5 (select hg1babbbbbbabaabaaaaa hw) (select vg1babbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaaa hg1babbbbbbabaabaaaaa vg1babbbbbbabaabaaaaa cents1babbbbbbabaabaaaaa
noncomputable def r1babbbbbbabaabaaaab : Panel := {r1babbbbbbabaabaaaa with xl := r1babbbbbbabaabaaaa.xl.mid r1babbbbbbabaabaaaa.xr}
noncomputable def r1babbbbbbabaabaaaaba : Panel := {r1babbbbbbabaabaaaab with yr := r1babbbbbbabaabaaaab.yl.mid r1babbbbbbabaabaaaab.yr}
noncomputable def r1babbbbbbabaabaaaabaa : Panel := {r1babbbbbbabaabaaaaba with xr := r1babbbbbbabaabaaaaba.xl.mid r1babbbbbbabaabaaaaba.xr}
noncomputable def hg1babbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaabaa : SqPack.T5.Geo22.Sf79982c13d35f8e4.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79982c13d35f8e4.valid
theorem cents1babbbbbbabaabaaaabaa : SqPack.T5.Geo22.Sf79982c13d35f8e4.fees.pass 25 5 (select hg1babbbbbbabaabaaaabaa hw) (select vg1babbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaabaa hg1babbbbbbabaabaaaabaa vg1babbbbbbabaabaaaabaa cents1babbbbbbabaabaaaabaa
noncomputable def r1babbbbbbabaabaaaabab : Panel := {r1babbbbbbabaabaaaaba with xl := r1babbbbbbabaabaaaaba.xl.mid r1babbbbbbabaabaaaaba.xr}
noncomputable def hg1babbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaabab : SqPack.T5.Geo22.S69a78196621f6b54.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a78196621f6b54.valid
theorem cents1babbbbbbabaabaaaabab : SqPack.T5.Geo22.S69a78196621f6b54.fees.pass 25 5 (select hg1babbbbbbabaabaaaabab hw) (select vg1babbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaabab hg1babbbbbbabaabaaaabab vg1babbbbbbabaabaaaabab cents1babbbbbbabaabaaaabab
theorem g1babbbbbbabaabaaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaaaaba := cutX (region := r1babbbbbbabaabaaaaba) g1babbbbbbabaabaaaabaa g1babbbbbbabaabaaaabab
noncomputable def r1babbbbbbabaabaaaabb : Panel := {r1babbbbbbabaabaaaab with yl := r1babbbbbbabaabaaaab.yl.mid r1babbbbbbabaabaaaab.yr}
noncomputable def hg1babbbbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaabb : SqPack.T5.Geo22.S2e35b5f2d0b0a1e4.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e35b5f2d0b0a1e4.valid
theorem cents1babbbbbbabaabaaaabb : SqPack.T5.Geo22.S2e35b5f2d0b0a1e4.fees.pass 25 5 (select hg1babbbbbbabaabaaaabb hw) (select vg1babbbbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaabb hg1babbbbbbabaabaaaabb vg1babbbbbbabaabaaaabb cents1babbbbbbabaabaaaabb
theorem g1babbbbbbabaabaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaaaab := cutY (region := r1babbbbbbabaabaaaab) g1babbbbbbabaabaaaaba g1babbbbbbabaabaaaabb
theorem g1babbbbbbabaabaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaaaa := cutX (region := r1babbbbbbabaabaaaa) g1babbbbbbabaabaaaaa g1babbbbbbabaabaaaab
noncomputable def r1babbbbbbabaabaaab : Panel := {r1babbbbbbabaabaaa with yl := r1babbbbbbabaabaaa.yl.mid r1babbbbbbabaabaaa.yr}
noncomputable def r1babbbbbbabaabaaaba : Panel := {r1babbbbbbabaabaaab with xr := r1babbbbbbabaabaaab.xl.mid r1babbbbbbabaabaaab.xr}
noncomputable def hg1babbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaba : SqPack.T5.Geo22.S709ca6409934ac79.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709ca6409934ac79.valid
theorem cents1babbbbbbabaabaaaba : SqPack.T5.Geo22.S709ca6409934ac79.fees.pass 25 5 (select hg1babbbbbbabaabaaaba hw) (select vg1babbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaba hg1babbbbbbabaabaaaba vg1babbbbbbabaabaaaba cents1babbbbbbabaabaaaba
noncomputable def r1babbbbbbabaabaaabb : Panel := {r1babbbbbbabaabaaab with xl := r1babbbbbbabaabaaab.xl.mid r1babbbbbbabaabaaab.xr}
noncomputable def hg1babbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaabb : SqPack.T5.Geo22.Sf4713be198892876.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4713be198892876.valid
theorem cents1babbbbbbabaabaaabb : SqPack.T5.Geo22.Sf4713be198892876.fees.pass 25 5 (select hg1babbbbbbabaabaaabb hw) (select vg1babbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaabb hg1babbbbbbabaabaaabb vg1babbbbbbabaabaaabb cents1babbbbbbabaabaaabb
theorem g1babbbbbbabaabaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaaab := cutX (region := r1babbbbbbabaabaaab) g1babbbbbbabaabaaaba g1babbbbbbabaabaaabb
theorem g1babbbbbbabaabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaaa := cutY (region := r1babbbbbbabaabaaa) g1babbbbbbabaabaaaa g1babbbbbbabaabaaab
noncomputable def r1babbbbbbabaabaab : Panel := {r1babbbbbbabaabaa with xl := r1babbbbbbabaabaa.xl.mid r1babbbbbbabaabaa.xr}
noncomputable def hg1babbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaab : SqPack.T5.Geo22.Sd7549eeddeccd40b.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7549eeddeccd40b.valid
theorem cents1babbbbbbabaabaab : SqPack.T5.Geo22.Sd7549eeddeccd40b.fees.pass 25 5 (select hg1babbbbbbabaabaab hw) (select vg1babbbbbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbbbabaabaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaab hg1babbbbbbabaabaab vg1babbbbbbabaabaab cents1babbbbbbabaabaab
theorem g1babbbbbbabaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabaa := cutX (region := r1babbbbbbabaabaa) g1babbbbbbabaabaaa g1babbbbbbabaabaab
noncomputable def r1babbbbbbabaabab : Panel := {r1babbbbbbabaaba with yl := r1babbbbbbabaaba.yl.mid r1babbbbbbabaaba.yr}
noncomputable def r1babbbbbbabaababa : Panel := {r1babbbbbbabaabab with xr := r1babbbbbbabaabab.xl.mid r1babbbbbbabaabab.xr}
noncomputable def r1babbbbbbabaababaa : Panel := {r1babbbbbbabaababa with yr := r1babbbbbbabaababa.yl.mid r1babbbbbbabaababa.yr}
noncomputable def r1babbbbbbabaababaaa : Panel := {r1babbbbbbabaababaa with xr := r1babbbbbbabaababaa.xl.mid r1babbbbbbabaababaa.xr}
noncomputable def r1babbbbbbabaababaaaa : Panel := {r1babbbbbbabaababaaa with yr := r1babbbbbbabaababaaa.yl.mid r1babbbbbbabaababaaa.yr}
noncomputable def hg1babbbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababaaaa : SqPack.T5.Geo22.S62fc66e633812831.fees.valid (7/8192) (1/1024) r1babbbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62fc66e633812831.valid
theorem cents1babbbbbbabaababaaaa : SqPack.T5.Geo22.S62fc66e633812831.fees.pass 25 5 (select hg1babbbbbbabaababaaaa hw) (select vg1babbbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaababaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababaaaa hg1babbbbbbabaababaaaa vg1babbbbbbabaababaaaa cents1babbbbbbabaababaaaa
noncomputable def r1babbbbbbabaababaaab : Panel := {r1babbbbbbabaababaaa with yl := r1babbbbbbabaababaaa.yl.mid r1babbbbbbabaababaaa.yr}
noncomputable def r1babbbbbbabaababaaaba : Panel := {r1babbbbbbabaababaaab with xr := r1babbbbbbabaababaaab.xl.mid r1babbbbbbabaababaaab.xr}
noncomputable def hg1babbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababaaaba : SqPack.T5.Geo22.S0fb1fd90d6da5c85.fees.valid (7/8192) (1/1024) r1babbbbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb1fd90d6da5c85.valid
theorem cents1babbbbbbabaababaaaba : SqPack.T5.Geo22.S0fb1fd90d6da5c85.fees.pass 25 5 (select hg1babbbbbbabaababaaaba hw) (select vg1babbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaababaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababaaaba hg1babbbbbbabaababaaaba vg1babbbbbbabaababaaaba cents1babbbbbbabaababaaaba
noncomputable def r1babbbbbbabaababaaabb : Panel := {r1babbbbbbabaababaaab with xl := r1babbbbbbabaababaaab.xl.mid r1babbbbbbabaababaaab.xr}
noncomputable def hg1babbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababaaabb : SqPack.T5.Geo22.S0e1becfd28d75580.fees.valid (7/8192) (1/1024) r1babbbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1becfd28d75580.valid
theorem cents1babbbbbbabaababaaabb : SqPack.T5.Geo22.S0e1becfd28d75580.fees.pass 25 5 (select hg1babbbbbbabaababaaabb hw) (select vg1babbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaababaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababaaabb hg1babbbbbbabaababaaabb vg1babbbbbbabaababaaabb cents1babbbbbbabaababaaabb
theorem g1babbbbbbabaababaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaababaaab := cutX (region := r1babbbbbbabaababaaab) g1babbbbbbabaababaaaba g1babbbbbbabaababaaabb
theorem g1babbbbbbabaababaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaababaaa := cutY (region := r1babbbbbbabaababaaa) g1babbbbbbabaababaaaa g1babbbbbbabaababaaab
noncomputable def r1babbbbbbabaababaab : Panel := {r1babbbbbbabaababaa with xl := r1babbbbbbabaababaa.xl.mid r1babbbbbbabaababaa.xr}
noncomputable def hg1babbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababaab : SqPack.T5.Geo22.Sbfc184878c4d76d7.fees.valid (7/8192) (1/1024) r1babbbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfc184878c4d76d7.valid
theorem cents1babbbbbbabaababaab : SqPack.T5.Geo22.Sbfc184878c4d76d7.fees.pass 25 5 (select hg1babbbbbbabaababaab hw) (select vg1babbbbbbabaababaab vw) = true := by decide +kernel
theorem g1babbbbbbabaababaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababaab hg1babbbbbbabaababaab vg1babbbbbbabaababaab cents1babbbbbbabaababaab
theorem g1babbbbbbabaababaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaababaa := cutX (region := r1babbbbbbabaababaa) g1babbbbbbabaababaaa g1babbbbbbabaababaab
noncomputable def r1babbbbbbabaababab : Panel := {r1babbbbbbabaababa with yl := r1babbbbbbabaababa.yl.mid r1babbbbbbabaababa.yr}
noncomputable def hg1babbbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababab : SqPack.T5.Geo22.S455e4a86f872fbf8.fees.valid (7/8192) (1/1024) r1babbbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455e4a86f872fbf8.valid
theorem cents1babbbbbbabaababab : SqPack.T5.Geo22.S455e4a86f872fbf8.fees.pass 25 5 (select hg1babbbbbbabaababab hw) (select vg1babbbbbbabaababab vw) = true := by decide +kernel
theorem g1babbbbbbabaababab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababab hg1babbbbbbabaababab vg1babbbbbbabaababab cents1babbbbbbabaababab
theorem g1babbbbbbabaababa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaababa := cutY (region := r1babbbbbbabaababa) g1babbbbbbabaababaa g1babbbbbbabaababab
noncomputable def r1babbbbbbabaababb : Panel := {r1babbbbbbabaabab with xl := r1babbbbbbabaabab.xl.mid r1babbbbbbabaabab.xr}
noncomputable def hg1babbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababb : SqPack.T5.Geo22.Sf8694dc78ff381fb.fees.valid (7/8192) (1/1024) r1babbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8694dc78ff381fb.valid
theorem cents1babbbbbbabaababb : SqPack.T5.Geo22.Sf8694dc78ff381fb.fees.pass 25 5 (select hg1babbbbbbabaababb hw) (select vg1babbbbbbabaababb vw) = true := by decide +kernel
theorem g1babbbbbbabaababb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababb hg1babbbbbbabaababb vg1babbbbbbabaababb cents1babbbbbbabaababb
theorem g1babbbbbbabaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabab := cutX (region := r1babbbbbbabaabab) g1babbbbbbabaababa g1babbbbbbabaababb
theorem g1babbbbbbabaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaba := cutY (region := r1babbbbbbabaaba) g1babbbbbbabaabaa g1babbbbbbabaabab
noncomputable def r1babbbbbbabaabb : Panel := {r1babbbbbbabaab with xl := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def hg1babbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabb : SqPack.T5.Geo22.S858dff4e716dc690.fees.valid (7/8192) (1/1024) r1babbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858dff4e716dc690.valid
theorem cents1babbbbbbabaabb : SqPack.T5.Geo22.S858dff4e716dc690.fees.pass 25 5 (select hg1babbbbbbabaabb hw) (select vg1babbbbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabb hg1babbbbbbabaabb vg1babbbbbbabaabb cents1babbbbbbabaabb
theorem g1babbbbbbabaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaab := cutX (region := r1babbbbbbabaab) g1babbbbbbabaaba g1babbbbbbabaabb
theorem g1babbbbbbabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaa := cutY (region := r1babbbbbbabaa) g1babbbbbbabaaa g1babbbbbbabaab
noncomputable def r1babbbbbbabab : Panel := {r1babbbbbbaba with xl := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def hg1babbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabab : SqPack.T5.Geo22.S736991595d9b743f.fees.valid (7/8192) (1/1024) r1babbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S736991595d9b743f.valid
theorem cents1babbbbbbabab : SqPack.T5.Geo22.S736991595d9b743f.fees.pass 25 5 (select hg1babbbbbbabab hw) (select vg1babbbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbabab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabab hg1babbbbbbabab vg1babbbbbbabab cents1babbbbbbabab
theorem g1babbbbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaba := cutX (region := r1babbbbbbaba) g1babbbbbbabaa g1babbbbbbabab
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with yl := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def hg1babbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabb : SqPack.T5.Geo22.Sa79808f528e9ef4d.fees.valid (7/8192) (1/1024) r1babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79808f528e9ef4d.valid
theorem cents1babbbbbbabb : SqPack.T5.Geo22.Sa79808f528e9ef4d.fees.pass 25 5 (select hg1babbbbbbabb hw) (select vg1babbbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabb hg1babbbbbbabb vg1babbbbbbabb cents1babbbbbbabb
theorem g1babbbbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbab := cutY (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbba := cutX (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
#print axioms g1babbbbbba
end SqPack.T5.Cell22.Cut25N5B0
