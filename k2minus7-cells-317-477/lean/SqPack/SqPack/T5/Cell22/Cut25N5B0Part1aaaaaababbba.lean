import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01479
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaaababbba : Panel := {r1aaaaaababbb with yr := r1aaaaaababbb.yl.mid r1aaaaaababbb.yr}
noncomputable def r1aaaaaababbbaa : Panel := {r1aaaaaababbba with xr := r1aaaaaababbba.xl.mid r1aaaaaababbba.xr}
noncomputable def r1aaaaaababbbaaa : Panel := {r1aaaaaababbbaa with yr := r1aaaaaababbbaa.yl.mid r1aaaaaababbbaa.yr}
noncomputable def hg1aaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaaa : SqPack.T5.Geo22.S64feb72a2bf0b6c8.fees.valid 0 (1/262144) r1aaaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64feb72a2bf0b6c8.valid
theorem cents1aaaaaababbbaaa : SqPack.T5.Geo22.S64feb72a2bf0b6c8.fees.pass 25 5 (select hg1aaaaaababbbaaa hw) (select vg1aaaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaaa : At table 25 5 0 (1/262144) r1aaaaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaaa hg1aaaaaababbbaaa vg1aaaaaababbbaaa cents1aaaaaababbbaaa
noncomputable def r1aaaaaababbbaab : Panel := {r1aaaaaababbbaa with yl := r1aaaaaababbbaa.yl.mid r1aaaaaababbbaa.yr}
noncomputable def r1aaaaaababbbaaba : Panel := {r1aaaaaababbbaab with xr := r1aaaaaababbbaab.xl.mid r1aaaaaababbbaab.xr}
noncomputable def hg1aaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaaba : SqPack.T5.Geo22.Se85a5c81768dbe3c.fees.valid 0 (1/262144) r1aaaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85a5c81768dbe3c.valid
theorem cents1aaaaaababbbaaba : SqPack.T5.Geo22.Se85a5c81768dbe3c.fees.pass 25 5 (select hg1aaaaaababbbaaba hw) (select vg1aaaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaaba : At table 25 5 0 (1/262144) r1aaaaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaaba hg1aaaaaababbbaaba vg1aaaaaababbbaaba cents1aaaaaababbbaaba
noncomputable def r1aaaaaababbbaabb : Panel := {r1aaaaaababbbaab with xl := r1aaaaaababbbaab.xl.mid r1aaaaaababbbaab.xr}
noncomputable def r1aaaaaababbbaabba : Panel := {r1aaaaaababbbaabb with yr := r1aaaaaababbbaabb.yl.mid r1aaaaaababbbaabb.yr}
noncomputable def r1aaaaaababbbaabbaa : Panel := {r1aaaaaababbbaabba with xr := r1aaaaaababbbaabba.xl.mid r1aaaaaababbbaabba.xr}
noncomputable def hg1aaaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbaa : SqPack.T5.Geo22.S5aa6400aa6ba4e7d.fees.valid 0 (1/262144) r1aaaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa6400aa6ba4e7d.valid
theorem cents1aaaaaababbbaabbaa : SqPack.T5.Geo22.S5aa6400aa6ba4e7d.fees.pass 25 5 (select hg1aaaaaababbbaabbaa hw) (select vg1aaaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbaa : At table 25 5 0 (1/262144) r1aaaaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbaa hg1aaaaaababbbaabbaa vg1aaaaaababbbaabbaa cents1aaaaaababbbaabbaa
noncomputable def r1aaaaaababbbaabbab : Panel := {r1aaaaaababbbaabba with xl := r1aaaaaababbbaabba.xl.mid r1aaaaaababbbaabba.xr}
noncomputable def r1aaaaaababbbaabbaba : Panel := {r1aaaaaababbbaabbab with yr := r1aaaaaababbbaabbab.yl.mid r1aaaaaababbbaabbab.yr}
noncomputable def r1aaaaaababbbaabbabaa : Panel := {r1aaaaaababbbaabbaba with xr := r1aaaaaababbbaabbaba.xl.mid r1aaaaaababbbaabbaba.xr}
noncomputable def hg1aaaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabaa : SqPack.T5.Geo22.S5b1d5c8fa9e7e188.fees.valid 0 (1/262144) r1aaaaaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1d5c8fa9e7e188.valid
theorem cents1aaaaaababbbaabbabaa : SqPack.T5.Geo22.S5b1d5c8fa9e7e188.fees.pass 25 5 (select hg1aaaaaababbbaabbabaa hw) (select vg1aaaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabaa : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabaa hg1aaaaaababbbaabbabaa vg1aaaaaababbbaabbabaa cents1aaaaaababbbaabbabaa
noncomputable def r1aaaaaababbbaabbabab : Panel := {r1aaaaaababbbaabbaba with xl := r1aaaaaababbbaabbaba.xl.mid r1aaaaaababbbaabbaba.xr}
noncomputable def r1aaaaaababbbaabbababa : Panel := {r1aaaaaababbbaabbabab with yr := r1aaaaaababbbaabbabab.yl.mid r1aaaaaababbbaabbabab.yr}
noncomputable def hg1aaaaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbababa : SqPack.T5.Geo22.S4d391c0f8e3b0ea4.fees.valid 0 (1/262144) r1aaaaaababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d391c0f8e3b0ea4.valid
theorem cents1aaaaaababbbaabbababa : SqPack.T5.Geo22.S4d391c0f8e3b0ea4.fees.pass 25 5 (select hg1aaaaaababbbaabbababa hw) (select vg1aaaaaababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbababa : At table 25 5 0 (1/262144) r1aaaaaababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbababa hg1aaaaaababbbaabbababa vg1aaaaaababbbaabbababa cents1aaaaaababbbaabbababa
noncomputable def r1aaaaaababbbaabbababb : Panel := {r1aaaaaababbbaabbabab with yl := r1aaaaaababbbaabbabab.yl.mid r1aaaaaababbbaabbabab.yr}
noncomputable def r1aaaaaababbbaabbababba : Panel := {r1aaaaaababbbaabbababb with xr := r1aaaaaababbbaabbababb.xl.mid r1aaaaaababbbaabbababb.xr}
noncomputable def hg1aaaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbababba : SqPack.T5.Geo22.Sd3415334fcd35c2c.fees.valid 0 (1/262144) r1aaaaaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3415334fcd35c2c.valid
theorem cents1aaaaaababbbaabbababba : SqPack.T5.Geo22.Sd3415334fcd35c2c.fees.pass 25 5 (select hg1aaaaaababbbaabbababba hw) (select vg1aaaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbababba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbababba hg1aaaaaababbbaabbababba vg1aaaaaababbbaabbababba cents1aaaaaababbbaabbababba
noncomputable def r1aaaaaababbbaabbababbb : Panel := {r1aaaaaababbbaabbababb with xl := r1aaaaaababbbaabbababb.xl.mid r1aaaaaababbbaabbababb.xr}
noncomputable def r1aaaaaababbbaabbababbba : Panel := {r1aaaaaababbbaabbababbb with yr := r1aaaaaababbbaabbababbb.yl.mid r1aaaaaababbbaabbababbb.yr}
noncomputable def r1aaaaaababbbaabbababbbaa : Panel := {r1aaaaaababbbaabbababbba with xr := r1aaaaaababbbaabbababbba.xl.mid r1aaaaaababbbaabbababbba.xr}
noncomputable def hg1aaaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbababbbaa : SqPack.T5.Geo22.Sbbeaf835cc1de09d.fees.valid 0 (1/262144) r1aaaaaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbeaf835cc1de09d.valid
theorem cents1aaaaaababbbaabbababbbaa : SqPack.T5.Geo22.Sbbeaf835cc1de09d.fees.pass 25 5 (select hg1aaaaaababbbaabbababbbaa hw) (select vg1aaaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbababbbaa : At table 25 5 0 (1/262144) r1aaaaaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbababbbaa hg1aaaaaababbbaabbababbbaa vg1aaaaaababbbaabbababbbaa cents1aaaaaababbbaabbababbbaa
noncomputable def r1aaaaaababbbaabbababbbab : Panel := {r1aaaaaababbbaabbababbba with xl := r1aaaaaababbbaabbababbba.xl.mid r1aaaaaababbbaabbababbba.xr}
noncomputable def hg1aaaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbababbbab : SqPack.T5.Geo22.Sfff7c309b2580a3a.fees.valid 0 (1/262144) r1aaaaaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff7c309b2580a3a.valid
theorem cents1aaaaaababbbaabbababbbab : SqPack.T5.Geo22.Sfff7c309b2580a3a.fees.pass 25 5 (select hg1aaaaaababbbaabbababbbab hw) (select vg1aaaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbababbbab : At table 25 5 0 (1/262144) r1aaaaaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbababbbab hg1aaaaaababbbaabbababbbab vg1aaaaaababbbaabbababbbab cents1aaaaaababbbaabbababbbab
theorem g1aaaaaababbbaabbababbba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbababbba := cutX (region := r1aaaaaababbbaabbababbba) g1aaaaaababbbaabbababbbaa g1aaaaaababbbaabbababbbab
noncomputable def r1aaaaaababbbaabbababbbb : Panel := {r1aaaaaababbbaabbababbb with yl := r1aaaaaababbbaabbababbb.yl.mid r1aaaaaababbbaabbababbb.yr}
noncomputable def hg1aaaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbababbbb : SqPack.T5.Geo22.S2f6a60f20d02a194.fees.valid 0 (1/262144) r1aaaaaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f6a60f20d02a194.valid
theorem cents1aaaaaababbbaabbababbbb : SqPack.T5.Geo22.S2f6a60f20d02a194.fees.pass 25 5 (select hg1aaaaaababbbaabbababbbb hw) (select vg1aaaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbababbbb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbababbbb hg1aaaaaababbbaabbababbbb vg1aaaaaababbbaabbababbbb cents1aaaaaababbbaabbababbbb
theorem g1aaaaaababbbaabbababbb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbababbb := cutY (region := r1aaaaaababbbaabbababbb) g1aaaaaababbbaabbababbba g1aaaaaababbbaabbababbbb
theorem g1aaaaaababbbaabbababb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbababb := cutX (region := r1aaaaaababbbaabbababb) g1aaaaaababbbaabbababba g1aaaaaababbbaabbababbb
theorem g1aaaaaababbbaabbabab : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabab := cutY (region := r1aaaaaababbbaabbabab) g1aaaaaababbbaabbababa g1aaaaaababbbaabbababb
theorem g1aaaaaababbbaabbaba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbaba := cutX (region := r1aaaaaababbbaabbaba) g1aaaaaababbbaabbabaa g1aaaaaababbbaabbabab
noncomputable def r1aaaaaababbbaabbabb : Panel := {r1aaaaaababbbaabbab with yl := r1aaaaaababbbaabbab.yl.mid r1aaaaaababbbaabbab.yr}
noncomputable def r1aaaaaababbbaabbabba : Panel := {r1aaaaaababbbaabbabb with xr := r1aaaaaababbbaabbabb.xl.mid r1aaaaaababbbaabbabb.xr}
noncomputable def hg1aaaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabba : SqPack.T5.Geo22.S9ca107029e5c65df.fees.valid 0 (1/262144) r1aaaaaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca107029e5c65df.valid
theorem cents1aaaaaababbbaabbabba : SqPack.T5.Geo22.S9ca107029e5c65df.fees.pass 25 5 (select hg1aaaaaababbbaabbabba hw) (select vg1aaaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabba hg1aaaaaababbbaabbabba vg1aaaaaababbbaabbabba cents1aaaaaababbbaabbabba
noncomputable def r1aaaaaababbbaabbabbb : Panel := {r1aaaaaababbbaabbabb with xl := r1aaaaaababbbaabbabb.xl.mid r1aaaaaababbbaabbabb.xr}
noncomputable def r1aaaaaababbbaabbabbba : Panel := {r1aaaaaababbbaabbabbb with yr := r1aaaaaababbbaabbabbb.yl.mid r1aaaaaababbbaabbabbb.yr}
noncomputable def r1aaaaaababbbaabbabbbaa : Panel := {r1aaaaaababbbaabbabbba with xr := r1aaaaaababbbaabbabbba.xl.mid r1aaaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbaa : SqPack.T5.Geo22.Sba9ef4e21f13e0d2.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9ef4e21f13e0d2.valid
theorem cents1aaaaaababbbaabbabbbaa : SqPack.T5.Geo22.Sba9ef4e21f13e0d2.fees.pass 25 5 (select hg1aaaaaababbbaabbabbbaa hw) (select vg1aaaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbaa : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbaa hg1aaaaaababbbaabbabbbaa vg1aaaaaababbbaabbabbbaa cents1aaaaaababbbaabbabbbaa
noncomputable def r1aaaaaababbbaabbabbbab : Panel := {r1aaaaaababbbaabbabbba with xl := r1aaaaaababbbaabbabbba.xl.mid r1aaaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbab : SqPack.T5.Geo22.S74babeec57316ccc.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74babeec57316ccc.valid
theorem cents1aaaaaababbbaabbabbbab : SqPack.T5.Geo22.S74babeec57316ccc.fees.pass 25 5 (select hg1aaaaaababbbaabbabbbab hw) (select vg1aaaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbab : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbab hg1aaaaaababbbaabbabbbab vg1aaaaaababbbaabbabbbab cents1aaaaaababbbaabbabbbab
theorem g1aaaaaababbbaabbabbba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabbba := cutX (region := r1aaaaaababbbaabbabbba) g1aaaaaababbbaabbabbbaa g1aaaaaababbbaabbabbbab
noncomputable def r1aaaaaababbbaabbabbbb : Panel := {r1aaaaaababbbaabbabbb with yl := r1aaaaaababbbaabbabbb.yl.mid r1aaaaaababbbaabbabbb.yr}
noncomputable def r1aaaaaababbbaabbabbbba : Panel := {r1aaaaaababbbaabbabbbb with xr := r1aaaaaababbbaabbabbbb.xl.mid r1aaaaaababbbaabbabbbb.xr}
noncomputable def r1aaaaaababbbaabbabbbbaa : Panel := {r1aaaaaababbbaabbabbbba with yr := r1aaaaaababbbaabbabbbba.yl.mid r1aaaaaababbbaabbabbbba.yr}
noncomputable def hg1aaaaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbbaa : SqPack.T5.Geo22.Sd0200e0cb4723bf4.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0200e0cb4723bf4.valid
theorem cents1aaaaaababbbaabbabbbbaa : SqPack.T5.Geo22.Sd0200e0cb4723bf4.fees.pass 25 5 (select hg1aaaaaababbbaabbabbbbaa hw) (select vg1aaaaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbbaa : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbbaa hg1aaaaaababbbaabbabbbbaa vg1aaaaaababbbaabbabbbbaa cents1aaaaaababbbaabbabbbbaa
noncomputable def r1aaaaaababbbaabbabbbbab : Panel := {r1aaaaaababbbaabbabbbba with yl := r1aaaaaababbbaabbabbbba.yl.mid r1aaaaaababbbaabbabbbba.yr}
noncomputable def r1aaaaaababbbaabbabbbbaba : Panel := {r1aaaaaababbbaabbabbbbab with xr := r1aaaaaababbbaabbabbbbab.xl.mid r1aaaaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbbaba : SqPack.T5.Geo22.S8af88b53da86dd3f.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af88b53da86dd3f.valid
theorem cents1aaaaaababbbaabbabbbbaba : SqPack.T5.Geo22.S8af88b53da86dd3f.fees.pass 25 5 (select hg1aaaaaababbbaabbabbbbaba hw) (select vg1aaaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbbaba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbbaba hg1aaaaaababbbaabbabbbbaba vg1aaaaaababbbaabbabbbbaba cents1aaaaaababbbaabbabbbbaba
noncomputable def r1aaaaaababbbaabbabbbbabb : Panel := {r1aaaaaababbbaabbabbbbab with xl := r1aaaaaababbbaabbabbbbab.xl.mid r1aaaaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbbabb : SqPack.T5.Geo22.S0171b248ecfc14e4.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0171b248ecfc14e4.valid
theorem cents1aaaaaababbbaabbabbbbabb : SqPack.T5.Geo22.S0171b248ecfc14e4.fees.pass 25 5 (select hg1aaaaaababbbaabbabbbbabb hw) (select vg1aaaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbbabb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbbabb hg1aaaaaababbbaabbabbbbabb vg1aaaaaababbbaabbabbbbabb cents1aaaaaababbbaabbabbbbabb
theorem g1aaaaaababbbaabbabbbbab : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabbbbab := cutX (region := r1aaaaaababbbaabbabbbbab) g1aaaaaababbbaabbabbbbaba g1aaaaaababbbaabbabbbbabb
theorem g1aaaaaababbbaabbabbbba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabbbba := cutY (region := r1aaaaaababbbaabbabbbba) g1aaaaaababbbaabbabbbbaa g1aaaaaababbbaabbabbbbab
noncomputable def r1aaaaaababbbaabbabbbbb : Panel := {r1aaaaaababbbaabbabbbb with xl := r1aaaaaababbbaabbabbbb.xl.mid r1aaaaaababbbaabbabbbb.xr}
noncomputable def hg1aaaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbbb : SqPack.T5.Geo22.Sacd075514ebdefb7.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd075514ebdefb7.valid
theorem cents1aaaaaababbbaabbabbbbb : SqPack.T5.Geo22.Sacd075514ebdefb7.fees.pass 25 5 (select hg1aaaaaababbbaabbabbbbb hw) (select vg1aaaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbbb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbbb hg1aaaaaababbbaabbabbbbb vg1aaaaaababbbaabbabbbbb cents1aaaaaababbbaabbabbbbb
theorem g1aaaaaababbbaabbabbbb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabbbb := cutX (region := r1aaaaaababbbaabbabbbb) g1aaaaaababbbaabbabbbba g1aaaaaababbbaabbabbbbb
theorem g1aaaaaababbbaabbabbb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabbb := cutY (region := r1aaaaaababbbaabbabbb) g1aaaaaababbbaabbabbba g1aaaaaababbbaabbabbbb
theorem g1aaaaaababbbaabbabb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbabb := cutX (region := r1aaaaaababbbaabbabb) g1aaaaaababbbaabbabba g1aaaaaababbbaabbabbb
theorem g1aaaaaababbbaabbab : At table 25 5 0 (1/262144) r1aaaaaababbbaabbab := cutY (region := r1aaaaaababbbaabbab) g1aaaaaababbbaabbaba g1aaaaaababbbaabbabb
theorem g1aaaaaababbbaabba : At table 25 5 0 (1/262144) r1aaaaaababbbaabba := cutX (region := r1aaaaaababbbaabba) g1aaaaaababbbaabbaa g1aaaaaababbbaabbab
noncomputable def r1aaaaaababbbaabbb : Panel := {r1aaaaaababbbaabb with yl := r1aaaaaababbbaabb.yl.mid r1aaaaaababbbaabb.yr}
noncomputable def r1aaaaaababbbaabbba : Panel := {r1aaaaaababbbaabbb with xr := r1aaaaaababbbaabbb.xl.mid r1aaaaaababbbaabbb.xr}
noncomputable def hg1aaaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbba : SqPack.T5.Geo22.S8d0b44d296ad6df3.fees.valid 0 (1/262144) r1aaaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0b44d296ad6df3.valid
theorem cents1aaaaaababbbaabbba : SqPack.T5.Geo22.S8d0b44d296ad6df3.fees.pass 25 5 (select hg1aaaaaababbbaabbba hw) (select vg1aaaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbba hg1aaaaaababbbaabbba vg1aaaaaababbbaabbba cents1aaaaaababbbaabbba
noncomputable def r1aaaaaababbbaabbbb : Panel := {r1aaaaaababbbaabbb with xl := r1aaaaaababbbaabbb.xl.mid r1aaaaaababbbaabbb.xr}
noncomputable def r1aaaaaababbbaabbbba : Panel := {r1aaaaaababbbaabbbb with yr := r1aaaaaababbbaabbbb.yl.mid r1aaaaaababbbaabbbb.yr}
noncomputable def r1aaaaaababbbaabbbbaa : Panel := {r1aaaaaababbbaabbbba with xr := r1aaaaaababbbaabbbba.xl.mid r1aaaaaababbbaabbbba.xr}
noncomputable def hg1aaaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbaa : SqPack.T5.Geo22.Scac447e603ccc3da.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac447e603ccc3da.valid
theorem cents1aaaaaababbbaabbbbaa : SqPack.T5.Geo22.Scac447e603ccc3da.fees.pass 25 5 (select hg1aaaaaababbbaabbbbaa hw) (select vg1aaaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbaa : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbaa hg1aaaaaababbbaabbbbaa vg1aaaaaababbbaabbbbaa cents1aaaaaababbbaabbbbaa
noncomputable def r1aaaaaababbbaabbbbab : Panel := {r1aaaaaababbbaabbbba with xl := r1aaaaaababbbaabbbba.xl.mid r1aaaaaababbbaabbbba.xr}
noncomputable def hg1aaaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbab : SqPack.T5.Geo22.Se893f2716a9ed4c8.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se893f2716a9ed4c8.valid
theorem cents1aaaaaababbbaabbbbab : SqPack.T5.Geo22.Se893f2716a9ed4c8.fees.pass 25 5 (select hg1aaaaaababbbaabbbbab hw) (select vg1aaaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbab : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbab hg1aaaaaababbbaabbbbab vg1aaaaaababbbaabbbbab cents1aaaaaababbbaabbbbab
theorem g1aaaaaababbbaabbbba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbba := cutX (region := r1aaaaaababbbaabbbba) g1aaaaaababbbaabbbbaa g1aaaaaababbbaabbbbab
noncomputable def r1aaaaaababbbaabbbbb : Panel := {r1aaaaaababbbaabbbb with yl := r1aaaaaababbbaabbbb.yl.mid r1aaaaaababbbaabbbb.yr}
noncomputable def r1aaaaaababbbaabbbbba : Panel := {r1aaaaaababbbaabbbbb with xr := r1aaaaaababbbaabbbbb.xl.mid r1aaaaaababbbaabbbbb.xr}
noncomputable def r1aaaaaababbbaabbbbbaa : Panel := {r1aaaaaababbbaabbbbba with yr := r1aaaaaababbbaabbbbba.yl.mid r1aaaaaababbbaabbbbba.yr}
noncomputable def r1aaaaaababbbaabbbbbaaa : Panel := {r1aaaaaababbbaabbbbbaa with xr := r1aaaaaababbbaabbbbbaa.xl.mid r1aaaaaababbbaabbbbbaa.xr}
noncomputable def hg1aaaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbaaa : SqPack.T5.Geo22.S5c1e6ce45bdb63aa.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1e6ce45bdb63aa.valid
theorem cents1aaaaaababbbaabbbbbaaa : SqPack.T5.Geo22.S5c1e6ce45bdb63aa.fees.pass 25 5 (select hg1aaaaaababbbaabbbbbaaa hw) (select vg1aaaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbaaa : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbaaa hg1aaaaaababbbaabbbbbaaa vg1aaaaaababbbaabbbbbaaa cents1aaaaaababbbaabbbbbaaa
noncomputable def r1aaaaaababbbaabbbbbaab : Panel := {r1aaaaaababbbaabbbbbaa with xl := r1aaaaaababbbaabbbbbaa.xl.mid r1aaaaaababbbaabbbbbaa.xr}
noncomputable def r1aaaaaababbbaabbbbbaaba : Panel := {r1aaaaaababbbaabbbbbaab with yr := r1aaaaaababbbaabbbbbaab.yl.mid r1aaaaaababbbaabbbbbaab.yr}
noncomputable def r1aaaaaababbbaabbbbbaabaa : Panel := {r1aaaaaababbbaabbbbbaaba with xr := r1aaaaaababbbaabbbbbaaba.xl.mid r1aaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sb90d618959567f50.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90d618959567f50.valid
theorem cents1aaaaaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sb90d618959567f50.fees.pass 25 5 (select hg1aaaaaababbbaabbbbbaabaa hw) (select vg1aaaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbaabaa : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbaabaa hg1aaaaaababbbaabbbbbaabaa vg1aaaaaababbbaabbbbbaabaa cents1aaaaaababbbaabbbbbaabaa
noncomputable def r1aaaaaababbbaabbbbbaabab : Panel := {r1aaaaaababbbaabbbbbaaba with xl := r1aaaaaababbbaabbbbbaaba.xl.mid r1aaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbaabab : SqPack.T5.Geo22.S8d09a077ab07912a.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d09a077ab07912a.valid
theorem cents1aaaaaababbbaabbbbbaabab : SqPack.T5.Geo22.S8d09a077ab07912a.fees.pass 25 5 (select hg1aaaaaababbbaabbbbbaabab hw) (select vg1aaaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbaabab : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbaabab hg1aaaaaababbbaabbbbbaabab vg1aaaaaababbbaabbbbbaabab cents1aaaaaababbbaabbbbbaabab
theorem g1aaaaaababbbaabbbbbaaba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbbaaba := cutX (region := r1aaaaaababbbaabbbbbaaba) g1aaaaaababbbaabbbbbaabaa g1aaaaaababbbaabbbbbaabab
noncomputable def r1aaaaaababbbaabbbbbaabb : Panel := {r1aaaaaababbbaabbbbbaab with yl := r1aaaaaababbbaabbbbbaab.yl.mid r1aaaaaababbbaabbbbbaab.yr}
noncomputable def hg1aaaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbaabb : SqPack.T5.Geo22.Sddbd00d1cf5397b7.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbd00d1cf5397b7.valid
theorem cents1aaaaaababbbaabbbbbaabb : SqPack.T5.Geo22.Sddbd00d1cf5397b7.fees.pass 25 5 (select hg1aaaaaababbbaabbbbbaabb hw) (select vg1aaaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbaabb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbaabb hg1aaaaaababbbaabbbbbaabb vg1aaaaaababbbaabbbbbaabb cents1aaaaaababbbaabbbbbaabb
theorem g1aaaaaababbbaabbbbbaab : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbbaab := cutY (region := r1aaaaaababbbaabbbbbaab) g1aaaaaababbbaabbbbbaaba g1aaaaaababbbaabbbbbaabb
theorem g1aaaaaababbbaabbbbbaa : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbbaa := cutX (region := r1aaaaaababbbaabbbbbaa) g1aaaaaababbbaabbbbbaaa g1aaaaaababbbaabbbbbaab
noncomputable def r1aaaaaababbbaabbbbbab : Panel := {r1aaaaaababbbaabbbbba with yl := r1aaaaaababbbaabbbbba.yl.mid r1aaaaaababbbaabbbbba.yr}
noncomputable def r1aaaaaababbbaabbbbbaba : Panel := {r1aaaaaababbbaabbbbbab with xr := r1aaaaaababbbaabbbbbab.xl.mid r1aaaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbaba : SqPack.T5.Geo22.S9aa775895a4f04c0.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa775895a4f04c0.valid
theorem cents1aaaaaababbbaabbbbbaba : SqPack.T5.Geo22.S9aa775895a4f04c0.fees.pass 25 5 (select hg1aaaaaababbbaabbbbbaba hw) (select vg1aaaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbaba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbaba hg1aaaaaababbbaabbbbbaba vg1aaaaaababbbaabbbbbaba cents1aaaaaababbbaabbbbbaba
noncomputable def r1aaaaaababbbaabbbbbabb : Panel := {r1aaaaaababbbaabbbbbab with xl := r1aaaaaababbbaabbbbbab.xl.mid r1aaaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbabb : SqPack.T5.Geo22.Se823ef166a40e2cc.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se823ef166a40e2cc.valid
theorem cents1aaaaaababbbaabbbbbabb : SqPack.T5.Geo22.Se823ef166a40e2cc.fees.pass 25 5 (select hg1aaaaaababbbaabbbbbabb hw) (select vg1aaaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbabb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbabb hg1aaaaaababbbaabbbbbabb vg1aaaaaababbbaabbbbbabb cents1aaaaaababbbaabbbbbabb
theorem g1aaaaaababbbaabbbbbab : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbbab := cutX (region := r1aaaaaababbbaabbbbbab) g1aaaaaababbbaabbbbbaba g1aaaaaababbbaabbbbbabb
theorem g1aaaaaababbbaabbbbba : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbba := cutY (region := r1aaaaaababbbaabbbbba) g1aaaaaababbbaabbbbbaa g1aaaaaababbbaabbbbbab
noncomputable def r1aaaaaababbbaabbbbbb : Panel := {r1aaaaaababbbaabbbbb with xl := r1aaaaaababbbaabbbbb.xl.mid r1aaaaaababbbaabbbbb.xr}
noncomputable def hg1aaaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbbb : SqPack.T5.Geo22.Sa326da6f6f19deb8.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa326da6f6f19deb8.valid
theorem cents1aaaaaababbbaabbbbbb : SqPack.T5.Geo22.Sa326da6f6f19deb8.fees.pass 25 5 (select hg1aaaaaababbbaabbbbbb hw) (select vg1aaaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbbb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbbb hg1aaaaaababbbaabbbbbb vg1aaaaaababbbaabbbbbb cents1aaaaaababbbaabbbbbb
theorem g1aaaaaababbbaabbbbb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbbb := cutX (region := r1aaaaaababbbaabbbbb) g1aaaaaababbbaabbbbba g1aaaaaababbbaabbbbbb
theorem g1aaaaaababbbaabbbb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbbb := cutY (region := r1aaaaaababbbaabbbb) g1aaaaaababbbaabbbba g1aaaaaababbbaabbbbb
theorem g1aaaaaababbbaabbb : At table 25 5 0 (1/262144) r1aaaaaababbbaabbb := cutX (region := r1aaaaaababbbaabbb) g1aaaaaababbbaabbba g1aaaaaababbbaabbbb
theorem g1aaaaaababbbaabb : At table 25 5 0 (1/262144) r1aaaaaababbbaabb := cutY (region := r1aaaaaababbbaabb) g1aaaaaababbbaabba g1aaaaaababbbaabbb
theorem g1aaaaaababbbaab : At table 25 5 0 (1/262144) r1aaaaaababbbaab := cutX (region := r1aaaaaababbbaab) g1aaaaaababbbaaba g1aaaaaababbbaabb
theorem g1aaaaaababbbaa : At table 25 5 0 (1/262144) r1aaaaaababbbaa := cutY (region := r1aaaaaababbbaa) g1aaaaaababbbaaa g1aaaaaababbbaab
noncomputable def r1aaaaaababbbab : Panel := {r1aaaaaababbba with xl := r1aaaaaababbba.xl.mid r1aaaaaababbba.xr}
noncomputable def r1aaaaaababbbaba : Panel := {r1aaaaaababbbab with yr := r1aaaaaababbbab.yl.mid r1aaaaaababbbab.yr}
noncomputable def r1aaaaaababbbabaa : Panel := {r1aaaaaababbbaba with xr := r1aaaaaababbbaba.xl.mid r1aaaaaababbbaba.xr}
noncomputable def r1aaaaaababbbabaaa : Panel := {r1aaaaaababbbabaa with yr := r1aaaaaababbbabaa.yl.mid r1aaaaaababbbabaa.yr}
noncomputable def r1aaaaaababbbabaaaa : Panel := {r1aaaaaababbbabaaa with xr := r1aaaaaababbbabaaa.xl.mid r1aaaaaababbbabaaa.xr}
noncomputable def r1aaaaaababbbabaaaaa : Panel := {r1aaaaaababbbabaaaa with yr := r1aaaaaababbbabaaaa.yl.mid r1aaaaaababbbabaaaa.yr}
noncomputable def r1aaaaaababbbabaaaaaa : Panel := {r1aaaaaababbbabaaaaa with xr := r1aaaaaababbbabaaaaa.xl.mid r1aaaaaababbbabaaaaa.xr}
noncomputable def hg1aaaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaaa : SqPack.T5.Geo22.S29cc80b7e08217f8.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc80b7e08217f8.valid
theorem cents1aaaaaababbbabaaaaaa : SqPack.T5.Geo22.S29cc80b7e08217f8.fees.pass 25 5 (select hg1aaaaaababbbabaaaaaa hw) (select vg1aaaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaaa hg1aaaaaababbbabaaaaaa vg1aaaaaababbbabaaaaaa cents1aaaaaababbbabaaaaaa
noncomputable def r1aaaaaababbbabaaaaab : Panel := {r1aaaaaababbbabaaaaa with xl := r1aaaaaababbbabaaaaa.xl.mid r1aaaaaababbbabaaaaa.xr}
noncomputable def r1aaaaaababbbabaaaaaba : Panel := {r1aaaaaababbbabaaaaab with yr := r1aaaaaababbbabaaaaab.yl.mid r1aaaaaababbbabaaaaab.yr}
noncomputable def r1aaaaaababbbabaaaaabaa : Panel := {r1aaaaaababbbabaaaaaba with xr := r1aaaaaababbbabaaaaaba.xl.mid r1aaaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabaa : SqPack.T5.Geo22.Sac0088babbb1bc47.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0088babbb1bc47.valid
theorem cents1aaaaaababbbabaaaaabaa : SqPack.T5.Geo22.Sac0088babbb1bc47.fees.pass 25 5 (select hg1aaaaaababbbabaaaaabaa hw) (select vg1aaaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabaa hg1aaaaaababbbabaaaaabaa vg1aaaaaababbbabaaaaabaa cents1aaaaaababbbabaaaaabaa
noncomputable def r1aaaaaababbbabaaaaabab : Panel := {r1aaaaaababbbabaaaaaba with xl := r1aaaaaababbbabaaaaaba.xl.mid r1aaaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabab : SqPack.T5.Geo22.S43130ab8030e38e8.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43130ab8030e38e8.valid
theorem cents1aaaaaababbbabaaaaabab : SqPack.T5.Geo22.S43130ab8030e38e8.fees.pass 25 5 (select hg1aaaaaababbbabaaaaabab hw) (select vg1aaaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabab : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabab hg1aaaaaababbbabaaaaabab vg1aaaaaababbbabaaaaabab cents1aaaaaababbbabaaaaabab
theorem g1aaaaaababbbabaaaaaba : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaaba := cutX (region := r1aaaaaababbbabaaaaaba) g1aaaaaababbbabaaaaabaa g1aaaaaababbbabaaaaabab
noncomputable def r1aaaaaababbbabaaaaabb : Panel := {r1aaaaaababbbabaaaaab with yl := r1aaaaaababbbabaaaaab.yl.mid r1aaaaaababbbabaaaaab.yr}
noncomputable def r1aaaaaababbbabaaaaabba : Panel := {r1aaaaaababbbabaaaaabb with xr := r1aaaaaababbbabaaaaabb.xl.mid r1aaaaaababbbabaaaaabb.xr}
noncomputable def r1aaaaaababbbabaaaaabbaa : Panel := {r1aaaaaababbbabaaaaabba with yr := r1aaaaaababbbabaaaaabba.yl.mid r1aaaaaababbbabaaaaabba.yr}
noncomputable def hg1aaaaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabbaa : SqPack.T5.Geo22.S1123ac0b4783f72d.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1123ac0b4783f72d.valid
theorem cents1aaaaaababbbabaaaaabbaa : SqPack.T5.Geo22.S1123ac0b4783f72d.fees.pass 25 5 (select hg1aaaaaababbbabaaaaabbaa hw) (select vg1aaaaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabbaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabbaa hg1aaaaaababbbabaaaaabbaa vg1aaaaaababbbabaaaaabbaa cents1aaaaaababbbabaaaaabbaa
noncomputable def r1aaaaaababbbabaaaaabbab : Panel := {r1aaaaaababbbabaaaaabba with yl := r1aaaaaababbbabaaaaabba.yl.mid r1aaaaaababbbabaaaaabba.yr}
noncomputable def r1aaaaaababbbabaaaaabbaba : Panel := {r1aaaaaababbbabaaaaabbab with xr := r1aaaaaababbbabaaaaabbab.xl.mid r1aaaaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabbaba : SqPack.T5.Geo22.Sc064c92df32241db.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc064c92df32241db.valid
theorem cents1aaaaaababbbabaaaaabbaba : SqPack.T5.Geo22.Sc064c92df32241db.fees.pass 25 5 (select hg1aaaaaababbbabaaaaabbaba hw) (select vg1aaaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabbaba : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabbaba hg1aaaaaababbbabaaaaabbaba vg1aaaaaababbbabaaaaabbaba cents1aaaaaababbbabaaaaabbaba
noncomputable def r1aaaaaababbbabaaaaabbabb : Panel := {r1aaaaaababbbabaaaaabbab with xl := r1aaaaaababbbabaaaaabbab.xl.mid r1aaaaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabbabb : SqPack.T5.Geo22.S24ecb2261933e0c4.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ecb2261933e0c4.valid
theorem cents1aaaaaababbbabaaaaabbabb : SqPack.T5.Geo22.S24ecb2261933e0c4.fees.pass 25 5 (select hg1aaaaaababbbabaaaaabbabb hw) (select vg1aaaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabbabb : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabbabb hg1aaaaaababbbabaaaaabbabb vg1aaaaaababbbabaaaaabbabb cents1aaaaaababbbabaaaaabbabb
theorem g1aaaaaababbbabaaaaabbab : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaabbab := cutX (region := r1aaaaaababbbabaaaaabbab) g1aaaaaababbbabaaaaabbaba g1aaaaaababbbabaaaaabbabb
theorem g1aaaaaababbbabaaaaabba : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaabba := cutY (region := r1aaaaaababbbabaaaaabba) g1aaaaaababbbabaaaaabbaa g1aaaaaababbbabaaaaabbab
noncomputable def r1aaaaaababbbabaaaaabbb : Panel := {r1aaaaaababbbabaaaaabb with xl := r1aaaaaababbbabaaaaabb.xl.mid r1aaaaaababbbabaaaaabb.xr}
noncomputable def hg1aaaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabbb : SqPack.T5.Geo22.S0a1d178df15e3b00.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1d178df15e3b00.valid
theorem cents1aaaaaababbbabaaaaabbb : SqPack.T5.Geo22.S0a1d178df15e3b00.fees.pass 25 5 (select hg1aaaaaababbbabaaaaabbb hw) (select vg1aaaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabbb : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabbb hg1aaaaaababbbabaaaaabbb vg1aaaaaababbbabaaaaabbb cents1aaaaaababbbabaaaaabbb
theorem g1aaaaaababbbabaaaaabb : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaabb := cutX (region := r1aaaaaababbbabaaaaabb) g1aaaaaababbbabaaaaabba g1aaaaaababbbabaaaaabbb
theorem g1aaaaaababbbabaaaaab : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaab := cutY (region := r1aaaaaababbbabaaaaab) g1aaaaaababbbabaaaaaba g1aaaaaababbbabaaaaabb
theorem g1aaaaaababbbabaaaaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaa := cutX (region := r1aaaaaababbbabaaaaa) g1aaaaaababbbabaaaaaa g1aaaaaababbbabaaaaab
noncomputable def r1aaaaaababbbabaaaab : Panel := {r1aaaaaababbbabaaaa with yl := r1aaaaaababbbabaaaa.yl.mid r1aaaaaababbbabaaaa.yr}
noncomputable def r1aaaaaababbbabaaaaba : Panel := {r1aaaaaababbbabaaaab with xr := r1aaaaaababbbabaaaab.xl.mid r1aaaaaababbbabaaaab.xr}
noncomputable def hg1aaaaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaba : SqPack.T5.Geo22.S6295461fbac8ce49.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6295461fbac8ce49.valid
theorem cents1aaaaaababbbabaaaaba : SqPack.T5.Geo22.S6295461fbac8ce49.fees.pass 25 5 (select hg1aaaaaababbbabaaaaba hw) (select vg1aaaaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaba : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaba hg1aaaaaababbbabaaaaba vg1aaaaaababbbabaaaaba cents1aaaaaababbbabaaaaba
noncomputable def r1aaaaaababbbabaaaabb : Panel := {r1aaaaaababbbabaaaab with xl := r1aaaaaababbbabaaaab.xl.mid r1aaaaaababbbabaaaab.xr}
noncomputable def hg1aaaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaabb : SqPack.T5.Geo22.S27d8896403a2835d.fees.valid 0 (1/262144) r1aaaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d8896403a2835d.valid
theorem cents1aaaaaababbbabaaaabb : SqPack.T5.Geo22.S27d8896403a2835d.fees.pass 25 5 (select hg1aaaaaababbbabaaaabb hw) (select vg1aaaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaabb : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaabb hg1aaaaaababbbabaaaabb vg1aaaaaababbbabaaaabb cents1aaaaaababbbabaaaabb
theorem g1aaaaaababbbabaaaab : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaab := cutX (region := r1aaaaaababbbabaaaab) g1aaaaaababbbabaaaaba g1aaaaaababbbabaaaabb
theorem g1aaaaaababbbabaaaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaaaa := cutY (region := r1aaaaaababbbabaaaa) g1aaaaaababbbabaaaaa g1aaaaaababbbabaaaab
noncomputable def r1aaaaaababbbabaaab : Panel := {r1aaaaaababbbabaaa with xl := r1aaaaaababbbabaaa.xl.mid r1aaaaaababbbabaaa.xr}
noncomputable def hg1aaaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaab : SqPack.T5.Geo22.Sad2afe519cdaf9ac.fees.valid 0 (1/262144) r1aaaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2afe519cdaf9ac.valid
theorem cents1aaaaaababbbabaaab : SqPack.T5.Geo22.Sad2afe519cdaf9ac.fees.pass 25 5 (select hg1aaaaaababbbabaaab hw) (select vg1aaaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaab : At table 25 5 0 (1/262144) r1aaaaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaab hg1aaaaaababbbabaaab vg1aaaaaababbbabaaab cents1aaaaaababbbabaaab
theorem g1aaaaaababbbabaaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaaa := cutX (region := r1aaaaaababbbabaaa) g1aaaaaababbbabaaaa g1aaaaaababbbabaaab
noncomputable def r1aaaaaababbbabaab : Panel := {r1aaaaaababbbabaa with yl := r1aaaaaababbbabaa.yl.mid r1aaaaaababbbabaa.yr}
noncomputable def r1aaaaaababbbabaaba : Panel := {r1aaaaaababbbabaab with xr := r1aaaaaababbbabaab.xl.mid r1aaaaaababbbabaab.xr}
noncomputable def r1aaaaaababbbabaabaa : Panel := {r1aaaaaababbbabaaba with yr := r1aaaaaababbbabaaba.yl.mid r1aaaaaababbbabaaba.yr}
noncomputable def r1aaaaaababbbabaabaaa : Panel := {r1aaaaaababbbabaabaa with xr := r1aaaaaababbbabaabaa.xl.mid r1aaaaaababbbabaabaa.xr}
noncomputable def r1aaaaaababbbabaabaaaa : Panel := {r1aaaaaababbbabaabaaa with yr := r1aaaaaababbbabaabaaa.yl.mid r1aaaaaababbbabaabaaa.yr}
noncomputable def r1aaaaaababbbabaabaaaaa : Panel := {r1aaaaaababbbabaabaaaa with xr := r1aaaaaababbbabaabaaaa.xl.mid r1aaaaaababbbabaabaaaa.xr}
noncomputable def hg1aaaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaaaa : SqPack.T5.Geo22.Sec68404a13548657.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec68404a13548657.valid
theorem cents1aaaaaababbbabaabaaaaa : SqPack.T5.Geo22.Sec68404a13548657.fees.pass 25 5 (select hg1aaaaaababbbabaabaaaaa hw) (select vg1aaaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaaaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaaaa hg1aaaaaababbbabaabaaaaa vg1aaaaaababbbabaabaaaaa cents1aaaaaababbbabaabaaaaa
noncomputable def r1aaaaaababbbabaabaaaab : Panel := {r1aaaaaababbbabaabaaaa with xl := r1aaaaaababbbabaabaaaa.xl.mid r1aaaaaababbbabaabaaaa.xr}
noncomputable def r1aaaaaababbbabaabaaaaba : Panel := {r1aaaaaababbbabaabaaaab with yr := r1aaaaaababbbabaabaaaab.yl.mid r1aaaaaababbbabaabaaaab.yr}
noncomputable def r1aaaaaababbbabaabaaaabaa : Panel := {r1aaaaaababbbabaabaaaaba with xr := r1aaaaaababbbabaabaaaaba.xl.mid r1aaaaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaaabaa : SqPack.T5.Geo22.Scde726c09192afbe.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde726c09192afbe.valid
theorem cents1aaaaaababbbabaabaaaabaa : SqPack.T5.Geo22.Scde726c09192afbe.fees.pass 25 5 (select hg1aaaaaababbbabaabaaaabaa hw) (select vg1aaaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaaabaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaaabaa hg1aaaaaababbbabaabaaaabaa vg1aaaaaababbbabaabaaaabaa cents1aaaaaababbbabaabaaaabaa
noncomputable def r1aaaaaababbbabaabaaaabab : Panel := {r1aaaaaababbbabaabaaaaba with xl := r1aaaaaababbbabaabaaaaba.xl.mid r1aaaaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaaabab : SqPack.T5.Geo22.Sa244ca9687c10751.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa244ca9687c10751.valid
theorem cents1aaaaaababbbabaabaaaabab : SqPack.T5.Geo22.Sa244ca9687c10751.fees.pass 25 5 (select hg1aaaaaababbbabaabaaaabab hw) (select vg1aaaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaaabab : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaaabab hg1aaaaaababbbabaabaaaabab vg1aaaaaababbbabaabaaaabab cents1aaaaaababbbabaabaaaabab
theorem g1aaaaaababbbabaabaaaaba : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaaaaba := cutX (region := r1aaaaaababbbabaabaaaaba) g1aaaaaababbbabaabaaaabaa g1aaaaaababbbabaabaaaabab
noncomputable def r1aaaaaababbbabaabaaaabb : Panel := {r1aaaaaababbbabaabaaaab with yl := r1aaaaaababbbabaabaaaab.yl.mid r1aaaaaababbbabaabaaaab.yr}
noncomputable def hg1aaaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaaabb : SqPack.T5.Geo22.S1caa1039a2f7e549.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1caa1039a2f7e549.valid
theorem cents1aaaaaababbbabaabaaaabb : SqPack.T5.Geo22.S1caa1039a2f7e549.fees.pass 25 5 (select hg1aaaaaababbbabaabaaaabb hw) (select vg1aaaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaaabb : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaaabb hg1aaaaaababbbabaabaaaabb vg1aaaaaababbbabaabaaaabb cents1aaaaaababbbabaabaaaabb
theorem g1aaaaaababbbabaabaaaab : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaaaab := cutY (region := r1aaaaaababbbabaabaaaab) g1aaaaaababbbabaabaaaaba g1aaaaaababbbabaabaaaabb
theorem g1aaaaaababbbabaabaaaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaaaa := cutX (region := r1aaaaaababbbabaabaaaa) g1aaaaaababbbabaabaaaaa g1aaaaaababbbabaabaaaab
noncomputable def r1aaaaaababbbabaabaaab : Panel := {r1aaaaaababbbabaabaaa with yl := r1aaaaaababbbabaabaaa.yl.mid r1aaaaaababbbabaabaaa.yr}
noncomputable def r1aaaaaababbbabaabaaaba : Panel := {r1aaaaaababbbabaabaaab with xr := r1aaaaaababbbabaabaaab.xl.mid r1aaaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaaba : SqPack.T5.Geo22.S10d3d496e4111545.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d3d496e4111545.valid
theorem cents1aaaaaababbbabaabaaaba : SqPack.T5.Geo22.S10d3d496e4111545.fees.pass 25 5 (select hg1aaaaaababbbabaabaaaba hw) (select vg1aaaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaaba : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaaba hg1aaaaaababbbabaabaaaba vg1aaaaaababbbabaabaaaba cents1aaaaaababbbabaabaaaba
noncomputable def r1aaaaaababbbabaabaaabb : Panel := {r1aaaaaababbbabaabaaab with xl := r1aaaaaababbbabaabaaab.xl.mid r1aaaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaabb : SqPack.T5.Geo22.S0f5682607e114066.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5682607e114066.valid
theorem cents1aaaaaababbbabaabaaabb : SqPack.T5.Geo22.S0f5682607e114066.fees.pass 25 5 (select hg1aaaaaababbbabaabaaabb hw) (select vg1aaaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaabb : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaabb hg1aaaaaababbbabaabaaabb vg1aaaaaababbbabaabaaabb cents1aaaaaababbbabaabaaabb
theorem g1aaaaaababbbabaabaaab : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaaab := cutX (region := r1aaaaaababbbabaabaaab) g1aaaaaababbbabaabaaaba g1aaaaaababbbabaabaaabb
theorem g1aaaaaababbbabaabaaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaaa := cutY (region := r1aaaaaababbbabaabaaa) g1aaaaaababbbabaabaaaa g1aaaaaababbbabaabaaab
noncomputable def r1aaaaaababbbabaabaab : Panel := {r1aaaaaababbbabaabaa with xl := r1aaaaaababbbabaabaa.xl.mid r1aaaaaababbbabaabaa.xr}
noncomputable def hg1aaaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaab : SqPack.T5.Geo22.Sd8c29f4964396d26.fees.valid 0 (1/262144) r1aaaaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c29f4964396d26.valid
theorem cents1aaaaaababbbabaabaab : SqPack.T5.Geo22.Sd8c29f4964396d26.fees.pass 25 5 (select hg1aaaaaababbbabaabaab hw) (select vg1aaaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaab : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaab hg1aaaaaababbbabaabaab vg1aaaaaababbbabaabaab cents1aaaaaababbbabaabaab
theorem g1aaaaaababbbabaabaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaabaa := cutX (region := r1aaaaaababbbabaabaa) g1aaaaaababbbabaabaaa g1aaaaaababbbabaabaab
noncomputable def r1aaaaaababbbabaabab : Panel := {r1aaaaaababbbabaaba with yl := r1aaaaaababbbabaaba.yl.mid r1aaaaaababbbabaaba.yr}
noncomputable def r1aaaaaababbbabaababa : Panel := {r1aaaaaababbbabaabab with xr := r1aaaaaababbbabaabab.xl.mid r1aaaaaababbbabaabab.xr}
noncomputable def r1aaaaaababbbabaababaa : Panel := {r1aaaaaababbbabaababa with yr := r1aaaaaababbbabaababa.yl.mid r1aaaaaababbbabaababa.yr}
noncomputable def r1aaaaaababbbabaababaaa : Panel := {r1aaaaaababbbabaababaa with xr := r1aaaaaababbbabaababaa.xl.mid r1aaaaaababbbabaababaa.xr}
noncomputable def r1aaaaaababbbabaababaaaa : Panel := {r1aaaaaababbbabaababaaa with yr := r1aaaaaababbbabaababaaa.yl.mid r1aaaaaababbbabaababaaa.yr}
noncomputable def hg1aaaaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababaaaa : SqPack.T5.Geo22.Sfb40471ef6f9f50a.fees.valid 0 (1/262144) r1aaaaaababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb40471ef6f9f50a.valid
theorem cents1aaaaaababbbabaababaaaa : SqPack.T5.Geo22.Sfb40471ef6f9f50a.fees.pass 25 5 (select hg1aaaaaababbbabaababaaaa hw) (select vg1aaaaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababaaaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababaaaa hg1aaaaaababbbabaababaaaa vg1aaaaaababbbabaababaaaa cents1aaaaaababbbabaababaaaa
noncomputable def r1aaaaaababbbabaababaaab : Panel := {r1aaaaaababbbabaababaaa with yl := r1aaaaaababbbabaababaaa.yl.mid r1aaaaaababbbabaababaaa.yr}
noncomputable def r1aaaaaababbbabaababaaaba : Panel := {r1aaaaaababbbabaababaaab with xr := r1aaaaaababbbabaababaaab.xl.mid r1aaaaaababbbabaababaaab.xr}
noncomputable def hg1aaaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababaaaba : SqPack.T5.Geo22.S6c1bb335b917ee07.fees.valid 0 (1/262144) r1aaaaaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1bb335b917ee07.valid
theorem cents1aaaaaababbbabaababaaaba : SqPack.T5.Geo22.S6c1bb335b917ee07.fees.pass 25 5 (select hg1aaaaaababbbabaababaaaba hw) (select vg1aaaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababaaaba : At table 25 5 0 (1/262144) r1aaaaaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababaaaba hg1aaaaaababbbabaababaaaba vg1aaaaaababbbabaababaaaba cents1aaaaaababbbabaababaaaba
noncomputable def r1aaaaaababbbabaababaaabb : Panel := {r1aaaaaababbbabaababaaab with xl := r1aaaaaababbbabaababaaab.xl.mid r1aaaaaababbbabaababaaab.xr}
noncomputable def hg1aaaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababaaabb : SqPack.T5.Geo22.S94084fb655240ac1.fees.valid 0 (1/262144) r1aaaaaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94084fb655240ac1.valid
theorem cents1aaaaaababbbabaababaaabb : SqPack.T5.Geo22.S94084fb655240ac1.fees.pass 25 5 (select hg1aaaaaababbbabaababaaabb hw) (select vg1aaaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababaaabb : At table 25 5 0 (1/262144) r1aaaaaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababaaabb hg1aaaaaababbbabaababaaabb vg1aaaaaababbbabaababaaabb cents1aaaaaababbbabaababaaabb
theorem g1aaaaaababbbabaababaaab : At table 25 5 0 (1/262144) r1aaaaaababbbabaababaaab := cutX (region := r1aaaaaababbbabaababaaab) g1aaaaaababbbabaababaaaba g1aaaaaababbbabaababaaabb
theorem g1aaaaaababbbabaababaaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaababaaa := cutY (region := r1aaaaaababbbabaababaaa) g1aaaaaababbbabaababaaaa g1aaaaaababbbabaababaaab
noncomputable def r1aaaaaababbbabaababaab : Panel := {r1aaaaaababbbabaababaa with xl := r1aaaaaababbbabaababaa.xl.mid r1aaaaaababbbabaababaa.xr}
noncomputable def hg1aaaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababaab : SqPack.T5.Geo22.Sfbd2d5cee5577e11.fees.valid 0 (1/262144) r1aaaaaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd2d5cee5577e11.valid
theorem cents1aaaaaababbbabaababaab : SqPack.T5.Geo22.Sfbd2d5cee5577e11.fees.pass 25 5 (select hg1aaaaaababbbabaababaab hw) (select vg1aaaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababaab : At table 25 5 0 (1/262144) r1aaaaaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababaab hg1aaaaaababbbabaababaab vg1aaaaaababbbabaababaab cents1aaaaaababbbabaababaab
theorem g1aaaaaababbbabaababaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaababaa := cutX (region := r1aaaaaababbbabaababaa) g1aaaaaababbbabaababaaa g1aaaaaababbbabaababaab
noncomputable def r1aaaaaababbbabaababab : Panel := {r1aaaaaababbbabaababa with yl := r1aaaaaababbbabaababa.yl.mid r1aaaaaababbbabaababa.yr}
noncomputable def hg1aaaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababab : SqPack.T5.Geo22.S050f87574d605dd4.fees.valid 0 (1/262144) r1aaaaaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050f87574d605dd4.valid
theorem cents1aaaaaababbbabaababab : SqPack.T5.Geo22.S050f87574d605dd4.fees.pass 25 5 (select hg1aaaaaababbbabaababab hw) (select vg1aaaaaababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababab : At table 25 5 0 (1/262144) r1aaaaaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababab hg1aaaaaababbbabaababab vg1aaaaaababbbabaababab cents1aaaaaababbbabaababab
theorem g1aaaaaababbbabaababa : At table 25 5 0 (1/262144) r1aaaaaababbbabaababa := cutY (region := r1aaaaaababbbabaababa) g1aaaaaababbbabaababaa g1aaaaaababbbabaababab
noncomputable def r1aaaaaababbbabaababb : Panel := {r1aaaaaababbbabaabab with xl := r1aaaaaababbbabaabab.xl.mid r1aaaaaababbbabaabab.xr}
noncomputable def hg1aaaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababb : SqPack.T5.Geo22.S4625cecf851e50b9.fees.valid 0 (1/262144) r1aaaaaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4625cecf851e50b9.valid
theorem cents1aaaaaababbbabaababb : SqPack.T5.Geo22.S4625cecf851e50b9.fees.pass 25 5 (select hg1aaaaaababbbabaababb hw) (select vg1aaaaaababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababb : At table 25 5 0 (1/262144) r1aaaaaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababb hg1aaaaaababbbabaababb vg1aaaaaababbbabaababb cents1aaaaaababbbabaababb
theorem g1aaaaaababbbabaabab : At table 25 5 0 (1/262144) r1aaaaaababbbabaabab := cutX (region := r1aaaaaababbbabaabab) g1aaaaaababbbabaababa g1aaaaaababbbabaababb
theorem g1aaaaaababbbabaaba : At table 25 5 0 (1/262144) r1aaaaaababbbabaaba := cutY (region := r1aaaaaababbbabaaba) g1aaaaaababbbabaabaa g1aaaaaababbbabaabab
noncomputable def r1aaaaaababbbabaabb : Panel := {r1aaaaaababbbabaab with xl := r1aaaaaababbbabaab.xl.mid r1aaaaaababbbabaab.xr}
noncomputable def hg1aaaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabb : SqPack.T5.Geo22.S2114dc5aab8e1d44.fees.valid 0 (1/262144) r1aaaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2114dc5aab8e1d44.valid
theorem cents1aaaaaababbbabaabb : SqPack.T5.Geo22.S2114dc5aab8e1d44.fees.pass 25 5 (select hg1aaaaaababbbabaabb hw) (select vg1aaaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabb : At table 25 5 0 (1/262144) r1aaaaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabb hg1aaaaaababbbabaabb vg1aaaaaababbbabaabb cents1aaaaaababbbabaabb
theorem g1aaaaaababbbabaab : At table 25 5 0 (1/262144) r1aaaaaababbbabaab := cutX (region := r1aaaaaababbbabaab) g1aaaaaababbbabaaba g1aaaaaababbbabaabb
theorem g1aaaaaababbbabaa : At table 25 5 0 (1/262144) r1aaaaaababbbabaa := cutY (region := r1aaaaaababbbabaa) g1aaaaaababbbabaaa g1aaaaaababbbabaab
noncomputable def r1aaaaaababbbabab : Panel := {r1aaaaaababbbaba with xl := r1aaaaaababbbaba.xl.mid r1aaaaaababbbaba.xr}
noncomputable def hg1aaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabab : SqPack.T5.Geo22.S26996d4238534488.fees.valid 0 (1/262144) r1aaaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26996d4238534488.valid
theorem cents1aaaaaababbbabab : SqPack.T5.Geo22.S26996d4238534488.fees.pass 25 5 (select hg1aaaaaababbbabab hw) (select vg1aaaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabab : At table 25 5 0 (1/262144) r1aaaaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabab hg1aaaaaababbbabab vg1aaaaaababbbabab cents1aaaaaababbbabab
theorem g1aaaaaababbbaba : At table 25 5 0 (1/262144) r1aaaaaababbbaba := cutX (region := r1aaaaaababbbaba) g1aaaaaababbbabaa g1aaaaaababbbabab
noncomputable def r1aaaaaababbbabb : Panel := {r1aaaaaababbbab with yl := r1aaaaaababbbab.yl.mid r1aaaaaababbbab.yr}
noncomputable def hg1aaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabb : SqPack.T5.Geo22.S649815b69043f931.fees.valid 0 (1/262144) r1aaaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649815b69043f931.valid
theorem cents1aaaaaababbbabb : SqPack.T5.Geo22.S649815b69043f931.fees.pass 25 5 (select hg1aaaaaababbbabb hw) (select vg1aaaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabb : At table 25 5 0 (1/262144) r1aaaaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabb hg1aaaaaababbbabb vg1aaaaaababbbabb cents1aaaaaababbbabb
theorem g1aaaaaababbbab : At table 25 5 0 (1/262144) r1aaaaaababbbab := cutY (region := r1aaaaaababbbab) g1aaaaaababbbaba g1aaaaaababbbabb
theorem g1aaaaaababbba : At table 25 5 0 (1/262144) r1aaaaaababbba := cutX (region := r1aaaaaababbba) g1aaaaaababbbaa g1aaaaaababbbab
#print axioms g1aaaaaababbba
end SqPack.T5.Cell22.Cut25N5B0
