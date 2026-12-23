import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with yr := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaaa : Panel := {r1ababbbbaaa with xr := r1ababbbbaaa.xl.mid r1ababbbbaaa.xr}
noncomputable def r1ababbbbaaaaa : Panel := {r1ababbbbaaaa with yr := r1ababbbbaaaa.yl.mid r1ababbbbaaaa.yr}
noncomputable def r1ababbbbaaaaaa : Panel := {r1ababbbbaaaaa with xr := r1ababbbbaaaaa.xl.mid r1ababbbbaaaaa.xr}
noncomputable def hg1ababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaaa : SqPack.T5.Geo22.Sd07795d3cf2b382b.fees.valid (15/131072) (1/8192) r1ababbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07795d3cf2b382b.valid
theorem cents1ababbbbaaaaaa : SqPack.T5.Geo22.Sd07795d3cf2b382b.fees.pass 15 5 (select hg1ababbbbaaaaaa hw) (select vg1ababbbbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaaa hg1ababbbbaaaaaa vg1ababbbbaaaaaa cents1ababbbbaaaaaa
noncomputable def r1ababbbbaaaaab : Panel := {r1ababbbbaaaaa with xl := r1ababbbbaaaaa.xl.mid r1ababbbbaaaaa.xr}
noncomputable def r1ababbbbaaaaaba : Panel := {r1ababbbbaaaaab with yr := r1ababbbbaaaaab.yl.mid r1ababbbbaaaaab.yr}
noncomputable def r1ababbbbaaaaabaa : Panel := {r1ababbbbaaaaaba with xr := r1ababbbbaaaaaba.xl.mid r1ababbbbaaaaaba.xr}
noncomputable def r1ababbbbaaaaabaaa : Panel := {r1ababbbbaaaaabaa with yr := r1ababbbbaaaaabaa.yl.mid r1ababbbbaaaaabaa.yr}
noncomputable def hg1ababbbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabaaa : SqPack.T5.Geo22.Sfb3c4036444a7d11.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3c4036444a7d11.valid
theorem cents1ababbbbaaaaabaaa : SqPack.T5.Geo22.Sfb3c4036444a7d11.fees.pass 15 5 (select hg1ababbbbaaaaabaaa hw) (select vg1ababbbbaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabaaa hg1ababbbbaaaaabaaa vg1ababbbbaaaaabaaa cents1ababbbbaaaaabaaa
noncomputable def r1ababbbbaaaaabaab : Panel := {r1ababbbbaaaaabaa with yl := r1ababbbbaaaaabaa.yl.mid r1ababbbbaaaaabaa.yr}
noncomputable def r1ababbbbaaaaabaaba : Panel := {r1ababbbbaaaaabaab with xr := r1ababbbbaaaaabaab.xl.mid r1ababbbbaaaaabaab.xr}
noncomputable def hg1ababbbbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabaaba : SqPack.T5.Geo22.S90329ac3ed88dbc8.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90329ac3ed88dbc8.valid
theorem cents1ababbbbaaaaabaaba : SqPack.T5.Geo22.S90329ac3ed88dbc8.fees.pass 15 5 (select hg1ababbbbaaaaabaaba hw) (select vg1ababbbbaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbbaaaaabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabaaba hg1ababbbbaaaaabaaba vg1ababbbbaaaaabaaba cents1ababbbbaaaaabaaba
noncomputable def r1ababbbbaaaaabaabb : Panel := {r1ababbbbaaaaabaab with xl := r1ababbbbaaaaabaab.xl.mid r1ababbbbaaaaabaab.xr}
noncomputable def r1ababbbbaaaaabaabba : Panel := {r1ababbbbaaaaabaabb with yr := r1ababbbbaaaaabaabb.yl.mid r1ababbbbaaaaabaabb.yr}
noncomputable def hg1ababbbbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabaabba : SqPack.T5.Geo22.S936bbdc3e9740b65.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936bbdc3e9740b65.valid
theorem cents1ababbbbaaaaabaabba : SqPack.T5.Geo22.S936bbdc3e9740b65.fees.pass 15 5 (select hg1ababbbbaaaaabaabba hw) (select vg1ababbbbaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbbbaaaaabaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabaabba hg1ababbbbaaaaabaabba vg1ababbbbaaaaabaabba cents1ababbbbaaaaabaabba
noncomputable def r1ababbbbaaaaabaabbb : Panel := {r1ababbbbaaaaabaabb with yl := r1ababbbbaaaaabaabb.yl.mid r1ababbbbaaaaabaabb.yr}
noncomputable def r1ababbbbaaaaabaabbba : Panel := {r1ababbbbaaaaabaabbb with xr := r1ababbbbaaaaabaabbb.xl.mid r1ababbbbaaaaabaabbb.xr}
noncomputable def hg1ababbbbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabaabbba : SqPack.T5.Geo22.S68a9bbc5d251ef8d.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a9bbc5d251ef8d.valid
theorem cents1ababbbbaaaaabaabbba : SqPack.T5.Geo22.S68a9bbc5d251ef8d.fees.pass 15 5 (select hg1ababbbbaaaaabaabbba hw) (select vg1ababbbbaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbaaaaabaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabaabbba hg1ababbbbaaaaabaabbba vg1ababbbbaaaaabaabbba cents1ababbbbaaaaabaabbba
noncomputable def r1ababbbbaaaaabaabbbb : Panel := {r1ababbbbaaaaabaabbb with xl := r1ababbbbaaaaabaabbb.xl.mid r1ababbbbaaaaabaabbb.xr}
noncomputable def r1ababbbbaaaaabaabbbba : Panel := {r1ababbbbaaaaabaabbbb with yr := r1ababbbbaaaaabaabbbb.yl.mid r1ababbbbaaaaabaabbbb.yr}
noncomputable def hg1ababbbbaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabaabbbba : SqPack.T5.Geo22.S447378432e14b5ca.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447378432e14b5ca.valid
theorem cents1ababbbbaaaaabaabbbba : SqPack.T5.Geo22.S447378432e14b5ca.fees.pass 15 5 (select hg1ababbbbaaaaabaabbbba hw) (select vg1ababbbbaaaaabaabbbba vw) = true := by decide +kernel
theorem g1ababbbbaaaaabaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabaabbbba hg1ababbbbaaaaabaabbbba vg1ababbbbaaaaabaabbbba cents1ababbbbaaaaabaabbbba
noncomputable def r1ababbbbaaaaabaabbbbb : Panel := {r1ababbbbaaaaabaabbbb with yl := r1ababbbbaaaaabaabbbb.yl.mid r1ababbbbaaaaabaabbbb.yr}
noncomputable def hg1ababbbbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabaabbbbb : SqPack.T5.Geo22.S1a65e67e7de7bfbb.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a65e67e7de7bfbb.valid
theorem cents1ababbbbaaaaabaabbbbb : SqPack.T5.Geo22.S1a65e67e7de7bfbb.fees.pass 15 5 (select hg1ababbbbaaaaabaabbbbb hw) (select vg1ababbbbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbaaaaabaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabaabbbbb hg1ababbbbaaaaabaabbbbb vg1ababbbbaaaaabaabbbbb cents1ababbbbaaaaabaabbbbb
theorem g1ababbbbaaaaabaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaabbbb := cutY (region := r1ababbbbaaaaabaabbbb) g1ababbbbaaaaabaabbbba g1ababbbbaaaaabaabbbbb
theorem g1ababbbbaaaaabaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaabbb := cutX (region := r1ababbbbaaaaabaabbb) g1ababbbbaaaaabaabbba g1ababbbbaaaaabaabbbb
theorem g1ababbbbaaaaabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaabb := cutY (region := r1ababbbbaaaaabaabb) g1ababbbbaaaaabaabba g1ababbbbaaaaabaabbb
theorem g1ababbbbaaaaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaab := cutX (region := r1ababbbbaaaaabaab) g1ababbbbaaaaabaaba g1ababbbbaaaaabaabb
theorem g1ababbbbaaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaa := cutY (region := r1ababbbbaaaaabaa) g1ababbbbaaaaabaaa g1ababbbbaaaaabaab
noncomputable def r1ababbbbaaaaabab : Panel := {r1ababbbbaaaaaba with xl := r1ababbbbaaaaaba.xl.mid r1ababbbbaaaaaba.xr}
noncomputable def r1ababbbbaaaaababa : Panel := {r1ababbbbaaaaabab with yr := r1ababbbbaaaaabab.yl.mid r1ababbbbaaaaabab.yr}
noncomputable def r1ababbbbaaaaababaa : Panel := {r1ababbbbaaaaababa with xr := r1ababbbbaaaaababa.xl.mid r1ababbbbaaaaababa.xr}
noncomputable def r1ababbbbaaaaababaaa : Panel := {r1ababbbbaaaaababaa with yr := r1ababbbbaaaaababaa.yl.mid r1ababbbbaaaaababaa.yr}
noncomputable def r1ababbbbaaaaababaaaa : Panel := {r1ababbbbaaaaababaaa with xr := r1ababbbbaaaaababaaa.xl.mid r1ababbbbaaaaababaaa.xr}
noncomputable def r1ababbbbaaaaababaaaaa : Panel := {r1ababbbbaaaaababaaaa with yr := r1ababbbbaaaaababaaaa.yl.mid r1ababbbbaaaaababaaaa.yr}
noncomputable def hg1ababbbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababaaaaa : SqPack.T5.Geo22.S10830ebb777e59c5.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10830ebb777e59c5.valid
theorem cents1ababbbbaaaaababaaaaa : SqPack.T5.Geo22.S10830ebb777e59c5.fees.pass 15 5 (select hg1ababbbbaaaaababaaaaa hw) (select vg1ababbbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaababaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababaaaaa hg1ababbbbaaaaababaaaaa vg1ababbbbaaaaababaaaaa cents1ababbbbaaaaababaaaaa
noncomputable def r1ababbbbaaaaababaaaab : Panel := {r1ababbbbaaaaababaaaa with yl := r1ababbbbaaaaababaaaa.yl.mid r1ababbbbaaaaababaaaa.yr}
noncomputable def r1ababbbbaaaaababaaaaba : Panel := {r1ababbbbaaaaababaaaab with xr := r1ababbbbaaaaababaaaab.xl.mid r1ababbbbaaaaababaaaab.xr}
noncomputable def hg1ababbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababaaaaba : SqPack.T5.Geo22.Se792bc60363bf085.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se792bc60363bf085.valid
theorem cents1ababbbbaaaaababaaaaba : SqPack.T5.Geo22.Se792bc60363bf085.fees.pass 15 5 (select hg1ababbbbaaaaababaaaaba hw) (select vg1ababbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbaaaaababaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababaaaaba hg1ababbbbaaaaababaaaaba vg1ababbbbaaaaababaaaaba cents1ababbbbaaaaababaaaaba
noncomputable def r1ababbbbaaaaababaaaabb : Panel := {r1ababbbbaaaaababaaaab with xl := r1ababbbbaaaaababaaaab.xl.mid r1ababbbbaaaaababaaaab.xr}
noncomputable def hg1ababbbbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababaaaabb : SqPack.T5.Geo22.S49b56293dc3e722e.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b56293dc3e722e.valid
theorem cents1ababbbbaaaaababaaaabb : SqPack.T5.Geo22.S49b56293dc3e722e.fees.pass 15 5 (select hg1ababbbbaaaaababaaaabb hw) (select vg1ababbbbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbaaaaababaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababaaaabb hg1ababbbbaaaaababaaaabb vg1ababbbbaaaaababaaaabb cents1ababbbbaaaaababaaaabb
theorem g1ababbbbaaaaababaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaaaab := cutX (region := r1ababbbbaaaaababaaaab) g1ababbbbaaaaababaaaaba g1ababbbbaaaaababaaaabb
theorem g1ababbbbaaaaababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaaaa := cutY (region := r1ababbbbaaaaababaaaa) g1ababbbbaaaaababaaaaa g1ababbbbaaaaababaaaab
noncomputable def r1ababbbbaaaaababaaab : Panel := {r1ababbbbaaaaababaaa with xl := r1ababbbbaaaaababaaa.xl.mid r1ababbbbaaaaababaaa.xr}
noncomputable def hg1ababbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababaaab : SqPack.T5.Geo22.Sa5a6b0061a53120f.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a6b0061a53120f.valid
theorem cents1ababbbbaaaaababaaab : SqPack.T5.Geo22.Sa5a6b0061a53120f.fees.pass 15 5 (select hg1ababbbbaaaaababaaab hw) (select vg1ababbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbbbaaaaababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababaaab hg1ababbbbaaaaababaaab vg1ababbbbaaaaababaaab cents1ababbbbaaaaababaaab
theorem g1ababbbbaaaaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaaa := cutX (region := r1ababbbbaaaaababaaa) g1ababbbbaaaaababaaaa g1ababbbbaaaaababaaab
noncomputable def r1ababbbbaaaaababaab : Panel := {r1ababbbbaaaaababaa with yl := r1ababbbbaaaaababaa.yl.mid r1ababbbbaaaaababaa.yr}
noncomputable def hg1ababbbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababaab : SqPack.T5.Geo22.S86087665e958199b.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86087665e958199b.valid
theorem cents1ababbbbaaaaababaab : SqPack.T5.Geo22.S86087665e958199b.fees.pass 15 5 (select hg1ababbbbaaaaababaab hw) (select vg1ababbbbaaaaababaab vw) = true := by decide +kernel
theorem g1ababbbbaaaaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababaab hg1ababbbbaaaaababaab vg1ababbbbaaaaababaab cents1ababbbbaaaaababaab
theorem g1ababbbbaaaaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaa := cutY (region := r1ababbbbaaaaababaa) g1ababbbbaaaaababaaa g1ababbbbaaaaababaab
noncomputable def r1ababbbbaaaaababab : Panel := {r1ababbbbaaaaababa with xl := r1ababbbbaaaaababa.xl.mid r1ababbbbaaaaababa.xr}
noncomputable def hg1ababbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababab : SqPack.T5.Geo22.S3fdf35275127b14a.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fdf35275127b14a.valid
theorem cents1ababbbbaaaaababab : SqPack.T5.Geo22.S3fdf35275127b14a.fees.pass 15 5 (select hg1ababbbbaaaaababab hw) (select vg1ababbbbaaaaababab vw) = true := by decide +kernel
theorem g1ababbbbaaaaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababab hg1ababbbbaaaaababab vg1ababbbbaaaaababab cents1ababbbbaaaaababab
theorem g1ababbbbaaaaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababa := cutX (region := r1ababbbbaaaaababa) g1ababbbbaaaaababaa g1ababbbbaaaaababab
noncomputable def r1ababbbbaaaaababb : Panel := {r1ababbbbaaaaabab with yl := r1ababbbbaaaaabab.yl.mid r1ababbbbaaaaabab.yr}
noncomputable def hg1ababbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababb : SqPack.T5.Geo22.S538de50d8cd81b90.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538de50d8cd81b90.valid
theorem cents1ababbbbaaaaababb : SqPack.T5.Geo22.S538de50d8cd81b90.fees.pass 15 5 (select hg1ababbbbaaaaababb hw) (select vg1ababbbbaaaaababb vw) = true := by decide +kernel
theorem g1ababbbbaaaaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababb hg1ababbbbaaaaababb vg1ababbbbaaaaababb cents1ababbbbaaaaababb
theorem g1ababbbbaaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabab := cutY (region := r1ababbbbaaaaabab) g1ababbbbaaaaababa g1ababbbbaaaaababb
theorem g1ababbbbaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaaba := cutX (region := r1ababbbbaaaaaba) g1ababbbbaaaaabaa g1ababbbbaaaaabab
noncomputable def r1ababbbbaaaaabb : Panel := {r1ababbbbaaaaab with yl := r1ababbbbaaaaab.yl.mid r1ababbbbaaaaab.yr}
noncomputable def r1ababbbbaaaaabba : Panel := {r1ababbbbaaaaabb with xr := r1ababbbbaaaaabb.xl.mid r1ababbbbaaaaabb.xr}
noncomputable def r1ababbbbaaaaabbaa : Panel := {r1ababbbbaaaaabba with yr := r1ababbbbaaaaabba.yl.mid r1ababbbbaaaaabba.yr}
noncomputable def r1ababbbbaaaaabbaaa : Panel := {r1ababbbbaaaaabbaa with xr := r1ababbbbaaaaabbaa.xl.mid r1ababbbbaaaaabbaa.xr}
noncomputable def hg1ababbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbaaa : SqPack.T5.Geo22.S5fa2550f5413c696.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa2550f5413c696.valid
theorem cents1ababbbbaaaaabbaaa : SqPack.T5.Geo22.S5fa2550f5413c696.fees.pass 15 5 (select hg1ababbbbaaaaabbaaa hw) (select vg1ababbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbaaa hg1ababbbbaaaaabbaaa vg1ababbbbaaaaabbaaa cents1ababbbbaaaaabbaaa
noncomputable def r1ababbbbaaaaabbaab : Panel := {r1ababbbbaaaaabbaa with xl := r1ababbbbaaaaabbaa.xl.mid r1ababbbbaaaaabbaa.xr}
noncomputable def r1ababbbbaaaaabbaaba : Panel := {r1ababbbbaaaaabbaab with yr := r1ababbbbaaaaabbaab.yl.mid r1ababbbbaaaaabbaab.yr}
noncomputable def r1ababbbbaaaaabbaabaa : Panel := {r1ababbbbaaaaabbaaba with xr := r1ababbbbaaaaabbaaba.xl.mid r1ababbbbaaaaabbaaba.xr}
noncomputable def hg1ababbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbaabaa : SqPack.T5.Geo22.Scc81f2c1e7b66758.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc81f2c1e7b66758.valid
theorem cents1ababbbbaaaaabbaabaa : SqPack.T5.Geo22.Scc81f2c1e7b66758.fees.pass 15 5 (select hg1ababbbbaaaaabbaabaa hw) (select vg1ababbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbaabaa hg1ababbbbaaaaabbaabaa vg1ababbbbaaaaabbaabaa cents1ababbbbaaaaabbaabaa
noncomputable def r1ababbbbaaaaabbaabab : Panel := {r1ababbbbaaaaabbaaba with xl := r1ababbbbaaaaabbaaba.xl.mid r1ababbbbaaaaabbaaba.xr}
noncomputable def hg1ababbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbaabab : SqPack.T5.Geo22.Sd70d97cdd4c311af.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70d97cdd4c311af.valid
theorem cents1ababbbbaaaaabbaabab : SqPack.T5.Geo22.Sd70d97cdd4c311af.fees.pass 15 5 (select hg1ababbbbaaaaabbaabab hw) (select vg1ababbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbaabab hg1ababbbbaaaaabbaabab vg1ababbbbaaaaabbaabab cents1ababbbbaaaaabbaabab
theorem g1ababbbbaaaaabbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbaaba := cutX (region := r1ababbbbaaaaabbaaba) g1ababbbbaaaaabbaabaa g1ababbbbaaaaabbaabab
noncomputable def r1ababbbbaaaaabbaabb : Panel := {r1ababbbbaaaaabbaab with yl := r1ababbbbaaaaabbaab.yl.mid r1ababbbbaaaaabbaab.yr}
noncomputable def hg1ababbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbaabb : SqPack.T5.Geo22.Sef9cf49b21748431.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9cf49b21748431.valid
theorem cents1ababbbbaaaaabbaabb : SqPack.T5.Geo22.Sef9cf49b21748431.fees.pass 15 5 (select hg1ababbbbaaaaabbaabb hw) (select vg1ababbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbaabb hg1ababbbbaaaaabbaabb vg1ababbbbaaaaabbaabb cents1ababbbbaaaaabbaabb
theorem g1ababbbbaaaaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbaab := cutY (region := r1ababbbbaaaaabbaab) g1ababbbbaaaaabbaaba g1ababbbbaaaaabbaabb
theorem g1ababbbbaaaaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbaa := cutX (region := r1ababbbbaaaaabbaa) g1ababbbbaaaaabbaaa g1ababbbbaaaaabbaab
noncomputable def r1ababbbbaaaaabbab : Panel := {r1ababbbbaaaaabba with yl := r1ababbbbaaaaabba.yl.mid r1ababbbbaaaaabba.yr}
noncomputable def r1ababbbbaaaaabbaba : Panel := {r1ababbbbaaaaabbab with xr := r1ababbbbaaaaabbab.xl.mid r1ababbbbaaaaabbab.xr}
noncomputable def hg1ababbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbaba : SqPack.T5.Geo22.S08971f540c8f5801.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08971f540c8f5801.valid
theorem cents1ababbbbaaaaabbaba : SqPack.T5.Geo22.S08971f540c8f5801.fees.pass 15 5 (select hg1ababbbbaaaaabbaba hw) (select vg1ababbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbaba hg1ababbbbaaaaabbaba vg1ababbbbaaaaabbaba cents1ababbbbaaaaabbaba
noncomputable def r1ababbbbaaaaabbabb : Panel := {r1ababbbbaaaaabbab with xl := r1ababbbbaaaaabbab.xl.mid r1ababbbbaaaaabbab.xr}
noncomputable def r1ababbbbaaaaabbabba : Panel := {r1ababbbbaaaaabbabb with yr := r1ababbbbaaaaabbabb.yl.mid r1ababbbbaaaaabbabb.yr}
noncomputable def hg1ababbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbabba : SqPack.T5.Geo22.S73c14540b0dc3361.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c14540b0dc3361.valid
theorem cents1ababbbbaaaaabbabba : SqPack.T5.Geo22.S73c14540b0dc3361.fees.pass 15 5 (select hg1ababbbbaaaaabbabba hw) (select vg1ababbbbaaaaabbabba vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbabba hg1ababbbbaaaaabbabba vg1ababbbbaaaaabbabba cents1ababbbbaaaaabbabba
noncomputable def r1ababbbbaaaaabbabbb : Panel := {r1ababbbbaaaaabbabb with yl := r1ababbbbaaaaabbabb.yl.mid r1ababbbbaaaaabbabb.yr}
noncomputable def hg1ababbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbabbb : SqPack.T5.Geo22.S336b9e8646929bc9.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336b9e8646929bc9.valid
theorem cents1ababbbbaaaaabbabbb : SqPack.T5.Geo22.S336b9e8646929bc9.fees.pass 15 5 (select hg1ababbbbaaaaabbabbb hw) (select vg1ababbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbabbb hg1ababbbbaaaaabbabbb vg1ababbbbaaaaabbabbb cents1ababbbbaaaaabbabbb
theorem g1ababbbbaaaaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbabb := cutY (region := r1ababbbbaaaaabbabb) g1ababbbbaaaaabbabba g1ababbbbaaaaabbabbb
theorem g1ababbbbaaaaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbab := cutX (region := r1ababbbbaaaaabbab) g1ababbbbaaaaabbaba g1ababbbbaaaaabbabb
theorem g1ababbbbaaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabba := cutY (region := r1ababbbbaaaaabba) g1ababbbbaaaaabbaa g1ababbbbaaaaabbab
noncomputable def r1ababbbbaaaaabbb : Panel := {r1ababbbbaaaaabb with xl := r1ababbbbaaaaabb.xl.mid r1ababbbbaaaaabb.xr}
noncomputable def hg1ababbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbb : SqPack.T5.Geo22.S3393f85cd98e8649.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3393f85cd98e8649.valid
theorem cents1ababbbbaaaaabbb : SqPack.T5.Geo22.S3393f85cd98e8649.fees.pass 15 5 (select hg1ababbbbaaaaabbb hw) (select vg1ababbbbaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbb hg1ababbbbaaaaabbb vg1ababbbbaaaaabbb cents1ababbbbaaaaabbb
theorem g1ababbbbaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabb := cutX (region := r1ababbbbaaaaabb) g1ababbbbaaaaabba g1ababbbbaaaaabbb
theorem g1ababbbbaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaab := cutY (region := r1ababbbbaaaaab) g1ababbbbaaaaaba g1ababbbbaaaaabb
theorem g1ababbbbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaa := cutX (region := r1ababbbbaaaaa) g1ababbbbaaaaaa g1ababbbbaaaaab
noncomputable def r1ababbbbaaaab : Panel := {r1ababbbbaaaa with yl := r1ababbbbaaaa.yl.mid r1ababbbbaaaa.yr}
noncomputable def r1ababbbbaaaaba : Panel := {r1ababbbbaaaab with xr := r1ababbbbaaaab.xl.mid r1ababbbbaaaab.xr}
noncomputable def r1ababbbbaaaabaa : Panel := {r1ababbbbaaaaba with yr := r1ababbbbaaaaba.yl.mid r1ababbbbaaaaba.yr}
noncomputable def hg1ababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabaa : SqPack.T5.Geo22.Sbabefd75416b3b73.fees.valid (15/131072) (1/8192) r1ababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbabefd75416b3b73.valid
theorem cents1ababbbbaaaabaa : SqPack.T5.Geo22.Sbabefd75416b3b73.fees.pass 15 5 (select hg1ababbbbaaaabaa hw) (select vg1ababbbbaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabaa hg1ababbbbaaaabaa vg1ababbbbaaaabaa cents1ababbbbaaaabaa
noncomputable def r1ababbbbaaaabab : Panel := {r1ababbbbaaaaba with yl := r1ababbbbaaaaba.yl.mid r1ababbbbaaaaba.yr}
noncomputable def r1ababbbbaaaababa : Panel := {r1ababbbbaaaabab with xr := r1ababbbbaaaabab.xl.mid r1ababbbbaaaabab.xr}
noncomputable def hg1ababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaababa : SqPack.T5.Geo22.S67ba23cf74c62244.fees.valid (15/131072) (1/8192) r1ababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ba23cf74c62244.valid
theorem cents1ababbbbaaaababa : SqPack.T5.Geo22.S67ba23cf74c62244.fees.pass 15 5 (select hg1ababbbbaaaababa hw) (select vg1ababbbbaaaababa vw) = true := by decide +kernel
theorem g1ababbbbaaaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaababa hg1ababbbbaaaababa vg1ababbbbaaaababa cents1ababbbbaaaababa
noncomputable def r1ababbbbaaaababb : Panel := {r1ababbbbaaaabab with xl := r1ababbbbaaaabab.xl.mid r1ababbbbaaaabab.xr}
noncomputable def r1ababbbbaaaababba : Panel := {r1ababbbbaaaababb with yr := r1ababbbbaaaababb.yl.mid r1ababbbbaaaababb.yr}
noncomputable def hg1ababbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaababba : SqPack.T5.Geo22.Sf890b89c0be5c65f.fees.valid (15/131072) (1/8192) r1ababbbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf890b89c0be5c65f.valid
theorem cents1ababbbbaaaababba : SqPack.T5.Geo22.Sf890b89c0be5c65f.fees.pass 15 5 (select hg1ababbbbaaaababba hw) (select vg1ababbbbaaaababba vw) = true := by decide +kernel
theorem g1ababbbbaaaababba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaababba hg1ababbbbaaaababba vg1ababbbbaaaababba cents1ababbbbaaaababba
noncomputable def r1ababbbbaaaababbb : Panel := {r1ababbbbaaaababb with yl := r1ababbbbaaaababb.yl.mid r1ababbbbaaaababb.yr}
noncomputable def r1ababbbbaaaababbba : Panel := {r1ababbbbaaaababbb with xr := r1ababbbbaaaababbb.xl.mid r1ababbbbaaaababbb.xr}
noncomputable def hg1ababbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaababbba : SqPack.T5.Geo22.S1e86c8ff88aed06d.fees.valid (15/131072) (1/8192) r1ababbbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e86c8ff88aed06d.valid
theorem cents1ababbbbaaaababbba : SqPack.T5.Geo22.S1e86c8ff88aed06d.fees.pass 15 5 (select hg1ababbbbaaaababbba hw) (select vg1ababbbbaaaababbba vw) = true := by decide +kernel
theorem g1ababbbbaaaababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaababbba hg1ababbbbaaaababbba vg1ababbbbaaaababbba cents1ababbbbaaaababbba
noncomputable def r1ababbbbaaaababbbb : Panel := {r1ababbbbaaaababbb with xl := r1ababbbbaaaababbb.xl.mid r1ababbbbaaaababbb.xr}
noncomputable def r1ababbbbaaaababbbba : Panel := {r1ababbbbaaaababbbb with yr := r1ababbbbaaaababbbb.yl.mid r1ababbbbaaaababbbb.yr}
noncomputable def r1ababbbbaaaababbbbaa : Panel := {r1ababbbbaaaababbbba with xr := r1ababbbbaaaababbbba.xl.mid r1ababbbbaaaababbbba.xr}
noncomputable def hg1ababbbbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaababbbbaa : SqPack.T5.Geo22.Sbe0936645ffbd4a0.fees.valid (15/131072) (1/8192) r1ababbbbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0936645ffbd4a0.valid
theorem cents1ababbbbaaaababbbbaa : SqPack.T5.Geo22.Sbe0936645ffbd4a0.fees.pass 15 5 (select hg1ababbbbaaaababbbbaa hw) (select vg1ababbbbaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaaaababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaababbbbaa hg1ababbbbaaaababbbbaa vg1ababbbbaaaababbbbaa cents1ababbbbaaaababbbbaa
noncomputable def r1ababbbbaaaababbbbab : Panel := {r1ababbbbaaaababbbba with xl := r1ababbbbaaaababbbba.xl.mid r1ababbbbaaaababbbba.xr}
noncomputable def hg1ababbbbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaababbbbab : SqPack.T5.Geo22.S369d4373a87c5b98.fees.valid (15/131072) (1/8192) r1ababbbbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369d4373a87c5b98.valid
theorem cents1ababbbbaaaababbbbab : SqPack.T5.Geo22.S369d4373a87c5b98.fees.pass 15 5 (select hg1ababbbbaaaababbbbab hw) (select vg1ababbbbaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbbbaaaababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaababbbbab hg1ababbbbaaaababbbbab vg1ababbbbaaaababbbbab cents1ababbbbaaaababbbbab
theorem g1ababbbbaaaababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaababbbba := cutX (region := r1ababbbbaaaababbbba) g1ababbbbaaaababbbbaa g1ababbbbaaaababbbbab
noncomputable def r1ababbbbaaaababbbbb : Panel := {r1ababbbbaaaababbbb with yl := r1ababbbbaaaababbbb.yl.mid r1ababbbbaaaababbbb.yr}
noncomputable def hg1ababbbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaababbbbb : SqPack.T5.Geo22.S5f15683aba5c658e.fees.valid (15/131072) (1/8192) r1ababbbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f15683aba5c658e.valid
theorem cents1ababbbbaaaababbbbb : SqPack.T5.Geo22.S5f15683aba5c658e.fees.pass 15 5 (select hg1ababbbbaaaababbbbb hw) (select vg1ababbbbaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbbbaaaababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaababbbbb hg1ababbbbaaaababbbbb vg1ababbbbaaaababbbbb cents1ababbbbaaaababbbbb
theorem g1ababbbbaaaababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaababbbb := cutY (region := r1ababbbbaaaababbbb) g1ababbbbaaaababbbba g1ababbbbaaaababbbbb
theorem g1ababbbbaaaababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaababbb := cutX (region := r1ababbbbaaaababbb) g1ababbbbaaaababbba g1ababbbbaaaababbbb
theorem g1ababbbbaaaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaababb := cutY (region := r1ababbbbaaaababb) g1ababbbbaaaababba g1ababbbbaaaababbb
theorem g1ababbbbaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabab := cutX (region := r1ababbbbaaaabab) g1ababbbbaaaababa g1ababbbbaaaababb
theorem g1ababbbbaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaba := cutY (region := r1ababbbbaaaaba) g1ababbbbaaaabaa g1ababbbbaaaabab
noncomputable def r1ababbbbaaaabb : Panel := {r1ababbbbaaaab with xl := r1ababbbbaaaab.xl.mid r1ababbbbaaaab.xr}
noncomputable def r1ababbbbaaaabba : Panel := {r1ababbbbaaaabb with yr := r1ababbbbaaaabb.yl.mid r1ababbbbaaaabb.yr}
noncomputable def r1ababbbbaaaabbaa : Panel := {r1ababbbbaaaabba with xr := r1ababbbbaaaabba.xl.mid r1ababbbbaaaabba.xr}
noncomputable def r1ababbbbaaaabbaaa : Panel := {r1ababbbbaaaabbaa with yr := r1ababbbbaaaabbaa.yl.mid r1ababbbbaaaabbaa.yr}
noncomputable def r1ababbbbaaaabbaaaa : Panel := {r1ababbbbaaaabbaaa with xr := r1ababbbbaaaabbaaa.xl.mid r1ababbbbaaaabbaaa.xr}
noncomputable def r1ababbbbaaaabbaaaaa : Panel := {r1ababbbbaaaabbaaaa with yr := r1ababbbbaaaabbaaaa.yl.mid r1ababbbbaaaabbaaaa.yr}
noncomputable def r1ababbbbaaaabbaaaaaa : Panel := {r1ababbbbaaaabbaaaaa with xr := r1ababbbbaaaabbaaaaa.xl.mid r1ababbbbaaaabbaaaaa.xr}
noncomputable def hg1ababbbbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaaaaaa : SqPack.T5.Geo22.S6094a6370ce4b45a.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6094a6370ce4b45a.valid
theorem cents1ababbbbaaaabbaaaaaa : SqPack.T5.Geo22.S6094a6370ce4b45a.fees.pass 15 5 (select hg1ababbbbaaaabbaaaaaa hw) (select vg1ababbbbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaaaaaa hg1ababbbbaaaabbaaaaaa vg1ababbbbaaaabbaaaaaa cents1ababbbbaaaabbaaaaaa
noncomputable def r1ababbbbaaaabbaaaaab : Panel := {r1ababbbbaaaabbaaaaa with xl := r1ababbbbaaaabbaaaaa.xl.mid r1ababbbbaaaabbaaaaa.xr}
noncomputable def r1ababbbbaaaabbaaaaaba : Panel := {r1ababbbbaaaabbaaaaab with yr := r1ababbbbaaaabbaaaaab.yl.mid r1ababbbbaaaabbaaaaab.yr}
noncomputable def hg1ababbbbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaaaaaba : SqPack.T5.Geo22.S92090070e938d0a3.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92090070e938d0a3.valid
theorem cents1ababbbbaaaabbaaaaaba : SqPack.T5.Geo22.S92090070e938d0a3.fees.pass 15 5 (select hg1ababbbbaaaabbaaaaaba hw) (select vg1ababbbbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaaaaaba hg1ababbbbaaaabbaaaaaba vg1ababbbbaaaabbaaaaaba cents1ababbbbaaaabbaaaaaba
noncomputable def r1ababbbbaaaabbaaaaabb : Panel := {r1ababbbbaaaabbaaaaab with yl := r1ababbbbaaaabbaaaaab.yl.mid r1ababbbbaaaabbaaaaab.yr}
noncomputable def hg1ababbbbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaaaaabb : SqPack.T5.Geo22.Sc6c3e2837950008e.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c3e2837950008e.valid
theorem cents1ababbbbaaaabbaaaaabb : SqPack.T5.Geo22.Sc6c3e2837950008e.fees.pass 15 5 (select hg1ababbbbaaaabbaaaaabb hw) (select vg1ababbbbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaaaaabb hg1ababbbbaaaabbaaaaabb vg1ababbbbaaaabbaaaaabb cents1ababbbbaaaabbaaaaabb
theorem g1ababbbbaaaabbaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaaaab := cutY (region := r1ababbbbaaaabbaaaaab) g1ababbbbaaaabbaaaaaba g1ababbbbaaaabbaaaaabb
theorem g1ababbbbaaaabbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaaaa := cutX (region := r1ababbbbaaaabbaaaaa) g1ababbbbaaaabbaaaaaa g1ababbbbaaaabbaaaaab
noncomputable def r1ababbbbaaaabbaaaab : Panel := {r1ababbbbaaaabbaaaa with yl := r1ababbbbaaaabbaaaa.yl.mid r1ababbbbaaaabbaaaa.yr}
noncomputable def r1ababbbbaaaabbaaaaba : Panel := {r1ababbbbaaaabbaaaab with xr := r1ababbbbaaaabbaaaab.xl.mid r1ababbbbaaaabbaaaab.xr}
noncomputable def hg1ababbbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaaaaba : SqPack.T5.Geo22.S47c6833c2ada7d0a.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c6833c2ada7d0a.valid
theorem cents1ababbbbaaaabbaaaaba : SqPack.T5.Geo22.S47c6833c2ada7d0a.fees.pass 15 5 (select hg1ababbbbaaaabbaaaaba hw) (select vg1ababbbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaaaaba hg1ababbbbaaaabbaaaaba vg1ababbbbaaaabbaaaaba cents1ababbbbaaaabbaaaaba
noncomputable def r1ababbbbaaaabbaaaabb : Panel := {r1ababbbbaaaabbaaaab with xl := r1ababbbbaaaabbaaaab.xl.mid r1ababbbbaaaabbaaaab.xr}
noncomputable def hg1ababbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaaaabb : SqPack.T5.Geo22.Sbf74f29dd28e966b.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf74f29dd28e966b.valid
theorem cents1ababbbbaaaabbaaaabb : SqPack.T5.Geo22.Sbf74f29dd28e966b.fees.pass 15 5 (select hg1ababbbbaaaabbaaaabb hw) (select vg1ababbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaaaabb hg1ababbbbaaaabbaaaabb vg1ababbbbaaaabbaaaabb cents1ababbbbaaaabbaaaabb
theorem g1ababbbbaaaabbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaaab := cutX (region := r1ababbbbaaaabbaaaab) g1ababbbbaaaabbaaaaba g1ababbbbaaaabbaaaabb
theorem g1ababbbbaaaabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaaa := cutY (region := r1ababbbbaaaabbaaaa) g1ababbbbaaaabbaaaaa g1ababbbbaaaabbaaaab
noncomputable def r1ababbbbaaaabbaaab : Panel := {r1ababbbbaaaabbaaa with xl := r1ababbbbaaaabbaaa.xl.mid r1ababbbbaaaabbaaa.xr}
noncomputable def hg1ababbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaaab : SqPack.T5.Geo22.Sca5b45c16935e6d7.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca5b45c16935e6d7.valid
theorem cents1ababbbbaaaabbaaab : SqPack.T5.Geo22.Sca5b45c16935e6d7.fees.pass 15 5 (select hg1ababbbbaaaabbaaab hw) (select vg1ababbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaaab hg1ababbbbaaaabbaaab vg1ababbbbaaaabbaaab cents1ababbbbaaaabbaaab
theorem g1ababbbbaaaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaa := cutX (region := r1ababbbbaaaabbaaa) g1ababbbbaaaabbaaaa g1ababbbbaaaabbaaab
noncomputable def r1ababbbbaaaabbaab : Panel := {r1ababbbbaaaabbaa with yl := r1ababbbbaaaabbaa.yl.mid r1ababbbbaaaabbaa.yr}
noncomputable def r1ababbbbaaaabbaaba : Panel := {r1ababbbbaaaabbaab with xr := r1ababbbbaaaabbaab.xl.mid r1ababbbbaaaabbaab.xr}
noncomputable def r1ababbbbaaaabbaabaa : Panel := {r1ababbbbaaaabbaaba with yr := r1ababbbbaaaabbaaba.yl.mid r1ababbbbaaaabbaaba.yr}
noncomputable def hg1ababbbbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaabaa : SqPack.T5.Geo22.S9daba0a40ecf1918.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9daba0a40ecf1918.valid
theorem cents1ababbbbaaaabbaabaa : SqPack.T5.Geo22.S9daba0a40ecf1918.fees.pass 15 5 (select hg1ababbbbaaaabbaabaa hw) (select vg1ababbbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaabaa hg1ababbbbaaaabbaabaa vg1ababbbbaaaabbaabaa cents1ababbbbaaaabbaabaa
noncomputable def r1ababbbbaaaabbaabab : Panel := {r1ababbbbaaaabbaaba with yl := r1ababbbbaaaabbaaba.yl.mid r1ababbbbaaaabbaaba.yr}
noncomputable def hg1ababbbbaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaabab : SqPack.T5.Geo22.Sae5ca68e9ab0a570.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5ca68e9ab0a570.valid
theorem cents1ababbbbaaaabbaabab : SqPack.T5.Geo22.Sae5ca68e9ab0a570.fees.pass 15 5 (select hg1ababbbbaaaabbaabab hw) (select vg1ababbbbaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaabab hg1ababbbbaaaabbaabab vg1ababbbbaaaabbaabab cents1ababbbbaaaabbaabab
theorem g1ababbbbaaaabbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaba := cutY (region := r1ababbbbaaaabbaaba) g1ababbbbaaaabbaabaa g1ababbbbaaaabbaabab
noncomputable def r1ababbbbaaaabbaabb : Panel := {r1ababbbbaaaabbaab with xl := r1ababbbbaaaabbaab.xl.mid r1ababbbbaaaabbaab.xr}
noncomputable def hg1ababbbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaabb : SqPack.T5.Geo22.Sccf9ffa4a840e475.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf9ffa4a840e475.valid
theorem cents1ababbbbaaaabbaabb : SqPack.T5.Geo22.Sccf9ffa4a840e475.fees.pass 15 5 (select hg1ababbbbaaaabbaabb hw) (select vg1ababbbbaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaabb hg1ababbbbaaaabbaabb vg1ababbbbaaaabbaabb cents1ababbbbaaaabbaabb
theorem g1ababbbbaaaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaab := cutX (region := r1ababbbbaaaabbaab) g1ababbbbaaaabbaaba g1ababbbbaaaabbaabb
theorem g1ababbbbaaaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaa := cutY (region := r1ababbbbaaaabbaa) g1ababbbbaaaabbaaa g1ababbbbaaaabbaab
noncomputable def r1ababbbbaaaabbab : Panel := {r1ababbbbaaaabba with xl := r1ababbbbaaaabba.xl.mid r1ababbbbaaaabba.xr}
noncomputable def hg1ababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbab : SqPack.T5.Geo22.S358c2bfa2de6ccb3.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S358c2bfa2de6ccb3.valid
theorem cents1ababbbbaaaabbab : SqPack.T5.Geo22.S358c2bfa2de6ccb3.fees.pass 15 5 (select hg1ababbbbaaaabbab hw) (select vg1ababbbbaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbaaaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbab hg1ababbbbaaaabbab vg1ababbbbaaaabbab cents1ababbbbaaaabbab
theorem g1ababbbbaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabba := cutX (region := r1ababbbbaaaabba) g1ababbbbaaaabbaa g1ababbbbaaaabbab
noncomputable def r1ababbbbaaaabbb : Panel := {r1ababbbbaaaabb with yl := r1ababbbbaaaabb.yl.mid r1ababbbbaaaabb.yr}
noncomputable def hg1ababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbb : SqPack.T5.Geo22.S5ae104d8e8c5c7a9.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae104d8e8c5c7a9.valid
theorem cents1ababbbbaaaabbb : SqPack.T5.Geo22.S5ae104d8e8c5c7a9.fees.pass 15 5 (select hg1ababbbbaaaabbb hw) (select vg1ababbbbaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbb hg1ababbbbaaaabbb vg1ababbbbaaaabbb cents1ababbbbaaaabbb
theorem g1ababbbbaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabb := cutY (region := r1ababbbbaaaabb) g1ababbbbaaaabba g1ababbbbaaaabbb
theorem g1ababbbbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaab := cutX (region := r1ababbbbaaaab) g1ababbbbaaaaba g1ababbbbaaaabb
theorem g1ababbbbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaa := cutY (region := r1ababbbbaaaa) g1ababbbbaaaaa g1ababbbbaaaab
noncomputable def r1ababbbbaaab : Panel := {r1ababbbbaaa with xl := r1ababbbbaaa.xl.mid r1ababbbbaaa.xr}
noncomputable def hg1ababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaab : SqPack.T5.Geo22.Scee0ab4be3ac94d6.fees.valid (15/131072) (1/8192) r1ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee0ab4be3ac94d6.valid
theorem cents1ababbbbaaab : SqPack.T5.Geo22.Scee0ab4be3ac94d6.fees.pass 15 5 (select hg1ababbbbaaab hw) (select vg1ababbbbaaab vw) = true := by decide +kernel
theorem g1ababbbbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaab hg1ababbbbaaab vg1ababbbbaaab cents1ababbbbaaab
theorem g1ababbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaa := cutX (region := r1ababbbbaaa) g1ababbbbaaaa g1ababbbbaaab
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with yl := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with yr := r1ababbbbaaba.yl.mid r1ababbbbaaba.yr}
noncomputable def r1ababbbbaabaaa : Panel := {r1ababbbbaabaa with xr := r1ababbbbaabaa.xl.mid r1ababbbbaabaa.xr}
noncomputable def r1ababbbbaabaaaa : Panel := {r1ababbbbaabaaa with yr := r1ababbbbaabaaa.yl.mid r1ababbbbaabaaa.yr}
noncomputable def r1ababbbbaabaaaaa : Panel := {r1ababbbbaabaaaa with xr := r1ababbbbaabaaaa.xl.mid r1ababbbbaabaaaa.xr}
noncomputable def hg1ababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaaaa : SqPack.T5.Geo22.Sf5e7c71b53366105.fees.valid (15/131072) (1/8192) r1ababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e7c71b53366105.valid
theorem cents1ababbbbaabaaaaa : SqPack.T5.Geo22.Sf5e7c71b53366105.fees.pass 15 5 (select hg1ababbbbaabaaaaa hw) (select vg1ababbbbaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbaabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaaaa hg1ababbbbaabaaaaa vg1ababbbbaabaaaaa cents1ababbbbaabaaaaa
noncomputable def r1ababbbbaabaaaab : Panel := {r1ababbbbaabaaaa with xl := r1ababbbbaabaaaa.xl.mid r1ababbbbaabaaaa.xr}
noncomputable def r1ababbbbaabaaaaba : Panel := {r1ababbbbaabaaaab with yr := r1ababbbbaabaaaab.yl.mid r1ababbbbaabaaaab.yr}
noncomputable def r1ababbbbaabaaaabaa : Panel := {r1ababbbbaabaaaaba with xr := r1ababbbbaabaaaaba.xl.mid r1ababbbbaabaaaaba.xr}
noncomputable def hg1ababbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaaabaa : SqPack.T5.Geo22.See7779ab67071a64.fees.valid (15/131072) (1/8192) r1ababbbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7779ab67071a64.valid
theorem cents1ababbbbaabaaaabaa : SqPack.T5.Geo22.See7779ab67071a64.fees.pass 15 5 (select hg1ababbbbaabaaaabaa hw) (select vg1ababbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaaabaa hg1ababbbbaabaaaabaa vg1ababbbbaabaaaabaa cents1ababbbbaabaaaabaa
noncomputable def r1ababbbbaabaaaabab : Panel := {r1ababbbbaabaaaaba with xl := r1ababbbbaabaaaaba.xl.mid r1ababbbbaabaaaaba.xr}
noncomputable def hg1ababbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaaabab : SqPack.T5.Geo22.Sc0d015bf113ddb1b.fees.valid (15/131072) (1/8192) r1ababbbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d015bf113ddb1b.valid
theorem cents1ababbbbaabaaaabab : SqPack.T5.Geo22.Sc0d015bf113ddb1b.fees.pass 15 5 (select hg1ababbbbaabaaaabab hw) (select vg1ababbbbaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbaabaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaaabab hg1ababbbbaabaaaabab vg1ababbbbaabaaaabab cents1ababbbbaabaaaabab
theorem g1ababbbbaabaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaaaba := cutX (region := r1ababbbbaabaaaaba) g1ababbbbaabaaaabaa g1ababbbbaabaaaabab
noncomputable def r1ababbbbaabaaaabb : Panel := {r1ababbbbaabaaaab with yl := r1ababbbbaabaaaab.yl.mid r1ababbbbaabaaaab.yr}
noncomputable def hg1ababbbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaaabb : SqPack.T5.Geo22.S28308a85793750c6.fees.valid (15/131072) (1/8192) r1ababbbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28308a85793750c6.valid
theorem cents1ababbbbaabaaaabb : SqPack.T5.Geo22.S28308a85793750c6.fees.pass 15 5 (select hg1ababbbbaabaaaabb hw) (select vg1ababbbbaabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbaabaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaaabb hg1ababbbbaabaaaabb vg1ababbbbaabaaaabb cents1ababbbbaabaaaabb
theorem g1ababbbbaabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaaab := cutY (region := r1ababbbbaabaaaab) g1ababbbbaabaaaaba g1ababbbbaabaaaabb
theorem g1ababbbbaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaaa := cutX (region := r1ababbbbaabaaaa) g1ababbbbaabaaaaa g1ababbbbaabaaaab
noncomputable def r1ababbbbaabaaab : Panel := {r1ababbbbaabaaa with yl := r1ababbbbaabaaa.yl.mid r1ababbbbaabaaa.yr}
noncomputable def r1ababbbbaabaaaba : Panel := {r1ababbbbaabaaab with xr := r1ababbbbaabaaab.xl.mid r1ababbbbaabaaab.xr}
noncomputable def hg1ababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaaba : SqPack.T5.Geo22.S6e11f663ee1369b5.fees.valid (15/131072) (1/8192) r1ababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e11f663ee1369b5.valid
theorem cents1ababbbbaabaaaba : SqPack.T5.Geo22.S6e11f663ee1369b5.fees.pass 15 5 (select hg1ababbbbaabaaaba hw) (select vg1ababbbbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaaba hg1ababbbbaabaaaba vg1ababbbbaabaaaba cents1ababbbbaabaaaba
noncomputable def r1ababbbbaabaaabb : Panel := {r1ababbbbaabaaab with xl := r1ababbbbaabaaab.xl.mid r1ababbbbaabaaab.xr}
noncomputable def hg1ababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaabb : SqPack.T5.Geo22.S6270a34aeecc0053.fees.valid (15/131072) (1/8192) r1ababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6270a34aeecc0053.valid
theorem cents1ababbbbaabaaabb : SqPack.T5.Geo22.S6270a34aeecc0053.fees.pass 15 5 (select hg1ababbbbaabaaabb hw) (select vg1ababbbbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaabb hg1ababbbbaabaaabb vg1ababbbbaabaaabb cents1ababbbbaabaaabb
theorem g1ababbbbaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaab := cutX (region := r1ababbbbaabaaab) g1ababbbbaabaaaba g1ababbbbaabaaabb
theorem g1ababbbbaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaa := cutY (region := r1ababbbbaabaaa) g1ababbbbaabaaaa g1ababbbbaabaaab
noncomputable def r1ababbbbaabaab : Panel := {r1ababbbbaabaa with xl := r1ababbbbaabaa.xl.mid r1ababbbbaabaa.xr}
noncomputable def hg1ababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaab : SqPack.T5.Geo22.S63c117b592753618.fees.valid (15/131072) (1/8192) r1ababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63c117b592753618.valid
theorem cents1ababbbbaabaab : SqPack.T5.Geo22.S63c117b592753618.fees.pass 15 5 (select hg1ababbbbaabaab hw) (select vg1ababbbbaabaab vw) = true := by decide +kernel
theorem g1ababbbbaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaab hg1ababbbbaabaab vg1ababbbbaabaab cents1ababbbbaabaab
theorem g1ababbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaa := cutX (region := r1ababbbbaabaa) g1ababbbbaabaaa g1ababbbbaabaab
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with yl := r1ababbbbaaba.yl.mid r1ababbbbaaba.yr}
noncomputable def r1ababbbbaababa : Panel := {r1ababbbbaabab with xr := r1ababbbbaabab.xl.mid r1ababbbbaabab.xr}
noncomputable def r1ababbbbaababaa : Panel := {r1ababbbbaababa with yr := r1ababbbbaababa.yl.mid r1ababbbbaababa.yr}
noncomputable def r1ababbbbaababaaa : Panel := {r1ababbbbaababaa with xr := r1ababbbbaababaa.xl.mid r1ababbbbaababaa.xr}
noncomputable def r1ababbbbaababaaaa : Panel := {r1ababbbbaababaaa with yr := r1ababbbbaababaaa.yl.mid r1ababbbbaababaaa.yr}
noncomputable def r1ababbbbaababaaaaa : Panel := {r1ababbbbaababaaaa with xr := r1ababbbbaababaaaa.xl.mid r1ababbbbaababaaaa.xr}
noncomputable def hg1ababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaaaaa : SqPack.T5.Geo22.S0eeb86080fcd386a.fees.valid (15/131072) (1/8192) r1ababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eeb86080fcd386a.valid
theorem cents1ababbbbaababaaaaa : SqPack.T5.Geo22.S0eeb86080fcd386a.fees.pass 15 5 (select hg1ababbbbaababaaaaa hw) (select vg1ababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbaababaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaaaaa hg1ababbbbaababaaaaa vg1ababbbbaababaaaaa cents1ababbbbaababaaaaa
noncomputable def r1ababbbbaababaaaab : Panel := {r1ababbbbaababaaaa with xl := r1ababbbbaababaaaa.xl.mid r1ababbbbaababaaaa.xr}
noncomputable def hg1ababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaaaab : SqPack.T5.Geo22.Sd495e6d862ff5261.fees.valid (15/131072) (1/8192) r1ababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd495e6d862ff5261.valid
theorem cents1ababbbbaababaaaab : SqPack.T5.Geo22.Sd495e6d862ff5261.fees.pass 15 5 (select hg1ababbbbaababaaaab hw) (select vg1ababbbbaababaaaab vw) = true := by decide +kernel
theorem g1ababbbbaababaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaaaab hg1ababbbbaababaaaab vg1ababbbbaababaaaab cents1ababbbbaababaaaab
theorem g1ababbbbaababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaaaa := cutX (region := r1ababbbbaababaaaa) g1ababbbbaababaaaaa g1ababbbbaababaaaab
noncomputable def r1ababbbbaababaaab : Panel := {r1ababbbbaababaaa with yl := r1ababbbbaababaaa.yl.mid r1ababbbbaababaaa.yr}
noncomputable def r1ababbbbaababaaaba : Panel := {r1ababbbbaababaaab with xr := r1ababbbbaababaaab.xl.mid r1ababbbbaababaaab.xr}
noncomputable def hg1ababbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaaaba : SqPack.T5.Geo22.S7adba7a4c17bf974.fees.valid (15/131072) (1/8192) r1ababbbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7adba7a4c17bf974.valid
theorem cents1ababbbbaababaaaba : SqPack.T5.Geo22.S7adba7a4c17bf974.fees.pass 15 5 (select hg1ababbbbaababaaaba hw) (select vg1ababbbbaababaaaba vw) = true := by decide +kernel
theorem g1ababbbbaababaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaaaba hg1ababbbbaababaaaba vg1ababbbbaababaaaba cents1ababbbbaababaaaba
noncomputable def r1ababbbbaababaaabb : Panel := {r1ababbbbaababaaab with xl := r1ababbbbaababaaab.xl.mid r1ababbbbaababaaab.xr}
noncomputable def hg1ababbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaaabb : SqPack.T5.Geo22.Sa5c0a931232ede44.fees.valid (15/131072) (1/8192) r1ababbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c0a931232ede44.valid
theorem cents1ababbbbaababaaabb : SqPack.T5.Geo22.Sa5c0a931232ede44.fees.pass 15 5 (select hg1ababbbbaababaaabb hw) (select vg1ababbbbaababaaabb vw) = true := by decide +kernel
theorem g1ababbbbaababaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaaabb hg1ababbbbaababaaabb vg1ababbbbaababaaabb cents1ababbbbaababaaabb
theorem g1ababbbbaababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaaab := cutX (region := r1ababbbbaababaaab) g1ababbbbaababaaaba g1ababbbbaababaaabb
theorem g1ababbbbaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaaa := cutY (region := r1ababbbbaababaaa) g1ababbbbaababaaaa g1ababbbbaababaaab
noncomputable def r1ababbbbaababaab : Panel := {r1ababbbbaababaa with xl := r1ababbbbaababaa.xl.mid r1ababbbbaababaa.xr}
noncomputable def hg1ababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaab : SqPack.T5.Geo22.S78c9c15d2044b1ce.fees.valid (15/131072) (1/8192) r1ababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c9c15d2044b1ce.valid
theorem cents1ababbbbaababaab : SqPack.T5.Geo22.S78c9c15d2044b1ce.fees.pass 15 5 (select hg1ababbbbaababaab hw) (select vg1ababbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaab hg1ababbbbaababaab vg1ababbbbaababaab cents1ababbbbaababaab
theorem g1ababbbbaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaa := cutX (region := r1ababbbbaababaa) g1ababbbbaababaaa g1ababbbbaababaab
noncomputable def r1ababbbbaababab : Panel := {r1ababbbbaababa with yl := r1ababbbbaababa.yl.mid r1ababbbbaababa.yr}
noncomputable def hg1ababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababab : SqPack.T5.Geo22.Sedfd34f93dd38795.fees.valid (15/131072) (1/8192) r1ababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfd34f93dd38795.valid
theorem cents1ababbbbaababab : SqPack.T5.Geo22.Sedfd34f93dd38795.fees.pass 15 5 (select hg1ababbbbaababab hw) (select vg1ababbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababab hg1ababbbbaababab vg1ababbbbaababab cents1ababbbbaababab
theorem g1ababbbbaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbaababa := cutY (region := r1ababbbbaababa) g1ababbbbaababaa g1ababbbbaababab
noncomputable def r1ababbbbaababb : Panel := {r1ababbbbaabab with xl := r1ababbbbaabab.xl.mid r1ababbbbaabab.xr}
noncomputable def hg1ababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababb : SqPack.T5.Geo22.S1280065e000388e4.fees.valid (15/131072) (1/8192) r1ababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1280065e000388e4.valid
theorem cents1ababbbbaababb : SqPack.T5.Geo22.S1280065e000388e4.fees.pass 15 5 (select hg1ababbbbaababb hw) (select vg1ababbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababb hg1ababbbbaababb vg1ababbbbaababb cents1ababbbbaababb
theorem g1ababbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbaabab := cutX (region := r1ababbbbaabab) g1ababbbbaababa g1ababbbbaababb
theorem g1ababbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaba := cutY (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def hg1ababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabb : SqPack.T5.Geo22.Sedd7e99e4cbbb2ee.fees.valid (15/131072) (1/8192) r1ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd7e99e4cbbb2ee.valid
theorem cents1ababbbbaabb : SqPack.T5.Geo22.Sedd7e99e4cbbb2ee.fees.pass 15 5 (select hg1ababbbbaabb hw) (select vg1ababbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabb hg1ababbbbaabb vg1ababbbbaabb cents1ababbbbaabb
theorem g1ababbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaa := cutY (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
#print axioms g1ababbbbaa
end SqPack.T5.Cell22.Cut15N5B0
