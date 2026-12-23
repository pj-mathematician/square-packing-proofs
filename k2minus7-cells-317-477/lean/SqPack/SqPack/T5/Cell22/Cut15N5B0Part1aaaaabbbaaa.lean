import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01476
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with yr := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaaa : Panel := {r1aaaaabbbaaa with xr := r1aaaaabbbaaa.xl.mid r1aaaaabbbaaa.xr}
noncomputable def r1aaaaabbbaaaaa : Panel := {r1aaaaabbbaaaa with yr := r1aaaaabbbaaaa.yl.mid r1aaaaabbbaaaa.yr}
noncomputable def r1aaaaabbbaaaaaa : Panel := {r1aaaaabbbaaaaa with xr := r1aaaaabbbaaaaa.xl.mid r1aaaaabbbaaaaa.xr}
noncomputable def hg1aaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaaa : SqPack.T5.Geo22.S2428fc5c01138359.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2428fc5c01138359.valid
theorem cents1aaaaabbbaaaaaa : SqPack.T5.Geo22.S2428fc5c01138359.fees.pass 15 5 (select hg1aaaaabbbaaaaaa hw) (select vg1aaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaaa hg1aaaaabbbaaaaaa vg1aaaaabbbaaaaaa cents1aaaaabbbaaaaaa
noncomputable def r1aaaaabbbaaaaab : Panel := {r1aaaaabbbaaaaa with xl := r1aaaaabbbaaaaa.xl.mid r1aaaaabbbaaaaa.xr}
noncomputable def r1aaaaabbbaaaaaba : Panel := {r1aaaaabbbaaaaab with yr := r1aaaaabbbaaaaab.yl.mid r1aaaaabbbaaaaab.yr}
noncomputable def r1aaaaabbbaaaaabaa : Panel := {r1aaaaabbbaaaaaba with xr := r1aaaaabbbaaaaaba.xl.mid r1aaaaabbbaaaaaba.xr}
noncomputable def r1aaaaabbbaaaaabaaa : Panel := {r1aaaaabbbaaaaabaa with yr := r1aaaaabbbaaaaabaa.yl.mid r1aaaaabbbaaaaabaa.yr}
noncomputable def hg1aaaaabbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabaaa : SqPack.T5.Geo22.Sdb71db31931abb91.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb71db31931abb91.valid
theorem cents1aaaaabbbaaaaabaaa : SqPack.T5.Geo22.Sdb71db31931abb91.fees.pass 15 5 (select hg1aaaaabbbaaaaabaaa hw) (select vg1aaaaabbbaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabaaa hg1aaaaabbbaaaaabaaa vg1aaaaabbbaaaaabaaa cents1aaaaabbbaaaaabaaa
noncomputable def r1aaaaabbbaaaaabaab : Panel := {r1aaaaabbbaaaaabaa with yl := r1aaaaabbbaaaaabaa.yl.mid r1aaaaabbbaaaaabaa.yr}
noncomputable def r1aaaaabbbaaaaabaaba : Panel := {r1aaaaabbbaaaaabaab with xr := r1aaaaabbbaaaaabaab.xl.mid r1aaaaabbbaaaaabaab.xr}
noncomputable def hg1aaaaabbbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabaaba : SqPack.T5.Geo22.Se9c3fb0527056e53.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c3fb0527056e53.valid
theorem cents1aaaaabbbaaaaabaaba : SqPack.T5.Geo22.Se9c3fb0527056e53.fees.pass 15 5 (select hg1aaaaabbbaaaaabaaba hw) (select vg1aaaaabbbaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabaaba hg1aaaaabbbaaaaabaaba vg1aaaaabbbaaaaabaaba cents1aaaaabbbaaaaabaaba
noncomputable def r1aaaaabbbaaaaabaabb : Panel := {r1aaaaabbbaaaaabaab with xl := r1aaaaabbbaaaaabaab.xl.mid r1aaaaabbbaaaaabaab.xr}
noncomputable def r1aaaaabbbaaaaabaabba : Panel := {r1aaaaabbbaaaaabaabb with yr := r1aaaaabbbaaaaabaabb.yl.mid r1aaaaabbbaaaaabaabb.yr}
noncomputable def hg1aaaaabbbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabaabba : SqPack.T5.Geo22.Sa05fbc1d6c52c5bd.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05fbc1d6c52c5bd.valid
theorem cents1aaaaabbbaaaaabaabba : SqPack.T5.Geo22.Sa05fbc1d6c52c5bd.fees.pass 15 5 (select hg1aaaaabbbaaaaabaabba hw) (select vg1aaaaabbbaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabaabba hg1aaaaabbbaaaaabaabba vg1aaaaabbbaaaaabaabba cents1aaaaabbbaaaaabaabba
noncomputable def r1aaaaabbbaaaaabaabbb : Panel := {r1aaaaabbbaaaaabaabb with yl := r1aaaaabbbaaaaabaabb.yl.mid r1aaaaabbbaaaaabaabb.yr}
noncomputable def r1aaaaabbbaaaaabaabbba : Panel := {r1aaaaabbbaaaaabaabbb with xr := r1aaaaabbbaaaaabaabbb.xl.mid r1aaaaabbbaaaaabaabbb.xr}
noncomputable def hg1aaaaabbbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabaabbba : SqPack.T5.Geo22.S09fb03deb1917ac0.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09fb03deb1917ac0.valid
theorem cents1aaaaabbbaaaaabaabbba : SqPack.T5.Geo22.S09fb03deb1917ac0.fees.pass 15 5 (select hg1aaaaabbbaaaaabaabbba hw) (select vg1aaaaabbbaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabaabbba hg1aaaaabbbaaaaabaabbba vg1aaaaabbbaaaaabaabbba cents1aaaaabbbaaaaabaabbba
noncomputable def r1aaaaabbbaaaaabaabbbb : Panel := {r1aaaaabbbaaaaabaabbb with xl := r1aaaaabbbaaaaabaabbb.xl.mid r1aaaaabbbaaaaabaabbb.xr}
noncomputable def r1aaaaabbbaaaaabaabbbba : Panel := {r1aaaaabbbaaaaabaabbbb with yr := r1aaaaabbbaaaaabaabbbb.yl.mid r1aaaaabbbaaaaabaabbbb.yr}
noncomputable def r1aaaaabbbaaaaabaabbbbaa : Panel := {r1aaaaabbbaaaaabaabbbba with xr := r1aaaaabbbaaaaabaabbbba.xl.mid r1aaaaabbbaaaaabaabbbba.xr}
noncomputable def hg1aaaaabbbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabaabbbbaa : SqPack.T5.Geo22.Sab89220bfa8c8522.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab89220bfa8c8522.valid
theorem cents1aaaaabbbaaaaabaabbbbaa : SqPack.T5.Geo22.Sab89220bfa8c8522.fees.pass 15 5 (select hg1aaaaabbbaaaaabaabbbbaa hw) (select vg1aaaaabbbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabaabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabaabbbbaa hg1aaaaabbbaaaaabaabbbbaa vg1aaaaabbbaaaaabaabbbbaa cents1aaaaabbbaaaaabaabbbbaa
noncomputable def r1aaaaabbbaaaaabaabbbbab : Panel := {r1aaaaabbbaaaaabaabbbba with xl := r1aaaaabbbaaaaabaabbbba.xl.mid r1aaaaabbbaaaaabaabbbba.xr}
noncomputable def hg1aaaaabbbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabaabbbbab : SqPack.T5.Geo22.Sea406abb286634d3.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea406abb286634d3.valid
theorem cents1aaaaabbbaaaaabaabbbbab : SqPack.T5.Geo22.Sea406abb286634d3.fees.pass 15 5 (select hg1aaaaabbbaaaaabaabbbbab hw) (select vg1aaaaabbbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabaabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabaabbbbab hg1aaaaabbbaaaaabaabbbbab vg1aaaaabbbaaaaabaabbbbab cents1aaaaabbbaaaaabaabbbbab
theorem g1aaaaabbbaaaaabaabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaabbbba := cutX (region := r1aaaaabbbaaaaabaabbbba) g1aaaaabbbaaaaabaabbbbaa g1aaaaabbbaaaaabaabbbbab
noncomputable def r1aaaaabbbaaaaabaabbbbb : Panel := {r1aaaaabbbaaaaabaabbbb with yl := r1aaaaabbbaaaaabaabbbb.yl.mid r1aaaaabbbaaaaabaabbbb.yr}
noncomputable def hg1aaaaabbbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabaabbbbb : SqPack.T5.Geo22.S3d980dab60eb2fe4.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d980dab60eb2fe4.valid
theorem cents1aaaaabbbaaaaabaabbbbb : SqPack.T5.Geo22.S3d980dab60eb2fe4.fees.pass 15 5 (select hg1aaaaabbbaaaaabaabbbbb hw) (select vg1aaaaabbbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabaabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabaabbbbb hg1aaaaabbbaaaaabaabbbbb vg1aaaaabbbaaaaabaabbbbb cents1aaaaabbbaaaaabaabbbbb
theorem g1aaaaabbbaaaaabaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaabbbb := cutY (region := r1aaaaabbbaaaaabaabbbb) g1aaaaabbbaaaaabaabbbba g1aaaaabbbaaaaabaabbbbb
theorem g1aaaaabbbaaaaabaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaabbb := cutX (region := r1aaaaabbbaaaaabaabbb) g1aaaaabbbaaaaabaabbba g1aaaaabbbaaaaabaabbbb
theorem g1aaaaabbbaaaaabaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaabb := cutY (region := r1aaaaabbbaaaaabaabb) g1aaaaabbbaaaaabaabba g1aaaaabbbaaaaabaabbb
theorem g1aaaaabbbaaaaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaab := cutX (region := r1aaaaabbbaaaaabaab) g1aaaaabbbaaaaabaaba g1aaaaabbbaaaaabaabb
theorem g1aaaaabbbaaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaa := cutY (region := r1aaaaabbbaaaaabaa) g1aaaaabbbaaaaabaaa g1aaaaabbbaaaaabaab
noncomputable def r1aaaaabbbaaaaabab : Panel := {r1aaaaabbbaaaaaba with xl := r1aaaaabbbaaaaaba.xl.mid r1aaaaabbbaaaaaba.xr}
noncomputable def r1aaaaabbbaaaaababa : Panel := {r1aaaaabbbaaaaabab with yr := r1aaaaabbbaaaaabab.yl.mid r1aaaaabbbaaaaabab.yr}
noncomputable def r1aaaaabbbaaaaababaa : Panel := {r1aaaaabbbaaaaababa with xr := r1aaaaabbbaaaaababa.xl.mid r1aaaaabbbaaaaababa.xr}
noncomputable def r1aaaaabbbaaaaababaaa : Panel := {r1aaaaabbbaaaaababaa with yr := r1aaaaabbbaaaaababaa.yl.mid r1aaaaabbbaaaaababaa.yr}
noncomputable def r1aaaaabbbaaaaababaaaa : Panel := {r1aaaaabbbaaaaababaaa with xr := r1aaaaabbbaaaaababaaa.xl.mid r1aaaaabbbaaaaababaaa.xr}
noncomputable def r1aaaaabbbaaaaababaaaaa : Panel := {r1aaaaabbbaaaaababaaaa with yr := r1aaaaabbbaaaaababaaaa.yl.mid r1aaaaabbbaaaaababaaaa.yr}
noncomputable def r1aaaaabbbaaaaababaaaaaa : Panel := {r1aaaaabbbaaaaababaaaaa with xr := r1aaaaabbbaaaaababaaaaa.xl.mid r1aaaaabbbaaaaababaaaaa.xr}
noncomputable def hg1aaaaabbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaaaaaa : SqPack.T5.Geo22.S563f80efb521c8e3.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563f80efb521c8e3.valid
theorem cents1aaaaabbbaaaaababaaaaaa : SqPack.T5.Geo22.S563f80efb521c8e3.fees.pass 15 5 (select hg1aaaaabbbaaaaababaaaaaa hw) (select vg1aaaaabbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaaaaaa hg1aaaaabbbaaaaababaaaaaa vg1aaaaabbbaaaaababaaaaaa cents1aaaaabbbaaaaababaaaaaa
noncomputable def r1aaaaabbbaaaaababaaaaab : Panel := {r1aaaaabbbaaaaababaaaaa with xl := r1aaaaabbbaaaaababaaaaa.xl.mid r1aaaaabbbaaaaababaaaaa.xr}
noncomputable def r1aaaaabbbaaaaababaaaaaba : Panel := {r1aaaaabbbaaaaababaaaaab with yr := r1aaaaabbbaaaaababaaaaab.yl.mid r1aaaaabbbaaaaababaaaaab.yr}
noncomputable def hg1aaaaabbbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaaaaaba : SqPack.T5.Geo22.Scad018d257472ba1.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad018d257472ba1.valid
theorem cents1aaaaabbbaaaaababaaaaaba : SqPack.T5.Geo22.Scad018d257472ba1.fees.pass 15 5 (select hg1aaaaabbbaaaaababaaaaaba hw) (select vg1aaaaabbbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaaaaaba hg1aaaaabbbaaaaababaaaaaba vg1aaaaabbbaaaaababaaaaaba cents1aaaaabbbaaaaababaaaaaba
noncomputable def r1aaaaabbbaaaaababaaaaabb : Panel := {r1aaaaabbbaaaaababaaaaab with yl := r1aaaaabbbaaaaababaaaaab.yl.mid r1aaaaabbbaaaaababaaaaab.yr}
noncomputable def hg1aaaaabbbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaaaaabb : SqPack.T5.Geo22.S9e7bed74db260665.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7bed74db260665.valid
theorem cents1aaaaabbbaaaaababaaaaabb : SqPack.T5.Geo22.S9e7bed74db260665.fees.pass 15 5 (select hg1aaaaabbbaaaaababaaaaabb hw) (select vg1aaaaabbbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaaaaabb hg1aaaaabbbaaaaababaaaaabb vg1aaaaabbbaaaaababaaaaabb cents1aaaaabbbaaaaababaaaaabb
theorem g1aaaaabbbaaaaababaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaaaab := cutY (region := r1aaaaabbbaaaaababaaaaab) g1aaaaabbbaaaaababaaaaaba g1aaaaabbbaaaaababaaaaabb
theorem g1aaaaabbbaaaaababaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaaaa := cutX (region := r1aaaaabbbaaaaababaaaaa) g1aaaaabbbaaaaababaaaaaa g1aaaaabbbaaaaababaaaaab
noncomputable def r1aaaaabbbaaaaababaaaab : Panel := {r1aaaaabbbaaaaababaaaa with yl := r1aaaaabbbaaaaababaaaa.yl.mid r1aaaaabbbaaaaababaaaa.yr}
noncomputable def r1aaaaabbbaaaaababaaaaba : Panel := {r1aaaaabbbaaaaababaaaab with xr := r1aaaaabbbaaaaababaaaab.xl.mid r1aaaaabbbaaaaababaaaab.xr}
noncomputable def hg1aaaaabbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaaaaba : SqPack.T5.Geo22.S6aba4b1f6f34a682.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aba4b1f6f34a682.valid
theorem cents1aaaaabbbaaaaababaaaaba : SqPack.T5.Geo22.S6aba4b1f6f34a682.fees.pass 15 5 (select hg1aaaaabbbaaaaababaaaaba hw) (select vg1aaaaabbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaaaaba hg1aaaaabbbaaaaababaaaaba vg1aaaaabbbaaaaababaaaaba cents1aaaaabbbaaaaababaaaaba
noncomputable def r1aaaaabbbaaaaababaaaabb : Panel := {r1aaaaabbbaaaaababaaaab with xl := r1aaaaabbbaaaaababaaaab.xl.mid r1aaaaabbbaaaaababaaaab.xr}
noncomputable def hg1aaaaabbbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaaaabb : SqPack.T5.Geo22.S58ace3293163fe8c.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ace3293163fe8c.valid
theorem cents1aaaaabbbaaaaababaaaabb : SqPack.T5.Geo22.S58ace3293163fe8c.fees.pass 15 5 (select hg1aaaaabbbaaaaababaaaabb hw) (select vg1aaaaabbbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaaaabb hg1aaaaabbbaaaaababaaaabb vg1aaaaabbbaaaaababaaaabb cents1aaaaabbbaaaaababaaaabb
theorem g1aaaaabbbaaaaababaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaaab := cutX (region := r1aaaaabbbaaaaababaaaab) g1aaaaabbbaaaaababaaaaba g1aaaaabbbaaaaababaaaabb
theorem g1aaaaabbbaaaaababaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaaa := cutY (region := r1aaaaabbbaaaaababaaaa) g1aaaaabbbaaaaababaaaaa g1aaaaabbbaaaaababaaaab
noncomputable def r1aaaaabbbaaaaababaaab : Panel := {r1aaaaabbbaaaaababaaa with xl := r1aaaaabbbaaaaababaaa.xl.mid r1aaaaabbbaaaaababaaa.xr}
noncomputable def hg1aaaaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaaab : SqPack.T5.Geo22.S2d88c6b494cc879e.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d88c6b494cc879e.valid
theorem cents1aaaaabbbaaaaababaaab : SqPack.T5.Geo22.S2d88c6b494cc879e.fees.pass 15 5 (select hg1aaaaabbbaaaaababaaab hw) (select vg1aaaaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaaab hg1aaaaabbbaaaaababaaab vg1aaaaabbbaaaaababaaab cents1aaaaabbbaaaaababaaab
theorem g1aaaaabbbaaaaababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaa := cutX (region := r1aaaaabbbaaaaababaaa) g1aaaaabbbaaaaababaaaa g1aaaaabbbaaaaababaaab
noncomputable def r1aaaaabbbaaaaababaab : Panel := {r1aaaaabbbaaaaababaa with yl := r1aaaaabbbaaaaababaa.yl.mid r1aaaaabbbaaaaababaa.yr}
noncomputable def r1aaaaabbbaaaaababaaba : Panel := {r1aaaaabbbaaaaababaab with xr := r1aaaaabbbaaaaababaab.xl.mid r1aaaaabbbaaaaababaab.xr}
noncomputable def r1aaaaabbbaaaaababaabaa : Panel := {r1aaaaabbbaaaaababaaba with yr := r1aaaaabbbaaaaababaaba.yl.mid r1aaaaabbbaaaaababaaba.yr}
noncomputable def hg1aaaaabbbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaabaa : SqPack.T5.Geo22.S6b64b57244f04bcd.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b64b57244f04bcd.valid
theorem cents1aaaaabbbaaaaababaabaa : SqPack.T5.Geo22.S6b64b57244f04bcd.fees.pass 15 5 (select hg1aaaaabbbaaaaababaabaa hw) (select vg1aaaaabbbaaaaababaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaabaa hg1aaaaabbbaaaaababaabaa vg1aaaaabbbaaaaababaabaa cents1aaaaabbbaaaaababaabaa
noncomputable def r1aaaaabbbaaaaababaabab : Panel := {r1aaaaabbbaaaaababaaba with yl := r1aaaaabbbaaaaababaaba.yl.mid r1aaaaabbbaaaaababaaba.yr}
noncomputable def r1aaaaabbbaaaaababaababa : Panel := {r1aaaaabbbaaaaababaabab with xr := r1aaaaabbbaaaaababaabab.xl.mid r1aaaaabbbaaaaababaabab.xr}
noncomputable def r1aaaaabbbaaaaababaababaa : Panel := {r1aaaaabbbaaaaababaababa with yr := r1aaaaabbbaaaaababaababa.yl.mid r1aaaaabbbaaaaababaababa.yr}
noncomputable def hg1aaaaabbbaaaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaababaa : SqPack.T5.Geo22.Sff2f3c423d7011b9.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2f3c423d7011b9.valid
theorem cents1aaaaabbbaaaaababaababaa : SqPack.T5.Geo22.Sff2f3c423d7011b9.fees.pass 15 5 (select hg1aaaaabbbaaaaababaababaa hw) (select vg1aaaaabbbaaaaababaababaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaababaa hg1aaaaabbbaaaaababaababaa vg1aaaaabbbaaaaababaababaa cents1aaaaabbbaaaaababaababaa
noncomputable def r1aaaaabbbaaaaababaababab : Panel := {r1aaaaabbbaaaaababaababa with yl := r1aaaaabbbaaaaababaababa.yl.mid r1aaaaabbbaaaaababaababa.yr}
noncomputable def hg1aaaaabbbaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaababab : SqPack.T5.Geo22.S1a213f69f793c1bd.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a213f69f793c1bd.valid
theorem cents1aaaaabbbaaaaababaababab : SqPack.T5.Geo22.S1a213f69f793c1bd.fees.pass 15 5 (select hg1aaaaabbbaaaaababaababab hw) (select vg1aaaaabbbaaaaababaababab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaababab hg1aaaaabbbaaaaababaababab vg1aaaaabbbaaaaababaababab cents1aaaaabbbaaaaababaababab
theorem g1aaaaabbbaaaaababaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaababa := cutY (region := r1aaaaabbbaaaaababaababa) g1aaaaabbbaaaaababaababaa g1aaaaabbbaaaaababaababab
noncomputable def r1aaaaabbbaaaaababaababb : Panel := {r1aaaaabbbaaaaababaabab with xl := r1aaaaabbbaaaaababaabab.xl.mid r1aaaaabbbaaaaababaabab.xr}
noncomputable def hg1aaaaabbbaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaababb : SqPack.T5.Geo22.Sc0511a6253b90df2.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0511a6253b90df2.valid
theorem cents1aaaaabbbaaaaababaababb : SqPack.T5.Geo22.Sc0511a6253b90df2.fees.pass 15 5 (select hg1aaaaabbbaaaaababaababb hw) (select vg1aaaaabbbaaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaababb hg1aaaaabbbaaaaababaababb vg1aaaaabbbaaaaababaababb cents1aaaaabbbaaaaababaababb
theorem g1aaaaabbbaaaaababaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaabab := cutX (region := r1aaaaabbbaaaaababaabab) g1aaaaabbbaaaaababaababa g1aaaaabbbaaaaababaababb
theorem g1aaaaabbbaaaaababaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaaba := cutY (region := r1aaaaabbbaaaaababaaba) g1aaaaabbbaaaaababaabaa g1aaaaabbbaaaaababaabab
noncomputable def r1aaaaabbbaaaaababaabb : Panel := {r1aaaaabbbaaaaababaab with xl := r1aaaaabbbaaaaababaab.xl.mid r1aaaaabbbaaaaababaab.xr}
noncomputable def hg1aaaaabbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababaabb : SqPack.T5.Geo22.S31f1af01a3b6999e.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f1af01a3b6999e.valid
theorem cents1aaaaabbbaaaaababaabb : SqPack.T5.Geo22.S31f1af01a3b6999e.fees.pass 15 5 (select hg1aaaaabbbaaaaababaabb hw) (select vg1aaaaabbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababaabb hg1aaaaabbbaaaaababaabb vg1aaaaabbbaaaaababaabb cents1aaaaabbbaaaaababaabb
theorem g1aaaaabbbaaaaababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaab := cutX (region := r1aaaaabbbaaaaababaab) g1aaaaabbbaaaaababaaba g1aaaaabbbaaaaababaabb
theorem g1aaaaabbbaaaaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababaa := cutY (region := r1aaaaabbbaaaaababaa) g1aaaaabbbaaaaababaaa g1aaaaabbbaaaaababaab
noncomputable def r1aaaaabbbaaaaababab : Panel := {r1aaaaabbbaaaaababa with xl := r1aaaaabbbaaaaababa.xl.mid r1aaaaabbbaaaaababa.xr}
noncomputable def hg1aaaaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababab : SqPack.T5.Geo22.S22e4701865ff04b2.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e4701865ff04b2.valid
theorem cents1aaaaabbbaaaaababab : SqPack.T5.Geo22.S22e4701865ff04b2.fees.pass 15 5 (select hg1aaaaabbbaaaaababab hw) (select vg1aaaaabbbaaaaababab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababab hg1aaaaabbbaaaaababab vg1aaaaabbbaaaaababab cents1aaaaabbbaaaaababab
theorem g1aaaaabbbaaaaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababa := cutX (region := r1aaaaabbbaaaaababa) g1aaaaabbbaaaaababaa g1aaaaabbbaaaaababab
noncomputable def r1aaaaabbbaaaaababb : Panel := {r1aaaaabbbaaaaabab with yl := r1aaaaabbbaaaaabab.yl.mid r1aaaaabbbaaaaabab.yr}
noncomputable def hg1aaaaabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaababb : SqPack.T5.Geo22.S5ae3e1038ec6e222.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae3e1038ec6e222.valid
theorem cents1aaaaabbbaaaaababb : SqPack.T5.Geo22.S5ae3e1038ec6e222.fees.pass 15 5 (select hg1aaaaabbbaaaaababb hw) (select vg1aaaaabbbaaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaababb hg1aaaaabbbaaaaababb vg1aaaaabbbaaaaababb cents1aaaaabbbaaaaababb
theorem g1aaaaabbbaaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabab := cutY (region := r1aaaaabbbaaaaabab) g1aaaaabbbaaaaababa g1aaaaabbbaaaaababb
theorem g1aaaaabbbaaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaaba := cutX (region := r1aaaaabbbaaaaaba) g1aaaaabbbaaaaabaa g1aaaaabbbaaaaabab
noncomputable def r1aaaaabbbaaaaabb : Panel := {r1aaaaabbbaaaaab with yl := r1aaaaabbbaaaaab.yl.mid r1aaaaabbbaaaaab.yr}
noncomputable def r1aaaaabbbaaaaabba : Panel := {r1aaaaabbbaaaaabb with xr := r1aaaaabbbaaaaabb.xl.mid r1aaaaabbbaaaaabb.xr}
noncomputable def r1aaaaabbbaaaaabbaa : Panel := {r1aaaaabbbaaaaabba with yr := r1aaaaabbbaaaaabba.yl.mid r1aaaaabbbaaaaabba.yr}
noncomputable def r1aaaaabbbaaaaabbaaa : Panel := {r1aaaaabbbaaaaabbaa with xr := r1aaaaabbbaaaaabbaa.xl.mid r1aaaaabbbaaaaabbaa.xr}
noncomputable def hg1aaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaaa : SqPack.T5.Geo22.Sfbcbe3699d0f6368.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbcbe3699d0f6368.valid
theorem cents1aaaaabbbaaaaabbaaa : SqPack.T5.Geo22.Sfbcbe3699d0f6368.fees.pass 15 5 (select hg1aaaaabbbaaaaabbaaa hw) (select vg1aaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaaa hg1aaaaabbbaaaaabbaaa vg1aaaaabbbaaaaabbaaa cents1aaaaabbbaaaaabbaaa
noncomputable def r1aaaaabbbaaaaabbaab : Panel := {r1aaaaabbbaaaaabbaa with xl := r1aaaaabbbaaaaabbaa.xl.mid r1aaaaabbbaaaaabbaa.xr}
noncomputable def r1aaaaabbbaaaaabbaaba : Panel := {r1aaaaabbbaaaaabbaab with yr := r1aaaaabbbaaaaabbaab.yl.mid r1aaaaabbbaaaaabbaab.yr}
noncomputable def r1aaaaabbbaaaaabbaabaa : Panel := {r1aaaaabbbaaaaabbaaba with xr := r1aaaaabbbaaaaabbaaba.xl.mid r1aaaaabbbaaaaabbaaba.xr}
noncomputable def hg1aaaaabbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaabaa : SqPack.T5.Geo22.Scf849c492f320b2a.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf849c492f320b2a.valid
theorem cents1aaaaabbbaaaaabbaabaa : SqPack.T5.Geo22.Scf849c492f320b2a.fees.pass 15 5 (select hg1aaaaabbbaaaaabbaabaa hw) (select vg1aaaaabbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaabaa hg1aaaaabbbaaaaabbaabaa vg1aaaaabbbaaaaabbaabaa cents1aaaaabbbaaaaabbaabaa
noncomputable def r1aaaaabbbaaaaabbaabab : Panel := {r1aaaaabbbaaaaabbaaba with xl := r1aaaaabbbaaaaabbaaba.xl.mid r1aaaaabbbaaaaabbaaba.xr}
noncomputable def hg1aaaaabbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaabab : SqPack.T5.Geo22.S0e219036984c3c18.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e219036984c3c18.valid
theorem cents1aaaaabbbaaaaabbaabab : SqPack.T5.Geo22.S0e219036984c3c18.fees.pass 15 5 (select hg1aaaaabbbaaaaabbaabab hw) (select vg1aaaaabbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaabab hg1aaaaabbbaaaaabbaabab vg1aaaaabbbaaaaabbaabab cents1aaaaabbbaaaaabbaabab
theorem g1aaaaabbbaaaaabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaaba := cutX (region := r1aaaaabbbaaaaabbaaba) g1aaaaabbbaaaaabbaabaa g1aaaaabbbaaaaabbaabab
noncomputable def r1aaaaabbbaaaaabbaabb : Panel := {r1aaaaabbbaaaaabbaab with yl := r1aaaaabbbaaaaabbaab.yl.mid r1aaaaabbbaaaaabbaab.yr}
noncomputable def hg1aaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaabb : SqPack.T5.Geo22.Sc4aa14a0c69ec94c.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4aa14a0c69ec94c.valid
theorem cents1aaaaabbbaaaaabbaabb : SqPack.T5.Geo22.Sc4aa14a0c69ec94c.fees.pass 15 5 (select hg1aaaaabbbaaaaabbaabb hw) (select vg1aaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaabb hg1aaaaabbbaaaaabbaabb vg1aaaaabbbaaaaabbaabb cents1aaaaabbbaaaaabbaabb
theorem g1aaaaabbbaaaaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaab := cutY (region := r1aaaaabbbaaaaabbaab) g1aaaaabbbaaaaabbaaba g1aaaaabbbaaaaabbaabb
theorem g1aaaaabbbaaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaa := cutX (region := r1aaaaabbbaaaaabbaa) g1aaaaabbbaaaaabbaaa g1aaaaabbbaaaaabbaab
noncomputable def r1aaaaabbbaaaaabbab : Panel := {r1aaaaabbbaaaaabba with yl := r1aaaaabbbaaaaabba.yl.mid r1aaaaabbbaaaaabba.yr}
noncomputable def r1aaaaabbbaaaaabbaba : Panel := {r1aaaaabbbaaaaabbab with xr := r1aaaaabbbaaaaabbab.xl.mid r1aaaaabbbaaaaabbab.xr}
noncomputable def hg1aaaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaba : SqPack.T5.Geo22.Sdf36d3e16006b821.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf36d3e16006b821.valid
theorem cents1aaaaabbbaaaaabbaba : SqPack.T5.Geo22.Sdf36d3e16006b821.fees.pass 15 5 (select hg1aaaaabbbaaaaabbaba hw) (select vg1aaaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaba hg1aaaaabbbaaaaabbaba vg1aaaaabbbaaaaabbaba cents1aaaaabbbaaaaabbaba
noncomputable def r1aaaaabbbaaaaabbabb : Panel := {r1aaaaabbbaaaaabbab with xl := r1aaaaabbbaaaaabbab.xl.mid r1aaaaabbbaaaaabbab.xr}
noncomputable def r1aaaaabbbaaaaabbabba : Panel := {r1aaaaabbbaaaaabbabb with yr := r1aaaaabbbaaaaabbabb.yl.mid r1aaaaabbbaaaaabbabb.yr}
noncomputable def r1aaaaabbbaaaaabbabbaa : Panel := {r1aaaaabbbaaaaabbabba with xr := r1aaaaabbbaaaaabbabba.xl.mid r1aaaaabbbaaaaabbabba.xr}
noncomputable def r1aaaaabbbaaaaabbabbaaa : Panel := {r1aaaaabbbaaaaabbabbaa with yr := r1aaaaabbbaaaaabbabbaa.yl.mid r1aaaaabbbaaaaabbabbaa.yr}
noncomputable def hg1aaaaabbbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbabbaaa : SqPack.T5.Geo22.S1a77275c0eaae6bf.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a77275c0eaae6bf.valid
theorem cents1aaaaabbbaaaaabbabbaaa : SqPack.T5.Geo22.S1a77275c0eaae6bf.fees.pass 15 5 (select hg1aaaaabbbaaaaabbabbaaa hw) (select vg1aaaaabbbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbabbaaa hg1aaaaabbbaaaaabbabbaaa vg1aaaaabbbaaaaabbabbaaa cents1aaaaabbbaaaaabbabbaaa
noncomputable def r1aaaaabbbaaaaabbabbaab : Panel := {r1aaaaabbbaaaaabbabbaa with yl := r1aaaaabbbaaaaabbabbaa.yl.mid r1aaaaabbbaaaaabbabbaa.yr}
noncomputable def hg1aaaaabbbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbabbaab : SqPack.T5.Geo22.S6d398466d9243462.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d398466d9243462.valid
theorem cents1aaaaabbbaaaaabbabbaab : SqPack.T5.Geo22.S6d398466d9243462.fees.pass 15 5 (select hg1aaaaabbbaaaaabbabbaab hw) (select vg1aaaaabbbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbabbaab hg1aaaaabbbaaaaabbabbaab vg1aaaaabbbaaaaabbabbaab cents1aaaaabbbaaaaabbabbaab
theorem g1aaaaabbbaaaaabbabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabbaa := cutY (region := r1aaaaabbbaaaaabbabbaa) g1aaaaabbbaaaaabbabbaaa g1aaaaabbbaaaaabbabbaab
noncomputable def r1aaaaabbbaaaaabbabbab : Panel := {r1aaaaabbbaaaaabbabba with xl := r1aaaaabbbaaaaabbabba.xl.mid r1aaaaabbbaaaaabbabba.xr}
noncomputable def hg1aaaaabbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbabbab : SqPack.T5.Geo22.S87f226b559a37536.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f226b559a37536.valid
theorem cents1aaaaabbbaaaaabbabbab : SqPack.T5.Geo22.S87f226b559a37536.fees.pass 15 5 (select hg1aaaaabbbaaaaabbabbab hw) (select vg1aaaaabbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbabbab hg1aaaaabbbaaaaabbabbab vg1aaaaabbbaaaaabbabbab cents1aaaaabbbaaaaabbabbab
theorem g1aaaaabbbaaaaabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabba := cutX (region := r1aaaaabbbaaaaabbabba) g1aaaaabbbaaaaabbabbaa g1aaaaabbbaaaaabbabbab
noncomputable def r1aaaaabbbaaaaabbabbb : Panel := {r1aaaaabbbaaaaabbabb with yl := r1aaaaabbbaaaaabbabb.yl.mid r1aaaaabbbaaaaabbabb.yr}
noncomputable def hg1aaaaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbabbb : SqPack.T5.Geo22.Sad3a0f4ed71468b2.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3a0f4ed71468b2.valid
theorem cents1aaaaabbbaaaaabbabbb : SqPack.T5.Geo22.Sad3a0f4ed71468b2.fees.pass 15 5 (select hg1aaaaabbbaaaaabbabbb hw) (select vg1aaaaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbabbb hg1aaaaabbbaaaaabbabbb vg1aaaaabbbaaaaabbabbb cents1aaaaabbbaaaaabbabbb
theorem g1aaaaabbbaaaaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabb := cutY (region := r1aaaaabbbaaaaabbabb) g1aaaaabbbaaaaabbabba g1aaaaabbbaaaaabbabbb
theorem g1aaaaabbbaaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbab := cutX (region := r1aaaaabbbaaaaabbab) g1aaaaabbbaaaaabbaba g1aaaaabbbaaaaabbabb
theorem g1aaaaabbbaaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabba := cutY (region := r1aaaaabbbaaaaabba) g1aaaaabbbaaaaabbaa g1aaaaabbbaaaaabbab
noncomputable def r1aaaaabbbaaaaabbb : Panel := {r1aaaaabbbaaaaabb with xl := r1aaaaabbbaaaaabb.xl.mid r1aaaaabbbaaaaabb.xr}
noncomputable def hg1aaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbb : SqPack.T5.Geo22.S22be65facdab83f0.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22be65facdab83f0.valid
theorem cents1aaaaabbbaaaaabbb : SqPack.T5.Geo22.S22be65facdab83f0.fees.pass 15 5 (select hg1aaaaabbbaaaaabbb hw) (select vg1aaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbb hg1aaaaabbbaaaaabbb vg1aaaaabbbaaaaabbb cents1aaaaabbbaaaaabbb
theorem g1aaaaabbbaaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaabb := cutX (region := r1aaaaabbbaaaaabb) g1aaaaabbbaaaaabba g1aaaaabbbaaaaabbb
theorem g1aaaaabbbaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaab := cutY (region := r1aaaaabbbaaaaab) g1aaaaabbbaaaaaba g1aaaaabbbaaaaabb
theorem g1aaaaabbbaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaa := cutX (region := r1aaaaabbbaaaaa) g1aaaaabbbaaaaaa g1aaaaabbbaaaaab
noncomputable def r1aaaaabbbaaaab : Panel := {r1aaaaabbbaaaa with yl := r1aaaaabbbaaaa.yl.mid r1aaaaabbbaaaa.yr}
noncomputable def r1aaaaabbbaaaaba : Panel := {r1aaaaabbbaaaab with xr := r1aaaaabbbaaaab.xl.mid r1aaaaabbbaaaab.xr}
noncomputable def r1aaaaabbbaaaabaa : Panel := {r1aaaaabbbaaaaba with yr := r1aaaaabbbaaaaba.yl.mid r1aaaaabbbaaaaba.yr}
noncomputable def hg1aaaaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabaa : SqPack.T5.Geo22.S1f21f52367cf5c4b.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f21f52367cf5c4b.valid
theorem cents1aaaaabbbaaaabaa : SqPack.T5.Geo22.S1f21f52367cf5c4b.fees.pass 15 5 (select hg1aaaaabbbaaaabaa hw) (select vg1aaaaabbbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabaa hg1aaaaabbbaaaabaa vg1aaaaabbbaaaabaa cents1aaaaabbbaaaabaa
noncomputable def r1aaaaabbbaaaabab : Panel := {r1aaaaabbbaaaaba with yl := r1aaaaabbbaaaaba.yl.mid r1aaaaabbbaaaaba.yr}
noncomputable def r1aaaaabbbaaaababa : Panel := {r1aaaaabbbaaaabab with xr := r1aaaaabbbaaaabab.xl.mid r1aaaaabbbaaaabab.xr}
noncomputable def hg1aaaaabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaababa : SqPack.T5.Geo22.Sbb47dd100ce0f98f.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb47dd100ce0f98f.valid
theorem cents1aaaaabbbaaaababa : SqPack.T5.Geo22.Sbb47dd100ce0f98f.fees.pass 15 5 (select hg1aaaaabbbaaaababa hw) (select vg1aaaaabbbaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaababa hg1aaaaabbbaaaababa vg1aaaaabbbaaaababa cents1aaaaabbbaaaababa
noncomputable def r1aaaaabbbaaaababb : Panel := {r1aaaaabbbaaaabab with xl := r1aaaaabbbaaaabab.xl.mid r1aaaaabbbaaaabab.xr}
noncomputable def r1aaaaabbbaaaababba : Panel := {r1aaaaabbbaaaababb with yr := r1aaaaabbbaaaababb.yl.mid r1aaaaabbbaaaababb.yr}
noncomputable def hg1aaaaabbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaababba : SqPack.T5.Geo22.S24c170d0923946ba.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c170d0923946ba.valid
theorem cents1aaaaabbbaaaababba : SqPack.T5.Geo22.S24c170d0923946ba.fees.pass 15 5 (select hg1aaaaabbbaaaababba hw) (select vg1aaaaabbbaaaababba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaababba hg1aaaaabbbaaaababba vg1aaaaabbbaaaababba cents1aaaaabbbaaaababba
noncomputable def r1aaaaabbbaaaababbb : Panel := {r1aaaaabbbaaaababb with yl := r1aaaaabbbaaaababb.yl.mid r1aaaaabbbaaaababb.yr}
noncomputable def r1aaaaabbbaaaababbba : Panel := {r1aaaaabbbaaaababbb with xr := r1aaaaabbbaaaababbb.xl.mid r1aaaaabbbaaaababbb.xr}
noncomputable def hg1aaaaabbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaababbba : SqPack.T5.Geo22.Sad8f614a62a74832.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8f614a62a74832.valid
theorem cents1aaaaabbbaaaababbba : SqPack.T5.Geo22.Sad8f614a62a74832.fees.pass 15 5 (select hg1aaaaabbbaaaababbba hw) (select vg1aaaaabbbaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaababbba hg1aaaaabbbaaaababbba vg1aaaaabbbaaaababbba cents1aaaaabbbaaaababbba
noncomputable def r1aaaaabbbaaaababbbb : Panel := {r1aaaaabbbaaaababbb with xl := r1aaaaabbbaaaababbb.xl.mid r1aaaaabbbaaaababbb.xr}
noncomputable def r1aaaaabbbaaaababbbba : Panel := {r1aaaaabbbaaaababbbb with yr := r1aaaaabbbaaaababbbb.yl.mid r1aaaaabbbaaaababbbb.yr}
noncomputable def r1aaaaabbbaaaababbbbaa : Panel := {r1aaaaabbbaaaababbbba with xr := r1aaaaabbbaaaababbbba.xl.mid r1aaaaabbbaaaababbbba.xr}
noncomputable def hg1aaaaabbbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaababbbbaa : SqPack.T5.Geo22.S26ea2da49d6bba67.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ea2da49d6bba67.valid
theorem cents1aaaaabbbaaaababbbbaa : SqPack.T5.Geo22.S26ea2da49d6bba67.fees.pass 15 5 (select hg1aaaaabbbaaaababbbbaa hw) (select vg1aaaaabbbaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaababbbbaa hg1aaaaabbbaaaababbbbaa vg1aaaaabbbaaaababbbbaa cents1aaaaabbbaaaababbbbaa
noncomputable def r1aaaaabbbaaaababbbbab : Panel := {r1aaaaabbbaaaababbbba with xl := r1aaaaabbbaaaababbbba.xl.mid r1aaaaabbbaaaababbbba.xr}
noncomputable def hg1aaaaabbbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaababbbbab : SqPack.T5.Geo22.S38ffe7b807322d72.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ffe7b807322d72.valid
theorem cents1aaaaabbbaaaababbbbab : SqPack.T5.Geo22.S38ffe7b807322d72.fees.pass 15 5 (select hg1aaaaabbbaaaababbbbab hw) (select vg1aaaaabbbaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaababbbbab hg1aaaaabbbaaaababbbbab vg1aaaaabbbaaaababbbbab cents1aaaaabbbaaaababbbbab
theorem g1aaaaabbbaaaababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaababbbba := cutX (region := r1aaaaabbbaaaababbbba) g1aaaaabbbaaaababbbbaa g1aaaaabbbaaaababbbbab
noncomputable def r1aaaaabbbaaaababbbbb : Panel := {r1aaaaabbbaaaababbbb with yl := r1aaaaabbbaaaababbbb.yl.mid r1aaaaabbbaaaababbbb.yr}
noncomputable def hg1aaaaabbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaababbbbb : SqPack.T5.Geo22.Sc76ca7a3622b5fb8.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc76ca7a3622b5fb8.valid
theorem cents1aaaaabbbaaaababbbbb : SqPack.T5.Geo22.Sc76ca7a3622b5fb8.fees.pass 15 5 (select hg1aaaaabbbaaaababbbbb hw) (select vg1aaaaabbbaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaababbbbb hg1aaaaabbbaaaababbbbb vg1aaaaabbbaaaababbbbb cents1aaaaabbbaaaababbbbb
theorem g1aaaaabbbaaaababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaababbbb := cutY (region := r1aaaaabbbaaaababbbb) g1aaaaabbbaaaababbbba g1aaaaabbbaaaababbbbb
theorem g1aaaaabbbaaaababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaababbb := cutX (region := r1aaaaabbbaaaababbb) g1aaaaabbbaaaababbba g1aaaaabbbaaaababbbb
theorem g1aaaaabbbaaaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaababb := cutY (region := r1aaaaabbbaaaababb) g1aaaaabbbaaaababba g1aaaaabbbaaaababbb
theorem g1aaaaabbbaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabab := cutX (region := r1aaaaabbbaaaabab) g1aaaaabbbaaaababa g1aaaaabbbaaaababb
theorem g1aaaaabbbaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaaba := cutY (region := r1aaaaabbbaaaaba) g1aaaaabbbaaaabaa g1aaaaabbbaaaabab
noncomputable def r1aaaaabbbaaaabb : Panel := {r1aaaaabbbaaaab with xl := r1aaaaabbbaaaab.xl.mid r1aaaaabbbaaaab.xr}
noncomputable def r1aaaaabbbaaaabba : Panel := {r1aaaaabbbaaaabb with yr := r1aaaaabbbaaaabb.yl.mid r1aaaaabbbaaaabb.yr}
noncomputable def r1aaaaabbbaaaabbaa : Panel := {r1aaaaabbbaaaabba with xr := r1aaaaabbbaaaabba.xl.mid r1aaaaabbbaaaabba.xr}
noncomputable def r1aaaaabbbaaaabbaaa : Panel := {r1aaaaabbbaaaabbaa with yr := r1aaaaabbbaaaabbaa.yl.mid r1aaaaabbbaaaabbaa.yr}
noncomputable def r1aaaaabbbaaaabbaaaa : Panel := {r1aaaaabbbaaaabbaaa with xr := r1aaaaabbbaaaabbaaa.xl.mid r1aaaaabbbaaaabbaaa.xr}
noncomputable def r1aaaaabbbaaaabbaaaaa : Panel := {r1aaaaabbbaaaabbaaaa with yr := r1aaaaabbbaaaabbaaaa.yl.mid r1aaaaabbbaaaabbaaaa.yr}
noncomputable def r1aaaaabbbaaaabbaaaaaa : Panel := {r1aaaaabbbaaaabbaaaaa with xr := r1aaaaabbbaaaabbaaaaa.xl.mid r1aaaaabbbaaaabbaaaaa.xr}
noncomputable def hg1aaaaabbbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaaaaa : SqPack.T5.Geo22.Sa32c9c9494e6485c.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32c9c9494e6485c.valid
theorem cents1aaaaabbbaaaabbaaaaaa : SqPack.T5.Geo22.Sa32c9c9494e6485c.fees.pass 15 5 (select hg1aaaaabbbaaaabbaaaaaa hw) (select vg1aaaaabbbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaaaaa hg1aaaaabbbaaaabbaaaaaa vg1aaaaabbbaaaabbaaaaaa cents1aaaaabbbaaaabbaaaaaa
noncomputable def r1aaaaabbbaaaabbaaaaab : Panel := {r1aaaaabbbaaaabbaaaaa with xl := r1aaaaabbbaaaabbaaaaa.xl.mid r1aaaaabbbaaaabbaaaaa.xr}
noncomputable def r1aaaaabbbaaaabbaaaaaba : Panel := {r1aaaaabbbaaaabbaaaaab with yr := r1aaaaabbbaaaabbaaaaab.yl.mid r1aaaaabbbaaaabbaaaaab.yr}
noncomputable def hg1aaaaabbbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaaaaba : SqPack.T5.Geo22.Sa3f4abdf16310fe1.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f4abdf16310fe1.valid
theorem cents1aaaaabbbaaaabbaaaaaba : SqPack.T5.Geo22.Sa3f4abdf16310fe1.fees.pass 15 5 (select hg1aaaaabbbaaaabbaaaaaba hw) (select vg1aaaaabbbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaaaaba hg1aaaaabbbaaaabbaaaaaba vg1aaaaabbbaaaabbaaaaaba cents1aaaaabbbaaaabbaaaaaba
noncomputable def r1aaaaabbbaaaabbaaaaabb : Panel := {r1aaaaabbbaaaabbaaaaab with yl := r1aaaaabbbaaaabbaaaaab.yl.mid r1aaaaabbbaaaabbaaaaab.yr}
noncomputable def hg1aaaaabbbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaaaabb : SqPack.T5.Geo22.Sce62c89aeb6633a0.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce62c89aeb6633a0.valid
theorem cents1aaaaabbbaaaabbaaaaabb : SqPack.T5.Geo22.Sce62c89aeb6633a0.fees.pass 15 5 (select hg1aaaaabbbaaaabbaaaaabb hw) (select vg1aaaaabbbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaaaabb hg1aaaaabbbaaaabbaaaaabb vg1aaaaabbbaaaabbaaaaabb cents1aaaaabbbaaaabbaaaaabb
theorem g1aaaaabbbaaaabbaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaab := cutY (region := r1aaaaabbbaaaabbaaaaab) g1aaaaabbbaaaabbaaaaaba g1aaaaabbbaaaabbaaaaabb
theorem g1aaaaabbbaaaabbaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaa := cutX (region := r1aaaaabbbaaaabbaaaaa) g1aaaaabbbaaaabbaaaaaa g1aaaaabbbaaaabbaaaaab
noncomputable def r1aaaaabbbaaaabbaaaab : Panel := {r1aaaaabbbaaaabbaaaa with yl := r1aaaaabbbaaaabbaaaa.yl.mid r1aaaaabbbaaaabbaaaa.yr}
noncomputable def r1aaaaabbbaaaabbaaaaba : Panel := {r1aaaaabbbaaaabbaaaab with xr := r1aaaaabbbaaaabbaaaab.xl.mid r1aaaaabbbaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaaaba : SqPack.T5.Geo22.Scef815a977d1f8b3.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef815a977d1f8b3.valid
theorem cents1aaaaabbbaaaabbaaaaba : SqPack.T5.Geo22.Scef815a977d1f8b3.fees.pass 15 5 (select hg1aaaaabbbaaaabbaaaaba hw) (select vg1aaaaabbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaaaba hg1aaaaabbbaaaabbaaaaba vg1aaaaabbbaaaabbaaaaba cents1aaaaabbbaaaabbaaaaba
noncomputable def r1aaaaabbbaaaabbaaaabb : Panel := {r1aaaaabbbaaaabbaaaab with xl := r1aaaaabbbaaaabbaaaab.xl.mid r1aaaaabbbaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaaabb : SqPack.T5.Geo22.S06a7d2a5c930b070.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a7d2a5c930b070.valid
theorem cents1aaaaabbbaaaabbaaaabb : SqPack.T5.Geo22.S06a7d2a5c930b070.fees.pass 15 5 (select hg1aaaaabbbaaaabbaaaabb hw) (select vg1aaaaabbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaaabb hg1aaaaabbbaaaabbaaaabb vg1aaaaabbbaaaabbaaaabb cents1aaaaabbbaaaabbaaaabb
theorem g1aaaaabbbaaaabbaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaab := cutX (region := r1aaaaabbbaaaabbaaaab) g1aaaaabbbaaaabbaaaaba g1aaaaabbbaaaabbaaaabb
theorem g1aaaaabbbaaaabbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaa := cutY (region := r1aaaaabbbaaaabbaaaa) g1aaaaabbbaaaabbaaaaa g1aaaaabbbaaaabbaaaab
noncomputable def r1aaaaabbbaaaabbaaab : Panel := {r1aaaaabbbaaaabbaaa with xl := r1aaaaabbbaaaabbaaa.xl.mid r1aaaaabbbaaaabbaaa.xr}
noncomputable def hg1aaaaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaab : SqPack.T5.Geo22.S2a62c2eff599c708.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a62c2eff599c708.valid
theorem cents1aaaaabbbaaaabbaaab : SqPack.T5.Geo22.S2a62c2eff599c708.fees.pass 15 5 (select hg1aaaaabbbaaaabbaaab hw) (select vg1aaaaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaab hg1aaaaabbbaaaabbaaab vg1aaaaabbbaaaabbaaab cents1aaaaabbbaaaabbaaab
theorem g1aaaaabbbaaaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaa := cutX (region := r1aaaaabbbaaaabbaaa) g1aaaaabbbaaaabbaaaa g1aaaaabbbaaaabbaaab
noncomputable def r1aaaaabbbaaaabbaab : Panel := {r1aaaaabbbaaaabbaa with yl := r1aaaaabbbaaaabbaa.yl.mid r1aaaaabbbaaaabbaa.yr}
noncomputable def r1aaaaabbbaaaabbaaba : Panel := {r1aaaaabbbaaaabbaab with xr := r1aaaaabbbaaaabbaab.xl.mid r1aaaaabbbaaaabbaab.xr}
noncomputable def r1aaaaabbbaaaabbaabaa : Panel := {r1aaaaabbbaaaabbaaba with yr := r1aaaaabbbaaaabbaaba.yl.mid r1aaaaabbbaaaabbaaba.yr}
noncomputable def hg1aaaaabbbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaabaa : SqPack.T5.Geo22.S0c5ee29004066e9a.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5ee29004066e9a.valid
theorem cents1aaaaabbbaaaabbaabaa : SqPack.T5.Geo22.S0c5ee29004066e9a.fees.pass 15 5 (select hg1aaaaabbbaaaabbaabaa hw) (select vg1aaaaabbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaabaa hg1aaaaabbbaaaabbaabaa vg1aaaaabbbaaaabbaabaa cents1aaaaabbbaaaabbaabaa
noncomputable def r1aaaaabbbaaaabbaabab : Panel := {r1aaaaabbbaaaabbaaba with yl := r1aaaaabbbaaaabbaaba.yl.mid r1aaaaabbbaaaabbaaba.yr}
noncomputable def r1aaaaabbbaaaabbaababa : Panel := {r1aaaaabbbaaaabbaabab with xr := r1aaaaabbbaaaabbaabab.xl.mid r1aaaaabbbaaaabbaabab.xr}
noncomputable def r1aaaaabbbaaaabbaababaa : Panel := {r1aaaaabbbaaaabbaababa with yr := r1aaaaabbbaaaabbaababa.yl.mid r1aaaaabbbaaaabbaababa.yr}
noncomputable def hg1aaaaabbbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaababaa : SqPack.T5.Geo22.S054f503d7a4228b9.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054f503d7a4228b9.valid
theorem cents1aaaaabbbaaaabbaababaa : SqPack.T5.Geo22.S054f503d7a4228b9.fees.pass 15 5 (select hg1aaaaabbbaaaabbaababaa hw) (select vg1aaaaabbbaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaababaa hg1aaaaabbbaaaabbaababaa vg1aaaaabbbaaaabbaababaa cents1aaaaabbbaaaabbaababaa
noncomputable def r1aaaaabbbaaaabbaababab : Panel := {r1aaaaabbbaaaabbaababa with yl := r1aaaaabbbaaaabbaababa.yl.mid r1aaaaabbbaaaabbaababa.yr}
noncomputable def hg1aaaaabbbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaababab : SqPack.T5.Geo22.S8ae239e37c394cb9.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae239e37c394cb9.valid
theorem cents1aaaaabbbaaaabbaababab : SqPack.T5.Geo22.S8ae239e37c394cb9.fees.pass 15 5 (select hg1aaaaabbbaaaabbaababab hw) (select vg1aaaaabbbaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaababab hg1aaaaabbbaaaabbaababab vg1aaaaabbbaaaabbaababab cents1aaaaabbbaaaabbaababab
theorem g1aaaaabbbaaaabbaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaababa := cutY (region := r1aaaaabbbaaaabbaababa) g1aaaaabbbaaaabbaababaa g1aaaaabbbaaaabbaababab
noncomputable def r1aaaaabbbaaaabbaababb : Panel := {r1aaaaabbbaaaabbaabab with xl := r1aaaaabbbaaaabbaabab.xl.mid r1aaaaabbbaaaabbaabab.xr}
noncomputable def hg1aaaaabbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaababb : SqPack.T5.Geo22.Sb232b340bcfcaf86.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb232b340bcfcaf86.valid
theorem cents1aaaaabbbaaaabbaababb : SqPack.T5.Geo22.Sb232b340bcfcaf86.fees.pass 15 5 (select hg1aaaaabbbaaaabbaababb hw) (select vg1aaaaabbbaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaababb hg1aaaaabbbaaaabbaababb vg1aaaaabbbaaaabbaababb cents1aaaaabbbaaaabbaababb
theorem g1aaaaabbbaaaabbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaabab := cutX (region := r1aaaaabbbaaaabbaabab) g1aaaaabbbaaaabbaababa g1aaaaabbbaaaabbaababb
theorem g1aaaaabbbaaaabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaba := cutY (region := r1aaaaabbbaaaabbaaba) g1aaaaabbbaaaabbaabaa g1aaaaabbbaaaabbaabab
noncomputable def r1aaaaabbbaaaabbaabb : Panel := {r1aaaaabbbaaaabbaab with xl := r1aaaaabbbaaaabbaab.xl.mid r1aaaaabbbaaaabbaab.xr}
noncomputable def hg1aaaaabbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaabb : SqPack.T5.Geo22.S1e3208e0206776e9.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3208e0206776e9.valid
theorem cents1aaaaabbbaaaabbaabb : SqPack.T5.Geo22.S1e3208e0206776e9.fees.pass 15 5 (select hg1aaaaabbbaaaabbaabb hw) (select vg1aaaaabbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaabb hg1aaaaabbbaaaabbaabb vg1aaaaabbbaaaabbaabb cents1aaaaabbbaaaabbaabb
theorem g1aaaaabbbaaaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaab := cutX (region := r1aaaaabbbaaaabbaab) g1aaaaabbbaaaabbaaba g1aaaaabbbaaaabbaabb
theorem g1aaaaabbbaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaa := cutY (region := r1aaaaabbbaaaabbaa) g1aaaaabbbaaaabbaaa g1aaaaabbbaaaabbaab
noncomputable def r1aaaaabbbaaaabbab : Panel := {r1aaaaabbbaaaabba with xl := r1aaaaabbbaaaabba.xl.mid r1aaaaabbbaaaabba.xr}
noncomputable def hg1aaaaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbab : SqPack.T5.Geo22.S0d2e4b2a0a70a8e3.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d2e4b2a0a70a8e3.valid
theorem cents1aaaaabbbaaaabbab : SqPack.T5.Geo22.S0d2e4b2a0a70a8e3.fees.pass 15 5 (select hg1aaaaabbbaaaabbab hw) (select vg1aaaaabbbaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbab hg1aaaaabbbaaaabbab vg1aaaaabbbaaaabbab cents1aaaaabbbaaaabbab
theorem g1aaaaabbbaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabba := cutX (region := r1aaaaabbbaaaabba) g1aaaaabbbaaaabbaa g1aaaaabbbaaaabbab
noncomputable def r1aaaaabbbaaaabbb : Panel := {r1aaaaabbbaaaabb with yl := r1aaaaabbbaaaabb.yl.mid r1aaaaabbbaaaabb.yr}
noncomputable def hg1aaaaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbb : SqPack.T5.Geo22.S4140386322c8b816.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4140386322c8b816.valid
theorem cents1aaaaabbbaaaabbb : SqPack.T5.Geo22.S4140386322c8b816.fees.pass 15 5 (select hg1aaaaabbbaaaabbb hw) (select vg1aaaaabbbaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbb hg1aaaaabbbaaaabbb vg1aaaaabbbaaaabbb cents1aaaaabbbaaaabbb
theorem g1aaaaabbbaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaabb := cutY (region := r1aaaaabbbaaaabb) g1aaaaabbbaaaabba g1aaaaabbbaaaabbb
theorem g1aaaaabbbaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaab := cutX (region := r1aaaaabbbaaaab) g1aaaaabbbaaaaba g1aaaaabbbaaaabb
theorem g1aaaaabbbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaaa := cutY (region := r1aaaaabbbaaaa) g1aaaaabbbaaaaa g1aaaaabbbaaaab
noncomputable def r1aaaaabbbaaab : Panel := {r1aaaaabbbaaa with xl := r1aaaaabbbaaa.xl.mid r1aaaaabbbaaa.xr}
noncomputable def hg1aaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaab : SqPack.T5.Geo22.Sb359f90f35435355.fees.valid (3/524288) (1/131072) r1aaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb359f90f35435355.valid
theorem cents1aaaaabbbaaab : SqPack.T5.Geo22.Sb359f90f35435355.fees.pass 15 5 (select hg1aaaaabbbaaab hw) (select vg1aaaaabbbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaab hg1aaaaabbbaaab vg1aaaaabbbaaab cents1aaaaabbbaaab
theorem g1aaaaabbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbaaa := cutX (region := r1aaaaabbbaaa) g1aaaaabbbaaaa g1aaaaabbbaaab
#print axioms g1aaaaabbbaaa
end SqPack.T5.Cell22.Cut15N5B0
