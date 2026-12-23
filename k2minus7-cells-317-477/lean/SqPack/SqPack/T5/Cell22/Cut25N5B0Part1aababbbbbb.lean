import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01465
import SqPack.T5.Geo22.P01471
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with yl := r1aababbbbb.yl.mid r1aababbbbb.yr}
noncomputable def r1aababbbbbba : Panel := {r1aababbbbbb with xr := r1aababbbbbb.xl.mid r1aababbbbbb.xr}
noncomputable def r1aababbbbbbaa : Panel := {r1aababbbbbba with yr := r1aababbbbbba.yl.mid r1aababbbbbba.yr}
noncomputable def r1aababbbbbbaaa : Panel := {r1aababbbbbbaa with xr := r1aababbbbbbaa.xl.mid r1aababbbbbbaa.xr}
noncomputable def hg1aababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaaa : SqPack.T5.Geo22.S63311a5c3e6d425f.fees.valid (11/262144) (3/65536) r1aababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63311a5c3e6d425f.valid
theorem cents1aababbbbbbaaa : SqPack.T5.Geo22.S63311a5c3e6d425f.fees.pass 25 5 (select hg1aababbbbbbaaa hw) (select vg1aababbbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaaa hg1aababbbbbbaaa vg1aababbbbbbaaa cents1aababbbbbbaaa
noncomputable def r1aababbbbbbaab : Panel := {r1aababbbbbbaa with xl := r1aababbbbbbaa.xl.mid r1aababbbbbbaa.xr}
noncomputable def r1aababbbbbbaaba : Panel := {r1aababbbbbbaab with yr := r1aababbbbbbaab.yl.mid r1aababbbbbbaab.yr}
noncomputable def r1aababbbbbbaabaa : Panel := {r1aababbbbbbaaba with xr := r1aababbbbbbaaba.xl.mid r1aababbbbbbaaba.xr}
noncomputable def r1aababbbbbbaabaaa : Panel := {r1aababbbbbbaabaa with yr := r1aababbbbbbaabaa.yl.mid r1aababbbbbbaabaa.yr}
noncomputable def hg1aababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaaa : SqPack.T5.Geo22.S03515fdc2682a908.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03515fdc2682a908.valid
theorem cents1aababbbbbbaabaaa : SqPack.T5.Geo22.S03515fdc2682a908.fees.pass 25 5 (select hg1aababbbbbbaabaaa hw) (select vg1aababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaaa hg1aababbbbbbaabaaa vg1aababbbbbbaabaaa cents1aababbbbbbaabaaa
noncomputable def r1aababbbbbbaabaab : Panel := {r1aababbbbbbaabaa with yl := r1aababbbbbbaabaa.yl.mid r1aababbbbbbaabaa.yr}
noncomputable def r1aababbbbbbaabaaba : Panel := {r1aababbbbbbaabaab with xr := r1aababbbbbbaabaab.xl.mid r1aababbbbbbaabaab.xr}
noncomputable def hg1aababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaaba : SqPack.T5.Geo22.S224432df6bee9ba1.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224432df6bee9ba1.valid
theorem cents1aababbbbbbaabaaba : SqPack.T5.Geo22.S224432df6bee9ba1.fees.pass 25 5 (select hg1aababbbbbbaabaaba hw) (select vg1aababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaaba hg1aababbbbbbaabaaba vg1aababbbbbbaabaaba cents1aababbbbbbaabaaba
noncomputable def r1aababbbbbbaabaabb : Panel := {r1aababbbbbbaabaab with xl := r1aababbbbbbaabaab.xl.mid r1aababbbbbbaabaab.xr}
noncomputable def r1aababbbbbbaabaabba : Panel := {r1aababbbbbbaabaabb with yr := r1aababbbbbbaabaabb.yl.mid r1aababbbbbbaabaabb.yr}
noncomputable def hg1aababbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabba : SqPack.T5.Geo22.S788816cd7f76199c.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788816cd7f76199c.valid
theorem cents1aababbbbbbaabaabba : SqPack.T5.Geo22.S788816cd7f76199c.fees.pass 25 5 (select hg1aababbbbbbaabaabba hw) (select vg1aababbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabba hg1aababbbbbbaabaabba vg1aababbbbbbaabaabba cents1aababbbbbbaabaabba
noncomputable def r1aababbbbbbaabaabbb : Panel := {r1aababbbbbbaabaabb with yl := r1aababbbbbbaabaabb.yl.mid r1aababbbbbbaabaabb.yr}
noncomputable def r1aababbbbbbaabaabbba : Panel := {r1aababbbbbbaabaabbb with xr := r1aababbbbbbaabaabbb.xl.mid r1aababbbbbbaabaabbb.xr}
noncomputable def hg1aababbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbba : SqPack.T5.Geo22.Sbda896a78430ab87.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda896a78430ab87.valid
theorem cents1aababbbbbbaabaabbba : SqPack.T5.Geo22.Sbda896a78430ab87.fees.pass 25 5 (select hg1aababbbbbbaabaabbba hw) (select vg1aababbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbba hg1aababbbbbbaabaabbba vg1aababbbbbbaabaabbba cents1aababbbbbbaabaabbba
noncomputable def r1aababbbbbbaabaabbbb : Panel := {r1aababbbbbbaabaabbb with xl := r1aababbbbbbaabaabbb.xl.mid r1aababbbbbbaabaabbb.xr}
noncomputable def r1aababbbbbbaabaabbbba : Panel := {r1aababbbbbbaabaabbbb with yr := r1aababbbbbbaabaabbbb.yl.mid r1aababbbbbbaabaabbbb.yr}
noncomputable def r1aababbbbbbaabaabbbbaa : Panel := {r1aababbbbbbaabaabbbba with xr := r1aababbbbbbaabaabbbba.xl.mid r1aababbbbbbaabaabbbba.xr}
noncomputable def hg1aababbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbbaa : SqPack.T5.Geo22.S3786f442aee89aba.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3786f442aee89aba.valid
theorem cents1aababbbbbbaabaabbbbaa : SqPack.T5.Geo22.S3786f442aee89aba.fees.pass 25 5 (select hg1aababbbbbbaabaabbbbaa hw) (select vg1aababbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbbaa hg1aababbbbbbaabaabbbbaa vg1aababbbbbbaabaabbbbaa cents1aababbbbbbaabaabbbbaa
noncomputable def r1aababbbbbbaabaabbbbab : Panel := {r1aababbbbbbaabaabbbba with xl := r1aababbbbbbaabaabbbba.xl.mid r1aababbbbbbaabaabbbba.xr}
noncomputable def hg1aababbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbbab : SqPack.T5.Geo22.S0e0f16c7b32fa116.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0f16c7b32fa116.valid
theorem cents1aababbbbbbaabaabbbbab : SqPack.T5.Geo22.S0e0f16c7b32fa116.fees.pass 25 5 (select hg1aababbbbbbaabaabbbbab hw) (select vg1aababbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbbab hg1aababbbbbbaabaabbbbab vg1aababbbbbbaabaabbbbab cents1aababbbbbbaabaabbbbab
theorem g1aababbbbbbaabaabbbba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbba := cutX (region := r1aababbbbbbaabaabbbba) g1aababbbbbbaabaabbbbaa g1aababbbbbbaabaabbbbab
noncomputable def r1aababbbbbbaabaabbbbb : Panel := {r1aababbbbbbaabaabbbb with yl := r1aababbbbbbaabaabbbb.yl.mid r1aababbbbbbaabaabbbb.yr}
noncomputable def hg1aababbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbbb : SqPack.T5.Geo22.S2c2b783779367bcf.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2b783779367bcf.valid
theorem cents1aababbbbbbaabaabbbbb : SqPack.T5.Geo22.S2c2b783779367bcf.fees.pass 25 5 (select hg1aababbbbbbaabaabbbbb hw) (select vg1aababbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbbb hg1aababbbbbbaabaabbbbb vg1aababbbbbbaabaabbbbb cents1aababbbbbbaabaabbbbb
theorem g1aababbbbbbaabaabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbb := cutY (region := r1aababbbbbbaabaabbbb) g1aababbbbbbaabaabbbba g1aababbbbbbaabaabbbbb
theorem g1aababbbbbbaabaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaabbb := cutX (region := r1aababbbbbbaabaabbb) g1aababbbbbbaabaabbba g1aababbbbbbaabaabbbb
theorem g1aababbbbbbaabaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaabb := cutY (region := r1aababbbbbbaabaabb) g1aababbbbbbaabaabba g1aababbbbbbaabaabbb
theorem g1aababbbbbbaabaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaab := cutX (region := r1aababbbbbbaabaab) g1aababbbbbbaabaaba g1aababbbbbbaabaabb
theorem g1aababbbbbbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabaa := cutY (region := r1aababbbbbbaabaa) g1aababbbbbbaabaaa g1aababbbbbbaabaab
noncomputable def r1aababbbbbbaabab : Panel := {r1aababbbbbbaaba with xl := r1aababbbbbbaaba.xl.mid r1aababbbbbbaaba.xr}
noncomputable def r1aababbbbbbaababa : Panel := {r1aababbbbbbaabab with yr := r1aababbbbbbaabab.yl.mid r1aababbbbbbaabab.yr}
noncomputable def r1aababbbbbbaababaa : Panel := {r1aababbbbbbaababa with xr := r1aababbbbbbaababa.xl.mid r1aababbbbbbaababa.xr}
noncomputable def r1aababbbbbbaababaaa : Panel := {r1aababbbbbbaababaa with yr := r1aababbbbbbaababaa.yl.mid r1aababbbbbbaababaa.yr}
noncomputable def r1aababbbbbbaababaaaa : Panel := {r1aababbbbbbaababaaa with xr := r1aababbbbbbaababaaa.xl.mid r1aababbbbbbaababaaa.xr}
noncomputable def r1aababbbbbbaababaaaaa : Panel := {r1aababbbbbbaababaaaa with yr := r1aababbbbbbaababaaaa.yl.mid r1aababbbbbbaababaaaa.yr}
noncomputable def hg1aababbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaaaa : SqPack.T5.Geo22.S11b2a0e45f41cfd4.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b2a0e45f41cfd4.valid
theorem cents1aababbbbbbaababaaaaa : SqPack.T5.Geo22.S11b2a0e45f41cfd4.fees.pass 25 5 (select hg1aababbbbbbaababaaaaa hw) (select vg1aababbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaaaa hg1aababbbbbbaababaaaaa vg1aababbbbbbaababaaaaa cents1aababbbbbbaababaaaaa
noncomputable def r1aababbbbbbaababaaaab : Panel := {r1aababbbbbbaababaaaa with yl := r1aababbbbbbaababaaaa.yl.mid r1aababbbbbbaababaaaa.yr}
noncomputable def r1aababbbbbbaababaaaaba : Panel := {r1aababbbbbbaababaaaab with xr := r1aababbbbbbaababaaaab.xl.mid r1aababbbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaaaba : SqPack.T5.Geo22.S825a391b9a8c5aab.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825a391b9a8c5aab.valid
theorem cents1aababbbbbbaababaaaaba : SqPack.T5.Geo22.S825a391b9a8c5aab.fees.pass 25 5 (select hg1aababbbbbbaababaaaaba hw) (select vg1aababbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaaaba hg1aababbbbbbaababaaaaba vg1aababbbbbbaababaaaaba cents1aababbbbbbaababaaaaba
noncomputable def r1aababbbbbbaababaaaabb : Panel := {r1aababbbbbbaababaaaab with xl := r1aababbbbbbaababaaaab.xl.mid r1aababbbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaaabb : SqPack.T5.Geo22.Se8d3684d52e238d7.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d3684d52e238d7.valid
theorem cents1aababbbbbbaababaaaabb : SqPack.T5.Geo22.Se8d3684d52e238d7.fees.pass 25 5 (select hg1aababbbbbbaababaaaabb hw) (select vg1aababbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaaabb hg1aababbbbbbaababaaaabb vg1aababbbbbbaababaaaabb cents1aababbbbbbaababaaaabb
theorem g1aababbbbbbaababaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababaaaab := cutX (region := r1aababbbbbbaababaaaab) g1aababbbbbbaababaaaaba g1aababbbbbbaababaaaabb
theorem g1aababbbbbbaababaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababaaaa := cutY (region := r1aababbbbbbaababaaaa) g1aababbbbbbaababaaaaa g1aababbbbbbaababaaaab
noncomputable def r1aababbbbbbaababaaab : Panel := {r1aababbbbbbaababaaa with xl := r1aababbbbbbaababaaa.xl.mid r1aababbbbbbaababaaa.xr}
noncomputable def hg1aababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaab : SqPack.T5.Geo22.Sdfc69146b56173b3.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc69146b56173b3.valid
theorem cents1aababbbbbbaababaaab : SqPack.T5.Geo22.Sdfc69146b56173b3.fees.pass 25 5 (select hg1aababbbbbbaababaaab hw) (select vg1aababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaab hg1aababbbbbbaababaaab vg1aababbbbbbaababaaab cents1aababbbbbbaababaaab
theorem g1aababbbbbbaababaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababaaa := cutX (region := r1aababbbbbbaababaaa) g1aababbbbbbaababaaaa g1aababbbbbbaababaaab
noncomputable def r1aababbbbbbaababaab : Panel := {r1aababbbbbbaababaa with yl := r1aababbbbbbaababaa.yl.mid r1aababbbbbbaababaa.yr}
noncomputable def hg1aababbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaab : SqPack.T5.Geo22.Scc0be965a588e2a6.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0be965a588e2a6.valid
theorem cents1aababbbbbbaababaab : SqPack.T5.Geo22.Scc0be965a588e2a6.fees.pass 25 5 (select hg1aababbbbbbaababaab hw) (select vg1aababbbbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbbbaababaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaab hg1aababbbbbbaababaab vg1aababbbbbbaababaab cents1aababbbbbbaababaab
theorem g1aababbbbbbaababaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababaa := cutY (region := r1aababbbbbbaababaa) g1aababbbbbbaababaaa g1aababbbbbbaababaab
noncomputable def r1aababbbbbbaababab : Panel := {r1aababbbbbbaababa with xl := r1aababbbbbbaababa.xl.mid r1aababbbbbbaababa.xr}
noncomputable def hg1aababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababab : SqPack.T5.Geo22.S58d376a68999438c.fees.valid (11/262144) (3/65536) r1aababbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d376a68999438c.valid
theorem cents1aababbbbbbaababab : SqPack.T5.Geo22.S58d376a68999438c.fees.pass 25 5 (select hg1aababbbbbbaababab hw) (select vg1aababbbbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbbbaababab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababab hg1aababbbbbbaababab vg1aababbbbbbaababab cents1aababbbbbbaababab
theorem g1aababbbbbbaababa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababa := cutX (region := r1aababbbbbbaababa) g1aababbbbbbaababaa g1aababbbbbbaababab
noncomputable def r1aababbbbbbaababb : Panel := {r1aababbbbbbaabab with yl := r1aababbbbbbaabab.yl.mid r1aababbbbbbaabab.yr}
noncomputable def hg1aababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababb : SqPack.T5.Geo22.S7dfbd90f87700ba7.fees.valid (11/262144) (3/65536) r1aababbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dfbd90f87700ba7.valid
theorem cents1aababbbbbbaababb : SqPack.T5.Geo22.S7dfbd90f87700ba7.fees.pass 25 5 (select hg1aababbbbbbaababb hw) (select vg1aababbbbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbbbaababb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababb hg1aababbbbbbaababb vg1aababbbbbbaababb cents1aababbbbbbaababb
theorem g1aababbbbbbaabab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabab := cutY (region := r1aababbbbbbaabab) g1aababbbbbbaababa g1aababbbbbbaababb
theorem g1aababbbbbbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaaba := cutX (region := r1aababbbbbbaaba) g1aababbbbbbaabaa g1aababbbbbbaabab
noncomputable def r1aababbbbbbaabb : Panel := {r1aababbbbbbaab with yl := r1aababbbbbbaab.yl.mid r1aababbbbbbaab.yr}
noncomputable def r1aababbbbbbaabba : Panel := {r1aababbbbbbaabb with xr := r1aababbbbbbaabb.xl.mid r1aababbbbbbaabb.xr}
noncomputable def r1aababbbbbbaabbaa : Panel := {r1aababbbbbbaabba with yr := r1aababbbbbbaabba.yl.mid r1aababbbbbbaabba.yr}
noncomputable def r1aababbbbbbaabbaaa : Panel := {r1aababbbbbbaabbaa with xr := r1aababbbbbbaabbaa.xl.mid r1aababbbbbbaabbaa.xr}
noncomputable def hg1aababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaaa : SqPack.T5.Geo22.S22a21a1e7dc3609e.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a21a1e7dc3609e.valid
theorem cents1aababbbbbbaabbaaa : SqPack.T5.Geo22.S22a21a1e7dc3609e.fees.pass 25 5 (select hg1aababbbbbbaabbaaa hw) (select vg1aababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaaa hg1aababbbbbbaabbaaa vg1aababbbbbbaabbaaa cents1aababbbbbbaabbaaa
noncomputable def r1aababbbbbbaabbaab : Panel := {r1aababbbbbbaabbaa with xl := r1aababbbbbbaabbaa.xl.mid r1aababbbbbbaabbaa.xr}
noncomputable def r1aababbbbbbaabbaaba : Panel := {r1aababbbbbbaabbaab with yr := r1aababbbbbbaabbaab.yl.mid r1aababbbbbbaabbaab.yr}
noncomputable def r1aababbbbbbaabbaabaa : Panel := {r1aababbbbbbaabbaaba with xr := r1aababbbbbbaabbaaba.xl.mid r1aababbbbbbaabbaaba.xr}
noncomputable def hg1aababbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabaa : SqPack.T5.Geo22.S5dc105cdd3539ada.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc105cdd3539ada.valid
theorem cents1aababbbbbbaabbaabaa : SqPack.T5.Geo22.S5dc105cdd3539ada.fees.pass 25 5 (select hg1aababbbbbbaabbaabaa hw) (select vg1aababbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabaa hg1aababbbbbbaabbaabaa vg1aababbbbbbaabbaabaa cents1aababbbbbbaabbaabaa
noncomputable def r1aababbbbbbaabbaabab : Panel := {r1aababbbbbbaabbaaba with xl := r1aababbbbbbaabbaaba.xl.mid r1aababbbbbbaabbaaba.xr}
noncomputable def hg1aababbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabab : SqPack.T5.Geo22.Sc7a49b28b2621a91.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a49b28b2621a91.valid
theorem cents1aababbbbbbaabbaabab : SqPack.T5.Geo22.Sc7a49b28b2621a91.fees.pass 25 5 (select hg1aababbbbbbaabbaabab hw) (select vg1aababbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabab hg1aababbbbbbaabbaabab vg1aababbbbbbaabbaabab cents1aababbbbbbaabbaabab
theorem g1aababbbbbbaabbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaaba := cutX (region := r1aababbbbbbaabbaaba) g1aababbbbbbaabbaabaa g1aababbbbbbaabbaabab
noncomputable def r1aababbbbbbaabbaabb : Panel := {r1aababbbbbbaabbaab with yl := r1aababbbbbbaabbaab.yl.mid r1aababbbbbbaabbaab.yr}
noncomputable def r1aababbbbbbaabbaabba : Panel := {r1aababbbbbbaabbaabb with xr := r1aababbbbbbaabbaabb.xl.mid r1aababbbbbbaabbaabb.xr}
noncomputable def r1aababbbbbbaabbaabbaa : Panel := {r1aababbbbbbaabbaabba with yr := r1aababbbbbbaabbaabba.yl.mid r1aababbbbbbaabbaabba.yr}
noncomputable def hg1aababbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabbaa : SqPack.T5.Geo22.Sa713ba7d4acb4b4c.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa713ba7d4acb4b4c.valid
theorem cents1aababbbbbbaabbaabbaa : SqPack.T5.Geo22.Sa713ba7d4acb4b4c.fees.pass 25 5 (select hg1aababbbbbbaabbaabbaa hw) (select vg1aababbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabbaa hg1aababbbbbbaabbaabbaa vg1aababbbbbbaabbaabbaa cents1aababbbbbbaabbaabbaa
noncomputable def r1aababbbbbbaabbaabbab : Panel := {r1aababbbbbbaabbaabba with yl := r1aababbbbbbaabbaabba.yl.mid r1aababbbbbbaabbaabba.yr}
noncomputable def r1aababbbbbbaabbaabbaba : Panel := {r1aababbbbbbaabbaabbab with xr := r1aababbbbbbaabbaabbab.xl.mid r1aababbbbbbaabbaabbab.xr}
noncomputable def hg1aababbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabbaba : SqPack.T5.Geo22.Sf4360a587dcd8e23.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4360a587dcd8e23.valid
theorem cents1aababbbbbbaabbaabbaba : SqPack.T5.Geo22.Sf4360a587dcd8e23.fees.pass 25 5 (select hg1aababbbbbbaabbaabbaba hw) (select vg1aababbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabbaba hg1aababbbbbbaabbaabbaba vg1aababbbbbbaabbaabbaba cents1aababbbbbbaabbaabbaba
noncomputable def r1aababbbbbbaabbaabbabb : Panel := {r1aababbbbbbaabbaabbab with xl := r1aababbbbbbaabbaabbab.xl.mid r1aababbbbbbaabbaabbab.xr}
noncomputable def hg1aababbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabbabb : SqPack.T5.Geo22.Sa77d9928f9dfb59e.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77d9928f9dfb59e.valid
theorem cents1aababbbbbbaabbaabbabb : SqPack.T5.Geo22.Sa77d9928f9dfb59e.fees.pass 25 5 (select hg1aababbbbbbaabbaabbabb hw) (select vg1aababbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabbabb hg1aababbbbbbaabbaabbabb vg1aababbbbbbaabbaabbabb cents1aababbbbbbaabbaabbabb
theorem g1aababbbbbbaabbaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbab := cutX (region := r1aababbbbbbaabbaabbab) g1aababbbbbbaabbaabbaba g1aababbbbbbaabbaabbabb
theorem g1aababbbbbbaabbaabba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaabba := cutY (region := r1aababbbbbbaabbaabba) g1aababbbbbbaabbaabbaa g1aababbbbbbaabbaabbab
noncomputable def r1aababbbbbbaabbaabbb : Panel := {r1aababbbbbbaabbaabb with xl := r1aababbbbbbaabbaabb.xl.mid r1aababbbbbbaabbaabb.xr}
noncomputable def hg1aababbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabbb : SqPack.T5.Geo22.S69a7dc6da8f20f29.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a7dc6da8f20f29.valid
theorem cents1aababbbbbbaabbaabbb : SqPack.T5.Geo22.S69a7dc6da8f20f29.fees.pass 25 5 (select hg1aababbbbbbaabbaabbb hw) (select vg1aababbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabbb hg1aababbbbbbaabbaabbb vg1aababbbbbbaabbaabbb cents1aababbbbbbaabbaabbb
theorem g1aababbbbbbaabbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaabb := cutX (region := r1aababbbbbbaabbaabb) g1aababbbbbbaabbaabba g1aababbbbbbaabbaabbb
theorem g1aababbbbbbaabbaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaab := cutY (region := r1aababbbbbbaabbaab) g1aababbbbbbaabbaaba g1aababbbbbbaabbaabb
theorem g1aababbbbbbaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaa := cutX (region := r1aababbbbbbaabbaa) g1aababbbbbbaabbaaa g1aababbbbbbaabbaab
noncomputable def r1aababbbbbbaabbab : Panel := {r1aababbbbbbaabba with yl := r1aababbbbbbaabba.yl.mid r1aababbbbbbaabba.yr}
noncomputable def r1aababbbbbbaabbaba : Panel := {r1aababbbbbbaabbab with xr := r1aababbbbbbaabbab.xl.mid r1aababbbbbbaabbab.xr}
noncomputable def hg1aababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaba : SqPack.T5.Geo22.Sc65561eff59b8063.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65561eff59b8063.valid
theorem cents1aababbbbbbaabbaba : SqPack.T5.Geo22.Sc65561eff59b8063.fees.pass 25 5 (select hg1aababbbbbbaabbaba hw) (select vg1aababbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaba hg1aababbbbbbaabbaba vg1aababbbbbbaabbaba cents1aababbbbbbaabbaba
noncomputable def r1aababbbbbbaabbabb : Panel := {r1aababbbbbbaabbab with xl := r1aababbbbbbaabbab.xl.mid r1aababbbbbbaabbab.xr}
noncomputable def hg1aababbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabb : SqPack.T5.Geo22.S8d0ed534370a1b7b.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0ed534370a1b7b.valid
theorem cents1aababbbbbbaabbabb : SqPack.T5.Geo22.S8d0ed534370a1b7b.fees.pass 25 5 (select hg1aababbbbbbaabbabb hw) (select vg1aababbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabb hg1aababbbbbbaabbabb vg1aababbbbbbaabbabb cents1aababbbbbbaabbabb
theorem g1aababbbbbbaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbab := cutX (region := r1aababbbbbbaabbab) g1aababbbbbbaabbaba g1aababbbbbbaabbabb
theorem g1aababbbbbbaabba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabba := cutY (region := r1aababbbbbbaabba) g1aababbbbbbaabbaa g1aababbbbbbaabbab
noncomputable def r1aababbbbbbaabbb : Panel := {r1aababbbbbbaabb with xl := r1aababbbbbbaabb.xl.mid r1aababbbbbbaabb.xr}
noncomputable def hg1aababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbb : SqPack.T5.Geo22.Sfe0442a3dbd26574.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0442a3dbd26574.valid
theorem cents1aababbbbbbaabbb : SqPack.T5.Geo22.Sfe0442a3dbd26574.fees.pass 25 5 (select hg1aababbbbbbaabbb hw) (select vg1aababbbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbb hg1aababbbbbbaabbb vg1aababbbbbbaabbb cents1aababbbbbbaabbb
theorem g1aababbbbbbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaabb := cutX (region := r1aababbbbbbaabb) g1aababbbbbbaabba g1aababbbbbbaabbb
theorem g1aababbbbbbaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaab := cutY (region := r1aababbbbbbaab) g1aababbbbbbaaba g1aababbbbbbaabb
theorem g1aababbbbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaa := cutX (region := r1aababbbbbbaa) g1aababbbbbbaaa g1aababbbbbbaab
noncomputable def r1aababbbbbbab : Panel := {r1aababbbbbba with yl := r1aababbbbbba.yl.mid r1aababbbbbba.yr}
noncomputable def r1aababbbbbbaba : Panel := {r1aababbbbbbab with xr := r1aababbbbbbab.xl.mid r1aababbbbbbab.xr}
noncomputable def r1aababbbbbbabaa : Panel := {r1aababbbbbbaba with yr := r1aababbbbbbaba.yl.mid r1aababbbbbbaba.yr}
noncomputable def hg1aababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaa : SqPack.T5.Geo22.S9ce9039777bfb400.fees.valid (11/262144) (3/65536) r1aababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce9039777bfb400.valid
theorem cents1aababbbbbbabaa : SqPack.T5.Geo22.S9ce9039777bfb400.fees.pass 25 5 (select hg1aababbbbbbabaa hw) (select vg1aababbbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaa hg1aababbbbbbabaa vg1aababbbbbbabaa cents1aababbbbbbabaa
noncomputable def r1aababbbbbbabab : Panel := {r1aababbbbbbaba with yl := r1aababbbbbbaba.yl.mid r1aababbbbbbaba.yr}
noncomputable def r1aababbbbbbababa : Panel := {r1aababbbbbbabab with xr := r1aababbbbbbabab.xl.mid r1aababbbbbbabab.xr}
noncomputable def hg1aababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababa : SqPack.T5.Geo22.Sa0fee1f8dd1d1a93.fees.valid (11/262144) (3/65536) r1aababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0fee1f8dd1d1a93.valid
theorem cents1aababbbbbbababa : SqPack.T5.Geo22.Sa0fee1f8dd1d1a93.fees.pass 25 5 (select hg1aababbbbbbababa hw) (select vg1aababbbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbbababa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababa hg1aababbbbbbababa vg1aababbbbbbababa cents1aababbbbbbababa
noncomputable def r1aababbbbbbababb : Panel := {r1aababbbbbbabab with xl := r1aababbbbbbabab.xl.mid r1aababbbbbbabab.xr}
noncomputable def r1aababbbbbbababba : Panel := {r1aababbbbbbababb with yr := r1aababbbbbbababb.yl.mid r1aababbbbbbababb.yr}
noncomputable def r1aababbbbbbababbaa : Panel := {r1aababbbbbbababba with xr := r1aababbbbbbababba.xl.mid r1aababbbbbbababba.xr}
noncomputable def hg1aababbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbaa : SqPack.T5.Geo22.Sc835753a22f2b7ce.fees.valid (11/262144) (3/65536) r1aababbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc835753a22f2b7ce.valid
theorem cents1aababbbbbbababbaa : SqPack.T5.Geo22.Sc835753a22f2b7ce.fees.pass 25 5 (select hg1aababbbbbbababbaa hw) (select vg1aababbbbbbababbaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbaa hg1aababbbbbbababbaa vg1aababbbbbbababbaa cents1aababbbbbbababbaa
noncomputable def r1aababbbbbbababbab : Panel := {r1aababbbbbbababba with xl := r1aababbbbbbababba.xl.mid r1aababbbbbbababba.xr}
noncomputable def r1aababbbbbbababbaba : Panel := {r1aababbbbbbababbab with yr := r1aababbbbbbababbab.yl.mid r1aababbbbbbababbab.yr}
noncomputable def hg1aababbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbaba : SqPack.T5.Geo22.S0acef6019c761c93.fees.valid (11/262144) (3/65536) r1aababbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acef6019c761c93.valid
theorem cents1aababbbbbbababbaba : SqPack.T5.Geo22.S0acef6019c761c93.fees.pass 25 5 (select hg1aababbbbbbababbaba hw) (select vg1aababbbbbbababbaba vw) = true := by decide +kernel
theorem g1aababbbbbbababbaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbaba hg1aababbbbbbababbaba vg1aababbbbbbababbaba cents1aababbbbbbababbaba
noncomputable def r1aababbbbbbababbabb : Panel := {r1aababbbbbbababbab with yl := r1aababbbbbbababbab.yl.mid r1aababbbbbbababbab.yr}
noncomputable def r1aababbbbbbababbabba : Panel := {r1aababbbbbbababbabb with xr := r1aababbbbbbababbabb.xl.mid r1aababbbbbbababbabb.xr}
noncomputable def hg1aababbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbabba : SqPack.T5.Geo22.Sb98a9a2cc34d73f8.fees.valid (11/262144) (3/65536) r1aababbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98a9a2cc34d73f8.valid
theorem cents1aababbbbbbababbabba : SqPack.T5.Geo22.Sb98a9a2cc34d73f8.fees.pass 25 5 (select hg1aababbbbbbababbabba hw) (select vg1aababbbbbbababbabba vw) = true := by decide +kernel
theorem g1aababbbbbbababbabba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbabba hg1aababbbbbbababbabba vg1aababbbbbbababbabba cents1aababbbbbbababbabba
noncomputable def r1aababbbbbbababbabbb : Panel := {r1aababbbbbbababbabb with xl := r1aababbbbbbababbabb.xl.mid r1aababbbbbbababbabb.xr}
noncomputable def r1aababbbbbbababbabbba : Panel := {r1aababbbbbbababbabbb with yr := r1aababbbbbbababbabbb.yl.mid r1aababbbbbbababbabbb.yr}
noncomputable def r1aababbbbbbababbabbbaa : Panel := {r1aababbbbbbababbabbba with xr := r1aababbbbbbababbabbba.xl.mid r1aababbbbbbababbabbba.xr}
noncomputable def hg1aababbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbabbbaa : SqPack.T5.Geo22.S1ff1b5b558d6be9e.fees.valid (11/262144) (3/65536) r1aababbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff1b5b558d6be9e.valid
theorem cents1aababbbbbbababbabbbaa : SqPack.T5.Geo22.S1ff1b5b558d6be9e.fees.pass 25 5 (select hg1aababbbbbbababbabbbaa hw) (select vg1aababbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbabbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbabbbaa hg1aababbbbbbababbabbbaa vg1aababbbbbbababbabbbaa cents1aababbbbbbababbabbbaa
noncomputable def r1aababbbbbbababbabbbab : Panel := {r1aababbbbbbababbabbba with xl := r1aababbbbbbababbabbba.xl.mid r1aababbbbbbababbabbba.xr}
noncomputable def hg1aababbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbabbbab : SqPack.T5.Geo22.Saf3d9f4fd495a90b.fees.valid (11/262144) (3/65536) r1aababbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3d9f4fd495a90b.valid
theorem cents1aababbbbbbababbabbbab : SqPack.T5.Geo22.Saf3d9f4fd495a90b.fees.pass 25 5 (select hg1aababbbbbbababbabbbab hw) (select vg1aababbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbbbbbababbabbbab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbabbbab hg1aababbbbbbababbabbbab vg1aababbbbbbababbabbbab cents1aababbbbbbababbabbbab
theorem g1aababbbbbbababbabbba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbabbba := cutX (region := r1aababbbbbbababbabbba) g1aababbbbbbababbabbbaa g1aababbbbbbababbabbbab
noncomputable def r1aababbbbbbababbabbbb : Panel := {r1aababbbbbbababbabbb with yl := r1aababbbbbbababbabbb.yl.mid r1aababbbbbbababbabbb.yr}
noncomputable def hg1aababbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbabbbb : SqPack.T5.Geo22.Sa431197dda822ba6.fees.valid (11/262144) (3/65536) r1aababbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa431197dda822ba6.valid
theorem cents1aababbbbbbababbabbbb : SqPack.T5.Geo22.Sa431197dda822ba6.fees.pass 25 5 (select hg1aababbbbbbababbabbbb hw) (select vg1aababbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbbbbbababbabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbabbbb hg1aababbbbbbababbabbbb vg1aababbbbbbababbabbbb cents1aababbbbbbababbabbbb
theorem g1aababbbbbbababbabbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbabbb := cutY (region := r1aababbbbbbababbabbb) g1aababbbbbbababbabbba g1aababbbbbbababbabbbb
theorem g1aababbbbbbababbabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbabb := cutX (region := r1aababbbbbbababbabb) g1aababbbbbbababbabba g1aababbbbbbababbabbb
theorem g1aababbbbbbababbab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbab := cutY (region := r1aababbbbbbababbab) g1aababbbbbbababbaba g1aababbbbbbababbabb
theorem g1aababbbbbbababba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababba := cutX (region := r1aababbbbbbababba) g1aababbbbbbababbaa g1aababbbbbbababbab
noncomputable def r1aababbbbbbababbb : Panel := {r1aababbbbbbababb with yl := r1aababbbbbbababb.yl.mid r1aababbbbbbababb.yr}
noncomputable def r1aababbbbbbababbba : Panel := {r1aababbbbbbababbb with xr := r1aababbbbbbababbb.xl.mid r1aababbbbbbababbb.xr}
noncomputable def hg1aababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbba : SqPack.T5.Geo22.Sf1a0dc16c7695c5e.fees.valid (11/262144) (3/65536) r1aababbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a0dc16c7695c5e.valid
theorem cents1aababbbbbbababbba : SqPack.T5.Geo22.Sf1a0dc16c7695c5e.fees.pass 25 5 (select hg1aababbbbbbababbba hw) (select vg1aababbbbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbbbababbba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbba hg1aababbbbbbababbba vg1aababbbbbbababbba cents1aababbbbbbababbba
noncomputable def r1aababbbbbbababbbb : Panel := {r1aababbbbbbababbb with xl := r1aababbbbbbababbb.xl.mid r1aababbbbbbababbb.xr}
noncomputable def r1aababbbbbbababbbba : Panel := {r1aababbbbbbababbbb with yr := r1aababbbbbbababbbb.yl.mid r1aababbbbbbababbbb.yr}
noncomputable def r1aababbbbbbababbbbaa : Panel := {r1aababbbbbbababbbba with xr := r1aababbbbbbababbbba.xl.mid r1aababbbbbbababbbba.xr}
noncomputable def hg1aababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbaa : SqPack.T5.Geo22.Se9372165eb22775c.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9372165eb22775c.valid
theorem cents1aababbbbbbababbbbaa : SqPack.T5.Geo22.Se9372165eb22775c.fees.pass 25 5 (select hg1aababbbbbbababbbbaa hw) (select vg1aababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbaa hg1aababbbbbbababbbbaa vg1aababbbbbbababbbbaa cents1aababbbbbbababbbbaa
noncomputable def r1aababbbbbbababbbbab : Panel := {r1aababbbbbbababbbba with xl := r1aababbbbbbababbbba.xl.mid r1aababbbbbbababbbba.xr}
noncomputable def hg1aababbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbab : SqPack.T5.Geo22.S53ce6d654b2de22e.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ce6d654b2de22e.valid
theorem cents1aababbbbbbababbbbab : SqPack.T5.Geo22.S53ce6d654b2de22e.fees.pass 25 5 (select hg1aababbbbbbababbbbab hw) (select vg1aababbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbab hg1aababbbbbbababbbbab vg1aababbbbbbababbbbab cents1aababbbbbbababbbbab
theorem g1aababbbbbbababbbba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbbba := cutX (region := r1aababbbbbbababbbba) g1aababbbbbbababbbbaa g1aababbbbbbababbbbab
noncomputable def r1aababbbbbbababbbbb : Panel := {r1aababbbbbbababbbb with yl := r1aababbbbbbababbbb.yl.mid r1aababbbbbbababbbb.yr}
noncomputable def r1aababbbbbbababbbbba : Panel := {r1aababbbbbbababbbbb with xr := r1aababbbbbbababbbbb.xl.mid r1aababbbbbbababbbbb.xr}
noncomputable def r1aababbbbbbababbbbbaa : Panel := {r1aababbbbbbababbbbba with yr := r1aababbbbbbababbbbba.yl.mid r1aababbbbbbababbbbba.yr}
noncomputable def hg1aababbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbbaa : SqPack.T5.Geo22.S7e3573f936212030.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3573f936212030.valid
theorem cents1aababbbbbbababbbbbaa : SqPack.T5.Geo22.S7e3573f936212030.fees.pass 25 5 (select hg1aababbbbbbababbbbbaa hw) (select vg1aababbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbbaa hg1aababbbbbbababbbbbaa vg1aababbbbbbababbbbbaa cents1aababbbbbbababbbbbaa
noncomputable def r1aababbbbbbababbbbbab : Panel := {r1aababbbbbbababbbbba with yl := r1aababbbbbbababbbbba.yl.mid r1aababbbbbbababbbbba.yr}
noncomputable def r1aababbbbbbababbbbbaba : Panel := {r1aababbbbbbababbbbbab with xr := r1aababbbbbbababbbbbab.xl.mid r1aababbbbbbababbbbbab.xr}
noncomputable def hg1aababbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbbaba : SqPack.T5.Geo22.Sfced0714af7c305e.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfced0714af7c305e.valid
theorem cents1aababbbbbbababbbbbaba : SqPack.T5.Geo22.Sfced0714af7c305e.fees.pass 25 5 (select hg1aababbbbbbababbbbbaba hw) (select vg1aababbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbbaba hg1aababbbbbbababbbbbaba vg1aababbbbbbababbbbbaba cents1aababbbbbbababbbbbaba
noncomputable def r1aababbbbbbababbbbbabb : Panel := {r1aababbbbbbababbbbbab with xl := r1aababbbbbbababbbbbab.xl.mid r1aababbbbbbababbbbbab.xr}
noncomputable def hg1aababbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbbabb : SqPack.T5.Geo22.Sc97d82f9965fe087.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97d82f9965fe087.valid
theorem cents1aababbbbbbababbbbbabb : SqPack.T5.Geo22.Sc97d82f9965fe087.fees.pass 25 5 (select hg1aababbbbbbababbbbbabb hw) (select vg1aababbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbbabb hg1aababbbbbbababbbbbabb vg1aababbbbbbababbbbbabb cents1aababbbbbbababbbbbabb
theorem g1aababbbbbbababbbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbbbbab := cutX (region := r1aababbbbbbababbbbbab) g1aababbbbbbababbbbbaba g1aababbbbbbababbbbbabb
theorem g1aababbbbbbababbbbba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbbbba := cutY (region := r1aababbbbbbababbbbba) g1aababbbbbbababbbbbaa g1aababbbbbbababbbbbab
noncomputable def r1aababbbbbbababbbbbb : Panel := {r1aababbbbbbababbbbb with xl := r1aababbbbbbababbbbb.xl.mid r1aababbbbbbababbbbb.xr}
noncomputable def hg1aababbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbbb : SqPack.T5.Geo22.S14b381849d1b397b.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b381849d1b397b.valid
theorem cents1aababbbbbbababbbbbb : SqPack.T5.Geo22.S14b381849d1b397b.fees.pass 25 5 (select hg1aababbbbbbababbbbbb hw) (select vg1aababbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbbb hg1aababbbbbbababbbbbb vg1aababbbbbbababbbbbb cents1aababbbbbbababbbbbb
theorem g1aababbbbbbababbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbbbb := cutX (region := r1aababbbbbbababbbbb) g1aababbbbbbababbbbba g1aababbbbbbababbbbbb
theorem g1aababbbbbbababbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbbb := cutY (region := r1aababbbbbbababbbb) g1aababbbbbbababbbba g1aababbbbbbababbbbb
theorem g1aababbbbbbababbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababbb := cutX (region := r1aababbbbbbababbb) g1aababbbbbbababbba g1aababbbbbbababbbb
theorem g1aababbbbbbababb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbababb := cutY (region := r1aababbbbbbababb) g1aababbbbbbababba g1aababbbbbbababbb
theorem g1aababbbbbbabab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabab := cutX (region := r1aababbbbbbabab) g1aababbbbbbababa g1aababbbbbbababb
theorem g1aababbbbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbaba := cutY (region := r1aababbbbbbaba) g1aababbbbbbabaa g1aababbbbbbabab
noncomputable def r1aababbbbbbabb : Panel := {r1aababbbbbbab with xl := r1aababbbbbbab.xl.mid r1aababbbbbbab.xr}
noncomputable def r1aababbbbbbabba : Panel := {r1aababbbbbbabb with yr := r1aababbbbbbabb.yl.mid r1aababbbbbbabb.yr}
noncomputable def r1aababbbbbbabbaa : Panel := {r1aababbbbbbabba with xr := r1aababbbbbbabba.xl.mid r1aababbbbbbabba.xr}
noncomputable def r1aababbbbbbabbaaa : Panel := {r1aababbbbbbabbaa with yr := r1aababbbbbbabbaa.yl.mid r1aababbbbbbabbaa.yr}
noncomputable def r1aababbbbbbabbaaaa : Panel := {r1aababbbbbbabbaaa with xr := r1aababbbbbbabbaaa.xl.mid r1aababbbbbbabbaaa.xr}
noncomputable def r1aababbbbbbabbaaaaa : Panel := {r1aababbbbbbabbaaaa with yr := r1aababbbbbbabbaaaa.yl.mid r1aababbbbbbabbaaaa.yr}
noncomputable def r1aababbbbbbabbaaaaaa : Panel := {r1aababbbbbbabbaaaaa with xr := r1aababbbbbbabbaaaaa.xl.mid r1aababbbbbbabbaaaaa.xr}
noncomputable def hg1aababbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaaa : SqPack.T5.Geo22.S45343693cc75a653.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45343693cc75a653.valid
theorem cents1aababbbbbbabbaaaaaa : SqPack.T5.Geo22.S45343693cc75a653.fees.pass 25 5 (select hg1aababbbbbbabbaaaaaa hw) (select vg1aababbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaaa hg1aababbbbbbabbaaaaaa vg1aababbbbbbabbaaaaaa cents1aababbbbbbabbaaaaaa
noncomputable def r1aababbbbbbabbaaaaab : Panel := {r1aababbbbbbabbaaaaa with xl := r1aababbbbbbabbaaaaa.xl.mid r1aababbbbbbabbaaaaa.xr}
noncomputable def r1aababbbbbbabbaaaaaba : Panel := {r1aababbbbbbabbaaaaab with yr := r1aababbbbbbabbaaaaab.yl.mid r1aababbbbbbabbaaaaab.yr}
noncomputable def r1aababbbbbbabbaaaaabaa : Panel := {r1aababbbbbbabbaaaaaba with xr := r1aababbbbbbabbaaaaaba.xl.mid r1aababbbbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaabaa : SqPack.T5.Geo22.S7001b6745c9b6cbf.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7001b6745c9b6cbf.valid
theorem cents1aababbbbbbabbaaaaabaa : SqPack.T5.Geo22.S7001b6745c9b6cbf.fees.pass 25 5 (select hg1aababbbbbbabbaaaaabaa hw) (select vg1aababbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaabaa hg1aababbbbbbabbaaaaabaa vg1aababbbbbbabbaaaaabaa cents1aababbbbbbabbaaaaabaa
noncomputable def r1aababbbbbbabbaaaaabab : Panel := {r1aababbbbbbabbaaaaaba with xl := r1aababbbbbbabbaaaaaba.xl.mid r1aababbbbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaabab : SqPack.T5.Geo22.S8222ac2721122d42.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8222ac2721122d42.valid
theorem cents1aababbbbbbabbaaaaabab : SqPack.T5.Geo22.S8222ac2721122d42.fees.pass 25 5 (select hg1aababbbbbbabbaaaaabab hw) (select vg1aababbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaabab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaabab hg1aababbbbbbabbaaaaabab vg1aababbbbbbabbaaaaabab cents1aababbbbbbabbaaaaabab
theorem g1aababbbbbbabbaaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaaba := cutX (region := r1aababbbbbbabbaaaaaba) g1aababbbbbbabbaaaaabaa g1aababbbbbbabbaaaaabab
noncomputable def r1aababbbbbbabbaaaaabb : Panel := {r1aababbbbbbabbaaaaab with yl := r1aababbbbbbabbaaaaab.yl.mid r1aababbbbbbabbaaaaab.yr}
noncomputable def hg1aababbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaabb : SqPack.T5.Geo22.Sb8776264db1a221e.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8776264db1a221e.valid
theorem cents1aababbbbbbabbaaaaabb : SqPack.T5.Geo22.Sb8776264db1a221e.fees.pass 25 5 (select hg1aababbbbbbabbaaaaabb hw) (select vg1aababbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaabb hg1aababbbbbbabbaaaaabb vg1aababbbbbbabbaaaaabb cents1aababbbbbbabbaaaaabb
theorem g1aababbbbbbabbaaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaab := cutY (region := r1aababbbbbbabbaaaaab) g1aababbbbbbabbaaaaaba g1aababbbbbbabbaaaaabb
theorem g1aababbbbbbabbaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaa := cutX (region := r1aababbbbbbabbaaaaa) g1aababbbbbbabbaaaaaa g1aababbbbbbabbaaaaab
noncomputable def r1aababbbbbbabbaaaab : Panel := {r1aababbbbbbabbaaaa with yl := r1aababbbbbbabbaaaa.yl.mid r1aababbbbbbabbaaaa.yr}
noncomputable def r1aababbbbbbabbaaaaba : Panel := {r1aababbbbbbabbaaaab with xr := r1aababbbbbbabbaaaab.xl.mid r1aababbbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaba : SqPack.T5.Geo22.S9e859b69f67298e4.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e859b69f67298e4.valid
theorem cents1aababbbbbbabbaaaaba : SqPack.T5.Geo22.S9e859b69f67298e4.fees.pass 25 5 (select hg1aababbbbbbabbaaaaba hw) (select vg1aababbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaba hg1aababbbbbbabbaaaaba vg1aababbbbbbabbaaaaba cents1aababbbbbbabbaaaaba
noncomputable def r1aababbbbbbabbaaaabb : Panel := {r1aababbbbbbabbaaaab with xl := r1aababbbbbbabbaaaab.xl.mid r1aababbbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaabb : SqPack.T5.Geo22.Sb6970379c5ee5cc6.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6970379c5ee5cc6.valid
theorem cents1aababbbbbbabbaaaabb : SqPack.T5.Geo22.Sb6970379c5ee5cc6.fees.pass 25 5 (select hg1aababbbbbbabbaaaabb hw) (select vg1aababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaabb hg1aababbbbbbabbaaaabb vg1aababbbbbbabbaaaabb cents1aababbbbbbabbaaaabb
theorem g1aababbbbbbabbaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaaab := cutX (region := r1aababbbbbbabbaaaab) g1aababbbbbbabbaaaaba g1aababbbbbbabbaaaabb
theorem g1aababbbbbbabbaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaaa := cutY (region := r1aababbbbbbabbaaaa) g1aababbbbbbabbaaaaa g1aababbbbbbabbaaaab
noncomputable def r1aababbbbbbabbaaab : Panel := {r1aababbbbbbabbaaa with xl := r1aababbbbbbabbaaa.xl.mid r1aababbbbbbabbaaa.xr}
noncomputable def hg1aababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaab : SqPack.T5.Geo22.S4634958907015597.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4634958907015597.valid
theorem cents1aababbbbbbabbaaab : SqPack.T5.Geo22.S4634958907015597.fees.pass 25 5 (select hg1aababbbbbbabbaaab hw) (select vg1aababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaab hg1aababbbbbbabbaaab vg1aababbbbbbabbaaab cents1aababbbbbbabbaaab
theorem g1aababbbbbbabbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaa := cutX (region := r1aababbbbbbabbaaa) g1aababbbbbbabbaaaa g1aababbbbbbabbaaab
noncomputable def r1aababbbbbbabbaab : Panel := {r1aababbbbbbabbaa with yl := r1aababbbbbbabbaa.yl.mid r1aababbbbbbabbaa.yr}
noncomputable def r1aababbbbbbabbaaba : Panel := {r1aababbbbbbabbaab with xr := r1aababbbbbbabbaab.xl.mid r1aababbbbbbabbaab.xr}
noncomputable def r1aababbbbbbabbaabaa : Panel := {r1aababbbbbbabbaaba with yr := r1aababbbbbbabbaaba.yl.mid r1aababbbbbbabbaaba.yr}
noncomputable def r1aababbbbbbabbaabaaa : Panel := {r1aababbbbbbabbaabaa with xr := r1aababbbbbbabbaabaa.xl.mid r1aababbbbbbabbaabaa.xr}
noncomputable def r1aababbbbbbabbaabaaaa : Panel := {r1aababbbbbbabbaabaaa with yr := r1aababbbbbbabbaabaaa.yl.mid r1aababbbbbbabbaabaaa.yr}
noncomputable def hg1aababbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabaaaa : SqPack.T5.Geo22.S1cfd2f019d35aede.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cfd2f019d35aede.valid
theorem cents1aababbbbbbabbaabaaaa : SqPack.T5.Geo22.S1cfd2f019d35aede.fees.pass 25 5 (select hg1aababbbbbbabbaabaaaa hw) (select vg1aababbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabaaaa hg1aababbbbbbabbaabaaaa vg1aababbbbbbabbaabaaaa cents1aababbbbbbabbaabaaaa
noncomputable def r1aababbbbbbabbaabaaab : Panel := {r1aababbbbbbabbaabaaa with yl := r1aababbbbbbabbaabaaa.yl.mid r1aababbbbbbabbaabaaa.yr}
noncomputable def r1aababbbbbbabbaabaaaba : Panel := {r1aababbbbbbabbaabaaab with xr := r1aababbbbbbabbaabaaab.xl.mid r1aababbbbbbabbaabaaab.xr}
noncomputable def hg1aababbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabaaaba : SqPack.T5.Geo22.S65a3e5fe7dddc850.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a3e5fe7dddc850.valid
theorem cents1aababbbbbbabbaabaaaba : SqPack.T5.Geo22.S65a3e5fe7dddc850.fees.pass 25 5 (select hg1aababbbbbbabbaabaaaba hw) (select vg1aababbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabaaaba hg1aababbbbbbabbaabaaaba vg1aababbbbbbabbaabaaaba cents1aababbbbbbabbaabaaaba
noncomputable def r1aababbbbbbabbaabaaabb : Panel := {r1aababbbbbbabbaabaaab with xl := r1aababbbbbbabbaabaaab.xl.mid r1aababbbbbbabbaabaaab.xr}
noncomputable def hg1aababbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabaaabb : SqPack.T5.Geo22.Sc74bda95d3aef284.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74bda95d3aef284.valid
theorem cents1aababbbbbbabbaabaaabb : SqPack.T5.Geo22.Sc74bda95d3aef284.fees.pass 25 5 (select hg1aababbbbbbabbaabaaabb hw) (select vg1aababbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabaaabb hg1aababbbbbbabbaabaaabb vg1aababbbbbbabbaabaaabb cents1aababbbbbbabbaabaaabb
theorem g1aababbbbbbabbaabaaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaab := cutX (region := r1aababbbbbbabbaabaaab) g1aababbbbbbabbaabaaaba g1aababbbbbbabbaabaaabb
theorem g1aababbbbbbabbaabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaabaaa := cutY (region := r1aababbbbbbabbaabaaa) g1aababbbbbbabbaabaaaa g1aababbbbbbabbaabaaab
noncomputable def r1aababbbbbbabbaabaab : Panel := {r1aababbbbbbabbaabaa with xl := r1aababbbbbbabbaabaa.xl.mid r1aababbbbbbabbaabaa.xr}
noncomputable def hg1aababbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabaab : SqPack.T5.Geo22.Se9cfa17da2cfddfe.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9cfa17da2cfddfe.valid
theorem cents1aababbbbbbabbaabaab : SqPack.T5.Geo22.Se9cfa17da2cfddfe.fees.pass 25 5 (select hg1aababbbbbbabbaabaab hw) (select vg1aababbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabaab hg1aababbbbbbabbaabaab vg1aababbbbbbabbaabaab cents1aababbbbbbabbaabaab
theorem g1aababbbbbbabbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaabaa := cutX (region := r1aababbbbbbabbaabaa) g1aababbbbbbabbaabaaa g1aababbbbbbabbaabaab
noncomputable def r1aababbbbbbabbaabab : Panel := {r1aababbbbbbabbaaba with yl := r1aababbbbbbabbaaba.yl.mid r1aababbbbbbabbaaba.yr}
noncomputable def hg1aababbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabab : SqPack.T5.Geo22.Sf94a282f41497c71.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94a282f41497c71.valid
theorem cents1aababbbbbbabbaabab : SqPack.T5.Geo22.Sf94a282f41497c71.fees.pass 25 5 (select hg1aababbbbbbabbaabab hw) (select vg1aababbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabab hg1aababbbbbbabbaabab vg1aababbbbbbabbaabab cents1aababbbbbbabbaabab
theorem g1aababbbbbbabbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaaba := cutY (region := r1aababbbbbbabbaaba) g1aababbbbbbabbaabaa g1aababbbbbbabbaabab
noncomputable def r1aababbbbbbabbaabb : Panel := {r1aababbbbbbabbaab with xl := r1aababbbbbbabbaab.xl.mid r1aababbbbbbabbaab.xr}
noncomputable def hg1aababbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaabb : SqPack.T5.Geo22.S1e476aa9fbf2d962.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e476aa9fbf2d962.valid
theorem cents1aababbbbbbabbaabb : SqPack.T5.Geo22.S1e476aa9fbf2d962.fees.pass 25 5 (select hg1aababbbbbbabbaabb hw) (select vg1aababbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaabb hg1aababbbbbbabbaabb vg1aababbbbbbabbaabb cents1aababbbbbbabbaabb
theorem g1aababbbbbbabbaab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaab := cutX (region := r1aababbbbbbabbaab) g1aababbbbbbabbaaba g1aababbbbbbabbaabb
theorem g1aababbbbbbabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbaa := cutY (region := r1aababbbbbbabbaa) g1aababbbbbbabbaaa g1aababbbbbbabbaab
noncomputable def r1aababbbbbbabbab : Panel := {r1aababbbbbbabba with xl := r1aababbbbbbabba.xl.mid r1aababbbbbbabba.xr}
noncomputable def hg1aababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbab : SqPack.T5.Geo22.S3ed7a8392dfc4bf1.fees.valid (11/262144) (3/65536) r1aababbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed7a8392dfc4bf1.valid
theorem cents1aababbbbbbabbab : SqPack.T5.Geo22.S3ed7a8392dfc4bf1.fees.pass 25 5 (select hg1aababbbbbbabbab hw) (select vg1aababbbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbbabbab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbab hg1aababbbbbbabbab vg1aababbbbbbabbab cents1aababbbbbbabbab
theorem g1aababbbbbbabba : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabba := cutX (region := r1aababbbbbbabba) g1aababbbbbbabbaa g1aababbbbbbabbab
noncomputable def r1aababbbbbbabbb : Panel := {r1aababbbbbbabb with yl := r1aababbbbbbabb.yl.mid r1aababbbbbbabb.yr}
noncomputable def hg1aababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbb : SqPack.T5.Geo22.S256036f77b9f88a9.fees.valid (11/262144) (3/65536) r1aababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256036f77b9f88a9.valid
theorem cents1aababbbbbbabbb : SqPack.T5.Geo22.S256036f77b9f88a9.fees.pass 25 5 (select hg1aababbbbbbabbb hw) (select vg1aababbbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbabbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbb hg1aababbbbbbabbb vg1aababbbbbbabbb cents1aababbbbbbabbb
theorem g1aababbbbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbabb := cutY (region := r1aababbbbbbabb) g1aababbbbbbabba g1aababbbbbbabbb
theorem g1aababbbbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbbbbab := cutX (region := r1aababbbbbbab) g1aababbbbbbaba g1aababbbbbbabb
theorem g1aababbbbbba : At table 25 5 (11/262144) (3/65536) r1aababbbbbba := cutY (region := r1aababbbbbba) g1aababbbbbbaa g1aababbbbbbab
noncomputable def r1aababbbbbbb : Panel := {r1aababbbbbb with xl := r1aababbbbbb.xl.mid r1aababbbbbb.xr}
noncomputable def hg1aababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbb : SqPack.T5.Geo22.S8e393d8ec19cf9c2.fees.valid (11/262144) (3/65536) r1aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e393d8ec19cf9c2.valid
theorem cents1aababbbbbbb : SqPack.T5.Geo22.S8e393d8ec19cf9c2.fees.pass 25 5 (select hg1aababbbbbbb hw) (select vg1aababbbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbb hg1aababbbbbbb vg1aababbbbbbb cents1aababbbbbbb
theorem g1aababbbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbbbb := cutX (region := r1aababbbbbb) g1aababbbbbba g1aababbbbbbb
#print axioms g1aababbbbbb
end SqPack.T5.Cell22.Cut25N5B0
