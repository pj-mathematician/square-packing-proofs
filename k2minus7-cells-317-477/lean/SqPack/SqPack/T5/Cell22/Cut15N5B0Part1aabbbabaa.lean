import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with yr := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def r1aabbbabaaaa : Panel := {r1aabbbabaaa with xr := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def r1aabbbabaaaaa : Panel := {r1aabbbabaaaa with yr := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def r1aabbbabaaaaaa : Panel := {r1aabbbabaaaaa with xr := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def hg1aabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaaa : SqPack.T5.Geo22.S9403e92e863aa510.fees.valid (7/131072) (15/262144) r1aabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9403e92e863aa510.valid
theorem cents1aabbbabaaaaaa : SqPack.T5.Geo22.S9403e92e863aa510.fees.pass 15 5 (select hg1aabbbabaaaaaa hw) (select vg1aabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaaa hg1aabbbabaaaaaa vg1aabbbabaaaaaa cents1aabbbabaaaaaa
noncomputable def r1aabbbabaaaaab : Panel := {r1aabbbabaaaaa with xl := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def r1aabbbabaaaaaba : Panel := {r1aabbbabaaaaab with yr := r1aabbbabaaaaab.yl.mid r1aabbbabaaaaab.yr}
noncomputable def r1aabbbabaaaaabaa : Panel := {r1aabbbabaaaaaba with xr := r1aabbbabaaaaaba.xl.mid r1aabbbabaaaaaba.xr}
noncomputable def r1aabbbabaaaaabaaa : Panel := {r1aabbbabaaaaabaa with yr := r1aabbbabaaaaabaa.yl.mid r1aabbbabaaaaabaa.yr}
noncomputable def hg1aabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaaa : SqPack.T5.Geo22.S1c5b4c60d4d97816.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5b4c60d4d97816.valid
theorem cents1aabbbabaaaaabaaa : SqPack.T5.Geo22.S1c5b4c60d4d97816.fees.pass 15 5 (select hg1aabbbabaaaaabaaa hw) (select vg1aabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaaa hg1aabbbabaaaaabaaa vg1aabbbabaaaaabaaa cents1aabbbabaaaaabaaa
noncomputable def r1aabbbabaaaaabaab : Panel := {r1aabbbabaaaaabaa with yl := r1aabbbabaaaaabaa.yl.mid r1aabbbabaaaaabaa.yr}
noncomputable def r1aabbbabaaaaabaaba : Panel := {r1aabbbabaaaaabaab with xr := r1aabbbabaaaaabaab.xl.mid r1aabbbabaaaaabaab.xr}
noncomputable def hg1aabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaaba : SqPack.T5.Geo22.S9d98107cfd9e193e.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d98107cfd9e193e.valid
theorem cents1aabbbabaaaaabaaba : SqPack.T5.Geo22.S9d98107cfd9e193e.fees.pass 15 5 (select hg1aabbbabaaaaabaaba hw) (select vg1aabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaaba hg1aabbbabaaaaabaaba vg1aabbbabaaaaabaaba cents1aabbbabaaaaabaaba
noncomputable def r1aabbbabaaaaabaabb : Panel := {r1aabbbabaaaaabaab with xl := r1aabbbabaaaaabaab.xl.mid r1aabbbabaaaaabaab.xr}
noncomputable def r1aabbbabaaaaabaabba : Panel := {r1aabbbabaaaaabaabb with yr := r1aabbbabaaaaabaabb.yl.mid r1aabbbabaaaaabaabb.yr}
noncomputable def hg1aabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaabba : SqPack.T5.Geo22.S49bbcccc0448ef90.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49bbcccc0448ef90.valid
theorem cents1aabbbabaaaaabaabba : SqPack.T5.Geo22.S49bbcccc0448ef90.fees.pass 15 5 (select hg1aabbbabaaaaabaabba hw) (select vg1aabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaabba hg1aabbbabaaaaabaabba vg1aabbbabaaaaabaabba cents1aabbbabaaaaabaabba
noncomputable def r1aabbbabaaaaabaabbb : Panel := {r1aabbbabaaaaabaabb with yl := r1aabbbabaaaaabaabb.yl.mid r1aabbbabaaaaabaabb.yr}
noncomputable def r1aabbbabaaaaabaabbba : Panel := {r1aabbbabaaaaabaabbb with xr := r1aabbbabaaaaabaabbb.xl.mid r1aabbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaabbba : SqPack.T5.Geo22.Saf76ee470e93ca51.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf76ee470e93ca51.valid
theorem cents1aabbbabaaaaabaabbba : SqPack.T5.Geo22.Saf76ee470e93ca51.fees.pass 15 5 (select hg1aabbbabaaaaabaabbba hw) (select vg1aabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaabbba hg1aabbbabaaaaabaabbba vg1aabbbabaaaaabaabbba cents1aabbbabaaaaabaabbba
noncomputable def r1aabbbabaaaaabaabbbb : Panel := {r1aabbbabaaaaabaabbb with xl := r1aabbbabaaaaabaabbb.xl.mid r1aabbbabaaaaabaabbb.xr}
noncomputable def r1aabbbabaaaaabaabbbba : Panel := {r1aabbbabaaaaabaabbbb with yr := r1aabbbabaaaaabaabbbb.yl.mid r1aabbbabaaaaabaabbbb.yr}
noncomputable def r1aabbbabaaaaabaabbbbaa : Panel := {r1aabbbabaaaaabaabbbba with xr := r1aabbbabaaaaabaabbbba.xl.mid r1aabbbabaaaaabaabbbba.xr}
noncomputable def hg1aabbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaabbbbaa : SqPack.T5.Geo22.S97701857fdf43fa3.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97701857fdf43fa3.valid
theorem cents1aabbbabaaaaabaabbbbaa : SqPack.T5.Geo22.S97701857fdf43fa3.fees.pass 15 5 (select hg1aabbbabaaaaabaabbbbaa hw) (select vg1aabbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaabbbbaa hg1aabbbabaaaaabaabbbbaa vg1aabbbabaaaaabaabbbbaa cents1aabbbabaaaaabaabbbbaa
noncomputable def r1aabbbabaaaaabaabbbbab : Panel := {r1aabbbabaaaaabaabbbba with xl := r1aabbbabaaaaabaabbbba.xl.mid r1aabbbabaaaaabaabbbba.xr}
noncomputable def hg1aabbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaabbbbab : SqPack.T5.Geo22.S60e664ab1897b7b6.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e664ab1897b7b6.valid
theorem cents1aabbbabaaaaabaabbbbab : SqPack.T5.Geo22.S60e664ab1897b7b6.fees.pass 15 5 (select hg1aabbbabaaaaabaabbbbab hw) (select vg1aabbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaabbbbab hg1aabbbabaaaaabaabbbbab vg1aabbbabaaaaabaabbbbab cents1aabbbabaaaaabaabbbbab
theorem g1aabbbabaaaaabaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaabbbba := cutX (region := r1aabbbabaaaaabaabbbba) g1aabbbabaaaaabaabbbbaa g1aabbbabaaaaabaabbbbab
noncomputable def r1aabbbabaaaaabaabbbbb : Panel := {r1aabbbabaaaaabaabbbb with yl := r1aabbbabaaaaabaabbbb.yl.mid r1aabbbabaaaaabaabbbb.yr}
noncomputable def hg1aabbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaabbbbb : SqPack.T5.Geo22.S74af2303c1c13042.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74af2303c1c13042.valid
theorem cents1aabbbabaaaaabaabbbbb : SqPack.T5.Geo22.S74af2303c1c13042.fees.pass 15 5 (select hg1aabbbabaaaaabaabbbbb hw) (select vg1aabbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaabbbbb hg1aabbbabaaaaabaabbbbb vg1aabbbabaaaaabaabbbbb cents1aabbbabaaaaabaabbbbb
theorem g1aabbbabaaaaabaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaabbbb := cutY (region := r1aabbbabaaaaabaabbbb) g1aabbbabaaaaabaabbbba g1aabbbabaaaaabaabbbbb
theorem g1aabbbabaaaaabaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaabbb := cutX (region := r1aabbbabaaaaabaabbb) g1aabbbabaaaaabaabbba g1aabbbabaaaaabaabbbb
theorem g1aabbbabaaaaabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaabb := cutY (region := r1aabbbabaaaaabaabb) g1aabbbabaaaaabaabba g1aabbbabaaaaabaabbb
theorem g1aabbbabaaaaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaab := cutX (region := r1aabbbabaaaaabaab) g1aabbbabaaaaabaaba g1aabbbabaaaaabaabb
theorem g1aabbbabaaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabaa := cutY (region := r1aabbbabaaaaabaa) g1aabbbabaaaaabaaa g1aabbbabaaaaabaab
noncomputable def r1aabbbabaaaaabab : Panel := {r1aabbbabaaaaaba with xl := r1aabbbabaaaaaba.xl.mid r1aabbbabaaaaaba.xr}
noncomputable def r1aabbbabaaaaababa : Panel := {r1aabbbabaaaaabab with yr := r1aabbbabaaaaabab.yl.mid r1aabbbabaaaaabab.yr}
noncomputable def r1aabbbabaaaaababaa : Panel := {r1aabbbabaaaaababa with xr := r1aabbbabaaaaababa.xl.mid r1aabbbabaaaaababa.xr}
noncomputable def r1aabbbabaaaaababaaa : Panel := {r1aabbbabaaaaababaa with yr := r1aabbbabaaaaababaa.yl.mid r1aabbbabaaaaababaa.yr}
noncomputable def r1aabbbabaaaaababaaaa : Panel := {r1aabbbabaaaaababaaa with xr := r1aabbbabaaaaababaaa.xl.mid r1aabbbabaaaaababaaa.xr}
noncomputable def r1aabbbabaaaaababaaaaa : Panel := {r1aabbbabaaaaababaaaa with yr := r1aabbbabaaaaababaaaa.yl.mid r1aabbbabaaaaababaaaa.yr}
noncomputable def hg1aabbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaaaaa : SqPack.T5.Geo22.S88a3537ba927e302.fees.valid (7/131072) (15/262144) r1aabbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a3537ba927e302.valid
theorem cents1aabbbabaaaaababaaaaa : SqPack.T5.Geo22.S88a3537ba927e302.fees.pass 15 5 (select hg1aabbbabaaaaababaaaaa hw) (select vg1aabbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaaaaa hg1aabbbabaaaaababaaaaa vg1aabbbabaaaaababaaaaa cents1aabbbabaaaaababaaaaa
noncomputable def r1aabbbabaaaaababaaaab : Panel := {r1aabbbabaaaaababaaaa with yl := r1aabbbabaaaaababaaaa.yl.mid r1aabbbabaaaaababaaaa.yr}
noncomputable def r1aabbbabaaaaababaaaaba : Panel := {r1aabbbabaaaaababaaaab with xr := r1aabbbabaaaaababaaaab.xl.mid r1aabbbabaaaaababaaaab.xr}
noncomputable def hg1aabbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaaaaba : SqPack.T5.Geo22.S6304685117fb0311.fees.valid (7/131072) (15/262144) r1aabbbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6304685117fb0311.valid
theorem cents1aabbbabaaaaababaaaaba : SqPack.T5.Geo22.S6304685117fb0311.fees.pass 15 5 (select hg1aabbbabaaaaababaaaaba hw) (select vg1aabbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaaaaba hg1aabbbabaaaaababaaaaba vg1aabbbabaaaaababaaaaba cents1aabbbabaaaaababaaaaba
noncomputable def r1aabbbabaaaaababaaaabb : Panel := {r1aabbbabaaaaababaaaab with xl := r1aabbbabaaaaababaaaab.xl.mid r1aabbbabaaaaababaaaab.xr}
noncomputable def hg1aabbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaaaabb : SqPack.T5.Geo22.S0d098b306c26fb7b.fees.valid (7/131072) (15/262144) r1aabbbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d098b306c26fb7b.valid
theorem cents1aabbbabaaaaababaaaabb : SqPack.T5.Geo22.S0d098b306c26fb7b.fees.pass 15 5 (select hg1aabbbabaaaaababaaaabb hw) (select vg1aabbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaaaabb hg1aabbbabaaaaababaaaabb vg1aabbbabaaaaababaaaabb cents1aabbbabaaaaababaaaabb
theorem g1aabbbabaaaaababaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaaaab := cutX (region := r1aabbbabaaaaababaaaab) g1aabbbabaaaaababaaaaba g1aabbbabaaaaababaaaabb
theorem g1aabbbabaaaaababaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaaaa := cutY (region := r1aabbbabaaaaababaaaa) g1aabbbabaaaaababaaaaa g1aabbbabaaaaababaaaab
noncomputable def r1aabbbabaaaaababaaab : Panel := {r1aabbbabaaaaababaaa with xl := r1aabbbabaaaaababaaa.xl.mid r1aabbbabaaaaababaaa.xr}
noncomputable def hg1aabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaaab : SqPack.T5.Geo22.S7f873b29ab7631ea.fees.valid (7/131072) (15/262144) r1aabbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f873b29ab7631ea.valid
theorem cents1aabbbabaaaaababaaab : SqPack.T5.Geo22.S7f873b29ab7631ea.fees.pass 15 5 (select hg1aabbbabaaaaababaaab hw) (select vg1aabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaaab hg1aabbbabaaaaababaaab vg1aabbbabaaaaababaaab cents1aabbbabaaaaababaaab
theorem g1aabbbabaaaaababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaaa := cutX (region := r1aabbbabaaaaababaaa) g1aabbbabaaaaababaaaa g1aabbbabaaaaababaaab
noncomputable def r1aabbbabaaaaababaab : Panel := {r1aabbbabaaaaababaa with yl := r1aabbbabaaaaababaa.yl.mid r1aabbbabaaaaababaa.yr}
noncomputable def r1aabbbabaaaaababaaba : Panel := {r1aabbbabaaaaababaab with xr := r1aabbbabaaaaababaab.xl.mid r1aabbbabaaaaababaab.xr}
noncomputable def r1aabbbabaaaaababaabaa : Panel := {r1aabbbabaaaaababaaba with yr := r1aabbbabaaaaababaaba.yl.mid r1aabbbabaaaaababaaba.yr}
noncomputable def hg1aabbbabaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaabaa : SqPack.T5.Geo22.S768aaba7b74af656.fees.valid (7/131072) (15/262144) r1aabbbabaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S768aaba7b74af656.valid
theorem cents1aabbbabaaaaababaabaa : SqPack.T5.Geo22.S768aaba7b74af656.fees.pass 15 5 (select hg1aabbbabaaaaababaabaa hw) (select vg1aabbbabaaaaababaabaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaabaa hg1aabbbabaaaaababaabaa vg1aabbbabaaaaababaabaa cents1aabbbabaaaaababaabaa
noncomputable def r1aabbbabaaaaababaabab : Panel := {r1aabbbabaaaaababaaba with yl := r1aabbbabaaaaababaaba.yl.mid r1aabbbabaaaaababaaba.yr}
noncomputable def hg1aabbbabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaabab : SqPack.T5.Geo22.S4c0c599d1bc938d6.fees.valid (7/131072) (15/262144) r1aabbbabaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c0c599d1bc938d6.valid
theorem cents1aabbbabaaaaababaabab : SqPack.T5.Geo22.S4c0c599d1bc938d6.fees.pass 15 5 (select hg1aabbbabaaaaababaabab hw) (select vg1aabbbabaaaaababaabab vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaabab hg1aabbbabaaaaababaabab vg1aabbbabaaaaababaabab cents1aabbbabaaaaababaabab
theorem g1aabbbabaaaaababaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaaba := cutY (region := r1aabbbabaaaaababaaba) g1aabbbabaaaaababaabaa g1aabbbabaaaaababaabab
noncomputable def r1aabbbabaaaaababaabb : Panel := {r1aabbbabaaaaababaab with xl := r1aabbbabaaaaababaab.xl.mid r1aabbbabaaaaababaab.xr}
noncomputable def hg1aabbbabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaabb : SqPack.T5.Geo22.S3e51fba41de6790c.fees.valid (7/131072) (15/262144) r1aabbbabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e51fba41de6790c.valid
theorem cents1aabbbabaaaaababaabb : SqPack.T5.Geo22.S3e51fba41de6790c.fees.pass 15 5 (select hg1aabbbabaaaaababaabb hw) (select vg1aabbbabaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaabb hg1aabbbabaaaaababaabb vg1aabbbabaaaaababaabb cents1aabbbabaaaaababaabb
theorem g1aabbbabaaaaababaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaab := cutX (region := r1aabbbabaaaaababaab) g1aabbbabaaaaababaaba g1aabbbabaaaaababaabb
theorem g1aabbbabaaaaababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababaa := cutY (region := r1aabbbabaaaaababaa) g1aabbbabaaaaababaaa g1aabbbabaaaaababaab
noncomputable def r1aabbbabaaaaababab : Panel := {r1aabbbabaaaaababa with xl := r1aabbbabaaaaababa.xl.mid r1aabbbabaaaaababa.xr}
noncomputable def hg1aabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababab : SqPack.T5.Geo22.Sfedb1b905400c72a.fees.valid (7/131072) (15/262144) r1aabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedb1b905400c72a.valid
theorem cents1aabbbabaaaaababab : SqPack.T5.Geo22.Sfedb1b905400c72a.fees.pass 15 5 (select hg1aabbbabaaaaababab hw) (select vg1aabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbabaaaaababab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababab hg1aabbbabaaaaababab vg1aabbbabaaaaababab cents1aabbbabaaaaababab
theorem g1aabbbabaaaaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababa := cutX (region := r1aabbbabaaaaababa) g1aabbbabaaaaababaa g1aabbbabaaaaababab
noncomputable def r1aabbbabaaaaababb : Panel := {r1aabbbabaaaaabab with yl := r1aabbbabaaaaabab.yl.mid r1aabbbabaaaaabab.yr}
noncomputable def hg1aabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababb : SqPack.T5.Geo22.S083a3e511fad72fb.fees.valid (7/131072) (15/262144) r1aabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S083a3e511fad72fb.valid
theorem cents1aabbbabaaaaababb : SqPack.T5.Geo22.S083a3e511fad72fb.fees.pass 15 5 (select hg1aabbbabaaaaababb hw) (select vg1aabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbabaaaaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababb hg1aabbbabaaaaababb vg1aabbbabaaaaababb cents1aabbbabaaaaababb
theorem g1aabbbabaaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabab := cutY (region := r1aabbbabaaaaabab) g1aabbbabaaaaababa g1aabbbabaaaaababb
theorem g1aabbbabaaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaaba := cutX (region := r1aabbbabaaaaaba) g1aabbbabaaaaabaa g1aabbbabaaaaabab
noncomputable def r1aabbbabaaaaabb : Panel := {r1aabbbabaaaaab with yl := r1aabbbabaaaaab.yl.mid r1aabbbabaaaaab.yr}
noncomputable def r1aabbbabaaaaabba : Panel := {r1aabbbabaaaaabb with xr := r1aabbbabaaaaabb.xl.mid r1aabbbabaaaaabb.xr}
noncomputable def r1aabbbabaaaaabbaa : Panel := {r1aabbbabaaaaabba with yr := r1aabbbabaaaaabba.yl.mid r1aabbbabaaaaabba.yr}
noncomputable def r1aabbbabaaaaabbaaa : Panel := {r1aabbbabaaaaabbaa with xr := r1aabbbabaaaaabbaa.xl.mid r1aabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaaa : SqPack.T5.Geo22.S69540f1989f5f713.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69540f1989f5f713.valid
theorem cents1aabbbabaaaaabbaaa : SqPack.T5.Geo22.S69540f1989f5f713.fees.pass 15 5 (select hg1aabbbabaaaaabbaaa hw) (select vg1aabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaaa hg1aabbbabaaaaabbaaa vg1aabbbabaaaaabbaaa cents1aabbbabaaaaabbaaa
noncomputable def r1aabbbabaaaaabbaab : Panel := {r1aabbbabaaaaabbaa with xl := r1aabbbabaaaaabbaa.xl.mid r1aabbbabaaaaabbaa.xr}
noncomputable def r1aabbbabaaaaabbaaba : Panel := {r1aabbbabaaaaabbaab with yr := r1aabbbabaaaaabbaab.yl.mid r1aabbbabaaaaabbaab.yr}
noncomputable def r1aabbbabaaaaabbaabaa : Panel := {r1aabbbabaaaaabbaaba with xr := r1aabbbabaaaaabbaaba.xl.mid r1aabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaabaa : SqPack.T5.Geo22.S718ab0c6c65ad4ac.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718ab0c6c65ad4ac.valid
theorem cents1aabbbabaaaaabbaabaa : SqPack.T5.Geo22.S718ab0c6c65ad4ac.fees.pass 15 5 (select hg1aabbbabaaaaabbaabaa hw) (select vg1aabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaabaa hg1aabbbabaaaaabbaabaa vg1aabbbabaaaaabbaabaa cents1aabbbabaaaaabbaabaa
noncomputable def r1aabbbabaaaaabbaabab : Panel := {r1aabbbabaaaaabbaaba with xl := r1aabbbabaaaaabbaaba.xl.mid r1aabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaabab : SqPack.T5.Geo22.Sb1627b4d39ca4795.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1627b4d39ca4795.valid
theorem cents1aabbbabaaaaabbaabab : SqPack.T5.Geo22.Sb1627b4d39ca4795.fees.pass 15 5 (select hg1aabbbabaaaaabbaabab hw) (select vg1aabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaabab hg1aabbbabaaaaabbaabab vg1aabbbabaaaaabbaabab cents1aabbbabaaaaabbaabab
theorem g1aabbbabaaaaabbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbaaba := cutX (region := r1aabbbabaaaaabbaaba) g1aabbbabaaaaabbaabaa g1aabbbabaaaaabbaabab
noncomputable def r1aabbbabaaaaabbaabb : Panel := {r1aabbbabaaaaabbaab with yl := r1aabbbabaaaaabbaab.yl.mid r1aabbbabaaaaabbaab.yr}
noncomputable def hg1aabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaabb : SqPack.T5.Geo22.S82a203b370d2f8c9.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a203b370d2f8c9.valid
theorem cents1aabbbabaaaaabbaabb : SqPack.T5.Geo22.S82a203b370d2f8c9.fees.pass 15 5 (select hg1aabbbabaaaaabbaabb hw) (select vg1aabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaabb hg1aabbbabaaaaabbaabb vg1aabbbabaaaaabbaabb cents1aabbbabaaaaabbaabb
theorem g1aabbbabaaaaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbaab := cutY (region := r1aabbbabaaaaabbaab) g1aabbbabaaaaabbaaba g1aabbbabaaaaabbaabb
theorem g1aabbbabaaaaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbaa := cutX (region := r1aabbbabaaaaabbaa) g1aabbbabaaaaabbaaa g1aabbbabaaaaabbaab
noncomputable def r1aabbbabaaaaabbab : Panel := {r1aabbbabaaaaabba with yl := r1aabbbabaaaaabba.yl.mid r1aabbbabaaaaabba.yr}
noncomputable def r1aabbbabaaaaabbaba : Panel := {r1aabbbabaaaaabbab with xr := r1aabbbabaaaaabbab.xl.mid r1aabbbabaaaaabbab.xr}
noncomputable def hg1aabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaba : SqPack.T5.Geo22.S202e4a46991d8f54.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202e4a46991d8f54.valid
theorem cents1aabbbabaaaaabbaba : SqPack.T5.Geo22.S202e4a46991d8f54.fees.pass 15 5 (select hg1aabbbabaaaaabbaba hw) (select vg1aabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaba hg1aabbbabaaaaabbaba vg1aabbbabaaaaabbaba cents1aabbbabaaaaabbaba
noncomputable def r1aabbbabaaaaabbabb : Panel := {r1aabbbabaaaaabbab with xl := r1aabbbabaaaaabbab.xl.mid r1aabbbabaaaaabbab.xr}
noncomputable def r1aabbbabaaaaabbabba : Panel := {r1aabbbabaaaaabbabb with yr := r1aabbbabaaaaabbabb.yl.mid r1aabbbabaaaaabbabb.yr}
noncomputable def r1aabbbabaaaaabbabbaa : Panel := {r1aabbbabaaaaabbabba with xr := r1aabbbabaaaaabbabba.xl.mid r1aabbbabaaaaabbabba.xr}
noncomputable def r1aabbbabaaaaabbabbaaa : Panel := {r1aabbbabaaaaabbabbaa with yr := r1aabbbabaaaaabbabbaa.yl.mid r1aabbbabaaaaabbabbaa.yr}
noncomputable def hg1aabbbabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbabbaaa : SqPack.T5.Geo22.S3e0dd7932ab37a50.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e0dd7932ab37a50.valid
theorem cents1aabbbabaaaaabbabbaaa : SqPack.T5.Geo22.S3e0dd7932ab37a50.fees.pass 15 5 (select hg1aabbbabaaaaabbabbaaa hw) (select vg1aabbbabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbabbaaa hg1aabbbabaaaaabbabbaaa vg1aabbbabaaaaabbabbaaa cents1aabbbabaaaaabbabbaaa
noncomputable def r1aabbbabaaaaabbabbaab : Panel := {r1aabbbabaaaaabbabbaa with yl := r1aabbbabaaaaabbabbaa.yl.mid r1aabbbabaaaaabbabbaa.yr}
noncomputable def hg1aabbbabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbabbaab : SqPack.T5.Geo22.S6036d7e7dc6f98ee.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6036d7e7dc6f98ee.valid
theorem cents1aabbbabaaaaabbabbaab : SqPack.T5.Geo22.S6036d7e7dc6f98ee.fees.pass 15 5 (select hg1aabbbabaaaaabbabbaab hw) (select vg1aabbbabaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbabbaab hg1aabbbabaaaaabbabbaab vg1aabbbabaaaaabbabbaab cents1aabbbabaaaaabbabbaab
theorem g1aabbbabaaaaabbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbabbaa := cutY (region := r1aabbbabaaaaabbabbaa) g1aabbbabaaaaabbabbaaa g1aabbbabaaaaabbabbaab
noncomputable def r1aabbbabaaaaabbabbab : Panel := {r1aabbbabaaaaabbabba with xl := r1aabbbabaaaaabbabba.xl.mid r1aabbbabaaaaabbabba.xr}
noncomputable def hg1aabbbabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbabbab : SqPack.T5.Geo22.S73bc873f0f36b9ae.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73bc873f0f36b9ae.valid
theorem cents1aabbbabaaaaabbabbab : SqPack.T5.Geo22.S73bc873f0f36b9ae.fees.pass 15 5 (select hg1aabbbabaaaaabbabbab hw) (select vg1aabbbabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbabbab hg1aabbbabaaaaabbabbab vg1aabbbabaaaaabbabbab cents1aabbbabaaaaabbabbab
theorem g1aabbbabaaaaabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbabba := cutX (region := r1aabbbabaaaaabbabba) g1aabbbabaaaaabbabbaa g1aabbbabaaaaabbabbab
noncomputable def r1aabbbabaaaaabbabbb : Panel := {r1aabbbabaaaaabbabb with yl := r1aabbbabaaaaabbabb.yl.mid r1aabbbabaaaaabbabb.yr}
noncomputable def hg1aabbbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbabbb : SqPack.T5.Geo22.Sde0707aac87d4c13.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde0707aac87d4c13.valid
theorem cents1aabbbabaaaaabbabbb : SqPack.T5.Geo22.Sde0707aac87d4c13.fees.pass 15 5 (select hg1aabbbabaaaaabbabbb hw) (select vg1aabbbabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbabbb hg1aabbbabaaaaabbabbb vg1aabbbabaaaaabbabbb cents1aabbbabaaaaabbabbb
theorem g1aabbbabaaaaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbabb := cutY (region := r1aabbbabaaaaabbabb) g1aabbbabaaaaabbabba g1aabbbabaaaaabbabbb
theorem g1aabbbabaaaaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbab := cutX (region := r1aabbbabaaaaabbab) g1aabbbabaaaaabbaba g1aabbbabaaaaabbabb
theorem g1aabbbabaaaaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabba := cutY (region := r1aabbbabaaaaabba) g1aabbbabaaaaabbaa g1aabbbabaaaaabbab
noncomputable def r1aabbbabaaaaabbb : Panel := {r1aabbbabaaaaabb with xl := r1aabbbabaaaaabb.xl.mid r1aabbbabaaaaabb.xr}
noncomputable def hg1aabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbb : SqPack.T5.Geo22.Sfa4c236a8f9be77d.fees.valid (7/131072) (15/262144) r1aabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4c236a8f9be77d.valid
theorem cents1aabbbabaaaaabbb : SqPack.T5.Geo22.Sfa4c236a8f9be77d.fees.pass 15 5 (select hg1aabbbabaaaaabbb hw) (select vg1aabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbb hg1aabbbabaaaaabbb vg1aabbbabaaaaabbb cents1aabbbabaaaaabbb
theorem g1aabbbabaaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaabb := cutX (region := r1aabbbabaaaaabb) g1aabbbabaaaaabba g1aabbbabaaaaabbb
theorem g1aabbbabaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaab := cutY (region := r1aabbbabaaaaab) g1aabbbabaaaaaba g1aabbbabaaaaabb
theorem g1aabbbabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaa := cutX (region := r1aabbbabaaaaa) g1aabbbabaaaaaa g1aabbbabaaaaab
noncomputable def r1aabbbabaaaab : Panel := {r1aabbbabaaaa with yl := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def r1aabbbabaaaaba : Panel := {r1aabbbabaaaab with xr := r1aabbbabaaaab.xl.mid r1aabbbabaaaab.xr}
noncomputable def r1aabbbabaaaabaa : Panel := {r1aabbbabaaaaba with yr := r1aabbbabaaaaba.yl.mid r1aabbbabaaaaba.yr}
noncomputable def hg1aabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabaa : SqPack.T5.Geo22.S9845b2e3c4951eeb.fees.valid (7/131072) (15/262144) r1aabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9845b2e3c4951eeb.valid
theorem cents1aabbbabaaaabaa : SqPack.T5.Geo22.S9845b2e3c4951eeb.fees.pass 15 5 (select hg1aabbbabaaaabaa hw) (select vg1aabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabaa hg1aabbbabaaaabaa vg1aabbbabaaaabaa cents1aabbbabaaaabaa
noncomputable def r1aabbbabaaaabab : Panel := {r1aabbbabaaaaba with yl := r1aabbbabaaaaba.yl.mid r1aabbbabaaaaba.yr}
noncomputable def r1aabbbabaaaababa : Panel := {r1aabbbabaaaabab with xr := r1aabbbabaaaabab.xl.mid r1aabbbabaaaabab.xr}
noncomputable def hg1aabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababa : SqPack.T5.Geo22.Sacf2e2996f4ecd7d.fees.valid (7/131072) (15/262144) r1aabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf2e2996f4ecd7d.valid
theorem cents1aabbbabaaaababa : SqPack.T5.Geo22.Sacf2e2996f4ecd7d.fees.pass 15 5 (select hg1aabbbabaaaababa hw) (select vg1aabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabaaaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababa hg1aabbbabaaaababa vg1aabbbabaaaababa cents1aabbbabaaaababa
noncomputable def r1aabbbabaaaababb : Panel := {r1aabbbabaaaabab with xl := r1aabbbabaaaabab.xl.mid r1aabbbabaaaabab.xr}
noncomputable def r1aabbbabaaaababba : Panel := {r1aabbbabaaaababb with yr := r1aabbbabaaaababb.yl.mid r1aabbbabaaaababb.yr}
noncomputable def hg1aabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababba : SqPack.T5.Geo22.Sf3e4c5afa0b9efe0.fees.valid (7/131072) (15/262144) r1aabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e4c5afa0b9efe0.valid
theorem cents1aabbbabaaaababba : SqPack.T5.Geo22.Sf3e4c5afa0b9efe0.fees.pass 15 5 (select hg1aabbbabaaaababba hw) (select vg1aabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbabaaaababba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababba hg1aabbbabaaaababba vg1aabbbabaaaababba cents1aabbbabaaaababba
noncomputable def r1aabbbabaaaababbb : Panel := {r1aabbbabaaaababb with yl := r1aabbbabaaaababb.yl.mid r1aabbbabaaaababb.yr}
noncomputable def r1aabbbabaaaababbba : Panel := {r1aabbbabaaaababbb with xr := r1aabbbabaaaababbb.xl.mid r1aabbbabaaaababbb.xr}
noncomputable def hg1aabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababbba : SqPack.T5.Geo22.S6f5f4b87b05b3ff9.fees.valid (7/131072) (15/262144) r1aabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f5f4b87b05b3ff9.valid
theorem cents1aabbbabaaaababbba : SqPack.T5.Geo22.S6f5f4b87b05b3ff9.fees.pass 15 5 (select hg1aabbbabaaaababbba hw) (select vg1aabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabaaaababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababbba hg1aabbbabaaaababbba vg1aabbbabaaaababbba cents1aabbbabaaaababbba
noncomputable def r1aabbbabaaaababbbb : Panel := {r1aabbbabaaaababbb with xl := r1aabbbabaaaababbb.xl.mid r1aabbbabaaaababbb.xr}
noncomputable def r1aabbbabaaaababbbba : Panel := {r1aabbbabaaaababbbb with yr := r1aabbbabaaaababbbb.yl.mid r1aabbbabaaaababbbb.yr}
noncomputable def r1aabbbabaaaababbbbaa : Panel := {r1aabbbabaaaababbbba with xr := r1aabbbabaaaababbbba.xl.mid r1aabbbabaaaababbbba.xr}
noncomputable def hg1aabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababbbbaa : SqPack.T5.Geo22.S16305f2ee7fdf537.fees.valid (7/131072) (15/262144) r1aabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16305f2ee7fdf537.valid
theorem cents1aabbbabaaaababbbbaa : SqPack.T5.Geo22.S16305f2ee7fdf537.fees.pass 15 5 (select hg1aabbbabaaaababbbbaa hw) (select vg1aabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabaaaababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababbbbaa hg1aabbbabaaaababbbbaa vg1aabbbabaaaababbbbaa cents1aabbbabaaaababbbbaa
noncomputable def r1aabbbabaaaababbbbab : Panel := {r1aabbbabaaaababbbba with xl := r1aabbbabaaaababbbba.xl.mid r1aabbbabaaaababbbba.xr}
noncomputable def hg1aabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababbbbab : SqPack.T5.Geo22.S2c055a164a191c2e.fees.valid (7/131072) (15/262144) r1aabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c055a164a191c2e.valid
theorem cents1aabbbabaaaababbbbab : SqPack.T5.Geo22.S2c055a164a191c2e.fees.pass 15 5 (select hg1aabbbabaaaababbbbab hw) (select vg1aabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbabaaaababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababbbbab hg1aabbbabaaaababbbbab vg1aabbbabaaaababbbbab cents1aabbbabaaaababbbbab
theorem g1aabbbabaaaababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaababbbba := cutX (region := r1aabbbabaaaababbbba) g1aabbbabaaaababbbbaa g1aabbbabaaaababbbbab
noncomputable def r1aabbbabaaaababbbbb : Panel := {r1aabbbabaaaababbbb with yl := r1aabbbabaaaababbbb.yl.mid r1aabbbabaaaababbbb.yr}
noncomputable def hg1aabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababbbbb : SqPack.T5.Geo22.Sdf37d7d3d5a2a911.fees.valid (7/131072) (15/262144) r1aabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf37d7d3d5a2a911.valid
theorem cents1aabbbabaaaababbbbb : SqPack.T5.Geo22.Sdf37d7d3d5a2a911.fees.pass 15 5 (select hg1aabbbabaaaababbbbb hw) (select vg1aabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbabaaaababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababbbbb hg1aabbbabaaaababbbbb vg1aabbbabaaaababbbbb cents1aabbbabaaaababbbbb
theorem g1aabbbabaaaababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaababbbb := cutY (region := r1aabbbabaaaababbbb) g1aabbbabaaaababbbba g1aabbbabaaaababbbbb
theorem g1aabbbabaaaababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaababbb := cutX (region := r1aabbbabaaaababbb) g1aabbbabaaaababbba g1aabbbabaaaababbbb
theorem g1aabbbabaaaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaababb := cutY (region := r1aabbbabaaaababb) g1aabbbabaaaababba g1aabbbabaaaababbb
theorem g1aabbbabaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabab := cutX (region := r1aabbbabaaaabab) g1aabbbabaaaababa g1aabbbabaaaababb
theorem g1aabbbabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaaba := cutY (region := r1aabbbabaaaaba) g1aabbbabaaaabaa g1aabbbabaaaabab
noncomputable def r1aabbbabaaaabb : Panel := {r1aabbbabaaaab with xl := r1aabbbabaaaab.xl.mid r1aabbbabaaaab.xr}
noncomputable def r1aabbbabaaaabba : Panel := {r1aabbbabaaaabb with yr := r1aabbbabaaaabb.yl.mid r1aabbbabaaaabb.yr}
noncomputable def r1aabbbabaaaabbaa : Panel := {r1aabbbabaaaabba with xr := r1aabbbabaaaabba.xl.mid r1aabbbabaaaabba.xr}
noncomputable def r1aabbbabaaaabbaaa : Panel := {r1aabbbabaaaabbaa with yr := r1aabbbabaaaabbaa.yl.mid r1aabbbabaaaabbaa.yr}
noncomputable def r1aabbbabaaaabbaaaa : Panel := {r1aabbbabaaaabbaaa with xr := r1aabbbabaaaabbaaa.xl.mid r1aabbbabaaaabbaaa.xr}
noncomputable def r1aabbbabaaaabbaaaaa : Panel := {r1aabbbabaaaabbaaaa with yr := r1aabbbabaaaabbaaaa.yl.mid r1aabbbabaaaabbaaaa.yr}
noncomputable def r1aabbbabaaaabbaaaaaa : Panel := {r1aabbbabaaaabbaaaaa with xr := r1aabbbabaaaabbaaaaa.xl.mid r1aabbbabaaaabbaaaaa.xr}
noncomputable def hg1aabbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaaaaa : SqPack.T5.Geo22.S60e9c02c90cafe43.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e9c02c90cafe43.valid
theorem cents1aabbbabaaaabbaaaaaa : SqPack.T5.Geo22.S60e9c02c90cafe43.fees.pass 15 5 (select hg1aabbbabaaaabbaaaaaa hw) (select vg1aabbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaaaaa hg1aabbbabaaaabbaaaaaa vg1aabbbabaaaabbaaaaaa cents1aabbbabaaaabbaaaaaa
noncomputable def r1aabbbabaaaabbaaaaab : Panel := {r1aabbbabaaaabbaaaaa with xl := r1aabbbabaaaabbaaaaa.xl.mid r1aabbbabaaaabbaaaaa.xr}
noncomputable def r1aabbbabaaaabbaaaaaba : Panel := {r1aabbbabaaaabbaaaaab with yr := r1aabbbabaaaabbaaaaab.yl.mid r1aabbbabaaaabbaaaaab.yr}
noncomputable def hg1aabbbabaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaaaaba : SqPack.T5.Geo22.S37325612471e69a0.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37325612471e69a0.valid
theorem cents1aabbbabaaaabbaaaaaba : SqPack.T5.Geo22.S37325612471e69a0.fees.pass 15 5 (select hg1aabbbabaaaabbaaaaaba hw) (select vg1aabbbabaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaaaaba hg1aabbbabaaaabbaaaaaba vg1aabbbabaaaabbaaaaaba cents1aabbbabaaaabbaaaaaba
noncomputable def r1aabbbabaaaabbaaaaabb : Panel := {r1aabbbabaaaabbaaaaab with yl := r1aabbbabaaaabbaaaaab.yl.mid r1aabbbabaaaabbaaaaab.yr}
noncomputable def hg1aabbbabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaaaabb : SqPack.T5.Geo22.Sf17f6acaa05b0f46.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17f6acaa05b0f46.valid
theorem cents1aabbbabaaaabbaaaaabb : SqPack.T5.Geo22.Sf17f6acaa05b0f46.fees.pass 15 5 (select hg1aabbbabaaaabbaaaaabb hw) (select vg1aabbbabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaaaabb hg1aabbbabaaaabbaaaaabb vg1aabbbabaaaabbaaaaabb cents1aabbbabaaaabbaaaaabb
theorem g1aabbbabaaaabbaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaaaab := cutY (region := r1aabbbabaaaabbaaaaab) g1aabbbabaaaabbaaaaaba g1aabbbabaaaabbaaaaabb
theorem g1aabbbabaaaabbaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaaaa := cutX (region := r1aabbbabaaaabbaaaaa) g1aabbbabaaaabbaaaaaa g1aabbbabaaaabbaaaaab
noncomputable def r1aabbbabaaaabbaaaab : Panel := {r1aabbbabaaaabbaaaa with yl := r1aabbbabaaaabbaaaa.yl.mid r1aabbbabaaaabbaaaa.yr}
noncomputable def r1aabbbabaaaabbaaaaba : Panel := {r1aabbbabaaaabbaaaab with xr := r1aabbbabaaaabbaaaab.xl.mid r1aabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaaaba : SqPack.T5.Geo22.S06ff191028183f0a.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ff191028183f0a.valid
theorem cents1aabbbabaaaabbaaaaba : SqPack.T5.Geo22.S06ff191028183f0a.fees.pass 15 5 (select hg1aabbbabaaaabbaaaaba hw) (select vg1aabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaaaba hg1aabbbabaaaabbaaaaba vg1aabbbabaaaabbaaaaba cents1aabbbabaaaabbaaaaba
noncomputable def r1aabbbabaaaabbaaaabb : Panel := {r1aabbbabaaaabbaaaab with xl := r1aabbbabaaaabbaaaab.xl.mid r1aabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaaabb : SqPack.T5.Geo22.S406e32d57003d9a9.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406e32d57003d9a9.valid
theorem cents1aabbbabaaaabbaaaabb : SqPack.T5.Geo22.S406e32d57003d9a9.fees.pass 15 5 (select hg1aabbbabaaaabbaaaabb hw) (select vg1aabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaaabb hg1aabbbabaaaabbaaaabb vg1aabbbabaaaabbaaaabb cents1aabbbabaaaabbaaaabb
theorem g1aabbbabaaaabbaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaaab := cutX (region := r1aabbbabaaaabbaaaab) g1aabbbabaaaabbaaaaba g1aabbbabaaaabbaaaabb
theorem g1aabbbabaaaabbaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaaa := cutY (region := r1aabbbabaaaabbaaaa) g1aabbbabaaaabbaaaaa g1aabbbabaaaabbaaaab
noncomputable def r1aabbbabaaaabbaaab : Panel := {r1aabbbabaaaabbaaa with xl := r1aabbbabaaaabbaaa.xl.mid r1aabbbabaaaabbaaa.xr}
noncomputable def hg1aabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaab : SqPack.T5.Geo22.Se73983cbfa544e79.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se73983cbfa544e79.valid
theorem cents1aabbbabaaaabbaaab : SqPack.T5.Geo22.Se73983cbfa544e79.fees.pass 15 5 (select hg1aabbbabaaaabbaaab hw) (select vg1aabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaab hg1aabbbabaaaabbaaab vg1aabbbabaaaabbaaab cents1aabbbabaaaabbaaab
theorem g1aabbbabaaaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaa := cutX (region := r1aabbbabaaaabbaaa) g1aabbbabaaaabbaaaa g1aabbbabaaaabbaaab
noncomputable def r1aabbbabaaaabbaab : Panel := {r1aabbbabaaaabbaa with yl := r1aabbbabaaaabbaa.yl.mid r1aabbbabaaaabbaa.yr}
noncomputable def r1aabbbabaaaabbaaba : Panel := {r1aabbbabaaaabbaab with xr := r1aabbbabaaaabbaab.xl.mid r1aabbbabaaaabbaab.xr}
noncomputable def r1aabbbabaaaabbaabaa : Panel := {r1aabbbabaaaabbaaba with yr := r1aabbbabaaaabbaaba.yl.mid r1aabbbabaaaabbaaba.yr}
noncomputable def hg1aabbbabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaabaa : SqPack.T5.Geo22.Se4f8f9addd5f88a8.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f8f9addd5f88a8.valid
theorem cents1aabbbabaaaabbaabaa : SqPack.T5.Geo22.Se4f8f9addd5f88a8.fees.pass 15 5 (select hg1aabbbabaaaabbaabaa hw) (select vg1aabbbabaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaabaa hg1aabbbabaaaabbaabaa vg1aabbbabaaaabbaabaa cents1aabbbabaaaabbaabaa
noncomputable def r1aabbbabaaaabbaabab : Panel := {r1aabbbabaaaabbaaba with yl := r1aabbbabaaaabbaaba.yl.mid r1aabbbabaaaabbaaba.yr}
noncomputable def r1aabbbabaaaabbaababa : Panel := {r1aabbbabaaaabbaabab with xr := r1aabbbabaaaabbaabab.xl.mid r1aabbbabaaaabbaabab.xr}
noncomputable def r1aabbbabaaaabbaababaa : Panel := {r1aabbbabaaaabbaababa with yr := r1aabbbabaaaabbaababa.yl.mid r1aabbbabaaaabbaababa.yr}
noncomputable def hg1aabbbabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaababaa : SqPack.T5.Geo22.Sd46107bcae577412.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd46107bcae577412.valid
theorem cents1aabbbabaaaabbaababaa : SqPack.T5.Geo22.Sd46107bcae577412.fees.pass 15 5 (select hg1aabbbabaaaabbaababaa hw) (select vg1aabbbabaaaabbaababaa vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaababaa hg1aabbbabaaaabbaababaa vg1aabbbabaaaabbaababaa cents1aabbbabaaaabbaababaa
noncomputable def r1aabbbabaaaabbaababab : Panel := {r1aabbbabaaaabbaababa with yl := r1aabbbabaaaabbaababa.yl.mid r1aabbbabaaaabbaababa.yr}
noncomputable def hg1aabbbabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaababab : SqPack.T5.Geo22.S6de36cb688918641.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de36cb688918641.valid
theorem cents1aabbbabaaaabbaababab : SqPack.T5.Geo22.S6de36cb688918641.fees.pass 15 5 (select hg1aabbbabaaaabbaababab hw) (select vg1aabbbabaaaabbaababab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaababab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaababab hg1aabbbabaaaabbaababab vg1aabbbabaaaabbaababab cents1aabbbabaaaabbaababab
theorem g1aabbbabaaaabbaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaababa := cutY (region := r1aabbbabaaaabbaababa) g1aabbbabaaaabbaababaa g1aabbbabaaaabbaababab
noncomputable def r1aabbbabaaaabbaababb : Panel := {r1aabbbabaaaabbaabab with xl := r1aabbbabaaaabbaabab.xl.mid r1aabbbabaaaabbaabab.xr}
noncomputable def hg1aabbbabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaababb : SqPack.T5.Geo22.Sa5c62dca3d4e698d.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c62dca3d4e698d.valid
theorem cents1aabbbabaaaabbaababb : SqPack.T5.Geo22.Sa5c62dca3d4e698d.fees.pass 15 5 (select hg1aabbbabaaaabbaababb hw) (select vg1aabbbabaaaabbaababb vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaababb hg1aabbbabaaaabbaababb vg1aabbbabaaaabbaababb cents1aabbbabaaaabbaababb
theorem g1aabbbabaaaabbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaabab := cutX (region := r1aabbbabaaaabbaabab) g1aabbbabaaaabbaababa g1aabbbabaaaabbaababb
theorem g1aabbbabaaaabbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaaba := cutY (region := r1aabbbabaaaabbaaba) g1aabbbabaaaabbaabaa g1aabbbabaaaabbaabab
noncomputable def r1aabbbabaaaabbaabb : Panel := {r1aabbbabaaaabbaab with xl := r1aabbbabaaaabbaab.xl.mid r1aabbbabaaaabbaab.xr}
noncomputable def hg1aabbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaabb : SqPack.T5.Geo22.S6c1382a4c89bb667.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1382a4c89bb667.valid
theorem cents1aabbbabaaaabbaabb : SqPack.T5.Geo22.S6c1382a4c89bb667.fees.pass 15 5 (select hg1aabbbabaaaabbaabb hw) (select vg1aabbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaabb hg1aabbbabaaaabbaabb vg1aabbbabaaaabbaabb cents1aabbbabaaaabbaabb
theorem g1aabbbabaaaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaab := cutX (region := r1aabbbabaaaabbaab) g1aabbbabaaaabbaaba g1aabbbabaaaabbaabb
theorem g1aabbbabaaaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbaa := cutY (region := r1aabbbabaaaabbaa) g1aabbbabaaaabbaaa g1aabbbabaaaabbaab
noncomputable def r1aabbbabaaaabbab : Panel := {r1aabbbabaaaabba with xl := r1aabbbabaaaabba.xl.mid r1aabbbabaaaabba.xr}
noncomputable def hg1aabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbab : SqPack.T5.Geo22.S3ccc5edc7fcb8f14.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ccc5edc7fcb8f14.valid
theorem cents1aabbbabaaaabbab : SqPack.T5.Geo22.S3ccc5edc7fcb8f14.fees.pass 15 5 (select hg1aabbbabaaaabbab hw) (select vg1aabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbab hg1aabbbabaaaabbab vg1aabbbabaaaabbab cents1aabbbabaaaabbab
theorem g1aabbbabaaaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabba := cutX (region := r1aabbbabaaaabba) g1aabbbabaaaabbaa g1aabbbabaaaabbab
noncomputable def r1aabbbabaaaabbb : Panel := {r1aabbbabaaaabb with yl := r1aabbbabaaaabb.yl.mid r1aabbbabaaaabb.yr}
noncomputable def hg1aabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbb : SqPack.T5.Geo22.S825e47a6eaacf653.fees.valid (7/131072) (15/262144) r1aabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825e47a6eaacf653.valid
theorem cents1aabbbabaaaabbb : SqPack.T5.Geo22.S825e47a6eaacf653.fees.pass 15 5 (select hg1aabbbabaaaabbb hw) (select vg1aabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabaaaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbb hg1aabbbabaaaabbb vg1aabbbabaaaabbb cents1aabbbabaaaabbb
theorem g1aabbbabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaabb := cutY (region := r1aabbbabaaaabb) g1aabbbabaaaabba g1aabbbabaaaabbb
theorem g1aabbbabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaab := cutX (region := r1aabbbabaaaab) g1aabbbabaaaaba g1aabbbabaaaabb
theorem g1aabbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaaa := cutY (region := r1aabbbabaaaa) g1aabbbabaaaaa g1aabbbabaaaab
noncomputable def r1aabbbabaaab : Panel := {r1aabbbabaaa with xl := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def hg1aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaab : SqPack.T5.Geo22.Sd86bd8e9ce6dcf2f.fees.valid (7/131072) (15/262144) r1aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86bd8e9ce6dcf2f.valid
theorem cents1aabbbabaaab : SqPack.T5.Geo22.Sd86bd8e9ce6dcf2f.fees.pass 15 5 (select hg1aabbbabaaab hw) (select vg1aabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaab hg1aabbbabaaab vg1aabbbabaaab cents1aabbbabaaab
theorem g1aabbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaaa := cutX (region := r1aabbbabaaa) g1aabbbabaaaa g1aabbbabaaab
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with yl := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def r1aabbbabaaba : Panel := {r1aabbbabaab with xr := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def r1aabbbabaabaa : Panel := {r1aabbbabaaba with yr := r1aabbbabaaba.yl.mid r1aabbbabaaba.yr}
noncomputable def r1aabbbabaabaaa : Panel := {r1aabbbabaabaa with xr := r1aabbbabaabaa.xl.mid r1aabbbabaabaa.xr}
noncomputable def r1aabbbabaabaaaa : Panel := {r1aabbbabaabaaa with yr := r1aabbbabaabaaa.yl.mid r1aabbbabaabaaa.yr}
noncomputable def r1aabbbabaabaaaaa : Panel := {r1aabbbabaabaaaa with xr := r1aabbbabaabaaaa.xl.mid r1aabbbabaabaaaa.xr}
noncomputable def hg1aabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaaa : SqPack.T5.Geo22.S8b001e1a79d5b8b0.fees.valid (7/131072) (15/262144) r1aabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b001e1a79d5b8b0.valid
theorem cents1aabbbabaabaaaaa : SqPack.T5.Geo22.S8b001e1a79d5b8b0.fees.pass 15 5 (select hg1aabbbabaabaaaaa hw) (select vg1aabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaaa hg1aabbbabaabaaaaa vg1aabbbabaabaaaaa cents1aabbbabaabaaaaa
noncomputable def r1aabbbabaabaaaab : Panel := {r1aabbbabaabaaaa with xl := r1aabbbabaabaaaa.xl.mid r1aabbbabaabaaaa.xr}
noncomputable def r1aabbbabaabaaaaba : Panel := {r1aabbbabaabaaaab with yr := r1aabbbabaabaaaab.yl.mid r1aabbbabaabaaaab.yr}
noncomputable def r1aabbbabaabaaaabaa : Panel := {r1aabbbabaabaaaaba with xr := r1aabbbabaabaaaaba.xl.mid r1aabbbabaabaaaaba.xr}
noncomputable def hg1aabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaabaa : SqPack.T5.Geo22.S45bd96dac45dbbc6.fees.valid (7/131072) (15/262144) r1aabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45bd96dac45dbbc6.valid
theorem cents1aabbbabaabaaaabaa : SqPack.T5.Geo22.S45bd96dac45dbbc6.fees.pass 15 5 (select hg1aabbbabaabaaaabaa hw) (select vg1aabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabaabaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaabaa hg1aabbbabaabaaaabaa vg1aabbbabaabaaaabaa cents1aabbbabaabaaaabaa
noncomputable def r1aabbbabaabaaaabab : Panel := {r1aabbbabaabaaaaba with xl := r1aabbbabaabaaaaba.xl.mid r1aabbbabaabaaaaba.xr}
noncomputable def hg1aabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaabab : SqPack.T5.Geo22.S5c312060cc24c8cd.fees.valid (7/131072) (15/262144) r1aabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c312060cc24c8cd.valid
theorem cents1aabbbabaabaaaabab : SqPack.T5.Geo22.S5c312060cc24c8cd.fees.pass 15 5 (select hg1aabbbabaabaaaabab hw) (select vg1aabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbabaabaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaabab hg1aabbbabaabaaaabab vg1aabbbabaabaaaabab cents1aabbbabaabaaaabab
theorem g1aabbbabaabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaaaaba := cutX (region := r1aabbbabaabaaaaba) g1aabbbabaabaaaabaa g1aabbbabaabaaaabab
noncomputable def r1aabbbabaabaaaabb : Panel := {r1aabbbabaabaaaab with yl := r1aabbbabaabaaaab.yl.mid r1aabbbabaabaaaab.yr}
noncomputable def hg1aabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaabb : SqPack.T5.Geo22.Sdcc81776c29aecca.fees.valid (7/131072) (15/262144) r1aabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc81776c29aecca.valid
theorem cents1aabbbabaabaaaabb : SqPack.T5.Geo22.Sdcc81776c29aecca.fees.pass 15 5 (select hg1aabbbabaabaaaabb hw) (select vg1aabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabaabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaabb hg1aabbbabaabaaaabb vg1aabbbabaabaaaabb cents1aabbbabaabaaaabb
theorem g1aabbbabaabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaaaab := cutY (region := r1aabbbabaabaaaab) g1aabbbabaabaaaaba g1aabbbabaabaaaabb
theorem g1aabbbabaabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaaaa := cutX (region := r1aabbbabaabaaaa) g1aabbbabaabaaaaa g1aabbbabaabaaaab
noncomputable def r1aabbbabaabaaab : Panel := {r1aabbbabaabaaa with yl := r1aabbbabaabaaa.yl.mid r1aabbbabaabaaa.yr}
noncomputable def r1aabbbabaabaaaba : Panel := {r1aabbbabaabaaab with xr := r1aabbbabaabaaab.xl.mid r1aabbbabaabaaab.xr}
noncomputable def hg1aabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaba : SqPack.T5.Geo22.S0cb58baae6284070.fees.valid (7/131072) (15/262144) r1aabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cb58baae6284070.valid
theorem cents1aabbbabaabaaaba : SqPack.T5.Geo22.S0cb58baae6284070.fees.pass 15 5 (select hg1aabbbabaabaaaba hw) (select vg1aabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabaabaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaba hg1aabbbabaabaaaba vg1aabbbabaabaaaba cents1aabbbabaabaaaba
noncomputable def r1aabbbabaabaaabb : Panel := {r1aabbbabaabaaab with xl := r1aabbbabaabaaab.xl.mid r1aabbbabaabaaab.xr}
noncomputable def hg1aabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaabb : SqPack.T5.Geo22.S1e4e68380e6bb47c.fees.valid (7/131072) (15/262144) r1aabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4e68380e6bb47c.valid
theorem cents1aabbbabaabaaabb : SqPack.T5.Geo22.S1e4e68380e6bb47c.fees.pass 15 5 (select hg1aabbbabaabaaabb hw) (select vg1aabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabaabaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaabb hg1aabbbabaabaaabb vg1aabbbabaabaaabb cents1aabbbabaabaaabb
theorem g1aabbbabaabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaaab := cutX (region := r1aabbbabaabaaab) g1aabbbabaabaaaba g1aabbbabaabaaabb
theorem g1aabbbabaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaaa := cutY (region := r1aabbbabaabaaa) g1aabbbabaabaaaa g1aabbbabaabaaab
noncomputable def r1aabbbabaabaab : Panel := {r1aabbbabaabaa with xl := r1aabbbabaabaa.xl.mid r1aabbbabaabaa.xr}
noncomputable def hg1aabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaab : SqPack.T5.Geo22.Se49acc28ad1eb7d9.fees.valid (7/131072) (15/262144) r1aabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49acc28ad1eb7d9.valid
theorem cents1aabbbabaabaab : SqPack.T5.Geo22.Se49acc28ad1eb7d9.fees.pass 15 5 (select hg1aabbbabaabaab hw) (select vg1aabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaab hg1aabbbabaabaab vg1aabbbabaabaab cents1aabbbabaabaab
theorem g1aabbbabaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaabaa := cutX (region := r1aabbbabaabaa) g1aabbbabaabaaa g1aabbbabaabaab
noncomputable def r1aabbbabaabab : Panel := {r1aabbbabaaba with yl := r1aabbbabaaba.yl.mid r1aabbbabaaba.yr}
noncomputable def r1aabbbabaababa : Panel := {r1aabbbabaabab with xr := r1aabbbabaabab.xl.mid r1aabbbabaabab.xr}
noncomputable def r1aabbbabaababaa : Panel := {r1aabbbabaababa with yr := r1aabbbabaababa.yl.mid r1aabbbabaababa.yr}
noncomputable def r1aabbbabaababaaa : Panel := {r1aabbbabaababaa with xr := r1aabbbabaababaa.xl.mid r1aabbbabaababaa.xr}
noncomputable def r1aabbbabaababaaaa : Panel := {r1aabbbabaababaaa with yr := r1aabbbabaababaaa.yl.mid r1aabbbabaababaaa.yr}
noncomputable def r1aabbbabaababaaaaa : Panel := {r1aabbbabaababaaaa with xr := r1aabbbabaababaaaa.xl.mid r1aabbbabaababaaaa.xr}
noncomputable def hg1aabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababaaaaa : SqPack.T5.Geo22.Sda98ca7025b54ad8.fees.valid (7/131072) (15/262144) r1aabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda98ca7025b54ad8.valid
theorem cents1aabbbabaababaaaaa : SqPack.T5.Geo22.Sda98ca7025b54ad8.fees.pass 15 5 (select hg1aabbbabaababaaaaa hw) (select vg1aabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaababaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababaaaaa hg1aabbbabaababaaaaa vg1aabbbabaababaaaaa cents1aabbbabaababaaaaa
noncomputable def r1aabbbabaababaaaab : Panel := {r1aabbbabaababaaaa with xl := r1aabbbabaababaaaa.xl.mid r1aabbbabaababaaaa.xr}
noncomputable def hg1aabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababaaaab : SqPack.T5.Geo22.S8e34c742b0324284.fees.valid (7/131072) (15/262144) r1aabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e34c742b0324284.valid
theorem cents1aabbbabaababaaaab : SqPack.T5.Geo22.S8e34c742b0324284.fees.pass 15 5 (select hg1aabbbabaababaaaab hw) (select vg1aabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbabaababaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababaaaab hg1aabbbabaababaaaab vg1aabbbabaababaaaab cents1aabbbabaababaaaab
theorem g1aabbbabaababaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaababaaaa := cutX (region := r1aabbbabaababaaaa) g1aabbbabaababaaaaa g1aabbbabaababaaaab
noncomputable def r1aabbbabaababaaab : Panel := {r1aabbbabaababaaa with yl := r1aabbbabaababaaa.yl.mid r1aabbbabaababaaa.yr}
noncomputable def r1aabbbabaababaaaba : Panel := {r1aabbbabaababaaab with xr := r1aabbbabaababaaab.xl.mid r1aabbbabaababaaab.xr}
noncomputable def hg1aabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababaaaba : SqPack.T5.Geo22.Sbdbda2da65820e45.fees.valid (7/131072) (15/262144) r1aabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbda2da65820e45.valid
theorem cents1aabbbabaababaaaba : SqPack.T5.Geo22.Sbdbda2da65820e45.fees.pass 15 5 (select hg1aabbbabaababaaaba hw) (select vg1aabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbabaababaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababaaaba hg1aabbbabaababaaaba vg1aabbbabaababaaaba cents1aabbbabaababaaaba
noncomputable def r1aabbbabaababaaabb : Panel := {r1aabbbabaababaaab with xl := r1aabbbabaababaaab.xl.mid r1aabbbabaababaaab.xr}
noncomputable def hg1aabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababaaabb : SqPack.T5.Geo22.Sf431b38d3275e840.fees.valid (7/131072) (15/262144) r1aabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf431b38d3275e840.valid
theorem cents1aabbbabaababaaabb : SqPack.T5.Geo22.Sf431b38d3275e840.fees.pass 15 5 (select hg1aabbbabaababaaabb hw) (select vg1aabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabaababaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababaaabb hg1aabbbabaababaaabb vg1aabbbabaababaaabb cents1aabbbabaababaaabb
theorem g1aabbbabaababaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaababaaab := cutX (region := r1aabbbabaababaaab) g1aabbbabaababaaaba g1aabbbabaababaaabb
theorem g1aabbbabaababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaababaaa := cutY (region := r1aabbbabaababaaa) g1aabbbabaababaaaa g1aabbbabaababaaab
noncomputable def r1aabbbabaababaab : Panel := {r1aabbbabaababaa with xl := r1aabbbabaababaa.xl.mid r1aabbbabaababaa.xr}
noncomputable def hg1aabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababaab : SqPack.T5.Geo22.S54698d20ed0461dc.fees.valid (7/131072) (15/262144) r1aabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54698d20ed0461dc.valid
theorem cents1aabbbabaababaab : SqPack.T5.Geo22.S54698d20ed0461dc.fees.pass 15 5 (select hg1aabbbabaababaab hw) (select vg1aabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbabaababaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababaab hg1aabbbabaababaab vg1aabbbabaababaab cents1aabbbabaababaab
theorem g1aabbbabaababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaababaa := cutX (region := r1aabbbabaababaa) g1aabbbabaababaaa g1aabbbabaababaab
noncomputable def r1aabbbabaababab : Panel := {r1aabbbabaababa with yl := r1aabbbabaababa.yl.mid r1aabbbabaababa.yr}
noncomputable def hg1aabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababab : SqPack.T5.Geo22.S786cae6d6c511763.fees.valid (7/131072) (15/262144) r1aabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786cae6d6c511763.valid
theorem cents1aabbbabaababab : SqPack.T5.Geo22.S786cae6d6c511763.fees.pass 15 5 (select hg1aabbbabaababab hw) (select vg1aabbbabaababab vw) = true := by decide +kernel
theorem g1aabbbabaababab : At table 15 5 (7/131072) (15/262144) r1aabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababab hg1aabbbabaababab vg1aabbbabaababab cents1aabbbabaababab
theorem g1aabbbabaababa : At table 15 5 (7/131072) (15/262144) r1aabbbabaababa := cutY (region := r1aabbbabaababa) g1aabbbabaababaa g1aabbbabaababab
noncomputable def r1aabbbabaababb : Panel := {r1aabbbabaabab with xl := r1aabbbabaabab.xl.mid r1aabbbabaabab.xr}
noncomputable def hg1aabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabaababb : SqPack.T5.Geo22.Sf3c5678793172dfd.fees.valid (7/131072) (15/262144) r1aabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c5678793172dfd.valid
theorem cents1aabbbabaababb : SqPack.T5.Geo22.Sf3c5678793172dfd.fees.pass 15 5 (select hg1aabbbabaababb hw) (select vg1aabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbabaababb : At table 15 5 (7/131072) (15/262144) r1aabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaababb hg1aabbbabaababb vg1aabbbabaababb cents1aabbbabaababb
theorem g1aabbbabaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabaabab := cutX (region := r1aabbbabaabab) g1aabbbabaababa g1aabbbabaababb
theorem g1aabbbabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabaaba := cutY (region := r1aabbbabaaba) g1aabbbabaabaa g1aabbbabaabab
noncomputable def r1aabbbabaabb : Panel := {r1aabbbabaab with xl := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def hg1aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabb : SqPack.T5.Geo22.S775a099ce30057c2.fees.valid (7/131072) (15/262144) r1aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775a099ce30057c2.valid
theorem cents1aabbbabaabb : SqPack.T5.Geo22.S775a099ce30057c2.fees.pass 15 5 (select hg1aabbbabaabb hw) (select vg1aabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabb hg1aabbbabaabb vg1aabbbabaabb cents1aabbbabaabb
theorem g1aabbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabaab := cutX (region := r1aabbbabaab) g1aabbbabaaba g1aabbbabaabb
theorem g1aabbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabaa := cutY (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
#print axioms g1aabbbabaa
end SqPack.T5.Cell22.Cut15N5B0
