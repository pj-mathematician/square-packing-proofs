import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01464
import SqPack.T5.Geo22.P01478
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbabaaa : Panel := {r1aaaabbabaa with yr := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaaa : Panel := {r1aaaabbabaaa with xr := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def r1aaaabbabaaaaa : Panel := {r1aaaabbabaaaa with yr := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaaa : Panel := {r1aaaabbabaaaaa with xr := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def hg1aaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaaa : SqPack.T5.Geo22.Se332062cc96baa63.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se332062cc96baa63.valid
theorem cents1aaaabbabaaaaaa : SqPack.T5.Geo22.Se332062cc96baa63.fees.pass 15 5 (select hg1aaaabbabaaaaaa hw) (select vg1aaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaaa hg1aaaabbabaaaaaa vg1aaaabbabaaaaaa cents1aaaabbabaaaaaa
noncomputable def r1aaaabbabaaaaab : Panel := {r1aaaabbabaaaaa with xl := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def r1aaaabbabaaaaaba : Panel := {r1aaaabbabaaaaab with yr := r1aaaabbabaaaaab.yl.mid r1aaaabbabaaaaab.yr}
noncomputable def r1aaaabbabaaaaabaa : Panel := {r1aaaabbabaaaaaba with xr := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def r1aaaabbabaaaaabaaa : Panel := {r1aaaabbabaaaaabaa with yr := r1aaaabbabaaaaabaa.yl.mid r1aaaabbabaaaaabaa.yr}
noncomputable def hg1aaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaaa : SqPack.T5.Geo22.S682c108b4d7cc2f5.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682c108b4d7cc2f5.valid
theorem cents1aaaabbabaaaaabaaa : SqPack.T5.Geo22.S682c108b4d7cc2f5.fees.pass 15 5 (select hg1aaaabbabaaaaabaaa hw) (select vg1aaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaaa hg1aaaabbabaaaaabaaa vg1aaaabbabaaaaabaaa cents1aaaabbabaaaaabaaa
noncomputable def r1aaaabbabaaaaabaab : Panel := {r1aaaabbabaaaaabaa with yl := r1aaaabbabaaaaabaa.yl.mid r1aaaabbabaaaaabaa.yr}
noncomputable def r1aaaabbabaaaaabaaba : Panel := {r1aaaabbabaaaaabaab with xr := r1aaaabbabaaaaabaab.xl.mid r1aaaabbabaaaaabaab.xr}
noncomputable def hg1aaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaaba : SqPack.T5.Geo22.Sd01f6f9ecf22f8d6.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01f6f9ecf22f8d6.valid
theorem cents1aaaabbabaaaaabaaba : SqPack.T5.Geo22.Sd01f6f9ecf22f8d6.fees.pass 15 5 (select hg1aaaabbabaaaaabaaba hw) (select vg1aaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaaba hg1aaaabbabaaaaabaaba vg1aaaabbabaaaaabaaba cents1aaaabbabaaaaabaaba
noncomputable def r1aaaabbabaaaaabaabb : Panel := {r1aaaabbabaaaaabaab with xl := r1aaaabbabaaaaabaab.xl.mid r1aaaabbabaaaaabaab.xr}
noncomputable def r1aaaabbabaaaaabaabba : Panel := {r1aaaabbabaaaaabaabb with yr := r1aaaabbabaaaaabaabb.yl.mid r1aaaabbabaaaaabaabb.yr}
noncomputable def hg1aaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaabba : SqPack.T5.Geo22.S4728f9ee3b55492c.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4728f9ee3b55492c.valid
theorem cents1aaaabbabaaaaabaabba : SqPack.T5.Geo22.S4728f9ee3b55492c.fees.pass 15 5 (select hg1aaaabbabaaaaabaabba hw) (select vg1aaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaabba hg1aaaabbabaaaaabaabba vg1aaaabbabaaaaabaabba cents1aaaabbabaaaaabaabba
noncomputable def r1aaaabbabaaaaabaabbb : Panel := {r1aaaabbabaaaaabaabb with yl := r1aaaabbabaaaaabaabb.yl.mid r1aaaabbabaaaaabaabb.yr}
noncomputable def r1aaaabbabaaaaabaabbba : Panel := {r1aaaabbabaaaaabaabbb with xr := r1aaaabbabaaaaabaabbb.xl.mid r1aaaabbabaaaaabaabbb.xr}
noncomputable def hg1aaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaabbba : SqPack.T5.Geo22.Seac5c858536b9163.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac5c858536b9163.valid
theorem cents1aaaabbabaaaaabaabbba : SqPack.T5.Geo22.Seac5c858536b9163.fees.pass 15 5 (select hg1aaaabbabaaaaabaabbba hw) (select vg1aaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaabbba hg1aaaabbabaaaaabaabbba vg1aaaabbabaaaaabaabbba cents1aaaabbabaaaaabaabbba
noncomputable def r1aaaabbabaaaaabaabbbb : Panel := {r1aaaabbabaaaaabaabbb with xl := r1aaaabbabaaaaabaabbb.xl.mid r1aaaabbabaaaaabaabbb.xr}
noncomputable def r1aaaabbabaaaaabaabbbba : Panel := {r1aaaabbabaaaaabaabbbb with yr := r1aaaabbabaaaaabaabbbb.yl.mid r1aaaabbabaaaaabaabbbb.yr}
noncomputable def r1aaaabbabaaaaabaabbbbaa : Panel := {r1aaaabbabaaaaabaabbbba with xr := r1aaaabbabaaaaabaabbbba.xl.mid r1aaaabbabaaaaabaabbbba.xr}
noncomputable def hg1aaaabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaabbbbaa : SqPack.T5.Geo22.Seacc72f14d6e8320.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seacc72f14d6e8320.valid
theorem cents1aaaabbabaaaaabaabbbbaa : SqPack.T5.Geo22.Seacc72f14d6e8320.fees.pass 15 5 (select hg1aaaabbabaaaaabaabbbbaa hw) (select vg1aaaabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaabbbbaa hg1aaaabbabaaaaabaabbbbaa vg1aaaabbabaaaaabaabbbbaa cents1aaaabbabaaaaabaabbbbaa
noncomputable def r1aaaabbabaaaaabaabbbbab : Panel := {r1aaaabbabaaaaabaabbbba with xl := r1aaaabbabaaaaabaabbbba.xl.mid r1aaaabbabaaaaabaabbbba.xr}
noncomputable def hg1aaaabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaabbbbab : SqPack.T5.Geo22.S871149dd1c27b0ed.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871149dd1c27b0ed.valid
theorem cents1aaaabbabaaaaabaabbbbab : SqPack.T5.Geo22.S871149dd1c27b0ed.fees.pass 15 5 (select hg1aaaabbabaaaaabaabbbbab hw) (select vg1aaaabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaabbbbab hg1aaaabbabaaaaabaabbbbab vg1aaaabbabaaaaabaabbbbab cents1aaaabbabaaaaabaabbbbab
theorem g1aaaabbabaaaaabaabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaabbbba := cutX (region := r1aaaabbabaaaaabaabbbba) g1aaaabbabaaaaabaabbbbaa g1aaaabbabaaaaabaabbbbab
noncomputable def r1aaaabbabaaaaabaabbbbb : Panel := {r1aaaabbabaaaaabaabbbb with yl := r1aaaabbabaaaaabaabbbb.yl.mid r1aaaabbabaaaaabaabbbb.yr}
noncomputable def hg1aaaabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaabbbbb : SqPack.T5.Geo22.Sea09e87c64fc1aff.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea09e87c64fc1aff.valid
theorem cents1aaaabbabaaaaabaabbbbb : SqPack.T5.Geo22.Sea09e87c64fc1aff.fees.pass 15 5 (select hg1aaaabbabaaaaabaabbbbb hw) (select vg1aaaabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaabbbbb hg1aaaabbabaaaaabaabbbbb vg1aaaabbabaaaaabaabbbbb cents1aaaabbabaaaaabaabbbbb
theorem g1aaaabbabaaaaabaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaabbbb := cutY (region := r1aaaabbabaaaaabaabbbb) g1aaaabbabaaaaabaabbbba g1aaaabbabaaaaabaabbbbb
theorem g1aaaabbabaaaaabaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaabbb := cutX (region := r1aaaabbabaaaaabaabbb) g1aaaabbabaaaaabaabbba g1aaaabbabaaaaabaabbbb
theorem g1aaaabbabaaaaabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaabb := cutY (region := r1aaaabbabaaaaabaabb) g1aaaabbabaaaaabaabba g1aaaabbabaaaaabaabbb
theorem g1aaaabbabaaaaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaab := cutX (region := r1aaaabbabaaaaabaab) g1aaaabbabaaaaabaaba g1aaaabbabaaaaabaabb
theorem g1aaaabbabaaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaa := cutY (region := r1aaaabbabaaaaabaa) g1aaaabbabaaaaabaaa g1aaaabbabaaaaabaab
noncomputable def r1aaaabbabaaaaabab : Panel := {r1aaaabbabaaaaaba with xl := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def r1aaaabbabaaaaababa : Panel := {r1aaaabbabaaaaabab with yr := r1aaaabbabaaaaabab.yl.mid r1aaaabbabaaaaabab.yr}
noncomputable def r1aaaabbabaaaaababaa : Panel := {r1aaaabbabaaaaababa with xr := r1aaaabbabaaaaababa.xl.mid r1aaaabbabaaaaababa.xr}
noncomputable def r1aaaabbabaaaaababaaa : Panel := {r1aaaabbabaaaaababaa with yr := r1aaaabbabaaaaababaa.yl.mid r1aaaabbabaaaaababaa.yr}
noncomputable def r1aaaabbabaaaaababaaaa : Panel := {r1aaaabbabaaaaababaaa with xr := r1aaaabbabaaaaababaaa.xl.mid r1aaaabbabaaaaababaaa.xr}
noncomputable def r1aaaabbabaaaaababaaaaa : Panel := {r1aaaabbabaaaaababaaaa with yr := r1aaaabbabaaaaababaaaa.yl.mid r1aaaabbabaaaaababaaaa.yr}
noncomputable def r1aaaabbabaaaaababaaaaaa : Panel := {r1aaaabbabaaaaababaaaaa with xr := r1aaaabbabaaaaababaaaaa.xl.mid r1aaaabbabaaaaababaaaaa.xr}
noncomputable def hg1aaaabbabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaaaaa : SqPack.T5.Geo22.Sbe03e0288d4028e2.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe03e0288d4028e2.valid
theorem cents1aaaabbabaaaaababaaaaaa : SqPack.T5.Geo22.Sbe03e0288d4028e2.fees.pass 15 5 (select hg1aaaabbabaaaaababaaaaaa hw) (select vg1aaaabbabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaaaaa hg1aaaabbabaaaaababaaaaaa vg1aaaabbabaaaaababaaaaaa cents1aaaabbabaaaaababaaaaaa
noncomputable def r1aaaabbabaaaaababaaaaab : Panel := {r1aaaabbabaaaaababaaaaa with xl := r1aaaabbabaaaaababaaaaa.xl.mid r1aaaabbabaaaaababaaaaa.xr}
noncomputable def r1aaaabbabaaaaababaaaaaba : Panel := {r1aaaabbabaaaaababaaaaab with yr := r1aaaabbabaaaaababaaaaab.yl.mid r1aaaabbabaaaaababaaaaab.yr}
noncomputable def hg1aaaabbabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaaaaba : SqPack.T5.Geo22.S0936be50d0302d65.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0936be50d0302d65.valid
theorem cents1aaaabbabaaaaababaaaaaba : SqPack.T5.Geo22.S0936be50d0302d65.fees.pass 15 5 (select hg1aaaabbabaaaaababaaaaaba hw) (select vg1aaaabbabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaaaaba hg1aaaabbabaaaaababaaaaaba vg1aaaabbabaaaaababaaaaaba cents1aaaabbabaaaaababaaaaaba
noncomputable def r1aaaabbabaaaaababaaaaabb : Panel := {r1aaaabbabaaaaababaaaaab with yl := r1aaaabbabaaaaababaaaaab.yl.mid r1aaaabbabaaaaababaaaaab.yr}
noncomputable def hg1aaaabbabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaaaabb : SqPack.T5.Geo22.Sba79adafc375e0df.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba79adafc375e0df.valid
theorem cents1aaaabbabaaaaababaaaaabb : SqPack.T5.Geo22.Sba79adafc375e0df.fees.pass 15 5 (select hg1aaaabbabaaaaababaaaaabb hw) (select vg1aaaabbabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaaaabb hg1aaaabbabaaaaababaaaaabb vg1aaaabbabaaaaababaaaaabb cents1aaaabbabaaaaababaaaaabb
theorem g1aaaabbabaaaaababaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaaaab := cutY (region := r1aaaabbabaaaaababaaaaab) g1aaaabbabaaaaababaaaaaba g1aaaabbabaaaaababaaaaabb
theorem g1aaaabbabaaaaababaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaaaa := cutX (region := r1aaaabbabaaaaababaaaaa) g1aaaabbabaaaaababaaaaaa g1aaaabbabaaaaababaaaaab
noncomputable def r1aaaabbabaaaaababaaaab : Panel := {r1aaaabbabaaaaababaaaa with yl := r1aaaabbabaaaaababaaaa.yl.mid r1aaaabbabaaaaababaaaa.yr}
noncomputable def r1aaaabbabaaaaababaaaaba : Panel := {r1aaaabbabaaaaababaaaab with xr := r1aaaabbabaaaaababaaaab.xl.mid r1aaaabbabaaaaababaaaab.xr}
noncomputable def hg1aaaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaaaba : SqPack.T5.Geo22.Sa4515bf653cce74f.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4515bf653cce74f.valid
theorem cents1aaaabbabaaaaababaaaaba : SqPack.T5.Geo22.Sa4515bf653cce74f.fees.pass 15 5 (select hg1aaaabbabaaaaababaaaaba hw) (select vg1aaaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaaaba hg1aaaabbabaaaaababaaaaba vg1aaaabbabaaaaababaaaaba cents1aaaabbabaaaaababaaaaba
noncomputable def r1aaaabbabaaaaababaaaabb : Panel := {r1aaaabbabaaaaababaaaab with xl := r1aaaabbabaaaaababaaaab.xl.mid r1aaaabbabaaaaababaaaab.xr}
noncomputable def hg1aaaabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaaabb : SqPack.T5.Geo22.S7121039c6037c673.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7121039c6037c673.valid
theorem cents1aaaabbabaaaaababaaaabb : SqPack.T5.Geo22.S7121039c6037c673.fees.pass 15 5 (select hg1aaaabbabaaaaababaaaabb hw) (select vg1aaaabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaaabb hg1aaaabbabaaaaababaaaabb vg1aaaabbabaaaaababaaaabb cents1aaaabbabaaaaababaaaabb
theorem g1aaaabbabaaaaababaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaaab := cutX (region := r1aaaabbabaaaaababaaaab) g1aaaabbabaaaaababaaaaba g1aaaabbabaaaaababaaaabb
theorem g1aaaabbabaaaaababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaaa := cutY (region := r1aaaabbabaaaaababaaaa) g1aaaabbabaaaaababaaaaa g1aaaabbabaaaaababaaaab
noncomputable def r1aaaabbabaaaaababaaab : Panel := {r1aaaabbabaaaaababaaa with xl := r1aaaabbabaaaaababaaa.xl.mid r1aaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaab : SqPack.T5.Geo22.Se2ab2af601ce03bf.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ab2af601ce03bf.valid
theorem cents1aaaabbabaaaaababaaab : SqPack.T5.Geo22.Se2ab2af601ce03bf.fees.pass 15 5 (select hg1aaaabbabaaaaababaaab hw) (select vg1aaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaab hg1aaaabbabaaaaababaaab vg1aaaabbabaaaaababaaab cents1aaaabbabaaaaababaaab
theorem g1aaaabbabaaaaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaa := cutX (region := r1aaaabbabaaaaababaaa) g1aaaabbabaaaaababaaaa g1aaaabbabaaaaababaaab
noncomputable def r1aaaabbabaaaaababaab : Panel := {r1aaaabbabaaaaababaa with yl := r1aaaabbabaaaaababaa.yl.mid r1aaaabbabaaaaababaa.yr}
noncomputable def r1aaaabbabaaaaababaaba : Panel := {r1aaaabbabaaaaababaab with xr := r1aaaabbabaaaaababaab.xl.mid r1aaaabbabaaaaababaab.xr}
noncomputable def r1aaaabbabaaaaababaabaa : Panel := {r1aaaabbabaaaaababaaba with yr := r1aaaabbabaaaaababaaba.yl.mid r1aaaabbabaaaaababaaba.yr}
noncomputable def hg1aaaabbabaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaabaa : SqPack.T5.Geo22.S1453dbf186a51a75.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1453dbf186a51a75.valid
theorem cents1aaaabbabaaaaababaabaa : SqPack.T5.Geo22.S1453dbf186a51a75.fees.pass 15 5 (select hg1aaaabbabaaaaababaabaa hw) (select vg1aaaabbabaaaaababaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaabaa hg1aaaabbabaaaaababaabaa vg1aaaabbabaaaaababaabaa cents1aaaabbabaaaaababaabaa
noncomputable def r1aaaabbabaaaaababaabab : Panel := {r1aaaabbabaaaaababaaba with yl := r1aaaabbabaaaaababaaba.yl.mid r1aaaabbabaaaaababaaba.yr}
noncomputable def r1aaaabbabaaaaababaababa : Panel := {r1aaaabbabaaaaababaabab with xr := r1aaaabbabaaaaababaabab.xl.mid r1aaaabbabaaaaababaabab.xr}
noncomputable def r1aaaabbabaaaaababaababaa : Panel := {r1aaaabbabaaaaababaababa with yr := r1aaaabbabaaaaababaababa.yl.mid r1aaaabbabaaaaababaababa.yr}
noncomputable def hg1aaaabbabaaaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaababaa : SqPack.T5.Geo22.S48acc54a84d71e59.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48acc54a84d71e59.valid
theorem cents1aaaabbabaaaaababaababaa : SqPack.T5.Geo22.S48acc54a84d71e59.fees.pass 15 5 (select hg1aaaabbabaaaaababaababaa hw) (select vg1aaaabbabaaaaababaababaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaababaa hg1aaaabbabaaaaababaababaa vg1aaaabbabaaaaababaababaa cents1aaaabbabaaaaababaababaa
noncomputable def r1aaaabbabaaaaababaababab : Panel := {r1aaaabbabaaaaababaababa with yl := r1aaaabbabaaaaababaababa.yl.mid r1aaaabbabaaaaababaababa.yr}
noncomputable def hg1aaaabbabaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaababab : SqPack.T5.Geo22.Sdd1148a33e10a8fb.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1148a33e10a8fb.valid
theorem cents1aaaabbabaaaaababaababab : SqPack.T5.Geo22.Sdd1148a33e10a8fb.fees.pass 15 5 (select hg1aaaabbabaaaaababaababab hw) (select vg1aaaabbabaaaaababaababab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaababab hg1aaaabbabaaaaababaababab vg1aaaabbabaaaaababaababab cents1aaaabbabaaaaababaababab
theorem g1aaaabbabaaaaababaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaababa := cutY (region := r1aaaabbabaaaaababaababa) g1aaaabbabaaaaababaababaa g1aaaabbabaaaaababaababab
noncomputable def r1aaaabbabaaaaababaababb : Panel := {r1aaaabbabaaaaababaabab with xl := r1aaaabbabaaaaababaabab.xl.mid r1aaaabbabaaaaababaabab.xr}
noncomputable def hg1aaaabbabaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaababb : SqPack.T5.Geo22.S84be1cd0914e44e8.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84be1cd0914e44e8.valid
theorem cents1aaaabbabaaaaababaababb : SqPack.T5.Geo22.S84be1cd0914e44e8.fees.pass 15 5 (select hg1aaaabbabaaaaababaababb hw) (select vg1aaaabbabaaaaababaababb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaababb hg1aaaabbabaaaaababaababb vg1aaaabbabaaaaababaababb cents1aaaabbabaaaaababaababb
theorem g1aaaabbabaaaaababaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaabab := cutX (region := r1aaaabbabaaaaababaabab) g1aaaabbabaaaaababaababa g1aaaabbabaaaaababaababb
theorem g1aaaabbabaaaaababaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaba := cutY (region := r1aaaabbabaaaaababaaba) g1aaaabbabaaaaababaabaa g1aaaabbabaaaaababaabab
noncomputable def r1aaaabbabaaaaababaabb : Panel := {r1aaaabbabaaaaababaab with xl := r1aaaabbabaaaaababaab.xl.mid r1aaaabbabaaaaababaab.xr}
noncomputable def hg1aaaabbabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaabb : SqPack.T5.Geo22.Safb325400fedc23f.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb325400fedc23f.valid
theorem cents1aaaabbabaaaaababaabb : SqPack.T5.Geo22.Safb325400fedc23f.fees.pass 15 5 (select hg1aaaabbabaaaaababaabb hw) (select vg1aaaabbabaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaabb hg1aaaabbabaaaaababaabb vg1aaaabbabaaaaababaabb cents1aaaabbabaaaaababaabb
theorem g1aaaabbabaaaaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaab := cutX (region := r1aaaabbabaaaaababaab) g1aaaabbabaaaaababaaba g1aaaabbabaaaaababaabb
theorem g1aaaabbabaaaaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaa := cutY (region := r1aaaabbabaaaaababaa) g1aaaabbabaaaaababaaa g1aaaabbabaaaaababaab
noncomputable def r1aaaabbabaaaaababab : Panel := {r1aaaabbabaaaaababa with xl := r1aaaabbabaaaaababa.xl.mid r1aaaabbabaaaaababa.xr}
noncomputable def hg1aaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababab : SqPack.T5.Geo22.S33e97ad3cbea6b34.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e97ad3cbea6b34.valid
theorem cents1aaaabbabaaaaababab : SqPack.T5.Geo22.S33e97ad3cbea6b34.fees.pass 15 5 (select hg1aaaabbabaaaaababab hw) (select vg1aaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababab hg1aaaabbabaaaaababab vg1aaaabbabaaaaababab cents1aaaabbabaaaaababab
theorem g1aaaabbabaaaaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababa := cutX (region := r1aaaabbabaaaaababa) g1aaaabbabaaaaababaa g1aaaabbabaaaaababab
noncomputable def r1aaaabbabaaaaababb : Panel := {r1aaaabbabaaaaabab with yl := r1aaaabbabaaaaabab.yl.mid r1aaaabbabaaaaabab.yr}
noncomputable def hg1aaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababb : SqPack.T5.Geo22.S51027cac11e42265.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51027cac11e42265.valid
theorem cents1aaaabbabaaaaababb : SqPack.T5.Geo22.S51027cac11e42265.fees.pass 15 5 (select hg1aaaabbabaaaaababb hw) (select vg1aaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababb hg1aaaabbabaaaaababb vg1aaaabbabaaaaababb cents1aaaabbabaaaaababb
theorem g1aaaabbabaaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabab := cutY (region := r1aaaabbabaaaaabab) g1aaaabbabaaaaababa g1aaaabbabaaaaababb
theorem g1aaaabbabaaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaaba := cutX (region := r1aaaabbabaaaaaba) g1aaaabbabaaaaabaa g1aaaabbabaaaaabab
noncomputable def r1aaaabbabaaaaabb : Panel := {r1aaaabbabaaaaab with yl := r1aaaabbabaaaaab.yl.mid r1aaaabbabaaaaab.yr}
noncomputable def r1aaaabbabaaaaabba : Panel := {r1aaaabbabaaaaabb with xr := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def r1aaaabbabaaaaabbaa : Panel := {r1aaaabbabaaaaabba with yr := r1aaaabbabaaaaabba.yl.mid r1aaaabbabaaaaabba.yr}
noncomputable def r1aaaabbabaaaaabbaaa : Panel := {r1aaaabbabaaaaabbaa with xr := r1aaaabbabaaaaabbaa.xl.mid r1aaaabbabaaaaabbaa.xr}
noncomputable def hg1aaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaaa : SqPack.T5.Geo22.Sffbdd5c025362977.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffbdd5c025362977.valid
theorem cents1aaaabbabaaaaabbaaa : SqPack.T5.Geo22.Sffbdd5c025362977.fees.pass 15 5 (select hg1aaaabbabaaaaabbaaa hw) (select vg1aaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaaa hg1aaaabbabaaaaabbaaa vg1aaaabbabaaaaabbaaa cents1aaaabbabaaaaabbaaa
noncomputable def r1aaaabbabaaaaabbaab : Panel := {r1aaaabbabaaaaabbaa with xl := r1aaaabbabaaaaabbaa.xl.mid r1aaaabbabaaaaabbaa.xr}
noncomputable def r1aaaabbabaaaaabbaaba : Panel := {r1aaaabbabaaaaabbaab with yr := r1aaaabbabaaaaabbaab.yl.mid r1aaaabbabaaaaabbaab.yr}
noncomputable def r1aaaabbabaaaaabbaabaa : Panel := {r1aaaabbabaaaaabbaaba with xr := r1aaaabbabaaaaabbaaba.xl.mid r1aaaabbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaabaa : SqPack.T5.Geo22.S70ec0de2494c1f03.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ec0de2494c1f03.valid
theorem cents1aaaabbabaaaaabbaabaa : SqPack.T5.Geo22.S70ec0de2494c1f03.fees.pass 15 5 (select hg1aaaabbabaaaaabbaabaa hw) (select vg1aaaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaabaa hg1aaaabbabaaaaabbaabaa vg1aaaabbabaaaaabbaabaa cents1aaaabbabaaaaabbaabaa
noncomputable def r1aaaabbabaaaaabbaabab : Panel := {r1aaaabbabaaaaabbaaba with xl := r1aaaabbabaaaaabbaaba.xl.mid r1aaaabbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaabab : SqPack.T5.Geo22.S9a90a103ae1a3d49.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a90a103ae1a3d49.valid
theorem cents1aaaabbabaaaaabbaabab : SqPack.T5.Geo22.S9a90a103ae1a3d49.fees.pass 15 5 (select hg1aaaabbabaaaaabbaabab hw) (select vg1aaaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaabab hg1aaaabbabaaaaabbaabab vg1aaaabbabaaaaabbaabab cents1aaaabbabaaaaabbaabab
theorem g1aaaabbabaaaaabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaaba := cutX (region := r1aaaabbabaaaaabbaaba) g1aaaabbabaaaaabbaabaa g1aaaabbabaaaaabbaabab
noncomputable def r1aaaabbabaaaaabbaabb : Panel := {r1aaaabbabaaaaabbaab with yl := r1aaaabbabaaaaabbaab.yl.mid r1aaaabbabaaaaabbaab.yr}
noncomputable def hg1aaaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaabb : SqPack.T5.Geo22.Sb373bc42411f373f.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb373bc42411f373f.valid
theorem cents1aaaabbabaaaaabbaabb : SqPack.T5.Geo22.Sb373bc42411f373f.fees.pass 15 5 (select hg1aaaabbabaaaaabbaabb hw) (select vg1aaaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaabb hg1aaaabbabaaaaabbaabb vg1aaaabbabaaaaabbaabb cents1aaaabbabaaaaabbaabb
theorem g1aaaabbabaaaaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaab := cutY (region := r1aaaabbabaaaaabbaab) g1aaaabbabaaaaabbaaba g1aaaabbabaaaaabbaabb
theorem g1aaaabbabaaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaa := cutX (region := r1aaaabbabaaaaabbaa) g1aaaabbabaaaaabbaaa g1aaaabbabaaaaabbaab
noncomputable def r1aaaabbabaaaaabbab : Panel := {r1aaaabbabaaaaabba with yl := r1aaaabbabaaaaabba.yl.mid r1aaaabbabaaaaabba.yr}
noncomputable def r1aaaabbabaaaaabbaba : Panel := {r1aaaabbabaaaaabbab with xr := r1aaaabbabaaaaabbab.xl.mid r1aaaabbabaaaaabbab.xr}
noncomputable def hg1aaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaba : SqPack.T5.Geo22.S822b427df76ec44a.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822b427df76ec44a.valid
theorem cents1aaaabbabaaaaabbaba : SqPack.T5.Geo22.S822b427df76ec44a.fees.pass 15 5 (select hg1aaaabbabaaaaabbaba hw) (select vg1aaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaba hg1aaaabbabaaaaabbaba vg1aaaabbabaaaaabbaba cents1aaaabbabaaaaabbaba
noncomputable def r1aaaabbabaaaaabbabb : Panel := {r1aaaabbabaaaaabbab with xl := r1aaaabbabaaaaabbab.xl.mid r1aaaabbabaaaaabbab.xr}
noncomputable def r1aaaabbabaaaaabbabba : Panel := {r1aaaabbabaaaaabbabb with yr := r1aaaabbabaaaaabbabb.yl.mid r1aaaabbabaaaaabbabb.yr}
noncomputable def r1aaaabbabaaaaabbabbaa : Panel := {r1aaaabbabaaaaabbabba with xr := r1aaaabbabaaaaabbabba.xl.mid r1aaaabbabaaaaabbabba.xr}
noncomputable def r1aaaabbabaaaaabbabbaaa : Panel := {r1aaaabbabaaaaabbabbaa with yr := r1aaaabbabaaaaabbabbaa.yl.mid r1aaaabbabaaaaabbabbaa.yr}
noncomputable def hg1aaaabbabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabbaaa : SqPack.T5.Geo22.S6f7cefbdc1c0f13b.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7cefbdc1c0f13b.valid
theorem cents1aaaabbabaaaaabbabbaaa : SqPack.T5.Geo22.S6f7cefbdc1c0f13b.fees.pass 15 5 (select hg1aaaabbabaaaaabbabbaaa hw) (select vg1aaaabbabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabbaaa hg1aaaabbabaaaaabbabbaaa vg1aaaabbabaaaaabbabbaaa cents1aaaabbabaaaaabbabbaaa
noncomputable def r1aaaabbabaaaaabbabbaab : Panel := {r1aaaabbabaaaaabbabbaa with yl := r1aaaabbabaaaaabbabbaa.yl.mid r1aaaabbabaaaaabbabbaa.yr}
noncomputable def hg1aaaabbabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabbaab : SqPack.T5.Geo22.S43212465bed5359a.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43212465bed5359a.valid
theorem cents1aaaabbabaaaaabbabbaab : SqPack.T5.Geo22.S43212465bed5359a.fees.pass 15 5 (select hg1aaaabbabaaaaabbabbaab hw) (select vg1aaaabbabaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabbaab hg1aaaabbabaaaaabbabbaab vg1aaaabbabaaaaabbabbaab cents1aaaabbabaaaaabbabbaab
theorem g1aaaabbabaaaaabbabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabbaa := cutY (region := r1aaaabbabaaaaabbabbaa) g1aaaabbabaaaaabbabbaaa g1aaaabbabaaaaabbabbaab
noncomputable def r1aaaabbabaaaaabbabbab : Panel := {r1aaaabbabaaaaabbabba with xl := r1aaaabbabaaaaabbabba.xl.mid r1aaaabbabaaaaabbabba.xr}
noncomputable def hg1aaaabbabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabbab : SqPack.T5.Geo22.S9329639f72ea35b2.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9329639f72ea35b2.valid
theorem cents1aaaabbabaaaaabbabbab : SqPack.T5.Geo22.S9329639f72ea35b2.fees.pass 15 5 (select hg1aaaabbabaaaaabbabbab hw) (select vg1aaaabbabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabbab hg1aaaabbabaaaaabbabbab vg1aaaabbabaaaaabbabbab cents1aaaabbabaaaaabbabbab
theorem g1aaaabbabaaaaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabba := cutX (region := r1aaaabbabaaaaabbabba) g1aaaabbabaaaaabbabbaa g1aaaabbabaaaaabbabbab
noncomputable def r1aaaabbabaaaaabbabbb : Panel := {r1aaaabbabaaaaabbabb with yl := r1aaaabbabaaaaabbabb.yl.mid r1aaaabbabaaaaabbabb.yr}
noncomputable def hg1aaaabbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabbb : SqPack.T5.Geo22.S43c522d56f494645.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c522d56f494645.valid
theorem cents1aaaabbabaaaaabbabbb : SqPack.T5.Geo22.S43c522d56f494645.fees.pass 15 5 (select hg1aaaabbabaaaaabbabbb hw) (select vg1aaaabbabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabbb hg1aaaabbabaaaaabbabbb vg1aaaabbabaaaaabbabbb cents1aaaabbabaaaaabbabbb
theorem g1aaaabbabaaaaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabb := cutY (region := r1aaaabbabaaaaabbabb) g1aaaabbabaaaaabbabba g1aaaabbabaaaaabbabbb
theorem g1aaaabbabaaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbab := cutX (region := r1aaaabbabaaaaabbab) g1aaaabbabaaaaabbaba g1aaaabbabaaaaabbabb
theorem g1aaaabbabaaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabba := cutY (region := r1aaaabbabaaaaabba) g1aaaabbabaaaaabbaa g1aaaabbabaaaaabbab
noncomputable def r1aaaabbabaaaaabbb : Panel := {r1aaaabbabaaaaabb with xl := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def hg1aaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbb : SqPack.T5.Geo22.Seb087f4bf538f8c2.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb087f4bf538f8c2.valid
theorem cents1aaaabbabaaaaabbb : SqPack.T5.Geo22.Seb087f4bf538f8c2.fees.pass 15 5 (select hg1aaaabbabaaaaabbb hw) (select vg1aaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbb hg1aaaabbabaaaaabbb vg1aaaabbabaaaaabbb cents1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabb := cutX (region := r1aaaabbabaaaaabb) g1aaaabbabaaaaabba g1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaab := cutY (region := r1aaaabbabaaaaab) g1aaaabbabaaaaaba g1aaaabbabaaaaabb
theorem g1aaaabbabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaa := cutX (region := r1aaaabbabaaaaa) g1aaaabbabaaaaaa g1aaaabbabaaaaab
noncomputable def r1aaaabbabaaaab : Panel := {r1aaaabbabaaaa with yl := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaba : Panel := {r1aaaabbabaaaab with xr := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def r1aaaabbabaaaabaa : Panel := {r1aaaabbabaaaaba with yr := r1aaaabbabaaaaba.yl.mid r1aaaabbabaaaaba.yr}
noncomputable def hg1aaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabaa : SqPack.T5.Geo22.S3ab987ec8f0bbd4e.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab987ec8f0bbd4e.valid
theorem cents1aaaabbabaaaabaa : SqPack.T5.Geo22.S3ab987ec8f0bbd4e.fees.pass 15 5 (select hg1aaaabbabaaaabaa hw) (select vg1aaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabaa hg1aaaabbabaaaabaa vg1aaaabbabaaaabaa cents1aaaabbabaaaabaa
noncomputable def r1aaaabbabaaaabab : Panel := {r1aaaabbabaaaaba with yl := r1aaaabbabaaaaba.yl.mid r1aaaabbabaaaaba.yr}
noncomputable def r1aaaabbabaaaababa : Panel := {r1aaaabbabaaaabab with xr := r1aaaabbabaaaabab.xl.mid r1aaaabbabaaaabab.xr}
noncomputable def hg1aaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababa : SqPack.T5.Geo22.Sd37a9eff4186803d.fees.valid (3/262144) (7/524288) r1aaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37a9eff4186803d.valid
theorem cents1aaaabbabaaaababa : SqPack.T5.Geo22.Sd37a9eff4186803d.fees.pass 15 5 (select hg1aaaabbabaaaababa hw) (select vg1aaaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabaaaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababa hg1aaaabbabaaaababa vg1aaaabbabaaaababa cents1aaaabbabaaaababa
noncomputable def r1aaaabbabaaaababb : Panel := {r1aaaabbabaaaabab with xl := r1aaaabbabaaaabab.xl.mid r1aaaabbabaaaabab.xr}
noncomputable def r1aaaabbabaaaababba : Panel := {r1aaaabbabaaaababb with yr := r1aaaabbabaaaababb.yl.mid r1aaaabbabaaaababb.yr}
noncomputable def hg1aaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababba : SqPack.T5.Geo22.Se958356c2e93cc2e.fees.valid (3/262144) (7/524288) r1aaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se958356c2e93cc2e.valid
theorem cents1aaaabbabaaaababba : SqPack.T5.Geo22.Se958356c2e93cc2e.fees.pass 15 5 (select hg1aaaabbabaaaababba hw) (select vg1aaaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababba hg1aaaabbabaaaababba vg1aaaabbabaaaababba cents1aaaabbabaaaababba
noncomputable def r1aaaabbabaaaababbb : Panel := {r1aaaabbabaaaababb with yl := r1aaaabbabaaaababb.yl.mid r1aaaabbabaaaababb.yr}
noncomputable def r1aaaabbabaaaababbba : Panel := {r1aaaabbabaaaababbb with xr := r1aaaabbabaaaababbb.xl.mid r1aaaabbabaaaababbb.xr}
noncomputable def hg1aaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbba : SqPack.T5.Geo22.S91c6624845c0f8ae.fees.valid (3/262144) (7/524288) r1aaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c6624845c0f8ae.valid
theorem cents1aaaabbabaaaababbba : SqPack.T5.Geo22.S91c6624845c0f8ae.fees.pass 15 5 (select hg1aaaabbabaaaababbba hw) (select vg1aaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbba hg1aaaabbabaaaababbba vg1aaaabbabaaaababbba cents1aaaabbabaaaababbba
noncomputable def r1aaaabbabaaaababbbb : Panel := {r1aaaabbabaaaababbb with xl := r1aaaabbabaaaababbb.xl.mid r1aaaabbabaaaababbb.xr}
noncomputable def r1aaaabbabaaaababbbba : Panel := {r1aaaabbabaaaababbbb with yr := r1aaaabbabaaaababbbb.yl.mid r1aaaabbabaaaababbbb.yr}
noncomputable def r1aaaabbabaaaababbbbaa : Panel := {r1aaaabbabaaaababbbba with xr := r1aaaabbabaaaababbbba.xl.mid r1aaaabbabaaaababbbba.xr}
noncomputable def hg1aaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbbbaa : SqPack.T5.Geo22.S65fde1533f375540.fees.valid (3/262144) (7/524288) r1aaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65fde1533f375540.valid
theorem cents1aaaabbabaaaababbbbaa : SqPack.T5.Geo22.S65fde1533f375540.fees.pass 15 5 (select hg1aaaabbabaaaababbbbaa hw) (select vg1aaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbbbaa hg1aaaabbabaaaababbbbaa vg1aaaabbabaaaababbbbaa cents1aaaabbabaaaababbbbaa
noncomputable def r1aaaabbabaaaababbbbab : Panel := {r1aaaabbabaaaababbbba with xl := r1aaaabbabaaaababbbba.xl.mid r1aaaabbabaaaababbbba.xr}
noncomputable def hg1aaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbbbab : SqPack.T5.Geo22.S5aee697a6a0c830f.fees.valid (3/262144) (7/524288) r1aaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aee697a6a0c830f.valid
theorem cents1aaaabbabaaaababbbbab : SqPack.T5.Geo22.S5aee697a6a0c830f.fees.pass 15 5 (select hg1aaaabbabaaaababbbbab hw) (select vg1aaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbbbab hg1aaaabbabaaaababbbbab vg1aaaabbabaaaababbbbab cents1aaaabbabaaaababbbbab
theorem g1aaaabbabaaaababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaababbbba := cutX (region := r1aaaabbabaaaababbbba) g1aaaabbabaaaababbbbaa g1aaaabbabaaaababbbbab
noncomputable def r1aaaabbabaaaababbbbb : Panel := {r1aaaabbabaaaababbbb with yl := r1aaaabbabaaaababbbb.yl.mid r1aaaabbabaaaababbbb.yr}
noncomputable def hg1aaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbbbb : SqPack.T5.Geo22.S766f2286b9c891af.fees.valid (3/262144) (7/524288) r1aaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766f2286b9c891af.valid
theorem cents1aaaabbabaaaababbbbb : SqPack.T5.Geo22.S766f2286b9c891af.fees.pass 15 5 (select hg1aaaabbabaaaababbbbb hw) (select vg1aaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbbbb hg1aaaabbabaaaababbbbb vg1aaaabbabaaaababbbbb cents1aaaabbabaaaababbbbb
theorem g1aaaabbabaaaababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaababbbb := cutY (region := r1aaaabbabaaaababbbb) g1aaaabbabaaaababbbba g1aaaabbabaaaababbbbb
theorem g1aaaabbabaaaababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaababbb := cutX (region := r1aaaabbabaaaababbb) g1aaaabbabaaaababbba g1aaaabbabaaaababbbb
theorem g1aaaabbabaaaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaababb := cutY (region := r1aaaabbabaaaababb) g1aaaabbabaaaababba g1aaaabbabaaaababbb
theorem g1aaaabbabaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabab := cutX (region := r1aaaabbabaaaabab) g1aaaabbabaaaababa g1aaaabbabaaaababb
theorem g1aaaabbabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaba := cutY (region := r1aaaabbabaaaaba) g1aaaabbabaaaabaa g1aaaabbabaaaabab
noncomputable def r1aaaabbabaaaabb : Panel := {r1aaaabbabaaaab with xl := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def r1aaaabbabaaaabba : Panel := {r1aaaabbabaaaabb with yr := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def r1aaaabbabaaaabbaa : Panel := {r1aaaabbabaaaabba with xr := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def r1aaaabbabaaaabbaaa : Panel := {r1aaaabbabaaaabbaa with yr := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def r1aaaabbabaaaabbaaaa : Panel := {r1aaaabbabaaaabbaaa with xr := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def r1aaaabbabaaaabbaaaaa : Panel := {r1aaaabbabaaaabbaaaa with yr := r1aaaabbabaaaabbaaaa.yl.mid r1aaaabbabaaaabbaaaa.yr}
noncomputable def r1aaaabbabaaaabbaaaaaa : Panel := {r1aaaabbabaaaabbaaaaa with xr := r1aaaabbabaaaabbaaaaa.xl.mid r1aaaabbabaaaabbaaaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaaaa : SqPack.T5.Geo22.Sfcad6cefbfd17aad.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcad6cefbfd17aad.valid
theorem cents1aaaabbabaaaabbaaaaaa : SqPack.T5.Geo22.Sfcad6cefbfd17aad.fees.pass 15 5 (select hg1aaaabbabaaaabbaaaaaa hw) (select vg1aaaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaaaa hg1aaaabbabaaaabbaaaaaa vg1aaaabbabaaaabbaaaaaa cents1aaaabbabaaaabbaaaaaa
noncomputable def r1aaaabbabaaaabbaaaaab : Panel := {r1aaaabbabaaaabbaaaaa with xl := r1aaaabbabaaaabbaaaaa.xl.mid r1aaaabbabaaaabbaaaaa.xr}
noncomputable def r1aaaabbabaaaabbaaaaaba : Panel := {r1aaaabbabaaaabbaaaaab with yr := r1aaaabbabaaaabbaaaaab.yl.mid r1aaaabbabaaaabbaaaaab.yr}
noncomputable def hg1aaaabbabaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaaaba : SqPack.T5.Geo22.S2136491eef3747c4.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2136491eef3747c4.valid
theorem cents1aaaabbabaaaabbaaaaaba : SqPack.T5.Geo22.S2136491eef3747c4.fees.pass 15 5 (select hg1aaaabbabaaaabbaaaaaba hw) (select vg1aaaabbabaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaaaba hg1aaaabbabaaaabbaaaaaba vg1aaaabbabaaaabbaaaaaba cents1aaaabbabaaaabbaaaaaba
noncomputable def r1aaaabbabaaaabbaaaaabb : Panel := {r1aaaabbabaaaabbaaaaab with yl := r1aaaabbabaaaabbaaaaab.yl.mid r1aaaabbabaaaabbaaaaab.yr}
noncomputable def hg1aaaabbabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaaabb : SqPack.T5.Geo22.Se2ba918533c34d46.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ba918533c34d46.valid
theorem cents1aaaabbabaaaabbaaaaabb : SqPack.T5.Geo22.Se2ba918533c34d46.fees.pass 15 5 (select hg1aaaabbabaaaabbaaaaabb hw) (select vg1aaaabbabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaaabb hg1aaaabbabaaaabbaaaaabb vg1aaaabbabaaaabbaaaaabb cents1aaaabbabaaaabbaaaaabb
theorem g1aaaabbabaaaabbaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaaab := cutY (region := r1aaaabbabaaaabbaaaaab) g1aaaabbabaaaabbaaaaaba g1aaaabbabaaaabbaaaaabb
theorem g1aaaabbabaaaabbaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaaa := cutX (region := r1aaaabbabaaaabbaaaaa) g1aaaabbabaaaabbaaaaaa g1aaaabbabaaaabbaaaaab
noncomputable def r1aaaabbabaaaabbaaaab : Panel := {r1aaaabbabaaaabbaaaa with yl := r1aaaabbabaaaabbaaaa.yl.mid r1aaaabbabaaaabbaaaa.yr}
noncomputable def r1aaaabbabaaaabbaaaaba : Panel := {r1aaaabbabaaaabbaaaab with xr := r1aaaabbabaaaabbaaaab.xl.mid r1aaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaaba : SqPack.T5.Geo22.Sbb0b6b331856e490.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0b6b331856e490.valid
theorem cents1aaaabbabaaaabbaaaaba : SqPack.T5.Geo22.Sbb0b6b331856e490.fees.pass 15 5 (select hg1aaaabbabaaaabbaaaaba hw) (select vg1aaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaaba hg1aaaabbabaaaabbaaaaba vg1aaaabbabaaaabbaaaaba cents1aaaabbabaaaabbaaaaba
noncomputable def r1aaaabbabaaaabbaaaabb : Panel := {r1aaaabbabaaaabbaaaab with xl := r1aaaabbabaaaabbaaaab.xl.mid r1aaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaabb : SqPack.T5.Geo22.S9ff7ac24a1fd0849.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff7ac24a1fd0849.valid
theorem cents1aaaabbabaaaabbaaaabb : SqPack.T5.Geo22.S9ff7ac24a1fd0849.fees.pass 15 5 (select hg1aaaabbabaaaabbaaaabb hw) (select vg1aaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaabb hg1aaaabbabaaaabbaaaabb vg1aaaabbabaaaabbaaaabb cents1aaaabbabaaaabbaaaabb
theorem g1aaaabbabaaaabbaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaab := cutX (region := r1aaaabbabaaaabbaaaab) g1aaaabbabaaaabbaaaaba g1aaaabbabaaaabbaaaabb
theorem g1aaaabbabaaaabbaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaa := cutY (region := r1aaaabbabaaaabbaaaa) g1aaaabbabaaaabbaaaaa g1aaaabbabaaaabbaaaab
noncomputable def r1aaaabbabaaaabbaaab : Panel := {r1aaaabbabaaaabbaaa with xl := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaab : SqPack.T5.Geo22.S42b968bab057d99d.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b968bab057d99d.valid
theorem cents1aaaabbabaaaabbaaab : SqPack.T5.Geo22.S42b968bab057d99d.fees.pass 15 5 (select hg1aaaabbabaaaabbaaab hw) (select vg1aaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaab hg1aaaabbabaaaabbaaab vg1aaaabbabaaaabbaaab cents1aaaabbabaaaabbaaab
theorem g1aaaabbabaaaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaa := cutX (region := r1aaaabbabaaaabbaaa) g1aaaabbabaaaabbaaaa g1aaaabbabaaaabbaaab
noncomputable def r1aaaabbabaaaabbaab : Panel := {r1aaaabbabaaaabbaa with yl := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def r1aaaabbabaaaabbaaba : Panel := {r1aaaabbabaaaabbaab with xr := r1aaaabbabaaaabbaab.xl.mid r1aaaabbabaaaabbaab.xr}
noncomputable def r1aaaabbabaaaabbaabaa : Panel := {r1aaaabbabaaaabbaaba with yr := r1aaaabbabaaaabbaaba.yl.mid r1aaaabbabaaaabbaaba.yr}
noncomputable def hg1aaaabbabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaabaa : SqPack.T5.Geo22.S5adb2d372025573b.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5adb2d372025573b.valid
theorem cents1aaaabbabaaaabbaabaa : SqPack.T5.Geo22.S5adb2d372025573b.fees.pass 15 5 (select hg1aaaabbabaaaabbaabaa hw) (select vg1aaaabbabaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaabaa hg1aaaabbabaaaabbaabaa vg1aaaabbabaaaabbaabaa cents1aaaabbabaaaabbaabaa
noncomputable def r1aaaabbabaaaabbaabab : Panel := {r1aaaabbabaaaabbaaba with yl := r1aaaabbabaaaabbaaba.yl.mid r1aaaabbabaaaabbaaba.yr}
noncomputable def r1aaaabbabaaaabbaababa : Panel := {r1aaaabbabaaaabbaabab with xr := r1aaaabbabaaaabbaabab.xl.mid r1aaaabbabaaaabbaabab.xr}
noncomputable def r1aaaabbabaaaabbaababaa : Panel := {r1aaaabbabaaaabbaababa with yr := r1aaaabbabaaaabbaababa.yl.mid r1aaaabbabaaaabbaababa.yr}
noncomputable def hg1aaaabbabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaababaa : SqPack.T5.Geo22.S9e8896e26f51b6b1.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8896e26f51b6b1.valid
theorem cents1aaaabbabaaaabbaababaa : SqPack.T5.Geo22.S9e8896e26f51b6b1.fees.pass 15 5 (select hg1aaaabbabaaaabbaababaa hw) (select vg1aaaabbabaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaababaa hg1aaaabbabaaaabbaababaa vg1aaaabbabaaaabbaababaa cents1aaaabbabaaaabbaababaa
noncomputable def r1aaaabbabaaaabbaababab : Panel := {r1aaaabbabaaaabbaababa with yl := r1aaaabbabaaaabbaababa.yl.mid r1aaaabbabaaaabbaababa.yr}
noncomputable def hg1aaaabbabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaababab : SqPack.T5.Geo22.S1fa70a73cc75cc6e.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa70a73cc75cc6e.valid
theorem cents1aaaabbabaaaabbaababab : SqPack.T5.Geo22.S1fa70a73cc75cc6e.fees.pass 15 5 (select hg1aaaabbabaaaabbaababab hw) (select vg1aaaabbabaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaababab hg1aaaabbabaaaabbaababab vg1aaaabbabaaaabbaababab cents1aaaabbabaaaabbaababab
theorem g1aaaabbabaaaabbaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaababa := cutY (region := r1aaaabbabaaaabbaababa) g1aaaabbabaaaabbaababaa g1aaaabbabaaaabbaababab
noncomputable def r1aaaabbabaaaabbaababb : Panel := {r1aaaabbabaaaabbaabab with xl := r1aaaabbabaaaabbaabab.xl.mid r1aaaabbabaaaabbaabab.xr}
noncomputable def hg1aaaabbabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaababb : SqPack.T5.Geo22.S15cb9bdaccf37e1e.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cb9bdaccf37e1e.valid
theorem cents1aaaabbabaaaabbaababb : SqPack.T5.Geo22.S15cb9bdaccf37e1e.fees.pass 15 5 (select hg1aaaabbabaaaabbaababb hw) (select vg1aaaabbabaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaababb hg1aaaabbabaaaabbaababb vg1aaaabbabaaaabbaababb cents1aaaabbabaaaabbaababb
theorem g1aaaabbabaaaabbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaabab := cutX (region := r1aaaabbabaaaabbaabab) g1aaaabbabaaaabbaababa g1aaaabbabaaaabbaababb
theorem g1aaaabbabaaaabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaba := cutY (region := r1aaaabbabaaaabbaaba) g1aaaabbabaaaabbaabaa g1aaaabbabaaaabbaabab
noncomputable def r1aaaabbabaaaabbaabb : Panel := {r1aaaabbabaaaabbaab with xl := r1aaaabbabaaaabbaab.xl.mid r1aaaabbabaaaabbaab.xr}
noncomputable def hg1aaaabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaabb : SqPack.T5.Geo22.S392678045a25943d.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392678045a25943d.valid
theorem cents1aaaabbabaaaabbaabb : SqPack.T5.Geo22.S392678045a25943d.fees.pass 15 5 (select hg1aaaabbabaaaabbaabb hw) (select vg1aaaabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaabb hg1aaaabbabaaaabbaabb vg1aaaabbabaaaabbaabb cents1aaaabbabaaaabbaabb
theorem g1aaaabbabaaaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaab := cutX (region := r1aaaabbabaaaabbaab) g1aaaabbabaaaabbaaba g1aaaabbabaaaabbaabb
theorem g1aaaabbabaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaa := cutY (region := r1aaaabbabaaaabbaa) g1aaaabbabaaaabbaaa g1aaaabbabaaaabbaab
noncomputable def r1aaaabbabaaaabbab : Panel := {r1aaaabbabaaaabba with xl := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def hg1aaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbab : SqPack.T5.Geo22.Seb71dbd3f44b243e.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb71dbd3f44b243e.valid
theorem cents1aaaabbabaaaabbab : SqPack.T5.Geo22.Seb71dbd3f44b243e.fees.pass 15 5 (select hg1aaaabbabaaaabbab hw) (select vg1aaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbab hg1aaaabbabaaaabbab vg1aaaabbabaaaabbab cents1aaaabbabaaaabbab
theorem g1aaaabbabaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabba := cutX (region := r1aaaabbabaaaabba) g1aaaabbabaaaabbaa g1aaaabbabaaaabbab
noncomputable def r1aaaabbabaaaabbb : Panel := {r1aaaabbabaaaabb with yl := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def hg1aaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbb : SqPack.T5.Geo22.S542b2ce2a8f66074.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542b2ce2a8f66074.valid
theorem cents1aaaabbabaaaabbb : SqPack.T5.Geo22.S542b2ce2a8f66074.fees.pass 15 5 (select hg1aaaabbabaaaabbb hw) (select vg1aaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbb hg1aaaabbabaaaabbb vg1aaaabbabaaaabbb cents1aaaabbabaaaabbb
theorem g1aaaabbabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabb := cutY (region := r1aaaabbabaaaabb) g1aaaabbabaaaabba g1aaaabbabaaaabbb
theorem g1aaaabbabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaab := cutX (region := r1aaaabbabaaaab) g1aaaabbabaaaaba g1aaaabbabaaaabb
theorem g1aaaabbabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaa := cutY (region := r1aaaabbabaaaa) g1aaaabbabaaaaa g1aaaabbabaaaab
noncomputable def r1aaaabbabaaab : Panel := {r1aaaabbabaaa with xl := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def hg1aaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaab : SqPack.T5.Geo22.S18619f0d7e023e0d.fees.valid (3/262144) (7/524288) r1aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18619f0d7e023e0d.valid
theorem cents1aaaabbabaaab : SqPack.T5.Geo22.S18619f0d7e023e0d.fees.pass 15 5 (select hg1aaaabbabaaab hw) (select vg1aaaabbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaab hg1aaaabbabaaab vg1aaaabbabaaab cents1aaaabbabaaab
theorem g1aaaabbabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaa := cutX (region := r1aaaabbabaaa) g1aaaabbabaaaa g1aaaabbabaaab
#print axioms g1aaaabbabaaa
end SqPack.T5.Cell22.Cut15N5B0
