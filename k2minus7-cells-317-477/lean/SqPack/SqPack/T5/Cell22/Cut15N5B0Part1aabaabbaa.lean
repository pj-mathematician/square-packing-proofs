import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with xr := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with yr := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def r1aabaabbaaaa : Panel := {r1aabaabbaaa with xr := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def r1aabaabbaaaaa : Panel := {r1aabaabbaaaa with yr := r1aabaabbaaaa.yl.mid r1aabaabbaaaa.yr}
noncomputable def r1aabaabbaaaaaa : Panel := {r1aabaabbaaaaa with xr := r1aabaabbaaaaa.xl.mid r1aabaabbaaaaa.xr}
noncomputable def hg1aabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaaa : SqPack.T5.Geo22.S33ee470ad9038cb1.fees.valid (9/262144) (5/131072) r1aabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ee470ad9038cb1.valid
theorem cents1aabaabbaaaaaa : SqPack.T5.Geo22.S33ee470ad9038cb1.fees.pass 15 5 (select hg1aabaabbaaaaaa hw) (select vg1aabaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaaa hg1aabaabbaaaaaa vg1aabaabbaaaaaa cents1aabaabbaaaaaa
noncomputable def r1aabaabbaaaaab : Panel := {r1aabaabbaaaaa with xl := r1aabaabbaaaaa.xl.mid r1aabaabbaaaaa.xr}
noncomputable def r1aabaabbaaaaaba : Panel := {r1aabaabbaaaaab with yr := r1aabaabbaaaaab.yl.mid r1aabaabbaaaaab.yr}
noncomputable def r1aabaabbaaaaabaa : Panel := {r1aabaabbaaaaaba with xr := r1aabaabbaaaaaba.xl.mid r1aabaabbaaaaaba.xr}
noncomputable def r1aabaabbaaaaabaaa : Panel := {r1aabaabbaaaaabaa with yr := r1aabaabbaaaaabaa.yl.mid r1aabaabbaaaaabaa.yr}
noncomputable def hg1aabaabbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabaaa : SqPack.T5.Geo22.S2d3903ac4bb37e9e.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d3903ac4bb37e9e.valid
theorem cents1aabaabbaaaaabaaa : SqPack.T5.Geo22.S2d3903ac4bb37e9e.fees.pass 15 5 (select hg1aabaabbaaaaabaaa hw) (select vg1aabaabbaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabaaa hg1aabaabbaaaaabaaa vg1aabaabbaaaaabaaa cents1aabaabbaaaaabaaa
noncomputable def r1aabaabbaaaaabaab : Panel := {r1aabaabbaaaaabaa with yl := r1aabaabbaaaaabaa.yl.mid r1aabaabbaaaaabaa.yr}
noncomputable def r1aabaabbaaaaabaaba : Panel := {r1aabaabbaaaaabaab with xr := r1aabaabbaaaaabaab.xl.mid r1aabaabbaaaaabaab.xr}
noncomputable def hg1aabaabbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabaaba : SqPack.T5.Geo22.Sb144c38011d2bae2.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb144c38011d2bae2.valid
theorem cents1aabaabbaaaaabaaba : SqPack.T5.Geo22.Sb144c38011d2bae2.fees.pass 15 5 (select hg1aabaabbaaaaabaaba hw) (select vg1aabaabbaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbaaaaabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabaaba hg1aabaabbaaaaabaaba vg1aabaabbaaaaabaaba cents1aabaabbaaaaabaaba
noncomputable def r1aabaabbaaaaabaabb : Panel := {r1aabaabbaaaaabaab with xl := r1aabaabbaaaaabaab.xl.mid r1aabaabbaaaaabaab.xr}
noncomputable def r1aabaabbaaaaabaabba : Panel := {r1aabaabbaaaaabaabb with yr := r1aabaabbaaaaabaabb.yl.mid r1aabaabbaaaaabaabb.yr}
noncomputable def hg1aabaabbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabaabba : SqPack.T5.Geo22.Sbf10b8d1cf941476.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf10b8d1cf941476.valid
theorem cents1aabaabbaaaaabaabba : SqPack.T5.Geo22.Sbf10b8d1cf941476.fees.pass 15 5 (select hg1aabaabbaaaaabaabba hw) (select vg1aabaabbaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaabbaaaaabaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabaabba hg1aabaabbaaaaabaabba vg1aabaabbaaaaabaabba cents1aabaabbaaaaabaabba
noncomputable def r1aabaabbaaaaabaabbb : Panel := {r1aabaabbaaaaabaabb with yl := r1aabaabbaaaaabaabb.yl.mid r1aabaabbaaaaabaabb.yr}
noncomputable def r1aabaabbaaaaabaabbba : Panel := {r1aabaabbaaaaabaabbb with xr := r1aabaabbaaaaabaabbb.xl.mid r1aabaabbaaaaabaabbb.xr}
noncomputable def hg1aabaabbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabaabbba : SqPack.T5.Geo22.S89fdbef26bbf68c1.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89fdbef26bbf68c1.valid
theorem cents1aabaabbaaaaabaabbba : SqPack.T5.Geo22.S89fdbef26bbf68c1.fees.pass 15 5 (select hg1aabaabbaaaaabaabbba hw) (select vg1aabaabbaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbaaaaabaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabaabbba hg1aabaabbaaaaabaabbba vg1aabaabbaaaaabaabbba cents1aabaabbaaaaabaabbba
noncomputable def r1aabaabbaaaaabaabbbb : Panel := {r1aabaabbaaaaabaabbb with xl := r1aabaabbaaaaabaabbb.xl.mid r1aabaabbaaaaabaabbb.xr}
noncomputable def r1aabaabbaaaaabaabbbba : Panel := {r1aabaabbaaaaabaabbbb with yr := r1aabaabbaaaaabaabbbb.yl.mid r1aabaabbaaaaabaabbbb.yr}
noncomputable def r1aabaabbaaaaabaabbbbaa : Panel := {r1aabaabbaaaaabaabbbba with xr := r1aabaabbaaaaabaabbbba.xl.mid r1aabaabbaaaaabaabbbba.xr}
noncomputable def hg1aabaabbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabaabbbbaa : SqPack.T5.Geo22.S2da0a559c758c252.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da0a559c758c252.valid
theorem cents1aabaabbaaaaabaabbbbaa : SqPack.T5.Geo22.S2da0a559c758c252.fees.pass 15 5 (select hg1aabaabbaaaaabaabbbbaa hw) (select vg1aabaabbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaabaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabaabbbbaa hg1aabaabbaaaaabaabbbbaa vg1aabaabbaaaaabaabbbbaa cents1aabaabbaaaaabaabbbbaa
noncomputable def r1aabaabbaaaaabaabbbbab : Panel := {r1aabaabbaaaaabaabbbba with xl := r1aabaabbaaaaabaabbbba.xl.mid r1aabaabbaaaaabaabbbba.xr}
noncomputable def hg1aabaabbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabaabbbbab : SqPack.T5.Geo22.Sc773912116e9de06.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc773912116e9de06.valid
theorem cents1aabaabbaaaaabaabbbbab : SqPack.T5.Geo22.Sc773912116e9de06.fees.pass 15 5 (select hg1aabaabbaaaaabaabbbbab hw) (select vg1aabaabbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbaaaaabaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabaabbbbab hg1aabaabbaaaaabaabbbbab vg1aabaabbaaaaabaabbbbab cents1aabaabbaaaaabaabbbbab
theorem g1aabaabbaaaaabaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaabbbba := cutX (region := r1aabaabbaaaaabaabbbba) g1aabaabbaaaaabaabbbbaa g1aabaabbaaaaabaabbbbab
noncomputable def r1aabaabbaaaaabaabbbbb : Panel := {r1aabaabbaaaaabaabbbb with yl := r1aabaabbaaaaabaabbbb.yl.mid r1aabaabbaaaaabaabbbb.yr}
noncomputable def hg1aabaabbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabaabbbbb : SqPack.T5.Geo22.S1851ae20e4bce630.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1851ae20e4bce630.valid
theorem cents1aabaabbaaaaabaabbbbb : SqPack.T5.Geo22.S1851ae20e4bce630.fees.pass 15 5 (select hg1aabaabbaaaaabaabbbbb hw) (select vg1aabaabbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbaaaaabaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabaabbbbb hg1aabaabbaaaaabaabbbbb vg1aabaabbaaaaabaabbbbb cents1aabaabbaaaaabaabbbbb
theorem g1aabaabbaaaaabaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaabbbb := cutY (region := r1aabaabbaaaaabaabbbb) g1aabaabbaaaaabaabbbba g1aabaabbaaaaabaabbbbb
theorem g1aabaabbaaaaabaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaabbb := cutX (region := r1aabaabbaaaaabaabbb) g1aabaabbaaaaabaabbba g1aabaabbaaaaabaabbbb
theorem g1aabaabbaaaaabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaabb := cutY (region := r1aabaabbaaaaabaabb) g1aabaabbaaaaabaabba g1aabaabbaaaaabaabbb
theorem g1aabaabbaaaaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaab := cutX (region := r1aabaabbaaaaabaab) g1aabaabbaaaaabaaba g1aabaabbaaaaabaabb
theorem g1aabaabbaaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabaa := cutY (region := r1aabaabbaaaaabaa) g1aabaabbaaaaabaaa g1aabaabbaaaaabaab
noncomputable def r1aabaabbaaaaabab : Panel := {r1aabaabbaaaaaba with xl := r1aabaabbaaaaaba.xl.mid r1aabaabbaaaaaba.xr}
noncomputable def r1aabaabbaaaaababa : Panel := {r1aabaabbaaaaabab with yr := r1aabaabbaaaaabab.yl.mid r1aabaabbaaaaabab.yr}
noncomputable def r1aabaabbaaaaababaa : Panel := {r1aabaabbaaaaababa with xr := r1aabaabbaaaaababa.xl.mid r1aabaabbaaaaababa.xr}
noncomputable def r1aabaabbaaaaababaaa : Panel := {r1aabaabbaaaaababaa with yr := r1aabaabbaaaaababaa.yl.mid r1aabaabbaaaaababaa.yr}
noncomputable def r1aabaabbaaaaababaaaa : Panel := {r1aabaabbaaaaababaaa with xr := r1aabaabbaaaaababaaa.xl.mid r1aabaabbaaaaababaaa.xr}
noncomputable def r1aabaabbaaaaababaaaaa : Panel := {r1aabaabbaaaaababaaaa with yr := r1aabaabbaaaaababaaaa.yl.mid r1aabaabbaaaaababaaaa.yr}
noncomputable def hg1aabaabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaababaaaaa : SqPack.T5.Geo22.Sc962d83a2c99b719.fees.valid (9/262144) (5/131072) r1aabaabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc962d83a2c99b719.valid
theorem cents1aabaabbaaaaababaaaaa : SqPack.T5.Geo22.Sc962d83a2c99b719.fees.pass 15 5 (select hg1aabaabbaaaaababaaaaa hw) (select vg1aabaabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaababaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaababaaaaa hg1aabaabbaaaaababaaaaa vg1aabaabbaaaaababaaaaa cents1aabaabbaaaaababaaaaa
noncomputable def r1aabaabbaaaaababaaaab : Panel := {r1aabaabbaaaaababaaaa with yl := r1aabaabbaaaaababaaaa.yl.mid r1aabaabbaaaaababaaaa.yr}
noncomputable def r1aabaabbaaaaababaaaaba : Panel := {r1aabaabbaaaaababaaaab with xr := r1aabaabbaaaaababaaaab.xl.mid r1aabaabbaaaaababaaaab.xr}
noncomputable def hg1aabaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaababaaaaba : SqPack.T5.Geo22.S8f60a82d26f5c21f.fees.valid (9/262144) (5/131072) r1aabaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f60a82d26f5c21f.valid
theorem cents1aabaabbaaaaababaaaaba : SqPack.T5.Geo22.S8f60a82d26f5c21f.fees.pass 15 5 (select hg1aabaabbaaaaababaaaaba hw) (select vg1aabaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbaaaaababaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaababaaaaba hg1aabaabbaaaaababaaaaba vg1aabaabbaaaaababaaaaba cents1aabaabbaaaaababaaaaba
noncomputable def r1aabaabbaaaaababaaaabb : Panel := {r1aabaabbaaaaababaaaab with xl := r1aabaabbaaaaababaaaab.xl.mid r1aabaabbaaaaababaaaab.xr}
noncomputable def hg1aabaabbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaababaaaabb : SqPack.T5.Geo22.S0a6c76f469515d0f.fees.valid (9/262144) (5/131072) r1aabaabbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6c76f469515d0f.valid
theorem cents1aabaabbaaaaababaaaabb : SqPack.T5.Geo22.S0a6c76f469515d0f.fees.pass 15 5 (select hg1aabaabbaaaaababaaaabb hw) (select vg1aabaabbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbaaaaababaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaababaaaabb hg1aabaabbaaaaababaaaabb vg1aabaabbaaaaababaaaabb cents1aabaabbaaaaababaaaabb
theorem g1aabaabbaaaaababaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaaaab := cutX (region := r1aabaabbaaaaababaaaab) g1aabaabbaaaaababaaaaba g1aabaabbaaaaababaaaabb
theorem g1aabaabbaaaaababaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaaaa := cutY (region := r1aabaabbaaaaababaaaa) g1aabaabbaaaaababaaaaa g1aabaabbaaaaababaaaab
noncomputable def r1aabaabbaaaaababaaab : Panel := {r1aabaabbaaaaababaaa with xl := r1aabaabbaaaaababaaa.xl.mid r1aabaabbaaaaababaaa.xr}
noncomputable def hg1aabaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaababaaab : SqPack.T5.Geo22.S2a567d7063ddea5d.fees.valid (9/262144) (5/131072) r1aabaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a567d7063ddea5d.valid
theorem cents1aabaabbaaaaababaaab : SqPack.T5.Geo22.S2a567d7063ddea5d.fees.pass 15 5 (select hg1aabaabbaaaaababaaab hw) (select vg1aabaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaabbaaaaababaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaababaaab hg1aabaabbaaaaababaaab vg1aabaabbaaaaababaaab cents1aabaabbaaaaababaaab
theorem g1aabaabbaaaaababaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaaa := cutX (region := r1aabaabbaaaaababaaa) g1aabaabbaaaaababaaaa g1aabaabbaaaaababaaab
noncomputable def r1aabaabbaaaaababaab : Panel := {r1aabaabbaaaaababaa with yl := r1aabaabbaaaaababaa.yl.mid r1aabaabbaaaaababaa.yr}
noncomputable def r1aabaabbaaaaababaaba : Panel := {r1aabaabbaaaaababaab with xr := r1aabaabbaaaaababaab.xl.mid r1aabaabbaaaaababaab.xr}
noncomputable def r1aabaabbaaaaababaabaa : Panel := {r1aabaabbaaaaababaaba with yr := r1aabaabbaaaaababaaba.yl.mid r1aabaabbaaaaababaaba.yr}
noncomputable def hg1aabaabbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaababaabaa : SqPack.T5.Geo22.S77f0fecbc0658013.fees.valid (9/262144) (5/131072) r1aabaabbaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f0fecbc0658013.valid
theorem cents1aabaabbaaaaababaabaa : SqPack.T5.Geo22.S77f0fecbc0658013.fees.pass 15 5 (select hg1aabaabbaaaaababaabaa hw) (select vg1aabaabbaaaaababaabaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaababaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaababaabaa hg1aabaabbaaaaababaabaa vg1aabaabbaaaaababaabaa cents1aabaabbaaaaababaabaa
noncomputable def r1aabaabbaaaaababaabab : Panel := {r1aabaabbaaaaababaaba with yl := r1aabaabbaaaaababaaba.yl.mid r1aabaabbaaaaababaaba.yr}
noncomputable def hg1aabaabbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaababaabab : SqPack.T5.Geo22.S3089f9ca3a1b52e2.fees.valid (9/262144) (5/131072) r1aabaabbaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3089f9ca3a1b52e2.valid
theorem cents1aabaabbaaaaababaabab : SqPack.T5.Geo22.S3089f9ca3a1b52e2.fees.pass 15 5 (select hg1aabaabbaaaaababaabab hw) (select vg1aabaabbaaaaababaabab vw) = true := by decide +kernel
theorem g1aabaabbaaaaababaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaababaabab hg1aabaabbaaaaababaabab vg1aabaabbaaaaababaabab cents1aabaabbaaaaababaabab
theorem g1aabaabbaaaaababaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaaba := cutY (region := r1aabaabbaaaaababaaba) g1aabaabbaaaaababaabaa g1aabaabbaaaaababaabab
noncomputable def r1aabaabbaaaaababaabb : Panel := {r1aabaabbaaaaababaab with xl := r1aabaabbaaaaababaab.xl.mid r1aabaabbaaaaababaab.xr}
noncomputable def hg1aabaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaababaabb : SqPack.T5.Geo22.S6bcd8d7f39d0dab6.fees.valid (9/262144) (5/131072) r1aabaabbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bcd8d7f39d0dab6.valid
theorem cents1aabaabbaaaaababaabb : SqPack.T5.Geo22.S6bcd8d7f39d0dab6.fees.pass 15 5 (select hg1aabaabbaaaaababaabb hw) (select vg1aabaabbaaaaababaabb vw) = true := by decide +kernel
theorem g1aabaabbaaaaababaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaababaabb hg1aabaabbaaaaababaabb vg1aabaabbaaaaababaabb cents1aabaabbaaaaababaabb
theorem g1aabaabbaaaaababaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaab := cutX (region := r1aabaabbaaaaababaab) g1aabaabbaaaaababaaba g1aabaabbaaaaababaabb
theorem g1aabaabbaaaaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababaa := cutY (region := r1aabaabbaaaaababaa) g1aabaabbaaaaababaaa g1aabaabbaaaaababaab
noncomputable def r1aabaabbaaaaababab : Panel := {r1aabaabbaaaaababa with xl := r1aabaabbaaaaababa.xl.mid r1aabaabbaaaaababa.xr}
noncomputable def hg1aabaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaababab : SqPack.T5.Geo22.Sd0a106208923e1f8.fees.valid (9/262144) (5/131072) r1aabaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a106208923e1f8.valid
theorem cents1aabaabbaaaaababab : SqPack.T5.Geo22.Sd0a106208923e1f8.fees.pass 15 5 (select hg1aabaabbaaaaababab hw) (select vg1aabaabbaaaaababab vw) = true := by decide +kernel
theorem g1aabaabbaaaaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaababab hg1aabaabbaaaaababab vg1aabaabbaaaaababab cents1aabaabbaaaaababab
theorem g1aabaabbaaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababa := cutX (region := r1aabaabbaaaaababa) g1aabaabbaaaaababaa g1aabaabbaaaaababab
noncomputable def r1aabaabbaaaaababb : Panel := {r1aabaabbaaaaabab with yl := r1aabaabbaaaaabab.yl.mid r1aabaabbaaaaabab.yr}
noncomputable def hg1aabaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaababb : SqPack.T5.Geo22.S6775d049e9961fa0.fees.valid (9/262144) (5/131072) r1aabaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6775d049e9961fa0.valid
theorem cents1aabaabbaaaaababb : SqPack.T5.Geo22.S6775d049e9961fa0.fees.pass 15 5 (select hg1aabaabbaaaaababb hw) (select vg1aabaabbaaaaababb vw) = true := by decide +kernel
theorem g1aabaabbaaaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaababb hg1aabaabbaaaaababb vg1aabaabbaaaaababb cents1aabaabbaaaaababb
theorem g1aabaabbaaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabab := cutY (region := r1aabaabbaaaaabab) g1aabaabbaaaaababa g1aabaabbaaaaababb
theorem g1aabaabbaaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaaba := cutX (region := r1aabaabbaaaaaba) g1aabaabbaaaaabaa g1aabaabbaaaaabab
noncomputable def r1aabaabbaaaaabb : Panel := {r1aabaabbaaaaab with yl := r1aabaabbaaaaab.yl.mid r1aabaabbaaaaab.yr}
noncomputable def r1aabaabbaaaaabba : Panel := {r1aabaabbaaaaabb with xr := r1aabaabbaaaaabb.xl.mid r1aabaabbaaaaabb.xr}
noncomputable def r1aabaabbaaaaabbaa : Panel := {r1aabaabbaaaaabba with yr := r1aabaabbaaaaabba.yl.mid r1aabaabbaaaaabba.yr}
noncomputable def r1aabaabbaaaaabbaaa : Panel := {r1aabaabbaaaaabbaa with xr := r1aabaabbaaaaabbaa.xl.mid r1aabaabbaaaaabbaa.xr}
noncomputable def hg1aabaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbaaa : SqPack.T5.Geo22.S4226d192f0360b00.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4226d192f0360b00.valid
theorem cents1aabaabbaaaaabbaaa : SqPack.T5.Geo22.S4226d192f0360b00.fees.pass 15 5 (select hg1aabaabbaaaaabbaaa hw) (select vg1aabaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbaaa hg1aabaabbaaaaabbaaa vg1aabaabbaaaaabbaaa cents1aabaabbaaaaabbaaa
noncomputable def r1aabaabbaaaaabbaab : Panel := {r1aabaabbaaaaabbaa with xl := r1aabaabbaaaaabbaa.xl.mid r1aabaabbaaaaabbaa.xr}
noncomputable def r1aabaabbaaaaabbaaba : Panel := {r1aabaabbaaaaabbaab with yr := r1aabaabbaaaaabbaab.yl.mid r1aabaabbaaaaabbaab.yr}
noncomputable def r1aabaabbaaaaabbaabaa : Panel := {r1aabaabbaaaaabbaaba with xr := r1aabaabbaaaaabbaaba.xl.mid r1aabaabbaaaaabbaaba.xr}
noncomputable def hg1aabaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbaabaa : SqPack.T5.Geo22.Sbe6619a625fb04ab.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe6619a625fb04ab.valid
theorem cents1aabaabbaaaaabbaabaa : SqPack.T5.Geo22.Sbe6619a625fb04ab.fees.pass 15 5 (select hg1aabaabbaaaaabbaabaa hw) (select vg1aabaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbaabaa hg1aabaabbaaaaabbaabaa vg1aabaabbaaaaabbaabaa cents1aabaabbaaaaabbaabaa
noncomputable def r1aabaabbaaaaabbaabab : Panel := {r1aabaabbaaaaabbaaba with xl := r1aabaabbaaaaabbaaba.xl.mid r1aabaabbaaaaabbaaba.xr}
noncomputable def hg1aabaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbaabab : SqPack.T5.Geo22.S4faf9fadb9f14626.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4faf9fadb9f14626.valid
theorem cents1aabaabbaaaaabbaabab : SqPack.T5.Geo22.S4faf9fadb9f14626.fees.pass 15 5 (select hg1aabaabbaaaaabbaabab hw) (select vg1aabaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbaabab hg1aabaabbaaaaabbaabab vg1aabaabbaaaaabbaabab cents1aabaabbaaaaabbaabab
theorem g1aabaabbaaaaabbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbaaba := cutX (region := r1aabaabbaaaaabbaaba) g1aabaabbaaaaabbaabaa g1aabaabbaaaaabbaabab
noncomputable def r1aabaabbaaaaabbaabb : Panel := {r1aabaabbaaaaabbaab with yl := r1aabaabbaaaaabbaab.yl.mid r1aabaabbaaaaabbaab.yr}
noncomputable def hg1aabaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbaabb : SqPack.T5.Geo22.Seeb49ac1d84273b8.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb49ac1d84273b8.valid
theorem cents1aabaabbaaaaabbaabb : SqPack.T5.Geo22.Seeb49ac1d84273b8.fees.pass 15 5 (select hg1aabaabbaaaaabbaabb hw) (select vg1aabaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbaabb hg1aabaabbaaaaabbaabb vg1aabaabbaaaaabbaabb cents1aabaabbaaaaabbaabb
theorem g1aabaabbaaaaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbaab := cutY (region := r1aabaabbaaaaabbaab) g1aabaabbaaaaabbaaba g1aabaabbaaaaabbaabb
theorem g1aabaabbaaaaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbaa := cutX (region := r1aabaabbaaaaabbaa) g1aabaabbaaaaabbaaa g1aabaabbaaaaabbaab
noncomputable def r1aabaabbaaaaabbab : Panel := {r1aabaabbaaaaabba with yl := r1aabaabbaaaaabba.yl.mid r1aabaabbaaaaabba.yr}
noncomputable def r1aabaabbaaaaabbaba : Panel := {r1aabaabbaaaaabbab with xr := r1aabaabbaaaaabbab.xl.mid r1aabaabbaaaaabbab.xr}
noncomputable def hg1aabaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbaba : SqPack.T5.Geo22.S0583edb43fc7e42d.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0583edb43fc7e42d.valid
theorem cents1aabaabbaaaaabbaba : SqPack.T5.Geo22.S0583edb43fc7e42d.fees.pass 15 5 (select hg1aabaabbaaaaabbaba hw) (select vg1aabaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbaba hg1aabaabbaaaaabbaba vg1aabaabbaaaaabbaba cents1aabaabbaaaaabbaba
noncomputable def r1aabaabbaaaaabbabb : Panel := {r1aabaabbaaaaabbab with xl := r1aabaabbaaaaabbab.xl.mid r1aabaabbaaaaabbab.xr}
noncomputable def r1aabaabbaaaaabbabba : Panel := {r1aabaabbaaaaabbabb with yr := r1aabaabbaaaaabbabb.yl.mid r1aabaabbaaaaabbabb.yr}
noncomputable def r1aabaabbaaaaabbabbaa : Panel := {r1aabaabbaaaaabbabba with xr := r1aabaabbaaaaabbabba.xl.mid r1aabaabbaaaaabbabba.xr}
noncomputable def r1aabaabbaaaaabbabbaaa : Panel := {r1aabaabbaaaaabbabbaa with yr := r1aabaabbaaaaabbabbaa.yl.mid r1aabaabbaaaaabbabbaa.yr}
noncomputable def hg1aabaabbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbabbaaa : SqPack.T5.Geo22.Sa42469e7b1597363.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42469e7b1597363.valid
theorem cents1aabaabbaaaaabbabbaaa : SqPack.T5.Geo22.Sa42469e7b1597363.fees.pass 15 5 (select hg1aabaabbaaaaabbabbaaa hw) (select vg1aabaabbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbabbaaa hg1aabaabbaaaaabbabbaaa vg1aabaabbaaaaabbabbaaa cents1aabaabbaaaaabbabbaaa
noncomputable def r1aabaabbaaaaabbabbaab : Panel := {r1aabaabbaaaaabbabbaa with yl := r1aabaabbaaaaabbabbaa.yl.mid r1aabaabbaaaaabbabbaa.yr}
noncomputable def hg1aabaabbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbabbaab : SqPack.T5.Geo22.S5d84945faf063146.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d84945faf063146.valid
theorem cents1aabaabbaaaaabbabbaab : SqPack.T5.Geo22.S5d84945faf063146.fees.pass 15 5 (select hg1aabaabbaaaaabbabbaab hw) (select vg1aabaabbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbabbaab hg1aabaabbaaaaabbabbaab vg1aabaabbaaaaabbabbaab cents1aabaabbaaaaabbabbaab
theorem g1aabaabbaaaaabbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbabbaa := cutY (region := r1aabaabbaaaaabbabbaa) g1aabaabbaaaaabbabbaaa g1aabaabbaaaaabbabbaab
noncomputable def r1aabaabbaaaaabbabbab : Panel := {r1aabaabbaaaaabbabba with xl := r1aabaabbaaaaabbabba.xl.mid r1aabaabbaaaaabbabba.xr}
noncomputable def hg1aabaabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbabbab : SqPack.T5.Geo22.S0502462f2c6dc105.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0502462f2c6dc105.valid
theorem cents1aabaabbaaaaabbabbab : SqPack.T5.Geo22.S0502462f2c6dc105.fees.pass 15 5 (select hg1aabaabbaaaaabbabbab hw) (select vg1aabaabbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbabbab hg1aabaabbaaaaabbabbab vg1aabaabbaaaaabbabbab cents1aabaabbaaaaabbabbab
theorem g1aabaabbaaaaabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbabba := cutX (region := r1aabaabbaaaaabbabba) g1aabaabbaaaaabbabbaa g1aabaabbaaaaabbabbab
noncomputable def r1aabaabbaaaaabbabbb : Panel := {r1aabaabbaaaaabbabb with yl := r1aabaabbaaaaabbabb.yl.mid r1aabaabbaaaaabbabb.yr}
noncomputable def hg1aabaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbabbb : SqPack.T5.Geo22.S820a250dd3d6200f.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S820a250dd3d6200f.valid
theorem cents1aabaabbaaaaabbabbb : SqPack.T5.Geo22.S820a250dd3d6200f.fees.pass 15 5 (select hg1aabaabbaaaaabbabbb hw) (select vg1aabaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbabbb hg1aabaabbaaaaabbabbb vg1aabaabbaaaaabbabbb cents1aabaabbaaaaabbabbb
theorem g1aabaabbaaaaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbabb := cutY (region := r1aabaabbaaaaabbabb) g1aabaabbaaaaabbabba g1aabaabbaaaaabbabbb
theorem g1aabaabbaaaaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbab := cutX (region := r1aabaabbaaaaabbab) g1aabaabbaaaaabbaba g1aabaabbaaaaabbabb
theorem g1aabaabbaaaaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabba := cutY (region := r1aabaabbaaaaabba) g1aabaabbaaaaabbaa g1aabaabbaaaaabbab
noncomputable def r1aabaabbaaaaabbb : Panel := {r1aabaabbaaaaabb with xl := r1aabaabbaaaaabb.xl.mid r1aabaabbaaaaabb.xr}
noncomputable def hg1aabaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbb : SqPack.T5.Geo22.S03a04620d9058b2b.fees.valid (9/262144) (5/131072) r1aabaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a04620d9058b2b.valid
theorem cents1aabaabbaaaaabbb : SqPack.T5.Geo22.S03a04620d9058b2b.fees.pass 15 5 (select hg1aabaabbaaaaabbb hw) (select vg1aabaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbb hg1aabaabbaaaaabbb vg1aabaabbaaaaabbb cents1aabaabbaaaaabbb
theorem g1aabaabbaaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaabb := cutX (region := r1aabaabbaaaaabb) g1aabaabbaaaaabba g1aabaabbaaaaabbb
theorem g1aabaabbaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaab := cutY (region := r1aabaabbaaaaab) g1aabaabbaaaaaba g1aabaabbaaaaabb
theorem g1aabaabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaa := cutX (region := r1aabaabbaaaaa) g1aabaabbaaaaaa g1aabaabbaaaaab
noncomputable def r1aabaabbaaaab : Panel := {r1aabaabbaaaa with yl := r1aabaabbaaaa.yl.mid r1aabaabbaaaa.yr}
noncomputable def r1aabaabbaaaaba : Panel := {r1aabaabbaaaab with xr := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def r1aabaabbaaaabaa : Panel := {r1aabaabbaaaaba with yr := r1aabaabbaaaaba.yl.mid r1aabaabbaaaaba.yr}
noncomputable def hg1aabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabaa : SqPack.T5.Geo22.Sfc814cea21306def.fees.valid (9/262144) (5/131072) r1aabaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc814cea21306def.valid
theorem cents1aabaabbaaaabaa : SqPack.T5.Geo22.Sfc814cea21306def.fees.pass 15 5 (select hg1aabaabbaaaabaa hw) (select vg1aabaabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabaa hg1aabaabbaaaabaa vg1aabaabbaaaabaa cents1aabaabbaaaabaa
noncomputable def r1aabaabbaaaabab : Panel := {r1aabaabbaaaaba with yl := r1aabaabbaaaaba.yl.mid r1aabaabbaaaaba.yr}
noncomputable def r1aabaabbaaaababa : Panel := {r1aabaabbaaaabab with xr := r1aabaabbaaaabab.xl.mid r1aabaabbaaaabab.xr}
noncomputable def hg1aabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaababa : SqPack.T5.Geo22.S345146970bc20ed6.fees.valid (9/262144) (5/131072) r1aabaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345146970bc20ed6.valid
theorem cents1aabaabbaaaababa : SqPack.T5.Geo22.S345146970bc20ed6.fees.pass 15 5 (select hg1aabaabbaaaababa hw) (select vg1aabaabbaaaababa vw) = true := by decide +kernel
theorem g1aabaabbaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaababa hg1aabaabbaaaababa vg1aabaabbaaaababa cents1aabaabbaaaababa
noncomputable def r1aabaabbaaaababb : Panel := {r1aabaabbaaaabab with xl := r1aabaabbaaaabab.xl.mid r1aabaabbaaaabab.xr}
noncomputable def r1aabaabbaaaababba : Panel := {r1aabaabbaaaababb with yr := r1aabaabbaaaababb.yl.mid r1aabaabbaaaababb.yr}
noncomputable def hg1aabaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaababba : SqPack.T5.Geo22.S839426f55452da78.fees.valid (9/262144) (5/131072) r1aabaabbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839426f55452da78.valid
theorem cents1aabaabbaaaababba : SqPack.T5.Geo22.S839426f55452da78.fees.pass 15 5 (select hg1aabaabbaaaababba hw) (select vg1aabaabbaaaababba vw) = true := by decide +kernel
theorem g1aabaabbaaaababba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaababba hg1aabaabbaaaababba vg1aabaabbaaaababba cents1aabaabbaaaababba
noncomputable def r1aabaabbaaaababbb : Panel := {r1aabaabbaaaababb with yl := r1aabaabbaaaababb.yl.mid r1aabaabbaaaababb.yr}
noncomputable def r1aabaabbaaaababbba : Panel := {r1aabaabbaaaababbb with xr := r1aabaabbaaaababbb.xl.mid r1aabaabbaaaababbb.xr}
noncomputable def hg1aabaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaababbba : SqPack.T5.Geo22.S0b60cb42110b3a56.fees.valid (9/262144) (5/131072) r1aabaabbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b60cb42110b3a56.valid
theorem cents1aabaabbaaaababbba : SqPack.T5.Geo22.S0b60cb42110b3a56.fees.pass 15 5 (select hg1aabaabbaaaababbba hw) (select vg1aabaabbaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbaaaababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaababbba hg1aabaabbaaaababbba vg1aabaabbaaaababbba cents1aabaabbaaaababbba
noncomputable def r1aabaabbaaaababbbb : Panel := {r1aabaabbaaaababbb with xl := r1aabaabbaaaababbb.xl.mid r1aabaabbaaaababbb.xr}
noncomputable def r1aabaabbaaaababbbba : Panel := {r1aabaabbaaaababbbb with yr := r1aabaabbaaaababbbb.yl.mid r1aabaabbaaaababbbb.yr}
noncomputable def r1aabaabbaaaababbbbaa : Panel := {r1aabaabbaaaababbbba with xr := r1aabaabbaaaababbbba.xl.mid r1aabaabbaaaababbbba.xr}
noncomputable def hg1aabaabbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaababbbbaa : SqPack.T5.Geo22.S758386e968a6ae5f.fees.valid (9/262144) (5/131072) r1aabaabbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758386e968a6ae5f.valid
theorem cents1aabaabbaaaababbbbaa : SqPack.T5.Geo22.S758386e968a6ae5f.fees.pass 15 5 (select hg1aabaabbaaaababbbbaa hw) (select vg1aabaabbaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbaaaababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaababbbbaa hg1aabaabbaaaababbbbaa vg1aabaabbaaaababbbbaa cents1aabaabbaaaababbbbaa
noncomputable def r1aabaabbaaaababbbbab : Panel := {r1aabaabbaaaababbbba with xl := r1aabaabbaaaababbbba.xl.mid r1aabaabbaaaababbbba.xr}
noncomputable def hg1aabaabbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaababbbbab : SqPack.T5.Geo22.S9b16c4c64170e120.fees.valid (9/262144) (5/131072) r1aabaabbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b16c4c64170e120.valid
theorem cents1aabaabbaaaababbbbab : SqPack.T5.Geo22.S9b16c4c64170e120.fees.pass 15 5 (select hg1aabaabbaaaababbbbab hw) (select vg1aabaabbaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaabbaaaababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaababbbbab hg1aabaabbaaaababbbbab vg1aabaabbaaaababbbbab cents1aabaabbaaaababbbbab
theorem g1aabaabbaaaababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaababbbba := cutX (region := r1aabaabbaaaababbbba) g1aabaabbaaaababbbbaa g1aabaabbaaaababbbbab
noncomputable def r1aabaabbaaaababbbbb : Panel := {r1aabaabbaaaababbbb with yl := r1aabaabbaaaababbbb.yl.mid r1aabaabbaaaababbbb.yr}
noncomputable def hg1aabaabbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaababbbbb : SqPack.T5.Geo22.S62033c9bf53a9079.fees.valid (9/262144) (5/131072) r1aabaabbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62033c9bf53a9079.valid
theorem cents1aabaabbaaaababbbbb : SqPack.T5.Geo22.S62033c9bf53a9079.fees.pass 15 5 (select hg1aabaabbaaaababbbbb hw) (select vg1aabaabbaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaabbaaaababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaababbbbb hg1aabaabbaaaababbbbb vg1aabaabbaaaababbbbb cents1aabaabbaaaababbbbb
theorem g1aabaabbaaaababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaababbbb := cutY (region := r1aabaabbaaaababbbb) g1aabaabbaaaababbbba g1aabaabbaaaababbbbb
theorem g1aabaabbaaaababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaababbb := cutX (region := r1aabaabbaaaababbb) g1aabaabbaaaababbba g1aabaabbaaaababbbb
theorem g1aabaabbaaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaababb := cutY (region := r1aabaabbaaaababb) g1aabaabbaaaababba g1aabaabbaaaababbb
theorem g1aabaabbaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabab := cutX (region := r1aabaabbaaaabab) g1aabaabbaaaababa g1aabaabbaaaababb
theorem g1aabaabbaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaaba := cutY (region := r1aabaabbaaaaba) g1aabaabbaaaabaa g1aabaabbaaaabab
noncomputable def r1aabaabbaaaabb : Panel := {r1aabaabbaaaab with xl := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def r1aabaabbaaaabba : Panel := {r1aabaabbaaaabb with yr := r1aabaabbaaaabb.yl.mid r1aabaabbaaaabb.yr}
noncomputable def r1aabaabbaaaabbaa : Panel := {r1aabaabbaaaabba with xr := r1aabaabbaaaabba.xl.mid r1aabaabbaaaabba.xr}
noncomputable def r1aabaabbaaaabbaaa : Panel := {r1aabaabbaaaabbaa with yr := r1aabaabbaaaabbaa.yl.mid r1aabaabbaaaabbaa.yr}
noncomputable def r1aabaabbaaaabbaaaa : Panel := {r1aabaabbaaaabbaaa with xr := r1aabaabbaaaabbaaa.xl.mid r1aabaabbaaaabbaaa.xr}
noncomputable def r1aabaabbaaaabbaaaaa : Panel := {r1aabaabbaaaabbaaaa with yr := r1aabaabbaaaabbaaaa.yl.mid r1aabaabbaaaabbaaaa.yr}
noncomputable def r1aabaabbaaaabbaaaaaa : Panel := {r1aabaabbaaaabbaaaaa with xr := r1aabaabbaaaabbaaaaa.xl.mid r1aabaabbaaaabbaaaaa.xr}
noncomputable def hg1aabaabbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaaaaaa : SqPack.T5.Geo22.S621fe70823c5481e.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621fe70823c5481e.valid
theorem cents1aabaabbaaaabbaaaaaa : SqPack.T5.Geo22.S621fe70823c5481e.fees.pass 15 5 (select hg1aabaabbaaaabbaaaaaa hw) (select vg1aabaabbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaaaaaa hg1aabaabbaaaabbaaaaaa vg1aabaabbaaaabbaaaaaa cents1aabaabbaaaabbaaaaaa
noncomputable def r1aabaabbaaaabbaaaaab : Panel := {r1aabaabbaaaabbaaaaa with xl := r1aabaabbaaaabbaaaaa.xl.mid r1aabaabbaaaabbaaaaa.xr}
noncomputable def r1aabaabbaaaabbaaaaaba : Panel := {r1aabaabbaaaabbaaaaab with yr := r1aabaabbaaaabbaaaaab.yl.mid r1aabaabbaaaabbaaaaab.yr}
noncomputable def hg1aabaabbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaaaaaba : SqPack.T5.Geo22.Sc128e0770bdd1e00.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc128e0770bdd1e00.valid
theorem cents1aabaabbaaaabbaaaaaba : SqPack.T5.Geo22.Sc128e0770bdd1e00.fees.pass 15 5 (select hg1aabaabbaaaabbaaaaaba hw) (select vg1aabaabbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaaaaaba hg1aabaabbaaaabbaaaaaba vg1aabaabbaaaabbaaaaaba cents1aabaabbaaaabbaaaaaba
noncomputable def r1aabaabbaaaabbaaaaabb : Panel := {r1aabaabbaaaabbaaaaab with yl := r1aabaabbaaaabbaaaaab.yl.mid r1aabaabbaaaabbaaaaab.yr}
noncomputable def hg1aabaabbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaaaaabb : SqPack.T5.Geo22.S55e619a8052db0f4.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e619a8052db0f4.valid
theorem cents1aabaabbaaaabbaaaaabb : SqPack.T5.Geo22.S55e619a8052db0f4.fees.pass 15 5 (select hg1aabaabbaaaabbaaaaabb hw) (select vg1aabaabbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaaaaabb hg1aabaabbaaaabbaaaaabb vg1aabaabbaaaabbaaaaabb cents1aabaabbaaaabbaaaaabb
theorem g1aabaabbaaaabbaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaaaab := cutY (region := r1aabaabbaaaabbaaaaab) g1aabaabbaaaabbaaaaaba g1aabaabbaaaabbaaaaabb
theorem g1aabaabbaaaabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaaaa := cutX (region := r1aabaabbaaaabbaaaaa) g1aabaabbaaaabbaaaaaa g1aabaabbaaaabbaaaaab
noncomputable def r1aabaabbaaaabbaaaab : Panel := {r1aabaabbaaaabbaaaa with yl := r1aabaabbaaaabbaaaa.yl.mid r1aabaabbaaaabbaaaa.yr}
noncomputable def r1aabaabbaaaabbaaaaba : Panel := {r1aabaabbaaaabbaaaab with xr := r1aabaabbaaaabbaaaab.xl.mid r1aabaabbaaaabbaaaab.xr}
noncomputable def hg1aabaabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaaaaba : SqPack.T5.Geo22.Se0c36920b65c7d3b.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c36920b65c7d3b.valid
theorem cents1aabaabbaaaabbaaaaba : SqPack.T5.Geo22.Se0c36920b65c7d3b.fees.pass 15 5 (select hg1aabaabbaaaabbaaaaba hw) (select vg1aabaabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaaaaba hg1aabaabbaaaabbaaaaba vg1aabaabbaaaabbaaaaba cents1aabaabbaaaabbaaaaba
noncomputable def r1aabaabbaaaabbaaaabb : Panel := {r1aabaabbaaaabbaaaab with xl := r1aabaabbaaaabbaaaab.xl.mid r1aabaabbaaaabbaaaab.xr}
noncomputable def hg1aabaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaaaabb : SqPack.T5.Geo22.Sadfe9fdd5064c164.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadfe9fdd5064c164.valid
theorem cents1aabaabbaaaabbaaaabb : SqPack.T5.Geo22.Sadfe9fdd5064c164.fees.pass 15 5 (select hg1aabaabbaaaabbaaaabb hw) (select vg1aabaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaaaabb hg1aabaabbaaaabbaaaabb vg1aabaabbaaaabbaaaabb cents1aabaabbaaaabbaaaabb
theorem g1aabaabbaaaabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaaab := cutX (region := r1aabaabbaaaabbaaaab) g1aabaabbaaaabbaaaaba g1aabaabbaaaabbaaaabb
theorem g1aabaabbaaaabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaaa := cutY (region := r1aabaabbaaaabbaaaa) g1aabaabbaaaabbaaaaa g1aabaabbaaaabbaaaab
noncomputable def r1aabaabbaaaabbaaab : Panel := {r1aabaabbaaaabbaaa with xl := r1aabaabbaaaabbaaa.xl.mid r1aabaabbaaaabbaaa.xr}
noncomputable def hg1aabaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaaab : SqPack.T5.Geo22.S8f50d6da9becfa5f.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f50d6da9becfa5f.valid
theorem cents1aabaabbaaaabbaaab : SqPack.T5.Geo22.S8f50d6da9becfa5f.fees.pass 15 5 (select hg1aabaabbaaaabbaaab hw) (select vg1aabaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaaab hg1aabaabbaaaabbaaab vg1aabaabbaaaabbaaab cents1aabaabbaaaabbaaab
theorem g1aabaabbaaaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaa := cutX (region := r1aabaabbaaaabbaaa) g1aabaabbaaaabbaaaa g1aabaabbaaaabbaaab
noncomputable def r1aabaabbaaaabbaab : Panel := {r1aabaabbaaaabbaa with yl := r1aabaabbaaaabbaa.yl.mid r1aabaabbaaaabbaa.yr}
noncomputable def r1aabaabbaaaabbaaba : Panel := {r1aabaabbaaaabbaab with xr := r1aabaabbaaaabbaab.xl.mid r1aabaabbaaaabbaab.xr}
noncomputable def r1aabaabbaaaabbaabaa : Panel := {r1aabaabbaaaabbaaba with yr := r1aabaabbaaaabbaaba.yl.mid r1aabaabbaaaabbaaba.yr}
noncomputable def hg1aabaabbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaabaa : SqPack.T5.Geo22.S1ed49fced263803d.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed49fced263803d.valid
theorem cents1aabaabbaaaabbaabaa : SqPack.T5.Geo22.S1ed49fced263803d.fees.pass 15 5 (select hg1aabaabbaaaabbaabaa hw) (select vg1aabaabbaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaabaa hg1aabaabbaaaabbaabaa vg1aabaabbaaaabbaabaa cents1aabaabbaaaabbaabaa
noncomputable def r1aabaabbaaaabbaabab : Panel := {r1aabaabbaaaabbaaba with yl := r1aabaabbaaaabbaaba.yl.mid r1aabaabbaaaabbaaba.yr}
noncomputable def r1aabaabbaaaabbaababa : Panel := {r1aabaabbaaaabbaabab with xr := r1aabaabbaaaabbaabab.xl.mid r1aabaabbaaaabbaabab.xr}
noncomputable def r1aabaabbaaaabbaababaa : Panel := {r1aabaabbaaaabbaababa with yr := r1aabaabbaaaabbaababa.yl.mid r1aabaabbaaaabbaababa.yr}
noncomputable def hg1aabaabbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaababaa : SqPack.T5.Geo22.S6cb7f6de747d54d3.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb7f6de747d54d3.valid
theorem cents1aabaabbaaaabbaababaa : SqPack.T5.Geo22.S6cb7f6de747d54d3.fees.pass 15 5 (select hg1aabaabbaaaabbaababaa hw) (select vg1aabaabbaaaabbaababaa vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaababaa hg1aabaabbaaaabbaababaa vg1aabaabbaaaabbaababaa cents1aabaabbaaaabbaababaa
noncomputable def r1aabaabbaaaabbaababab : Panel := {r1aabaabbaaaabbaababa with yl := r1aabaabbaaaabbaababa.yl.mid r1aabaabbaaaabbaababa.yr}
noncomputable def hg1aabaabbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaababab : SqPack.T5.Geo22.S889fb41bde6df82f.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S889fb41bde6df82f.valid
theorem cents1aabaabbaaaabbaababab : SqPack.T5.Geo22.S889fb41bde6df82f.fees.pass 15 5 (select hg1aabaabbaaaabbaababab hw) (select vg1aabaabbaaaabbaababab vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaababab hg1aabaabbaaaabbaababab vg1aabaabbaaaabbaababab cents1aabaabbaaaabbaababab
theorem g1aabaabbaaaabbaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaababa := cutY (region := r1aabaabbaaaabbaababa) g1aabaabbaaaabbaababaa g1aabaabbaaaabbaababab
noncomputable def r1aabaabbaaaabbaababb : Panel := {r1aabaabbaaaabbaabab with xl := r1aabaabbaaaabbaabab.xl.mid r1aabaabbaaaabbaabab.xr}
noncomputable def hg1aabaabbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaababb : SqPack.T5.Geo22.S50d32be62737e44b.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d32be62737e44b.valid
theorem cents1aabaabbaaaabbaababb : SqPack.T5.Geo22.S50d32be62737e44b.fees.pass 15 5 (select hg1aabaabbaaaabbaababb hw) (select vg1aabaabbaaaabbaababb vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaababb hg1aabaabbaaaabbaababb vg1aabaabbaaaabbaababb cents1aabaabbaaaabbaababb
theorem g1aabaabbaaaabbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaabab := cutX (region := r1aabaabbaaaabbaabab) g1aabaabbaaaabbaababa g1aabaabbaaaabbaababb
theorem g1aabaabbaaaabbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaaba := cutY (region := r1aabaabbaaaabbaaba) g1aabaabbaaaabbaabaa g1aabaabbaaaabbaabab
noncomputable def r1aabaabbaaaabbaabb : Panel := {r1aabaabbaaaabbaab with xl := r1aabaabbaaaabbaab.xl.mid r1aabaabbaaaabbaab.xr}
noncomputable def hg1aabaabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbaabb : SqPack.T5.Geo22.Sbe81ffc97be03b46.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe81ffc97be03b46.valid
theorem cents1aabaabbaaaabbaabb : SqPack.T5.Geo22.Sbe81ffc97be03b46.fees.pass 15 5 (select hg1aabaabbaaaabbaabb hw) (select vg1aabaabbaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaaaabbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbaabb hg1aabaabbaaaabbaabb vg1aabaabbaaaabbaabb cents1aabaabbaaaabbaabb
theorem g1aabaabbaaaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaab := cutX (region := r1aabaabbaaaabbaab) g1aabaabbaaaabbaaba g1aabaabbaaaabbaabb
theorem g1aabaabbaaaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbaa := cutY (region := r1aabaabbaaaabbaa) g1aabaabbaaaabbaaa g1aabaabbaaaabbaab
noncomputable def r1aabaabbaaaabbab : Panel := {r1aabaabbaaaabba with xl := r1aabaabbaaaabba.xl.mid r1aabaabbaaaabba.xr}
noncomputable def hg1aabaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbab : SqPack.T5.Geo22.S532dfd9e72399682.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532dfd9e72399682.valid
theorem cents1aabaabbaaaabbab : SqPack.T5.Geo22.S532dfd9e72399682.fees.pass 15 5 (select hg1aabaabbaaaabbab hw) (select vg1aabaabbaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbaaaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbab hg1aabaabbaaaabbab vg1aabaabbaaaabbab cents1aabaabbaaaabbab
theorem g1aabaabbaaaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabba := cutX (region := r1aabaabbaaaabba) g1aabaabbaaaabbaa g1aabaabbaaaabbab
noncomputable def r1aabaabbaaaabbb : Panel := {r1aabaabbaaaabb with yl := r1aabaabbaaaabb.yl.mid r1aabaabbaaaabb.yr}
noncomputable def hg1aabaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabbb : SqPack.T5.Geo22.Sbe4c82bf968aec92.fees.valid (9/262144) (5/131072) r1aabaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe4c82bf968aec92.valid
theorem cents1aabaabbaaaabbb : SqPack.T5.Geo22.Sbe4c82bf968aec92.fees.pass 15 5 (select hg1aabaabbaaaabbb hw) (select vg1aabaabbaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbaaaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabbb hg1aabaabbaaaabbb vg1aabaabbaaaabbb cents1aabaabbaaaabbb
theorem g1aabaabbaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaabb := cutY (region := r1aabaabbaaaabb) g1aabaabbaaaabba g1aabaabbaaaabbb
theorem g1aabaabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaab := cutX (region := r1aabaabbaaaab) g1aabaabbaaaaba g1aabaabbaaaabb
theorem g1aabaabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaaa := cutY (region := r1aabaabbaaaa) g1aabaabbaaaaa g1aabaabbaaaab
noncomputable def r1aabaabbaaab : Panel := {r1aabaabbaaa with xl := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def hg1aabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaab : SqPack.T5.Geo22.Sb90f0684ba2dfca2.fees.valid (9/262144) (5/131072) r1aabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90f0684ba2dfca2.valid
theorem cents1aabaabbaaab : SqPack.T5.Geo22.Sb90f0684ba2dfca2.fees.pass 15 5 (select hg1aabaabbaaab hw) (select vg1aabaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaab hg1aabaabbaaab vg1aabaabbaaab cents1aabaabbaaab
theorem g1aabaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaaa := cutX (region := r1aabaabbaaa) g1aabaabbaaaa g1aabaabbaaab
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with yl := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with xr := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with yr := r1aabaabbaaba.yl.mid r1aabaabbaaba.yr}
noncomputable def r1aabaabbaabaaa : Panel := {r1aabaabbaabaa with xr := r1aabaabbaabaa.xl.mid r1aabaabbaabaa.xr}
noncomputable def r1aabaabbaabaaaa : Panel := {r1aabaabbaabaaa with yr := r1aabaabbaabaaa.yl.mid r1aabaabbaabaaa.yr}
noncomputable def r1aabaabbaabaaaaa : Panel := {r1aabaabbaabaaaa with xr := r1aabaabbaabaaaa.xl.mid r1aabaabbaabaaaa.xr}
noncomputable def hg1aabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaaaa : SqPack.T5.Geo22.S7a35f3d298aed8d5.fees.valid (9/262144) (5/131072) r1aabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a35f3d298aed8d5.valid
theorem cents1aabaabbaabaaaaa : SqPack.T5.Geo22.S7a35f3d298aed8d5.fees.pass 15 5 (select hg1aabaabbaabaaaaa hw) (select vg1aabaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaaaa hg1aabaabbaabaaaaa vg1aabaabbaabaaaaa cents1aabaabbaabaaaaa
noncomputable def r1aabaabbaabaaaab : Panel := {r1aabaabbaabaaaa with xl := r1aabaabbaabaaaa.xl.mid r1aabaabbaabaaaa.xr}
noncomputable def r1aabaabbaabaaaaba : Panel := {r1aabaabbaabaaaab with yr := r1aabaabbaabaaaab.yl.mid r1aabaabbaabaaaab.yr}
noncomputable def r1aabaabbaabaaaabaa : Panel := {r1aabaabbaabaaaaba with xr := r1aabaabbaabaaaaba.xl.mid r1aabaabbaabaaaaba.xr}
noncomputable def hg1aabaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaaabaa : SqPack.T5.Geo22.S21ceefb19dc045e0.fees.valid (9/262144) (5/131072) r1aabaabbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ceefb19dc045e0.valid
theorem cents1aabaabbaabaaaabaa : SqPack.T5.Geo22.S21ceefb19dc045e0.fees.pass 15 5 (select hg1aabaabbaabaaaabaa hw) (select vg1aabaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaaabaa hg1aabaabbaabaaaabaa vg1aabaabbaabaaaabaa cents1aabaabbaabaaaabaa
noncomputable def r1aabaabbaabaaaabab : Panel := {r1aabaabbaabaaaaba with xl := r1aabaabbaabaaaaba.xl.mid r1aabaabbaabaaaaba.xr}
noncomputable def hg1aabaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaaabab : SqPack.T5.Geo22.S2035c5b38b250b50.fees.valid (9/262144) (5/131072) r1aabaabbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2035c5b38b250b50.valid
theorem cents1aabaabbaabaaaabab : SqPack.T5.Geo22.S2035c5b38b250b50.fees.pass 15 5 (select hg1aabaabbaabaaaabab hw) (select vg1aabaabbaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbaabaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaaabab hg1aabaabbaabaaaabab vg1aabaabbaabaaaabab cents1aabaabbaabaaaabab
theorem g1aabaabbaabaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaaaaba := cutX (region := r1aabaabbaabaaaaba) g1aabaabbaabaaaabaa g1aabaabbaabaaaabab
noncomputable def r1aabaabbaabaaaabb : Panel := {r1aabaabbaabaaaab with yl := r1aabaabbaabaaaab.yl.mid r1aabaabbaabaaaab.yr}
noncomputable def hg1aabaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaaabb : SqPack.T5.Geo22.S96adcd6b17b43840.fees.valid (9/262144) (5/131072) r1aabaabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96adcd6b17b43840.valid
theorem cents1aabaabbaabaaaabb : SqPack.T5.Geo22.S96adcd6b17b43840.fees.pass 15 5 (select hg1aabaabbaabaaaabb hw) (select vg1aabaabbaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbaabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaaabb hg1aabaabbaabaaaabb vg1aabaabbaabaaaabb cents1aabaabbaabaaaabb
theorem g1aabaabbaabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaaaab := cutY (region := r1aabaabbaabaaaab) g1aabaabbaabaaaaba g1aabaabbaabaaaabb
theorem g1aabaabbaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaaaa := cutX (region := r1aabaabbaabaaaa) g1aabaabbaabaaaaa g1aabaabbaabaaaab
noncomputable def r1aabaabbaabaaab : Panel := {r1aabaabbaabaaa with yl := r1aabaabbaabaaa.yl.mid r1aabaabbaabaaa.yr}
noncomputable def r1aabaabbaabaaaba : Panel := {r1aabaabbaabaaab with xr := r1aabaabbaabaaab.xl.mid r1aabaabbaabaaab.xr}
noncomputable def hg1aabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaaba : SqPack.T5.Geo22.S83d4ff809f2b720b.fees.valid (9/262144) (5/131072) r1aabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d4ff809f2b720b.valid
theorem cents1aabaabbaabaaaba : SqPack.T5.Geo22.S83d4ff809f2b720b.fees.pass 15 5 (select hg1aabaabbaabaaaba hw) (select vg1aabaabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbaabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaaba hg1aabaabbaabaaaba vg1aabaabbaabaaaba cents1aabaabbaabaaaba
noncomputable def r1aabaabbaabaaabb : Panel := {r1aabaabbaabaaab with xl := r1aabaabbaabaaab.xl.mid r1aabaabbaabaaab.xr}
noncomputable def hg1aabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaabb : SqPack.T5.Geo22.S00b42ee9e702f10c.fees.valid (9/262144) (5/131072) r1aabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b42ee9e702f10c.valid
theorem cents1aabaabbaabaaabb : SqPack.T5.Geo22.S00b42ee9e702f10c.fees.pass 15 5 (select hg1aabaabbaabaaabb hw) (select vg1aabaabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbaabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaabb hg1aabaabbaabaaabb vg1aabaabbaabaaabb cents1aabaabbaabaaabb
theorem g1aabaabbaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaaab := cutX (region := r1aabaabbaabaaab) g1aabaabbaabaaaba g1aabaabbaabaaabb
theorem g1aabaabbaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaaa := cutY (region := r1aabaabbaabaaa) g1aabaabbaabaaaa g1aabaabbaabaaab
noncomputable def r1aabaabbaabaab : Panel := {r1aabaabbaabaa with xl := r1aabaabbaabaa.xl.mid r1aabaabbaabaa.xr}
noncomputable def hg1aabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaab : SqPack.T5.Geo22.Sf04de28531224508.fees.valid (9/262144) (5/131072) r1aabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04de28531224508.valid
theorem cents1aabaabbaabaab : SqPack.T5.Geo22.Sf04de28531224508.fees.pass 15 5 (select hg1aabaabbaabaab hw) (select vg1aabaabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaab hg1aabaabbaabaab vg1aabaabbaabaab cents1aabaabbaabaab
theorem g1aabaabbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaabaa := cutX (region := r1aabaabbaabaa) g1aabaabbaabaaa g1aabaabbaabaab
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with yl := r1aabaabbaaba.yl.mid r1aabaabbaaba.yr}
noncomputable def r1aabaabbaababa : Panel := {r1aabaabbaabab with xr := r1aabaabbaabab.xl.mid r1aabaabbaabab.xr}
noncomputable def r1aabaabbaababaa : Panel := {r1aabaabbaababa with yr := r1aabaabbaababa.yl.mid r1aabaabbaababa.yr}
noncomputable def r1aabaabbaababaaa : Panel := {r1aabaabbaababaa with xr := r1aabaabbaababaa.xl.mid r1aabaabbaababaa.xr}
noncomputable def r1aabaabbaababaaaa : Panel := {r1aabaabbaababaaa with yr := r1aabaabbaababaaa.yl.mid r1aabaabbaababaaa.yr}
noncomputable def r1aabaabbaababaaaaa : Panel := {r1aabaabbaababaaaa with xr := r1aabaabbaababaaaa.xl.mid r1aabaabbaababaaaa.xr}
noncomputable def hg1aabaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaaaaa : SqPack.T5.Geo22.Se15e2d55b137b6ba.fees.valid (9/262144) (5/131072) r1aabaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15e2d55b137b6ba.valid
theorem cents1aabaabbaababaaaaa : SqPack.T5.Geo22.Se15e2d55b137b6ba.fees.pass 15 5 (select hg1aabaabbaababaaaaa hw) (select vg1aabaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaababaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaaaaa hg1aabaabbaababaaaaa vg1aabaabbaababaaaaa cents1aabaabbaababaaaaa
noncomputable def r1aabaabbaababaaaab : Panel := {r1aabaabbaababaaaa with xl := r1aabaabbaababaaaa.xl.mid r1aabaabbaababaaaa.xr}
noncomputable def hg1aabaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaaaab : SqPack.T5.Geo22.S7d8b14588f66b19c.fees.valid (9/262144) (5/131072) r1aabaabbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8b14588f66b19c.valid
theorem cents1aabaabbaababaaaab : SqPack.T5.Geo22.S7d8b14588f66b19c.fees.pass 15 5 (select hg1aabaabbaababaaaab hw) (select vg1aabaabbaababaaaab vw) = true := by decide +kernel
theorem g1aabaabbaababaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaaaab hg1aabaabbaababaaaab vg1aabaabbaababaaaab cents1aabaabbaababaaaab
theorem g1aabaabbaababaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaababaaaa := cutX (region := r1aabaabbaababaaaa) g1aabaabbaababaaaaa g1aabaabbaababaaaab
noncomputable def r1aabaabbaababaaab : Panel := {r1aabaabbaababaaa with yl := r1aabaabbaababaaa.yl.mid r1aabaabbaababaaa.yr}
noncomputable def r1aabaabbaababaaaba : Panel := {r1aabaabbaababaaab with xr := r1aabaabbaababaaab.xl.mid r1aabaabbaababaaab.xr}
noncomputable def hg1aabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaaaba : SqPack.T5.Geo22.S29a48ca038124641.fees.valid (9/262144) (5/131072) r1aabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a48ca038124641.valid
theorem cents1aabaabbaababaaaba : SqPack.T5.Geo22.S29a48ca038124641.fees.pass 15 5 (select hg1aabaabbaababaaaba hw) (select vg1aabaabbaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbaababaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaaaba hg1aabaabbaababaaaba vg1aabaabbaababaaaba cents1aabaabbaababaaaba
noncomputable def r1aabaabbaababaaabb : Panel := {r1aabaabbaababaaab with xl := r1aabaabbaababaaab.xl.mid r1aabaabbaababaaab.xr}
noncomputable def hg1aabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaaabb : SqPack.T5.Geo22.S94a4f296a8a7bca3.fees.valid (9/262144) (5/131072) r1aabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a4f296a8a7bca3.valid
theorem cents1aabaabbaababaaabb : SqPack.T5.Geo22.S94a4f296a8a7bca3.fees.pass 15 5 (select hg1aabaabbaababaaabb hw) (select vg1aabaabbaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbaababaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaaabb hg1aabaabbaababaaabb vg1aabaabbaababaaabb cents1aabaabbaababaaabb
theorem g1aabaabbaababaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaababaaab := cutX (region := r1aabaabbaababaaab) g1aabaabbaababaaaba g1aabaabbaababaaabb
theorem g1aabaabbaababaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaababaaa := cutY (region := r1aabaabbaababaaa) g1aabaabbaababaaaa g1aabaabbaababaaab
noncomputable def r1aabaabbaababaab : Panel := {r1aabaabbaababaa with xl := r1aabaabbaababaa.xl.mid r1aabaabbaababaa.xr}
noncomputable def hg1aabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaab : SqPack.T5.Geo22.Sd985b989f6316cd3.fees.valid (9/262144) (5/131072) r1aabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd985b989f6316cd3.valid
theorem cents1aabaabbaababaab : SqPack.T5.Geo22.Sd985b989f6316cd3.fees.pass 15 5 (select hg1aabaabbaababaab hw) (select vg1aabaabbaababaab vw) = true := by decide +kernel
theorem g1aabaabbaababaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaab hg1aabaabbaababaab vg1aabaabbaababaab cents1aabaabbaababaab
theorem g1aabaabbaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaababaa := cutX (region := r1aabaabbaababaa) g1aabaabbaababaaa g1aabaabbaababaab
noncomputable def r1aabaabbaababab : Panel := {r1aabaabbaababa with yl := r1aabaabbaababa.yl.mid r1aabaabbaababa.yr}
noncomputable def hg1aabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababab : SqPack.T5.Geo22.Sd2d9afaa488c7487.fees.valid (9/262144) (5/131072) r1aabaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d9afaa488c7487.valid
theorem cents1aabaabbaababab : SqPack.T5.Geo22.Sd2d9afaa488c7487.fees.pass 15 5 (select hg1aabaabbaababab hw) (select vg1aabaabbaababab vw) = true := by decide +kernel
theorem g1aabaabbaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababab hg1aabaabbaababab vg1aabaabbaababab cents1aabaabbaababab
theorem g1aabaabbaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbaababa := cutY (region := r1aabaabbaababa) g1aabaabbaababaa g1aabaabbaababab
noncomputable def r1aabaabbaababb : Panel := {r1aabaabbaabab with xl := r1aabaabbaabab.xl.mid r1aabaabbaabab.xr}
noncomputable def hg1aabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababb : SqPack.T5.Geo22.Sc27b69a447e80b34.fees.valid (9/262144) (5/131072) r1aabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc27b69a447e80b34.valid
theorem cents1aabaabbaababb : SqPack.T5.Geo22.Sc27b69a447e80b34.fees.pass 15 5 (select hg1aabaabbaababb hw) (select vg1aabaabbaababb vw) = true := by decide +kernel
theorem g1aabaabbaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababb hg1aabaabbaababb vg1aabaabbaababb cents1aabaabbaababb
theorem g1aabaabbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbaabab := cutX (region := r1aabaabbaabab) g1aabaabbaababa g1aabaabbaababb
theorem g1aabaabbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbaaba := cutY (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with xl := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def hg1aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabb : SqPack.T5.Geo22.S66779cd3101495e5.fees.valid (9/262144) (5/131072) r1aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66779cd3101495e5.valid
theorem cents1aabaabbaabb : SqPack.T5.Geo22.S66779cd3101495e5.fees.pass 15 5 (select hg1aabaabbaabb hw) (select vg1aabaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabb hg1aabaabbaabb vg1aabaabbaabb cents1aabaabbaabb
theorem g1aabaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbaab := cutX (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbaa := cutY (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
#print axioms g1aabaabbaa
end SqPack.T5.Cell22.Cut15N5B0
