import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00351
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00704
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01431
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with yr := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaaa : Panel := {r1aaabbbbaaa with xr := r1aaabbbbaaa.xl.mid r1aaabbbbaaa.xr}
noncomputable def r1aaabbbbaaaaa : Panel := {r1aaabbbbaaaa with yr := r1aaabbbbaaaa.yl.mid r1aaabbbbaaaa.yr}
noncomputable def r1aaabbbbaaaaaa : Panel := {r1aaabbbbaaaaa with xr := r1aaabbbbaaaaa.xl.mid r1aaabbbbaaaaa.xr}
noncomputable def hg1aaabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaaa : SqPack.T5.Geo22.S9fa6515068ce00d4.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa6515068ce00d4.valid
theorem cents1aaabbbbaaaaaa : SqPack.T5.Geo22.S9fa6515068ce00d4.fees.pass 15 5 (select hg1aaabbbbaaaaaa hw) (select vg1aaabbbbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaaa hg1aaabbbbaaaaaa vg1aaabbbbaaaaaa cents1aaabbbbaaaaaa
noncomputable def r1aaabbbbaaaaab : Panel := {r1aaabbbbaaaaa with xl := r1aaabbbbaaaaa.xl.mid r1aaabbbbaaaaa.xr}
noncomputable def r1aaabbbbaaaaaba : Panel := {r1aaabbbbaaaaab with yr := r1aaabbbbaaaaab.yl.mid r1aaabbbbaaaaab.yr}
noncomputable def r1aaabbbbaaaaabaa : Panel := {r1aaabbbbaaaaaba with xr := r1aaabbbbaaaaaba.xl.mid r1aaabbbbaaaaaba.xr}
noncomputable def r1aaabbbbaaaaabaaa : Panel := {r1aaabbbbaaaaabaa with yr := r1aaabbbbaaaaabaa.yl.mid r1aaabbbbaaaaabaa.yr}
noncomputable def hg1aaabbbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabaaa : SqPack.T5.Geo22.Sd5a69892ce88c923.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a69892ce88c923.valid
theorem cents1aaabbbbaaaaabaaa : SqPack.T5.Geo22.Sd5a69892ce88c923.fees.pass 15 5 (select hg1aaabbbbaaaaabaaa hw) (select vg1aaabbbbaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabaaa hg1aaabbbbaaaaabaaa vg1aaabbbbaaaaabaaa cents1aaabbbbaaaaabaaa
noncomputable def r1aaabbbbaaaaabaab : Panel := {r1aaabbbbaaaaabaa with yl := r1aaabbbbaaaaabaa.yl.mid r1aaabbbbaaaaabaa.yr}
noncomputable def r1aaabbbbaaaaabaaba : Panel := {r1aaabbbbaaaaabaab with xr := r1aaabbbbaaaaabaab.xl.mid r1aaabbbbaaaaabaab.xr}
noncomputable def hg1aaabbbbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabaaba : SqPack.T5.Geo22.Sce975bdb30b1d9e0.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce975bdb30b1d9e0.valid
theorem cents1aaabbbbaaaaabaaba : SqPack.T5.Geo22.Sce975bdb30b1d9e0.fees.pass 15 5 (select hg1aaabbbbaaaaabaaba hw) (select vg1aaabbbbaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabaaba hg1aaabbbbaaaaabaaba vg1aaabbbbaaaaabaaba cents1aaabbbbaaaaabaaba
noncomputable def r1aaabbbbaaaaabaabb : Panel := {r1aaabbbbaaaaabaab with xl := r1aaabbbbaaaaabaab.xl.mid r1aaabbbbaaaaabaab.xr}
noncomputable def r1aaabbbbaaaaabaabba : Panel := {r1aaabbbbaaaaabaabb with yr := r1aaabbbbaaaaabaabb.yl.mid r1aaabbbbaaaaabaabb.yr}
noncomputable def hg1aaabbbbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabaabba : SqPack.T5.Geo22.S5721b19e91408954.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5721b19e91408954.valid
theorem cents1aaabbbbaaaaabaabba : SqPack.T5.Geo22.S5721b19e91408954.fees.pass 15 5 (select hg1aaabbbbaaaaabaabba hw) (select vg1aaabbbbaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabaabba hg1aaabbbbaaaaabaabba vg1aaabbbbaaaaabaabba cents1aaabbbbaaaaabaabba
noncomputable def r1aaabbbbaaaaabaabbb : Panel := {r1aaabbbbaaaaabaabb with yl := r1aaabbbbaaaaabaabb.yl.mid r1aaabbbbaaaaabaabb.yr}
noncomputable def r1aaabbbbaaaaabaabbba : Panel := {r1aaabbbbaaaaabaabbb with xr := r1aaabbbbaaaaabaabbb.xl.mid r1aaabbbbaaaaabaabbb.xr}
noncomputable def hg1aaabbbbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabaabbba : SqPack.T5.Geo22.S3a318eb1ef5bbd09.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a318eb1ef5bbd09.valid
theorem cents1aaabbbbaaaaabaabbba : SqPack.T5.Geo22.S3a318eb1ef5bbd09.fees.pass 15 5 (select hg1aaabbbbaaaaabaabbba hw) (select vg1aaabbbbaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabaabbba hg1aaabbbbaaaaabaabbba vg1aaabbbbaaaaabaabbba cents1aaabbbbaaaaabaabbba
noncomputable def r1aaabbbbaaaaabaabbbb : Panel := {r1aaabbbbaaaaabaabbb with xl := r1aaabbbbaaaaabaabbb.xl.mid r1aaabbbbaaaaabaabbb.xr}
noncomputable def r1aaabbbbaaaaabaabbbba : Panel := {r1aaabbbbaaaaabaabbbb with yr := r1aaabbbbaaaaabaabbbb.yl.mid r1aaabbbbaaaaabaabbbb.yr}
noncomputable def r1aaabbbbaaaaabaabbbbaa : Panel := {r1aaabbbbaaaaabaabbbba with xr := r1aaabbbbaaaaabaabbbba.xl.mid r1aaabbbbaaaaabaabbbba.xr}
noncomputable def hg1aaabbbbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabaabbbbaa : SqPack.T5.Geo22.Scbf993efb7e8729f.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf993efb7e8729f.valid
theorem cents1aaabbbbaaaaabaabbbbaa : SqPack.T5.Geo22.Scbf993efb7e8729f.fees.pass 15 5 (select hg1aaabbbbaaaaabaabbbbaa hw) (select vg1aaabbbbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabaabbbbaa hg1aaabbbbaaaaabaabbbbaa vg1aaabbbbaaaaabaabbbbaa cents1aaabbbbaaaaabaabbbbaa
noncomputable def r1aaabbbbaaaaabaabbbbab : Panel := {r1aaabbbbaaaaabaabbbba with xl := r1aaabbbbaaaaabaabbbba.xl.mid r1aaabbbbaaaaabaabbbba.xr}
noncomputable def hg1aaabbbbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabaabbbbab : SqPack.T5.Geo22.Sf07ef75b17840dc3.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf07ef75b17840dc3.valid
theorem cents1aaabbbbaaaaabaabbbbab : SqPack.T5.Geo22.Sf07ef75b17840dc3.fees.pass 15 5 (select hg1aaabbbbaaaaabaabbbbab hw) (select vg1aaabbbbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabaabbbbab hg1aaabbbbaaaaabaabbbbab vg1aaabbbbaaaaabaabbbbab cents1aaabbbbaaaaabaabbbbab
theorem g1aaabbbbaaaaabaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaabbbba := cutX (region := r1aaabbbbaaaaabaabbbba) g1aaabbbbaaaaabaabbbbaa g1aaabbbbaaaaabaabbbbab
noncomputable def r1aaabbbbaaaaabaabbbbb : Panel := {r1aaabbbbaaaaabaabbbb with yl := r1aaabbbbaaaaabaabbbb.yl.mid r1aaabbbbaaaaabaabbbb.yr}
noncomputable def hg1aaabbbbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabaabbbbb : SqPack.T5.Geo22.S8686bff43c3dc487.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8686bff43c3dc487.valid
theorem cents1aaabbbbaaaaabaabbbbb : SqPack.T5.Geo22.S8686bff43c3dc487.fees.pass 15 5 (select hg1aaabbbbaaaaabaabbbbb hw) (select vg1aaabbbbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabaabbbbb hg1aaabbbbaaaaabaabbbbb vg1aaabbbbaaaaabaabbbbb cents1aaabbbbaaaaabaabbbbb
theorem g1aaabbbbaaaaabaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaabbbb := cutY (region := r1aaabbbbaaaaabaabbbb) g1aaabbbbaaaaabaabbbba g1aaabbbbaaaaabaabbbbb
theorem g1aaabbbbaaaaabaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaabbb := cutX (region := r1aaabbbbaaaaabaabbb) g1aaabbbbaaaaabaabbba g1aaabbbbaaaaabaabbbb
theorem g1aaabbbbaaaaabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaabb := cutY (region := r1aaabbbbaaaaabaabb) g1aaabbbbaaaaabaabba g1aaabbbbaaaaabaabbb
theorem g1aaabbbbaaaaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaab := cutX (region := r1aaabbbbaaaaabaab) g1aaabbbbaaaaabaaba g1aaabbbbaaaaabaabb
theorem g1aaabbbbaaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabaa := cutY (region := r1aaabbbbaaaaabaa) g1aaabbbbaaaaabaaa g1aaabbbbaaaaabaab
noncomputable def r1aaabbbbaaaaabab : Panel := {r1aaabbbbaaaaaba with xl := r1aaabbbbaaaaaba.xl.mid r1aaabbbbaaaaaba.xr}
noncomputable def r1aaabbbbaaaaababa : Panel := {r1aaabbbbaaaaabab with yr := r1aaabbbbaaaaabab.yl.mid r1aaabbbbaaaaabab.yr}
noncomputable def r1aaabbbbaaaaababaa : Panel := {r1aaabbbbaaaaababa with xr := r1aaabbbbaaaaababa.xl.mid r1aaabbbbaaaaababa.xr}
noncomputable def r1aaabbbbaaaaababaaa : Panel := {r1aaabbbbaaaaababaa with yr := r1aaabbbbaaaaababaa.yl.mid r1aaabbbbaaaaababaa.yr}
noncomputable def r1aaabbbbaaaaababaaaa : Panel := {r1aaabbbbaaaaababaaa with xr := r1aaabbbbaaaaababaaa.xl.mid r1aaabbbbaaaaababaaa.xr}
noncomputable def r1aaabbbbaaaaababaaaaa : Panel := {r1aaabbbbaaaaababaaaa with yr := r1aaabbbbaaaaababaaaa.yl.mid r1aaabbbbaaaaababaaaa.yr}
noncomputable def hg1aaabbbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaababaaaaa : SqPack.T5.Geo22.S9672a5753070e2fd.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9672a5753070e2fd.valid
theorem cents1aaabbbbaaaaababaaaaa : SqPack.T5.Geo22.S9672a5753070e2fd.fees.pass 15 5 (select hg1aaabbbbaaaaababaaaaa hw) (select vg1aaabbbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaababaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaababaaaaa hg1aaabbbbaaaaababaaaaa vg1aaabbbbaaaaababaaaaa cents1aaabbbbaaaaababaaaaa
noncomputable def r1aaabbbbaaaaababaaaab : Panel := {r1aaabbbbaaaaababaaaa with yl := r1aaabbbbaaaaababaaaa.yl.mid r1aaabbbbaaaaababaaaa.yr}
noncomputable def r1aaabbbbaaaaababaaaaba : Panel := {r1aaabbbbaaaaababaaaab with xr := r1aaabbbbaaaaababaaaab.xl.mid r1aaabbbbaaaaababaaaab.xr}
noncomputable def hg1aaabbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaababaaaaba : SqPack.T5.Geo22.S91836848b2d65baa.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91836848b2d65baa.valid
theorem cents1aaabbbbaaaaababaaaaba : SqPack.T5.Geo22.S91836848b2d65baa.fees.pass 15 5 (select hg1aaabbbbaaaaababaaaaba hw) (select vg1aaabbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaaaababaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaababaaaaba hg1aaabbbbaaaaababaaaaba vg1aaabbbbaaaaababaaaaba cents1aaabbbbaaaaababaaaaba
noncomputable def r1aaabbbbaaaaababaaaabb : Panel := {r1aaabbbbaaaaababaaaab with xl := r1aaabbbbaaaaababaaaab.xl.mid r1aaabbbbaaaaababaaaab.xr}
noncomputable def hg1aaabbbbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaababaaaabb : SqPack.T5.Geo22.S250b084b76cec70e.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250b084b76cec70e.valid
theorem cents1aaabbbbaaaaababaaaabb : SqPack.T5.Geo22.S250b084b76cec70e.fees.pass 15 5 (select hg1aaabbbbaaaaababaaaabb hw) (select vg1aaabbbbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbaaaaababaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaababaaaabb hg1aaabbbbaaaaababaaaabb vg1aaabbbbaaaaababaaaabb cents1aaabbbbaaaaababaaaabb
theorem g1aaabbbbaaaaababaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaaaab := cutX (region := r1aaabbbbaaaaababaaaab) g1aaabbbbaaaaababaaaaba g1aaabbbbaaaaababaaaabb
theorem g1aaabbbbaaaaababaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaaaa := cutY (region := r1aaabbbbaaaaababaaaa) g1aaabbbbaaaaababaaaaa g1aaabbbbaaaaababaaaab
noncomputable def r1aaabbbbaaaaababaaab : Panel := {r1aaabbbbaaaaababaaa with xl := r1aaabbbbaaaaababaaa.xl.mid r1aaabbbbaaaaababaaa.xr}
noncomputable def hg1aaabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaababaaab : SqPack.T5.Geo22.S54bb55cd13037b52.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bb55cd13037b52.valid
theorem cents1aaabbbbaaaaababaaab : SqPack.T5.Geo22.S54bb55cd13037b52.fees.pass 15 5 (select hg1aaabbbbaaaaababaaab hw) (select vg1aaabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbaaaaababaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaababaaab hg1aaabbbbaaaaababaaab vg1aaabbbbaaaaababaaab cents1aaabbbbaaaaababaaab
theorem g1aaabbbbaaaaababaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaaa := cutX (region := r1aaabbbbaaaaababaaa) g1aaabbbbaaaaababaaaa g1aaabbbbaaaaababaaab
noncomputable def r1aaabbbbaaaaababaab : Panel := {r1aaabbbbaaaaababaa with yl := r1aaabbbbaaaaababaa.yl.mid r1aaabbbbaaaaababaa.yr}
noncomputable def r1aaabbbbaaaaababaaba : Panel := {r1aaabbbbaaaaababaab with xr := r1aaabbbbaaaaababaab.xl.mid r1aaabbbbaaaaababaab.xr}
noncomputable def r1aaabbbbaaaaababaabaa : Panel := {r1aaabbbbaaaaababaaba with yr := r1aaabbbbaaaaababaaba.yl.mid r1aaabbbbaaaaababaaba.yr}
noncomputable def hg1aaabbbbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaababaabaa : SqPack.T5.Geo22.S9531ade3e77b09e9.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9531ade3e77b09e9.valid
theorem cents1aaabbbbaaaaababaabaa : SqPack.T5.Geo22.S9531ade3e77b09e9.fees.pass 15 5 (select hg1aaabbbbaaaaababaabaa hw) (select vg1aaabbbbaaaaababaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaababaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaababaabaa hg1aaabbbbaaaaababaabaa vg1aaabbbbaaaaababaabaa cents1aaabbbbaaaaababaabaa
noncomputable def r1aaabbbbaaaaababaabab : Panel := {r1aaabbbbaaaaababaaba with yl := r1aaabbbbaaaaababaaba.yl.mid r1aaabbbbaaaaababaaba.yr}
noncomputable def hg1aaabbbbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[5,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaababaabab : SqPack.T5.Geo22.S740d8c73d9689653.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740d8c73d9689653.valid
theorem cents1aaabbbbaaaaababaabab : SqPack.T5.Geo22.S740d8c73d9689653.fees.pass 15 5 (select hg1aaabbbbaaaaababaabab hw) (select vg1aaabbbbaaaaababaabab vw) = true := by decide +kernel
theorem g1aaabbbbaaaaababaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaababaabab hg1aaabbbbaaaaababaabab vg1aaabbbbaaaaababaabab cents1aaabbbbaaaaababaabab
theorem g1aaabbbbaaaaababaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaaba := cutY (region := r1aaabbbbaaaaababaaba) g1aaabbbbaaaaababaabaa g1aaabbbbaaaaababaabab
noncomputable def r1aaabbbbaaaaababaabb : Panel := {r1aaabbbbaaaaababaab with xl := r1aaabbbbaaaaababaab.xl.mid r1aaabbbbaaaaababaab.xr}
noncomputable def hg1aaabbbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaababaabb : SqPack.T5.Geo22.S26a9653079c7e7ed.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a9653079c7e7ed.valid
theorem cents1aaabbbbaaaaababaabb : SqPack.T5.Geo22.S26a9653079c7e7ed.fees.pass 15 5 (select hg1aaabbbbaaaaababaabb hw) (select vg1aaabbbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabbbbaaaaababaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaababaabb hg1aaabbbbaaaaababaabb vg1aaabbbbaaaaababaabb cents1aaabbbbaaaaababaabb
theorem g1aaabbbbaaaaababaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaab := cutX (region := r1aaabbbbaaaaababaab) g1aaabbbbaaaaababaaba g1aaabbbbaaaaababaabb
theorem g1aaabbbbaaaaababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababaa := cutY (region := r1aaabbbbaaaaababaa) g1aaabbbbaaaaababaaa g1aaabbbbaaaaababaab
noncomputable def r1aaabbbbaaaaababab : Panel := {r1aaabbbbaaaaababa with xl := r1aaabbbbaaaaababa.xl.mid r1aaabbbbaaaaababa.xr}
noncomputable def hg1aaabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaababab : SqPack.T5.Geo22.S1f91f7f69b39f487.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f91f7f69b39f487.valid
theorem cents1aaabbbbaaaaababab : SqPack.T5.Geo22.S1f91f7f69b39f487.fees.pass 15 5 (select hg1aaabbbbaaaaababab hw) (select vg1aaabbbbaaaaababab vw) = true := by decide +kernel
theorem g1aaabbbbaaaaababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaababab hg1aaabbbbaaaaababab vg1aaabbbbaaaaababab cents1aaabbbbaaaaababab
theorem g1aaabbbbaaaaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababa := cutX (region := r1aaabbbbaaaaababa) g1aaabbbbaaaaababaa g1aaabbbbaaaaababab
noncomputable def r1aaabbbbaaaaababb : Panel := {r1aaabbbbaaaaabab with yl := r1aaabbbbaaaaabab.yl.mid r1aaabbbbaaaaabab.yr}
noncomputable def hg1aaabbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaababb : SqPack.T5.Geo22.S7f893f73798e1b34.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f893f73798e1b34.valid
theorem cents1aaabbbbaaaaababb : SqPack.T5.Geo22.S7f893f73798e1b34.fees.pass 15 5 (select hg1aaabbbbaaaaababb hw) (select vg1aaabbbbaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbaaaaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaababb hg1aaabbbbaaaaababb vg1aaabbbbaaaaababb cents1aaabbbbaaaaababb
theorem g1aaabbbbaaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabab := cutY (region := r1aaabbbbaaaaabab) g1aaabbbbaaaaababa g1aaabbbbaaaaababb
theorem g1aaabbbbaaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaaba := cutX (region := r1aaabbbbaaaaaba) g1aaabbbbaaaaabaa g1aaabbbbaaaaabab
noncomputable def r1aaabbbbaaaaabb : Panel := {r1aaabbbbaaaaab with yl := r1aaabbbbaaaaab.yl.mid r1aaabbbbaaaaab.yr}
noncomputable def r1aaabbbbaaaaabba : Panel := {r1aaabbbbaaaaabb with xr := r1aaabbbbaaaaabb.xl.mid r1aaabbbbaaaaabb.xr}
noncomputable def r1aaabbbbaaaaabbaa : Panel := {r1aaabbbbaaaaabba with yr := r1aaabbbbaaaaabba.yl.mid r1aaabbbbaaaaabba.yr}
noncomputable def r1aaabbbbaaaaabbaaa : Panel := {r1aaabbbbaaaaabbaa with xr := r1aaabbbbaaaaabbaa.xl.mid r1aaabbbbaaaaabbaa.xr}
noncomputable def hg1aaabbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabbaaa : SqPack.T5.Geo22.S93657e2eaa18816b.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93657e2eaa18816b.valid
theorem cents1aaabbbbaaaaabbaaa : SqPack.T5.Geo22.S93657e2eaa18816b.fees.pass 15 5 (select hg1aaabbbbaaaaabbaaa hw) (select vg1aaabbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabbaaa hg1aaabbbbaaaaabbaaa vg1aaabbbbaaaaabbaaa cents1aaabbbbaaaaabbaaa
noncomputable def r1aaabbbbaaaaabbaab : Panel := {r1aaabbbbaaaaabbaa with xl := r1aaabbbbaaaaabbaa.xl.mid r1aaabbbbaaaaabbaa.xr}
noncomputable def r1aaabbbbaaaaabbaaba : Panel := {r1aaabbbbaaaaabbaab with yr := r1aaabbbbaaaaabbaab.yl.mid r1aaabbbbaaaaabbaab.yr}
noncomputable def r1aaabbbbaaaaabbaabaa : Panel := {r1aaabbbbaaaaabbaaba with xr := r1aaabbbbaaaaabbaaba.xl.mid r1aaabbbbaaaaabbaaba.xr}
noncomputable def hg1aaabbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabbaabaa : SqPack.T5.Geo22.S542794f1a3314d8d.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542794f1a3314d8d.valid
theorem cents1aaabbbbaaaaabbaabaa : SqPack.T5.Geo22.S542794f1a3314d8d.fees.pass 15 5 (select hg1aaabbbbaaaaabbaabaa hw) (select vg1aaabbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabbaabaa hg1aaabbbbaaaaabbaabaa vg1aaabbbbaaaaabbaabaa cents1aaabbbbaaaaabbaabaa
noncomputable def r1aaabbbbaaaaabbaabab : Panel := {r1aaabbbbaaaaabbaaba with xl := r1aaabbbbaaaaabbaaba.xl.mid r1aaabbbbaaaaabbaaba.xr}
noncomputable def hg1aaabbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabbaabab : SqPack.T5.Geo22.S62970ebfca5ad4d3.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62970ebfca5ad4d3.valid
theorem cents1aaabbbbaaaaabbaabab : SqPack.T5.Geo22.S62970ebfca5ad4d3.fees.pass 15 5 (select hg1aaabbbbaaaaabbaabab hw) (select vg1aaabbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabbaabab hg1aaabbbbaaaaabbaabab vg1aaabbbbaaaaabbaabab cents1aaabbbbaaaaabbaabab
theorem g1aaabbbbaaaaabbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbaaba := cutX (region := r1aaabbbbaaaaabbaaba) g1aaabbbbaaaaabbaabaa g1aaabbbbaaaaabbaabab
noncomputable def r1aaabbbbaaaaabbaabb : Panel := {r1aaabbbbaaaaabbaab with yl := r1aaabbbbaaaaabbaab.yl.mid r1aaabbbbaaaaabbaab.yr}
noncomputable def hg1aaabbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabbaabb : SqPack.T5.Geo22.S145986b0214a0933.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145986b0214a0933.valid
theorem cents1aaabbbbaaaaabbaabb : SqPack.T5.Geo22.S145986b0214a0933.fees.pass 15 5 (select hg1aaabbbbaaaaabbaabb hw) (select vg1aaabbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabbaabb hg1aaabbbbaaaaabbaabb vg1aaabbbbaaaaabbaabb cents1aaabbbbaaaaabbaabb
theorem g1aaabbbbaaaaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbaab := cutY (region := r1aaabbbbaaaaabbaab) g1aaabbbbaaaaabbaaba g1aaabbbbaaaaabbaabb
theorem g1aaabbbbaaaaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbaa := cutX (region := r1aaabbbbaaaaabbaa) g1aaabbbbaaaaabbaaa g1aaabbbbaaaaabbaab
noncomputable def r1aaabbbbaaaaabbab : Panel := {r1aaabbbbaaaaabba with yl := r1aaabbbbaaaaabba.yl.mid r1aaabbbbaaaaabba.yr}
noncomputable def r1aaabbbbaaaaabbaba : Panel := {r1aaabbbbaaaaabbab with xr := r1aaabbbbaaaaabbab.xl.mid r1aaabbbbaaaaabbab.xr}
noncomputable def hg1aaabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabbaba : SqPack.T5.Geo22.S040ab0538376681f.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040ab0538376681f.valid
theorem cents1aaabbbbaaaaabbaba : SqPack.T5.Geo22.S040ab0538376681f.fees.pass 15 5 (select hg1aaabbbbaaaaabbaba hw) (select vg1aaabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabbaba hg1aaabbbbaaaaabbaba vg1aaabbbbaaaaabbaba cents1aaabbbbaaaaabbaba
noncomputable def r1aaabbbbaaaaabbabb : Panel := {r1aaabbbbaaaaabbab with xl := r1aaabbbbaaaaabbab.xl.mid r1aaabbbbaaaaabbab.xr}
noncomputable def r1aaabbbbaaaaabbabba : Panel := {r1aaabbbbaaaaabbabb with yr := r1aaabbbbaaaaabbabb.yl.mid r1aaabbbbaaaaabbabb.yr}
noncomputable def r1aaabbbbaaaaabbabbaa : Panel := {r1aaabbbbaaaaabbabba with xr := r1aaabbbbaaaaabbabba.xl.mid r1aaabbbbaaaaabbabba.xr}
noncomputable def r1aaabbbbaaaaabbabbaaa : Panel := {r1aaabbbbaaaaabbabbaa with yr := r1aaabbbbaaaaabbabbaa.yl.mid r1aaabbbbaaaaabbabbaa.yr}
noncomputable def hg1aaabbbbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabbabbaaa : SqPack.T5.Geo22.S5b0cbffadaef5072.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0cbffadaef5072.valid
theorem cents1aaabbbbaaaaabbabbaaa : SqPack.T5.Geo22.S5b0cbffadaef5072.fees.pass 15 5 (select hg1aaabbbbaaaaabbabbaaa hw) (select vg1aaabbbbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabbabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabbabbaaa hg1aaabbbbaaaaabbabbaaa vg1aaabbbbaaaaabbabbaaa cents1aaabbbbaaaaabbabbaaa
noncomputable def r1aaabbbbaaaaabbabbaab : Panel := {r1aaabbbbaaaaabbabbaa with yl := r1aaabbbbaaaaabbabbaa.yl.mid r1aaabbbbaaaaabbabbaa.yr}
noncomputable def hg1aaabbbbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabbabbaab : SqPack.T5.Geo22.S5340c614a0755500.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5340c614a0755500.valid
theorem cents1aaabbbbaaaaabbabbaab : SqPack.T5.Geo22.S5340c614a0755500.fees.pass 15 5 (select hg1aaabbbbaaaaabbabbaab hw) (select vg1aaabbbbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabbabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabbabbaab hg1aaabbbbaaaaabbabbaab vg1aaabbbbaaaaabbabbaab cents1aaabbbbaaaaabbabbaab
theorem g1aaabbbbaaaaabbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbabbaa := cutY (region := r1aaabbbbaaaaabbabbaa) g1aaabbbbaaaaabbabbaaa g1aaabbbbaaaaabbabbaab
noncomputable def r1aaabbbbaaaaabbabbab : Panel := {r1aaabbbbaaaaabbabba with xl := r1aaabbbbaaaaabbabba.xl.mid r1aaabbbbaaaaabbabba.xr}
noncomputable def hg1aaabbbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabbabbab : SqPack.T5.Geo22.S8aea809639219796.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aea809639219796.valid
theorem cents1aaabbbbaaaaabbabbab : SqPack.T5.Geo22.S8aea809639219796.fees.pass 15 5 (select hg1aaabbbbaaaaabbabbab hw) (select vg1aaabbbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabbabbab hg1aaabbbbaaaaabbabbab vg1aaabbbbaaaaabbabbab cents1aaabbbbaaaaabbabbab
theorem g1aaabbbbaaaaabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbabba := cutX (region := r1aaabbbbaaaaabbabba) g1aaabbbbaaaaabbabbaa g1aaabbbbaaaaabbabbab
noncomputable def r1aaabbbbaaaaabbabbb : Panel := {r1aaabbbbaaaaabbabb with yl := r1aaabbbbaaaaabbabb.yl.mid r1aaabbbbaaaaabbabb.yr}
noncomputable def hg1aaabbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabbabbb : SqPack.T5.Geo22.Sb56e361b6fe72a7e.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56e361b6fe72a7e.valid
theorem cents1aaabbbbaaaaabbabbb : SqPack.T5.Geo22.Sb56e361b6fe72a7e.fees.pass 15 5 (select hg1aaabbbbaaaaabbabbb hw) (select vg1aaabbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabbabbb hg1aaabbbbaaaaabbabbb vg1aaabbbbaaaaabbabbb cents1aaabbbbaaaaabbabbb
theorem g1aaabbbbaaaaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbabb := cutY (region := r1aaabbbbaaaaabbabb) g1aaabbbbaaaaabbabba g1aaabbbbaaaaabbabbb
theorem g1aaabbbbaaaaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbab := cutX (region := r1aaabbbbaaaaabbab) g1aaabbbbaaaaabbaba g1aaabbbbaaaaabbabb
theorem g1aaabbbbaaaaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabba := cutY (region := r1aaabbbbaaaaabba) g1aaabbbbaaaaabbaa g1aaabbbbaaaaabbab
noncomputable def r1aaabbbbaaaaabbb : Panel := {r1aaabbbbaaaaabb with xl := r1aaabbbbaaaaabb.xl.mid r1aaabbbbaaaaabb.xr}
noncomputable def hg1aaabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaabbb : SqPack.T5.Geo22.Sa69f559c2edc2300.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69f559c2edc2300.valid
theorem cents1aaabbbbaaaaabbb : SqPack.T5.Geo22.Sa69f559c2edc2300.fees.pass 15 5 (select hg1aaabbbbaaaaabbb hw) (select vg1aaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbaaaaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaabbb hg1aaabbbbaaaaabbb vg1aaabbbbaaaaabbb cents1aaabbbbaaaaabbb
theorem g1aaabbbbaaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaabb := cutX (region := r1aaabbbbaaaaabb) g1aaabbbbaaaaabba g1aaabbbbaaaaabbb
theorem g1aaabbbbaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaab := cutY (region := r1aaabbbbaaaaab) g1aaabbbbaaaaaba g1aaabbbbaaaaabb
theorem g1aaabbbbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaa := cutX (region := r1aaabbbbaaaaa) g1aaabbbbaaaaaa g1aaabbbbaaaaab
noncomputable def r1aaabbbbaaaab : Panel := {r1aaabbbbaaaa with yl := r1aaabbbbaaaa.yl.mid r1aaabbbbaaaa.yr}
noncomputable def r1aaabbbbaaaaba : Panel := {r1aaabbbbaaaab with xr := r1aaabbbbaaaab.xl.mid r1aaabbbbaaaab.xr}
noncomputable def r1aaabbbbaaaabaa : Panel := {r1aaabbbbaaaaba with yr := r1aaabbbbaaaaba.yl.mid r1aaabbbbaaaaba.yr}
noncomputable def hg1aaabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabaa : SqPack.T5.Geo22.Sc877a207ecf04fcc.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc877a207ecf04fcc.valid
theorem cents1aaabbbbaaaabaa : SqPack.T5.Geo22.Sc877a207ecf04fcc.fees.pass 15 5 (select hg1aaabbbbaaaabaa hw) (select vg1aaabbbbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabaa hg1aaabbbbaaaabaa vg1aaabbbbaaaabaa cents1aaabbbbaaaabaa
noncomputable def r1aaabbbbaaaabab : Panel := {r1aaabbbbaaaaba with yl := r1aaabbbbaaaaba.yl.mid r1aaabbbbaaaaba.yr}
noncomputable def r1aaabbbbaaaababa : Panel := {r1aaabbbbaaaabab with xr := r1aaabbbbaaaabab.xl.mid r1aaabbbbaaaabab.xr}
noncomputable def hg1aaabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaababa : SqPack.T5.Geo22.Sf5986ad1fb527a2e.fees.valid (7/262144) (1/32768) r1aaabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5986ad1fb527a2e.valid
theorem cents1aaabbbbaaaababa : SqPack.T5.Geo22.Sf5986ad1fb527a2e.fees.pass 15 5 (select hg1aaabbbbaaaababa hw) (select vg1aaabbbbaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbaaaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaababa hg1aaabbbbaaaababa vg1aaabbbbaaaababa cents1aaabbbbaaaababa
noncomputable def r1aaabbbbaaaababb : Panel := {r1aaabbbbaaaabab with xl := r1aaabbbbaaaabab.xl.mid r1aaabbbbaaaabab.xr}
noncomputable def r1aaabbbbaaaababba : Panel := {r1aaabbbbaaaababb with yr := r1aaabbbbaaaababb.yl.mid r1aaabbbbaaaababb.yr}
noncomputable def hg1aaabbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaababba : SqPack.T5.Geo22.S569dabff8da2f1ff.fees.valid (7/262144) (1/32768) r1aaabbbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569dabff8da2f1ff.valid
theorem cents1aaabbbbaaaababba : SqPack.T5.Geo22.S569dabff8da2f1ff.fees.pass 15 5 (select hg1aaabbbbaaaababba hw) (select vg1aaabbbbaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbaaaababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaababba hg1aaabbbbaaaababba vg1aaabbbbaaaababba cents1aaabbbbaaaababba
noncomputable def r1aaabbbbaaaababbb : Panel := {r1aaabbbbaaaababb with yl := r1aaabbbbaaaababb.yl.mid r1aaabbbbaaaababb.yr}
noncomputable def r1aaabbbbaaaababbba : Panel := {r1aaabbbbaaaababbb with xr := r1aaabbbbaaaababbb.xl.mid r1aaabbbbaaaababbb.xr}
noncomputable def hg1aaabbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaababbba : SqPack.T5.Geo22.S31c5e525d24faebc.fees.valid (7/262144) (1/32768) r1aaabbbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c5e525d24faebc.valid
theorem cents1aaabbbbaaaababbba : SqPack.T5.Geo22.S31c5e525d24faebc.fees.pass 15 5 (select hg1aaabbbbaaaababbba hw) (select vg1aaabbbbaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbaaaababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaababbba hg1aaabbbbaaaababbba vg1aaabbbbaaaababbba cents1aaabbbbaaaababbba
noncomputable def r1aaabbbbaaaababbbb : Panel := {r1aaabbbbaaaababbb with xl := r1aaabbbbaaaababbb.xl.mid r1aaabbbbaaaababbb.xr}
noncomputable def r1aaabbbbaaaababbbba : Panel := {r1aaabbbbaaaababbbb with yr := r1aaabbbbaaaababbbb.yl.mid r1aaabbbbaaaababbbb.yr}
noncomputable def r1aaabbbbaaaababbbbaa : Panel := {r1aaabbbbaaaababbbba with xr := r1aaabbbbaaaababbbba.xl.mid r1aaabbbbaaaababbbba.xr}
noncomputable def hg1aaabbbbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaababbbbaa : SqPack.T5.Geo22.S123836ce24167790.fees.valid (7/262144) (1/32768) r1aaabbbbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S123836ce24167790.valid
theorem cents1aaabbbbaaaababbbbaa : SqPack.T5.Geo22.S123836ce24167790.fees.pass 15 5 (select hg1aaabbbbaaaababbbbaa hw) (select vg1aaabbbbaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaababbbbaa hg1aaabbbbaaaababbbbaa vg1aaabbbbaaaababbbbaa cents1aaabbbbaaaababbbbaa
noncomputable def r1aaabbbbaaaababbbbab : Panel := {r1aaabbbbaaaababbbba with xl := r1aaabbbbaaaababbbba.xl.mid r1aaabbbbaaaababbbba.xr}
noncomputable def hg1aaabbbbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaababbbbab : SqPack.T5.Geo22.Sa860f8d9925c9bb5.fees.valid (7/262144) (1/32768) r1aaabbbbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa860f8d9925c9bb5.valid
theorem cents1aaabbbbaaaababbbbab : SqPack.T5.Geo22.Sa860f8d9925c9bb5.fees.pass 15 5 (select hg1aaabbbbaaaababbbbab hw) (select vg1aaabbbbaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbaaaababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaababbbbab hg1aaabbbbaaaababbbbab vg1aaabbbbaaaababbbbab cents1aaabbbbaaaababbbbab
theorem g1aaabbbbaaaababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaababbbba := cutX (region := r1aaabbbbaaaababbbba) g1aaabbbbaaaababbbbaa g1aaabbbbaaaababbbbab
noncomputable def r1aaabbbbaaaababbbbb : Panel := {r1aaabbbbaaaababbbb with yl := r1aaabbbbaaaababbbb.yl.mid r1aaabbbbaaaababbbb.yr}
noncomputable def hg1aaabbbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaababbbbb : SqPack.T5.Geo22.S36df8d50e39821d6.fees.valid (7/262144) (1/32768) r1aaabbbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36df8d50e39821d6.valid
theorem cents1aaabbbbaaaababbbbb : SqPack.T5.Geo22.S36df8d50e39821d6.fees.pass 15 5 (select hg1aaabbbbaaaababbbbb hw) (select vg1aaabbbbaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbaaaababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaababbbbb hg1aaabbbbaaaababbbbb vg1aaabbbbaaaababbbbb cents1aaabbbbaaaababbbbb
theorem g1aaabbbbaaaababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaababbbb := cutY (region := r1aaabbbbaaaababbbb) g1aaabbbbaaaababbbba g1aaabbbbaaaababbbbb
theorem g1aaabbbbaaaababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaababbb := cutX (region := r1aaabbbbaaaababbb) g1aaabbbbaaaababbba g1aaabbbbaaaababbbb
theorem g1aaabbbbaaaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaababb := cutY (region := r1aaabbbbaaaababb) g1aaabbbbaaaababba g1aaabbbbaaaababbb
theorem g1aaabbbbaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabab := cutX (region := r1aaabbbbaaaabab) g1aaabbbbaaaababa g1aaabbbbaaaababb
theorem g1aaabbbbaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaaba := cutY (region := r1aaabbbbaaaaba) g1aaabbbbaaaabaa g1aaabbbbaaaabab
noncomputable def r1aaabbbbaaaabb : Panel := {r1aaabbbbaaaab with xl := r1aaabbbbaaaab.xl.mid r1aaabbbbaaaab.xr}
noncomputable def r1aaabbbbaaaabba : Panel := {r1aaabbbbaaaabb with yr := r1aaabbbbaaaabb.yl.mid r1aaabbbbaaaabb.yr}
noncomputable def r1aaabbbbaaaabbaa : Panel := {r1aaabbbbaaaabba with xr := r1aaabbbbaaaabba.xl.mid r1aaabbbbaaaabba.xr}
noncomputable def r1aaabbbbaaaabbaaa : Panel := {r1aaabbbbaaaabbaa with yr := r1aaabbbbaaaabbaa.yl.mid r1aaabbbbaaaabbaa.yr}
noncomputable def r1aaabbbbaaaabbaaaa : Panel := {r1aaabbbbaaaabbaaa with xr := r1aaabbbbaaaabbaaa.xl.mid r1aaabbbbaaaabbaaa.xr}
noncomputable def r1aaabbbbaaaabbaaaaa : Panel := {r1aaabbbbaaaabbaaaa with yr := r1aaabbbbaaaabbaaaa.yl.mid r1aaabbbbaaaabbaaaa.yr}
noncomputable def r1aaabbbbaaaabbaaaaaa : Panel := {r1aaabbbbaaaabbaaaaa with xr := r1aaabbbbaaaabbaaaaa.xl.mid r1aaabbbbaaaabbaaaaa.xr}
noncomputable def hg1aaabbbbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbaaaaaa : SqPack.T5.Geo22.S9656f148980544ab.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9656f148980544ab.valid
theorem cents1aaabbbbaaaabbaaaaaa : SqPack.T5.Geo22.S9656f148980544ab.fees.pass 15 5 (select hg1aaabbbbaaaabbaaaaaa hw) (select vg1aaabbbbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbaaaaaa hg1aaabbbbaaaabbaaaaaa vg1aaabbbbaaaabbaaaaaa cents1aaabbbbaaaabbaaaaaa
noncomputable def r1aaabbbbaaaabbaaaaab : Panel := {r1aaabbbbaaaabbaaaaa with xl := r1aaabbbbaaaabbaaaaa.xl.mid r1aaabbbbaaaabbaaaaa.xr}
noncomputable def r1aaabbbbaaaabbaaaaaba : Panel := {r1aaabbbbaaaabbaaaaab with yr := r1aaabbbbaaaabbaaaaab.yl.mid r1aaabbbbaaaabbaaaaab.yr}
noncomputable def hg1aaabbbbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbaaaaaba : SqPack.T5.Geo22.S917408f650810601.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917408f650810601.valid
theorem cents1aaabbbbaaaabbaaaaaba : SqPack.T5.Geo22.S917408f650810601.fees.pass 15 5 (select hg1aaabbbbaaaabbaaaaaba hw) (select vg1aaabbbbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbaaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbaaaaaba hg1aaabbbbaaaabbaaaaaba vg1aaabbbbaaaabbaaaaaba cents1aaabbbbaaaabbaaaaaba
noncomputable def r1aaabbbbaaaabbaaaaabb : Panel := {r1aaabbbbaaaabbaaaaab with yl := r1aaabbbbaaaabbaaaaab.yl.mid r1aaabbbbaaaabbaaaaab.yr}
noncomputable def hg1aaabbbbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbaaaaabb : SqPack.T5.Geo22.S757e26fecac54166.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757e26fecac54166.valid
theorem cents1aaabbbbaaaabbaaaaabb : SqPack.T5.Geo22.S757e26fecac54166.fees.pass 15 5 (select hg1aaabbbbaaaabbaaaaabb hw) (select vg1aaabbbbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbaaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbaaaaabb hg1aaabbbbaaaabbaaaaabb vg1aaabbbbaaaabbaaaaabb cents1aaabbbbaaaabbaaaaabb
theorem g1aaabbbbaaaabbaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaaaab := cutY (region := r1aaabbbbaaaabbaaaaab) g1aaabbbbaaaabbaaaaaba g1aaabbbbaaaabbaaaaabb
theorem g1aaabbbbaaaabbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaaaa := cutX (region := r1aaabbbbaaaabbaaaaa) g1aaabbbbaaaabbaaaaaa g1aaabbbbaaaabbaaaaab
noncomputable def r1aaabbbbaaaabbaaaab : Panel := {r1aaabbbbaaaabbaaaa with yl := r1aaabbbbaaaabbaaaa.yl.mid r1aaabbbbaaaabbaaaa.yr}
noncomputable def r1aaabbbbaaaabbaaaaba : Panel := {r1aaabbbbaaaabbaaaab with xr := r1aaabbbbaaaabbaaaab.xl.mid r1aaabbbbaaaabbaaaab.xr}
noncomputable def hg1aaabbbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbaaaaba : SqPack.T5.Geo22.S2a8841101372678f.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8841101372678f.valid
theorem cents1aaabbbbaaaabbaaaaba : SqPack.T5.Geo22.S2a8841101372678f.fees.pass 15 5 (select hg1aaabbbbaaaabbaaaaba hw) (select vg1aaabbbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbaaaaba hg1aaabbbbaaaabbaaaaba vg1aaabbbbaaaabbaaaaba cents1aaabbbbaaaabbaaaaba
noncomputable def r1aaabbbbaaaabbaaaabb : Panel := {r1aaabbbbaaaabbaaaab with xl := r1aaabbbbaaaabbaaaab.xl.mid r1aaabbbbaaaabbaaaab.xr}
noncomputable def hg1aaabbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbaaaabb : SqPack.T5.Geo22.Sdb8a29b979d52170.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8a29b979d52170.valid
theorem cents1aaabbbbaaaabbaaaabb : SqPack.T5.Geo22.Sdb8a29b979d52170.fees.pass 15 5 (select hg1aaabbbbaaaabbaaaabb hw) (select vg1aaabbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbaaaabb hg1aaabbbbaaaabbaaaabb vg1aaabbbbaaaabbaaaabb cents1aaabbbbaaaabbaaaabb
theorem g1aaabbbbaaaabbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaaab := cutX (region := r1aaabbbbaaaabbaaaab) g1aaabbbbaaaabbaaaaba g1aaabbbbaaaabbaaaabb
theorem g1aaabbbbaaaabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaaa := cutY (region := r1aaabbbbaaaabbaaaa) g1aaabbbbaaaabbaaaaa g1aaabbbbaaaabbaaaab
noncomputable def r1aaabbbbaaaabbaaab : Panel := {r1aaabbbbaaaabbaaa with xl := r1aaabbbbaaaabbaaa.xl.mid r1aaabbbbaaaabbaaa.xr}
noncomputable def hg1aaabbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbaaab : SqPack.T5.Geo22.S24aa4d57e67795b9.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24aa4d57e67795b9.valid
theorem cents1aaabbbbaaaabbaaab : SqPack.T5.Geo22.S24aa4d57e67795b9.fees.pass 15 5 (select hg1aaabbbbaaaabbaaab hw) (select vg1aaabbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbaaab hg1aaabbbbaaaabbaaab vg1aaabbbbaaaabbaaab cents1aaabbbbaaaabbaaab
theorem g1aaabbbbaaaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaa := cutX (region := r1aaabbbbaaaabbaaa) g1aaabbbbaaaabbaaaa g1aaabbbbaaaabbaaab
noncomputable def r1aaabbbbaaaabbaab : Panel := {r1aaabbbbaaaabbaa with yl := r1aaabbbbaaaabbaa.yl.mid r1aaabbbbaaaabbaa.yr}
noncomputable def r1aaabbbbaaaabbaaba : Panel := {r1aaabbbbaaaabbaab with xr := r1aaabbbbaaaabbaab.xl.mid r1aaabbbbaaaabbaab.xr}
noncomputable def r1aaabbbbaaaabbaabaa : Panel := {r1aaabbbbaaaabbaaba with yr := r1aaabbbbaaaabbaaba.yl.mid r1aaabbbbaaaabbaaba.yr}
noncomputable def hg1aaabbbbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbaabaa : SqPack.T5.Geo22.S60f34fb94c389b71.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f34fb94c389b71.valid
theorem cents1aaabbbbaaaabbaabaa : SqPack.T5.Geo22.S60f34fb94c389b71.fees.pass 15 5 (select hg1aaabbbbaaaabbaabaa hw) (select vg1aaabbbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbaabaa hg1aaabbbbaaaabbaabaa vg1aaabbbbaaaabbaabaa cents1aaabbbbaaaabbaabaa
noncomputable def r1aaabbbbaaaabbaabab : Panel := {r1aaabbbbaaaabbaaba with yl := r1aaabbbbaaaabbaaba.yl.mid r1aaabbbbaaaabbaaba.yr}
noncomputable def r1aaabbbbaaaabbaababa : Panel := {r1aaabbbbaaaabbaabab with xr := r1aaabbbbaaaabbaabab.xl.mid r1aaabbbbaaaabbaabab.xr}
noncomputable def r1aaabbbbaaaabbaababaa : Panel := {r1aaabbbbaaaabbaababa with yr := r1aaabbbbaaaabbaababa.yl.mid r1aaabbbbaaaabbaababa.yr}
noncomputable def hg1aaabbbbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbaababaa : SqPack.T5.Geo22.S5beef14c08706482.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5beef14c08706482.valid
theorem cents1aaabbbbaaaabbaababaa : SqPack.T5.Geo22.S5beef14c08706482.fees.pass 15 5 (select hg1aaabbbbaaaabbaababaa hw) (select vg1aaabbbbaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbaababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbaababaa hg1aaabbbbaaaabbaababaa vg1aaabbbbaaaabbaababaa cents1aaabbbbaaaabbaababaa
noncomputable def r1aaabbbbaaaabbaababab : Panel := {r1aaabbbbaaaabbaababa with yl := r1aaabbbbaaaabbaababa.yl.mid r1aaabbbbaaaabbaababa.yr}
noncomputable def hg1aaabbbbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbaababab : SqPack.T5.Geo22.S08d5daedf3ed2454.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d5daedf3ed2454.valid
theorem cents1aaabbbbaaaabbaababab : SqPack.T5.Geo22.S08d5daedf3ed2454.fees.pass 15 5 (select hg1aaabbbbaaaabbaababab hw) (select vg1aaabbbbaaaabbaababab vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbaababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbaababab hg1aaabbbbaaaabbaababab vg1aaabbbbaaaabbaababab cents1aaabbbbaaaabbaababab
theorem g1aaabbbbaaaabbaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaababa := cutY (region := r1aaabbbbaaaabbaababa) g1aaabbbbaaaabbaababaa g1aaabbbbaaaabbaababab
noncomputable def r1aaabbbbaaaabbaababb : Panel := {r1aaabbbbaaaabbaabab with xl := r1aaabbbbaaaabbaabab.xl.mid r1aaabbbbaaaabbaabab.xr}
noncomputable def hg1aaabbbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbaababb : SqPack.T5.Geo22.S108ac478ff0c2e7b.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108ac478ff0c2e7b.valid
theorem cents1aaabbbbaaaabbaababb : SqPack.T5.Geo22.S108ac478ff0c2e7b.fees.pass 15 5 (select hg1aaabbbbaaaabbaababb hw) (select vg1aaabbbbaaaabbaababb vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbaababb hg1aaabbbbaaaabbaababb vg1aaabbbbaaaabbaababb cents1aaabbbbaaaabbaababb
theorem g1aaabbbbaaaabbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaabab := cutX (region := r1aaabbbbaaaabbaabab) g1aaabbbbaaaabbaababa g1aaabbbbaaaabbaababb
theorem g1aaabbbbaaaabbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaaba := cutY (region := r1aaabbbbaaaabbaaba) g1aaabbbbaaaabbaabaa g1aaabbbbaaaabbaabab
noncomputable def r1aaabbbbaaaabbaabb : Panel := {r1aaabbbbaaaabbaab with xl := r1aaabbbbaaaabbaab.xl.mid r1aaabbbbaaaabbaab.xr}
noncomputable def hg1aaabbbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbaabb : SqPack.T5.Geo22.Scd96a4716ff96c1d.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd96a4716ff96c1d.valid
theorem cents1aaabbbbaaaabbaabb : SqPack.T5.Geo22.Scd96a4716ff96c1d.fees.pass 15 5 (select hg1aaabbbbaaaabbaabb hw) (select vg1aaabbbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbaabb hg1aaabbbbaaaabbaabb vg1aaabbbbaaaabbaabb cents1aaabbbbaaaabbaabb
theorem g1aaabbbbaaaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaab := cutX (region := r1aaabbbbaaaabbaab) g1aaabbbbaaaabbaaba g1aaabbbbaaaabbaabb
theorem g1aaabbbbaaaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbaa := cutY (region := r1aaabbbbaaaabbaa) g1aaabbbbaaaabbaaa g1aaabbbbaaaabbaab
noncomputable def r1aaabbbbaaaabbab : Panel := {r1aaabbbbaaaabba with xl := r1aaabbbbaaaabba.xl.mid r1aaabbbbaaaabba.xr}
noncomputable def hg1aaabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbab : SqPack.T5.Geo22.S3b77cd8ca644d031.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b77cd8ca644d031.valid
theorem cents1aaabbbbaaaabbab : SqPack.T5.Geo22.S3b77cd8ca644d031.fees.pass 15 5 (select hg1aaabbbbaaaabbab hw) (select vg1aaabbbbaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbab hg1aaabbbbaaaabbab vg1aaabbbbaaaabbab cents1aaabbbbaaaabbab
theorem g1aaabbbbaaaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabba := cutX (region := r1aaabbbbaaaabba) g1aaabbbbaaaabbaa g1aaabbbbaaaabbab
noncomputable def r1aaabbbbaaaabbb : Panel := {r1aaabbbbaaaabb with yl := r1aaabbbbaaaabb.yl.mid r1aaabbbbaaaabb.yr}
noncomputable def hg1aaabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabbb : SqPack.T5.Geo22.S6590691c11d0304e.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6590691c11d0304e.valid
theorem cents1aaabbbbaaaabbb : SqPack.T5.Geo22.S6590691c11d0304e.fees.pass 15 5 (select hg1aaabbbbaaaabbb hw) (select vg1aaabbbbaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbaaaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabbb hg1aaabbbbaaaabbb vg1aaabbbbaaaabbb cents1aaabbbbaaaabbb
theorem g1aaabbbbaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaabb := cutY (region := r1aaabbbbaaaabb) g1aaabbbbaaaabba g1aaabbbbaaaabbb
theorem g1aaabbbbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaab := cutX (region := r1aaabbbbaaaab) g1aaabbbbaaaaba g1aaabbbbaaaabb
theorem g1aaabbbbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaaa := cutY (region := r1aaabbbbaaaa) g1aaabbbbaaaaa g1aaabbbbaaaab
noncomputable def r1aaabbbbaaab : Panel := {r1aaabbbbaaa with xl := r1aaabbbbaaa.xl.mid r1aaabbbbaaa.xr}
noncomputable def hg1aaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaab : SqPack.T5.Geo22.Sa38b75d07f81e00e.fees.valid (7/262144) (1/32768) r1aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38b75d07f81e00e.valid
theorem cents1aaabbbbaaab : SqPack.T5.Geo22.Sa38b75d07f81e00e.fees.pass 15 5 (select hg1aaabbbbaaab hw) (select vg1aaabbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaab hg1aaabbbbaaab vg1aaabbbbaaab cents1aaabbbbaaab
theorem g1aaabbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaa := cutX (region := r1aaabbbbaaa) g1aaabbbbaaaa g1aaabbbbaaab
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with yl := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with yr := r1aaabbbbaaba.yl.mid r1aaabbbbaaba.yr}
noncomputable def r1aaabbbbaabaaa : Panel := {r1aaabbbbaabaa with xr := r1aaabbbbaabaa.xl.mid r1aaabbbbaabaa.xr}
noncomputable def r1aaabbbbaabaaaa : Panel := {r1aaabbbbaabaaa with yr := r1aaabbbbaabaaa.yl.mid r1aaabbbbaabaaa.yr}
noncomputable def r1aaabbbbaabaaaaa : Panel := {r1aaabbbbaabaaaa with xr := r1aaabbbbaabaaaa.xl.mid r1aaabbbbaabaaaa.xr}
noncomputable def hg1aaabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaaaaa : SqPack.T5.Geo22.Sd9e0b2958d176b14.fees.valid (7/262144) (1/32768) r1aaabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e0b2958d176b14.valid
theorem cents1aaabbbbaabaaaaa : SqPack.T5.Geo22.Sd9e0b2958d176b14.fees.pass 15 5 (select hg1aaabbbbaabaaaaa hw) (select vg1aaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaaaaa hg1aaabbbbaabaaaaa vg1aaabbbbaabaaaaa cents1aaabbbbaabaaaaa
noncomputable def r1aaabbbbaabaaaab : Panel := {r1aaabbbbaabaaaa with xl := r1aaabbbbaabaaaa.xl.mid r1aaabbbbaabaaaa.xr}
noncomputable def r1aaabbbbaabaaaaba : Panel := {r1aaabbbbaabaaaab with yr := r1aaabbbbaabaaaab.yl.mid r1aaabbbbaabaaaab.yr}
noncomputable def r1aaabbbbaabaaaabaa : Panel := {r1aaabbbbaabaaaaba with xr := r1aaabbbbaabaaaaba.xl.mid r1aaabbbbaabaaaaba.xr}
noncomputable def hg1aaabbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaaaabaa : SqPack.T5.Geo22.S606f97d96ab3c558.fees.valid (7/262144) (1/32768) r1aaabbbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606f97d96ab3c558.valid
theorem cents1aaabbbbaabaaaabaa : SqPack.T5.Geo22.S606f97d96ab3c558.fees.pass 15 5 (select hg1aaabbbbaabaaaabaa hw) (select vg1aaabbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaaaabaa hg1aaabbbbaabaaaabaa vg1aaabbbbaabaaaabaa cents1aaabbbbaabaaaabaa
noncomputable def r1aaabbbbaabaaaabab : Panel := {r1aaabbbbaabaaaaba with xl := r1aaabbbbaabaaaaba.xl.mid r1aaabbbbaabaaaaba.xr}
noncomputable def hg1aaabbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaaaabab : SqPack.T5.Geo22.Sc7a9ba41fd821a58.fees.valid (7/262144) (1/32768) r1aaabbbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a9ba41fd821a58.valid
theorem cents1aaabbbbaabaaaabab : SqPack.T5.Geo22.Sc7a9ba41fd821a58.fees.pass 15 5 (select hg1aaabbbbaabaaaabab hw) (select vg1aaabbbbaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbaabaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaaaabab hg1aaabbbbaabaaaabab vg1aaabbbbaabaaaabab cents1aaabbbbaabaaaabab
theorem g1aaabbbbaabaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaaaaba := cutX (region := r1aaabbbbaabaaaaba) g1aaabbbbaabaaaabaa g1aaabbbbaabaaaabab
noncomputable def r1aaabbbbaabaaaabb : Panel := {r1aaabbbbaabaaaab with yl := r1aaabbbbaabaaaab.yl.mid r1aaabbbbaabaaaab.yr}
noncomputable def hg1aaabbbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaaaabb : SqPack.T5.Geo22.Sa430c8b787629572.fees.valid (7/262144) (1/32768) r1aaabbbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa430c8b787629572.valid
theorem cents1aaabbbbaabaaaabb : SqPack.T5.Geo22.Sa430c8b787629572.fees.pass 15 5 (select hg1aaabbbbaabaaaabb hw) (select vg1aaabbbbaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaaaabb hg1aaabbbbaabaaaabb vg1aaabbbbaabaaaabb cents1aaabbbbaabaaaabb
theorem g1aaabbbbaabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaaaab := cutY (region := r1aaabbbbaabaaaab) g1aaabbbbaabaaaaba g1aaabbbbaabaaaabb
theorem g1aaabbbbaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaaaa := cutX (region := r1aaabbbbaabaaaa) g1aaabbbbaabaaaaa g1aaabbbbaabaaaab
noncomputable def r1aaabbbbaabaaab : Panel := {r1aaabbbbaabaaa with yl := r1aaabbbbaabaaa.yl.mid r1aaabbbbaabaaa.yr}
noncomputable def r1aaabbbbaabaaaba : Panel := {r1aaabbbbaabaaab with xr := r1aaabbbbaabaaab.xl.mid r1aaabbbbaabaaab.xr}
noncomputable def hg1aaabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaaaba : SqPack.T5.Geo22.S0ecc895df0927f06.fees.valid (7/262144) (1/32768) r1aaabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecc895df0927f06.valid
theorem cents1aaabbbbaabaaaba : SqPack.T5.Geo22.S0ecc895df0927f06.fees.pass 15 5 (select hg1aaabbbbaabaaaba hw) (select vg1aaabbbbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbaabaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaaaba hg1aaabbbbaabaaaba vg1aaabbbbaabaaaba cents1aaabbbbaabaaaba
noncomputable def r1aaabbbbaabaaabb : Panel := {r1aaabbbbaabaaab with xl := r1aaabbbbaabaaab.xl.mid r1aaabbbbaabaaab.xr}
noncomputable def hg1aaabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaaabb : SqPack.T5.Geo22.Sf24074c6aabf0f5e.fees.valid (7/262144) (1/32768) r1aaabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24074c6aabf0f5e.valid
theorem cents1aaabbbbaabaaabb : SqPack.T5.Geo22.Sf24074c6aabf0f5e.fees.pass 15 5 (select hg1aaabbbbaabaaabb hw) (select vg1aaabbbbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaaabb hg1aaabbbbaabaaabb vg1aaabbbbaabaaabb cents1aaabbbbaabaaabb
theorem g1aaabbbbaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaaab := cutX (region := r1aaabbbbaabaaab) g1aaabbbbaabaaaba g1aaabbbbaabaaabb
theorem g1aaabbbbaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaaa := cutY (region := r1aaabbbbaabaaa) g1aaabbbbaabaaaa g1aaabbbbaabaaab
noncomputable def r1aaabbbbaabaab : Panel := {r1aaabbbbaabaa with xl := r1aaabbbbaabaa.xl.mid r1aaabbbbaabaa.xr}
noncomputable def hg1aaabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaab : SqPack.T5.Geo22.Saf9d2cbf622d12e8.fees.valid (7/262144) (1/32768) r1aaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9d2cbf622d12e8.valid
theorem cents1aaabbbbaabaab : SqPack.T5.Geo22.Saf9d2cbf622d12e8.fees.pass 15 5 (select hg1aaabbbbaabaab hw) (select vg1aaabbbbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaab hg1aaabbbbaabaab vg1aaabbbbaabaab cents1aaabbbbaabaab
theorem g1aaabbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabaa := cutX (region := r1aaabbbbaabaa) g1aaabbbbaabaaa g1aaabbbbaabaab
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with yl := r1aaabbbbaaba.yl.mid r1aaabbbbaaba.yr}
noncomputable def r1aaabbbbaababa : Panel := {r1aaabbbbaabab with xr := r1aaabbbbaabab.xl.mid r1aaabbbbaabab.xr}
noncomputable def r1aaabbbbaababaa : Panel := {r1aaabbbbaababa with yr := r1aaabbbbaababa.yl.mid r1aaabbbbaababa.yr}
noncomputable def r1aaabbbbaababaaa : Panel := {r1aaabbbbaababaa with xr := r1aaabbbbaababaa.xl.mid r1aaabbbbaababaa.xr}
noncomputable def r1aaabbbbaababaaaa : Panel := {r1aaabbbbaababaaa with yr := r1aaabbbbaababaaa.yl.mid r1aaabbbbaababaaa.yr}
noncomputable def r1aaabbbbaababaaaaa : Panel := {r1aaabbbbaababaaaa with xr := r1aaabbbbaababaaaa.xl.mid r1aaabbbbaababaaaa.xr}
noncomputable def hg1aaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababaaaaa : SqPack.T5.Geo22.S1582a0fa0ee9ac6e.fees.valid (7/262144) (1/32768) r1aaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1582a0fa0ee9ac6e.valid
theorem cents1aaabbbbaababaaaaa : SqPack.T5.Geo22.S1582a0fa0ee9ac6e.fees.pass 15 5 (select hg1aaabbbbaababaaaaa hw) (select vg1aaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaababaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababaaaaa hg1aaabbbbaababaaaaa vg1aaabbbbaababaaaaa cents1aaabbbbaababaaaaa
noncomputable def r1aaabbbbaababaaaab : Panel := {r1aaabbbbaababaaaa with xl := r1aaabbbbaababaaaa.xl.mid r1aaabbbbaababaaaa.xr}
noncomputable def hg1aaabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababaaaab : SqPack.T5.Geo22.S010da53c0de057f3.fees.valid (7/262144) (1/32768) r1aaabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010da53c0de057f3.valid
theorem cents1aaabbbbaababaaaab : SqPack.T5.Geo22.S010da53c0de057f3.fees.pass 15 5 (select hg1aaabbbbaababaaaab hw) (select vg1aaabbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbbaababaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababaaaab hg1aaabbbbaababaaaab vg1aaabbbbaababaaaab cents1aaabbbbaababaaaab
theorem g1aaabbbbaababaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababaaaa := cutX (region := r1aaabbbbaababaaaa) g1aaabbbbaababaaaaa g1aaabbbbaababaaaab
noncomputable def r1aaabbbbaababaaab : Panel := {r1aaabbbbaababaaa with yl := r1aaabbbbaababaaa.yl.mid r1aaabbbbaababaaa.yr}
noncomputable def r1aaabbbbaababaaaba : Panel := {r1aaabbbbaababaaab with xr := r1aaabbbbaababaaab.xl.mid r1aaabbbbaababaaab.xr}
noncomputable def hg1aaabbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababaaaba : SqPack.T5.Geo22.Sd93ba06c8fbca330.fees.valid (7/262144) (1/32768) r1aaabbbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93ba06c8fbca330.valid
theorem cents1aaabbbbaababaaaba : SqPack.T5.Geo22.Sd93ba06c8fbca330.fees.pass 15 5 (select hg1aaabbbbaababaaaba hw) (select vg1aaabbbbaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbaababaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababaaaba hg1aaabbbbaababaaaba vg1aaabbbbaababaaaba cents1aaabbbbaababaaaba
noncomputable def r1aaabbbbaababaaabb : Panel := {r1aaabbbbaababaaab with xl := r1aaabbbbaababaaab.xl.mid r1aaabbbbaababaaab.xr}
noncomputable def hg1aaabbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababaaabb : SqPack.T5.Geo22.Sbd107b46b3906741.fees.valid (7/262144) (1/32768) r1aaabbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd107b46b3906741.valid
theorem cents1aaabbbbaababaaabb : SqPack.T5.Geo22.Sbd107b46b3906741.fees.pass 15 5 (select hg1aaabbbbaababaaabb hw) (select vg1aaabbbbaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbaababaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababaaabb hg1aaabbbbaababaaabb vg1aaabbbbaababaaabb cents1aaabbbbaababaaabb
theorem g1aaabbbbaababaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababaaab := cutX (region := r1aaabbbbaababaaab) g1aaabbbbaababaaaba g1aaabbbbaababaaabb
theorem g1aaabbbbaababaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababaaa := cutY (region := r1aaabbbbaababaaa) g1aaabbbbaababaaaa g1aaabbbbaababaaab
noncomputable def r1aaabbbbaababaab : Panel := {r1aaabbbbaababaa with xl := r1aaabbbbaababaa.xl.mid r1aaabbbbaababaa.xr}
noncomputable def hg1aaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababaab : SqPack.T5.Geo22.S0b36e36ebe76b50b.fees.valid (7/262144) (1/32768) r1aaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b36e36ebe76b50b.valid
theorem cents1aaabbbbaababaab : SqPack.T5.Geo22.S0b36e36ebe76b50b.fees.pass 15 5 (select hg1aaabbbbaababaab hw) (select vg1aaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbaababaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababaab hg1aaabbbbaababaab vg1aaabbbbaababaab cents1aaabbbbaababaab
theorem g1aaabbbbaababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababaa := cutX (region := r1aaabbbbaababaa) g1aaabbbbaababaaa g1aaabbbbaababaab
noncomputable def r1aaabbbbaababab : Panel := {r1aaabbbbaababa with yl := r1aaabbbbaababa.yl.mid r1aaabbbbaababa.yr}
noncomputable def hg1aaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababab : SqPack.T5.Geo22.S008da37523ad29bb.fees.valid (7/262144) (1/32768) r1aaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008da37523ad29bb.valid
theorem cents1aaabbbbaababab : SqPack.T5.Geo22.S008da37523ad29bb.fees.pass 15 5 (select hg1aaabbbbaababab hw) (select vg1aaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbaababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababab hg1aaabbbbaababab vg1aaabbbbaababab cents1aaabbbbaababab
theorem g1aaabbbbaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababa := cutY (region := r1aaabbbbaababa) g1aaabbbbaababaa g1aaabbbbaababab
noncomputable def r1aaabbbbaababb : Panel := {r1aaabbbbaabab with xl := r1aaabbbbaabab.xl.mid r1aaabbbbaabab.xr}
noncomputable def hg1aaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababb : SqPack.T5.Geo22.Scc570f2d57c64ea1.fees.valid (7/262144) (1/32768) r1aaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc570f2d57c64ea1.valid
theorem cents1aaabbbbaababb : SqPack.T5.Geo22.Scc570f2d57c64ea1.fees.pass 15 5 (select hg1aaabbbbaababb hw) (select vg1aaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababb hg1aaabbbbaababb vg1aaabbbbaababb cents1aaabbbbaababb
theorem g1aaabbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabab := cutX (region := r1aaabbbbaabab) g1aaabbbbaababa g1aaabbbbaababb
theorem g1aaabbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbaaba := cutY (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabb : SqPack.T5.Geo22.S5a9ea0594f30f2b0.fees.valid (7/262144) (1/32768) r1aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9ea0594f30f2b0.valid
theorem cents1aaabbbbaabb : SqPack.T5.Geo22.S5a9ea0594f30f2b0.fees.pass 15 5 (select hg1aaabbbbaabb hw) (select vg1aaabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabb hg1aaabbbbaabb vg1aaabbbbaabb cents1aaabbbbaabb
theorem g1aaabbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbaa := cutY (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
#print axioms g1aaabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
