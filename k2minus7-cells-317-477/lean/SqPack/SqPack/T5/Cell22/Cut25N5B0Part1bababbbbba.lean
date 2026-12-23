import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01461
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04507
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
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with yr := r1bababbbbb.yl.mid r1bababbbbb.yr}
noncomputable def r1bababbbbbaa : Panel := {r1bababbbbba with xr := r1bababbbbba.xl.mid r1bababbbbba.xr}
noncomputable def r1bababbbbbaaa : Panel := {r1bababbbbbaa with yr := r1bababbbbbaa.yl.mid r1bababbbbbaa.yr}
noncomputable def hg1bababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaaa : SqPack.T5.Geo22.S8382440d2c39f52b.fees.valid (11/16384) (3/4096) r1bababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8382440d2c39f52b.valid
theorem cents1bababbbbbaaa : SqPack.T5.Geo22.S8382440d2c39f52b.fees.pass 25 5 (select hg1bababbbbbaaa hw) (select vg1bababbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaaa hg1bababbbbbaaa vg1bababbbbbaaa cents1bababbbbbaaa
noncomputable def r1bababbbbbaab : Panel := {r1bababbbbbaa with yl := r1bababbbbbaa.yl.mid r1bababbbbbaa.yr}
noncomputable def r1bababbbbbaaba : Panel := {r1bababbbbbaab with xr := r1bababbbbbaab.xl.mid r1bababbbbbaab.xr}
noncomputable def hg1bababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaaba : SqPack.T5.Geo22.S12dbad16e1c5fe08.fees.valid (11/16384) (3/4096) r1bababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12dbad16e1c5fe08.valid
theorem cents1bababbbbbaaba : SqPack.T5.Geo22.S12dbad16e1c5fe08.fees.pass 25 5 (select hg1bababbbbbaaba hw) (select vg1bababbbbbaaba vw) = true := by decide +kernel
theorem g1bababbbbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaaba hg1bababbbbbaaba vg1bababbbbbaaba cents1bababbbbbaaba
noncomputable def r1bababbbbbaabb : Panel := {r1bababbbbbaab with xl := r1bababbbbbaab.xl.mid r1bababbbbbaab.xr}
noncomputable def r1bababbbbbaabba : Panel := {r1bababbbbbaabb with yr := r1bababbbbbaabb.yl.mid r1bababbbbbaabb.yr}
noncomputable def r1bababbbbbaabbaa : Panel := {r1bababbbbbaabba with xr := r1bababbbbbaabba.xl.mid r1bababbbbbaabba.xr}
noncomputable def hg1bababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbaa : SqPack.T5.Geo22.S5b9f2a9fd6503235.fees.valid (11/16384) (3/4096) r1bababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b9f2a9fd6503235.valid
theorem cents1bababbbbbaabbaa : SqPack.T5.Geo22.S5b9f2a9fd6503235.fees.pass 25 5 (select hg1bababbbbbaabbaa hw) (select vg1bababbbbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbaa hg1bababbbbbaabbaa vg1bababbbbbaabbaa cents1bababbbbbaabbaa
noncomputable def r1bababbbbbaabbab : Panel := {r1bababbbbbaabba with xl := r1bababbbbbaabba.xl.mid r1bababbbbbaabba.xr}
noncomputable def r1bababbbbbaabbaba : Panel := {r1bababbbbbaabbab with yr := r1bababbbbbaabbab.yl.mid r1bababbbbbaabbab.yr}
noncomputable def r1bababbbbbaabbabaa : Panel := {r1bababbbbbaabbaba with xr := r1bababbbbbaabbaba.xl.mid r1bababbbbbaabbaba.xr}
noncomputable def hg1bababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabaa : SqPack.T5.Geo22.Sc4198cf81c45829b.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4198cf81c45829b.valid
theorem cents1bababbbbbaabbabaa : SqPack.T5.Geo22.Sc4198cf81c45829b.fees.pass 25 5 (select hg1bababbbbbaabbabaa hw) (select vg1bababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabaa hg1bababbbbbaabbabaa vg1bababbbbbaabbabaa cents1bababbbbbaabbabaa
noncomputable def r1bababbbbbaabbabab : Panel := {r1bababbbbbaabbaba with xl := r1bababbbbbaabbaba.xl.mid r1bababbbbbaabbaba.xr}
noncomputable def r1bababbbbbaabbababa : Panel := {r1bababbbbbaabbabab with yr := r1bababbbbbaabbabab.yl.mid r1bababbbbbaabbabab.yr}
noncomputable def hg1bababbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababa : SqPack.T5.Geo22.S9ea36c8c486d8a52.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea36c8c486d8a52.valid
theorem cents1bababbbbbaabbababa : SqPack.T5.Geo22.S9ea36c8c486d8a52.fees.pass 25 5 (select hg1bababbbbbaabbababa hw) (select vg1bababbbbbaabbababa vw) = true := by decide +kernel
theorem g1bababbbbbaabbababa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababa hg1bababbbbbaabbababa vg1bababbbbbaabbababa cents1bababbbbbaabbababa
noncomputable def r1bababbbbbaabbababb : Panel := {r1bababbbbbaabbabab with yl := r1bababbbbbaabbabab.yl.mid r1bababbbbbaabbabab.yr}
noncomputable def r1bababbbbbaabbababba : Panel := {r1bababbbbbaabbababb with xr := r1bababbbbbaabbababb.xl.mid r1bababbbbbaabbababb.xr}
noncomputable def hg1bababbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababba : SqPack.T5.Geo22.Sd8a25b36cbc4ccbc.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a25b36cbc4ccbc.valid
theorem cents1bababbbbbaabbababba : SqPack.T5.Geo22.Sd8a25b36cbc4ccbc.fees.pass 25 5 (select hg1bababbbbbaabbababba hw) (select vg1bababbbbbaabbababba vw) = true := by decide +kernel
theorem g1bababbbbbaabbababba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababba hg1bababbbbbaabbababba vg1bababbbbbaabbababba cents1bababbbbbaabbababba
noncomputable def r1bababbbbbaabbababbb : Panel := {r1bababbbbbaabbababb with xl := r1bababbbbbaabbababb.xl.mid r1bababbbbbaabbababb.xr}
noncomputable def r1bababbbbbaabbababbba : Panel := {r1bababbbbbaabbababbb with yr := r1bababbbbbaabbababbb.yl.mid r1bababbbbbaabbababbb.yr}
noncomputable def r1bababbbbbaabbababbbaa : Panel := {r1bababbbbbaabbababbba with xr := r1bababbbbbaabbababbba.xl.mid r1bababbbbbaabbababbba.xr}
noncomputable def hg1bababbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababbbaa : SqPack.T5.Geo22.Sb88f88a25832cd6f.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88f88a25832cd6f.valid
theorem cents1bababbbbbaabbababbbaa : SqPack.T5.Geo22.Sb88f88a25832cd6f.fees.pass 25 5 (select hg1bababbbbbaabbababbbaa hw) (select vg1bababbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbababbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababbbaa hg1bababbbbbaabbababbbaa vg1bababbbbbaabbababbbaa cents1bababbbbbaabbababbbaa
noncomputable def r1bababbbbbaabbababbbab : Panel := {r1bababbbbbaabbababbba with xl := r1bababbbbbaabbababbba.xl.mid r1bababbbbbaabbababbba.xr}
noncomputable def hg1bababbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababbbab : SqPack.T5.Geo22.Sb79828e6f48b49a7.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79828e6f48b49a7.valid
theorem cents1bababbbbbaabbababbbab : SqPack.T5.Geo22.Sb79828e6f48b49a7.fees.pass 25 5 (select hg1bababbbbbaabbababbbab hw) (select vg1bababbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1bababbbbbaabbababbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababbbab hg1bababbbbbaabbababbbab vg1bababbbbbaabbababbbab cents1bababbbbbaabbababbbab
theorem g1bababbbbbaabbababbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbababbba := cutX (region := r1bababbbbbaabbababbba) g1bababbbbbaabbababbbaa g1bababbbbbaabbababbbab
noncomputable def r1bababbbbbaabbababbbb : Panel := {r1bababbbbbaabbababbb with yl := r1bababbbbbaabbababbb.yl.mid r1bababbbbbaabbababbb.yr}
noncomputable def r1bababbbbbaabbababbbba : Panel := {r1bababbbbbaabbababbbb with xr := r1bababbbbbaabbababbbb.xl.mid r1bababbbbbaabbababbbb.xr}
noncomputable def hg1bababbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababbbba : SqPack.T5.Geo22.Secdd718343bd8913.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secdd718343bd8913.valid
theorem cents1bababbbbbaabbababbbba : SqPack.T5.Geo22.Secdd718343bd8913.fees.pass 25 5 (select hg1bababbbbbaabbababbbba hw) (select vg1bababbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1bababbbbbaabbababbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababbbba hg1bababbbbbaabbababbbba vg1bababbbbbaabbababbbba cents1bababbbbbaabbababbbba
noncomputable def r1bababbbbbaabbababbbbb : Panel := {r1bababbbbbaabbababbbb with xl := r1bababbbbbaabbababbbb.xl.mid r1bababbbbbaabbababbbb.xr}
noncomputable def hg1bababbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababbbbb : SqPack.T5.Geo22.Sbe26dbaa523ed025.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe26dbaa523ed025.valid
theorem cents1bababbbbbaabbababbbbb : SqPack.T5.Geo22.Sbe26dbaa523ed025.fees.pass 25 5 (select hg1bababbbbbaabbababbbbb hw) (select vg1bababbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbababbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababbbbb hg1bababbbbbaabbababbbbb vg1bababbbbbaabbababbbbb cents1bababbbbbaabbababbbbb
theorem g1bababbbbbaabbababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbababbbb := cutX (region := r1bababbbbbaabbababbbb) g1bababbbbbaabbababbbba g1bababbbbbaabbababbbbb
theorem g1bababbbbbaabbababbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbababbb := cutY (region := r1bababbbbbaabbababbb) g1bababbbbbaabbababbba g1bababbbbbaabbababbbb
theorem g1bababbbbbaabbababb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbababb := cutX (region := r1bababbbbbaabbababb) g1bababbbbbaabbababba g1bababbbbbaabbababbb
theorem g1bababbbbbaabbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabab := cutY (region := r1bababbbbbaabbabab) g1bababbbbbaabbababa g1bababbbbbaabbababb
theorem g1bababbbbbaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbaba := cutX (region := r1bababbbbbaabbaba) g1bababbbbbaabbabaa g1bababbbbbaabbabab
noncomputable def r1bababbbbbaabbabb : Panel := {r1bababbbbbaabbab with yl := r1bababbbbbaabbab.yl.mid r1bababbbbbaabbab.yr}
noncomputable def r1bababbbbbaabbabba : Panel := {r1bababbbbbaabbabb with xr := r1bababbbbbaabbabb.xl.mid r1bababbbbbaabbabb.xr}
noncomputable def hg1bababbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabba : SqPack.T5.Geo22.Sd9b7c1cbdb2a76f6.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9b7c1cbdb2a76f6.valid
theorem cents1bababbbbbaabbabba : SqPack.T5.Geo22.Sd9b7c1cbdb2a76f6.fees.pass 25 5 (select hg1bababbbbbaabbabba hw) (select vg1bababbbbbaabbabba vw) = true := by decide +kernel
theorem g1bababbbbbaabbabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabba hg1bababbbbbaabbabba vg1bababbbbbaabbabba cents1bababbbbbaabbabba
noncomputable def r1bababbbbbaabbabbb : Panel := {r1bababbbbbaabbabb with xl := r1bababbbbbaabbabb.xl.mid r1bababbbbbaabbabb.xr}
noncomputable def r1bababbbbbaabbabbba : Panel := {r1bababbbbbaabbabbb with yr := r1bababbbbbaabbabbb.yl.mid r1bababbbbbaabbabbb.yr}
noncomputable def r1bababbbbbaabbabbbaa : Panel := {r1bababbbbbaabbabbba with xr := r1bababbbbbaabbabbba.xl.mid r1bababbbbbaabbabbba.xr}
noncomputable def hg1bababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbaa : SqPack.T5.Geo22.S557f440c70a93f39.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557f440c70a93f39.valid
theorem cents1bababbbbbaabbabbbaa : SqPack.T5.Geo22.S557f440c70a93f39.fees.pass 25 5 (select hg1bababbbbbaabbabbbaa hw) (select vg1bababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbaa hg1bababbbbbaabbabbbaa vg1bababbbbbaabbabbbaa cents1bababbbbbaabbabbbaa
noncomputable def r1bababbbbbaabbabbbab : Panel := {r1bababbbbbaabbabbba with xl := r1bababbbbbaabbabbba.xl.mid r1bababbbbbaabbabbba.xr}
noncomputable def hg1bababbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbab : SqPack.T5.Geo22.S3fbeba06e50f511d.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbeba06e50f511d.valid
theorem cents1bababbbbbaabbabbbab : SqPack.T5.Geo22.S3fbeba06e50f511d.fees.pass 25 5 (select hg1bababbbbbaabbabbbab hw) (select vg1bababbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbab hg1bababbbbbaabbabbbab vg1bababbbbbaabbabbbab cents1bababbbbbaabbabbbab
theorem g1bababbbbbaabbabbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbba := cutX (region := r1bababbbbbaabbabbba) g1bababbbbbaabbabbbaa g1bababbbbbaabbabbbab
noncomputable def r1bababbbbbaabbabbbb : Panel := {r1bababbbbbaabbabbb with yl := r1bababbbbbaabbabbb.yl.mid r1bababbbbbaabbabbb.yr}
noncomputable def r1bababbbbbaabbabbbba : Panel := {r1bababbbbbaabbabbbb with xr := r1bababbbbbaabbabbbb.xl.mid r1bababbbbbaabbabbbb.xr}
noncomputable def r1bababbbbbaabbabbbbaa : Panel := {r1bababbbbbaabbabbbba with yr := r1bababbbbbaabbabbbba.yl.mid r1bababbbbbaabbabbbba.yr}
noncomputable def hg1bababbbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbbaa : SqPack.T5.Geo22.Sae7c5fe6ad43a401.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7c5fe6ad43a401.valid
theorem cents1bababbbbbaabbabbbbaa : SqPack.T5.Geo22.Sae7c5fe6ad43a401.fees.pass 25 5 (select hg1bababbbbbaabbabbbbaa hw) (select vg1bababbbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbbaa hg1bababbbbbaabbabbbbaa vg1bababbbbbaabbabbbbaa cents1bababbbbbaabbabbbbaa
noncomputable def r1bababbbbbaabbabbbbab : Panel := {r1bababbbbbaabbabbbba with yl := r1bababbbbbaabbabbbba.yl.mid r1bababbbbbaabbabbbba.yr}
noncomputable def r1bababbbbbaabbabbbbaba : Panel := {r1bababbbbbaabbabbbbab with xr := r1bababbbbbaabbabbbbab.xl.mid r1bababbbbbaabbabbbbab.xr}
noncomputable def hg1bababbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbbaba : SqPack.T5.Geo22.S67eb05f458cecbf3.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67eb05f458cecbf3.valid
theorem cents1bababbbbbaabbabbbbaba : SqPack.T5.Geo22.S67eb05f458cecbf3.fees.pass 25 5 (select hg1bababbbbbaabbabbbbaba hw) (select vg1bababbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbbaba hg1bababbbbbaabbabbbbaba vg1bababbbbbaabbabbbbaba cents1bababbbbbaabbabbbbaba
noncomputable def r1bababbbbbaabbabbbbabb : Panel := {r1bababbbbbaabbabbbbab with xl := r1bababbbbbaabbabbbbab.xl.mid r1bababbbbbaabbabbbbab.xr}
noncomputable def hg1bababbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbbabb : SqPack.T5.Geo22.S4c2dee5fa17fa5d3.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2dee5fa17fa5d3.valid
theorem cents1bababbbbbaabbabbbbabb : SqPack.T5.Geo22.S4c2dee5fa17fa5d3.fees.pass 25 5 (select hg1bababbbbbaabbabbbbabb hw) (select vg1bababbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbbabb hg1bababbbbbaabbabbbbabb vg1bababbbbbaabbabbbbabb cents1bababbbbbaabbabbbbabb
theorem g1bababbbbbaabbabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbab := cutX (region := r1bababbbbbaabbabbbbab) g1bababbbbbaabbabbbbaba g1bababbbbbaabbabbbbabb
theorem g1bababbbbbaabbabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbba := cutY (region := r1bababbbbbaabbabbbba) g1bababbbbbaabbabbbbaa g1bababbbbbaabbabbbbab
noncomputable def r1bababbbbbaabbabbbbb : Panel := {r1bababbbbbaabbabbbb with xl := r1bababbbbbaabbabbbb.xl.mid r1bababbbbbaabbabbbb.xr}
noncomputable def hg1bababbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbbb : SqPack.T5.Geo22.S13c12c1f9def9b9f.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c12c1f9def9b9f.valid
theorem cents1bababbbbbaabbabbbbb : SqPack.T5.Geo22.S13c12c1f9def9b9f.fees.pass 25 5 (select hg1bababbbbbaabbabbbbb hw) (select vg1bababbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbbb hg1bababbbbbaabbabbbbb vg1bababbbbbaabbabbbbb cents1bababbbbbaabbabbbbb
theorem g1bababbbbbaabbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbb := cutX (region := r1bababbbbbaabbabbbb) g1bababbbbbaabbabbbba g1bababbbbbaabbabbbbb
theorem g1bababbbbbaabbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbb := cutY (region := r1bababbbbbaabbabbb) g1bababbbbbaabbabbba g1bababbbbbaabbabbbb
theorem g1bababbbbbaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabb := cutX (region := r1bababbbbbaabbabb) g1bababbbbbaabbabba g1bababbbbbaabbabbb
theorem g1bababbbbbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbab := cutY (region := r1bababbbbbaabbab) g1bababbbbbaabbaba g1bababbbbbaabbabb
theorem g1bababbbbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabba := cutX (region := r1bababbbbbaabba) g1bababbbbbaabbaa g1bababbbbbaabbab
noncomputable def r1bababbbbbaabbb : Panel := {r1bababbbbbaabb with yl := r1bababbbbbaabb.yl.mid r1bababbbbbaabb.yr}
noncomputable def r1bababbbbbaabbba : Panel := {r1bababbbbbaabbb with xr := r1bababbbbbaabbb.xl.mid r1bababbbbbaabbb.xr}
noncomputable def hg1bababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbba : SqPack.T5.Geo22.S5e3370accccfe3fb.fees.valid (11/16384) (3/4096) r1bababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3370accccfe3fb.valid
theorem cents1bababbbbbaabbba : SqPack.T5.Geo22.S5e3370accccfe3fb.fees.pass 25 5 (select hg1bababbbbbaabbba hw) (select vg1bababbbbbaabbba vw) = true := by decide +kernel
theorem g1bababbbbbaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbba hg1bababbbbbaabbba vg1bababbbbbaabbba cents1bababbbbbaabbba
noncomputable def r1bababbbbbaabbbb : Panel := {r1bababbbbbaabbb with xl := r1bababbbbbaabbb.xl.mid r1bababbbbbaabbb.xr}
noncomputable def r1bababbbbbaabbbba : Panel := {r1bababbbbbaabbbb with yr := r1bababbbbbaabbbb.yl.mid r1bababbbbbaabbbb.yr}
noncomputable def r1bababbbbbaabbbbaa : Panel := {r1bababbbbbaabbbba with xr := r1bababbbbbaabbbba.xl.mid r1bababbbbbaabbbba.xr}
noncomputable def hg1bababbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbaa : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbaa : SqPack.T5.Geo22.Sef80ff7085330217.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef80ff7085330217.valid
theorem cents1bababbbbbaabbbbaa : SqPack.T5.Geo22.Sef80ff7085330217.fees.pass 25 5 (select hg1bababbbbbaabbbbaa hw) (select vg1bababbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbaa hg1bababbbbbaabbbbaa vg1bababbbbbaabbbbaa cents1bababbbbbaabbbbaa
noncomputable def r1bababbbbbaabbbbab : Panel := {r1bababbbbbaabbbba with xl := r1bababbbbbaabbbba.xl.mid r1bababbbbbaabbbba.xr}
noncomputable def r1bababbbbbaabbbbaba : Panel := {r1bababbbbbaabbbbab with yr := r1bababbbbbaabbbbab.yl.mid r1bababbbbbaabbbbab.yr}
noncomputable def r1bababbbbbaabbbbabaa : Panel := {r1bababbbbbaabbbbaba with xr := r1bababbbbbaabbbbaba.xl.mid r1bababbbbbaabbbbaba.xr}
noncomputable def r1bababbbbbaabbbbabaaa : Panel := {r1bababbbbbaabbbbabaa with yr := r1bababbbbbaabbbbabaa.yl.mid r1bababbbbbaabbbbabaa.yr}
noncomputable def r1bababbbbbaabbbbabaaaa : Panel := {r1bababbbbbaabbbbabaaa with xr := r1bababbbbbaabbbbabaaa.xl.mid r1bababbbbbaabbbbabaaa.xr}
noncomputable def hg1bababbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabaaaa : SqPack.T5.Geo22.S519bac1c0bdaaa7c.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519bac1c0bdaaa7c.valid
theorem cents1bababbbbbaabbbbabaaaa : SqPack.T5.Geo22.S519bac1c0bdaaa7c.fees.pass 25 5 (select hg1bababbbbbaabbbbabaaaa hw) (select vg1bababbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabaaaa hg1bababbbbbaabbbbabaaaa vg1bababbbbbaabbbbabaaaa cents1bababbbbbaabbbbabaaaa
noncomputable def r1bababbbbbaabbbbabaaab : Panel := {r1bababbbbbaabbbbabaaa with xl := r1bababbbbbaabbbbabaaa.xl.mid r1bababbbbbaabbbbabaaa.xr}
noncomputable def hg1bababbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabaaab : SqPack.T5.Geo22.S0b3d81f05dd975d4.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3d81f05dd975d4.valid
theorem cents1bababbbbbaabbbbabaaab : SqPack.T5.Geo22.S0b3d81f05dd975d4.fees.pass 25 5 (select hg1bababbbbbaabbbbabaaab hw) (select vg1bababbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabaaab hg1bababbbbbaabbbbabaaab vg1bababbbbbaabbbbabaaab cents1bababbbbbaabbbbabaaab
theorem g1bababbbbbaabbbbabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaaa := cutX (region := r1bababbbbbaabbbbabaaa) g1bababbbbbaabbbbabaaaa g1bababbbbbaabbbbabaaab
noncomputable def r1bababbbbbaabbbbabaab : Panel := {r1bababbbbbaabbbbabaa with yl := r1bababbbbbaabbbbabaa.yl.mid r1bababbbbbaabbbbabaa.yr}
noncomputable def hg1bababbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabaab : SqPack.T5.Geo22.Sd97962f968457b6b.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97962f968457b6b.valid
theorem cents1bababbbbbaabbbbabaab : SqPack.T5.Geo22.Sd97962f968457b6b.fees.pass 25 5 (select hg1bababbbbbaabbbbabaab hw) (select vg1bababbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabaab hg1bababbbbbaabbbbabaab vg1bababbbbbaabbbbabaab cents1bababbbbbaabbbbabaab
theorem g1bababbbbbaabbbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaa := cutY (region := r1bababbbbbaabbbbabaa) g1bababbbbbaabbbbabaaa g1bababbbbbaabbbbabaab
noncomputable def r1bababbbbbaabbbbabab : Panel := {r1bababbbbbaabbbbaba with xl := r1bababbbbbaabbbbaba.xl.mid r1bababbbbbaabbbbaba.xr}
noncomputable def hg1bababbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabab : SqPack.T5.Geo22.Sa15c56ab5902742d.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15c56ab5902742d.valid
theorem cents1bababbbbbaabbbbabab : SqPack.T5.Geo22.Sa15c56ab5902742d.fees.pass 25 5 (select hg1bababbbbbaabbbbabab hw) (select vg1bababbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabab hg1bababbbbbaabbbbabab vg1bababbbbbaabbbbabab cents1bababbbbbaabbbbabab
theorem g1bababbbbbaabbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbaba := cutX (region := r1bababbbbbaabbbbaba) g1bababbbbbaabbbbabaa g1bababbbbbaabbbbabab
noncomputable def r1bababbbbbaabbbbabb : Panel := {r1bababbbbbaabbbbab with yl := r1bababbbbbaabbbbab.yl.mid r1bababbbbbaabbbbab.yr}
noncomputable def hg1bababbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabb : SqPack.T5.Geo22.S9da79d5be24fdc66.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da79d5be24fdc66.valid
theorem cents1bababbbbbaabbbbabb : SqPack.T5.Geo22.S9da79d5be24fdc66.fees.pass 25 5 (select hg1bababbbbbaabbbbabb hw) (select vg1bababbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabb hg1bababbbbbaabbbbabb vg1bababbbbbaabbbbabb cents1bababbbbbaabbbbabb
theorem g1bababbbbbaabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbab := cutY (region := r1bababbbbbaabbbbab) g1bababbbbbaabbbbaba g1bababbbbbaabbbbabb
theorem g1bababbbbbaabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbba := cutX (region := r1bababbbbbaabbbba) g1bababbbbbaabbbbaa g1bababbbbbaabbbbab
noncomputable def r1bababbbbbaabbbbb : Panel := {r1bababbbbbaabbbb with yl := r1bababbbbbaabbbb.yl.mid r1bababbbbbaabbbb.yr}
noncomputable def r1bababbbbbaabbbbba : Panel := {r1bababbbbbaabbbbb with xr := r1bababbbbbaabbbbb.xl.mid r1bababbbbbaabbbbb.xr}
noncomputable def r1bababbbbbaabbbbbaa : Panel := {r1bababbbbbaabbbbba with yr := r1bababbbbbaabbbbba.yl.mid r1bababbbbbaabbbbba.yr}
noncomputable def r1bababbbbbaabbbbbaaa : Panel := {r1bababbbbbaabbbbbaa with xr := r1bababbbbbaabbbbbaa.xl.mid r1bababbbbbaabbbbbaa.xr}
noncomputable def hg1bababbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaaa : SqPack.T5.Geo22.S4c0c84569d036a7a.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c0c84569d036a7a.valid
theorem cents1bababbbbbaabbbbbaaa : SqPack.T5.Geo22.S4c0c84569d036a7a.fees.pass 25 5 (select hg1bababbbbbaabbbbbaaa hw) (select vg1bababbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaaa hg1bababbbbbaabbbbbaaa vg1bababbbbbaabbbbbaaa cents1bababbbbbaabbbbbaaa
noncomputable def r1bababbbbbaabbbbbaab : Panel := {r1bababbbbbaabbbbbaa with xl := r1bababbbbbaabbbbbaa.xl.mid r1bababbbbbaabbbbbaa.xr}
noncomputable def r1bababbbbbaabbbbbaaba : Panel := {r1bababbbbbaabbbbbaab with yr := r1bababbbbbaabbbbbaab.yl.mid r1bababbbbbaabbbbbaab.yr}
noncomputable def r1bababbbbbaabbbbbaabaa : Panel := {r1bababbbbbaabbbbbaaba with xr := r1bababbbbbaabbbbbaaba.xl.mid r1bababbbbbaabbbbbaaba.xr}
noncomputable def hg1bababbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaabaa : SqPack.T5.Geo22.S80a0a0eb80ab6d36.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a0a0eb80ab6d36.valid
theorem cents1bababbbbbaabbbbbaabaa : SqPack.T5.Geo22.S80a0a0eb80ab6d36.fees.pass 25 5 (select hg1bababbbbbaabbbbbaabaa hw) (select vg1bababbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaabaa hg1bababbbbbaabbbbbaabaa vg1bababbbbbaabbbbbaabaa cents1bababbbbbaabbbbbaabaa
noncomputable def r1bababbbbbaabbbbbaabab : Panel := {r1bababbbbbaabbbbbaaba with xl := r1bababbbbbaabbbbbaaba.xl.mid r1bababbbbbaabbbbbaaba.xr}
noncomputable def hg1bababbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaabab : SqPack.T5.Geo22.S1a715af10e66d0bb.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a715af10e66d0bb.valid
theorem cents1bababbbbbaabbbbbaabab : SqPack.T5.Geo22.S1a715af10e66d0bb.fees.pass 25 5 (select hg1bababbbbbaabbbbbaabab hw) (select vg1bababbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaabab hg1bababbbbbaabbbbbaabab vg1bababbbbbaabbbbbaabab cents1bababbbbbaabbbbbaabab
theorem g1bababbbbbaabbbbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaaba := cutX (region := r1bababbbbbaabbbbbaaba) g1bababbbbbaabbbbbaabaa g1bababbbbbaabbbbbaabab
noncomputable def r1bababbbbbaabbbbbaabb : Panel := {r1bababbbbbaabbbbbaab with yl := r1bababbbbbaabbbbbaab.yl.mid r1bababbbbbaabbbbbaab.yr}
noncomputable def r1bababbbbbaabbbbbaabba : Panel := {r1bababbbbbaabbbbbaabb with xr := r1bababbbbbaabbbbbaabb.xl.mid r1bababbbbbaabbbbbaabb.xr}
noncomputable def hg1bababbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaabba : SqPack.T5.Geo22.S941cce2dbba5b60d.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941cce2dbba5b60d.valid
theorem cents1bababbbbbaabbbbbaabba : SqPack.T5.Geo22.S941cce2dbba5b60d.fees.pass 25 5 (select hg1bababbbbbaabbbbbaabba hw) (select vg1bababbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaabba hg1bababbbbbaabbbbbaabba vg1bababbbbbaabbbbbaabba cents1bababbbbbaabbbbbaabba
noncomputable def r1bababbbbbaabbbbbaabbb : Panel := {r1bababbbbbaabbbbbaabb with xl := r1bababbbbbaabbbbbaabb.xl.mid r1bababbbbbaabbbbbaabb.xr}
noncomputable def hg1bababbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaabbb : SqPack.T5.Geo22.S7c366ee5c3b10d52.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c366ee5c3b10d52.valid
theorem cents1bababbbbbaabbbbbaabbb : SqPack.T5.Geo22.S7c366ee5c3b10d52.fees.pass 25 5 (select hg1bababbbbbaabbbbbaabbb hw) (select vg1bababbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaabbb hg1bababbbbbaabbbbbaabbb vg1bababbbbbaabbbbbaabbb cents1bababbbbbaabbbbbaabbb
theorem g1bababbbbbaabbbbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaabb := cutX (region := r1bababbbbbaabbbbbaabb) g1bababbbbbaabbbbbaabba g1bababbbbbaabbbbbaabbb
theorem g1bababbbbbaabbbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaab := cutY (region := r1bababbbbbaabbbbbaab) g1bababbbbbaabbbbbaaba g1bababbbbbaabbbbbaabb
theorem g1bababbbbbaabbbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaa := cutX (region := r1bababbbbbaabbbbbaa) g1bababbbbbaabbbbbaaa g1bababbbbbaabbbbbaab
noncomputable def r1bababbbbbaabbbbbab : Panel := {r1bababbbbbaabbbbba with yl := r1bababbbbbaabbbbba.yl.mid r1bababbbbbaabbbbba.yr}
noncomputable def r1bababbbbbaabbbbbaba : Panel := {r1bababbbbbaabbbbbab with xr := r1bababbbbbaabbbbbab.xl.mid r1bababbbbbaabbbbbab.xr}
noncomputable def hg1bababbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaba : SqPack.T5.Geo22.Sef32b32f58e2fb3f.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef32b32f58e2fb3f.valid
theorem cents1bababbbbbaabbbbbaba : SqPack.T5.Geo22.Sef32b32f58e2fb3f.fees.pass 25 5 (select hg1bababbbbbaabbbbbaba hw) (select vg1bababbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaba hg1bababbbbbaabbbbbaba vg1bababbbbbaabbbbbaba cents1bababbbbbaabbbbbaba
noncomputable def r1bababbbbbaabbbbbabb : Panel := {r1bababbbbbaabbbbbab with xl := r1bababbbbbaabbbbbab.xl.mid r1bababbbbbaabbbbbab.xr}
noncomputable def hg1bababbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbabb : SqPack.T5.Geo22.S6cb5681c621a714f.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb5681c621a714f.valid
theorem cents1bababbbbbaabbbbbabb : SqPack.T5.Geo22.S6cb5681c621a714f.fees.pass 25 5 (select hg1bababbbbbaabbbbbabb hw) (select vg1bababbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbabb hg1bababbbbbaabbbbbabb vg1bababbbbbaabbbbbabb cents1bababbbbbaabbbbbabb
theorem g1bababbbbbaabbbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbab := cutX (region := r1bababbbbbaabbbbbab) g1bababbbbbaabbbbbaba g1bababbbbbaabbbbbabb
theorem g1bababbbbbaabbbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbba := cutY (region := r1bababbbbbaabbbbba) g1bababbbbbaabbbbbaa g1bababbbbbaabbbbbab
noncomputable def r1bababbbbbaabbbbbb : Panel := {r1bababbbbbaabbbbb with xl := r1bababbbbbaabbbbb.xl.mid r1bababbbbbaabbbbb.xr}
noncomputable def hg1bababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbb : SqPack.T5.Geo22.Scfc36e6ac5c776c2.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc36e6ac5c776c2.valid
theorem cents1bababbbbbaabbbbbb : SqPack.T5.Geo22.Scfc36e6ac5c776c2.fees.pass 25 5 (select hg1bababbbbbaabbbbbb hw) (select vg1bababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbb hg1bababbbbbaabbbbbb vg1bababbbbbaabbbbbb cents1bababbbbbaabbbbbb
theorem g1bababbbbbaabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbb := cutX (region := r1bababbbbbaabbbbb) g1bababbbbbaabbbbba g1bababbbbbaabbbbbb
theorem g1bababbbbbaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbb := cutY (region := r1bababbbbbaabbbb) g1bababbbbbaabbbba g1bababbbbbaabbbbb
theorem g1bababbbbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbb := cutX (region := r1bababbbbbaabbb) g1bababbbbbaabbba g1bababbbbbaabbbb
theorem g1bababbbbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabb := cutY (region := r1bababbbbbaabb) g1bababbbbbaabba g1bababbbbbaabbb
theorem g1bababbbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaab := cutX (region := r1bababbbbbaab) g1bababbbbbaaba g1bababbbbbaabb
theorem g1bababbbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaa := cutY (region := r1bababbbbbaa) g1bababbbbbaaa g1bababbbbbaab
noncomputable def r1bababbbbbab : Panel := {r1bababbbbba with xl := r1bababbbbba.xl.mid r1bababbbbba.xr}
noncomputable def r1bababbbbbaba : Panel := {r1bababbbbbab with yr := r1bababbbbbab.yl.mid r1bababbbbbab.yr}
noncomputable def r1bababbbbbabaa : Panel := {r1bababbbbbaba with xr := r1bababbbbbaba.xl.mid r1bababbbbbaba.xr}
noncomputable def r1bababbbbbabaaa : Panel := {r1bababbbbbabaa with yr := r1bababbbbbabaa.yl.mid r1bababbbbbabaa.yr}
noncomputable def r1bababbbbbabaaaa : Panel := {r1bababbbbbabaaa with xr := r1bababbbbbabaaa.xl.mid r1bababbbbbabaaa.xr}
noncomputable def r1bababbbbbabaaaaa : Panel := {r1bababbbbbabaaaa with yr := r1bababbbbbabaaaa.yl.mid r1bababbbbbabaaaa.yr}
noncomputable def r1bababbbbbabaaaaaa : Panel := {r1bababbbbbabaaaaa with xr := r1bababbbbbabaaaaa.xl.mid r1bababbbbbabaaaaa.xr}
noncomputable def hg1bababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaaa : SqPack.T5.Geo22.S9f6e66b8f23b8cc9.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6e66b8f23b8cc9.valid
theorem cents1bababbbbbabaaaaaa : SqPack.T5.Geo22.S9f6e66b8f23b8cc9.fees.pass 25 5 (select hg1bababbbbbabaaaaaa hw) (select vg1bababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaaa hg1bababbbbbabaaaaaa vg1bababbbbbabaaaaaa cents1bababbbbbabaaaaaa
noncomputable def r1bababbbbbabaaaaab : Panel := {r1bababbbbbabaaaaa with xl := r1bababbbbbabaaaaa.xl.mid r1bababbbbbabaaaaa.xr}
noncomputable def r1bababbbbbabaaaaaba : Panel := {r1bababbbbbabaaaaab with yr := r1bababbbbbabaaaaab.yl.mid r1bababbbbbabaaaaab.yr}
noncomputable def r1bababbbbbabaaaaabaa : Panel := {r1bababbbbbabaaaaaba with xr := r1bababbbbbabaaaaaba.xl.mid r1bababbbbbabaaaaaba.xr}
noncomputable def hg1bababbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabaa : SqPack.T5.Geo22.S6993f7a2411c99ad.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6993f7a2411c99ad.valid
theorem cents1bababbbbbabaaaaabaa : SqPack.T5.Geo22.S6993f7a2411c99ad.fees.pass 25 5 (select hg1bababbbbbabaaaaabaa hw) (select vg1bababbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabaa hg1bababbbbbabaaaaabaa vg1bababbbbbabaaaaabaa cents1bababbbbbabaaaaabaa
noncomputable def r1bababbbbbabaaaaabab : Panel := {r1bababbbbbabaaaaaba with xl := r1bababbbbbabaaaaaba.xl.mid r1bababbbbbabaaaaaba.xr}
noncomputable def hg1bababbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabab : SqPack.T5.Geo22.S0d71f5d7fb363c76.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d71f5d7fb363c76.valid
theorem cents1bababbbbbabaaaaabab : SqPack.T5.Geo22.S0d71f5d7fb363c76.fees.pass 25 5 (select hg1bababbbbbabaaaaabab hw) (select vg1bababbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabab hg1bababbbbbabaaaaabab vg1bababbbbbabaaaaabab cents1bababbbbbabaaaaabab
theorem g1bababbbbbabaaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaaba := cutX (region := r1bababbbbbabaaaaaba) g1bababbbbbabaaaaabaa g1bababbbbbabaaaaabab
noncomputable def r1bababbbbbabaaaaabb : Panel := {r1bababbbbbabaaaaab with yl := r1bababbbbbabaaaaab.yl.mid r1bababbbbbabaaaaab.yr}
noncomputable def r1bababbbbbabaaaaabba : Panel := {r1bababbbbbabaaaaabb with xr := r1bababbbbbabaaaaabb.xl.mid r1bababbbbbabaaaaabb.xr}
noncomputable def r1bababbbbbabaaaaabbaa : Panel := {r1bababbbbbabaaaaabba with yr := r1bababbbbbabaaaaabba.yl.mid r1bababbbbbabaaaaabba.yr}
noncomputable def hg1bababbbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,1],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabbaa : SqPack.T5.Geo22.S66f5b45eace7f4b5.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f5b45eace7f4b5.valid
theorem cents1bababbbbbabaaaaabbaa : SqPack.T5.Geo22.S66f5b45eace7f4b5.fees.pass 25 5 (select hg1bababbbbbabaaaaabbaa hw) (select vg1bababbbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabbaa hg1bababbbbbabaaaaabbaa vg1bababbbbbabaaaaabbaa cents1bababbbbbabaaaaabbaa
noncomputable def r1bababbbbbabaaaaabbab : Panel := {r1bababbbbbabaaaaabba with yl := r1bababbbbbabaaaaabba.yl.mid r1bababbbbbabaaaaabba.yr}
noncomputable def r1bababbbbbabaaaaabbaba : Panel := {r1bababbbbbabaaaaabbab with xr := r1bababbbbbabaaaaabbab.xl.mid r1bababbbbbabaaaaabbab.xr}
noncomputable def hg1bababbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabbaba : SqPack.T5.Geo22.Sf491fd33639a3d63.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf491fd33639a3d63.valid
theorem cents1bababbbbbabaaaaabbaba : SqPack.T5.Geo22.Sf491fd33639a3d63.fees.pass 25 5 (select hg1bababbbbbabaaaaabbaba hw) (select vg1bababbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabbaba hg1bababbbbbabaaaaabbaba vg1bababbbbbabaaaaabbaba cents1bababbbbbabaaaaabbaba
noncomputable def r1bababbbbbabaaaaabbabb : Panel := {r1bababbbbbabaaaaabbab with xl := r1bababbbbbabaaaaabbab.xl.mid r1bababbbbbabaaaaabbab.xr}
noncomputable def hg1bababbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabbabb : SqPack.T5.Geo22.Sf629efe8ab9d6f34.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf629efe8ab9d6f34.valid
theorem cents1bababbbbbabaaaaabbabb : SqPack.T5.Geo22.Sf629efe8ab9d6f34.fees.pass 25 5 (select hg1bababbbbbabaaaaabbabb hw) (select vg1bababbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabbabb hg1bababbbbbabaaaaabbabb vg1bababbbbbabaaaaabbabb cents1bababbbbbabaaaaabbabb
theorem g1bababbbbbabaaaaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbab := cutX (region := r1bababbbbbabaaaaabbab) g1bababbbbbabaaaaabbaba g1bababbbbbabaaaaabbabb
theorem g1bababbbbbabaaaaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaabba := cutY (region := r1bababbbbbabaaaaabba) g1bababbbbbabaaaaabbaa g1bababbbbbabaaaaabbab
noncomputable def r1bababbbbbabaaaaabbb : Panel := {r1bababbbbbabaaaaabb with xl := r1bababbbbbabaaaaabb.xl.mid r1bababbbbbabaaaaabb.xr}
noncomputable def hg1bababbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabbb : SqPack.T5.Geo22.S616dbe78275ed39b.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616dbe78275ed39b.valid
theorem cents1bababbbbbabaaaaabbb : SqPack.T5.Geo22.S616dbe78275ed39b.fees.pass 25 5 (select hg1bababbbbbabaaaaabbb hw) (select vg1bababbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabbb hg1bababbbbbabaaaaabbb vg1bababbbbbabaaaaabbb cents1bababbbbbabaaaaabbb
theorem g1bababbbbbabaaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaabb := cutX (region := r1bababbbbbabaaaaabb) g1bababbbbbabaaaaabba g1bababbbbbabaaaaabbb
theorem g1bababbbbbabaaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaab := cutY (region := r1bababbbbbabaaaaab) g1bababbbbbabaaaaaba g1bababbbbbabaaaaabb
theorem g1bababbbbbabaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaa := cutX (region := r1bababbbbbabaaaaa) g1bababbbbbabaaaaaa g1bababbbbbabaaaaab
noncomputable def r1bababbbbbabaaaab : Panel := {r1bababbbbbabaaaa with yl := r1bababbbbbabaaaa.yl.mid r1bababbbbbabaaaa.yr}
noncomputable def r1bababbbbbabaaaaba : Panel := {r1bababbbbbabaaaab with xr := r1bababbbbbabaaaab.xl.mid r1bababbbbbabaaaab.xr}
noncomputable def hg1bababbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaba : SqPack.T5.Geo22.Sf250a071ddb7f08f.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf250a071ddb7f08f.valid
theorem cents1bababbbbbabaaaaba : SqPack.T5.Geo22.Sf250a071ddb7f08f.fees.pass 25 5 (select hg1bababbbbbabaaaaba hw) (select vg1bababbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaba hg1bababbbbbabaaaaba vg1bababbbbbabaaaaba cents1bababbbbbabaaaaba
noncomputable def r1bababbbbbabaaaabb : Panel := {r1bababbbbbabaaaab with xl := r1bababbbbbabaaaab.xl.mid r1bababbbbbabaaaab.xr}
noncomputable def hg1bababbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaabb : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaabb : SqPack.T5.Geo22.S5007f4cb02b473f8.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5007f4cb02b473f8.valid
theorem cents1bababbbbbabaaaabb : SqPack.T5.Geo22.S5007f4cb02b473f8.fees.pass 25 5 (select hg1bababbbbbabaaaabb hw) (select vg1bababbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaabb hg1bababbbbbabaaaabb vg1bababbbbbabaaaabb cents1bababbbbbabaaaabb
theorem g1bababbbbbabaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaab := cutX (region := r1bababbbbbabaaaab) g1bababbbbbabaaaaba g1bababbbbbabaaaabb
theorem g1bababbbbbabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaa := cutY (region := r1bababbbbbabaaaa) g1bababbbbbabaaaaa g1bababbbbbabaaaab
noncomputable def r1bababbbbbabaaab : Panel := {r1bababbbbbabaaa with xl := r1bababbbbbabaaa.xl.mid r1bababbbbbabaaa.xr}
noncomputable def hg1bababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaab : SqPack.T5.Geo22.S64ba229e45f2fa4e.fees.valid (11/16384) (3/4096) r1bababbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ba229e45f2fa4e.valid
theorem cents1bababbbbbabaaab : SqPack.T5.Geo22.S64ba229e45f2fa4e.fees.pass 25 5 (select hg1bababbbbbabaaab hw) (select vg1bababbbbbabaaab vw) = true := by decide +kernel
theorem g1bababbbbbabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaab hg1bababbbbbabaaab vg1bababbbbbabaaab cents1bababbbbbabaaab
theorem g1bababbbbbabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaa := cutX (region := r1bababbbbbabaaa) g1bababbbbbabaaaa g1bababbbbbabaaab
noncomputable def r1bababbbbbabaab : Panel := {r1bababbbbbabaa with yl := r1bababbbbbabaa.yl.mid r1bababbbbbabaa.yr}
noncomputable def r1bababbbbbabaaba : Panel := {r1bababbbbbabaab with xr := r1bababbbbbabaab.xl.mid r1bababbbbbabaab.xr}
noncomputable def r1bababbbbbabaabaa : Panel := {r1bababbbbbabaaba with yr := r1bababbbbbabaaba.yl.mid r1bababbbbbabaaba.yr}
noncomputable def r1bababbbbbabaabaaa : Panel := {r1bababbbbbabaabaa with xr := r1bababbbbbabaabaa.xl.mid r1bababbbbbabaabaa.xr}
noncomputable def r1bababbbbbabaabaaaa : Panel := {r1bababbbbbabaabaaa with yr := r1bababbbbbabaabaaa.yl.mid r1bababbbbbabaabaaa.yr}
noncomputable def r1bababbbbbabaabaaaaa : Panel := {r1bababbbbbabaabaaaa with xr := r1bababbbbbabaabaaaa.xl.mid r1bababbbbbabaabaaaa.xr}
noncomputable def hg1bababbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaaa : SqPack.T5.Geo22.Se80a98d3355b971e.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80a98d3355b971e.valid
theorem cents1bababbbbbabaabaaaaa : SqPack.T5.Geo22.Se80a98d3355b971e.fees.pass 25 5 (select hg1bababbbbbabaabaaaaa hw) (select vg1bababbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaaa hg1bababbbbbabaabaaaaa vg1bababbbbbabaabaaaaa cents1bababbbbbabaabaaaaa
noncomputable def r1bababbbbbabaabaaaab : Panel := {r1bababbbbbabaabaaaa with xl := r1bababbbbbabaabaaaa.xl.mid r1bababbbbbabaabaaaa.xr}
noncomputable def r1bababbbbbabaabaaaaba : Panel := {r1bababbbbbabaabaaaab with yr := r1bababbbbbabaabaaaab.yl.mid r1bababbbbbabaabaaaab.yr}
noncomputable def r1bababbbbbabaabaaaabaa : Panel := {r1bababbbbbabaabaaaaba with xr := r1bababbbbbabaabaaaaba.xl.mid r1bababbbbbabaabaaaaba.xr}
noncomputable def hg1bababbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaabaa : SqPack.T5.Geo22.Se06ff1d047c2c81e.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06ff1d047c2c81e.valid
theorem cents1bababbbbbabaabaaaabaa : SqPack.T5.Geo22.Se06ff1d047c2c81e.fees.pass 25 5 (select hg1bababbbbbabaabaaaabaa hw) (select vg1bababbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaabaa hg1bababbbbbabaabaaaabaa vg1bababbbbbabaabaaaabaa cents1bababbbbbabaabaaaabaa
noncomputable def r1bababbbbbabaabaaaabab : Panel := {r1bababbbbbabaabaaaaba with xl := r1bababbbbbabaabaaaaba.xl.mid r1bababbbbbabaabaaaaba.xr}
noncomputable def hg1bababbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaabab : SqPack.T5.Geo22.Sea1eae24a12142a9.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1eae24a12142a9.valid
theorem cents1bababbbbbabaabaaaabab : SqPack.T5.Geo22.Sea1eae24a12142a9.fees.pass 25 5 (select hg1bababbbbbabaabaaaabab hw) (select vg1bababbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaabab hg1bababbbbbabaabaaaabab vg1bababbbbbabaabaaaabab cents1bababbbbbabaabaaaabab
theorem g1bababbbbbabaabaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaaaba := cutX (region := r1bababbbbbabaabaaaaba) g1bababbbbbabaabaaaabaa g1bababbbbbabaabaaaabab
noncomputable def r1bababbbbbabaabaaaabb : Panel := {r1bababbbbbabaabaaaab with yl := r1bababbbbbabaabaaaab.yl.mid r1bababbbbbabaabaaaab.yr}
noncomputable def hg1bababbbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaabb : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaabb : SqPack.T5.Geo22.S7e6a12a13eec5c35.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6a12a13eec5c35.valid
theorem cents1bababbbbbabaabaaaabb : SqPack.T5.Geo22.S7e6a12a13eec5c35.fees.pass 25 5 (select hg1bababbbbbabaabaaaabb hw) (select vg1bababbbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaabb hg1bababbbbbabaabaaaabb vg1bababbbbbabaabaaaabb cents1bababbbbbabaabaaaabb
theorem g1bababbbbbabaabaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaaab := cutY (region := r1bababbbbbabaabaaaab) g1bababbbbbabaabaaaaba g1bababbbbbabaabaaaabb
theorem g1bababbbbbabaabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaaa := cutX (region := r1bababbbbbabaabaaaa) g1bababbbbbabaabaaaaa g1bababbbbbabaabaaaab
noncomputable def r1bababbbbbabaabaaab : Panel := {r1bababbbbbabaabaaa with yl := r1bababbbbbabaabaaa.yl.mid r1bababbbbbabaabaaa.yr}
noncomputable def r1bababbbbbabaabaaaba : Panel := {r1bababbbbbabaabaaab with xr := r1bababbbbbabaabaaab.xl.mid r1bababbbbbabaabaaab.xr}
noncomputable def hg1bababbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaba : SqPack.T5.Geo22.Sde1d87cd497c989e.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1d87cd497c989e.valid
theorem cents1bababbbbbabaabaaaba : SqPack.T5.Geo22.Sde1d87cd497c989e.fees.pass 25 5 (select hg1bababbbbbabaabaaaba hw) (select vg1bababbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaba hg1bababbbbbabaabaaaba vg1bababbbbbabaabaaaba cents1bababbbbbabaabaaaba
noncomputable def r1bababbbbbabaabaaabb : Panel := {r1bababbbbbabaabaaab with xl := r1bababbbbbabaabaaab.xl.mid r1bababbbbbabaabaaab.xr}
noncomputable def hg1bababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaabb : SqPack.T5.Geo22.S2e4fe14fc6d64864.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4fe14fc6d64864.valid
theorem cents1bababbbbbabaabaaabb : SqPack.T5.Geo22.S2e4fe14fc6d64864.fees.pass 25 5 (select hg1bababbbbbabaabaaabb hw) (select vg1bababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaabb hg1bababbbbbabaabaaabb vg1bababbbbbabaabaaabb cents1bababbbbbabaabaaabb
theorem g1bababbbbbabaabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaab := cutX (region := r1bababbbbbabaabaaab) g1bababbbbbabaabaaaba g1bababbbbbabaabaaabb
theorem g1bababbbbbabaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaa := cutY (region := r1bababbbbbabaabaaa) g1bababbbbbabaabaaaa g1bababbbbbabaabaaab
noncomputable def r1bababbbbbabaabaab : Panel := {r1bababbbbbabaabaa with xl := r1bababbbbbabaabaa.xl.mid r1bababbbbbabaabaa.xr}
noncomputable def hg1bababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaab : SqPack.T5.Geo22.Sf5c714d05065a533.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c714d05065a533.valid
theorem cents1bababbbbbabaabaab : SqPack.T5.Geo22.Sf5c714d05065a533.fees.pass 25 5 (select hg1bababbbbbabaabaab hw) (select vg1bababbbbbabaabaab vw) = true := by decide +kernel
theorem g1bababbbbbabaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaab hg1bababbbbbabaabaab vg1bababbbbbabaabaab cents1bababbbbbabaabaab
theorem g1bababbbbbabaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaa := cutX (region := r1bababbbbbabaabaa) g1bababbbbbabaabaaa g1bababbbbbabaabaab
noncomputable def r1bababbbbbabaabab : Panel := {r1bababbbbbabaaba with yl := r1bababbbbbabaaba.yl.mid r1bababbbbbabaaba.yr}
noncomputable def r1bababbbbbabaababa : Panel := {r1bababbbbbabaabab with xr := r1bababbbbbabaabab.xl.mid r1bababbbbbabaabab.xr}
noncomputable def r1bababbbbbabaababaa : Panel := {r1bababbbbbabaababa with yr := r1bababbbbbabaababa.yl.mid r1bababbbbbabaababa.yr}
noncomputable def r1bababbbbbabaababaaa : Panel := {r1bababbbbbabaababaa with xr := r1bababbbbbabaababaa.xl.mid r1bababbbbbabaababaa.xr}
noncomputable def r1bababbbbbabaababaaaa : Panel := {r1bababbbbbabaababaaa with yr := r1bababbbbbabaababaaa.yl.mid r1bababbbbbabaababaaa.yr}
noncomputable def hg1bababbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaababaaaa : SqPack.T5.Geo22.S96986f8dc788150a.fees.valid (11/16384) (3/4096) r1bababbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96986f8dc788150a.valid
theorem cents1bababbbbbabaababaaaa : SqPack.T5.Geo22.S96986f8dc788150a.fees.pass 25 5 (select hg1bababbbbbabaababaaaa hw) (select vg1bababbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaababaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaababaaaa hg1bababbbbbabaababaaaa vg1bababbbbbabaababaaaa cents1bababbbbbabaababaaaa
noncomputable def r1bababbbbbabaababaaab : Panel := {r1bababbbbbabaababaaa with yl := r1bababbbbbabaababaaa.yl.mid r1bababbbbbabaababaaa.yr}
noncomputable def r1bababbbbbabaababaaaba : Panel := {r1bababbbbbabaababaaab with xr := r1bababbbbbabaababaaab.xl.mid r1bababbbbbabaababaaab.xr}
noncomputable def hg1bababbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaababaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaababaaaba : SqPack.T5.Geo22.S8f91e528a607c179.fees.valid (11/16384) (3/4096) r1bababbbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f91e528a607c179.valid
theorem cents1bababbbbbabaababaaaba : SqPack.T5.Geo22.S8f91e528a607c179.fees.pass 25 5 (select hg1bababbbbbabaababaaaba hw) (select vg1bababbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1bababbbbbabaababaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaababaaaba hg1bababbbbbabaababaaaba vg1bababbbbbabaababaaaba cents1bababbbbbabaababaaaba
noncomputable def r1bababbbbbabaababaaabb : Panel := {r1bababbbbbabaababaaab with xl := r1bababbbbbabaababaaab.xl.mid r1bababbbbbabaababaaab.xr}
noncomputable def hg1bababbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaababaaabb : SqPack.T5.Geo22.S56db29308a03c056.fees.valid (11/16384) (3/4096) r1bababbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56db29308a03c056.valid
theorem cents1bababbbbbabaababaaabb : SqPack.T5.Geo22.S56db29308a03c056.fees.pass 25 5 (select hg1bababbbbbabaababaaabb hw) (select vg1bababbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaababaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaababaaabb hg1bababbbbbabaababaaabb vg1bababbbbbabaababaaabb cents1bababbbbbabaababaaabb
theorem g1bababbbbbabaababaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaababaaab := cutX (region := r1bababbbbbabaababaaab) g1bababbbbbabaababaaaba g1bababbbbbabaababaaabb
theorem g1bababbbbbabaababaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaababaaa := cutY (region := r1bababbbbbabaababaaa) g1bababbbbbabaababaaaa g1bababbbbbabaababaaab
noncomputable def r1bababbbbbabaababaab : Panel := {r1bababbbbbabaababaa with xl := r1bababbbbbabaababaa.xl.mid r1bababbbbbabaababaa.xr}
noncomputable def hg1bababbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaababaab : SqPack.T5.Geo22.Sfdbb344c20fa4c0e.fees.valid (11/16384) (3/4096) r1bababbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdbb344c20fa4c0e.valid
theorem cents1bababbbbbabaababaab : SqPack.T5.Geo22.Sfdbb344c20fa4c0e.fees.pass 25 5 (select hg1bababbbbbabaababaab hw) (select vg1bababbbbbabaababaab vw) = true := by decide +kernel
theorem g1bababbbbbabaababaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaababaab hg1bababbbbbabaababaab vg1bababbbbbabaababaab cents1bababbbbbabaababaab
theorem g1bababbbbbabaababaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaababaa := cutX (region := r1bababbbbbabaababaa) g1bababbbbbabaababaaa g1bababbbbbabaababaab
noncomputable def r1bababbbbbabaababab : Panel := {r1bababbbbbabaababa with yl := r1bababbbbbabaababa.yl.mid r1bababbbbbabaababa.yr}
noncomputable def r1bababbbbbabaabababa : Panel := {r1bababbbbbabaababab with xr := r1bababbbbbabaababab.xl.mid r1bababbbbbabaababab.xr}
noncomputable def r1bababbbbbabaabababaa : Panel := {r1bababbbbbabaabababa with yr := r1bababbbbbabaabababa.yl.mid r1bababbbbbabaabababa.yr}
noncomputable def r1bababbbbbabaabababaaa : Panel := {r1bababbbbbabaabababaa with xr := r1bababbbbbabaabababaa.xl.mid r1bababbbbbabaabababaa.xr}
noncomputable def hg1bababbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabababaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabababaaa : SqPack.T5.Geo22.S526427b516399e08.fees.valid (11/16384) (3/4096) r1bababbbbbabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526427b516399e08.valid
theorem cents1bababbbbbabaabababaaa : SqPack.T5.Geo22.S526427b516399e08.fees.pass 25 5 (select hg1bababbbbbabaabababaaa hw) (select vg1bababbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaabababaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabababaaa hg1bababbbbbabaabababaaa vg1bababbbbbabaabababaaa cents1bababbbbbabaabababaaa
noncomputable def r1bababbbbbabaabababaab : Panel := {r1bababbbbbabaabababaa with xl := r1bababbbbbabaabababaa.xl.mid r1bababbbbbabaabababaa.xr}
noncomputable def hg1bababbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabababaab : SqPack.T5.Geo22.S85b7039e8fe6d6e6.fees.valid (11/16384) (3/4096) r1bababbbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b7039e8fe6d6e6.valid
theorem cents1bababbbbbabaabababaab : SqPack.T5.Geo22.S85b7039e8fe6d6e6.fees.pass 25 5 (select hg1bababbbbbabaabababaab hw) (select vg1bababbbbbabaabababaab vw) = true := by decide +kernel
theorem g1bababbbbbabaabababaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabababaab hg1bababbbbbabaabababaab vg1bababbbbbabaabababaab cents1bababbbbbabaabababaab
theorem g1bababbbbbabaabababaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabababaa := cutX (region := r1bababbbbbabaabababaa) g1bababbbbbabaabababaaa g1bababbbbbabaabababaab
noncomputable def r1bababbbbbabaabababab : Panel := {r1bababbbbbabaabababa with yl := r1bababbbbbabaabababa.yl.mid r1bababbbbbabaabababa.yr}
noncomputable def hg1bababbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabababab : SqPack.T5.Geo22.Sb0061ea847e7569b.fees.valid (11/16384) (3/4096) r1bababbbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0061ea847e7569b.valid
theorem cents1bababbbbbabaabababab : SqPack.T5.Geo22.Sb0061ea847e7569b.fees.pass 25 5 (select hg1bababbbbbabaabababab hw) (select vg1bababbbbbabaabababab vw) = true := by decide +kernel
theorem g1bababbbbbabaabababab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabababab hg1bababbbbbabaabababab vg1bababbbbbabaabababab cents1bababbbbbabaabababab
theorem g1bababbbbbabaabababa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabababa := cutY (region := r1bababbbbbabaabababa) g1bababbbbbabaabababaa g1bababbbbbabaabababab
noncomputable def r1bababbbbbabaabababb : Panel := {r1bababbbbbabaababab with xl := r1bababbbbbabaababab.xl.mid r1bababbbbbabaababab.xr}
noncomputable def hg1bababbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabababb : SqPack.T5.Geo22.S88bcd2977c409015.fees.valid (11/16384) (3/4096) r1bababbbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88bcd2977c409015.valid
theorem cents1bababbbbbabaabababb : SqPack.T5.Geo22.S88bcd2977c409015.fees.pass 25 5 (select hg1bababbbbbabaabababb hw) (select vg1bababbbbbabaabababb vw) = true := by decide +kernel
theorem g1bababbbbbabaabababb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabababb hg1bababbbbbabaabababb vg1bababbbbbabaabababb cents1bababbbbbabaabababb
theorem g1bababbbbbabaababab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaababab := cutX (region := r1bababbbbbabaababab) g1bababbbbbabaabababa g1bababbbbbabaabababb
theorem g1bababbbbbabaababa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaababa := cutY (region := r1bababbbbbabaababa) g1bababbbbbabaababaa g1bababbbbbabaababab
noncomputable def r1bababbbbbabaababb : Panel := {r1bababbbbbabaabab with xl := r1bababbbbbabaabab.xl.mid r1bababbbbbabaabab.xr}
noncomputable def hg1bababbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaababb : SqPack.T5.Geo22.S5b59de4ab9fedd12.fees.valid (11/16384) (3/4096) r1bababbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b59de4ab9fedd12.valid
theorem cents1bababbbbbabaababb : SqPack.T5.Geo22.S5b59de4ab9fedd12.fees.pass 25 5 (select hg1bababbbbbabaababb hw) (select vg1bababbbbbabaababb vw) = true := by decide +kernel
theorem g1bababbbbbabaababb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaababb hg1bababbbbbabaababb vg1bababbbbbabaababb cents1bababbbbbabaababb
theorem g1bababbbbbabaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabab := cutX (region := r1bababbbbbabaabab) g1bababbbbbabaababa g1bababbbbbabaababb
theorem g1bababbbbbabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaba := cutY (region := r1bababbbbbabaaba) g1bababbbbbabaabaa g1bababbbbbabaabab
noncomputable def r1bababbbbbabaabb : Panel := {r1bababbbbbabaab with xl := r1bababbbbbabaab.xl.mid r1bababbbbbabaab.xr}
noncomputable def hg1bababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabb : SqPack.T5.Geo22.S369a09a84ef5b8d5.fees.valid (11/16384) (3/4096) r1bababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369a09a84ef5b8d5.valid
theorem cents1bababbbbbabaabb : SqPack.T5.Geo22.S369a09a84ef5b8d5.fees.pass 25 5 (select hg1bababbbbbabaabb hw) (select vg1bababbbbbabaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabb hg1bababbbbbabaabb vg1bababbbbbabaabb cents1bababbbbbabaabb
theorem g1bababbbbbabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaab := cutX (region := r1bababbbbbabaab) g1bababbbbbabaaba g1bababbbbbabaabb
theorem g1bababbbbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaa := cutY (region := r1bababbbbbabaa) g1bababbbbbabaaa g1bababbbbbabaab
noncomputable def r1bababbbbbabab : Panel := {r1bababbbbbaba with xl := r1bababbbbbaba.xl.mid r1bababbbbbaba.xr}
noncomputable def hg1bababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabab : SqPack.T5.Geo22.Sfc09cf5f74136d32.fees.valid (11/16384) (3/4096) r1bababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc09cf5f74136d32.valid
theorem cents1bababbbbbabab : SqPack.T5.Geo22.Sfc09cf5f74136d32.fees.pass 25 5 (select hg1bababbbbbabab hw) (select vg1bababbbbbabab vw) = true := by decide +kernel
theorem g1bababbbbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabab hg1bababbbbbabab vg1bababbbbbabab cents1bababbbbbabab
theorem g1bababbbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaba := cutX (region := r1bababbbbbaba) g1bababbbbbabaa g1bababbbbbabab
noncomputable def r1bababbbbbabb : Panel := {r1bababbbbbab with yl := r1bababbbbbab.yl.mid r1bababbbbbab.yr}
noncomputable def hg1bababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabb : SqPack.T5.Geo22.S4e69a41b715ed1b3.fees.valid (11/16384) (3/4096) r1bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e69a41b715ed1b3.valid
theorem cents1bababbbbbabb : SqPack.T5.Geo22.S4e69a41b715ed1b3.fees.pass 25 5 (select hg1bababbbbbabb hw) (select vg1bababbbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabb hg1bababbbbbabb vg1bababbbbbabb cents1bababbbbbabb
theorem g1bababbbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbab := cutY (region := r1bababbbbbab) g1bababbbbbaba g1bababbbbbabb
theorem g1bababbbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbba := cutX (region := r1bababbbbba) g1bababbbbbaa g1bababbbbbab
#print axioms g1bababbbbba
end SqPack.T5.Cell22.Cut25N5B0
