import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00351
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01469
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaaaababbba : Panel := {r1baaaaababbb with yr := r1baaaaababbb.yl.mid r1baaaaababbb.yr}
noncomputable def r1baaaaababbbaa : Panel := {r1baaaaababbba with xr := r1baaaaababbba.xl.mid r1baaaaababbba.xr}
noncomputable def r1baaaaababbbaaa : Panel := {r1baaaaababbbaa with yr := r1baaaaababbbaa.yl.mid r1baaaaababbbaa.yr}
noncomputable def hg1baaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaaa : SqPack.T5.Geo22.S3f875adb28378987.fees.valid (1/4096) (9/32768) r1baaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f875adb28378987.valid
theorem cents1baaaaababbbaaa : SqPack.T5.Geo22.S3f875adb28378987.fees.pass 15 5 (select hg1baaaaababbbaaa hw) (select vg1baaaaababbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaaa hg1baaaaababbbaaa vg1baaaaababbbaaa cents1baaaaababbbaaa
noncomputable def r1baaaaababbbaab : Panel := {r1baaaaababbbaa with yl := r1baaaaababbbaa.yl.mid r1baaaaababbbaa.yr}
noncomputable def r1baaaaababbbaaba : Panel := {r1baaaaababbbaab with xr := r1baaaaababbbaab.xl.mid r1baaaaababbbaab.xr}
noncomputable def hg1baaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaaba : SqPack.T5.Geo22.S5e8526b3d88f1508.fees.valid (1/4096) (9/32768) r1baaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8526b3d88f1508.valid
theorem cents1baaaaababbbaaba : SqPack.T5.Geo22.S5e8526b3d88f1508.fees.pass 15 5 (select hg1baaaaababbbaaba hw) (select vg1baaaaababbbaaba vw) = true := by decide +kernel
theorem g1baaaaababbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaaba hg1baaaaababbbaaba vg1baaaaababbbaaba cents1baaaaababbbaaba
noncomputable def r1baaaaababbbaabb : Panel := {r1baaaaababbbaab with xl := r1baaaaababbbaab.xl.mid r1baaaaababbbaab.xr}
noncomputable def r1baaaaababbbaabba : Panel := {r1baaaaababbbaabb with yr := r1baaaaababbbaabb.yl.mid r1baaaaababbbaabb.yr}
noncomputable def r1baaaaababbbaabbaa : Panel := {r1baaaaababbbaabba with xr := r1baaaaababbbaabba.xl.mid r1baaaaababbbaabba.xr}
noncomputable def hg1baaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbaa : SqPack.T5.Geo22.Sc3c71bd33b2e83b6.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c71bd33b2e83b6.valid
theorem cents1baaaaababbbaabbaa : SqPack.T5.Geo22.Sc3c71bd33b2e83b6.fees.pass 15 5 (select hg1baaaaababbbaabbaa hw) (select vg1baaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbaa hg1baaaaababbbaabbaa vg1baaaaababbbaabbaa cents1baaaaababbbaabbaa
noncomputable def r1baaaaababbbaabbab : Panel := {r1baaaaababbbaabba with xl := r1baaaaababbbaabba.xl.mid r1baaaaababbbaabba.xr}
noncomputable def r1baaaaababbbaabbaba : Panel := {r1baaaaababbbaabbab with yr := r1baaaaababbbaabbab.yl.mid r1baaaaababbbaabbab.yr}
noncomputable def r1baaaaababbbaabbabaa : Panel := {r1baaaaababbbaabbaba with xr := r1baaaaababbbaabbaba.xl.mid r1baaaaababbbaabbaba.xr}
noncomputable def hg1baaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabaa : SqPack.T5.Geo22.S9cd150f15c1f8ba6.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd150f15c1f8ba6.valid
theorem cents1baaaaababbbaabbabaa : SqPack.T5.Geo22.S9cd150f15c1f8ba6.fees.pass 15 5 (select hg1baaaaababbbaabbabaa hw) (select vg1baaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabaa hg1baaaaababbbaabbabaa vg1baaaaababbbaabbabaa cents1baaaaababbbaabbabaa
noncomputable def r1baaaaababbbaabbabab : Panel := {r1baaaaababbbaabbaba with xl := r1baaaaababbbaabbaba.xl.mid r1baaaaababbbaabbaba.xr}
noncomputable def r1baaaaababbbaabbababa : Panel := {r1baaaaababbbaabbabab with yr := r1baaaaababbbaabbabab.yl.mid r1baaaaababbbaabbabab.yr}
noncomputable def r1baaaaababbbaabbababaa : Panel := {r1baaaaababbbaabbababa with xr := r1baaaaababbbaabbababa.xl.mid r1baaaaababbbaabbababa.xr}
noncomputable def hg1baaaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbababaa : SqPack.T5.Geo22.Sb914ca9d9d93cbe9.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb914ca9d9d93cbe9.valid
theorem cents1baaaaababbbaabbababaa : SqPack.T5.Geo22.Sb914ca9d9d93cbe9.fees.pass 15 5 (select hg1baaaaababbbaabbababaa hw) (select vg1baaaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbababaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbababaa hg1baaaaababbbaabbababaa vg1baaaaababbbaabbababaa cents1baaaaababbbaabbababaa
noncomputable def r1baaaaababbbaabbababab : Panel := {r1baaaaababbbaabbababa with xl := r1baaaaababbbaabbababa.xl.mid r1baaaaababbbaabbababa.xr}
noncomputable def r1baaaaababbbaabbabababa : Panel := {r1baaaaababbbaabbababab with yr := r1baaaaababbbaabbababab.yl.mid r1baaaaababbbaabbababab.yr}
noncomputable def hg1baaaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabababa : SqPack.T5.Geo22.Sfda8ae042114105b.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda8ae042114105b.valid
theorem cents1baaaaababbbaabbabababa : SqPack.T5.Geo22.Sfda8ae042114105b.fees.pass 15 5 (select hg1baaaaababbbaabbabababa hw) (select vg1baaaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabababa hg1baaaaababbbaabbabababa vg1baaaaababbbaabbabababa cents1baaaaababbbaabbabababa
noncomputable def r1baaaaababbbaabbabababb : Panel := {r1baaaaababbbaabbababab with yl := r1baaaaababbbaabbababab.yl.mid r1baaaaababbbaabbababab.yr}
noncomputable def r1baaaaababbbaabbabababba : Panel := {r1baaaaababbbaabbabababb with xr := r1baaaaababbbaabbabababb.xl.mid r1baaaaababbbaabbabababb.xr}
noncomputable def hg1baaaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabababba : SqPack.T5.Geo22.Se9d6a5bab0810abd.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d6a5bab0810abd.valid
theorem cents1baaaaababbbaabbabababba : SqPack.T5.Geo22.Se9d6a5bab0810abd.fees.pass 15 5 (select hg1baaaaababbbaabbabababba hw) (select vg1baaaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabababba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabababba hg1baaaaababbbaabbabababba vg1baaaaababbbaabbabababba cents1baaaaababbbaabbabababba
noncomputable def r1baaaaababbbaabbabababbb : Panel := {r1baaaaababbbaabbabababb with xl := r1baaaaababbbaabbabababb.xl.mid r1baaaaababbbaabbabababb.xr}
noncomputable def hg1baaaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabababbb : SqPack.T5.Geo22.S89feda3725ce4d2a.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89feda3725ce4d2a.valid
theorem cents1baaaaababbbaabbabababbb : SqPack.T5.Geo22.S89feda3725ce4d2a.fees.pass 15 5 (select hg1baaaaababbbaabbabababbb hw) (select vg1baaaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabababbb hg1baaaaababbbaabbabababbb vg1baaaaababbbaabbabababbb cents1baaaaababbbaabbabababbb
theorem g1baaaaababbbaabbabababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabababb := cutX (region := r1baaaaababbbaabbabababb) g1baaaaababbbaabbabababba g1baaaaababbbaabbabababbb
theorem g1baaaaababbbaabbababab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababab := cutY (region := r1baaaaababbbaabbababab) g1baaaaababbbaabbabababa g1baaaaababbbaabbabababb
theorem g1baaaaababbbaabbababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababa := cutX (region := r1baaaaababbbaabbababa) g1baaaaababbbaabbababaa g1baaaaababbbaabbababab
noncomputable def r1baaaaababbbaabbababb : Panel := {r1baaaaababbbaabbabab with yl := r1baaaaababbbaabbabab.yl.mid r1baaaaababbbaabbabab.yr}
noncomputable def r1baaaaababbbaabbababba : Panel := {r1baaaaababbbaabbababb with xr := r1baaaaababbbaabbababb.xl.mid r1baaaaababbbaabbababb.xr}
noncomputable def hg1baaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbababba : SqPack.T5.Geo22.S4de3ec0d65c5f921.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de3ec0d65c5f921.valid
theorem cents1baaaaababbbaabbababba : SqPack.T5.Geo22.S4de3ec0d65c5f921.fees.pass 15 5 (select hg1baaaaababbbaabbababba hw) (select vg1baaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbababba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbababba hg1baaaaababbbaabbababba vg1baaaaababbbaabbababba cents1baaaaababbbaabbababba
noncomputable def r1baaaaababbbaabbababbb : Panel := {r1baaaaababbbaabbababb with xl := r1baaaaababbbaabbababb.xl.mid r1baaaaababbbaabbababb.xr}
noncomputable def r1baaaaababbbaabbababbba : Panel := {r1baaaaababbbaabbababbb with yr := r1baaaaababbbaabbababbb.yl.mid r1baaaaababbbaabbababbb.yr}
noncomputable def r1baaaaababbbaabbababbbaa : Panel := {r1baaaaababbbaabbababbba with xr := r1baaaaababbbaabbababbba.xl.mid r1baaaaababbbaabbababbba.xr}
noncomputable def hg1baaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbababbbaa : SqPack.T5.Geo22.Sb4e51eebb5d1ae5b.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e51eebb5d1ae5b.valid
theorem cents1baaaaababbbaabbababbbaa : SqPack.T5.Geo22.Sb4e51eebb5d1ae5b.fees.pass 15 5 (select hg1baaaaababbbaabbababbbaa hw) (select vg1baaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbababbbaa hg1baaaaababbbaabbababbbaa vg1baaaaababbbaabbababbbaa cents1baaaaababbbaabbababbbaa
noncomputable def r1baaaaababbbaabbababbbab : Panel := {r1baaaaababbbaabbababbba with xl := r1baaaaababbbaabbababbba.xl.mid r1baaaaababbbaabbababbba.xr}
noncomputable def hg1baaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbababbbab : SqPack.T5.Geo22.S635000c6460cd65b.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S635000c6460cd65b.valid
theorem cents1baaaaababbbaabbababbbab : SqPack.T5.Geo22.S635000c6460cd65b.fees.pass 15 5 (select hg1baaaaababbbaabbababbbab hw) (select vg1baaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbababbbab hg1baaaaababbbaabbababbbab vg1baaaaababbbaabbababbbab cents1baaaaababbbaabbababbbab
theorem g1baaaaababbbaabbababbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababbba := cutX (region := r1baaaaababbbaabbababbba) g1baaaaababbbaabbababbbaa g1baaaaababbbaabbababbbab
noncomputable def r1baaaaababbbaabbababbbb : Panel := {r1baaaaababbbaabbababbb with yl := r1baaaaababbbaabbababbb.yl.mid r1baaaaababbbaabbababbb.yr}
noncomputable def hg1baaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbababbbb : SqPack.T5.Geo22.S96e59a8087253765.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e59a8087253765.valid
theorem cents1baaaaababbbaabbababbbb : SqPack.T5.Geo22.S96e59a8087253765.fees.pass 15 5 (select hg1baaaaababbbaabbababbbb hw) (select vg1baaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbababbbb hg1baaaaababbbaabbababbbb vg1baaaaababbbaabbababbbb cents1baaaaababbbaabbababbbb
theorem g1baaaaababbbaabbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababbb := cutY (region := r1baaaaababbbaabbababbb) g1baaaaababbbaabbababbba g1baaaaababbbaabbababbbb
theorem g1baaaaababbbaabbababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbababb := cutX (region := r1baaaaababbbaabbababb) g1baaaaababbbaabbababba g1baaaaababbbaabbababbb
theorem g1baaaaababbbaabbabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabab := cutY (region := r1baaaaababbbaabbabab) g1baaaaababbbaabbababa g1baaaaababbbaabbababb
theorem g1baaaaababbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbaba := cutX (region := r1baaaaababbbaabbaba) g1baaaaababbbaabbabaa g1baaaaababbbaabbabab
noncomputable def r1baaaaababbbaabbabb : Panel := {r1baaaaababbbaabbab with yl := r1baaaaababbbaabbab.yl.mid r1baaaaababbbaabbab.yr}
noncomputable def r1baaaaababbbaabbabba : Panel := {r1baaaaababbbaabbabb with xr := r1baaaaababbbaabbabb.xl.mid r1baaaaababbbaabbabb.xr}
noncomputable def hg1baaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabba : SqPack.T5.Geo22.Se5f214f751aeddfb.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f214f751aeddfb.valid
theorem cents1baaaaababbbaabbabba : SqPack.T5.Geo22.Se5f214f751aeddfb.fees.pass 15 5 (select hg1baaaaababbbaabbabba hw) (select vg1baaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabba hg1baaaaababbbaabbabba vg1baaaaababbbaabbabba cents1baaaaababbbaabbabba
noncomputable def r1baaaaababbbaabbabbb : Panel := {r1baaaaababbbaabbabb with xl := r1baaaaababbbaabbabb.xl.mid r1baaaaababbbaabbabb.xr}
noncomputable def r1baaaaababbbaabbabbba : Panel := {r1baaaaababbbaabbabbb with yr := r1baaaaababbbaabbabbb.yl.mid r1baaaaababbbaabbabbb.yr}
noncomputable def r1baaaaababbbaabbabbbaa : Panel := {r1baaaaababbbaabbabbba with xr := r1baaaaababbbaabbabbba.xl.mid r1baaaaababbbaabbabbba.xr}
noncomputable def hg1baaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbaa : SqPack.T5.Geo22.Sbe8441f11fc1efc1.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8441f11fc1efc1.valid
theorem cents1baaaaababbbaabbabbbaa : SqPack.T5.Geo22.Sbe8441f11fc1efc1.fees.pass 15 5 (select hg1baaaaababbbaabbabbbaa hw) (select vg1baaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbaa hg1baaaaababbbaabbabbbaa vg1baaaaababbbaabbabbbaa cents1baaaaababbbaabbabbbaa
noncomputable def r1baaaaababbbaabbabbbab : Panel := {r1baaaaababbbaabbabbba with xl := r1baaaaababbbaabbabbba.xl.mid r1baaaaababbbaabbabbba.xr}
noncomputable def hg1baaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbab : SqPack.T5.Geo22.Sf7b288bf6bea3818.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b288bf6bea3818.valid
theorem cents1baaaaababbbaabbabbbab : SqPack.T5.Geo22.Sf7b288bf6bea3818.fees.pass 15 5 (select hg1baaaaababbbaabbabbbab hw) (select vg1baaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbab hg1baaaaababbbaabbabbbab vg1baaaaababbbaabbabbbab cents1baaaaababbbaabbabbbab
theorem g1baaaaababbbaabbabbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbba := cutX (region := r1baaaaababbbaabbabbba) g1baaaaababbbaabbabbbaa g1baaaaababbbaabbabbbab
noncomputable def r1baaaaababbbaabbabbbb : Panel := {r1baaaaababbbaabbabbb with yl := r1baaaaababbbaabbabbb.yl.mid r1baaaaababbbaabbabbb.yr}
noncomputable def r1baaaaababbbaabbabbbba : Panel := {r1baaaaababbbaabbabbbb with xr := r1baaaaababbbaabbabbbb.xl.mid r1baaaaababbbaabbabbbb.xr}
noncomputable def r1baaaaababbbaabbabbbbaa : Panel := {r1baaaaababbbaabbabbbba with yr := r1baaaaababbbaabbabbbba.yl.mid r1baaaaababbbaabbabbbba.yr}
noncomputable def r1baaaaababbbaabbabbbbaaa : Panel := {r1baaaaababbbaabbabbbbaa with xr := r1baaaaababbbaabbabbbbaa.xl.mid r1baaaaababbbaabbabbbbaa.xr}
noncomputable def hg1baaaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbbaaa : SqPack.T5.Geo22.S3c5b0cece96850a1.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5b0cece96850a1.valid
theorem cents1baaaaababbbaabbabbbbaaa : SqPack.T5.Geo22.S3c5b0cece96850a1.fees.pass 15 5 (select hg1baaaaababbbaabbabbbbaaa hw) (select vg1baaaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbbaaa hg1baaaaababbbaabbabbbbaaa vg1baaaaababbbaabbabbbbaaa cents1baaaaababbbaabbabbbbaaa
noncomputable def r1baaaaababbbaabbabbbbaab : Panel := {r1baaaaababbbaabbabbbbaa with xl := r1baaaaababbbaabbabbbbaa.xl.mid r1baaaaababbbaabbabbbbaa.xr}
noncomputable def hg1baaaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbbaab : SqPack.T5.Geo22.S209fe32db36d1b4f.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209fe32db36d1b4f.valid
theorem cents1baaaaababbbaabbabbbbaab : SqPack.T5.Geo22.S209fe32db36d1b4f.fees.pass 15 5 (select hg1baaaaababbbaabbabbbbaab hw) (select vg1baaaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbbaab hg1baaaaababbbaabbabbbbaab vg1baaaaababbbaabbabbbbaab cents1baaaaababbbaabbabbbbaab
theorem g1baaaaababbbaabbabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbaa := cutX (region := r1baaaaababbbaabbabbbbaa) g1baaaaababbbaabbabbbbaaa g1baaaaababbbaabbabbbbaab
noncomputable def r1baaaaababbbaabbabbbbab : Panel := {r1baaaaababbbaabbabbbba with yl := r1baaaaababbbaabbabbbba.yl.mid r1baaaaababbbaabbabbbba.yr}
noncomputable def r1baaaaababbbaabbabbbbaba : Panel := {r1baaaaababbbaabbabbbbab with xr := r1baaaaababbbaabbabbbbab.xl.mid r1baaaaababbbaabbabbbbab.xr}
noncomputable def hg1baaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbbaba : SqPack.T5.Geo22.S3fa2e91223a4f952.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa2e91223a4f952.valid
theorem cents1baaaaababbbaabbabbbbaba : SqPack.T5.Geo22.S3fa2e91223a4f952.fees.pass 15 5 (select hg1baaaaababbbaabbabbbbaba hw) (select vg1baaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbbaba hg1baaaaababbbaabbabbbbaba vg1baaaaababbbaabbabbbbaba cents1baaaaababbbaabbabbbbaba
noncomputable def r1baaaaababbbaabbabbbbabb : Panel := {r1baaaaababbbaabbabbbbab with xl := r1baaaaababbbaabbabbbbab.xl.mid r1baaaaababbbaabbabbbbab.xr}
noncomputable def hg1baaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbbabb : SqPack.T5.Geo22.S0be94591f1b427b4.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be94591f1b427b4.valid
theorem cents1baaaaababbbaabbabbbbabb : SqPack.T5.Geo22.S0be94591f1b427b4.fees.pass 15 5 (select hg1baaaaababbbaabbabbbbabb hw) (select vg1baaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbbabb hg1baaaaababbbaabbabbbbabb vg1baaaaababbbaabbabbbbabb cents1baaaaababbbaabbabbbbabb
theorem g1baaaaababbbaabbabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbab := cutX (region := r1baaaaababbbaabbabbbbab) g1baaaaababbbaabbabbbbaba g1baaaaababbbaabbabbbbabb
theorem g1baaaaababbbaabbabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbba := cutY (region := r1baaaaababbbaabbabbbba) g1baaaaababbbaabbabbbbaa g1baaaaababbbaabbabbbbab
noncomputable def r1baaaaababbbaabbabbbbb : Panel := {r1baaaaababbbaabbabbbb with xl := r1baaaaababbbaabbabbbb.xl.mid r1baaaaababbbaabbabbbb.xr}
noncomputable def hg1baaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbbb : SqPack.T5.Geo22.S1a5d18727b017724.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5d18727b017724.valid
theorem cents1baaaaababbbaabbabbbbb : SqPack.T5.Geo22.S1a5d18727b017724.fees.pass 15 5 (select hg1baaaaababbbaabbabbbbb hw) (select vg1baaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbbb hg1baaaaababbbaabbabbbbb vg1baaaaababbbaabbabbbbb cents1baaaaababbbaabbabbbbb
theorem g1baaaaababbbaabbabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbb := cutX (region := r1baaaaababbbaabbabbbb) g1baaaaababbbaabbabbbba g1baaaaababbbaabbabbbbb
theorem g1baaaaababbbaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbb := cutY (region := r1baaaaababbbaabbabbb) g1baaaaababbbaabbabbba g1baaaaababbbaabbabbbb
theorem g1baaaaababbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabb := cutX (region := r1baaaaababbbaabbabb) g1baaaaababbbaabbabba g1baaaaababbbaabbabbb
theorem g1baaaaababbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbab := cutY (region := r1baaaaababbbaabbab) g1baaaaababbbaabbaba g1baaaaababbbaabbabb
theorem g1baaaaababbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabba := cutX (region := r1baaaaababbbaabba) g1baaaaababbbaabbaa g1baaaaababbbaabbab
noncomputable def r1baaaaababbbaabbb : Panel := {r1baaaaababbbaabb with yl := r1baaaaababbbaabb.yl.mid r1baaaaababbbaabb.yr}
noncomputable def r1baaaaababbbaabbba : Panel := {r1baaaaababbbaabbb with xr := r1baaaaababbbaabbb.xl.mid r1baaaaababbbaabbb.xr}
noncomputable def hg1baaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbba : SqPack.T5.Geo22.S5da8ea16d8994a28.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da8ea16d8994a28.valid
theorem cents1baaaaababbbaabbba : SqPack.T5.Geo22.S5da8ea16d8994a28.fees.pass 15 5 (select hg1baaaaababbbaabbba hw) (select vg1baaaaababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbba hg1baaaaababbbaabbba vg1baaaaababbbaabbba cents1baaaaababbbaabbba
noncomputable def r1baaaaababbbaabbbb : Panel := {r1baaaaababbbaabbb with xl := r1baaaaababbbaabbb.xl.mid r1baaaaababbbaabbb.xr}
noncomputable def r1baaaaababbbaabbbba : Panel := {r1baaaaababbbaabbbb with yr := r1baaaaababbbaabbbb.yl.mid r1baaaaababbbaabbbb.yr}
noncomputable def r1baaaaababbbaabbbbaa : Panel := {r1baaaaababbbaabbbba with xr := r1baaaaababbbaabbbba.xl.mid r1baaaaababbbaabbbba.xr}
noncomputable def hg1baaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaa : SqPack.T5.Geo22.S4ac32c2618350d3d.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac32c2618350d3d.valid
theorem cents1baaaaababbbaabbbbaa : SqPack.T5.Geo22.S4ac32c2618350d3d.fees.pass 15 5 (select hg1baaaaababbbaabbbbaa hw) (select vg1baaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaa hg1baaaaababbbaabbbbaa vg1baaaaababbbaabbbbaa cents1baaaaababbbaabbbbaa
noncomputable def r1baaaaababbbaabbbbab : Panel := {r1baaaaababbbaabbbba with xl := r1baaaaababbbaabbbba.xl.mid r1baaaaababbbaabbbba.xr}
noncomputable def hg1baaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbab : SqPack.T5.Geo22.Sb44dcf8c94f4b1b9.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb44dcf8c94f4b1b9.valid
theorem cents1baaaaababbbaabbbbab : SqPack.T5.Geo22.Sb44dcf8c94f4b1b9.fees.pass 15 5 (select hg1baaaaababbbaabbbbab hw) (select vg1baaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbab hg1baaaaababbbaabbbbab vg1baaaaababbbaabbbbab cents1baaaaababbbaabbbbab
theorem g1baaaaababbbaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbba := cutX (region := r1baaaaababbbaabbbba) g1baaaaababbbaabbbbaa g1baaaaababbbaabbbbab
noncomputable def r1baaaaababbbaabbbbb : Panel := {r1baaaaababbbaabbbb with yl := r1baaaaababbbaabbbb.yl.mid r1baaaaababbbaabbbb.yr}
noncomputable def r1baaaaababbbaabbbbba : Panel := {r1baaaaababbbaabbbbb with xr := r1baaaaababbbaabbbbb.xl.mid r1baaaaababbbaabbbbb.xr}
noncomputable def r1baaaaababbbaabbbbbaa : Panel := {r1baaaaababbbaabbbbba with yr := r1baaaaababbbaabbbbba.yl.mid r1baaaaababbbaabbbbba.yr}
noncomputable def r1baaaaababbbaabbbbbaaa : Panel := {r1baaaaababbbaabbbbbaa with xr := r1baaaaababbbaabbbbbaa.xl.mid r1baaaaababbbaabbbbbaa.xr}
noncomputable def hg1baaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbaaa : SqPack.T5.Geo22.Sfbdd133f76a8fcdc.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdd133f76a8fcdc.valid
theorem cents1baaaaababbbaabbbbbaaa : SqPack.T5.Geo22.Sfbdd133f76a8fcdc.fees.pass 15 5 (select hg1baaaaababbbaabbbbbaaa hw) (select vg1baaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbaaa hg1baaaaababbbaabbbbbaaa vg1baaaaababbbaabbbbbaaa cents1baaaaababbbaabbbbbaaa
noncomputable def r1baaaaababbbaabbbbbaab : Panel := {r1baaaaababbbaabbbbbaa with xl := r1baaaaababbbaabbbbbaa.xl.mid r1baaaaababbbaabbbbbaa.xr}
noncomputable def hg1baaaaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbaab : SqPack.T5.Geo22.S5f5414e9af9c945f.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f5414e9af9c945f.valid
theorem cents1baaaaababbbaabbbbbaab : SqPack.T5.Geo22.S5f5414e9af9c945f.fees.pass 15 5 (select hg1baaaaababbbaabbbbbaab hw) (select vg1baaaaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbaab hg1baaaaababbbaabbbbbaab vg1baaaaababbbaabbbbbaab cents1baaaaababbbaabbbbbaab
theorem g1baaaaababbbaabbbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaa := cutX (region := r1baaaaababbbaabbbbbaa) g1baaaaababbbaabbbbbaaa g1baaaaababbbaabbbbbaab
noncomputable def r1baaaaababbbaabbbbbab : Panel := {r1baaaaababbbaabbbbba with yl := r1baaaaababbbaabbbbba.yl.mid r1baaaaababbbaabbbbba.yr}
noncomputable def r1baaaaababbbaabbbbbaba : Panel := {r1baaaaababbbaabbbbbab with xr := r1baaaaababbbaabbbbbab.xl.mid r1baaaaababbbaabbbbbab.xr}
noncomputable def hg1baaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbaba : SqPack.T5.Geo22.S6b66533ab7400ea0.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b66533ab7400ea0.valid
theorem cents1baaaaababbbaabbbbbaba : SqPack.T5.Geo22.S6b66533ab7400ea0.fees.pass 15 5 (select hg1baaaaababbbaabbbbbaba hw) (select vg1baaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbaba hg1baaaaababbbaabbbbbaba vg1baaaaababbbaabbbbbaba cents1baaaaababbbaabbbbbaba
noncomputable def r1baaaaababbbaabbbbbabb : Panel := {r1baaaaababbbaabbbbbab with xl := r1baaaaababbbaabbbbbab.xl.mid r1baaaaababbbaabbbbbab.xr}
noncomputable def hg1baaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbabb : SqPack.T5.Geo22.S32874a2a015f00e4.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32874a2a015f00e4.valid
theorem cents1baaaaababbbaabbbbbabb : SqPack.T5.Geo22.S32874a2a015f00e4.fees.pass 15 5 (select hg1baaaaababbbaabbbbbabb hw) (select vg1baaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbabb hg1baaaaababbbaabbbbbabb vg1baaaaababbbaabbbbbabb cents1baaaaababbbaabbbbbabb
theorem g1baaaaababbbaabbbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbab := cutX (region := r1baaaaababbbaabbbbbab) g1baaaaababbbaabbbbbaba g1baaaaababbbaabbbbbabb
theorem g1baaaaababbbaabbbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbba := cutY (region := r1baaaaababbbaabbbbba) g1baaaaababbbaabbbbbaa g1baaaaababbbaabbbbbab
noncomputable def r1baaaaababbbaabbbbbb : Panel := {r1baaaaababbbaabbbbb with xl := r1baaaaababbbaabbbbb.xl.mid r1baaaaababbbaabbbbb.xr}
noncomputable def hg1baaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbbb : SqPack.T5.Geo22.S04f9132edac90718.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f9132edac90718.valid
theorem cents1baaaaababbbaabbbbbb : SqPack.T5.Geo22.S04f9132edac90718.fees.pass 15 5 (select hg1baaaaababbbaabbbbbb hw) (select vg1baaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbbb hg1baaaaababbbaabbbbbb vg1baaaaababbbaabbbbbb cents1baaaaababbbaabbbbbb
theorem g1baaaaababbbaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbb := cutX (region := r1baaaaababbbaabbbbb) g1baaaaababbbaabbbbba g1baaaaababbbaabbbbbb
theorem g1baaaaababbbaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbb := cutY (region := r1baaaaababbbaabbbb) g1baaaaababbbaabbbba g1baaaaababbbaabbbbb
theorem g1baaaaababbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbb := cutX (region := r1baaaaababbbaabbb) g1baaaaababbbaabbba g1baaaaababbbaabbbb
theorem g1baaaaababbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabb := cutY (region := r1baaaaababbbaabb) g1baaaaababbbaabba g1baaaaababbbaabbb
theorem g1baaaaababbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaab := cutX (region := r1baaaaababbbaab) g1baaaaababbbaaba g1baaaaababbbaabb
theorem g1baaaaababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaa := cutY (region := r1baaaaababbbaa) g1baaaaababbbaaa g1baaaaababbbaab
noncomputable def r1baaaaababbbab : Panel := {r1baaaaababbba with xl := r1baaaaababbba.xl.mid r1baaaaababbba.xr}
noncomputable def r1baaaaababbbaba : Panel := {r1baaaaababbbab with yr := r1baaaaababbbab.yl.mid r1baaaaababbbab.yr}
noncomputable def r1baaaaababbbabaa : Panel := {r1baaaaababbbaba with xr := r1baaaaababbbaba.xl.mid r1baaaaababbbaba.xr}
noncomputable def r1baaaaababbbabaaa : Panel := {r1baaaaababbbabaa with yr := r1baaaaababbbabaa.yl.mid r1baaaaababbbabaa.yr}
noncomputable def r1baaaaababbbabaaaa : Panel := {r1baaaaababbbabaaa with xr := r1baaaaababbbabaaa.xl.mid r1baaaaababbbabaaa.xr}
noncomputable def r1baaaaababbbabaaaaa : Panel := {r1baaaaababbbabaaaa with yr := r1baaaaababbbabaaaa.yl.mid r1baaaaababbbabaaaa.yr}
noncomputable def r1baaaaababbbabaaaaaa : Panel := {r1baaaaababbbabaaaaa with xr := r1baaaaababbbabaaaaa.xl.mid r1baaaaababbbabaaaaa.xr}
noncomputable def hg1baaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaaa : SqPack.T5.Geo22.S7335c7e0ef96d805.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7335c7e0ef96d805.valid
theorem cents1baaaaababbbabaaaaaa : SqPack.T5.Geo22.S7335c7e0ef96d805.fees.pass 15 5 (select hg1baaaaababbbabaaaaaa hw) (select vg1baaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaaa hg1baaaaababbbabaaaaaa vg1baaaaababbbabaaaaaa cents1baaaaababbbabaaaaaa
noncomputable def r1baaaaababbbabaaaaab : Panel := {r1baaaaababbbabaaaaa with xl := r1baaaaababbbabaaaaa.xl.mid r1baaaaababbbabaaaaa.xr}
noncomputable def r1baaaaababbbabaaaaaba : Panel := {r1baaaaababbbabaaaaab with yr := r1baaaaababbbabaaaaab.yl.mid r1baaaaababbbabaaaaab.yr}
noncomputable def r1baaaaababbbabaaaaabaa : Panel := {r1baaaaababbbabaaaaaba with xr := r1baaaaababbbabaaaaaba.xl.mid r1baaaaababbbabaaaaaba.xr}
noncomputable def hg1baaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabaa : SqPack.T5.Geo22.Sad5a17b6173c8984.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5a17b6173c8984.valid
theorem cents1baaaaababbbabaaaaabaa : SqPack.T5.Geo22.Sad5a17b6173c8984.fees.pass 15 5 (select hg1baaaaababbbabaaaaabaa hw) (select vg1baaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabaa hg1baaaaababbbabaaaaabaa vg1baaaaababbbabaaaaabaa cents1baaaaababbbabaaaaabaa
noncomputable def r1baaaaababbbabaaaaabab : Panel := {r1baaaaababbbabaaaaaba with xl := r1baaaaababbbabaaaaaba.xl.mid r1baaaaababbbabaaaaaba.xr}
noncomputable def hg1baaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabab : SqPack.T5.Geo22.S85e0bd46953b5d7d.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e0bd46953b5d7d.valid
theorem cents1baaaaababbbabaaaaabab : SqPack.T5.Geo22.S85e0bd46953b5d7d.fees.pass 15 5 (select hg1baaaaababbbabaaaaabab hw) (select vg1baaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabab hg1baaaaababbbabaaaaabab vg1baaaaababbbabaaaaabab cents1baaaaababbbabaaaaabab
theorem g1baaaaababbbabaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaaba := cutX (region := r1baaaaababbbabaaaaaba) g1baaaaababbbabaaaaabaa g1baaaaababbbabaaaaabab
noncomputable def r1baaaaababbbabaaaaabb : Panel := {r1baaaaababbbabaaaaab with yl := r1baaaaababbbabaaaaab.yl.mid r1baaaaababbbabaaaaab.yr}
noncomputable def r1baaaaababbbabaaaaabba : Panel := {r1baaaaababbbabaaaaabb with xr := r1baaaaababbbabaaaaabb.xl.mid r1baaaaababbbabaaaaabb.xr}
noncomputable def r1baaaaababbbabaaaaabbaa : Panel := {r1baaaaababbbabaaaaabba with yr := r1baaaaababbbabaaaaabba.yl.mid r1baaaaababbbabaaaaabba.yr}
noncomputable def r1baaaaababbbabaaaaabbaaa : Panel := {r1baaaaababbbabaaaaabbaa with xr := r1baaaaababbbabaaaaabbaa.xl.mid r1baaaaababbbabaaaaabbaa.xr}
noncomputable def hg1baaaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sd1d26bf2c2e34531.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d26bf2c2e34531.valid
theorem cents1baaaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sd1d26bf2c2e34531.fees.pass 15 5 (select hg1baaaaababbbabaaaaabbaaa hw) (select vg1baaaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabbaaa hg1baaaaababbbabaaaaabbaaa vg1baaaaababbbabaaaaabbaaa cents1baaaaababbbabaaaaabbaaa
noncomputable def r1baaaaababbbabaaaaabbaab : Panel := {r1baaaaababbbabaaaaabbaa with xl := r1baaaaababbbabaaaaabbaa.xl.mid r1baaaaababbbabaaaaabbaa.xr}
noncomputable def hg1baaaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabbaab : SqPack.T5.Geo22.S9416f74e8f481846.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9416f74e8f481846.valid
theorem cents1baaaaababbbabaaaaabbaab : SqPack.T5.Geo22.S9416f74e8f481846.fees.pass 15 5 (select hg1baaaaababbbabaaaaabbaab hw) (select vg1baaaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabbaab hg1baaaaababbbabaaaaabbaab vg1baaaaababbbabaaaaabbaab cents1baaaaababbbabaaaaabbaab
theorem g1baaaaababbbabaaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbaa := cutX (region := r1baaaaababbbabaaaaabbaa) g1baaaaababbbabaaaaabbaaa g1baaaaababbbabaaaaabbaab
noncomputable def r1baaaaababbbabaaaaabbab : Panel := {r1baaaaababbbabaaaaabba with yl := r1baaaaababbbabaaaaabba.yl.mid r1baaaaababbbabaaaaabba.yr}
noncomputable def r1baaaaababbbabaaaaabbaba : Panel := {r1baaaaababbbabaaaaabbab with xr := r1baaaaababbbabaaaaabbab.xl.mid r1baaaaababbbabaaaaabbab.xr}
noncomputable def hg1baaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabbaba : SqPack.T5.Geo22.Sbdb14a778b4dc1fc.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb14a778b4dc1fc.valid
theorem cents1baaaaababbbabaaaaabbaba : SqPack.T5.Geo22.Sbdb14a778b4dc1fc.fees.pass 15 5 (select hg1baaaaababbbabaaaaabbaba hw) (select vg1baaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabbaba hg1baaaaababbbabaaaaabbaba vg1baaaaababbbabaaaaabbaba cents1baaaaababbbabaaaaabbaba
noncomputable def r1baaaaababbbabaaaaabbabb : Panel := {r1baaaaababbbabaaaaabbab with xl := r1baaaaababbbabaaaaabbab.xl.mid r1baaaaababbbabaaaaabbab.xr}
noncomputable def hg1baaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabbabb : SqPack.T5.Geo22.S689afd74653346e1.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S689afd74653346e1.valid
theorem cents1baaaaababbbabaaaaabbabb : SqPack.T5.Geo22.S689afd74653346e1.fees.pass 15 5 (select hg1baaaaababbbabaaaaabbabb hw) (select vg1baaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabbabb hg1baaaaababbbabaaaaabbabb vg1baaaaababbbabaaaaabbabb cents1baaaaababbbabaaaaabbabb
theorem g1baaaaababbbabaaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbab := cutX (region := r1baaaaababbbabaaaaabbab) g1baaaaababbbabaaaaabbaba g1baaaaababbbabaaaaabbabb
theorem g1baaaaababbbabaaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabba := cutY (region := r1baaaaababbbabaaaaabba) g1baaaaababbbabaaaaabbaa g1baaaaababbbabaaaaabbab
noncomputable def r1baaaaababbbabaaaaabbb : Panel := {r1baaaaababbbabaaaaabb with xl := r1baaaaababbbabaaaaabb.xl.mid r1baaaaababbbabaaaaabb.xr}
noncomputable def hg1baaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabbb : SqPack.T5.Geo22.Saf1a27432566c729.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1a27432566c729.valid
theorem cents1baaaaababbbabaaaaabbb : SqPack.T5.Geo22.Saf1a27432566c729.fees.pass 15 5 (select hg1baaaaababbbabaaaaabbb hw) (select vg1baaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabbb hg1baaaaababbbabaaaaabbb vg1baaaaababbbabaaaaabbb cents1baaaaababbbabaaaaabbb
theorem g1baaaaababbbabaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabb := cutX (region := r1baaaaababbbabaaaaabb) g1baaaaababbbabaaaaabba g1baaaaababbbabaaaaabbb
theorem g1baaaaababbbabaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaab := cutY (region := r1baaaaababbbabaaaaab) g1baaaaababbbabaaaaaba g1baaaaababbbabaaaaabb
theorem g1baaaaababbbabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaa := cutX (region := r1baaaaababbbabaaaaa) g1baaaaababbbabaaaaaa g1baaaaababbbabaaaaab
noncomputable def r1baaaaababbbabaaaab : Panel := {r1baaaaababbbabaaaa with yl := r1baaaaababbbabaaaa.yl.mid r1baaaaababbbabaaaa.yr}
noncomputable def r1baaaaababbbabaaaaba : Panel := {r1baaaaababbbabaaaab with xr := r1baaaaababbbabaaaab.xl.mid r1baaaaababbbabaaaab.xr}
noncomputable def r1baaaaababbbabaaaabaa : Panel := {r1baaaaababbbabaaaaba with yr := r1baaaaababbbabaaaaba.yl.mid r1baaaaababbbabaaaaba.yr}
noncomputable def hg1baaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabaa : SqPack.T5.Geo22.Sb11341dd9341d94d.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11341dd9341d94d.valid
theorem cents1baaaaababbbabaaaabaa : SqPack.T5.Geo22.Sb11341dd9341d94d.fees.pass 15 5 (select hg1baaaaababbbabaaaabaa hw) (select vg1baaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabaa hg1baaaaababbbabaaaabaa vg1baaaaababbbabaaaabaa cents1baaaaababbbabaaaabaa
noncomputable def r1baaaaababbbabaaaabab : Panel := {r1baaaaababbbabaaaaba with yl := r1baaaaababbbabaaaaba.yl.mid r1baaaaababbbabaaaaba.yr}
noncomputable def r1baaaaababbbabaaaababa : Panel := {r1baaaaababbbabaaaabab with xr := r1baaaaababbbabaaaabab.xl.mid r1baaaaababbbabaaaabab.xr}
noncomputable def hg1baaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababa : SqPack.T5.Geo22.S18dfd5cb891c51b1.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18dfd5cb891c51b1.valid
theorem cents1baaaaababbbabaaaababa : SqPack.T5.Geo22.S18dfd5cb891c51b1.fees.pass 15 5 (select hg1baaaaababbbabaaaababa hw) (select vg1baaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababa hg1baaaaababbbabaaaababa vg1baaaaababbbabaaaababa cents1baaaaababbbabaaaababa
noncomputable def r1baaaaababbbabaaaababb : Panel := {r1baaaaababbbabaaaabab with xl := r1baaaaababbbabaaaabab.xl.mid r1baaaaababbbabaaaabab.xr}
noncomputable def r1baaaaababbbabaaaababba : Panel := {r1baaaaababbbabaaaababb with yr := r1baaaaababbbabaaaababb.yl.mid r1baaaaababbbabaaaababb.yr}
noncomputable def hg1baaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababba : SqPack.T5.Geo22.S4a0db1af866c1c21.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0db1af866c1c21.valid
theorem cents1baaaaababbbabaaaababba : SqPack.T5.Geo22.S4a0db1af866c1c21.fees.pass 15 5 (select hg1baaaaababbbabaaaababba hw) (select vg1baaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababba hg1baaaaababbbabaaaababba vg1baaaaababbbabaaaababba cents1baaaaababbbabaaaababba
noncomputable def r1baaaaababbbabaaaababbb : Panel := {r1baaaaababbbabaaaababb with yl := r1baaaaababbbabaaaababb.yl.mid r1baaaaababbbabaaaababb.yr}
noncomputable def r1baaaaababbbabaaaababbba : Panel := {r1baaaaababbbabaaaababbb with xr := r1baaaaababbbabaaaababbb.xl.mid r1baaaaababbbabaaaababbb.xr}
noncomputable def hg1baaaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababbba : SqPack.T5.Geo22.S707338e5d7e92b34.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707338e5d7e92b34.valid
theorem cents1baaaaababbbabaaaababbba : SqPack.T5.Geo22.S707338e5d7e92b34.fees.pass 15 5 (select hg1baaaaababbbabaaaababbba hw) (select vg1baaaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababbba hg1baaaaababbbabaaaababbba vg1baaaaababbbabaaaababbba cents1baaaaababbbabaaaababbba
noncomputable def r1baaaaababbbabaaaababbbb : Panel := {r1baaaaababbbabaaaababbb with xl := r1baaaaababbbabaaaababbb.xl.mid r1baaaaababbbabaaaababbb.xr}
noncomputable def hg1baaaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababbbb : SqPack.T5.Geo22.Seb49e5076938176c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb49e5076938176c.valid
theorem cents1baaaaababbbabaaaababbbb : SqPack.T5.Geo22.Seb49e5076938176c.fees.pass 15 5 (select hg1baaaaababbbabaaaababbbb hw) (select vg1baaaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababbbb hg1baaaaababbbabaaaababbbb vg1baaaaababbbabaaaababbbb cents1baaaaababbbabaaaababbbb
theorem g1baaaaababbbabaaaababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababbb := cutX (region := r1baaaaababbbabaaaababbb) g1baaaaababbbabaaaababbba g1baaaaababbbabaaaababbbb
theorem g1baaaaababbbabaaaababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababb := cutY (region := r1baaaaababbbabaaaababb) g1baaaaababbbabaaaababba g1baaaaababbbabaaaababbb
theorem g1baaaaababbbabaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaabab := cutX (region := r1baaaaababbbabaaaabab) g1baaaaababbbabaaaababa g1baaaaababbbabaaaababb
theorem g1baaaaababbbabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaba := cutY (region := r1baaaaababbbabaaaaba) g1baaaaababbbabaaaabaa g1baaaaababbbabaaaabab
noncomputable def r1baaaaababbbabaaaabb : Panel := {r1baaaaababbbabaaaab with xl := r1baaaaababbbabaaaab.xl.mid r1baaaaababbbabaaaab.xr}
noncomputable def hg1baaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabb : SqPack.T5.Geo22.Sd3118aa3a06ac053.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3118aa3a06ac053.valid
theorem cents1baaaaababbbabaaaabb : SqPack.T5.Geo22.Sd3118aa3a06ac053.fees.pass 15 5 (select hg1baaaaababbbabaaaabb hw) (select vg1baaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabb hg1baaaaababbbabaaaabb vg1baaaaababbbabaaaabb cents1baaaaababbbabaaaabb
theorem g1baaaaababbbabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaab := cutX (region := r1baaaaababbbabaaaab) g1baaaaababbbabaaaaba g1baaaaababbbabaaaabb
theorem g1baaaaababbbabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaa := cutY (region := r1baaaaababbbabaaaa) g1baaaaababbbabaaaaa g1baaaaababbbabaaaab
noncomputable def r1baaaaababbbabaaab : Panel := {r1baaaaababbbabaaa with xl := r1baaaaababbbabaaa.xl.mid r1baaaaababbbabaaa.xr}
noncomputable def hg1baaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaab : SqPack.T5.Geo22.Sb512ede0a800210c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb512ede0a800210c.valid
theorem cents1baaaaababbbabaaab : SqPack.T5.Geo22.Sb512ede0a800210c.fees.pass 15 5 (select hg1baaaaababbbabaaab hw) (select vg1baaaaababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaab hg1baaaaababbbabaaab vg1baaaaababbbabaaab cents1baaaaababbbabaaab
theorem g1baaaaababbbabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaa := cutX (region := r1baaaaababbbabaaa) g1baaaaababbbabaaaa g1baaaaababbbabaaab
noncomputable def r1baaaaababbbabaab : Panel := {r1baaaaababbbabaa with yl := r1baaaaababbbabaa.yl.mid r1baaaaababbbabaa.yr}
noncomputable def r1baaaaababbbabaaba : Panel := {r1baaaaababbbabaab with xr := r1baaaaababbbabaab.xl.mid r1baaaaababbbabaab.xr}
noncomputable def r1baaaaababbbabaabaa : Panel := {r1baaaaababbbabaaba with yr := r1baaaaababbbabaaba.yl.mid r1baaaaababbbabaaba.yr}
noncomputable def r1baaaaababbbabaabaaa : Panel := {r1baaaaababbbabaabaa with xr := r1baaaaababbbabaabaa.xl.mid r1baaaaababbbabaabaa.xr}
noncomputable def r1baaaaababbbabaabaaaa : Panel := {r1baaaaababbbabaabaaa with yr := r1baaaaababbbabaabaaa.yl.mid r1baaaaababbbabaabaaa.yr}
noncomputable def r1baaaaababbbabaabaaaaa : Panel := {r1baaaaababbbabaabaaaa with xr := r1baaaaababbbabaabaaaa.xl.mid r1baaaaababbbabaabaaaa.xr}
noncomputable def hg1baaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaaa : SqPack.T5.Geo22.S16854111a06a0838.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16854111a06a0838.valid
theorem cents1baaaaababbbabaabaaaaa : SqPack.T5.Geo22.S16854111a06a0838.fees.pass 15 5 (select hg1baaaaababbbabaabaaaaa hw) (select vg1baaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaaa hg1baaaaababbbabaabaaaaa vg1baaaaababbbabaabaaaaa cents1baaaaababbbabaabaaaaa
noncomputable def r1baaaaababbbabaabaaaab : Panel := {r1baaaaababbbabaabaaaa with xl := r1baaaaababbbabaabaaaa.xl.mid r1baaaaababbbabaabaaaa.xr}
noncomputable def r1baaaaababbbabaabaaaaba : Panel := {r1baaaaababbbabaabaaaab with yr := r1baaaaababbbabaabaaaab.yl.mid r1baaaaababbbabaabaaaab.yr}
noncomputable def r1baaaaababbbabaabaaaabaa : Panel := {r1baaaaababbbabaabaaaaba with xr := r1baaaaababbbabaabaaaaba.xl.mid r1baaaaababbbabaabaaaaba.xr}
noncomputable def hg1baaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaabaa : SqPack.T5.Geo22.S52af29319f04fdb5.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52af29319f04fdb5.valid
theorem cents1baaaaababbbabaabaaaabaa : SqPack.T5.Geo22.S52af29319f04fdb5.fees.pass 15 5 (select hg1baaaaababbbabaabaaaabaa hw) (select vg1baaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaabaa hg1baaaaababbbabaabaaaabaa vg1baaaaababbbabaabaaaabaa cents1baaaaababbbabaabaaaabaa
noncomputable def r1baaaaababbbabaabaaaabab : Panel := {r1baaaaababbbabaabaaaaba with xl := r1baaaaababbbabaabaaaaba.xl.mid r1baaaaababbbabaabaaaaba.xr}
noncomputable def hg1baaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaabab : SqPack.T5.Geo22.Sd709eacd85b90570.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd709eacd85b90570.valid
theorem cents1baaaaababbbabaabaaaabab : SqPack.T5.Geo22.Sd709eacd85b90570.fees.pass 15 5 (select hg1baaaaababbbabaabaaaabab hw) (select vg1baaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaabab hg1baaaaababbbabaabaaaabab vg1baaaaababbbabaabaaaabab cents1baaaaababbbabaabaaaabab
theorem g1baaaaababbbabaabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaaba := cutX (region := r1baaaaababbbabaabaaaaba) g1baaaaababbbabaabaaaabaa g1baaaaababbbabaabaaaabab
noncomputable def r1baaaaababbbabaabaaaabb : Panel := {r1baaaaababbbabaabaaaab with yl := r1baaaaababbbabaabaaaab.yl.mid r1baaaaababbbabaabaaaab.yr}
noncomputable def hg1baaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaabb : SqPack.T5.Geo22.S7f7e3ff53297224e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7e3ff53297224e.valid
theorem cents1baaaaababbbabaabaaaabb : SqPack.T5.Geo22.S7f7e3ff53297224e.fees.pass 15 5 (select hg1baaaaababbbabaabaaaabb hw) (select vg1baaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaabb hg1baaaaababbbabaabaaaabb vg1baaaaababbbabaabaaaabb cents1baaaaababbbabaabaaaabb
theorem g1baaaaababbbabaabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaab := cutY (region := r1baaaaababbbabaabaaaab) g1baaaaababbbabaabaaaaba g1baaaaababbbabaabaaaabb
theorem g1baaaaababbbabaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaa := cutX (region := r1baaaaababbbabaabaaaa) g1baaaaababbbabaabaaaaa g1baaaaababbbabaabaaaab
noncomputable def r1baaaaababbbabaabaaab : Panel := {r1baaaaababbbabaabaaa with yl := r1baaaaababbbabaabaaa.yl.mid r1baaaaababbbabaabaaa.yr}
noncomputable def r1baaaaababbbabaabaaaba : Panel := {r1baaaaababbbabaabaaab with xr := r1baaaaababbbabaabaaab.xl.mid r1baaaaababbbabaabaaab.xr}
noncomputable def hg1baaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaba : SqPack.T5.Geo22.S2c82399a2b6b03b0.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c82399a2b6b03b0.valid
theorem cents1baaaaababbbabaabaaaba : SqPack.T5.Geo22.S2c82399a2b6b03b0.fees.pass 15 5 (select hg1baaaaababbbabaabaaaba hw) (select vg1baaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaba hg1baaaaababbbabaabaaaba vg1baaaaababbbabaabaaaba cents1baaaaababbbabaabaaaba
noncomputable def r1baaaaababbbabaabaaabb : Panel := {r1baaaaababbbabaabaaab with xl := r1baaaaababbbabaabaaab.xl.mid r1baaaaababbbabaabaaab.xr}
noncomputable def hg1baaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaabb : SqPack.T5.Geo22.S19ba701282defd2e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19ba701282defd2e.valid
theorem cents1baaaaababbbabaabaaabb : SqPack.T5.Geo22.S19ba701282defd2e.fees.pass 15 5 (select hg1baaaaababbbabaabaaabb hw) (select vg1baaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaabb hg1baaaaababbbabaabaaabb vg1baaaaababbbabaabaaabb cents1baaaaababbbabaabaaabb
theorem g1baaaaababbbabaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaab := cutX (region := r1baaaaababbbabaabaaab) g1baaaaababbbabaabaaaba g1baaaaababbbabaabaaabb
theorem g1baaaaababbbabaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaa := cutY (region := r1baaaaababbbabaabaaa) g1baaaaababbbabaabaaaa g1baaaaababbbabaabaaab
noncomputable def r1baaaaababbbabaabaab : Panel := {r1baaaaababbbabaabaa with xl := r1baaaaababbbabaabaa.xl.mid r1baaaaababbbabaabaa.xr}
noncomputable def hg1baaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaab : SqPack.T5.Geo22.S08c56afe4904c3b6.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c56afe4904c3b6.valid
theorem cents1baaaaababbbabaabaab : SqPack.T5.Geo22.S08c56afe4904c3b6.fees.pass 15 5 (select hg1baaaaababbbabaabaab hw) (select vg1baaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaab hg1baaaaababbbabaabaab vg1baaaaababbbabaabaab cents1baaaaababbbabaabaab
theorem g1baaaaababbbabaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaa := cutX (region := r1baaaaababbbabaabaa) g1baaaaababbbabaabaaa g1baaaaababbbabaabaab
noncomputable def r1baaaaababbbabaabab : Panel := {r1baaaaababbbabaaba with yl := r1baaaaababbbabaaba.yl.mid r1baaaaababbbabaaba.yr}
noncomputable def r1baaaaababbbabaababa : Panel := {r1baaaaababbbabaabab with xr := r1baaaaababbbabaabab.xl.mid r1baaaaababbbabaabab.xr}
noncomputable def r1baaaaababbbabaababaa : Panel := {r1baaaaababbbabaababa with yr := r1baaaaababbbabaababa.yl.mid r1baaaaababbbabaababa.yr}
noncomputable def r1baaaaababbbabaababaaa : Panel := {r1baaaaababbbabaababaa with xr := r1baaaaababbbabaababaa.xl.mid r1baaaaababbbabaababaa.xr}
noncomputable def r1baaaaababbbabaababaaaa : Panel := {r1baaaaababbbabaababaaa with yr := r1baaaaababbbabaababaaa.yl.mid r1baaaaababbbabaababaaa.yr}
noncomputable def r1baaaaababbbabaababaaaaa : Panel := {r1baaaaababbbabaababaaaa with xr := r1baaaaababbbabaababaaaa.xl.mid r1baaaaababbbabaababaaaa.xr}
noncomputable def hg1baaaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababaaaaa : SqPack.T5.Geo22.S0452ca6c9042add2.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0452ca6c9042add2.valid
theorem cents1baaaaababbbabaababaaaaa : SqPack.T5.Geo22.S0452ca6c9042add2.fees.pass 15 5 (select hg1baaaaababbbabaababaaaaa hw) (select vg1baaaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaababaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababaaaaa hg1baaaaababbbabaababaaaaa vg1baaaaababbbabaababaaaaa cents1baaaaababbbabaababaaaaa
noncomputable def r1baaaaababbbabaababaaaab : Panel := {r1baaaaababbbabaababaaaa with xl := r1baaaaababbbabaababaaaa.xl.mid r1baaaaababbbabaababaaaa.xr}
noncomputable def hg1baaaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababaaaab : SqPack.T5.Geo22.S57efb47c418115fe.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57efb47c418115fe.valid
theorem cents1baaaaababbbabaababaaaab : SqPack.T5.Geo22.S57efb47c418115fe.fees.pass 15 5 (select hg1baaaaababbbabaababaaaab hw) (select vg1baaaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaababaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababaaaab hg1baaaaababbbabaababaaaab vg1baaaaababbbabaababaaaab cents1baaaaababbbabaababaaaab
theorem g1baaaaababbbabaababaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaaa := cutX (region := r1baaaaababbbabaababaaaa) g1baaaaababbbabaababaaaaa g1baaaaababbbabaababaaaab
noncomputable def r1baaaaababbbabaababaaab : Panel := {r1baaaaababbbabaababaaa with yl := r1baaaaababbbabaababaaa.yl.mid r1baaaaababbbabaababaaa.yr}
noncomputable def r1baaaaababbbabaababaaaba : Panel := {r1baaaaababbbabaababaaab with xr := r1baaaaababbbabaababaaab.xl.mid r1baaaaababbbabaababaaab.xr}
noncomputable def hg1baaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababaaaba : SqPack.T5.Geo22.Sf82dd5a885a7fb9c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf82dd5a885a7fb9c.valid
theorem cents1baaaaababbbabaababaaaba : SqPack.T5.Geo22.Sf82dd5a885a7fb9c.fees.pass 15 5 (select hg1baaaaababbbabaababaaaba hw) (select vg1baaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaaababbbabaababaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababaaaba hg1baaaaababbbabaababaaaba vg1baaaaababbbabaababaaaba cents1baaaaababbbabaababaaaba
noncomputable def r1baaaaababbbabaababaaabb : Panel := {r1baaaaababbbabaababaaab with xl := r1baaaaababbbabaababaaab.xl.mid r1baaaaababbbabaababaaab.xr}
noncomputable def hg1baaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababaaabb : SqPack.T5.Geo22.S4d808ebddc31ae7f.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d808ebddc31ae7f.valid
theorem cents1baaaaababbbabaababaaabb : SqPack.T5.Geo22.S4d808ebddc31ae7f.fees.pass 15 5 (select hg1baaaaababbbabaababaaabb hw) (select vg1baaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaababaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababaaabb hg1baaaaababbbabaababaaabb vg1baaaaababbbabaababaaabb cents1baaaaababbbabaababaaabb
theorem g1baaaaababbbabaababaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaab := cutX (region := r1baaaaababbbabaababaaab) g1baaaaababbbabaababaaaba g1baaaaababbbabaababaaabb
theorem g1baaaaababbbabaababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaaa := cutY (region := r1baaaaababbbabaababaaa) g1baaaaababbbabaababaaaa g1baaaaababbbabaababaaab
noncomputable def r1baaaaababbbabaababaab : Panel := {r1baaaaababbbabaababaa with xl := r1baaaaababbbabaababaa.xl.mid r1baaaaababbbabaababaa.xr}
noncomputable def hg1baaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababaab : SqPack.T5.Geo22.S3643f3874836138e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3643f3874836138e.valid
theorem cents1baaaaababbbabaababaab : SqPack.T5.Geo22.S3643f3874836138e.fees.pass 15 5 (select hg1baaaaababbbabaababaab hw) (select vg1baaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaababaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababaab hg1baaaaababbbabaababaab vg1baaaaababbbabaababaab cents1baaaaababbbabaababaab
theorem g1baaaaababbbabaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababaa := cutX (region := r1baaaaababbbabaababaa) g1baaaaababbbabaababaaa g1baaaaababbbabaababaab
noncomputable def r1baaaaababbbabaababab : Panel := {r1baaaaababbbabaababa with yl := r1baaaaababbbabaababa.yl.mid r1baaaaababbbabaababa.yr}
noncomputable def hg1baaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababab : SqPack.T5.Geo22.Sa32a4bc2ce545db8.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32a4bc2ce545db8.valid
theorem cents1baaaaababbbabaababab : SqPack.T5.Geo22.Sa32a4bc2ce545db8.fees.pass 15 5 (select hg1baaaaababbbabaababab hw) (select vg1baaaaababbbabaababab vw) = true := by decide +kernel
theorem g1baaaaababbbabaababab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababab hg1baaaaababbbabaababab vg1baaaaababbbabaababab cents1baaaaababbbabaababab
theorem g1baaaaababbbabaababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababa := cutY (region := r1baaaaababbbabaababa) g1baaaaababbbabaababaa g1baaaaababbbabaababab
noncomputable def r1baaaaababbbabaababb : Panel := {r1baaaaababbbabaabab with xl := r1baaaaababbbabaabab.xl.mid r1baaaaababbbabaabab.xr}
noncomputable def hg1baaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaababb : SqPack.T5.Geo22.Sb33389a562f5103d.fees.valid (1/4096) (9/32768) r1baaaaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33389a562f5103d.valid
theorem cents1baaaaababbbabaababb : SqPack.T5.Geo22.Sb33389a562f5103d.fees.pass 15 5 (select hg1baaaaababbbabaababb hw) (select vg1baaaaababbbabaababb vw) = true := by decide +kernel
theorem g1baaaaababbbabaababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaababb hg1baaaaababbbabaababb vg1baaaaababbbabaababb cents1baaaaababbbabaababb
theorem g1baaaaababbbabaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabab := cutX (region := r1baaaaababbbabaabab) g1baaaaababbbabaababa g1baaaaababbbabaababb
theorem g1baaaaababbbabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaba := cutY (region := r1baaaaababbbabaaba) g1baaaaababbbabaabaa g1baaaaababbbabaabab
noncomputable def r1baaaaababbbabaabb : Panel := {r1baaaaababbbabaab with xl := r1baaaaababbbabaab.xl.mid r1baaaaababbbabaab.xr}
noncomputable def hg1baaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabb : SqPack.T5.Geo22.S67bb0379a78a9fcf.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67bb0379a78a9fcf.valid
theorem cents1baaaaababbbabaabb : SqPack.T5.Geo22.S67bb0379a78a9fcf.fees.pass 15 5 (select hg1baaaaababbbabaabb hw) (select vg1baaaaababbbabaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabb hg1baaaaababbbabaabb vg1baaaaababbbabaabb cents1baaaaababbbabaabb
theorem g1baaaaababbbabaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaab := cutX (region := r1baaaaababbbabaab) g1baaaaababbbabaaba g1baaaaababbbabaabb
theorem g1baaaaababbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaa := cutY (region := r1baaaaababbbabaa) g1baaaaababbbabaaa g1baaaaababbbabaab
noncomputable def r1baaaaababbbabab : Panel := {r1baaaaababbbaba with xl := r1baaaaababbbaba.xl.mid r1baaaaababbbaba.xr}
noncomputable def hg1baaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabab : SqPack.T5.Geo22.S7799285a2646c064.fees.valid (1/4096) (9/32768) r1baaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7799285a2646c064.valid
theorem cents1baaaaababbbabab : SqPack.T5.Geo22.S7799285a2646c064.fees.pass 15 5 (select hg1baaaaababbbabab hw) (select vg1baaaaababbbabab vw) = true := by decide +kernel
theorem g1baaaaababbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabab hg1baaaaababbbabab vg1baaaaababbbabab cents1baaaaababbbabab
theorem g1baaaaababbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaba := cutX (region := r1baaaaababbbaba) g1baaaaababbbabaa g1baaaaababbbabab
noncomputable def r1baaaaababbbabb : Panel := {r1baaaaababbbab with yl := r1baaaaababbbab.yl.mid r1baaaaababbbab.yr}
noncomputable def hg1baaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabb : SqPack.T5.Geo22.Sd68bdd7fbad250c0.fees.valid (1/4096) (9/32768) r1baaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68bdd7fbad250c0.valid
theorem cents1baaaaababbbabb : SqPack.T5.Geo22.Sd68bdd7fbad250c0.fees.pass 15 5 (select hg1baaaaababbbabb hw) (select vg1baaaaababbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabb hg1baaaaababbbabb vg1baaaaababbbabb cents1baaaaababbbabb
theorem g1baaaaababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbab := cutY (region := r1baaaaababbbab) g1baaaaababbbaba g1baaaaababbbabb
theorem g1baaaaababbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbba := cutX (region := r1baaaaababbba) g1baaaaababbbaa g1baaaaababbbab
#print axioms g1baaaaababbba
end SqPack.T5.Cell22.Cut15N5B0
