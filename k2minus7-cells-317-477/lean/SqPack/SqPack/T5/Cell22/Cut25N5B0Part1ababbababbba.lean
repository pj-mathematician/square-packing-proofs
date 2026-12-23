import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00391
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01461
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04528
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbababbba : Panel := {r1ababbababbb with yr := r1ababbababbb.yl.mid r1ababbababbb.yr}
noncomputable def r1ababbababbbaa : Panel := {r1ababbababbba with xr := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def r1ababbababbbaaa : Panel := {r1ababbababbbaa with yr := r1ababbababbbaa.yl.mid r1ababbababbbaa.yr}
noncomputable def hg1ababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaaa : SqPack.T5.Geo22.Sf60a22e06ab50272.fees.valid (7/65536) (15/131072) r1ababbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60a22e06ab50272.valid
theorem cents1ababbababbbaaa : SqPack.T5.Geo22.Sf60a22e06ab50272.fees.pass 25 5 (select hg1ababbababbbaaa hw) (select vg1ababbababbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaaa hg1ababbababbbaaa vg1ababbababbbaaa cents1ababbababbbaaa
noncomputable def r1ababbababbbaab : Panel := {r1ababbababbbaa with yl := r1ababbababbbaa.yl.mid r1ababbababbbaa.yr}
noncomputable def r1ababbababbbaaba : Panel := {r1ababbababbbaab with xr := r1ababbababbbaab.xl.mid r1ababbababbbaab.xr}
noncomputable def hg1ababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaaba : SqPack.T5.Geo22.S9fffc6609ff35f72.fees.valid (7/65536) (15/131072) r1ababbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fffc6609ff35f72.valid
theorem cents1ababbababbbaaba : SqPack.T5.Geo22.S9fffc6609ff35f72.fees.pass 25 5 (select hg1ababbababbbaaba hw) (select vg1ababbababbbaaba vw) = true := by decide +kernel
theorem g1ababbababbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaaba hg1ababbababbbaaba vg1ababbababbbaaba cents1ababbababbbaaba
noncomputable def r1ababbababbbaabb : Panel := {r1ababbababbbaab with xl := r1ababbababbbaab.xl.mid r1ababbababbbaab.xr}
noncomputable def r1ababbababbbaabba : Panel := {r1ababbababbbaabb with yr := r1ababbababbbaabb.yl.mid r1ababbababbbaabb.yr}
noncomputable def r1ababbababbbaabbaa : Panel := {r1ababbababbbaabba with xr := r1ababbababbbaabba.xl.mid r1ababbababbbaabba.xr}
noncomputable def hg1ababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbaa : SqPack.T5.Geo22.Sf312ce0acf235e9b.fees.valid (7/65536) (15/131072) r1ababbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf312ce0acf235e9b.valid
theorem cents1ababbababbbaabbaa : SqPack.T5.Geo22.Sf312ce0acf235e9b.fees.pass 25 5 (select hg1ababbababbbaabbaa hw) (select vg1ababbababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbaa hg1ababbababbbaabbaa vg1ababbababbbaabbaa cents1ababbababbbaabbaa
noncomputable def r1ababbababbbaabbab : Panel := {r1ababbababbbaabba with xl := r1ababbababbbaabba.xl.mid r1ababbababbbaabba.xr}
noncomputable def r1ababbababbbaabbaba : Panel := {r1ababbababbbaabbab with yr := r1ababbababbbaabbab.yl.mid r1ababbababbbaabbab.yr}
noncomputable def r1ababbababbbaabbabaa : Panel := {r1ababbababbbaabbaba with xr := r1ababbababbbaabbaba.xl.mid r1ababbababbbaabbaba.xr}
noncomputable def hg1ababbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabaa : SqPack.T5.Geo22.S10e39d3560e6b7b1.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e39d3560e6b7b1.valid
theorem cents1ababbababbbaabbabaa : SqPack.T5.Geo22.S10e39d3560e6b7b1.fees.pass 25 5 (select hg1ababbababbbaabbabaa hw) (select vg1ababbababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabaa hg1ababbababbbaabbabaa vg1ababbababbbaabbabaa cents1ababbababbbaabbabaa
noncomputable def r1ababbababbbaabbabab : Panel := {r1ababbababbbaabbaba with xl := r1ababbababbbaabbaba.xl.mid r1ababbababbbaabbaba.xr}
noncomputable def r1ababbababbbaabbababa : Panel := {r1ababbababbbaabbabab with yr := r1ababbababbbaabbabab.yl.mid r1ababbababbbaabbabab.yr}
noncomputable def hg1ababbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbababa : SqPack.T5.Geo22.Sd7b4ebd7a3b89ea9.fees.valid (7/65536) (15/131072) r1ababbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b4ebd7a3b89ea9.valid
theorem cents1ababbababbbaabbababa : SqPack.T5.Geo22.Sd7b4ebd7a3b89ea9.fees.pass 25 5 (select hg1ababbababbbaabbababa hw) (select vg1ababbababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbababbbaabbababa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbababa hg1ababbababbbaabbababa vg1ababbababbbaabbababa cents1ababbababbbaabbababa
noncomputable def r1ababbababbbaabbababb : Panel := {r1ababbababbbaabbabab with yl := r1ababbababbbaabbabab.yl.mid r1ababbababbbaabbabab.yr}
noncomputable def r1ababbababbbaabbababba : Panel := {r1ababbababbbaabbababb with xr := r1ababbababbbaabbababb.xl.mid r1ababbababbbaabbababb.xr}
noncomputable def hg1ababbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbababba : SqPack.T5.Geo22.Sf5dc4c058e408c12.fees.valid (7/65536) (15/131072) r1ababbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5dc4c058e408c12.valid
theorem cents1ababbababbbaabbababba : SqPack.T5.Geo22.Sf5dc4c058e408c12.fees.pass 25 5 (select hg1ababbababbbaabbababba hw) (select vg1ababbababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbababbbaabbababba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbababba hg1ababbababbbaabbababba vg1ababbababbbaabbababba cents1ababbababbbaabbababba
noncomputable def r1ababbababbbaabbababbb : Panel := {r1ababbababbbaabbababb with xl := r1ababbababbbaabbababb.xl.mid r1ababbababbbaabbababb.xr}
noncomputable def r1ababbababbbaabbababbba : Panel := {r1ababbababbbaabbababbb with yr := r1ababbababbbaabbababbb.yl.mid r1ababbababbbaabbababbb.yr}
noncomputable def r1ababbababbbaabbababbbaa : Panel := {r1ababbababbbaabbababbba with xr := r1ababbababbbaabbababbba.xl.mid r1ababbababbbaabbababbba.xr}
noncomputable def hg1ababbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbababbbaa : SqPack.T5.Geo22.Sb64459f4fdd3b5f6.fees.valid (7/65536) (15/131072) r1ababbababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64459f4fdd3b5f6.valid
theorem cents1ababbababbbaabbababbbaa : SqPack.T5.Geo22.Sb64459f4fdd3b5f6.fees.pass 25 5 (select hg1ababbababbbaabbababbbaa hw) (select vg1ababbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbababbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbababbbaa hg1ababbababbbaabbababbbaa vg1ababbababbbaabbababbbaa cents1ababbababbbaabbababbbaa
noncomputable def r1ababbababbbaabbababbbab : Panel := {r1ababbababbbaabbababbba with xl := r1ababbababbbaabbababbba.xl.mid r1ababbababbbaabbababbba.xr}
noncomputable def hg1ababbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbababbbab : SqPack.T5.Geo22.S14c5098a1810cdde.fees.valid (7/65536) (15/131072) r1ababbababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c5098a1810cdde.valid
theorem cents1ababbababbbaabbababbbab : SqPack.T5.Geo22.S14c5098a1810cdde.fees.pass 25 5 (select hg1ababbababbbaabbababbbab hw) (select vg1ababbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbababbbaabbababbbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbababbbab hg1ababbababbbaabbababbbab vg1ababbababbbaabbababbbab cents1ababbababbbaabbababbbab
theorem g1ababbababbbaabbababbba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbababbba := cutX (region := r1ababbababbbaabbababbba) g1ababbababbbaabbababbbaa g1ababbababbbaabbababbbab
noncomputable def r1ababbababbbaabbababbbb : Panel := {r1ababbababbbaabbababbb with yl := r1ababbababbbaabbababbb.yl.mid r1ababbababbbaabbababbb.yr}
noncomputable def hg1ababbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbababbbb : SqPack.T5.Geo22.Sfa428ceef9f09f78.fees.valid (7/65536) (15/131072) r1ababbababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa428ceef9f09f78.valid
theorem cents1ababbababbbaabbababbbb : SqPack.T5.Geo22.Sfa428ceef9f09f78.fees.pass 25 5 (select hg1ababbababbbaabbababbbb hw) (select vg1ababbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbababbbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbababbbb hg1ababbababbbaabbababbbb vg1ababbababbbaabbababbbb cents1ababbababbbaabbababbbb
theorem g1ababbababbbaabbababbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbababbb := cutY (region := r1ababbababbbaabbababbb) g1ababbababbbaabbababbba g1ababbababbbaabbababbbb
theorem g1ababbababbbaabbababb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbababb := cutX (region := r1ababbababbbaabbababb) g1ababbababbbaabbababba g1ababbababbbaabbababbb
theorem g1ababbababbbaabbabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabab := cutY (region := r1ababbababbbaabbabab) g1ababbababbbaabbababa g1ababbababbbaabbababb
theorem g1ababbababbbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbaba := cutX (region := r1ababbababbbaabbaba) g1ababbababbbaabbabaa g1ababbababbbaabbabab
noncomputable def r1ababbababbbaabbabb : Panel := {r1ababbababbbaabbab with yl := r1ababbababbbaabbab.yl.mid r1ababbababbbaabbab.yr}
noncomputable def r1ababbababbbaabbabba : Panel := {r1ababbababbbaabbabb with xr := r1ababbababbbaabbabb.xl.mid r1ababbababbbaabbabb.xr}
noncomputable def hg1ababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabba : SqPack.T5.Geo22.Sfbfa7f53301d345b.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbfa7f53301d345b.valid
theorem cents1ababbababbbaabbabba : SqPack.T5.Geo22.Sfbfa7f53301d345b.fees.pass 25 5 (select hg1ababbababbbaabbabba hw) (select vg1ababbababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbababbbaabbabba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabba hg1ababbababbbaabbabba vg1ababbababbbaabbabba cents1ababbababbbaabbabba
noncomputable def r1ababbababbbaabbabbb : Panel := {r1ababbababbbaabbabb with xl := r1ababbababbbaabbabb.xl.mid r1ababbababbbaabbabb.xr}
noncomputable def r1ababbababbbaabbabbba : Panel := {r1ababbababbbaabbabbb with yr := r1ababbababbbaabbabbb.yl.mid r1ababbababbbaabbabbb.yr}
noncomputable def r1ababbababbbaabbabbbaa : Panel := {r1ababbababbbaabbabbba with xr := r1ababbababbbaabbabbba.xl.mid r1ababbababbbaabbabbba.xr}
noncomputable def hg1ababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbaa : SqPack.T5.Geo22.S1d2b5611d23a4482.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d2b5611d23a4482.valid
theorem cents1ababbababbbaabbabbbaa : SqPack.T5.Geo22.S1d2b5611d23a4482.fees.pass 25 5 (select hg1ababbababbbaabbabbbaa hw) (select vg1ababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbaa hg1ababbababbbaabbabbbaa vg1ababbababbbaabbabbbaa cents1ababbababbbaabbabbbaa
noncomputable def r1ababbababbbaabbabbbab : Panel := {r1ababbababbbaabbabbba with xl := r1ababbababbbaabbabbba.xl.mid r1ababbababbbaabbabbba.xr}
noncomputable def hg1ababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbab : SqPack.T5.Geo22.Sd4564d81248f795d.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4564d81248f795d.valid
theorem cents1ababbababbbaabbabbbab : SqPack.T5.Geo22.Sd4564d81248f795d.fees.pass 25 5 (select hg1ababbababbbaabbabbbab hw) (select vg1ababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbab hg1ababbababbbaabbabbbab vg1ababbababbbaabbabbbab cents1ababbababbbaabbabbbab
theorem g1ababbababbbaabbabbba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabbba := cutX (region := r1ababbababbbaabbabbba) g1ababbababbbaabbabbbaa g1ababbababbbaabbabbbab
noncomputable def r1ababbababbbaabbabbbb : Panel := {r1ababbababbbaabbabbb with yl := r1ababbababbbaabbabbb.yl.mid r1ababbababbbaabbabbb.yr}
noncomputable def r1ababbababbbaabbabbbba : Panel := {r1ababbababbbaabbabbbb with xr := r1ababbababbbaabbabbbb.xl.mid r1ababbababbbaabbabbbb.xr}
noncomputable def r1ababbababbbaabbabbbbaa : Panel := {r1ababbababbbaabbabbbba with yr := r1ababbababbbaabbabbbba.yl.mid r1ababbababbbaabbabbbba.yr}
noncomputable def hg1ababbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbbaa : SqPack.T5.Geo22.S666b445146d4b11f.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666b445146d4b11f.valid
theorem cents1ababbababbbaabbabbbbaa : SqPack.T5.Geo22.S666b445146d4b11f.fees.pass 25 5 (select hg1ababbababbbaabbabbbbaa hw) (select vg1ababbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbbaa hg1ababbababbbaabbabbbbaa vg1ababbababbbaabbabbbbaa cents1ababbababbbaabbabbbbaa
noncomputable def r1ababbababbbaabbabbbbab : Panel := {r1ababbababbbaabbabbbba with yl := r1ababbababbbaabbabbbba.yl.mid r1ababbababbbaabbabbbba.yr}
noncomputable def r1ababbababbbaabbabbbbaba : Panel := {r1ababbababbbaabbabbbbab with xr := r1ababbababbbaabbabbbbab.xl.mid r1ababbababbbaabbabbbbab.xr}
noncomputable def hg1ababbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbbaba : SqPack.T5.Geo22.S1c382b4bec97b3cf.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c382b4bec97b3cf.valid
theorem cents1ababbababbbaabbabbbbaba : SqPack.T5.Geo22.S1c382b4bec97b3cf.fees.pass 25 5 (select hg1ababbababbbaabbabbbbaba hw) (select vg1ababbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbbaba hg1ababbababbbaabbabbbbaba vg1ababbababbbaabbabbbbaba cents1ababbababbbaabbabbbbaba
noncomputable def r1ababbababbbaabbabbbbabb : Panel := {r1ababbababbbaabbabbbbab with xl := r1ababbababbbaabbabbbbab.xl.mid r1ababbababbbaabbabbbbab.xr}
noncomputable def hg1ababbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbbabb : SqPack.T5.Geo22.S63fd2b6535efd05c.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63fd2b6535efd05c.valid
theorem cents1ababbababbbaabbabbbbabb : SqPack.T5.Geo22.S63fd2b6535efd05c.fees.pass 25 5 (select hg1ababbababbbaabbabbbbabb hw) (select vg1ababbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbbabb hg1ababbababbbaabbabbbbabb vg1ababbababbbaabbabbbbabb cents1ababbababbbaabbabbbbabb
theorem g1ababbababbbaabbabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbab := cutX (region := r1ababbababbbaabbabbbbab) g1ababbababbbaabbabbbbaba g1ababbababbbaabbabbbbabb
theorem g1ababbababbbaabbabbbba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabbbba := cutY (region := r1ababbababbbaabbabbbba) g1ababbababbbaabbabbbbaa g1ababbababbbaabbabbbbab
noncomputable def r1ababbababbbaabbabbbbb : Panel := {r1ababbababbbaabbabbbb with xl := r1ababbababbbaabbabbbb.xl.mid r1ababbababbbaabbabbbb.xr}
noncomputable def hg1ababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbabbbbb : SqPack.T5.Geo22.Sdf3ae595f7c2a48b.fees.valid (7/65536) (15/131072) r1ababbababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3ae595f7c2a48b.valid
theorem cents1ababbababbbaabbabbbbb : SqPack.T5.Geo22.Sdf3ae595f7c2a48b.fees.pass 25 5 (select hg1ababbababbbaabbabbbbb hw) (select vg1ababbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbabbbbb hg1ababbababbbaabbabbbbb vg1ababbababbbaabbabbbbb cents1ababbababbbaabbabbbbb
theorem g1ababbababbbaabbabbbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabbbb := cutX (region := r1ababbababbbaabbabbbb) g1ababbababbbaabbabbbba g1ababbababbbaabbabbbbb
theorem g1ababbababbbaabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabbb := cutY (region := r1ababbababbbaabbabbb) g1ababbababbbaabbabbba g1ababbababbbaabbabbbb
theorem g1ababbababbbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbabb := cutX (region := r1ababbababbbaabbabb) g1ababbababbbaabbabba g1ababbababbbaabbabbb
theorem g1ababbababbbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbab := cutY (region := r1ababbababbbaabbab) g1ababbababbbaabbaba g1ababbababbbaabbabb
theorem g1ababbababbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabba := cutX (region := r1ababbababbbaabba) g1ababbababbbaabbaa g1ababbababbbaabbab
noncomputable def r1ababbababbbaabbb : Panel := {r1ababbababbbaabb with yl := r1ababbababbbaabb.yl.mid r1ababbababbbaabb.yr}
noncomputable def r1ababbababbbaabbba : Panel := {r1ababbababbbaabbb with xr := r1ababbababbbaabbb.xl.mid r1ababbababbbaabbb.xr}
noncomputable def hg1ababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbba : SqPack.T5.Geo22.S9ae822adea8faaa8.fees.valid (7/65536) (15/131072) r1ababbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae822adea8faaa8.valid
theorem cents1ababbababbbaabbba : SqPack.T5.Geo22.S9ae822adea8faaa8.fees.pass 25 5 (select hg1ababbababbbaabbba hw) (select vg1ababbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbababbbaabbba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbba hg1ababbababbbaabbba vg1ababbababbbaabbba cents1ababbababbbaabbba
noncomputable def r1ababbababbbaabbbb : Panel := {r1ababbababbbaabbb with xl := r1ababbababbbaabbb.xl.mid r1ababbababbbaabbb.xr}
noncomputable def r1ababbababbbaabbbba : Panel := {r1ababbababbbaabbbb with yr := r1ababbababbbaabbbb.yl.mid r1ababbababbbaabbbb.yr}
noncomputable def r1ababbababbbaabbbbaa : Panel := {r1ababbababbbaabbbba with xr := r1ababbababbbaabbbba.xl.mid r1ababbababbbaabbbba.xr}
noncomputable def hg1ababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbaa : SqPack.T5.Geo22.S3da31cc8d10fa101.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da31cc8d10fa101.valid
theorem cents1ababbababbbaabbbbaa : SqPack.T5.Geo22.S3da31cc8d10fa101.fees.pass 25 5 (select hg1ababbababbbaabbbbaa hw) (select vg1ababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbaa hg1ababbababbbaabbbbaa vg1ababbababbbaabbbbaa cents1ababbababbbaabbbbaa
noncomputable def r1ababbababbbaabbbbab : Panel := {r1ababbababbbaabbbba with xl := r1ababbababbbaabbbba.xl.mid r1ababbababbbaabbbba.xr}
noncomputable def hg1ababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbab : SqPack.T5.Geo22.S3425ab514a35d4e3.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3425ab514a35d4e3.valid
theorem cents1ababbababbbaabbbbab : SqPack.T5.Geo22.S3425ab514a35d4e3.fees.pass 25 5 (select hg1ababbababbbaabbbbab hw) (select vg1ababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbab hg1ababbababbbaabbbbab vg1ababbababbbaabbbbab cents1ababbababbbaabbbbab
theorem g1ababbababbbaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbba := cutX (region := r1ababbababbbaabbbba) g1ababbababbbaabbbbaa g1ababbababbbaabbbbab
noncomputable def r1ababbababbbaabbbbb : Panel := {r1ababbababbbaabbbb with yl := r1ababbababbbaabbbb.yl.mid r1ababbababbbaabbbb.yr}
noncomputable def r1ababbababbbaabbbbba : Panel := {r1ababbababbbaabbbbb with xr := r1ababbababbbaabbbbb.xl.mid r1ababbababbbaabbbbb.xr}
noncomputable def r1ababbababbbaabbbbbaa : Panel := {r1ababbababbbaabbbbba with yr := r1ababbababbbaabbbbba.yl.mid r1ababbababbbaabbbbba.yr}
noncomputable def r1ababbababbbaabbbbbaaa : Panel := {r1ababbababbbaabbbbbaa with xr := r1ababbababbbaabbbbbaa.xl.mid r1ababbababbbaabbbbbaa.xr}
noncomputable def hg1ababbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbaaa : SqPack.T5.Geo22.S11a82fff8643d96a.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a82fff8643d96a.valid
theorem cents1ababbababbbaabbbbbaaa : SqPack.T5.Geo22.S11a82fff8643d96a.fees.pass 25 5 (select hg1ababbababbbaabbbbbaaa hw) (select vg1ababbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbaaa hg1ababbababbbaabbbbbaaa vg1ababbababbbaabbbbbaaa cents1ababbababbbaabbbbbaaa
noncomputable def r1ababbababbbaabbbbbaab : Panel := {r1ababbababbbaabbbbbaa with xl := r1ababbababbbaabbbbbaa.xl.mid r1ababbababbbaabbbbbaa.xr}
noncomputable def r1ababbababbbaabbbbbaaba : Panel := {r1ababbababbbaabbbbbaab with yr := r1ababbababbbaabbbbbaab.yl.mid r1ababbababbbaabbbbbaab.yr}
noncomputable def r1ababbababbbaabbbbbaabaa : Panel := {r1ababbababbbaabbbbbaaba with xr := r1ababbababbbaabbbbbaaba.xl.mid r1ababbababbbaabbbbbaaba.xr}
noncomputable def hg1ababbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbaabaa : SqPack.T5.Geo22.S88afc491056e79fd.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88afc491056e79fd.valid
theorem cents1ababbababbbaabbbbbaabaa : SqPack.T5.Geo22.S88afc491056e79fd.fees.pass 25 5 (select hg1ababbababbbaabbbbbaabaa hw) (select vg1ababbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbaabaa hg1ababbababbbaabbbbbaabaa vg1ababbababbbaabbbbbaabaa cents1ababbababbbaabbbbbaabaa
noncomputable def r1ababbababbbaabbbbbaabab : Panel := {r1ababbababbbaabbbbbaaba with xl := r1ababbababbbaabbbbbaaba.xl.mid r1ababbababbbaabbbbbaaba.xr}
noncomputable def hg1ababbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbaabab : SqPack.T5.Geo22.Sc1ce3c669ac35e67.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ce3c669ac35e67.valid
theorem cents1ababbababbbaabbbbbaabab : SqPack.T5.Geo22.Sc1ce3c669ac35e67.fees.pass 25 5 (select hg1ababbababbbaabbbbbaabab hw) (select vg1ababbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbaabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbaabab hg1ababbababbbaabbbbbaabab vg1ababbababbbaabbbbbaabab cents1ababbababbbaabbbbbaabab
theorem g1ababbababbbaabbbbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaaba := cutX (region := r1ababbababbbaabbbbbaaba) g1ababbababbbaabbbbbaabaa g1ababbababbbaabbbbbaabab
noncomputable def r1ababbababbbaabbbbbaabb : Panel := {r1ababbababbbaabbbbbaab with yl := r1ababbababbbaabbbbbaab.yl.mid r1ababbababbbaabbbbbaab.yr}
noncomputable def hg1ababbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbaabb : SqPack.T5.Geo22.Sba88c2da61a2acb0.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba88c2da61a2acb0.valid
theorem cents1ababbababbbaabbbbbaabb : SqPack.T5.Geo22.Sba88c2da61a2acb0.fees.pass 25 5 (select hg1ababbababbbaabbbbbaabb hw) (select vg1ababbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbaabb hg1ababbababbbaabbbbbaabb vg1ababbababbbaabbbbbaabb cents1ababbababbbaabbbbbaabb
theorem g1ababbababbbaabbbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaab := cutY (region := r1ababbababbbaabbbbbaab) g1ababbababbbaabbbbbaaba g1ababbababbbaabbbbbaabb
theorem g1ababbababbbaabbbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaa := cutX (region := r1ababbababbbaabbbbbaa) g1ababbababbbaabbbbbaaa g1ababbababbbaabbbbbaab
noncomputable def r1ababbababbbaabbbbbab : Panel := {r1ababbababbbaabbbbba with yl := r1ababbababbbaabbbbba.yl.mid r1ababbababbbaabbbbba.yr}
noncomputable def r1ababbababbbaabbbbbaba : Panel := {r1ababbababbbaabbbbbab with xr := r1ababbababbbaabbbbbab.xl.mid r1ababbababbbaabbbbbab.xr}
noncomputable def hg1ababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbaba : SqPack.T5.Geo22.Sf0abd209d2cd7643.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0abd209d2cd7643.valid
theorem cents1ababbababbbaabbbbbaba : SqPack.T5.Geo22.Sf0abd209d2cd7643.fees.pass 25 5 (select hg1ababbababbbaabbbbbaba hw) (select vg1ababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbaba hg1ababbababbbaabbbbbaba vg1ababbababbbaabbbbbaba cents1ababbababbbaabbbbbaba
noncomputable def r1ababbababbbaabbbbbabb : Panel := {r1ababbababbbaabbbbbab with xl := r1ababbababbbaabbbbbab.xl.mid r1ababbababbbaabbbbbab.xr}
noncomputable def hg1ababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbabb : SqPack.T5.Geo22.S144c4afb214b1bd6.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144c4afb214b1bd6.valid
theorem cents1ababbababbbaabbbbbabb : SqPack.T5.Geo22.S144c4afb214b1bd6.fees.pass 25 5 (select hg1ababbababbbaabbbbbabb hw) (select vg1ababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbabb hg1ababbababbbaabbbbbabb vg1ababbababbbaabbbbbabb cents1ababbababbbaabbbbbabb
theorem g1ababbababbbaabbbbbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbbab := cutX (region := r1ababbababbbaabbbbbab) g1ababbababbbaabbbbbaba g1ababbababbbaabbbbbabb
theorem g1ababbababbbaabbbbba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbba := cutY (region := r1ababbababbbaabbbbba) g1ababbababbbaabbbbbaa g1ababbababbbaabbbbbab
noncomputable def r1ababbababbbaabbbbbb : Panel := {r1ababbababbbaabbbbb with xl := r1ababbababbbaabbbbb.xl.mid r1ababbababbbaabbbbb.xr}
noncomputable def hg1ababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbbb : SqPack.T5.Geo22.S8a3176bf6fe11661.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3176bf6fe11661.valid
theorem cents1ababbababbbaabbbbbb : SqPack.T5.Geo22.S8a3176bf6fe11661.fees.pass 25 5 (select hg1ababbababbbaabbbbbb hw) (select vg1ababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbbb hg1ababbababbbaabbbbbb vg1ababbababbbaabbbbbb cents1ababbababbbaabbbbbb
theorem g1ababbababbbaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbb := cutX (region := r1ababbababbbaabbbbb) g1ababbababbbaabbbbba g1ababbababbbaabbbbbb
theorem g1ababbababbbaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbb := cutY (region := r1ababbababbbaabbbb) g1ababbababbbaabbbba g1ababbababbbaabbbbb
theorem g1ababbababbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbb := cutX (region := r1ababbababbbaabbb) g1ababbababbbaabbba g1ababbababbbaabbbb
theorem g1ababbababbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabb := cutY (region := r1ababbababbbaabb) g1ababbababbbaabba g1ababbababbbaabbb
theorem g1ababbababbbaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaab := cutX (region := r1ababbababbbaab) g1ababbababbbaaba g1ababbababbbaabb
theorem g1ababbababbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaa := cutY (region := r1ababbababbbaa) g1ababbababbbaaa g1ababbababbbaab
noncomputable def r1ababbababbbab : Panel := {r1ababbababbba with xl := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def r1ababbababbbaba : Panel := {r1ababbababbbab with yr := r1ababbababbbab.yl.mid r1ababbababbbab.yr}
noncomputable def r1ababbababbbabaa : Panel := {r1ababbababbbaba with xr := r1ababbababbbaba.xl.mid r1ababbababbbaba.xr}
noncomputable def r1ababbababbbabaaa : Panel := {r1ababbababbbabaa with yr := r1ababbababbbabaa.yl.mid r1ababbababbbabaa.yr}
noncomputable def r1ababbababbbabaaaa : Panel := {r1ababbababbbabaaa with xr := r1ababbababbbabaaa.xl.mid r1ababbababbbabaaa.xr}
noncomputable def r1ababbababbbabaaaaa : Panel := {r1ababbababbbabaaaa with yr := r1ababbababbbabaaaa.yl.mid r1ababbababbbabaaaa.yr}
noncomputable def r1ababbababbbabaaaaaa : Panel := {r1ababbababbbabaaaaa with xr := r1ababbababbbabaaaaa.xl.mid r1ababbababbbabaaaaa.xr}
noncomputable def hg1ababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaaa : SqPack.T5.Geo22.S21c3abc01f55efe7.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c3abc01f55efe7.valid
theorem cents1ababbababbbabaaaaaa : SqPack.T5.Geo22.S21c3abc01f55efe7.fees.pass 25 5 (select hg1ababbababbbabaaaaaa hw) (select vg1ababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaaa hg1ababbababbbabaaaaaa vg1ababbababbbabaaaaaa cents1ababbababbbabaaaaaa
noncomputable def r1ababbababbbabaaaaab : Panel := {r1ababbababbbabaaaaa with xl := r1ababbababbbabaaaaa.xl.mid r1ababbababbbabaaaaa.xr}
noncomputable def r1ababbababbbabaaaaaba : Panel := {r1ababbababbbabaaaaab with yr := r1ababbababbbabaaaaab.yl.mid r1ababbababbbabaaaaab.yr}
noncomputable def r1ababbababbbabaaaaabaa : Panel := {r1ababbababbbabaaaaaba with xr := r1ababbababbbabaaaaaba.xl.mid r1ababbababbbabaaaaaba.xr}
noncomputable def hg1ababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabaa : SqPack.T5.Geo22.Sd9c39b51ba066a3d.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c39b51ba066a3d.valid
theorem cents1ababbababbbabaaaaabaa : SqPack.T5.Geo22.Sd9c39b51ba066a3d.fees.pass 25 5 (select hg1ababbababbbabaaaaabaa hw) (select vg1ababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabaa hg1ababbababbbabaaaaabaa vg1ababbababbbabaaaaabaa cents1ababbababbbabaaaaabaa
noncomputable def r1ababbababbbabaaaaabab : Panel := {r1ababbababbbabaaaaaba with xl := r1ababbababbbabaaaaaba.xl.mid r1ababbababbbabaaaaaba.xr}
noncomputable def hg1ababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabab : SqPack.T5.Geo22.Sf277a2842eb2ad7f.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf277a2842eb2ad7f.valid
theorem cents1ababbababbbabaaaaabab : SqPack.T5.Geo22.Sf277a2842eb2ad7f.fees.pass 25 5 (select hg1ababbababbbabaaaaabab hw) (select vg1ababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabab hg1ababbababbbabaaaaabab vg1ababbababbbabaaaaabab cents1ababbababbbabaaaaabab
theorem g1ababbababbbabaaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaaba := cutX (region := r1ababbababbbabaaaaaba) g1ababbababbbabaaaaabaa g1ababbababbbabaaaaabab
noncomputable def r1ababbababbbabaaaaabb : Panel := {r1ababbababbbabaaaaab with yl := r1ababbababbbabaaaaab.yl.mid r1ababbababbbabaaaaab.yr}
noncomputable def r1ababbababbbabaaaaabba : Panel := {r1ababbababbbabaaaaabb with xr := r1ababbababbbabaaaaabb.xl.mid r1ababbababbbabaaaaabb.xr}
noncomputable def r1ababbababbbabaaaaabbaa : Panel := {r1ababbababbbabaaaaabba with yr := r1ababbababbbabaaaaabba.yl.mid r1ababbababbbabaaaaabba.yr}
noncomputable def hg1ababbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabbaa : SqPack.T5.Geo22.Sfcee728d9768b6a9.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcee728d9768b6a9.valid
theorem cents1ababbababbbabaaaaabbaa : SqPack.T5.Geo22.Sfcee728d9768b6a9.fees.pass 25 5 (select hg1ababbababbbabaaaaabbaa hw) (select vg1ababbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabbaa hg1ababbababbbabaaaaabbaa vg1ababbababbbabaaaaabbaa cents1ababbababbbabaaaaabbaa
noncomputable def r1ababbababbbabaaaaabbab : Panel := {r1ababbababbbabaaaaabba with yl := r1ababbababbbabaaaaabba.yl.mid r1ababbababbbabaaaaabba.yr}
noncomputable def r1ababbababbbabaaaaabbaba : Panel := {r1ababbababbbabaaaaabbab with xr := r1ababbababbbabaaaaabbab.xl.mid r1ababbababbbabaaaaabbab.xr}
noncomputable def hg1ababbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabbaba : SqPack.T5.Geo22.S4c08891d21484ee3.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c08891d21484ee3.valid
theorem cents1ababbababbbabaaaaabbaba : SqPack.T5.Geo22.S4c08891d21484ee3.fees.pass 25 5 (select hg1ababbababbbabaaaaabbaba hw) (select vg1ababbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabbaba hg1ababbababbbabaaaaabbaba vg1ababbababbbabaaaaabbaba cents1ababbababbbabaaaaabbaba
noncomputable def r1ababbababbbabaaaaabbabb : Panel := {r1ababbababbbabaaaaabbab with xl := r1ababbababbbabaaaaabbab.xl.mid r1ababbababbbabaaaaabbab.xr}
noncomputable def hg1ababbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabbabb : SqPack.T5.Geo22.S88892d1ba046331c.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88892d1ba046331c.valid
theorem cents1ababbababbbabaaaaabbabb : SqPack.T5.Geo22.S88892d1ba046331c.fees.pass 25 5 (select hg1ababbababbbabaaaaabbabb hw) (select vg1ababbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabbabb hg1ababbababbbabaaaaabbabb vg1ababbababbbabaaaaabbabb cents1ababbababbbabaaaaabbabb
theorem g1ababbababbbabaaaaabbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbab := cutX (region := r1ababbababbbabaaaaabbab) g1ababbababbbabaaaaabbaba g1ababbababbbabaaaaabbabb
theorem g1ababbababbbabaaaaabba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaabba := cutY (region := r1ababbababbbabaaaaabba) g1ababbababbbabaaaaabbaa g1ababbababbbabaaaaabbab
noncomputable def r1ababbababbbabaaaaabbb : Panel := {r1ababbababbbabaaaaabb with xl := r1ababbababbbabaaaaabb.xl.mid r1ababbababbbabaaaaabb.xr}
noncomputable def hg1ababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaabbb : SqPack.T5.Geo22.S1b0112dc8d0a65fc.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0112dc8d0a65fc.valid
theorem cents1ababbababbbabaaaaabbb : SqPack.T5.Geo22.S1b0112dc8d0a65fc.fees.pass 25 5 (select hg1ababbababbbabaaaaabbb hw) (select vg1ababbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaabbb hg1ababbababbbabaaaaabbb vg1ababbababbbabaaaaabbb cents1ababbababbbabaaaaabbb
theorem g1ababbababbbabaaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaabb := cutX (region := r1ababbababbbabaaaaabb) g1ababbababbbabaaaaabba g1ababbababbbabaaaaabbb
theorem g1ababbababbbabaaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaab := cutY (region := r1ababbababbbabaaaaab) g1ababbababbbabaaaaaba g1ababbababbbabaaaaabb
theorem g1ababbababbbabaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaa := cutX (region := r1ababbababbbabaaaaa) g1ababbababbbabaaaaaa g1ababbababbbabaaaaab
noncomputable def r1ababbababbbabaaaab : Panel := {r1ababbababbbabaaaa with yl := r1ababbababbbabaaaa.yl.mid r1ababbababbbabaaaa.yr}
noncomputable def r1ababbababbbabaaaaba : Panel := {r1ababbababbbabaaaab with xr := r1ababbababbbabaaaab.xl.mid r1ababbababbbabaaaab.xr}
noncomputable def hg1ababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaba : SqPack.T5.Geo22.S98b4c30765a8ec05.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b4c30765a8ec05.valid
theorem cents1ababbababbbabaaaaba : SqPack.T5.Geo22.S98b4c30765a8ec05.fees.pass 25 5 (select hg1ababbababbbabaaaaba hw) (select vg1ababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaba hg1ababbababbbabaaaaba vg1ababbababbbabaaaaba cents1ababbababbbabaaaaba
noncomputable def r1ababbababbbabaaaabb : Panel := {r1ababbababbbabaaaab with xl := r1ababbababbbabaaaab.xl.mid r1ababbababbbabaaaab.xr}
noncomputable def hg1ababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaabb : SqPack.T5.Geo22.S47cb42bce42760a3.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47cb42bce42760a3.valid
theorem cents1ababbababbbabaaaabb : SqPack.T5.Geo22.S47cb42bce42760a3.fees.pass 25 5 (select hg1ababbababbbabaaaabb hw) (select vg1ababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaabb hg1ababbababbbabaaaabb vg1ababbababbbabaaaabb cents1ababbababbbabaaaabb
theorem g1ababbababbbabaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaab := cutX (region := r1ababbababbbabaaaab) g1ababbababbbabaaaaba g1ababbababbbabaaaabb
theorem g1ababbababbbabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaa := cutY (region := r1ababbababbbabaaaa) g1ababbababbbabaaaaa g1ababbababbbabaaaab
noncomputable def r1ababbababbbabaaab : Panel := {r1ababbababbbabaaa with xl := r1ababbababbbabaaa.xl.mid r1ababbababbbabaaa.xr}
noncomputable def hg1ababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaab : SqPack.T5.Geo22.S9063526a82eeb1c1.fees.valid (7/65536) (15/131072) r1ababbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9063526a82eeb1c1.valid
theorem cents1ababbababbbabaaab : SqPack.T5.Geo22.S9063526a82eeb1c1.fees.pass 25 5 (select hg1ababbababbbabaaab hw) (select vg1ababbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbababbbabaaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaab hg1ababbababbbabaaab vg1ababbababbbabaaab cents1ababbababbbabaaab
theorem g1ababbababbbabaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaa := cutX (region := r1ababbababbbabaaa) g1ababbababbbabaaaa g1ababbababbbabaaab
noncomputable def r1ababbababbbabaab : Panel := {r1ababbababbbabaa with yl := r1ababbababbbabaa.yl.mid r1ababbababbbabaa.yr}
noncomputable def r1ababbababbbabaaba : Panel := {r1ababbababbbabaab with xr := r1ababbababbbabaab.xl.mid r1ababbababbbabaab.xr}
noncomputable def r1ababbababbbabaabaa : Panel := {r1ababbababbbabaaba with yr := r1ababbababbbabaaba.yl.mid r1ababbababbbabaaba.yr}
noncomputable def r1ababbababbbabaabaaa : Panel := {r1ababbababbbabaabaa with xr := r1ababbababbbabaabaa.xl.mid r1ababbababbbabaabaa.xr}
noncomputable def r1ababbababbbabaabaaaa : Panel := {r1ababbababbbabaabaaa with yr := r1ababbababbbabaabaaa.yl.mid r1ababbababbbabaabaaa.yr}
noncomputable def r1ababbababbbabaabaaaaa : Panel := {r1ababbababbbabaabaaaa with xr := r1ababbababbbabaabaaaa.xl.mid r1ababbababbbabaabaaaa.xr}
noncomputable def hg1ababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaaaa : SqPack.T5.Geo22.Se3ee29c4c978f0ae.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ee29c4c978f0ae.valid
theorem cents1ababbababbbabaabaaaaa : SqPack.T5.Geo22.Se3ee29c4c978f0ae.fees.pass 25 5 (select hg1ababbababbbabaabaaaaa hw) (select vg1ababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaaaa hg1ababbababbbabaabaaaaa vg1ababbababbbabaabaaaaa cents1ababbababbbabaabaaaaa
noncomputable def r1ababbababbbabaabaaaab : Panel := {r1ababbababbbabaabaaaa with xl := r1ababbababbbabaabaaaa.xl.mid r1ababbababbbabaabaaaa.xr}
noncomputable def r1ababbababbbabaabaaaaba : Panel := {r1ababbababbbabaabaaaab with yr := r1ababbababbbabaabaaaab.yl.mid r1ababbababbbabaabaaaab.yr}
noncomputable def r1ababbababbbabaabaaaabaa : Panel := {r1ababbababbbabaabaaaaba with xr := r1ababbababbbabaabaaaaba.xl.mid r1ababbababbbabaabaaaaba.xr}
noncomputable def hg1ababbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaaabaa : SqPack.T5.Geo22.S9188c8ab61d6f8e9.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9188c8ab61d6f8e9.valid
theorem cents1ababbababbbabaabaaaabaa : SqPack.T5.Geo22.S9188c8ab61d6f8e9.fees.pass 25 5 (select hg1ababbababbbabaabaaaabaa hw) (select vg1ababbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaaabaa hg1ababbababbbabaabaaaabaa vg1ababbababbbabaabaaaabaa cents1ababbababbbabaabaaaabaa
noncomputable def r1ababbababbbabaabaaaabab : Panel := {r1ababbababbbabaabaaaaba with xl := r1ababbababbbabaabaaaaba.xl.mid r1ababbababbbabaabaaaaba.xr}
noncomputable def hg1ababbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaaabab : SqPack.T5.Geo22.Sd60c0d401db5d71d.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60c0d401db5d71d.valid
theorem cents1ababbababbbabaabaaaabab : SqPack.T5.Geo22.Sd60c0d401db5d71d.fees.pass 25 5 (select hg1ababbababbbabaabaaaabab hw) (select vg1ababbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaaabab hg1ababbababbbabaabaaaabab vg1ababbababbbabaabaaaabab cents1ababbababbbabaabaaaabab
theorem g1ababbababbbabaabaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaaaba := cutX (region := r1ababbababbbabaabaaaaba) g1ababbababbbabaabaaaabaa g1ababbababbbabaabaaaabab
noncomputable def r1ababbababbbabaabaaaabb : Panel := {r1ababbababbbabaabaaaab with yl := r1ababbababbbabaabaaaab.yl.mid r1ababbababbbabaabaaaab.yr}
noncomputable def hg1ababbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaaabb : SqPack.T5.Geo22.Sefa9deb4037b1ae4.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa9deb4037b1ae4.valid
theorem cents1ababbababbbabaabaaaabb : SqPack.T5.Geo22.Sefa9deb4037b1ae4.fees.pass 25 5 (select hg1ababbababbbabaabaaaabb hw) (select vg1ababbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaaabb hg1ababbababbbabaabaaaabb vg1ababbababbbabaabaaaabb cents1ababbababbbabaabaaaabb
theorem g1ababbababbbabaabaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaaab := cutY (region := r1ababbababbbabaabaaaab) g1ababbababbbabaabaaaaba g1ababbababbbabaabaaaabb
theorem g1ababbababbbabaabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaaa := cutX (region := r1ababbababbbabaabaaaa) g1ababbababbbabaabaaaaa g1ababbababbbabaabaaaab
noncomputable def r1ababbababbbabaabaaab : Panel := {r1ababbababbbabaabaaa with yl := r1ababbababbbabaabaaa.yl.mid r1ababbababbbabaabaaa.yr}
noncomputable def r1ababbababbbabaabaaaba : Panel := {r1ababbababbbabaabaaab with xr := r1ababbababbbabaabaaab.xl.mid r1ababbababbbabaabaaab.xr}
noncomputable def hg1ababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaaba : SqPack.T5.Geo22.S2e31036fbb132527.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e31036fbb132527.valid
theorem cents1ababbababbbabaabaaaba : SqPack.T5.Geo22.S2e31036fbb132527.fees.pass 25 5 (select hg1ababbababbbabaabaaaba hw) (select vg1ababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaaba hg1ababbababbbabaabaaaba vg1ababbababbbabaabaaaba cents1ababbababbbabaabaaaba
noncomputable def r1ababbababbbabaabaaabb : Panel := {r1ababbababbbabaabaaab with xl := r1ababbababbbabaabaaab.xl.mid r1ababbababbbabaabaaab.xr}
noncomputable def hg1ababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaabb : SqPack.T5.Geo22.Sb2bd4cf993b52b31.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2bd4cf993b52b31.valid
theorem cents1ababbababbbabaabaaabb : SqPack.T5.Geo22.Sb2bd4cf993b52b31.fees.pass 25 5 (select hg1ababbababbbabaabaaabb hw) (select vg1ababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaabb hg1ababbababbbabaabaaabb vg1ababbababbbabaabaaabb cents1ababbababbbabaabaaabb
theorem g1ababbababbbabaabaaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaab := cutX (region := r1ababbababbbabaabaaab) g1ababbababbbabaabaaaba g1ababbababbbabaabaaabb
theorem g1ababbababbbabaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaa := cutY (region := r1ababbababbbabaabaaa) g1ababbababbbabaabaaaa g1ababbababbbabaabaaab
noncomputable def r1ababbababbbabaabaab : Panel := {r1ababbababbbabaabaa with xl := r1ababbababbbabaabaa.xl.mid r1ababbababbbabaabaa.xr}
noncomputable def hg1ababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaab : SqPack.T5.Geo22.S0d8b5510125d7ac9.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d8b5510125d7ac9.valid
theorem cents1ababbababbbabaabaab : SqPack.T5.Geo22.S0d8b5510125d7ac9.fees.pass 25 5 (select hg1ababbababbbabaabaab hw) (select vg1ababbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbababbbabaabaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaab hg1ababbababbbabaabaab vg1ababbababbbabaabaab cents1ababbababbbabaabaab
theorem g1ababbababbbabaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaa := cutX (region := r1ababbababbbabaabaa) g1ababbababbbabaabaaa g1ababbababbbabaabaab
noncomputable def r1ababbababbbabaabab : Panel := {r1ababbababbbabaaba with yl := r1ababbababbbabaaba.yl.mid r1ababbababbbabaaba.yr}
noncomputable def r1ababbababbbabaababa : Panel := {r1ababbababbbabaabab with xr := r1ababbababbbabaabab.xl.mid r1ababbababbbabaabab.xr}
noncomputable def r1ababbababbbabaababaa : Panel := {r1ababbababbbabaababa with yr := r1ababbababbbabaababa.yl.mid r1ababbababbbabaababa.yr}
noncomputable def r1ababbababbbabaababaaa : Panel := {r1ababbababbbabaababaa with xr := r1ababbababbbabaababaa.xl.mid r1ababbababbbabaababaa.xr}
noncomputable def r1ababbababbbabaababaaaa : Panel := {r1ababbababbbabaababaaa with yr := r1ababbababbbabaababaaa.yl.mid r1ababbababbbabaababaaa.yr}
noncomputable def hg1ababbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababaaaa : SqPack.T5.Geo22.S4dd3a54e88b7749c.fees.valid (7/65536) (15/131072) r1ababbababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd3a54e88b7749c.valid
theorem cents1ababbababbbabaababaaaa : SqPack.T5.Geo22.S4dd3a54e88b7749c.fees.pass 25 5 (select hg1ababbababbbabaababaaaa hw) (select vg1ababbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaababaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababaaaa hg1ababbababbbabaababaaaa vg1ababbababbbabaababaaaa cents1ababbababbbabaababaaaa
noncomputable def r1ababbababbbabaababaaab : Panel := {r1ababbababbbabaababaaa with yl := r1ababbababbbabaababaaa.yl.mid r1ababbababbbabaababaaa.yr}
noncomputable def r1ababbababbbabaababaaaba : Panel := {r1ababbababbbabaababaaab with xr := r1ababbababbbabaababaaab.xl.mid r1ababbababbbabaababaaab.xr}
noncomputable def hg1ababbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababaaaba : SqPack.T5.Geo22.Sab14fdef75f88669.fees.valid (7/65536) (15/131072) r1ababbababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab14fdef75f88669.valid
theorem cents1ababbababbbabaababaaaba : SqPack.T5.Geo22.Sab14fdef75f88669.fees.pass 25 5 (select hg1ababbababbbabaababaaaba hw) (select vg1ababbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbababbbabaababaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababaaaba hg1ababbababbbabaababaaaba vg1ababbababbbabaababaaaba cents1ababbababbbabaababaaaba
noncomputable def r1ababbababbbabaababaaabb : Panel := {r1ababbababbbabaababaaab with xl := r1ababbababbbabaababaaab.xl.mid r1ababbababbbabaababaaab.xr}
noncomputable def hg1ababbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababaaabb : SqPack.T5.Geo22.S610d9808f343afe7.fees.valid (7/65536) (15/131072) r1ababbababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610d9808f343afe7.valid
theorem cents1ababbababbbabaababaaabb : SqPack.T5.Geo22.S610d9808f343afe7.fees.pass 25 5 (select hg1ababbababbbabaababaaabb hw) (select vg1ababbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaababaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababaaabb hg1ababbababbbabaababaaabb vg1ababbababbbabaababaaabb cents1ababbababbbabaababaaabb
theorem g1ababbababbbabaababaaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaababaaab := cutX (region := r1ababbababbbabaababaaab) g1ababbababbbabaababaaaba g1ababbababbbabaababaaabb
theorem g1ababbababbbabaababaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaababaaa := cutY (region := r1ababbababbbabaababaaa) g1ababbababbbabaababaaaa g1ababbababbbabaababaaab
noncomputable def r1ababbababbbabaababaab : Panel := {r1ababbababbbabaababaa with xl := r1ababbababbbabaababaa.xl.mid r1ababbababbbabaababaa.xr}
noncomputable def hg1ababbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababaab : SqPack.T5.Geo22.Sbc8356e2b975fb28.fees.valid (7/65536) (15/131072) r1ababbababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8356e2b975fb28.valid
theorem cents1ababbababbbabaababaab : SqPack.T5.Geo22.Sbc8356e2b975fb28.fees.pass 25 5 (select hg1ababbababbbabaababaab hw) (select vg1ababbababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbababbbabaababaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababaab hg1ababbababbbabaababaab vg1ababbababbbabaababaab cents1ababbababbbabaababaab
theorem g1ababbababbbabaababaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaababaa := cutX (region := r1ababbababbbabaababaa) g1ababbababbbabaababaaa g1ababbababbbabaababaab
noncomputable def r1ababbababbbabaababab : Panel := {r1ababbababbbabaababa with yl := r1ababbababbbabaababa.yl.mid r1ababbababbbabaababa.yr}
noncomputable def hg1ababbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababab : SqPack.T5.Geo22.Sbbcf3c4e278f23c5.fees.valid (7/65536) (15/131072) r1ababbababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbcf3c4e278f23c5.valid
theorem cents1ababbababbbabaababab : SqPack.T5.Geo22.Sbbcf3c4e278f23c5.fees.pass 25 5 (select hg1ababbababbbabaababab hw) (select vg1ababbababbbabaababab vw) = true := by decide +kernel
theorem g1ababbababbbabaababab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababab hg1ababbababbbabaababab vg1ababbababbbabaababab cents1ababbababbbabaababab
theorem g1ababbababbbabaababa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaababa := cutY (region := r1ababbababbbabaababa) g1ababbababbbabaababaa g1ababbababbbabaababab
noncomputable def r1ababbababbbabaababb : Panel := {r1ababbababbbabaabab with xl := r1ababbababbbabaabab.xl.mid r1ababbababbbabaabab.xr}
noncomputable def hg1ababbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaababb : SqPack.T5.Geo22.Sf0386f7be7f046f1.fees.valid (7/65536) (15/131072) r1ababbababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0386f7be7f046f1.valid
theorem cents1ababbababbbabaababb : SqPack.T5.Geo22.Sf0386f7be7f046f1.fees.pass 25 5 (select hg1ababbababbbabaababb hw) (select vg1ababbababbbabaababb vw) = true := by decide +kernel
theorem g1ababbababbbabaababb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaababb hg1ababbababbbabaababb vg1ababbababbbabaababb cents1ababbababbbabaababb
theorem g1ababbababbbabaabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabab := cutX (region := r1ababbababbbabaabab) g1ababbababbbabaababa g1ababbababbbabaababb
theorem g1ababbababbbabaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaba := cutY (region := r1ababbababbbabaaba) g1ababbababbbabaabaa g1ababbababbbabaabab
noncomputable def r1ababbababbbabaabb : Panel := {r1ababbababbbabaab with xl := r1ababbababbbabaab.xl.mid r1ababbababbbabaab.xr}
noncomputable def hg1ababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabb : SqPack.T5.Geo22.S74e21cc142d3d008.fees.valid (7/65536) (15/131072) r1ababbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e21cc142d3d008.valid
theorem cents1ababbababbbabaabb : SqPack.T5.Geo22.S74e21cc142d3d008.fees.pass 25 5 (select hg1ababbababbbabaabb hw) (select vg1ababbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabb hg1ababbababbbabaabb vg1ababbababbbabaabb cents1ababbababbbabaabb
theorem g1ababbababbbabaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaab := cutX (region := r1ababbababbbabaab) g1ababbababbbabaaba g1ababbababbbabaabb
theorem g1ababbababbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaa := cutY (region := r1ababbababbbabaa) g1ababbababbbabaaa g1ababbababbbabaab
noncomputable def r1ababbababbbabab : Panel := {r1ababbababbbaba with xl := r1ababbababbbaba.xl.mid r1ababbababbbaba.xr}
noncomputable def hg1ababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabab : SqPack.T5.Geo22.S0ee96bd35c7c72b0.fees.valid (7/65536) (15/131072) r1ababbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee96bd35c7c72b0.valid
theorem cents1ababbababbbabab : SqPack.T5.Geo22.S0ee96bd35c7c72b0.fees.pass 25 5 (select hg1ababbababbbabab hw) (select vg1ababbababbbabab vw) = true := by decide +kernel
theorem g1ababbababbbabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabab hg1ababbababbbabab vg1ababbababbbabab cents1ababbababbbabab
theorem g1ababbababbbaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaba := cutX (region := r1ababbababbbaba) g1ababbababbbabaa g1ababbababbbabab
noncomputable def r1ababbababbbabb : Panel := {r1ababbababbbab with yl := r1ababbababbbab.yl.mid r1ababbababbbab.yr}
noncomputable def hg1ababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabb : SqPack.T5.Geo22.S19ea3f4e787bda88.fees.valid (7/65536) (15/131072) r1ababbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19ea3f4e787bda88.valid
theorem cents1ababbababbbabb : SqPack.T5.Geo22.S19ea3f4e787bda88.fees.pass 25 5 (select hg1ababbababbbabb hw) (select vg1ababbababbbabb vw) = true := by decide +kernel
theorem g1ababbababbbabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabb hg1ababbababbbabb vg1ababbababbbabb cents1ababbababbbabb
theorem g1ababbababbbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbab := cutY (region := r1ababbababbbab) g1ababbababbbaba g1ababbababbbabb
theorem g1ababbababbba : At table 25 5 (7/65536) (15/131072) r1ababbababbba := cutX (region := r1ababbababbba) g1ababbababbbaa g1ababbababbbab
#print axioms g1ababbababbba
end SqPack.T5.Cell22.Cut25N5B0
