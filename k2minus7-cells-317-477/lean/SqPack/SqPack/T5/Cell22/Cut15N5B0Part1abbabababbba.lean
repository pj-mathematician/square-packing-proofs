import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P01476
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbabababbba : Panel := {r1abbabababbb with yr := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbaa : Panel := {r1abbabababbba with xr := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaaa : Panel := {r1abbabababbbaa with yr := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def hg1abbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaa : SqPack.T5.Geo22.Sc9551e6441d23ee7.fees.valid (5/32768) (11/65536) r1abbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9551e6441d23ee7.valid
theorem cents1abbabababbbaaa : SqPack.T5.Geo22.Sc9551e6441d23ee7.fees.pass 15 5 (select hg1abbabababbbaaa hw) (select vg1abbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaa hg1abbabababbbaaa vg1abbabababbbaaa cents1abbabababbbaaa
noncomputable def r1abbabababbbaab : Panel := {r1abbabababbbaa with yl := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def r1abbabababbbaaba : Panel := {r1abbabababbbaab with xr := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def hg1abbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaba : SqPack.T5.Geo22.S83905049f6d1b3e7.fees.valid (5/32768) (11/65536) r1abbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83905049f6d1b3e7.valid
theorem cents1abbabababbbaaba : SqPack.T5.Geo22.S83905049f6d1b3e7.fees.pass 15 5 (select hg1abbabababbbaaba hw) (select vg1abbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabababbbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaba hg1abbabababbbaaba vg1abbabababbbaaba cents1abbabababbbaaba
noncomputable def r1abbabababbbaabb : Panel := {r1abbabababbbaab with xl := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def r1abbabababbbaabba : Panel := {r1abbabababbbaabb with yr := r1abbabababbbaabb.yl.mid r1abbabababbbaabb.yr}
noncomputable def r1abbabababbbaabbaa : Panel := {r1abbabababbbaabba with xr := r1abbabababbbaabba.xl.mid r1abbabababbbaabba.xr}
noncomputable def hg1abbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbaa : SqPack.T5.Geo22.S2f02d5726e00d515.fees.valid (5/32768) (11/65536) r1abbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f02d5726e00d515.valid
theorem cents1abbabababbbaabbaa : SqPack.T5.Geo22.S2f02d5726e00d515.fees.pass 15 5 (select hg1abbabababbbaabbaa hw) (select vg1abbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbaa hg1abbabababbbaabbaa vg1abbabababbbaabbaa cents1abbabababbbaabbaa
noncomputable def r1abbabababbbaabbab : Panel := {r1abbabababbbaabba with xl := r1abbabababbbaabba.xl.mid r1abbabababbbaabba.xr}
noncomputable def r1abbabababbbaabbaba : Panel := {r1abbabababbbaabbab with yr := r1abbabababbbaabbab.yl.mid r1abbabababbbaabbab.yr}
noncomputable def r1abbabababbbaabbabaa : Panel := {r1abbabababbbaabbaba with xr := r1abbabababbbaabbaba.xl.mid r1abbabababbbaabbaba.xr}
noncomputable def hg1abbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabaa : SqPack.T5.Geo22.Se3c2d2ff7f2380c3.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c2d2ff7f2380c3.valid
theorem cents1abbabababbbaabbabaa : SqPack.T5.Geo22.Se3c2d2ff7f2380c3.fees.pass 15 5 (select hg1abbabababbbaabbabaa hw) (select vg1abbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabaa hg1abbabababbbaabbabaa vg1abbabababbbaabbabaa cents1abbabababbbaabbabaa
noncomputable def r1abbabababbbaabbabab : Panel := {r1abbabababbbaabbaba with xl := r1abbabababbbaabbaba.xl.mid r1abbabababbbaabbaba.xr}
noncomputable def r1abbabababbbaabbababa : Panel := {r1abbabababbbaabbabab with yr := r1abbabababbbaabbabab.yl.mid r1abbabababbbaabbabab.yr}
noncomputable def r1abbabababbbaabbababaa : Panel := {r1abbabababbbaabbababa with xr := r1abbabababbbaabbababa.xl.mid r1abbabababbbaabbababa.xr}
noncomputable def hg1abbabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbababaa : SqPack.T5.Geo22.S4a1cd6b59e0eafb2.fees.valid (5/32768) (11/65536) r1abbabababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1cd6b59e0eafb2.valid
theorem cents1abbabababbbaabbababaa : SqPack.T5.Geo22.S4a1cd6b59e0eafb2.fees.pass 15 5 (select hg1abbabababbbaabbababaa hw) (select vg1abbabababbbaabbababaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbababaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbababaa hg1abbabababbbaabbababaa vg1abbabababbbaabbababaa cents1abbabababbbaabbababaa
noncomputable def r1abbabababbbaabbababab : Panel := {r1abbabababbbaabbababa with xl := r1abbabababbbaabbababa.xl.mid r1abbabababbbaabbababa.xr}
noncomputable def r1abbabababbbaabbabababa : Panel := {r1abbabababbbaabbababab with yr := r1abbabababbbaabbababab.yl.mid r1abbabababbbaabbababab.yr}
noncomputable def hg1abbabababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabababa : SqPack.T5.Geo22.S7f1f7cc3ab3f3c06.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1f7cc3ab3f3c06.valid
theorem cents1abbabababbbaabbabababa : SqPack.T5.Geo22.S7f1f7cc3ab3f3c06.fees.pass 15 5 (select hg1abbabababbbaabbabababa hw) (select vg1abbabababbbaabbabababa vw) = true := by decide +kernel
theorem g1abbabababbbaabbabababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabababa hg1abbabababbbaabbabababa vg1abbabababbbaabbabababa cents1abbabababbbaabbabababa
noncomputable def r1abbabababbbaabbabababb : Panel := {r1abbabababbbaabbababab with yl := r1abbabababbbaabbababab.yl.mid r1abbabababbbaabbababab.yr}
noncomputable def r1abbabababbbaabbabababba : Panel := {r1abbabababbbaabbabababb with xr := r1abbabababbbaabbabababb.xl.mid r1abbabababbbaabbabababb.xr}
noncomputable def hg1abbabababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabababba : SqPack.T5.Geo22.S5fe57df0e4adbd38.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe57df0e4adbd38.valid
theorem cents1abbabababbbaabbabababba : SqPack.T5.Geo22.S5fe57df0e4adbd38.fees.pass 15 5 (select hg1abbabababbbaabbabababba hw) (select vg1abbabababbbaabbabababba vw) = true := by decide +kernel
theorem g1abbabababbbaabbabababba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabababba hg1abbabababbbaabbabababba vg1abbabababbbaabbabababba cents1abbabababbbaabbabababba
noncomputable def r1abbabababbbaabbabababbb : Panel := {r1abbabababbbaabbabababb with xl := r1abbabababbbaabbabababb.xl.mid r1abbabababbbaabbabababb.xr}
noncomputable def hg1abbabababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabababbb : SqPack.T5.Geo22.Sb4f94340b10b58c6.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f94340b10b58c6.valid
theorem cents1abbabababbbaabbabababbb : SqPack.T5.Geo22.Sb4f94340b10b58c6.fees.pass 15 5 (select hg1abbabababbbaabbabababbb hw) (select vg1abbabababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbabababbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabababbb hg1abbabababbbaabbabababbb vg1abbabababbbaabbabababbb cents1abbabababbbaabbabababbb
theorem g1abbabababbbaabbabababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabababb := cutX (region := r1abbabababbbaabbabababb) g1abbabababbbaabbabababba g1abbabababbbaabbabababbb
theorem g1abbabababbbaabbababab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababab := cutY (region := r1abbabababbbaabbababab) g1abbabababbbaabbabababa g1abbabababbbaabbabababb
theorem g1abbabababbbaabbababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababa := cutX (region := r1abbabababbbaabbababa) g1abbabababbbaabbababaa g1abbabababbbaabbababab
noncomputable def r1abbabababbbaabbababb : Panel := {r1abbabababbbaabbabab with yl := r1abbabababbbaabbabab.yl.mid r1abbabababbbaabbabab.yr}
noncomputable def r1abbabababbbaabbababba : Panel := {r1abbabababbbaabbababb with xr := r1abbabababbbaabbababb.xl.mid r1abbabababbbaabbababb.xr}
noncomputable def hg1abbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbababba : SqPack.T5.Geo22.S3006519e9b25fbb1.fees.valid (5/32768) (11/65536) r1abbabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3006519e9b25fbb1.valid
theorem cents1abbabababbbaabbababba : SqPack.T5.Geo22.S3006519e9b25fbb1.fees.pass 15 5 (select hg1abbabababbbaabbababba hw) (select vg1abbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbabababbbaabbababba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbababba hg1abbabababbbaabbababba vg1abbabababbbaabbababba cents1abbabababbbaabbababba
noncomputable def r1abbabababbbaabbababbb : Panel := {r1abbabababbbaabbababb with xl := r1abbabababbbaabbababb.xl.mid r1abbabababbbaabbababb.xr}
noncomputable def r1abbabababbbaabbababbba : Panel := {r1abbabababbbaabbababbb with yr := r1abbabababbbaabbababbb.yl.mid r1abbabababbbaabbababbb.yr}
noncomputable def r1abbabababbbaabbababbbaa : Panel := {r1abbabababbbaabbababbba with xr := r1abbabababbbaabbababbba.xl.mid r1abbabababbbaabbababbba.xr}
noncomputable def hg1abbabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbababbbaa : SqPack.T5.Geo22.Sb51dbe8a7c155f47.fees.valid (5/32768) (11/65536) r1abbabababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51dbe8a7c155f47.valid
theorem cents1abbabababbbaabbababbbaa : SqPack.T5.Geo22.Sb51dbe8a7c155f47.fees.pass 15 5 (select hg1abbabababbbaabbababbbaa hw) (select vg1abbabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbababbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbababbbaa hg1abbabababbbaabbababbbaa vg1abbabababbbaabbababbbaa cents1abbabababbbaabbababbbaa
noncomputable def r1abbabababbbaabbababbbab : Panel := {r1abbabababbbaabbababbba with xl := r1abbabababbbaabbababbba.xl.mid r1abbabababbbaabbababbba.xr}
noncomputable def hg1abbabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbababbbab : SqPack.T5.Geo22.Sbd4d903de4fbe404.fees.valid (5/32768) (11/65536) r1abbabababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd4d903de4fbe404.valid
theorem cents1abbabababbbaabbababbbab : SqPack.T5.Geo22.Sbd4d903de4fbe404.fees.pass 15 5 (select hg1abbabababbbaabbababbbab hw) (select vg1abbabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabababbbaabbababbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbababbbab hg1abbabababbbaabbababbbab vg1abbabababbbaabbababbbab cents1abbabababbbaabbababbbab
theorem g1abbabababbbaabbababbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababbba := cutX (region := r1abbabababbbaabbababbba) g1abbabababbbaabbababbbaa g1abbabababbbaabbababbbab
noncomputable def r1abbabababbbaabbababbbb : Panel := {r1abbabababbbaabbababbb with yl := r1abbabababbbaabbababbb.yl.mid r1abbabababbbaabbababbb.yr}
noncomputable def hg1abbabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbababbbb : SqPack.T5.Geo22.Se4f05f0118dac544.fees.valid (5/32768) (11/65536) r1abbabababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f05f0118dac544.valid
theorem cents1abbabababbbaabbababbbb : SqPack.T5.Geo22.Se4f05f0118dac544.fees.pass 15 5 (select hg1abbabababbbaabbababbbb hw) (select vg1abbabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbababbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbababbbb hg1abbabababbbaabbababbbb vg1abbabababbbaabbababbbb cents1abbabababbbaabbababbbb
theorem g1abbabababbbaabbababbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababbb := cutY (region := r1abbabababbbaabbababbb) g1abbabababbbaabbababbba g1abbabababbbaabbababbbb
theorem g1abbabababbbaabbababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbababb := cutX (region := r1abbabababbbaabbababb) g1abbabababbbaabbababba g1abbabababbbaabbababbb
theorem g1abbabababbbaabbabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabab := cutY (region := r1abbabababbbaabbabab) g1abbabababbbaabbababa g1abbabababbbaabbababb
theorem g1abbabababbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbaba := cutX (region := r1abbabababbbaabbaba) g1abbabababbbaabbabaa g1abbabababbbaabbabab
noncomputable def r1abbabababbbaabbabb : Panel := {r1abbabababbbaabbab with yl := r1abbabababbbaabbab.yl.mid r1abbabababbbaabbab.yr}
noncomputable def r1abbabababbbaabbabba : Panel := {r1abbabababbbaabbabb with xr := r1abbabababbbaabbabb.xl.mid r1abbabababbbaabbabb.xr}
noncomputable def hg1abbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabba : SqPack.T5.Geo22.S4baecdbc94d28330.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4baecdbc94d28330.valid
theorem cents1abbabababbbaabbabba : SqPack.T5.Geo22.S4baecdbc94d28330.fees.pass 15 5 (select hg1abbabababbbaabbabba hw) (select vg1abbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabababbbaabbabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabba hg1abbabababbbaabbabba vg1abbabababbbaabbabba cents1abbabababbbaabbabba
noncomputable def r1abbabababbbaabbabbb : Panel := {r1abbabababbbaabbabb with xl := r1abbabababbbaabbabb.xl.mid r1abbabababbbaabbabb.xr}
noncomputable def r1abbabababbbaabbabbba : Panel := {r1abbabababbbaabbabbb with yr := r1abbabababbbaabbabbb.yl.mid r1abbabababbbaabbabbb.yr}
noncomputable def r1abbabababbbaabbabbbaa : Panel := {r1abbabababbbaabbabbba with xr := r1abbabababbbaabbabbba.xl.mid r1abbabababbbaabbabbba.xr}
noncomputable def hg1abbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbaa : SqPack.T5.Geo22.Sff46a498cf03ccf8.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff46a498cf03ccf8.valid
theorem cents1abbabababbbaabbabbbaa : SqPack.T5.Geo22.Sff46a498cf03ccf8.fees.pass 15 5 (select hg1abbabababbbaabbabbbaa hw) (select vg1abbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbaa hg1abbabababbbaabbabbbaa vg1abbabababbbaabbabbbaa cents1abbabababbbaabbabbbaa
noncomputable def r1abbabababbbaabbabbbab : Panel := {r1abbabababbbaabbabbba with xl := r1abbabababbbaabbabbba.xl.mid r1abbabababbbaabbabbba.xr}
noncomputable def hg1abbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbab : SqPack.T5.Geo22.Seec526ea43ebee2f.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec526ea43ebee2f.valid
theorem cents1abbabababbbaabbabbbab : SqPack.T5.Geo22.Seec526ea43ebee2f.fees.pass 15 5 (select hg1abbabababbbaabbabbbab hw) (select vg1abbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbab hg1abbabababbbaabbabbbab vg1abbabababbbaabbabbbab cents1abbabababbbaabbabbbab
theorem g1abbabababbbaabbabbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbba := cutX (region := r1abbabababbbaabbabbba) g1abbabababbbaabbabbbaa g1abbabababbbaabbabbbab
noncomputable def r1abbabababbbaabbabbbb : Panel := {r1abbabababbbaabbabbb with yl := r1abbabababbbaabbabbb.yl.mid r1abbabababbbaabbabbb.yr}
noncomputable def r1abbabababbbaabbabbbba : Panel := {r1abbabababbbaabbabbbb with xr := r1abbabababbbaabbabbbb.xl.mid r1abbabababbbaabbabbbb.xr}
noncomputable def r1abbabababbbaabbabbbbaa : Panel := {r1abbabababbbaabbabbbba with yr := r1abbabababbbaabbabbbba.yl.mid r1abbabababbbaabbabbbba.yr}
noncomputable def r1abbabababbbaabbabbbbaaa : Panel := {r1abbabababbbaabbabbbbaa with xr := r1abbabababbbaabbabbbbaa.xl.mid r1abbabababbbaabbabbbbaa.xr}
noncomputable def hg1abbabababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbbaaa : SqPack.T5.Geo22.Sbf3196fde33446b8.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3196fde33446b8.valid
theorem cents1abbabababbbaabbabbbbaaa : SqPack.T5.Geo22.Sbf3196fde33446b8.fees.pass 15 5 (select hg1abbabababbbaabbabbbbaaa hw) (select vg1abbabababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbbaaa hg1abbabababbbaabbabbbbaaa vg1abbabababbbaabbabbbbaaa cents1abbabababbbaabbabbbbaaa
noncomputable def r1abbabababbbaabbabbbbaab : Panel := {r1abbabababbbaabbabbbbaa with xl := r1abbabababbbaabbabbbbaa.xl.mid r1abbabababbbaabbabbbbaa.xr}
noncomputable def hg1abbabababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbbaab : SqPack.T5.Geo22.Scb4322190d990494.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4322190d990494.valid
theorem cents1abbabababbbaabbabbbbaab : SqPack.T5.Geo22.Scb4322190d990494.fees.pass 15 5 (select hg1abbabababbbaabbabbbbaab hw) (select vg1abbabababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbbaab hg1abbabababbbaabbabbbbaab vg1abbabababbbaabbabbbbaab cents1abbabababbbaabbabbbbaab
theorem g1abbabababbbaabbabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbaa := cutX (region := r1abbabababbbaabbabbbbaa) g1abbabababbbaabbabbbbaaa g1abbabababbbaabbabbbbaab
noncomputable def r1abbabababbbaabbabbbbab : Panel := {r1abbabababbbaabbabbbba with yl := r1abbabababbbaabbabbbba.yl.mid r1abbabababbbaabbabbbba.yr}
noncomputable def r1abbabababbbaabbabbbbaba : Panel := {r1abbabababbbaabbabbbbab with xr := r1abbabababbbaabbabbbbab.xl.mid r1abbabababbbaabbabbbbab.xr}
noncomputable def hg1abbabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbbaba : SqPack.T5.Geo22.S587c6a4e5fc07c41.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S587c6a4e5fc07c41.valid
theorem cents1abbabababbbaabbabbbbaba : SqPack.T5.Geo22.S587c6a4e5fc07c41.fees.pass 15 5 (select hg1abbabababbbaabbabbbbaba hw) (select vg1abbabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbbaba hg1abbabababbbaabbabbbbaba vg1abbabababbbaabbabbbbaba cents1abbabababbbaabbabbbbaba
noncomputable def r1abbabababbbaabbabbbbabb : Panel := {r1abbabababbbaabbabbbbab with xl := r1abbabababbbaabbabbbbab.xl.mid r1abbabababbbaabbabbbbab.xr}
noncomputable def hg1abbabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbbabb : SqPack.T5.Geo22.S9b84cd8cb5a9a7ec.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b84cd8cb5a9a7ec.valid
theorem cents1abbabababbbaabbabbbbabb : SqPack.T5.Geo22.S9b84cd8cb5a9a7ec.fees.pass 15 5 (select hg1abbabababbbaabbabbbbabb hw) (select vg1abbabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbbabb hg1abbabababbbaabbabbbbabb vg1abbabababbbaabbabbbbabb cents1abbabababbbaabbabbbbabb
theorem g1abbabababbbaabbabbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbab := cutX (region := r1abbabababbbaabbabbbbab) g1abbabababbbaabbabbbbaba g1abbabababbbaabbabbbbabb
theorem g1abbabababbbaabbabbbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbba := cutY (region := r1abbabababbbaabbabbbba) g1abbabababbbaabbabbbbaa g1abbabababbbaabbabbbbab
noncomputable def r1abbabababbbaabbabbbbb : Panel := {r1abbabababbbaabbabbbb with xl := r1abbabababbbaabbabbbb.xl.mid r1abbabababbbaabbabbbb.xr}
noncomputable def hg1abbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbbb : SqPack.T5.Geo22.S718323af0eee9982.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718323af0eee9982.valid
theorem cents1abbabababbbaabbabbbbb : SqPack.T5.Geo22.S718323af0eee9982.fees.pass 15 5 (select hg1abbabababbbaabbabbbbb hw) (select vg1abbabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbbb hg1abbabababbbaabbabbbbb vg1abbabababbbaabbabbbbb cents1abbabababbbaabbabbbbb
theorem g1abbabababbbaabbabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbb := cutX (region := r1abbabababbbaabbabbbb) g1abbabababbbaabbabbbba g1abbabababbbaabbabbbbb
theorem g1abbabababbbaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbb := cutY (region := r1abbabababbbaabbabbb) g1abbabababbbaabbabbba g1abbabababbbaabbabbbb
theorem g1abbabababbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabb := cutX (region := r1abbabababbbaabbabb) g1abbabababbbaabbabba g1abbabababbbaabbabbb
theorem g1abbabababbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbab := cutY (region := r1abbabababbbaabbab) g1abbabababbbaabbaba g1abbabababbbaabbabb
theorem g1abbabababbbaabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabba := cutX (region := r1abbabababbbaabba) g1abbabababbbaabbaa g1abbabababbbaabbab
noncomputable def r1abbabababbbaabbb : Panel := {r1abbabababbbaabb with yl := r1abbabababbbaabb.yl.mid r1abbabababbbaabb.yr}
noncomputable def r1abbabababbbaabbba : Panel := {r1abbabababbbaabbb with xr := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def hg1abbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbba : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbba : SqPack.T5.Geo22.S5d2aca839c3842b4.fees.valid (5/32768) (11/65536) r1abbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2aca839c3842b4.valid
theorem cents1abbabababbbaabbba : SqPack.T5.Geo22.S5d2aca839c3842b4.fees.pass 15 5 (select hg1abbabababbbaabbba hw) (select vg1abbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabababbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbba hg1abbabababbbaabbba vg1abbabababbbaabbba cents1abbabababbbaabbba
noncomputable def r1abbabababbbaabbbb : Panel := {r1abbabababbbaabbb with xl := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def r1abbabababbbaabbbba : Panel := {r1abbabababbbaabbbb with yr := r1abbabababbbaabbbb.yl.mid r1abbabababbbaabbbb.yr}
noncomputable def r1abbabababbbaabbbbaa : Panel := {r1abbabababbbaabbbba with xr := r1abbabababbbaabbbba.xl.mid r1abbabababbbaabbbba.xr}
noncomputable def hg1abbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaa : SqPack.T5.Geo22.S7d2b70e68c16d02c.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2b70e68c16d02c.valid
theorem cents1abbabababbbaabbbbaa : SqPack.T5.Geo22.S7d2b70e68c16d02c.fees.pass 15 5 (select hg1abbabababbbaabbbbaa hw) (select vg1abbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaa hg1abbabababbbaabbbbaa vg1abbabababbbaabbbbaa cents1abbabababbbaabbbbaa
noncomputable def r1abbabababbbaabbbbab : Panel := {r1abbabababbbaabbbba with xl := r1abbabababbbaabbbba.xl.mid r1abbabababbbaabbbba.xr}
noncomputable def hg1abbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbab : SqPack.T5.Geo22.S6faf291a28067ba5.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6faf291a28067ba5.valid
theorem cents1abbabababbbaabbbbab : SqPack.T5.Geo22.S6faf291a28067ba5.fees.pass 15 5 (select hg1abbabababbbaabbbbab hw) (select vg1abbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbab hg1abbabababbbaabbbbab vg1abbabababbbaabbbbab cents1abbabababbbaabbbbab
theorem g1abbabababbbaabbbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbba := cutX (region := r1abbabababbbaabbbba) g1abbabababbbaabbbbaa g1abbabababbbaabbbbab
noncomputable def r1abbabababbbaabbbbb : Panel := {r1abbabababbbaabbbb with yl := r1abbabababbbaabbbb.yl.mid r1abbabababbbaabbbb.yr}
noncomputable def r1abbabababbbaabbbbba : Panel := {r1abbabababbbaabbbbb with xr := r1abbabababbbaabbbbb.xl.mid r1abbabababbbaabbbbb.xr}
noncomputable def r1abbabababbbaabbbbbaa : Panel := {r1abbabababbbaabbbbba with yr := r1abbabababbbaabbbbba.yl.mid r1abbabababbbaabbbbba.yr}
noncomputable def r1abbabababbbaabbbbbaaa : Panel := {r1abbabababbbaabbbbbaa with xr := r1abbabababbbaabbbbbaa.xl.mid r1abbabababbbaabbbbbaa.xr}
noncomputable def hg1abbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbaaa : SqPack.T5.Geo22.Sae9dfc87f4df89bf.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae9dfc87f4df89bf.valid
theorem cents1abbabababbbaabbbbbaaa : SqPack.T5.Geo22.Sae9dfc87f4df89bf.fees.pass 15 5 (select hg1abbabababbbaabbbbbaaa hw) (select vg1abbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbaaa hg1abbabababbbaabbbbbaaa vg1abbabababbbaabbbbbaaa cents1abbabababbbaabbbbbaaa
noncomputable def r1abbabababbbaabbbbbaab : Panel := {r1abbabababbbaabbbbbaa with xl := r1abbabababbbaabbbbbaa.xl.mid r1abbabababbbaabbbbbaa.xr}
noncomputable def r1abbabababbbaabbbbbaaba : Panel := {r1abbabababbbaabbbbbaab with yr := r1abbabababbbaabbbbbaab.yl.mid r1abbabababbbaabbbbbaab.yr}
noncomputable def r1abbabababbbaabbbbbaabaa : Panel := {r1abbabababbbaabbbbbaaba with xr := r1abbabababbbaabbbbbaaba.xl.mid r1abbabababbbaabbbbbaaba.xr}
noncomputable def hg1abbabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbaabaa : SqPack.T5.Geo22.Sd940ea779995be69.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd940ea779995be69.valid
theorem cents1abbabababbbaabbbbbaabaa : SqPack.T5.Geo22.Sd940ea779995be69.fees.pass 15 5 (select hg1abbabababbbaabbbbbaabaa hw) (select vg1abbabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbaabaa hg1abbabababbbaabbbbbaabaa vg1abbabababbbaabbbbbaabaa cents1abbabababbbaabbbbbaabaa
noncomputable def r1abbabababbbaabbbbbaabab : Panel := {r1abbabababbbaabbbbbaaba with xl := r1abbabababbbaabbbbbaaba.xl.mid r1abbabababbbaabbbbbaaba.xr}
noncomputable def hg1abbabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbaabab : SqPack.T5.Geo22.S6b10cb44ef59f8bf.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b10cb44ef59f8bf.valid
theorem cents1abbabababbbaabbbbbaabab : SqPack.T5.Geo22.S6b10cb44ef59f8bf.fees.pass 15 5 (select hg1abbabababbbaabbbbbaabab hw) (select vg1abbabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbaabab hg1abbabababbbaabbbbbaabab vg1abbabababbbaabbbbbaabab cents1abbabababbbaabbbbbaabab
theorem g1abbabababbbaabbbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaaba := cutX (region := r1abbabababbbaabbbbbaaba) g1abbabababbbaabbbbbaabaa g1abbabababbbaabbbbbaabab
noncomputable def r1abbabababbbaabbbbbaabb : Panel := {r1abbabababbbaabbbbbaab with yl := r1abbabababbbaabbbbbaab.yl.mid r1abbabababbbaabbbbbaab.yr}
noncomputable def hg1abbabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbaabb : SqPack.T5.Geo22.S09eb6686d6df4a7b.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09eb6686d6df4a7b.valid
theorem cents1abbabababbbaabbbbbaabb : SqPack.T5.Geo22.S09eb6686d6df4a7b.fees.pass 15 5 (select hg1abbabababbbaabbbbbaabb hw) (select vg1abbabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbaabb hg1abbabababbbaabbbbbaabb vg1abbabababbbaabbbbbaabb cents1abbabababbbaabbbbbaabb
theorem g1abbabababbbaabbbbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaab := cutY (region := r1abbabababbbaabbbbbaab) g1abbabababbbaabbbbbaaba g1abbabababbbaabbbbbaabb
theorem g1abbabababbbaabbbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaa := cutX (region := r1abbabababbbaabbbbbaa) g1abbabababbbaabbbbbaaa g1abbabababbbaabbbbbaab
noncomputable def r1abbabababbbaabbbbbab : Panel := {r1abbabababbbaabbbbba with yl := r1abbabababbbaabbbbba.yl.mid r1abbabababbbaabbbbba.yr}
noncomputable def r1abbabababbbaabbbbbaba : Panel := {r1abbabababbbaabbbbbab with xr := r1abbabababbbaabbbbbab.xl.mid r1abbabababbbaabbbbbab.xr}
noncomputable def hg1abbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbaba : SqPack.T5.Geo22.Sc8ab986f5d4c624c.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ab986f5d4c624c.valid
theorem cents1abbabababbbaabbbbbaba : SqPack.T5.Geo22.Sc8ab986f5d4c624c.fees.pass 15 5 (select hg1abbabababbbaabbbbbaba hw) (select vg1abbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbaba hg1abbabababbbaabbbbbaba vg1abbabababbbaabbbbbaba cents1abbabababbbaabbbbbaba
noncomputable def r1abbabababbbaabbbbbabb : Panel := {r1abbabababbbaabbbbbab with xl := r1abbabababbbaabbbbbab.xl.mid r1abbabababbbaabbbbbab.xr}
noncomputable def hg1abbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbabb : SqPack.T5.Geo22.S856be3e5f9e661b2.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S856be3e5f9e661b2.valid
theorem cents1abbabababbbaabbbbbabb : SqPack.T5.Geo22.S856be3e5f9e661b2.fees.pass 15 5 (select hg1abbabababbbaabbbbbabb hw) (select vg1abbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbabb hg1abbabababbbaabbbbbabb vg1abbabababbbaabbbbbabb cents1abbabababbbaabbbbbabb
theorem g1abbabababbbaabbbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbab := cutX (region := r1abbabababbbaabbbbbab) g1abbabababbbaabbbbbaba g1abbabababbbaabbbbbabb
theorem g1abbabababbbaabbbbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbba := cutY (region := r1abbabababbbaabbbbba) g1abbabababbbaabbbbbaa g1abbabababbbaabbbbbab
noncomputable def r1abbabababbbaabbbbbb : Panel := {r1abbabababbbaabbbbb with xl := r1abbabababbbaabbbbb.xl.mid r1abbabababbbaabbbbb.xr}
noncomputable def hg1abbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbbb : SqPack.T5.Geo22.S59e127fd9fe4d89e.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e127fd9fe4d89e.valid
theorem cents1abbabababbbaabbbbbb : SqPack.T5.Geo22.S59e127fd9fe4d89e.fees.pass 15 5 (select hg1abbabababbbaabbbbbb hw) (select vg1abbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbbb hg1abbabababbbaabbbbbb vg1abbabababbbaabbbbbb cents1abbabababbbaabbbbbb
theorem g1abbabababbbaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbb := cutX (region := r1abbabababbbaabbbbb) g1abbabababbbaabbbbba g1abbabababbbaabbbbbb
theorem g1abbabababbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbb := cutY (region := r1abbabababbbaabbbb) g1abbabababbbaabbbba g1abbabababbbaabbbbb
theorem g1abbabababbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbb := cutX (region := r1abbabababbbaabbb) g1abbabababbbaabbba g1abbabababbbaabbbb
theorem g1abbabababbbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabb := cutY (region := r1abbabababbbaabb) g1abbabababbbaabba g1abbabababbbaabbb
theorem g1abbabababbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaab := cutX (region := r1abbabababbbaab) g1abbabababbbaaba g1abbabababbbaabb
theorem g1abbabababbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaa := cutY (region := r1abbabababbbaa) g1abbabababbbaaa g1abbabababbbaab
noncomputable def r1abbabababbbab : Panel := {r1abbabababbba with xl := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaba : Panel := {r1abbabababbbab with yr := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def r1abbabababbbabaa : Panel := {r1abbabababbbaba with xr := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def r1abbabababbbabaaa : Panel := {r1abbabababbbabaa with yr := r1abbabababbbabaa.yl.mid r1abbabababbbabaa.yr}
noncomputable def r1abbabababbbabaaaa : Panel := {r1abbabababbbabaaa with xr := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def r1abbabababbbabaaaaa : Panel := {r1abbabababbbabaaaa with yr := r1abbabababbbabaaaa.yl.mid r1abbabababbbabaaaa.yr}
noncomputable def r1abbabababbbabaaaaaa : Panel := {r1abbabababbbabaaaaa with xr := r1abbabababbbabaaaaa.xl.mid r1abbabababbbabaaaaa.xr}
noncomputable def hg1abbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaaa : SqPack.T5.Geo22.S9979176f628a6601.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9979176f628a6601.valid
theorem cents1abbabababbbabaaaaaa : SqPack.T5.Geo22.S9979176f628a6601.fees.pass 15 5 (select hg1abbabababbbabaaaaaa hw) (select vg1abbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaaa hg1abbabababbbabaaaaaa vg1abbabababbbabaaaaaa cents1abbabababbbabaaaaaa
noncomputable def r1abbabababbbabaaaaab : Panel := {r1abbabababbbabaaaaa with xl := r1abbabababbbabaaaaa.xl.mid r1abbabababbbabaaaaa.xr}
noncomputable def r1abbabababbbabaaaaaba : Panel := {r1abbabababbbabaaaaab with yr := r1abbabababbbabaaaaab.yl.mid r1abbabababbbabaaaaab.yr}
noncomputable def r1abbabababbbabaaaaabaa : Panel := {r1abbabababbbabaaaaaba with xr := r1abbabababbbabaaaaaba.xl.mid r1abbabababbbabaaaaaba.xr}
noncomputable def hg1abbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabaa : SqPack.T5.Geo22.Sd44ce7818d821f1f.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44ce7818d821f1f.valid
theorem cents1abbabababbbabaaaaabaa : SqPack.T5.Geo22.Sd44ce7818d821f1f.fees.pass 15 5 (select hg1abbabababbbabaaaaabaa hw) (select vg1abbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabaa hg1abbabababbbabaaaaabaa vg1abbabababbbabaaaaabaa cents1abbabababbbabaaaaabaa
noncomputable def r1abbabababbbabaaaaabab : Panel := {r1abbabababbbabaaaaaba with xl := r1abbabababbbabaaaaaba.xl.mid r1abbabababbbabaaaaaba.xr}
noncomputable def hg1abbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabab : SqPack.T5.Geo22.S5be98f496b573dca.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be98f496b573dca.valid
theorem cents1abbabababbbabaaaaabab : SqPack.T5.Geo22.S5be98f496b573dca.fees.pass 15 5 (select hg1abbabababbbabaaaaabab hw) (select vg1abbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabab hg1abbabababbbabaaaaabab vg1abbabababbbabaaaaabab cents1abbabababbbabaaaaabab
theorem g1abbabababbbabaaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaaba := cutX (region := r1abbabababbbabaaaaaba) g1abbabababbbabaaaaabaa g1abbabababbbabaaaaabab
noncomputable def r1abbabababbbabaaaaabb : Panel := {r1abbabababbbabaaaaab with yl := r1abbabababbbabaaaaab.yl.mid r1abbabababbbabaaaaab.yr}
noncomputable def r1abbabababbbabaaaaabba : Panel := {r1abbabababbbabaaaaabb with xr := r1abbabababbbabaaaaabb.xl.mid r1abbabababbbabaaaaabb.xr}
noncomputable def r1abbabababbbabaaaaabbaa : Panel := {r1abbabababbbabaaaaabba with yr := r1abbabababbbabaaaaabba.yl.mid r1abbabababbbabaaaaabba.yr}
noncomputable def r1abbabababbbabaaaaabbaaa : Panel := {r1abbabababbbabaaaaabbaa with xr := r1abbabababbbabaaaaabbaa.xl.mid r1abbabababbbabaaaaabbaa.xr}
noncomputable def hg1abbabababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabbaaa : SqPack.T5.Geo22.S6ddc1f166e6044f3.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ddc1f166e6044f3.valid
theorem cents1abbabababbbabaaaaabbaaa : SqPack.T5.Geo22.S6ddc1f166e6044f3.fees.pass 15 5 (select hg1abbabababbbabaaaaabbaaa hw) (select vg1abbabababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabbaaa hg1abbabababbbabaaaaabbaaa vg1abbabababbbabaaaaabbaaa cents1abbabababbbabaaaaabbaaa
noncomputable def r1abbabababbbabaaaaabbaab : Panel := {r1abbabababbbabaaaaabbaa with xl := r1abbabababbbabaaaaabbaa.xl.mid r1abbabababbbabaaaaabbaa.xr}
noncomputable def hg1abbabababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabbaab : SqPack.T5.Geo22.S9dfd67608d3b4344.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dfd67608d3b4344.valid
theorem cents1abbabababbbabaaaaabbaab : SqPack.T5.Geo22.S9dfd67608d3b4344.fees.pass 15 5 (select hg1abbabababbbabaaaaabbaab hw) (select vg1abbabababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabbaab hg1abbabababbbabaaaaabbaab vg1abbabababbbabaaaaabbaab cents1abbabababbbabaaaaabbaab
theorem g1abbabababbbabaaaaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbaa := cutX (region := r1abbabababbbabaaaaabbaa) g1abbabababbbabaaaaabbaaa g1abbabababbbabaaaaabbaab
noncomputable def r1abbabababbbabaaaaabbab : Panel := {r1abbabababbbabaaaaabba with yl := r1abbabababbbabaaaaabba.yl.mid r1abbabababbbabaaaaabba.yr}
noncomputable def r1abbabababbbabaaaaabbaba : Panel := {r1abbabababbbabaaaaabbab with xr := r1abbabababbbabaaaaabbab.xl.mid r1abbabababbbabaaaaabbab.xr}
noncomputable def hg1abbabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabbaba : SqPack.T5.Geo22.Seb8c583de0238752.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8c583de0238752.valid
theorem cents1abbabababbbabaaaaabbaba : SqPack.T5.Geo22.Seb8c583de0238752.fees.pass 15 5 (select hg1abbabababbbabaaaaabbaba hw) (select vg1abbabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabbaba hg1abbabababbbabaaaaabbaba vg1abbabababbbabaaaaabbaba cents1abbabababbbabaaaaabbaba
noncomputable def r1abbabababbbabaaaaabbabb : Panel := {r1abbabababbbabaaaaabbab with xl := r1abbabababbbabaaaaabbab.xl.mid r1abbabababbbabaaaaabbab.xr}
noncomputable def hg1abbabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabbabb : SqPack.T5.Geo22.S6d99e157247dacd5.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d99e157247dacd5.valid
theorem cents1abbabababbbabaaaaabbabb : SqPack.T5.Geo22.S6d99e157247dacd5.fees.pass 15 5 (select hg1abbabababbbabaaaaabbabb hw) (select vg1abbabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabbabb hg1abbabababbbabaaaaabbabb vg1abbabababbbabaaaaabbabb cents1abbabababbbabaaaaabbabb
theorem g1abbabababbbabaaaaabbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbab := cutX (region := r1abbabababbbabaaaaabbab) g1abbabababbbabaaaaabbaba g1abbabababbbabaaaaabbabb
theorem g1abbabababbbabaaaaabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabba := cutY (region := r1abbabababbbabaaaaabba) g1abbabababbbabaaaaabbaa g1abbabababbbabaaaaabbab
noncomputable def r1abbabababbbabaaaaabbb : Panel := {r1abbabababbbabaaaaabb with xl := r1abbabababbbabaaaaabb.xl.mid r1abbabababbbabaaaaabb.xr}
noncomputable def hg1abbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabbb : SqPack.T5.Geo22.S1aac849d711dc90d.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aac849d711dc90d.valid
theorem cents1abbabababbbabaaaaabbb : SqPack.T5.Geo22.S1aac849d711dc90d.fees.pass 15 5 (select hg1abbabababbbabaaaaabbb hw) (select vg1abbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabbb hg1abbabababbbabaaaaabbb vg1abbabababbbabaaaaabbb cents1abbabababbbabaaaaabbb
theorem g1abbabababbbabaaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabb := cutX (region := r1abbabababbbabaaaaabb) g1abbabababbbabaaaaabba g1abbabababbbabaaaaabbb
theorem g1abbabababbbabaaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaab := cutY (region := r1abbabababbbabaaaaab) g1abbabababbbabaaaaaba g1abbabababbbabaaaaabb
theorem g1abbabababbbabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaa := cutX (region := r1abbabababbbabaaaaa) g1abbabababbbabaaaaaa g1abbabababbbabaaaaab
noncomputable def r1abbabababbbabaaaab : Panel := {r1abbabababbbabaaaa with yl := r1abbabababbbabaaaa.yl.mid r1abbabababbbabaaaa.yr}
noncomputable def r1abbabababbbabaaaaba : Panel := {r1abbabababbbabaaaab with xr := r1abbabababbbabaaaab.xl.mid r1abbabababbbabaaaab.xr}
noncomputable def r1abbabababbbabaaaabaa : Panel := {r1abbabababbbabaaaaba with yr := r1abbabababbbabaaaaba.yl.mid r1abbabababbbabaaaaba.yr}
noncomputable def hg1abbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabaa : SqPack.T5.Geo22.S5a2f7f8c643d7afe.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a2f7f8c643d7afe.valid
theorem cents1abbabababbbabaaaabaa : SqPack.T5.Geo22.S5a2f7f8c643d7afe.fees.pass 15 5 (select hg1abbabababbbabaaaabaa hw) (select vg1abbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabaa hg1abbabababbbabaaaabaa vg1abbabababbbabaaaabaa cents1abbabababbbabaaaabaa
noncomputable def r1abbabababbbabaaaabab : Panel := {r1abbabababbbabaaaaba with yl := r1abbabababbbabaaaaba.yl.mid r1abbabababbbabaaaaba.yr}
noncomputable def r1abbabababbbabaaaababa : Panel := {r1abbabababbbabaaaabab with xr := r1abbabababbbabaaaabab.xl.mid r1abbabababbbabaaaabab.xr}
noncomputable def hg1abbabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababa : SqPack.T5.Geo22.S4ca2ee0f5d6592e1.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca2ee0f5d6592e1.valid
theorem cents1abbabababbbabaaaababa : SqPack.T5.Geo22.S4ca2ee0f5d6592e1.fees.pass 15 5 (select hg1abbabababbbabaaaababa hw) (select vg1abbabababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababa hg1abbabababbbabaaaababa vg1abbabababbbabaaaababa cents1abbabababbbabaaaababa
noncomputable def r1abbabababbbabaaaababb : Panel := {r1abbabababbbabaaaabab with xl := r1abbabababbbabaaaabab.xl.mid r1abbabababbbabaaaabab.xr}
noncomputable def r1abbabababbbabaaaababba : Panel := {r1abbabababbbabaaaababb with yr := r1abbabababbbabaaaababb.yl.mid r1abbabababbbabaaaababb.yr}
noncomputable def hg1abbabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababba : SqPack.T5.Geo22.Sf0d4ae631b160ed2.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d4ae631b160ed2.valid
theorem cents1abbabababbbabaaaababba : SqPack.T5.Geo22.Sf0d4ae631b160ed2.fees.pass 15 5 (select hg1abbabababbbabaaaababba hw) (select vg1abbabababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababba hg1abbabababbbabaaaababba vg1abbabababbbabaaaababba cents1abbabababbbabaaaababba
noncomputable def r1abbabababbbabaaaababbb : Panel := {r1abbabababbbabaaaababb with yl := r1abbabababbbabaaaababb.yl.mid r1abbabababbbabaaaababb.yr}
noncomputable def r1abbabababbbabaaaababbba : Panel := {r1abbabababbbabaaaababbb with xr := r1abbabababbbabaaaababbb.xl.mid r1abbabababbbabaaaababbb.xr}
noncomputable def hg1abbabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababbba : SqPack.T5.Geo22.Sd61f6e80c4fc98fa.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61f6e80c4fc98fa.valid
theorem cents1abbabababbbabaaaababbba : SqPack.T5.Geo22.Sd61f6e80c4fc98fa.fees.pass 15 5 (select hg1abbabababbbabaaaababbba hw) (select vg1abbabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababbba hg1abbabababbbabaaaababbba vg1abbabababbbabaaaababbba cents1abbabababbbabaaaababbba
noncomputable def r1abbabababbbabaaaababbbb : Panel := {r1abbabababbbabaaaababbb with xl := r1abbabababbbabaaaababbb.xl.mid r1abbabababbbabaaaababbb.xr}
noncomputable def hg1abbabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababbbb : SqPack.T5.Geo22.Sb59dc33f0e4e1e8c.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59dc33f0e4e1e8c.valid
theorem cents1abbabababbbabaaaababbbb : SqPack.T5.Geo22.Sb59dc33f0e4e1e8c.fees.pass 15 5 (select hg1abbabababbbabaaaababbbb hw) (select vg1abbabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababbbb hg1abbabababbbabaaaababbbb vg1abbabababbbabaaaababbbb cents1abbabababbbabaaaababbbb
theorem g1abbabababbbabaaaababbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababbb := cutX (region := r1abbabababbbabaaaababbb) g1abbabababbbabaaaababbba g1abbabababbbabaaaababbbb
theorem g1abbabababbbabaaaababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababb := cutY (region := r1abbabababbbabaaaababb) g1abbabababbbabaaaababba g1abbabababbbabaaaababbb
theorem g1abbabababbbabaaaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaabab := cutX (region := r1abbabababbbabaaaabab) g1abbabababbbabaaaababa g1abbabababbbabaaaababb
theorem g1abbabababbbabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaba := cutY (region := r1abbabababbbabaaaaba) g1abbabababbbabaaaabaa g1abbabababbbabaaaabab
noncomputable def r1abbabababbbabaaaabb : Panel := {r1abbabababbbabaaaab with xl := r1abbabababbbabaaaab.xl.mid r1abbabababbbabaaaab.xr}
noncomputable def hg1abbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabb : SqPack.T5.Geo22.S8a95d84baa7997e1.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a95d84baa7997e1.valid
theorem cents1abbabababbbabaaaabb : SqPack.T5.Geo22.S8a95d84baa7997e1.fees.pass 15 5 (select hg1abbabababbbabaaaabb hw) (select vg1abbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabb hg1abbabababbbabaaaabb vg1abbabababbbabaaaabb cents1abbabababbbabaaaabb
theorem g1abbabababbbabaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaab := cutX (region := r1abbabababbbabaaaab) g1abbabababbbabaaaaba g1abbabababbbabaaaabb
theorem g1abbabababbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaa := cutY (region := r1abbabababbbabaaaa) g1abbabababbbabaaaaa g1abbabababbbabaaaab
noncomputable def r1abbabababbbabaaab : Panel := {r1abbabababbbabaaa with xl := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def hg1abbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaab : SqPack.T5.Geo22.S03f7afd9d622c508.fees.valid (5/32768) (11/65536) r1abbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f7afd9d622c508.valid
theorem cents1abbabababbbabaaab : SqPack.T5.Geo22.S03f7afd9d622c508.fees.pass 15 5 (select hg1abbabababbbabaaab hw) (select vg1abbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabababbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaab hg1abbabababbbabaaab vg1abbabababbbabaaab cents1abbabababbbabaaab
theorem g1abbabababbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaa := cutX (region := r1abbabababbbabaaa) g1abbabababbbabaaaa g1abbabababbbabaaab
noncomputable def r1abbabababbbabaab : Panel := {r1abbabababbbabaa with yl := r1abbabababbbabaa.yl.mid r1abbabababbbabaa.yr}
noncomputable def r1abbabababbbabaaba : Panel := {r1abbabababbbabaab with xr := r1abbabababbbabaab.xl.mid r1abbabababbbabaab.xr}
noncomputable def r1abbabababbbabaabaa : Panel := {r1abbabababbbabaaba with yr := r1abbabababbbabaaba.yl.mid r1abbabababbbabaaba.yr}
noncomputable def r1abbabababbbabaabaaa : Panel := {r1abbabababbbabaabaa with xr := r1abbabababbbabaabaa.xl.mid r1abbabababbbabaabaa.xr}
noncomputable def r1abbabababbbabaabaaaa : Panel := {r1abbabababbbabaabaaa with yr := r1abbabababbbabaabaaa.yl.mid r1abbabababbbabaabaaa.yr}
noncomputable def r1abbabababbbabaabaaaaa : Panel := {r1abbabababbbabaabaaaa with xr := r1abbabababbbabaabaaaa.xl.mid r1abbabababbbabaabaaaa.xr}
noncomputable def hg1abbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaaa : SqPack.T5.Geo22.Sc85d3fb88a7494e0.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc85d3fb88a7494e0.valid
theorem cents1abbabababbbabaabaaaaa : SqPack.T5.Geo22.Sc85d3fb88a7494e0.fees.pass 15 5 (select hg1abbabababbbabaabaaaaa hw) (select vg1abbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaaa hg1abbabababbbabaabaaaaa vg1abbabababbbabaabaaaaa cents1abbabababbbabaabaaaaa
noncomputable def r1abbabababbbabaabaaaab : Panel := {r1abbabababbbabaabaaaa with xl := r1abbabababbbabaabaaaa.xl.mid r1abbabababbbabaabaaaa.xr}
noncomputable def r1abbabababbbabaabaaaaba : Panel := {r1abbabababbbabaabaaaab with yr := r1abbabababbbabaabaaaab.yl.mid r1abbabababbbabaabaaaab.yr}
noncomputable def r1abbabababbbabaabaaaabaa : Panel := {r1abbabababbbabaabaaaaba with xr := r1abbabababbbabaabaaaaba.xl.mid r1abbabababbbabaabaaaaba.xr}
noncomputable def hg1abbabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaabaa : SqPack.T5.Geo22.Sc1850c690b092640.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1850c690b092640.valid
theorem cents1abbabababbbabaabaaaabaa : SqPack.T5.Geo22.Sc1850c690b092640.fees.pass 15 5 (select hg1abbabababbbabaabaaaabaa hw) (select vg1abbabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaabaa hg1abbabababbbabaabaaaabaa vg1abbabababbbabaabaaaabaa cents1abbabababbbabaabaaaabaa
noncomputable def r1abbabababbbabaabaaaabab : Panel := {r1abbabababbbabaabaaaaba with xl := r1abbabababbbabaabaaaaba.xl.mid r1abbabababbbabaabaaaaba.xr}
noncomputable def hg1abbabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaabab : SqPack.T5.Geo22.Sbe0daef4ace5c12a.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0daef4ace5c12a.valid
theorem cents1abbabababbbabaabaaaabab : SqPack.T5.Geo22.Sbe0daef4ace5c12a.fees.pass 15 5 (select hg1abbabababbbabaabaaaabab hw) (select vg1abbabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaabab hg1abbabababbbabaabaaaabab vg1abbabababbbabaabaaaabab cents1abbabababbbabaabaaaabab
theorem g1abbabababbbabaabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaaba := cutX (region := r1abbabababbbabaabaaaaba) g1abbabababbbabaabaaaabaa g1abbabababbbabaabaaaabab
noncomputable def r1abbabababbbabaabaaaabb : Panel := {r1abbabababbbabaabaaaab with yl := r1abbabababbbabaabaaaab.yl.mid r1abbabababbbabaabaaaab.yr}
noncomputable def hg1abbabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaabb : SqPack.T5.Geo22.Sa6c3522b66f27238.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c3522b66f27238.valid
theorem cents1abbabababbbabaabaaaabb : SqPack.T5.Geo22.Sa6c3522b66f27238.fees.pass 15 5 (select hg1abbabababbbabaabaaaabb hw) (select vg1abbabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaabb hg1abbabababbbabaabaaaabb vg1abbabababbbabaabaaaabb cents1abbabababbbabaabaaaabb
theorem g1abbabababbbabaabaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaab := cutY (region := r1abbabababbbabaabaaaab) g1abbabababbbabaabaaaaba g1abbabababbbabaabaaaabb
theorem g1abbabababbbabaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaa := cutX (region := r1abbabababbbabaabaaaa) g1abbabababbbabaabaaaaa g1abbabababbbabaabaaaab
noncomputable def r1abbabababbbabaabaaab : Panel := {r1abbabababbbabaabaaa with yl := r1abbabababbbabaabaaa.yl.mid r1abbabababbbabaabaaa.yr}
noncomputable def r1abbabababbbabaabaaaba : Panel := {r1abbabababbbabaabaaab with xr := r1abbabababbbabaabaaab.xl.mid r1abbabababbbabaabaaab.xr}
noncomputable def hg1abbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaba : SqPack.T5.Geo22.Sf1e4ce533a217d68.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e4ce533a217d68.valid
theorem cents1abbabababbbabaabaaaba : SqPack.T5.Geo22.Sf1e4ce533a217d68.fees.pass 15 5 (select hg1abbabababbbabaabaaaba hw) (select vg1abbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaba hg1abbabababbbabaabaaaba vg1abbabababbbabaabaaaba cents1abbabababbbabaabaaaba
noncomputable def r1abbabababbbabaabaaabb : Panel := {r1abbabababbbabaabaaab with xl := r1abbabababbbabaabaaab.xl.mid r1abbabababbbabaabaaab.xr}
noncomputable def hg1abbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaabb : SqPack.T5.Geo22.S698c76f9274e1889.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698c76f9274e1889.valid
theorem cents1abbabababbbabaabaaabb : SqPack.T5.Geo22.S698c76f9274e1889.fees.pass 15 5 (select hg1abbabababbbabaabaaabb hw) (select vg1abbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaabb hg1abbabababbbabaabaaabb vg1abbabababbbabaabaaabb cents1abbabababbbabaabaaabb
theorem g1abbabababbbabaabaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaab := cutX (region := r1abbabababbbabaabaaab) g1abbabababbbabaabaaaba g1abbabababbbabaabaaabb
theorem g1abbabababbbabaabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaa := cutY (region := r1abbabababbbabaabaaa) g1abbabababbbabaabaaaa g1abbabababbbabaabaaab
noncomputable def r1abbabababbbabaabaab : Panel := {r1abbabababbbabaabaa with xl := r1abbabababbbabaabaa.xl.mid r1abbabababbbabaabaa.xr}
noncomputable def hg1abbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaab : SqPack.T5.Geo22.S47255cca8c3993f8.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47255cca8c3993f8.valid
theorem cents1abbabababbbabaabaab : SqPack.T5.Geo22.S47255cca8c3993f8.fees.pass 15 5 (select hg1abbabababbbabaabaab hw) (select vg1abbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabababbbabaabaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaab hg1abbabababbbabaabaab vg1abbabababbbabaabaab cents1abbabababbbabaabaab
theorem g1abbabababbbabaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaa := cutX (region := r1abbabababbbabaabaa) g1abbabababbbabaabaaa g1abbabababbbabaabaab
noncomputable def r1abbabababbbabaabab : Panel := {r1abbabababbbabaaba with yl := r1abbabababbbabaaba.yl.mid r1abbabababbbabaaba.yr}
noncomputable def r1abbabababbbabaababa : Panel := {r1abbabababbbabaabab with xr := r1abbabababbbabaabab.xl.mid r1abbabababbbabaabab.xr}
noncomputable def r1abbabababbbabaababaa : Panel := {r1abbabababbbabaababa with yr := r1abbabababbbabaababa.yl.mid r1abbabababbbabaababa.yr}
noncomputable def r1abbabababbbabaababaaa : Panel := {r1abbabababbbabaababaa with xr := r1abbabababbbabaababaa.xl.mid r1abbabababbbabaababaa.xr}
noncomputable def r1abbabababbbabaababaaaa : Panel := {r1abbabababbbabaababaaa with yr := r1abbabababbbabaababaaa.yl.mid r1abbabababbbabaababaaa.yr}
noncomputable def r1abbabababbbabaababaaaaa : Panel := {r1abbabababbbabaababaaaa with xr := r1abbabababbbabaababaaaa.xl.mid r1abbabababbbabaababaaaa.xr}
noncomputable def hg1abbabababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababaaaaa : SqPack.T5.Geo22.S60c7b80bb902f5c3.fees.valid (5/32768) (11/65536) r1abbabababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7b80bb902f5c3.valid
theorem cents1abbabababbbabaababaaaaa : SqPack.T5.Geo22.S60c7b80bb902f5c3.fees.pass 15 5 (select hg1abbabababbbabaababaaaaa hw) (select vg1abbabababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaababaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababaaaaa hg1abbabababbbabaababaaaaa vg1abbabababbbabaababaaaaa cents1abbabababbbabaababaaaaa
noncomputable def r1abbabababbbabaababaaaab : Panel := {r1abbabababbbabaababaaaa with xl := r1abbabababbbabaababaaaa.xl.mid r1abbabababbbabaababaaaa.xr}
noncomputable def hg1abbabababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababaaaab : SqPack.T5.Geo22.S9e87c4fb918a55f9.fees.valid (5/32768) (11/65536) r1abbabababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e87c4fb918a55f9.valid
theorem cents1abbabababbbabaababaaaab : SqPack.T5.Geo22.S9e87c4fb918a55f9.fees.pass 15 5 (select hg1abbabababbbabaababaaaab hw) (select vg1abbabababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbabababbbabaababaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababaaaab hg1abbabababbbabaababaaaab vg1abbabababbbabaababaaaab cents1abbabababbbabaababaaaab
theorem g1abbabababbbabaababaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaaa := cutX (region := r1abbabababbbabaababaaaa) g1abbabababbbabaababaaaaa g1abbabababbbabaababaaaab
noncomputable def r1abbabababbbabaababaaab : Panel := {r1abbabababbbabaababaaa with yl := r1abbabababbbabaababaaa.yl.mid r1abbabababbbabaababaaa.yr}
noncomputable def r1abbabababbbabaababaaaba : Panel := {r1abbabababbbabaababaaab with xr := r1abbabababbbabaababaaab.xl.mid r1abbabababbbabaababaaab.xr}
noncomputable def hg1abbabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababaaaba : SqPack.T5.Geo22.S65c880bd0442157f.fees.valid (5/32768) (11/65536) r1abbabababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c880bd0442157f.valid
theorem cents1abbabababbbabaababaaaba : SqPack.T5.Geo22.S65c880bd0442157f.fees.pass 15 5 (select hg1abbabababbbabaababaaaba hw) (select vg1abbabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabababbbabaababaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababaaaba hg1abbabababbbabaababaaaba vg1abbabababbbabaababaaaba cents1abbabababbbabaababaaaba
noncomputable def r1abbabababbbabaababaaabb : Panel := {r1abbabababbbabaababaaab with xl := r1abbabababbbabaababaaab.xl.mid r1abbabababbbabaababaaab.xr}
noncomputable def hg1abbabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababaaabb : SqPack.T5.Geo22.Sb406e5f0b6d66e9e.fees.valid (5/32768) (11/65536) r1abbabababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb406e5f0b6d66e9e.valid
theorem cents1abbabababbbabaababaaabb : SqPack.T5.Geo22.Sb406e5f0b6d66e9e.fees.pass 15 5 (select hg1abbabababbbabaababaaabb hw) (select vg1abbabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaababaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababaaabb hg1abbabababbbabaababaaabb vg1abbabababbbabaababaaabb cents1abbabababbbabaababaaabb
theorem g1abbabababbbabaababaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaab := cutX (region := r1abbabababbbabaababaaab) g1abbabababbbabaababaaaba g1abbabababbbabaababaaabb
theorem g1abbabababbbabaababaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaa := cutY (region := r1abbabababbbabaababaaa) g1abbabababbbabaababaaaa g1abbabababbbabaababaaab
noncomputable def r1abbabababbbabaababaab : Panel := {r1abbabababbbabaababaa with xl := r1abbabababbbabaababaa.xl.mid r1abbabababbbabaababaa.xr}
noncomputable def hg1abbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababaab : SqPack.T5.Geo22.Sfdb815081c972729.fees.valid (5/32768) (11/65536) r1abbabababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb815081c972729.valid
theorem cents1abbabababbbabaababaab : SqPack.T5.Geo22.Sfdb815081c972729.fees.pass 15 5 (select hg1abbabababbbabaababaab hw) (select vg1abbabababbbabaababaab vw) = true := by decide +kernel
theorem g1abbabababbbabaababaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababaab hg1abbabababbbabaababaab vg1abbabababbbabaababaab cents1abbabababbbabaababaab
theorem g1abbabababbbabaababaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaa := cutX (region := r1abbabababbbabaababaa) g1abbabababbbabaababaaa g1abbabababbbabaababaab
noncomputable def r1abbabababbbabaababab : Panel := {r1abbabababbbabaababa with yl := r1abbabababbbabaababa.yl.mid r1abbabababbbabaababa.yr}
noncomputable def hg1abbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababab : SqPack.T5.Geo22.Sa1ad82230b1c217c.fees.valid (5/32768) (11/65536) r1abbabababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ad82230b1c217c.valid
theorem cents1abbabababbbabaababab : SqPack.T5.Geo22.Sa1ad82230b1c217c.fees.pass 15 5 (select hg1abbabababbbabaababab hw) (select vg1abbabababbbabaababab vw) = true := by decide +kernel
theorem g1abbabababbbabaababab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababab hg1abbabababbbabaababab vg1abbabababbbabaababab cents1abbabababbbabaababab
theorem g1abbabababbbabaababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababa := cutY (region := r1abbabababbbabaababa) g1abbabababbbabaababaa g1abbabababbbabaababab
noncomputable def r1abbabababbbabaababb : Panel := {r1abbabababbbabaabab with xl := r1abbabababbbabaabab.xl.mid r1abbabababbbabaabab.xr}
noncomputable def hg1abbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababb : SqPack.T5.Geo22.Sf7b737359d6502f5.fees.valid (5/32768) (11/65536) r1abbabababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b737359d6502f5.valid
theorem cents1abbabababbbabaababb : SqPack.T5.Geo22.Sf7b737359d6502f5.fees.pass 15 5 (select hg1abbabababbbabaababb hw) (select vg1abbabababbbabaababb vw) = true := by decide +kernel
theorem g1abbabababbbabaababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababb hg1abbabababbbabaababb vg1abbabababbbabaababb cents1abbabababbbabaababb
theorem g1abbabababbbabaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabab := cutX (region := r1abbabababbbabaabab) g1abbabababbbabaababa g1abbabababbbabaababb
theorem g1abbabababbbabaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaba := cutY (region := r1abbabababbbabaaba) g1abbabababbbabaabaa g1abbabababbbabaabab
noncomputable def r1abbabababbbabaabb : Panel := {r1abbabababbbabaab with xl := r1abbabababbbabaab.xl.mid r1abbabababbbabaab.xr}
noncomputable def hg1abbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabb : SqPack.T5.Geo22.S140aa305aba85dcb.fees.valid (5/32768) (11/65536) r1abbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140aa305aba85dcb.valid
theorem cents1abbabababbbabaabb : SqPack.T5.Geo22.S140aa305aba85dcb.fees.pass 15 5 (select hg1abbabababbbabaabb hw) (select vg1abbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabb hg1abbabababbbabaabb vg1abbabababbbabaabb cents1abbabababbbabaabb
theorem g1abbabababbbabaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaab := cutX (region := r1abbabababbbabaab) g1abbabababbbabaaba g1abbabababbbabaabb
theorem g1abbabababbbabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaa := cutY (region := r1abbabababbbabaa) g1abbabababbbabaaa g1abbabababbbabaab
noncomputable def r1abbabababbbabab : Panel := {r1abbabababbbaba with xl := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def hg1abbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabab : SqPack.T5.Geo22.S754d72997a1d7155.fees.valid (5/32768) (11/65536) r1abbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S754d72997a1d7155.valid
theorem cents1abbabababbbabab : SqPack.T5.Geo22.S754d72997a1d7155.fees.pass 15 5 (select hg1abbabababbbabab hw) (select vg1abbabababbbabab vw) = true := by decide +kernel
theorem g1abbabababbbabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabab hg1abbabababbbabab vg1abbabababbbabab cents1abbabababbbabab
theorem g1abbabababbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaba := cutX (region := r1abbabababbbaba) g1abbabababbbabaa g1abbabababbbabab
noncomputable def r1abbabababbbabb : Panel := {r1abbabababbbab with yl := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def hg1abbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabb : SqPack.T5.Geo22.S16f3c59c9870f4e5.fees.valid (5/32768) (11/65536) r1abbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f3c59c9870f4e5.valid
theorem cents1abbabababbbabb : SqPack.T5.Geo22.S16f3c59c9870f4e5.fees.pass 15 5 (select hg1abbabababbbabb hw) (select vg1abbabababbbabb vw) = true := by decide +kernel
theorem g1abbabababbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabb hg1abbabababbbabb vg1abbabababbbabb cents1abbabababbbabb
theorem g1abbabababbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbab := cutY (region := r1abbabababbbab) g1abbabababbbaba g1abbabababbbabb
theorem g1abbabababbba : At table 15 5 (5/32768) (11/65536) r1abbabababbba := cutX (region := r1abbabababbba) g1abbabababbbaa g1abbabababbbab
#print axioms g1abbabababbba
end SqPack.T5.Cell22.Cut15N5B0
