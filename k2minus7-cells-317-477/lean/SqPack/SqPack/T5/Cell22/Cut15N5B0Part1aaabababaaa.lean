import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P01457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with yr := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaaa : Panel := {r1aaabababaaa with xr := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def r1aaabababaaaaa : Panel := {r1aaabababaaaa with yr := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaaa : Panel := {r1aaabababaaaaa with xr := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def hg1aaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaaa : SqPack.T5.Geo22.Sd3c538b8445f76df.fees.valid (5/262144) (11/524288) r1aaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c538b8445f76df.valid
theorem cents1aaabababaaaaaa : SqPack.T5.Geo22.Sd3c538b8445f76df.fees.pass 15 5 (select hg1aaabababaaaaaa hw) (select vg1aaabababaaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaaa hg1aaabababaaaaaa vg1aaabababaaaaaa cents1aaabababaaaaaa
noncomputable def r1aaabababaaaaab : Panel := {r1aaabababaaaaa with xl := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def r1aaabababaaaaaba : Panel := {r1aaabababaaaaab with yr := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabaa : Panel := {r1aaabababaaaaaba with xr := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def r1aaabababaaaaabaaa : Panel := {r1aaabababaaaaabaa with yr := r1aaabababaaaaabaa.yl.mid r1aaabababaaaaabaa.yr}
noncomputable def hg1aaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaaa : SqPack.T5.Geo22.Scdbe09ed5a54a46c.fees.valid (5/262144) (11/524288) r1aaabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbe09ed5a54a46c.valid
theorem cents1aaabababaaaaabaaa : SqPack.T5.Geo22.Scdbe09ed5a54a46c.fees.pass 15 5 (select hg1aaabababaaaaabaaa hw) (select vg1aaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaaa hg1aaabababaaaaabaaa vg1aaabababaaaaabaaa cents1aaabababaaaaabaaa
noncomputable def r1aaabababaaaaabaab : Panel := {r1aaabababaaaaabaa with yl := r1aaabababaaaaabaa.yl.mid r1aaabababaaaaabaa.yr}
noncomputable def r1aaabababaaaaabaaba : Panel := {r1aaabababaaaaabaab with xr := r1aaabababaaaaabaab.xl.mid r1aaabababaaaaabaab.xr}
noncomputable def hg1aaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaaba : SqPack.T5.Geo22.Sb90f27ab6c8abef2.fees.valid (5/262144) (11/524288) r1aaabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90f27ab6c8abef2.valid
theorem cents1aaabababaaaaabaaba : SqPack.T5.Geo22.Sb90f27ab6c8abef2.fees.pass 15 5 (select hg1aaabababaaaaabaaba hw) (select vg1aaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaaba hg1aaabababaaaaabaaba vg1aaabababaaaaabaaba cents1aaabababaaaaabaaba
noncomputable def r1aaabababaaaaabaabb : Panel := {r1aaabababaaaaabaab with xl := r1aaabababaaaaabaab.xl.mid r1aaabababaaaaabaab.xr}
noncomputable def r1aaabababaaaaabaabba : Panel := {r1aaabababaaaaabaabb with yr := r1aaabababaaaaabaabb.yl.mid r1aaabababaaaaabaabb.yr}
noncomputable def hg1aaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabba : SqPack.T5.Geo22.S746c0a033365d215.fees.valid (5/262144) (11/524288) r1aaabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746c0a033365d215.valid
theorem cents1aaabababaaaaabaabba : SqPack.T5.Geo22.S746c0a033365d215.fees.pass 15 5 (select hg1aaabababaaaaabaabba hw) (select vg1aaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabba hg1aaabababaaaaabaabba vg1aaabababaaaaabaabba cents1aaabababaaaaabaabba
noncomputable def r1aaabababaaaaabaabbb : Panel := {r1aaabababaaaaabaabb with yl := r1aaabababaaaaabaabb.yl.mid r1aaabababaaaaabaabb.yr}
noncomputable def r1aaabababaaaaabaabbba : Panel := {r1aaabababaaaaabaabbb with xr := r1aaabababaaaaabaabbb.xl.mid r1aaabababaaaaabaabbb.xr}
noncomputable def hg1aaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbba : SqPack.T5.Geo22.S6d7186b00e5fc785.fees.valid (5/262144) (11/524288) r1aaabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7186b00e5fc785.valid
theorem cents1aaabababaaaaabaabbba : SqPack.T5.Geo22.S6d7186b00e5fc785.fees.pass 15 5 (select hg1aaabababaaaaabaabbba hw) (select vg1aaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbba hg1aaabababaaaaabaabbba vg1aaabababaaaaabaabbba cents1aaabababaaaaabaabbba
noncomputable def r1aaabababaaaaabaabbbb : Panel := {r1aaabababaaaaabaabbb with xl := r1aaabababaaaaabaabbb.xl.mid r1aaabababaaaaabaabbb.xr}
noncomputable def r1aaabababaaaaabaabbbba : Panel := {r1aaabababaaaaabaabbbb with yr := r1aaabababaaaaabaabbbb.yl.mid r1aaabababaaaaabaabbbb.yr}
noncomputable def r1aaabababaaaaabaabbbbaa : Panel := {r1aaabababaaaaabaabbbba with xr := r1aaabababaaaaabaabbbba.xl.mid r1aaabababaaaaabaabbbba.xr}
noncomputable def hg1aaabababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbbbaa : SqPack.T5.Geo22.Sc5c6587765c4dee2.fees.valid (5/262144) (11/524288) r1aaabababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c6587765c4dee2.valid
theorem cents1aaabababaaaaabaabbbbaa : SqPack.T5.Geo22.Sc5c6587765c4dee2.fees.pass 15 5 (select hg1aaabababaaaaabaabbbbaa hw) (select vg1aaabababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbbbaa hg1aaabababaaaaabaabbbbaa vg1aaabababaaaaabaabbbbaa cents1aaabababaaaaabaabbbbaa
noncomputable def r1aaabababaaaaabaabbbbab : Panel := {r1aaabababaaaaabaabbbba with xl := r1aaabababaaaaabaabbbba.xl.mid r1aaabababaaaaabaabbbba.xr}
noncomputable def hg1aaabababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbbbab : SqPack.T5.Geo22.S5daa8e56013f8610.fees.valid (5/262144) (11/524288) r1aaabababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5daa8e56013f8610.valid
theorem cents1aaabababaaaaabaabbbbab : SqPack.T5.Geo22.S5daa8e56013f8610.fees.pass 15 5 (select hg1aaabababaaaaabaabbbbab hw) (select vg1aaabababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbbbab hg1aaabababaaaaabaabbbbab vg1aaabababaaaaabaabbbbab cents1aaabababaaaaabaabbbbab
theorem g1aaabababaaaaabaabbbba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaabbbba := cutX (region := r1aaabababaaaaabaabbbba) g1aaabababaaaaabaabbbbaa g1aaabababaaaaabaabbbbab
noncomputable def r1aaabababaaaaabaabbbbb : Panel := {r1aaabababaaaaabaabbbb with yl := r1aaabababaaaaabaabbbb.yl.mid r1aaabababaaaaabaabbbb.yr}
noncomputable def hg1aaabababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaabbbbb : SqPack.T5.Geo22.S850744278c3f4b66.fees.valid (5/262144) (11/524288) r1aaabababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850744278c3f4b66.valid
theorem cents1aaabababaaaaabaabbbbb : SqPack.T5.Geo22.S850744278c3f4b66.fees.pass 15 5 (select hg1aaabababaaaaabaabbbbb hw) (select vg1aaabababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabaabbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaabbbbb hg1aaabababaaaaabaabbbbb vg1aaabababaaaaabaabbbbb cents1aaabababaaaaabaabbbbb
theorem g1aaabababaaaaabaabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaabbbb := cutY (region := r1aaabababaaaaabaabbbb) g1aaabababaaaaabaabbbba g1aaabababaaaaabaabbbbb
theorem g1aaabababaaaaabaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaabbb := cutX (region := r1aaabababaaaaabaabbb) g1aaabababaaaaabaabbba g1aaabababaaaaabaabbbb
theorem g1aaabababaaaaabaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaabb := cutY (region := r1aaabababaaaaabaabb) g1aaabababaaaaabaabba g1aaabababaaaaabaabbb
theorem g1aaabababaaaaabaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaab := cutX (region := r1aaabababaaaaabaab) g1aaabababaaaaabaaba g1aaabababaaaaabaabb
theorem g1aaabababaaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabaa := cutY (region := r1aaabababaaaaabaa) g1aaabababaaaaabaaa g1aaabababaaaaabaab
noncomputable def r1aaabababaaaaabab : Panel := {r1aaabababaaaaaba with xl := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def r1aaabababaaaaababa : Panel := {r1aaabababaaaaabab with yr := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def r1aaabababaaaaababaa : Panel := {r1aaabababaaaaababa with xr := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def r1aaabababaaaaababaaa : Panel := {r1aaabababaaaaababaa with yr := r1aaabababaaaaababaa.yl.mid r1aaabababaaaaababaa.yr}
noncomputable def r1aaabababaaaaababaaaa : Panel := {r1aaabababaaaaababaaa with xr := r1aaabababaaaaababaaa.xl.mid r1aaabababaaaaababaaa.xr}
noncomputable def r1aaabababaaaaababaaaaa : Panel := {r1aaabababaaaaababaaaa with yr := r1aaabababaaaaababaaaa.yl.mid r1aaabababaaaaababaaaa.yr}
noncomputable def hg1aaabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaaa : SqPack.T5.Geo22.S9b65c4038e1662b6.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b65c4038e1662b6.valid
theorem cents1aaabababaaaaababaaaaa : SqPack.T5.Geo22.S9b65c4038e1662b6.fees.pass 15 5 (select hg1aaabababaaaaababaaaaa hw) (select vg1aaabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaaa hg1aaabababaaaaababaaaaa vg1aaabababaaaaababaaaaa cents1aaabababaaaaababaaaaa
noncomputable def r1aaabababaaaaababaaaab : Panel := {r1aaabababaaaaababaaaa with yl := r1aaabababaaaaababaaaa.yl.mid r1aaabababaaaaababaaaa.yr}
noncomputable def r1aaabababaaaaababaaaaba : Panel := {r1aaabababaaaaababaaaab with xr := r1aaabababaaaaababaaaab.xl.mid r1aaabababaaaaababaaaab.xr}
noncomputable def hg1aaabababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaaba : SqPack.T5.Geo22.Se3cf4f9adfa19d6e.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3cf4f9adfa19d6e.valid
theorem cents1aaabababaaaaababaaaaba : SqPack.T5.Geo22.Se3cf4f9adfa19d6e.fees.pass 15 5 (select hg1aaabababaaaaababaaaaba hw) (select vg1aaabababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaaba hg1aaabababaaaaababaaaaba vg1aaabababaaaaababaaaaba cents1aaabababaaaaababaaaaba
noncomputable def r1aaabababaaaaababaaaabb : Panel := {r1aaabababaaaaababaaaab with xl := r1aaabababaaaaababaaaab.xl.mid r1aaabababaaaaababaaaab.xr}
noncomputable def hg1aaabababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaaabb : SqPack.T5.Geo22.Sa84bf5e6ff5c2c66.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84bf5e6ff5c2c66.valid
theorem cents1aaabababaaaaababaaaabb : SqPack.T5.Geo22.Sa84bf5e6ff5c2c66.fees.pass 15 5 (select hg1aaabababaaaaababaaaabb hw) (select vg1aaabababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaaabb hg1aaabababaaaaababaaaabb vg1aaabababaaaaababaaaabb cents1aaabababaaaaababaaaabb
theorem g1aaabababaaaaababaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaaab := cutX (region := r1aaabababaaaaababaaaab) g1aaabababaaaaababaaaaba g1aaabababaaaaababaaaabb
theorem g1aaabababaaaaababaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaaa := cutY (region := r1aaabababaaaaababaaaa) g1aaabababaaaaababaaaaa g1aaabababaaaaababaaaab
noncomputable def r1aaabababaaaaababaaab : Panel := {r1aaabababaaaaababaaa with xl := r1aaabababaaaaababaaa.xl.mid r1aaabababaaaaababaaa.xr}
noncomputable def hg1aaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaaab : SqPack.T5.Geo22.Sfb329173073f0b06.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb329173073f0b06.valid
theorem cents1aaabababaaaaababaaab : SqPack.T5.Geo22.Sfb329173073f0b06.fees.pass 15 5 (select hg1aaabababaaaaababaaab hw) (select vg1aaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabababaaaaababaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaaab hg1aaabababaaaaababaaab vg1aaabababaaaaababaaab cents1aaabababaaaaababaaab
theorem g1aaabababaaaaababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaa := cutX (region := r1aaabababaaaaababaaa) g1aaabababaaaaababaaaa g1aaabababaaaaababaaab
noncomputable def r1aaabababaaaaababaab : Panel := {r1aaabababaaaaababaa with yl := r1aaabababaaaaababaa.yl.mid r1aaabababaaaaababaa.yr}
noncomputable def r1aaabababaaaaababaaba : Panel := {r1aaabababaaaaababaab with xr := r1aaabababaaaaababaab.xl.mid r1aaabababaaaaababaab.xr}
noncomputable def r1aaabababaaaaababaabaa : Panel := {r1aaabababaaaaababaaba with yr := r1aaabababaaaaababaaba.yl.mid r1aaabababaaaaababaaba.yr}
noncomputable def hg1aaabababaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaabaa : SqPack.T5.Geo22.S25a8dde562560881.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a8dde562560881.valid
theorem cents1aaabababaaaaababaabaa : SqPack.T5.Geo22.S25a8dde562560881.fees.pass 15 5 (select hg1aaabababaaaaababaabaa hw) (select vg1aaabababaaaaababaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaaababaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaabaa hg1aaabababaaaaababaabaa vg1aaabababaaaaababaabaa cents1aaabababaaaaababaabaa
noncomputable def r1aaabababaaaaababaabab : Panel := {r1aaabababaaaaababaaba with yl := r1aaabababaaaaababaaba.yl.mid r1aaabababaaaaababaaba.yr}
noncomputable def r1aaabababaaaaababaababa : Panel := {r1aaabababaaaaababaabab with xr := r1aaabababaaaaababaabab.xl.mid r1aaabababaaaaababaabab.xr}
noncomputable def r1aaabababaaaaababaababaa : Panel := {r1aaabababaaaaababaababa with yr := r1aaabababaaaaababaababa.yl.mid r1aaabababaaaaababaababa.yr}
noncomputable def hg1aaabababaaaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaababaa : SqPack.T5.Geo22.S27a9ed2fc55fd165.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a9ed2fc55fd165.valid
theorem cents1aaabababaaaaababaababaa : SqPack.T5.Geo22.S27a9ed2fc55fd165.fees.pass 15 5 (select hg1aaabababaaaaababaababaa hw) (select vg1aaabababaaaaababaababaa vw) = true := by decide +kernel
theorem g1aaabababaaaaababaababaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaababaa hg1aaabababaaaaababaababaa vg1aaabababaaaaababaababaa cents1aaabababaaaaababaababaa
noncomputable def r1aaabababaaaaababaababab : Panel := {r1aaabababaaaaababaababa with yl := r1aaabababaaaaababaababa.yl.mid r1aaabababaaaaababaababa.yr}
noncomputable def hg1aaabababaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaababab : SqPack.T5.Geo22.Se427f3735abfb215.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se427f3735abfb215.valid
theorem cents1aaabababaaaaababaababab : SqPack.T5.Geo22.Se427f3735abfb215.fees.pass 15 5 (select hg1aaabababaaaaababaababab hw) (select vg1aaabababaaaaababaababab vw) = true := by decide +kernel
theorem g1aaabababaaaaababaababab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaababab hg1aaabababaaaaababaababab vg1aaabababaaaaababaababab cents1aaabababaaaaababaababab
theorem g1aaabababaaaaababaababa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaababa := cutY (region := r1aaabababaaaaababaababa) g1aaabababaaaaababaababaa g1aaabababaaaaababaababab
noncomputable def r1aaabababaaaaababaababb : Panel := {r1aaabababaaaaababaabab with xl := r1aaabababaaaaababaabab.xl.mid r1aaabababaaaaababaabab.xr}
noncomputable def hg1aaabababaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaababb : SqPack.T5.Geo22.S6f5f7d10d33255a7.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f5f7d10d33255a7.valid
theorem cents1aaabababaaaaababaababb : SqPack.T5.Geo22.S6f5f7d10d33255a7.fees.pass 15 5 (select hg1aaabababaaaaababaababb hw) (select vg1aaabababaaaaababaababb vw) = true := by decide +kernel
theorem g1aaabababaaaaababaababb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaababb hg1aaabababaaaaababaababb vg1aaabababaaaaababaababb cents1aaabababaaaaababaababb
theorem g1aaabababaaaaababaabab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaabab := cutX (region := r1aaabababaaaaababaabab) g1aaabababaaaaababaababa g1aaabababaaaaababaababb
theorem g1aaabababaaaaababaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaaba := cutY (region := r1aaabababaaaaababaaba) g1aaabababaaaaababaabaa g1aaabababaaaaababaabab
noncomputable def r1aaabababaaaaababaabb : Panel := {r1aaabababaaaaababaab with xl := r1aaabababaaaaababaab.xl.mid r1aaabababaaaaababaab.xr}
noncomputable def hg1aaabababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaabb : SqPack.T5.Geo22.Sc42475e88d774b0e.fees.valid (5/262144) (11/524288) r1aaabababaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc42475e88d774b0e.valid
theorem cents1aaabababaaaaababaabb : SqPack.T5.Geo22.Sc42475e88d774b0e.fees.pass 15 5 (select hg1aaabababaaaaababaabb hw) (select vg1aaabababaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabababaaaaababaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaabb hg1aaabababaaaaababaabb vg1aaabababaaaaababaabb cents1aaabababaaaaababaabb
theorem g1aaabababaaaaababaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaab := cutX (region := r1aaabababaaaaababaab) g1aaabababaaaaababaaba g1aaabababaaaaababaabb
theorem g1aaabababaaaaababaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababaa := cutY (region := r1aaabababaaaaababaa) g1aaabababaaaaababaaa g1aaabababaaaaababaab
noncomputable def r1aaabababaaaaababab : Panel := {r1aaabababaaaaababa with xl := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def hg1aaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababab : SqPack.T5.Geo22.Sab7397cb983cc328.fees.valid (5/262144) (11/524288) r1aaabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7397cb983cc328.valid
theorem cents1aaabababaaaaababab : SqPack.T5.Geo22.Sab7397cb983cc328.fees.pass 15 5 (select hg1aaabababaaaaababab hw) (select vg1aaabababaaaaababab vw) = true := by decide +kernel
theorem g1aaabababaaaaababab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababab hg1aaabababaaaaababab vg1aaabababaaaaababab cents1aaabababaaaaababab
theorem g1aaabababaaaaababa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababa := cutX (region := r1aaabababaaaaababa) g1aaabababaaaaababaa g1aaabababaaaaababab
noncomputable def r1aaabababaaaaababb : Panel := {r1aaabababaaaaabab with yl := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def hg1aaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababb : SqPack.T5.Geo22.S6c033379605adc9f.fees.valid (5/262144) (11/524288) r1aaabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c033379605adc9f.valid
theorem cents1aaabababaaaaababb : SqPack.T5.Geo22.S6c033379605adc9f.fees.pass 15 5 (select hg1aaabababaaaaababb hw) (select vg1aaabababaaaaababb vw) = true := by decide +kernel
theorem g1aaabababaaaaababb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababb hg1aaabababaaaaababb vg1aaabababaaaaababb cents1aaabababaaaaababb
theorem g1aaabababaaaaabab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabab := cutY (region := r1aaabababaaaaabab) g1aaabababaaaaababa g1aaabababaaaaababb
theorem g1aaabababaaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaaba := cutX (region := r1aaabababaaaaaba) g1aaabababaaaaabaa g1aaabababaaaaabab
noncomputable def r1aaabababaaaaabb : Panel := {r1aaabababaaaaab with yl := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabba : Panel := {r1aaabababaaaaabb with xr := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def r1aaabababaaaaabbaa : Panel := {r1aaabababaaaaabba with yr := r1aaabababaaaaabba.yl.mid r1aaabababaaaaabba.yr}
noncomputable def r1aaabababaaaaabbaaa : Panel := {r1aaabababaaaaabbaa with xr := r1aaabababaaaaabbaa.xl.mid r1aaabababaaaaabbaa.xr}
noncomputable def hg1aaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaaa : SqPack.T5.Geo22.S36d43486324362b1.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d43486324362b1.valid
theorem cents1aaabababaaaaabbaaa : SqPack.T5.Geo22.S36d43486324362b1.fees.pass 15 5 (select hg1aaabababaaaaabbaaa hw) (select vg1aaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaaa hg1aaabababaaaaabbaaa vg1aaabababaaaaabbaaa cents1aaabababaaaaabbaaa
noncomputable def r1aaabababaaaaabbaab : Panel := {r1aaabababaaaaabbaa with xl := r1aaabababaaaaabbaa.xl.mid r1aaabababaaaaabbaa.xr}
noncomputable def r1aaabababaaaaabbaaba : Panel := {r1aaabababaaaaabbaab with yr := r1aaabababaaaaabbaab.yl.mid r1aaabababaaaaabbaab.yr}
noncomputable def r1aaabababaaaaabbaabaa : Panel := {r1aaabababaaaaabbaaba with xr := r1aaabababaaaaabbaaba.xl.mid r1aaabababaaaaabbaaba.xr}
noncomputable def hg1aaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabaa : SqPack.T5.Geo22.S92a9b400faad1274.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a9b400faad1274.valid
theorem cents1aaabababaaaaabbaabaa : SqPack.T5.Geo22.S92a9b400faad1274.fees.pass 15 5 (select hg1aaabababaaaaabbaabaa hw) (select vg1aaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabaa hg1aaabababaaaaabbaabaa vg1aaabababaaaaabbaabaa cents1aaabababaaaaabbaabaa
noncomputable def r1aaabababaaaaabbaabab : Panel := {r1aaabababaaaaabbaaba with xl := r1aaabababaaaaabbaaba.xl.mid r1aaabababaaaaabbaaba.xr}
noncomputable def hg1aaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabab : SqPack.T5.Geo22.S6bf16549fbfc0592.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf16549fbfc0592.valid
theorem cents1aaabababaaaaabbaabab : SqPack.T5.Geo22.S6bf16549fbfc0592.fees.pass 15 5 (select hg1aaabababaaaaabbaabab hw) (select vg1aaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabab hg1aaabababaaaaabbaabab vg1aaabababaaaaabbaabab cents1aaabababaaaaabbaabab
theorem g1aaabababaaaaabbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbaaba := cutX (region := r1aaabababaaaaabbaaba) g1aaabababaaaaabbaabaa g1aaabababaaaaabbaabab
noncomputable def r1aaabababaaaaabbaabb : Panel := {r1aaabababaaaaabbaab with yl := r1aaabababaaaaabbaab.yl.mid r1aaabababaaaaabbaab.yr}
noncomputable def hg1aaabababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabb : SqPack.T5.Geo22.S94bc6c6f30060e4f.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94bc6c6f30060e4f.valid
theorem cents1aaabababaaaaabbaabb : SqPack.T5.Geo22.S94bc6c6f30060e4f.fees.pass 15 5 (select hg1aaabababaaaaabbaabb hw) (select vg1aaabababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabb hg1aaabababaaaaabbaabb vg1aaabababaaaaabbaabb cents1aaabababaaaaabbaabb
theorem g1aaabababaaaaabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbaab := cutY (region := r1aaabababaaaaabbaab) g1aaabababaaaaabbaaba g1aaabababaaaaabbaabb
theorem g1aaabababaaaaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbaa := cutX (region := r1aaabababaaaaabbaa) g1aaabababaaaaabbaaa g1aaabababaaaaabbaab
noncomputable def r1aaabababaaaaabbab : Panel := {r1aaabababaaaaabba with yl := r1aaabababaaaaabba.yl.mid r1aaabababaaaaabba.yr}
noncomputable def r1aaabababaaaaabbaba : Panel := {r1aaabababaaaaabbab with xr := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def hg1aaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaba : SqPack.T5.Geo22.S30d09d51abe6be18.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d09d51abe6be18.valid
theorem cents1aaabababaaaaabbaba : SqPack.T5.Geo22.S30d09d51abe6be18.fees.pass 15 5 (select hg1aaabababaaaaabbaba hw) (select vg1aaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaba hg1aaabababaaaaabbaba vg1aaabababaaaaabbaba cents1aaabababaaaaabbaba
noncomputable def r1aaabababaaaaabbabb : Panel := {r1aaabababaaaaabbab with xl := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def r1aaabababaaaaabbabba : Panel := {r1aaabababaaaaabbabb with yr := r1aaabababaaaaabbabb.yl.mid r1aaabababaaaaabbabb.yr}
noncomputable def r1aaabababaaaaabbabbaa : Panel := {r1aaabababaaaaabbabba with xr := r1aaabababaaaaabbabba.xl.mid r1aaabababaaaaabbabba.xr}
noncomputable def r1aaabababaaaaabbabbaaa : Panel := {r1aaabababaaaaabbabbaa with yr := r1aaabababaaaaabbabbaa.yl.mid r1aaabababaaaaabbabbaa.yr}
noncomputable def hg1aaabababaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabbaaa : SqPack.T5.Geo22.S7b540c6d85b92aa4.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b540c6d85b92aa4.valid
theorem cents1aaabababaaaaabbabbaaa : SqPack.T5.Geo22.S7b540c6d85b92aa4.fees.pass 15 5 (select hg1aaabababaaaaabbabbaaa hw) (select vg1aaabababaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabbaaa hg1aaabababaaaaabbabbaaa vg1aaabababaaaaabbabbaaa cents1aaabababaaaaabbabbaaa
noncomputable def r1aaabababaaaaabbabbaab : Panel := {r1aaabababaaaaabbabbaa with yl := r1aaabababaaaaabbabbaa.yl.mid r1aaabababaaaaabbabbaa.yr}
noncomputable def hg1aaabababaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabbaab : SqPack.T5.Geo22.S41c4c2372ce4f5f6.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c4c2372ce4f5f6.valid
theorem cents1aaabababaaaaabbabbaab : SqPack.T5.Geo22.S41c4c2372ce4f5f6.fees.pass 15 5 (select hg1aaabababaaaaabbabbaab hw) (select vg1aaabababaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabbaab hg1aaabababaaaaabbabbaab vg1aaabababaaaaabbabbaab cents1aaabababaaaaabbabbaab
theorem g1aaabababaaaaabbabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabbaa := cutY (region := r1aaabababaaaaabbabbaa) g1aaabababaaaaabbabbaaa g1aaabababaaaaabbabbaab
noncomputable def r1aaabababaaaaabbabbab : Panel := {r1aaabababaaaaabbabba with xl := r1aaabababaaaaabbabba.xl.mid r1aaabababaaaaabbabba.xr}
noncomputable def hg1aaabababaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabbab : SqPack.T5.Geo22.Sf915f0372888bc0d.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf915f0372888bc0d.valid
theorem cents1aaabababaaaaabbabbab : SqPack.T5.Geo22.Sf915f0372888bc0d.fees.pass 15 5 (select hg1aaabababaaaaabbabbab hw) (select vg1aaabababaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabbab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabbab hg1aaabababaaaaabbabbab vg1aaabababaaaaabbabbab cents1aaabababaaaaabbabbab
theorem g1aaabababaaaaabbabba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabba := cutX (region := r1aaabababaaaaabbabba) g1aaabababaaaaabbabbaa g1aaabababaaaaabbabbab
noncomputable def r1aaabababaaaaabbabbb : Panel := {r1aaabababaaaaabbabb with yl := r1aaabababaaaaabbabb.yl.mid r1aaabababaaaaabbabb.yr}
noncomputable def hg1aaabababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabbb : SqPack.T5.Geo22.Seca20b8f2e1b4833.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca20b8f2e1b4833.valid
theorem cents1aaabababaaaaabbabbb : SqPack.T5.Geo22.Seca20b8f2e1b4833.fees.pass 15 5 (select hg1aaabababaaaaabbabbb hw) (select vg1aaabababaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabbb hg1aaabababaaaaabbabbb vg1aaabababaaaaabbabbb cents1aaabababaaaaabbabbb
theorem g1aaabababaaaaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbabb := cutY (region := r1aaabababaaaaabbabb) g1aaabababaaaaabbabba g1aaabababaaaaabbabbb
theorem g1aaabababaaaaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbab := cutX (region := r1aaabababaaaaabbab) g1aaabababaaaaabbaba g1aaabababaaaaabbabb
theorem g1aaabababaaaaabba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabba := cutY (region := r1aaabababaaaaabba) g1aaabababaaaaabbaa g1aaabababaaaaabbab
noncomputable def r1aaabababaaaaabbb : Panel := {r1aaabababaaaaabb with xl := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def hg1aaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbb : SqPack.T5.Geo22.S3f68604d42a351c6.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f68604d42a351c6.valid
theorem cents1aaabababaaaaabbb : SqPack.T5.Geo22.S3f68604d42a351c6.fees.pass 15 5 (select hg1aaabababaaaaabbb hw) (select vg1aaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbb hg1aaabababaaaaabbb vg1aaabababaaaaabbb cents1aaabababaaaaabbb
theorem g1aaabababaaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaabb := cutX (region := r1aaabababaaaaabb) g1aaabababaaaaabba g1aaabababaaaaabbb
theorem g1aaabababaaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaab := cutY (region := r1aaabababaaaaab) g1aaabababaaaaaba g1aaabababaaaaabb
theorem g1aaabababaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaa := cutX (region := r1aaabababaaaaa) g1aaabababaaaaaa g1aaabababaaaaab
noncomputable def r1aaabababaaaab : Panel := {r1aaabababaaaa with yl := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaba : Panel := {r1aaabababaaaab with xr := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabaa : Panel := {r1aaabababaaaaba with yr := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def hg1aaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabaa : SqPack.T5.Geo22.S8a5efa6cc004442b.fees.valid (5/262144) (11/524288) r1aaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a5efa6cc004442b.valid
theorem cents1aaabababaaaabaa : SqPack.T5.Geo22.S8a5efa6cc004442b.fees.pass 15 5 (select hg1aaabababaaaabaa hw) (select vg1aaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabaa hg1aaabababaaaabaa vg1aaabababaaaabaa cents1aaabababaaaabaa
noncomputable def r1aaabababaaaabab : Panel := {r1aaabababaaaaba with yl := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def r1aaabababaaaababa : Panel := {r1aaabababaaaabab with xr := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def hg1aaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababa : SqPack.T5.Geo22.S37475bb8fe1bbad6.fees.valid (5/262144) (11/524288) r1aaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37475bb8fe1bbad6.valid
theorem cents1aaabababaaaababa : SqPack.T5.Geo22.S37475bb8fe1bbad6.fees.pass 15 5 (select hg1aaabababaaaababa hw) (select vg1aaabababaaaababa vw) = true := by decide +kernel
theorem g1aaabababaaaababa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababa hg1aaabababaaaababa vg1aaabababaaaababa cents1aaabababaaaababa
noncomputable def r1aaabababaaaababb : Panel := {r1aaabababaaaabab with xl := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def r1aaabababaaaababba : Panel := {r1aaabababaaaababb with yr := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def hg1aaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababba : SqPack.T5.Geo22.S6161645cd7cfee9f.fees.valid (5/262144) (11/524288) r1aaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6161645cd7cfee9f.valid
theorem cents1aaabababaaaababba : SqPack.T5.Geo22.S6161645cd7cfee9f.fees.pass 15 5 (select hg1aaabababaaaababba hw) (select vg1aaabababaaaababba vw) = true := by decide +kernel
theorem g1aaabababaaaababba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababba hg1aaabababaaaababba vg1aaabababaaaababba cents1aaabababaaaababba
noncomputable def r1aaabababaaaababbb : Panel := {r1aaabababaaaababb with yl := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def r1aaabababaaaababbba : Panel := {r1aaabababaaaababbb with xr := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def hg1aaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbba : SqPack.T5.Geo22.S3873b0c1f33ad104.fees.valid (5/262144) (11/524288) r1aaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3873b0c1f33ad104.valid
theorem cents1aaabababaaaababbba : SqPack.T5.Geo22.S3873b0c1f33ad104.fees.pass 15 5 (select hg1aaabababaaaababbba hw) (select vg1aaabababaaaababbba vw) = true := by decide +kernel
theorem g1aaabababaaaababbba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbba hg1aaabababaaaababbba vg1aaabababaaaababbba cents1aaabababaaaababbba
noncomputable def r1aaabababaaaababbbb : Panel := {r1aaabababaaaababbb with xl := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def r1aaabababaaaababbbba : Panel := {r1aaabababaaaababbbb with yr := r1aaabababaaaababbbb.yl.mid r1aaabababaaaababbbb.yr}
noncomputable def r1aaabababaaaababbbbaa : Panel := {r1aaabababaaaababbbba with xr := r1aaabababaaaababbbba.xl.mid r1aaabababaaaababbbba.xr}
noncomputable def hg1aaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbbaa : SqPack.T5.Geo22.S4b12544b572631c7.fees.valid (5/262144) (11/524288) r1aaabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b12544b572631c7.valid
theorem cents1aaabababaaaababbbbaa : SqPack.T5.Geo22.S4b12544b572631c7.fees.pass 15 5 (select hg1aaabababaaaababbbbaa hw) (select vg1aaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabababaaaababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbbaa hg1aaabababaaaababbbbaa vg1aaabababaaaababbbbaa cents1aaabababaaaababbbbaa
noncomputable def r1aaabababaaaababbbbab : Panel := {r1aaabababaaaababbbba with xl := r1aaabababaaaababbbba.xl.mid r1aaabababaaaababbbba.xr}
noncomputable def hg1aaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbbab : SqPack.T5.Geo22.S588c0530b8c1d723.fees.valid (5/262144) (11/524288) r1aaabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588c0530b8c1d723.valid
theorem cents1aaabababaaaababbbbab : SqPack.T5.Geo22.S588c0530b8c1d723.fees.pass 15 5 (select hg1aaabababaaaababbbbab hw) (select vg1aaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabababaaaababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbbab hg1aaabababaaaababbbbab vg1aaabababaaaababbbbab cents1aaabababaaaababbbbab
theorem g1aaabababaaaababbbba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaababbbba := cutX (region := r1aaabababaaaababbbba) g1aaabababaaaababbbbaa g1aaabababaaaababbbbab
noncomputable def r1aaabababaaaababbbbb : Panel := {r1aaabababaaaababbbb with yl := r1aaabababaaaababbbb.yl.mid r1aaabababaaaababbbb.yr}
noncomputable def hg1aaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbbb : SqPack.T5.Geo22.Sea256805c5c98eb2.fees.valid (5/262144) (11/524288) r1aaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea256805c5c98eb2.valid
theorem cents1aaabababaaaababbbbb : SqPack.T5.Geo22.Sea256805c5c98eb2.fees.pass 15 5 (select hg1aaabababaaaababbbbb hw) (select vg1aaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabababaaaababbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbbb hg1aaabababaaaababbbbb vg1aaabababaaaababbbbb cents1aaabababaaaababbbbb
theorem g1aaabababaaaababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaababbbb := cutY (region := r1aaabababaaaababbbb) g1aaabababaaaababbbba g1aaabababaaaababbbbb
theorem g1aaabababaaaababbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaababbb := cutX (region := r1aaabababaaaababbb) g1aaabababaaaababbba g1aaabababaaaababbbb
theorem g1aaabababaaaababb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaababb := cutY (region := r1aaabababaaaababb) g1aaabababaaaababba g1aaabababaaaababbb
theorem g1aaabababaaaabab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabab := cutX (region := r1aaabababaaaabab) g1aaabababaaaababa g1aaabababaaaababb
theorem g1aaabababaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaaba := cutY (region := r1aaabababaaaaba) g1aaabababaaaabaa g1aaabababaaaabab
noncomputable def r1aaabababaaaabb : Panel := {r1aaabababaaaab with xl := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabba : Panel := {r1aaabababaaaabb with yr := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def r1aaabababaaaabbaa : Panel := {r1aaabababaaaabba with xr := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def r1aaabababaaaabbaaa : Panel := {r1aaabababaaaabbaa with yr := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def r1aaabababaaaabbaaaa : Panel := {r1aaabababaaaabbaaa with xr := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def r1aaabababaaaabbaaaaa : Panel := {r1aaabababaaaabbaaaa with yr := r1aaabababaaaabbaaaa.yl.mid r1aaabababaaaabbaaaa.yr}
noncomputable def r1aaabababaaaabbaaaaaa : Panel := {r1aaabababaaaabbaaaaa with xr := r1aaabababaaaabbaaaaa.xl.mid r1aaabababaaaabbaaaaa.xr}
noncomputable def hg1aaabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaaa : SqPack.T5.Geo22.Sa8f5ec4d8d8444d1.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f5ec4d8d8444d1.valid
theorem cents1aaabababaaaabbaaaaaa : SqPack.T5.Geo22.Sa8f5ec4d8d8444d1.fees.pass 15 5 (select hg1aaabababaaaabbaaaaaa hw) (select vg1aaabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaaa hg1aaabababaaaabbaaaaaa vg1aaabababaaaabbaaaaaa cents1aaabababaaaabbaaaaaa
noncomputable def r1aaabababaaaabbaaaaab : Panel := {r1aaabababaaaabbaaaaa with xl := r1aaabababaaaabbaaaaa.xl.mid r1aaabababaaaabbaaaaa.xr}
noncomputable def r1aaabababaaaabbaaaaaba : Panel := {r1aaabababaaaabbaaaaab with yr := r1aaabababaaaabbaaaaab.yl.mid r1aaabababaaaabbaaaaab.yr}
noncomputable def hg1aaabababaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaaba : SqPack.T5.Geo22.Sab9f489120182091.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9f489120182091.valid
theorem cents1aaabababaaaabbaaaaaba : SqPack.T5.Geo22.Sab9f489120182091.fees.pass 15 5 (select hg1aaabababaaaabbaaaaaba hw) (select vg1aaabababaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaaba hg1aaabababaaaabbaaaaaba vg1aaabababaaaabbaaaaaba cents1aaabababaaaabbaaaaaba
noncomputable def r1aaabababaaaabbaaaaabb : Panel := {r1aaabababaaaabbaaaaab with yl := r1aaabababaaaabbaaaaab.yl.mid r1aaabababaaaabbaaaaab.yr}
noncomputable def hg1aaabababaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaabb : SqPack.T5.Geo22.S6b1259fd759d97ba.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1259fd759d97ba.valid
theorem cents1aaabababaaaabbaaaaabb : SqPack.T5.Geo22.S6b1259fd759d97ba.fees.pass 15 5 (select hg1aaabababaaaabbaaaaabb hw) (select vg1aaabababaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaabb hg1aaabababaaaabbaaaaabb vg1aaabababaaaabbaaaaabb cents1aaabababaaaabbaaaaabb
theorem g1aaabababaaaabbaaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaaaab := cutY (region := r1aaabababaaaabbaaaaab) g1aaabababaaaabbaaaaaba g1aaabababaaaabbaaaaabb
theorem g1aaabababaaaabbaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaaaa := cutX (region := r1aaabababaaaabbaaaaa) g1aaabababaaaabbaaaaaa g1aaabababaaaabbaaaaab
noncomputable def r1aaabababaaaabbaaaab : Panel := {r1aaabababaaaabbaaaa with yl := r1aaabababaaaabbaaaa.yl.mid r1aaabababaaaabbaaaa.yr}
noncomputable def r1aaabababaaaabbaaaaba : Panel := {r1aaabababaaaabbaaaab with xr := r1aaabababaaaabbaaaab.xl.mid r1aaabababaaaabbaaaab.xr}
noncomputable def hg1aaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaba : SqPack.T5.Geo22.S11f12311bcc42d39.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f12311bcc42d39.valid
theorem cents1aaabababaaaabbaaaaba : SqPack.T5.Geo22.S11f12311bcc42d39.fees.pass 15 5 (select hg1aaabababaaaabbaaaaba hw) (select vg1aaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaba hg1aaabababaaaabbaaaaba vg1aaabababaaaabbaaaaba cents1aaabababaaaabbaaaaba
noncomputable def r1aaabababaaaabbaaaabb : Panel := {r1aaabababaaaabbaaaab with xl := r1aaabababaaaabbaaaab.xl.mid r1aaabababaaaabbaaaab.xr}
noncomputable def hg1aaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaabb : SqPack.T5.Geo22.Sc08a93d16c6cced6.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08a93d16c6cced6.valid
theorem cents1aaabababaaaabbaaaabb : SqPack.T5.Geo22.Sc08a93d16c6cced6.fees.pass 15 5 (select hg1aaabababaaaabbaaaabb hw) (select vg1aaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaabb hg1aaabababaaaabbaaaabb vg1aaabababaaaabbaaaabb cents1aaabababaaaabbaaaabb
theorem g1aaabababaaaabbaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaaab := cutX (region := r1aaabababaaaabbaaaab) g1aaabababaaaabbaaaaba g1aaabababaaaabbaaaabb
theorem g1aaabababaaaabbaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaaa := cutY (region := r1aaabababaaaabbaaaa) g1aaabababaaaabbaaaaa g1aaabababaaaabbaaaab
noncomputable def r1aaabababaaaabbaaab : Panel := {r1aaabababaaaabbaaa with xl := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def hg1aaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaab : SqPack.T5.Geo22.Sa720d0de9a04cb29.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa720d0de9a04cb29.valid
theorem cents1aaabababaaaabbaaab : SqPack.T5.Geo22.Sa720d0de9a04cb29.fees.pass 15 5 (select hg1aaabababaaaabbaaab hw) (select vg1aaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaab hg1aaabababaaaabbaaab vg1aaabababaaaabbaaab cents1aaabababaaaabbaaab
theorem g1aaabababaaaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaa := cutX (region := r1aaabababaaaabbaaa) g1aaabababaaaabbaaaa g1aaabababaaaabbaaab
noncomputable def r1aaabababaaaabbaab : Panel := {r1aaabababaaaabbaa with yl := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def r1aaabababaaaabbaaba : Panel := {r1aaabababaaaabbaab with xr := r1aaabababaaaabbaab.xl.mid r1aaabababaaaabbaab.xr}
noncomputable def r1aaabababaaaabbaabaa : Panel := {r1aaabababaaaabbaaba with yr := r1aaabababaaaabbaaba.yl.mid r1aaabababaaaabbaaba.yr}
noncomputable def hg1aaabababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaabaa : SqPack.T5.Geo22.S3671a22a3c5b8b39.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3671a22a3c5b8b39.valid
theorem cents1aaabababaaaabbaabaa : SqPack.T5.Geo22.S3671a22a3c5b8b39.fees.pass 15 5 (select hg1aaabababaaaabbaabaa hw) (select vg1aaabababaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaabbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaabaa hg1aaabababaaaabbaabaa vg1aaabababaaaabbaabaa cents1aaabababaaaabbaabaa
noncomputable def r1aaabababaaaabbaabab : Panel := {r1aaabababaaaabbaaba with yl := r1aaabababaaaabbaaba.yl.mid r1aaabababaaaabbaaba.yr}
noncomputable def r1aaabababaaaabbaababa : Panel := {r1aaabababaaaabbaabab with xr := r1aaabababaaaabbaabab.xl.mid r1aaabababaaaabbaabab.xr}
noncomputable def r1aaabababaaaabbaababaa : Panel := {r1aaabababaaaabbaababa with yr := r1aaabababaaaabbaababa.yl.mid r1aaabababaaaabbaababa.yr}
noncomputable def hg1aaabababaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaababaa : SqPack.T5.Geo22.S64bf0af9f667ba84.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64bf0af9f667ba84.valid
theorem cents1aaabababaaaabbaababaa : SqPack.T5.Geo22.S64bf0af9f667ba84.fees.pass 15 5 (select hg1aaabababaaaabbaababaa hw) (select vg1aaabababaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaabababaaaabbaababaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaababaa hg1aaabababaaaabbaababaa vg1aaabababaaaabbaababaa cents1aaabababaaaabbaababaa
noncomputable def r1aaabababaaaabbaababab : Panel := {r1aaabababaaaabbaababa with yl := r1aaabababaaaabbaababa.yl.mid r1aaabababaaaabbaababa.yr}
noncomputable def hg1aaabababaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaababab : SqPack.T5.Geo22.Sa5b28595fc9ead77.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5b28595fc9ead77.valid
theorem cents1aaabababaaaabbaababab : SqPack.T5.Geo22.Sa5b28595fc9ead77.fees.pass 15 5 (select hg1aaabababaaaabbaababab hw) (select vg1aaabababaaaabbaababab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaababab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaababab hg1aaabababaaaabbaababab vg1aaabababaaaabbaababab cents1aaabababaaaabbaababab
theorem g1aaabababaaaabbaababa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaababa := cutY (region := r1aaabababaaaabbaababa) g1aaabababaaaabbaababaa g1aaabababaaaabbaababab
noncomputable def r1aaabababaaaabbaababb : Panel := {r1aaabababaaaabbaabab with xl := r1aaabababaaaabbaabab.xl.mid r1aaabababaaaabbaabab.xr}
noncomputable def hg1aaabababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaababb : SqPack.T5.Geo22.S8479b697e662a11a.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8479b697e662a11a.valid
theorem cents1aaabababaaaabbaababb : SqPack.T5.Geo22.S8479b697e662a11a.fees.pass 15 5 (select hg1aaabababaaaabbaababb hw) (select vg1aaabababaaaabbaababb vw) = true := by decide +kernel
theorem g1aaabababaaaabbaababb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaababb hg1aaabababaaaabbaababb vg1aaabababaaaabbaababb cents1aaabababaaaabbaababb
theorem g1aaabababaaaabbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaabab := cutX (region := r1aaabababaaaabbaabab) g1aaabababaaaabbaababa g1aaabababaaaabbaababb
theorem g1aaabababaaaabbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaaba := cutY (region := r1aaabababaaaabbaaba) g1aaabababaaaabbaabaa g1aaabababaaaabbaabab
noncomputable def r1aaabababaaaabbaabb : Panel := {r1aaabababaaaabbaab with xl := r1aaabababaaaabbaab.xl.mid r1aaabababaaaabbaab.xr}
noncomputable def hg1aaabababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaabb : SqPack.T5.Geo22.Sd1603984446a599f.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1603984446a599f.valid
theorem cents1aaabababaaaabbaabb : SqPack.T5.Geo22.Sd1603984446a599f.fees.pass 15 5 (select hg1aaabababaaaabbaabb hw) (select vg1aaabababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabababaaaabbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaabb hg1aaabababaaaabbaabb vg1aaabababaaaabbaabb cents1aaabababaaaabbaabb
theorem g1aaabababaaaabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaab := cutX (region := r1aaabababaaaabbaab) g1aaabababaaaabbaaba g1aaabababaaaabbaabb
theorem g1aaabababaaaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbaa := cutY (region := r1aaabababaaaabbaa) g1aaabababaaaabbaaa g1aaabababaaaabbaab
noncomputable def r1aaabababaaaabbab : Panel := {r1aaabababaaaabba with xl := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def hg1aaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbab : SqPack.T5.Geo22.S9353300f6003670c.fees.valid (5/262144) (11/524288) r1aaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9353300f6003670c.valid
theorem cents1aaabababaaaabbab : SqPack.T5.Geo22.S9353300f6003670c.fees.pass 15 5 (select hg1aaabababaaaabbab hw) (select vg1aaabababaaaabbab vw) = true := by decide +kernel
theorem g1aaabababaaaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbab hg1aaabababaaaabbab vg1aaabababaaaabbab cents1aaabababaaaabbab
theorem g1aaabababaaaabba : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabba := cutX (region := r1aaabababaaaabba) g1aaabababaaaabbaa g1aaabababaaaabbab
noncomputable def r1aaabababaaaabbb : Panel := {r1aaabababaaaabb with yl := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def hg1aaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbb : SqPack.T5.Geo22.S18e791f41ae789bd.fees.valid (5/262144) (11/524288) r1aaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e791f41ae789bd.valid
theorem cents1aaabababaaaabbb : SqPack.T5.Geo22.S18e791f41ae789bd.fees.pass 15 5 (select hg1aaabababaaaabbb hw) (select vg1aaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbb hg1aaabababaaaabbb vg1aaabababaaaabbb cents1aaabababaaaabbb
theorem g1aaabababaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababaaaabb := cutY (region := r1aaabababaaaabb) g1aaabababaaaabba g1aaabababaaaabbb
theorem g1aaabababaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaaab := cutX (region := r1aaabababaaaab) g1aaabababaaaaba g1aaabababaaaabb
theorem g1aaabababaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaaa := cutY (region := r1aaabababaaaa) g1aaabababaaaaa g1aaabababaaaab
noncomputable def r1aaabababaaab : Panel := {r1aaabababaaa with xl := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def hg1aaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaab : SqPack.T5.Geo22.S721a20299d54f88c.fees.valid (5/262144) (11/524288) r1aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S721a20299d54f88c.valid
theorem cents1aaabababaaab : SqPack.T5.Geo22.S721a20299d54f88c.fees.pass 15 5 (select hg1aaabababaaab hw) (select vg1aaabababaaab vw) = true := by decide +kernel
theorem g1aaabababaaab : At table 15 5 (5/262144) (11/524288) r1aaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaab hg1aaabababaaab vg1aaabababaaab cents1aaabababaaab
theorem g1aaabababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababaaa := cutX (region := r1aaabababaaa) g1aaabababaaaa g1aaabababaaab
#print axioms g1aaabababaaa
end SqPack.T5.Cell22.Cut15N5B0
