import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01461
import SqPack.T5.Geo22.P01464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaabbabbbb : Panel := {r1abaaabbabbb with yl := r1abaaabbabbb.yl.mid r1abaaabbabbb.yr}
noncomputable def r1abaaabbabbbba : Panel := {r1abaaabbabbbb with xr := r1abaaabbabbbb.xl.mid r1abaaabbabbbb.xr}
noncomputable def r1abaaabbabbbbaa : Panel := {r1abaaabbabbbba with yr := r1abaaabbabbbba.yl.mid r1abaaabbabbbba.yr}
noncomputable def r1abaaabbabbbbaaa : Panel := {r1abaaabbabbbbaa with xr := r1abaaabbabbbbaa.xl.mid r1abaaabbabbbbaa.xr}
noncomputable def hg1abaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaaa : SqPack.T5.Geo22.S380590a6a5557c88.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380590a6a5557c88.valid
theorem cents1abaaabbabbbbaaa : SqPack.T5.Geo22.S380590a6a5557c88.fees.pass 15 5 (select hg1abaaabbabbbbaaa hw) (select vg1abaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaaa hg1abaaabbabbbbaaa vg1abaaabbabbbbaaa cents1abaaabbabbbbaaa
noncomputable def r1abaaabbabbbbaab : Panel := {r1abaaabbabbbbaa with xl := r1abaaabbabbbbaa.xl.mid r1abaaabbabbbbaa.xr}
noncomputable def r1abaaabbabbbbaaba : Panel := {r1abaaabbabbbbaab with yr := r1abaaabbabbbbaab.yl.mid r1abaaabbabbbbaab.yr}
noncomputable def r1abaaabbabbbbaabaa : Panel := {r1abaaabbabbbbaaba with xr := r1abaaabbabbbbaaba.xl.mid r1abaaabbabbbbaaba.xr}
noncomputable def r1abaaabbabbbbaabaaa : Panel := {r1abaaabbabbbbaabaa with yr := r1abaaabbabbbbaabaa.yl.mid r1abaaabbabbbbaabaa.yr}
noncomputable def hg1abaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaaa : SqPack.T5.Geo22.Sd03a3e3787e559a0.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd03a3e3787e559a0.valid
theorem cents1abaaabbabbbbaabaaa : SqPack.T5.Geo22.Sd03a3e3787e559a0.fees.pass 15 5 (select hg1abaaabbabbbbaabaaa hw) (select vg1abaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaaa hg1abaaabbabbbbaabaaa vg1abaaabbabbbbaabaaa cents1abaaabbabbbbaabaaa
noncomputable def r1abaaabbabbbbaabaab : Panel := {r1abaaabbabbbbaabaa with yl := r1abaaabbabbbbaabaa.yl.mid r1abaaabbabbbbaabaa.yr}
noncomputable def r1abaaabbabbbbaabaaba : Panel := {r1abaaabbabbbbaabaab with xr := r1abaaabbabbbbaabaab.xl.mid r1abaaabbabbbbaabaab.xr}
noncomputable def hg1abaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaaba : SqPack.T5.Geo22.Sdf9afa5764b32bf8.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9afa5764b32bf8.valid
theorem cents1abaaabbabbbbaabaaba : SqPack.T5.Geo22.Sdf9afa5764b32bf8.fees.pass 15 5 (select hg1abaaabbabbbbaabaaba hw) (select vg1abaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaaba hg1abaaabbabbbbaabaaba vg1abaaabbabbbbaabaaba cents1abaaabbabbbbaabaaba
noncomputable def r1abaaabbabbbbaabaabb : Panel := {r1abaaabbabbbbaabaab with xl := r1abaaabbabbbbaabaab.xl.mid r1abaaabbabbbbaabaab.xr}
noncomputable def r1abaaabbabbbbaabaabba : Panel := {r1abaaabbabbbbaabaabb with yr := r1abaaabbabbbbaabaabb.yl.mid r1abaaabbabbbbaabaabb.yr}
noncomputable def hg1abaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaabba : SqPack.T5.Geo22.Se2d968efd761e031.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d968efd761e031.valid
theorem cents1abaaabbabbbbaabaabba : SqPack.T5.Geo22.Se2d968efd761e031.fees.pass 15 5 (select hg1abaaabbabbbbaabaabba hw) (select vg1abaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaabba hg1abaaabbabbbbaabaabba vg1abaaabbabbbbaabaabba cents1abaaabbabbbbaabaabba
noncomputable def r1abaaabbabbbbaabaabbb : Panel := {r1abaaabbabbbbaabaabb with yl := r1abaaabbabbbbaabaabb.yl.mid r1abaaabbabbbbaabaabb.yr}
noncomputable def r1abaaabbabbbbaabaabbba : Panel := {r1abaaabbabbbbaabaabbb with xr := r1abaaabbabbbbaabaabbb.xl.mid r1abaaabbabbbbaabaabbb.xr}
noncomputable def hg1abaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaabbba : SqPack.T5.Geo22.Sc00c7680d5d84a64.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00c7680d5d84a64.valid
theorem cents1abaaabbabbbbaabaabbba : SqPack.T5.Geo22.Sc00c7680d5d84a64.fees.pass 15 5 (select hg1abaaabbabbbbaabaabbba hw) (select vg1abaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaabbba hg1abaaabbabbbbaabaabbba vg1abaaabbabbbbaabaabbba cents1abaaabbabbbbaabaabbba
noncomputable def r1abaaabbabbbbaabaabbbb : Panel := {r1abaaabbabbbbaabaabbb with xl := r1abaaabbabbbbaabaabbb.xl.mid r1abaaabbabbbbaabaabbb.xr}
noncomputable def r1abaaabbabbbbaabaabbbba : Panel := {r1abaaabbabbbbaabaabbbb with yr := r1abaaabbabbbbaabaabbbb.yl.mid r1abaaabbabbbbaabaabbbb.yr}
noncomputable def r1abaaabbabbbbaabaabbbbaa : Panel := {r1abaaabbabbbbaabaabbbba with xr := r1abaaabbabbbbaabaabbbba.xl.mid r1abaaabbabbbbaabaabbbba.xr}
noncomputable def hg1abaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaabbbbaa : SqPack.T5.Geo22.Se9e12625487a5afb.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9e12625487a5afb.valid
theorem cents1abaaabbabbbbaabaabbbbaa : SqPack.T5.Geo22.Se9e12625487a5afb.fees.pass 15 5 (select hg1abaaabbabbbbaabaabbbbaa hw) (select vg1abaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaabbbbaa hg1abaaabbabbbbaabaabbbbaa vg1abaaabbabbbbaabaabbbbaa cents1abaaabbabbbbaabaabbbbaa
noncomputable def r1abaaabbabbbbaabaabbbbab : Panel := {r1abaaabbabbbbaabaabbbba with xl := r1abaaabbabbbbaabaabbbba.xl.mid r1abaaabbabbbbaabaabbbba.xr}
noncomputable def hg1abaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaabbbbab : SqPack.T5.Geo22.S3a1c86dfc92acb1c.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1c86dfc92acb1c.valid
theorem cents1abaaabbabbbbaabaabbbbab : SqPack.T5.Geo22.S3a1c86dfc92acb1c.fees.pass 15 5 (select hg1abaaabbabbbbaabaabbbbab hw) (select vg1abaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaabbbbab hg1abaaabbabbbbaabaabbbbab vg1abaaabbabbbbaabaabbbbab cents1abaaabbabbbbaabaabbbbab
theorem g1abaaabbabbbbaabaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbbba := cutX (region := r1abaaabbabbbbaabaabbbba) g1abaaabbabbbbaabaabbbbaa g1abaaabbabbbbaabaabbbbab
noncomputable def r1abaaabbabbbbaabaabbbbb : Panel := {r1abaaabbabbbbaabaabbbb with yl := r1abaaabbabbbbaabaabbbb.yl.mid r1abaaabbabbbbaabaabbbb.yr}
noncomputable def hg1abaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabaabbbbb : SqPack.T5.Geo22.S4206b104ac86d84f.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4206b104ac86d84f.valid
theorem cents1abaaabbabbbbaabaabbbbb : SqPack.T5.Geo22.S4206b104ac86d84f.fees.pass 15 5 (select hg1abaaabbabbbbaabaabbbbb hw) (select vg1abaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabaabbbbb hg1abaaabbabbbbaabaabbbbb vg1abaaabbabbbbaabaabbbbb cents1abaaabbabbbbaabaabbbbb
theorem g1abaaabbabbbbaabaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbbb := cutY (region := r1abaaabbabbbbaabaabbbb) g1abaaabbabbbbaabaabbbba g1abaaabbabbbbaabaabbbbb
theorem g1abaaabbabbbbaabaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabbb := cutX (region := r1abaaabbabbbbaabaabbb) g1abaaabbabbbbaabaabbba g1abaaabbabbbbaabaabbbb
theorem g1abaaabbabbbbaabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaabb := cutY (region := r1abaaabbabbbbaabaabb) g1abaaabbabbbbaabaabba g1abaaabbabbbbaabaabbb
theorem g1abaaabbabbbbaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaab := cutX (region := r1abaaabbabbbbaabaab) g1abaaabbabbbbaabaaba g1abaaabbabbbbaabaabb
theorem g1abaaabbabbbbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabaa := cutY (region := r1abaaabbabbbbaabaa) g1abaaabbabbbbaabaaa g1abaaabbabbbbaabaab
noncomputable def r1abaaabbabbbbaabab : Panel := {r1abaaabbabbbbaaba with xl := r1abaaabbabbbbaaba.xl.mid r1abaaabbabbbbaaba.xr}
noncomputable def r1abaaabbabbbbaababa : Panel := {r1abaaabbabbbbaabab with yr := r1abaaabbabbbbaabab.yl.mid r1abaaabbabbbbaabab.yr}
noncomputable def r1abaaabbabbbbaababaa : Panel := {r1abaaabbabbbbaababa with xr := r1abaaabbabbbbaababa.xl.mid r1abaaabbabbbbaababa.xr}
noncomputable def r1abaaabbabbbbaababaaa : Panel := {r1abaaabbabbbbaababaa with yr := r1abaaabbabbbbaababaa.yl.mid r1abaaabbabbbbaababaa.yr}
noncomputable def r1abaaabbabbbbaababaaaa : Panel := {r1abaaabbabbbbaababaaa with xr := r1abaaabbabbbbaababaaa.xl.mid r1abaaabbabbbbaababaaa.xr}
noncomputable def r1abaaabbabbbbaababaaaaa : Panel := {r1abaaabbabbbbaababaaaa with yr := r1abaaabbabbbbaababaaaa.yl.mid r1abaaabbabbbbaababaaaa.yr}
noncomputable def hg1abaaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababaaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababaaaaa : SqPack.T5.Geo22.Sebe9d860fc336142.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe9d860fc336142.valid
theorem cents1abaaabbabbbbaababaaaaa : SqPack.T5.Geo22.Sebe9d860fc336142.fees.pass 15 5 (select hg1abaaabbabbbbaababaaaaa hw) (select vg1abaaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababaaaaa hg1abaaabbabbbbaababaaaaa vg1abaaabbabbbbaababaaaaa cents1abaaabbabbbbaababaaaaa
noncomputable def r1abaaabbabbbbaababaaaab : Panel := {r1abaaabbabbbbaababaaaa with yl := r1abaaabbabbbbaababaaaa.yl.mid r1abaaabbabbbbaababaaaa.yr}
noncomputable def r1abaaabbabbbbaababaaaaba : Panel := {r1abaaabbabbbbaababaaaab with xr := r1abaaabbabbbbaababaaaab.xl.mid r1abaaabbabbbbaababaaaab.xr}
noncomputable def hg1abaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababaaaaba : SqPack.T5.Geo22.Sd4348c38e76538e9.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4348c38e76538e9.valid
theorem cents1abaaabbabbbbaababaaaaba : SqPack.T5.Geo22.Sd4348c38e76538e9.fees.pass 15 5 (select hg1abaaabbabbbbaababaaaaba hw) (select vg1abaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababaaaaba hg1abaaabbabbbbaababaaaaba vg1abaaabbabbbbaababaaaaba cents1abaaabbabbbbaababaaaaba
noncomputable def r1abaaabbabbbbaababaaaabb : Panel := {r1abaaabbabbbbaababaaaab with xl := r1abaaabbabbbbaababaaaab.xl.mid r1abaaabbabbbbaababaaaab.xr}
noncomputable def hg1abaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababaaaabb : SqPack.T5.Geo22.S8e79801d09525ba7.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e79801d09525ba7.valid
theorem cents1abaaabbabbbbaababaaaabb : SqPack.T5.Geo22.S8e79801d09525ba7.fees.pass 15 5 (select hg1abaaabbabbbbaababaaaabb hw) (select vg1abaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababaaaabb hg1abaaabbabbbbaababaaaabb vg1abaaabbabbbbaababaaaabb cents1abaaabbabbbbaababaaaabb
theorem g1abaaabbabbbbaababaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaaab := cutX (region := r1abaaabbabbbbaababaaaab) g1abaaabbabbbbaababaaaaba g1abaaabbabbbbaababaaaabb
theorem g1abaaabbabbbbaababaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaaa := cutY (region := r1abaaabbabbbbaababaaaa) g1abaaabbabbbbaababaaaaa g1abaaabbabbbbaababaaaab
noncomputable def r1abaaabbabbbbaababaaab : Panel := {r1abaaabbabbbbaababaaa with xl := r1abaaabbabbbbaababaaa.xl.mid r1abaaabbabbbbaababaaa.xr}
noncomputable def hg1abaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababaaab : SqPack.T5.Geo22.S01a15cc3a64b9fb0.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a15cc3a64b9fb0.valid
theorem cents1abaaabbabbbbaababaaab : SqPack.T5.Geo22.S01a15cc3a64b9fb0.fees.pass 15 5 (select hg1abaaabbabbbbaababaaab hw) (select vg1abaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababaaab hg1abaaabbabbbbaababaaab vg1abaaabbabbbbaababaaab cents1abaaabbabbbbaababaaab
theorem g1abaaabbabbbbaababaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaaa := cutX (region := r1abaaabbabbbbaababaaa) g1abaaabbabbbbaababaaaa g1abaaabbabbbbaababaaab
noncomputable def r1abaaabbabbbbaababaab : Panel := {r1abaaabbabbbbaababaa with yl := r1abaaabbabbbbaababaa.yl.mid r1abaaabbabbbbaababaa.yr}
noncomputable def hg1abaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababaab : SqPack.T5.Geo22.S9c8fed9edd18b6e0.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8fed9edd18b6e0.valid
theorem cents1abaaabbabbbbaababaab : SqPack.T5.Geo22.S9c8fed9edd18b6e0.fees.pass 15 5 (select hg1abaaabbabbbbaababaab hw) (select vg1abaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababaab hg1abaaabbabbbbaababaab vg1abaaabbabbbbaababaab cents1abaaabbabbbbaababaab
theorem g1abaaabbabbbbaababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababaa := cutY (region := r1abaaabbabbbbaababaa) g1abaaabbabbbbaababaaa g1abaaabbabbbbaababaab
noncomputable def r1abaaabbabbbbaababab : Panel := {r1abaaabbabbbbaababa with xl := r1abaaabbabbbbaababa.xl.mid r1abaaabbabbbbaababa.xr}
noncomputable def hg1abaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababab : SqPack.T5.Geo22.S0b47dd202f1931cf.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b47dd202f1931cf.valid
theorem cents1abaaabbabbbbaababab : SqPack.T5.Geo22.S0b47dd202f1931cf.fees.pass 15 5 (select hg1abaaabbabbbbaababab hw) (select vg1abaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababab hg1abaaabbabbbbaababab vg1abaaabbabbbbaababab cents1abaaabbabbbbaababab
theorem g1abaaabbabbbbaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababa := cutX (region := r1abaaabbabbbbaababa) g1abaaabbabbbbaababaa g1abaaabbabbbbaababab
noncomputable def r1abaaabbabbbbaababb : Panel := {r1abaaabbabbbbaabab with yl := r1abaaabbabbbbaabab.yl.mid r1abaaabbabbbbaabab.yr}
noncomputable def hg1abaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaababb : SqPack.T5.Geo22.Sa07841f5787b7afd.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07841f5787b7afd.valid
theorem cents1abaaabbabbbbaababb : SqPack.T5.Geo22.Sa07841f5787b7afd.fees.pass 15 5 (select hg1abaaabbabbbbaababb hw) (select vg1abaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaababb hg1abaaabbabbbbaababb vg1abaaabbabbbbaababb cents1abaaabbabbbbaababb
theorem g1abaaabbabbbbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabab := cutY (region := r1abaaabbabbbbaabab) g1abaaabbabbbbaababa g1abaaabbabbbbaababb
theorem g1abaaabbabbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaaba := cutX (region := r1abaaabbabbbbaaba) g1abaaabbabbbbaabaa g1abaaabbabbbbaabab
noncomputable def r1abaaabbabbbbaabb : Panel := {r1abaaabbabbbbaab with yl := r1abaaabbabbbbaab.yl.mid r1abaaabbabbbbaab.yr}
noncomputable def r1abaaabbabbbbaabba : Panel := {r1abaaabbabbbbaabb with xr := r1abaaabbabbbbaabb.xl.mid r1abaaabbabbbbaabb.xr}
noncomputable def r1abaaabbabbbbaabbaa : Panel := {r1abaaabbabbbbaabba with yr := r1abaaabbabbbbaabba.yl.mid r1abaaabbabbbbaabba.yr}
noncomputable def r1abaaabbabbbbaabbaaa : Panel := {r1abaaabbabbbbaabbaa with xr := r1abaaabbabbbbaabbaa.xl.mid r1abaaabbabbbbaabbaa.xr}
noncomputable def hg1abaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaaa : SqPack.T5.Geo22.Sa02b37fb7e99232d.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa02b37fb7e99232d.valid
theorem cents1abaaabbabbbbaabbaaa : SqPack.T5.Geo22.Sa02b37fb7e99232d.fees.pass 15 5 (select hg1abaaabbabbbbaabbaaa hw) (select vg1abaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaaa hg1abaaabbabbbbaabbaaa vg1abaaabbabbbbaabbaaa cents1abaaabbabbbbaabbaaa
noncomputable def r1abaaabbabbbbaabbaab : Panel := {r1abaaabbabbbbaabbaa with xl := r1abaaabbabbbbaabbaa.xl.mid r1abaaabbabbbbaabbaa.xr}
noncomputable def r1abaaabbabbbbaabbaaba : Panel := {r1abaaabbabbbbaabbaab with yr := r1abaaabbabbbbaabbaab.yl.mid r1abaaabbabbbbaabbaab.yr}
noncomputable def r1abaaabbabbbbaabbaabaa : Panel := {r1abaaabbabbbbaabbaaba with xr := r1abaaabbabbbbaabbaaba.xl.mid r1abaaabbabbbbaabbaaba.xr}
noncomputable def hg1abaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaabaa : SqPack.T5.Geo22.Scc9d50ef5e89379f.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc9d50ef5e89379f.valid
theorem cents1abaaabbabbbbaabbaabaa : SqPack.T5.Geo22.Scc9d50ef5e89379f.fees.pass 15 5 (select hg1abaaabbabbbbaabbaabaa hw) (select vg1abaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaabaa hg1abaaabbabbbbaabbaabaa vg1abaaabbabbbbaabbaabaa cents1abaaabbabbbbaabbaabaa
noncomputable def r1abaaabbabbbbaabbaabab : Panel := {r1abaaabbabbbbaabbaaba with xl := r1abaaabbabbbbaabbaaba.xl.mid r1abaaabbabbbbaabbaaba.xr}
noncomputable def hg1abaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaabab : SqPack.T5.Geo22.S42566fb2c0cc8b03.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42566fb2c0cc8b03.valid
theorem cents1abaaabbabbbbaabbaabab : SqPack.T5.Geo22.S42566fb2c0cc8b03.fees.pass 15 5 (select hg1abaaabbabbbbaabbaabab hw) (select vg1abaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaabab hg1abaaabbabbbbaabbaabab vg1abaaabbabbbbaabbaabab cents1abaaabbabbbbaabbaabab
theorem g1abaaabbabbbbaabbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaaba := cutX (region := r1abaaabbabbbbaabbaaba) g1abaaabbabbbbaabbaabaa g1abaaabbabbbbaabbaabab
noncomputable def r1abaaabbabbbbaabbaabb : Panel := {r1abaaabbabbbbaabbaab with yl := r1abaaabbabbbbaabbaab.yl.mid r1abaaabbabbbbaabbaab.yr}
noncomputable def r1abaaabbabbbbaabbaabba : Panel := {r1abaaabbabbbbaabbaabb with xr := r1abaaabbabbbbaabbaabb.xl.mid r1abaaabbabbbbaabbaabb.xr}
noncomputable def r1abaaabbabbbbaabbaabbaa : Panel := {r1abaaabbabbbbaabbaabba with yr := r1abaaabbabbbbaabbaabba.yl.mid r1abaaabbabbbbaabbaabba.yr}
noncomputable def hg1abaaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaabbaa : SqPack.T5.Geo22.S0fd5b74c3d4a9757.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd5b74c3d4a9757.valid
theorem cents1abaaabbabbbbaabbaabbaa : SqPack.T5.Geo22.S0fd5b74c3d4a9757.fees.pass 15 5 (select hg1abaaabbabbbbaabbaabbaa hw) (select vg1abaaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaabbaa hg1abaaabbabbbbaabbaabbaa vg1abaaabbabbbbaabbaabbaa cents1abaaabbabbbbaabbaabbaa
noncomputable def r1abaaabbabbbbaabbaabbab : Panel := {r1abaaabbabbbbaabbaabba with yl := r1abaaabbabbbbaabbaabba.yl.mid r1abaaabbabbbbaabbaabba.yr}
noncomputable def r1abaaabbabbbbaabbaabbaba : Panel := {r1abaaabbabbbbaabbaabbab with xr := r1abaaabbabbbbaabbaabbab.xl.mid r1abaaabbabbbbaabbaabbab.xr}
noncomputable def hg1abaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaabbaba : SqPack.T5.Geo22.S9fdba00c54fe14bf.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdba00c54fe14bf.valid
theorem cents1abaaabbabbbbaabbaabbaba : SqPack.T5.Geo22.S9fdba00c54fe14bf.fees.pass 15 5 (select hg1abaaabbabbbbaabbaabbaba hw) (select vg1abaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaabbaba hg1abaaabbabbbbaabbaabbaba vg1abaaabbabbbbaabbaabbaba cents1abaaabbabbbbaabbaabbaba
noncomputable def r1abaaabbabbbbaabbaabbabb : Panel := {r1abaaabbabbbbaabbaabbab with xl := r1abaaabbabbbbaabbaabbab.xl.mid r1abaaabbabbbbaabbaabbab.xr}
noncomputable def hg1abaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaabbabb : SqPack.T5.Geo22.Sae7db311b92bec73.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7db311b92bec73.valid
theorem cents1abaaabbabbbbaabbaabbabb : SqPack.T5.Geo22.Sae7db311b92bec73.fees.pass 15 5 (select hg1abaaabbabbbbaabbaabbabb hw) (select vg1abaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaabbabb hg1abaaabbabbbbaabbaabbabb vg1abaaabbabbbbaabbaabbabb cents1abaaabbabbbbaabbaabbabb
theorem g1abaaabbabbbbaabbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabbab := cutX (region := r1abaaabbabbbbaabbaabbab) g1abaaabbabbbbaabbaabbaba g1abaaabbabbbbaabbaabbabb
theorem g1abaaabbabbbbaabbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabba := cutY (region := r1abaaabbabbbbaabbaabba) g1abaaabbabbbbaabbaabbaa g1abaaabbabbbbaabbaabbab
noncomputable def r1abaaabbabbbbaabbaabbb : Panel := {r1abaaabbabbbbaabbaabb with xl := r1abaaabbabbbbaabbaabb.xl.mid r1abaaabbabbbbaabbaabb.xr}
noncomputable def hg1abaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaabbb : SqPack.T5.Geo22.S707f17440b5b9bd9.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707f17440b5b9bd9.valid
theorem cents1abaaabbabbbbaabbaabbb : SqPack.T5.Geo22.S707f17440b5b9bd9.fees.pass 15 5 (select hg1abaaabbabbbbaabbaabbb hw) (select vg1abaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaabbb hg1abaaabbabbbbaabbaabbb vg1abaaabbabbbbaabbaabbb cents1abaaabbabbbbaabbaabbb
theorem g1abaaabbabbbbaabbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaabb := cutX (region := r1abaaabbabbbbaabbaabb) g1abaaabbabbbbaabbaabba g1abaaabbabbbbaabbaabbb
theorem g1abaaabbabbbbaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaab := cutY (region := r1abaaabbabbbbaabbaab) g1abaaabbabbbbaabbaaba g1abaaabbabbbbaabbaabb
theorem g1abaaabbabbbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaa := cutX (region := r1abaaabbabbbbaabbaa) g1abaaabbabbbbaabbaaa g1abaaabbabbbbaabbaab
noncomputable def r1abaaabbabbbbaabbab : Panel := {r1abaaabbabbbbaabba with yl := r1abaaabbabbbbaabba.yl.mid r1abaaabbabbbbaabba.yr}
noncomputable def r1abaaabbabbbbaabbaba : Panel := {r1abaaabbabbbbaabbab with xr := r1abaaabbabbbbaabbab.xl.mid r1abaaabbabbbbaabbab.xr}
noncomputable def hg1abaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbaba : SqPack.T5.Geo22.S19d5934560b15116.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d5934560b15116.valid
theorem cents1abaaabbabbbbaabbaba : SqPack.T5.Geo22.S19d5934560b15116.fees.pass 15 5 (select hg1abaaabbabbbbaabbaba hw) (select vg1abaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbaba hg1abaaabbabbbbaabbaba vg1abaaabbabbbbaabbaba cents1abaaabbabbbbaabbaba
noncomputable def r1abaaabbabbbbaabbabb : Panel := {r1abaaabbabbbbaabbab with xl := r1abaaabbabbbbaabbab.xl.mid r1abaaabbabbbbaabbab.xr}
noncomputable def hg1abaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbabb : SqPack.T5.Geo22.S9daec20d174a4c51.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9daec20d174a4c51.valid
theorem cents1abaaabbabbbbaabbabb : SqPack.T5.Geo22.S9daec20d174a4c51.fees.pass 15 5 (select hg1abaaabbabbbbaabbabb hw) (select vg1abaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbabb hg1abaaabbabbbbaabbabb vg1abaaabbabbbbaabbabb cents1abaaabbabbbbaabbabb
theorem g1abaaabbabbbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbab := cutX (region := r1abaaabbabbbbaabbab) g1abaaabbabbbbaabbaba g1abaaabbabbbbaabbabb
theorem g1abaaabbabbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabba := cutY (region := r1abaaabbabbbbaabba) g1abaaabbabbbbaabbaa g1abaaabbabbbbaabbab
noncomputable def r1abaaabbabbbbaabbb : Panel := {r1abaaabbabbbbaabb with xl := r1abaaabbabbbbaabb.xl.mid r1abaaabbabbbbaabb.xr}
noncomputable def hg1abaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaabbb : SqPack.T5.Geo22.S93a84076280edc57.fees.valid (9/131072) (5/65536) r1abaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93a84076280edc57.valid
theorem cents1abaaabbabbbbaabbb : SqPack.T5.Geo22.S93a84076280edc57.fees.pass 15 5 (select hg1abaaabbabbbbaabbb hw) (select vg1abaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaabbb hg1abaaabbabbbbaabbb vg1abaaabbabbbbaabbb cents1abaaabbabbbbaabbb
theorem g1abaaabbabbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaabb := cutX (region := r1abaaabbabbbbaabb) g1abaaabbabbbbaabba g1abaaabbabbbbaabbb
theorem g1abaaabbabbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaab := cutY (region := r1abaaabbabbbbaab) g1abaaabbabbbbaaba g1abaaabbabbbbaabb
theorem g1abaaabbabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaa := cutX (region := r1abaaabbabbbbaa) g1abaaabbabbbbaaa g1abaaabbabbbbaab
noncomputable def r1abaaabbabbbbab : Panel := {r1abaaabbabbbba with yl := r1abaaabbabbbba.yl.mid r1abaaabbabbbba.yr}
noncomputable def r1abaaabbabbbbaba : Panel := {r1abaaabbabbbbab with xr := r1abaaabbabbbbab.xl.mid r1abaaabbabbbbab.xr}
noncomputable def r1abaaabbabbbbabaa : Panel := {r1abaaabbabbbbaba with yr := r1abaaabbabbbbaba.yl.mid r1abaaabbabbbbaba.yr}
noncomputable def hg1abaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabaa : SqPack.T5.Geo22.Sdb8bcc87e1fbc558.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8bcc87e1fbc558.valid
theorem cents1abaaabbabbbbabaa : SqPack.T5.Geo22.Sdb8bcc87e1fbc558.fees.pass 15 5 (select hg1abaaabbabbbbabaa hw) (select vg1abaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabaa hg1abaaabbabbbbabaa vg1abaaabbabbbbabaa cents1abaaabbabbbbabaa
noncomputable def r1abaaabbabbbbabab : Panel := {r1abaaabbabbbbaba with yl := r1abaaabbabbbbaba.yl.mid r1abaaabbabbbbaba.yr}
noncomputable def r1abaaabbabbbbababa : Panel := {r1abaaabbabbbbabab with xr := r1abaaabbabbbbabab.xl.mid r1abaaabbabbbbabab.xr}
noncomputable def hg1abaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababa : SqPack.T5.Geo22.Se33655af26cb0fc6.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33655af26cb0fc6.valid
theorem cents1abaaabbabbbbababa : SqPack.T5.Geo22.Se33655af26cb0fc6.fees.pass 15 5 (select hg1abaaabbabbbbababa hw) (select vg1abaaabbabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbabbbbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababa hg1abaaabbabbbbababa vg1abaaabbabbbbababa cents1abaaabbabbbbababa
noncomputable def r1abaaabbabbbbababb : Panel := {r1abaaabbabbbbabab with xl := r1abaaabbabbbbabab.xl.mid r1abaaabbabbbbabab.xr}
noncomputable def r1abaaabbabbbbababba : Panel := {r1abaaabbabbbbababb with yr := r1abaaabbabbbbababb.yl.mid r1abaaabbabbbbababb.yr}
noncomputable def r1abaaabbabbbbababbaa : Panel := {r1abaaabbabbbbababba with xr := r1abaaabbabbbbababba.xl.mid r1abaaabbabbbbababba.xr}
noncomputable def hg1abaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbaa : SqPack.T5.Geo22.Sfc1e8aa16f6784b2.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1e8aa16f6784b2.valid
theorem cents1abaaabbabbbbababbaa : SqPack.T5.Geo22.Sfc1e8aa16f6784b2.fees.pass 15 5 (select hg1abaaabbabbbbababbaa hw) (select vg1abaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbaa hg1abaaabbabbbbababbaa vg1abaaabbabbbbababbaa cents1abaaabbabbbbababbaa
noncomputable def r1abaaabbabbbbababbab : Panel := {r1abaaabbabbbbababba with xl := r1abaaabbabbbbababba.xl.mid r1abaaabbabbbbababba.xr}
noncomputable def r1abaaabbabbbbababbaba : Panel := {r1abaaabbabbbbababbab with yr := r1abaaabbabbbbababbab.yl.mid r1abaaabbabbbbababbab.yr}
noncomputable def hg1abaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbaba : SqPack.T5.Geo22.Sa7bc46ce7808cb6e.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7bc46ce7808cb6e.valid
theorem cents1abaaabbabbbbababbaba : SqPack.T5.Geo22.Sa7bc46ce7808cb6e.fees.pass 15 5 (select hg1abaaabbabbbbababbaba hw) (select vg1abaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbaba hg1abaaabbabbbbababbaba vg1abaaabbabbbbababbaba cents1abaaabbabbbbababbaba
noncomputable def r1abaaabbabbbbababbabb : Panel := {r1abaaabbabbbbababbab with yl := r1abaaabbabbbbababbab.yl.mid r1abaaabbabbbbababbab.yr}
noncomputable def r1abaaabbabbbbababbabba : Panel := {r1abaaabbabbbbababbabb with xr := r1abaaabbabbbbababbabb.xl.mid r1abaaabbabbbbababbabb.xr}
noncomputable def hg1abaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbabba : SqPack.T5.Geo22.S8a8d74d6ffa7bfff.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8d74d6ffa7bfff.valid
theorem cents1abaaabbabbbbababbabba : SqPack.T5.Geo22.S8a8d74d6ffa7bfff.fees.pass 15 5 (select hg1abaaabbabbbbababbabba hw) (select vg1abaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbabba hg1abaaabbabbbbababbabba vg1abaaabbabbbbababbabba cents1abaaabbabbbbababbabba
noncomputable def r1abaaabbabbbbababbabbb : Panel := {r1abaaabbabbbbababbabb with xl := r1abaaabbabbbbababbabb.xl.mid r1abaaabbabbbbababbabb.xr}
noncomputable def r1abaaabbabbbbababbabbba : Panel := {r1abaaabbabbbbababbabbb with yr := r1abaaabbabbbbababbabbb.yl.mid r1abaaabbabbbbababbabbb.yr}
noncomputable def r1abaaabbabbbbababbabbbaa : Panel := {r1abaaabbabbbbababbabbba with xr := r1abaaabbabbbbababbabbba.xl.mid r1abaaabbabbbbababbabbba.xr}
noncomputable def hg1abaaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbabbbaa : SqPack.T5.Geo22.Sa2aa4f72e76af0e4.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2aa4f72e76af0e4.valid
theorem cents1abaaabbabbbbababbabbbaa : SqPack.T5.Geo22.Sa2aa4f72e76af0e4.fees.pass 15 5 (select hg1abaaabbabbbbababbabbbaa hw) (select vg1abaaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbabbbaa hg1abaaabbabbbbababbabbbaa vg1abaaabbabbbbababbabbbaa cents1abaaabbabbbbababbabbbaa
noncomputable def r1abaaabbabbbbababbabbbab : Panel := {r1abaaabbabbbbababbabbba with xl := r1abaaabbabbbbababbabbba.xl.mid r1abaaabbabbbbababbabbba.xr}
noncomputable def hg1abaaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbabbbab : SqPack.T5.Geo22.S4799320dd893f509.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4799320dd893f509.valid
theorem cents1abaaabbabbbbababbabbbab : SqPack.T5.Geo22.S4799320dd893f509.fees.pass 15 5 (select hg1abaaabbabbbbababbabbbab hw) (select vg1abaaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbabbbab hg1abaaabbabbbbababbabbbab vg1abaaabbabbbbababbabbbab cents1abaaabbabbbbababbabbbab
theorem g1abaaabbabbbbababbabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbabbba := cutX (region := r1abaaabbabbbbababbabbba) g1abaaabbabbbbababbabbbaa g1abaaabbabbbbababbabbbab
noncomputable def r1abaaabbabbbbababbabbbb : Panel := {r1abaaabbabbbbababbabbb with yl := r1abaaabbabbbbababbabbb.yl.mid r1abaaabbabbbbababbabbb.yr}
noncomputable def hg1abaaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbabbbb : SqPack.T5.Geo22.Sc32cbd301a0bcd54.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32cbd301a0bcd54.valid
theorem cents1abaaabbabbbbababbabbbb : SqPack.T5.Geo22.Sc32cbd301a0bcd54.fees.pass 15 5 (select hg1abaaabbabbbbababbabbbb hw) (select vg1abaaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbabbbb hg1abaaabbabbbbababbabbbb vg1abaaabbabbbbababbabbbb cents1abaaabbabbbbababbabbbb
theorem g1abaaabbabbbbababbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbabbb := cutY (region := r1abaaabbabbbbababbabbb) g1abaaabbabbbbababbabbba g1abaaabbabbbbababbabbbb
theorem g1abaaabbabbbbababbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbabb := cutX (region := r1abaaabbabbbbababbabb) g1abaaabbabbbbababbabba g1abaaabbabbbbababbabbb
theorem g1abaaabbabbbbababbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbab := cutY (region := r1abaaabbabbbbababbab) g1abaaabbabbbbababbaba g1abaaabbabbbbababbabb
theorem g1abaaabbabbbbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababba := cutX (region := r1abaaabbabbbbababba) g1abaaabbabbbbababbaa g1abaaabbabbbbababbab
noncomputable def r1abaaabbabbbbababbb : Panel := {r1abaaabbabbbbababb with yl := r1abaaabbabbbbababb.yl.mid r1abaaabbabbbbababb.yr}
noncomputable def r1abaaabbabbbbababbba : Panel := {r1abaaabbabbbbababbb with xr := r1abaaabbabbbbababbb.xl.mid r1abaaabbabbbbababbb.xr}
noncomputable def hg1abaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbba : SqPack.T5.Geo22.S56ab8c6a51dc3711.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ab8c6a51dc3711.valid
theorem cents1abaaabbabbbbababbba : SqPack.T5.Geo22.S56ab8c6a51dc3711.fees.pass 15 5 (select hg1abaaabbabbbbababbba hw) (select vg1abaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbba hg1abaaabbabbbbababbba vg1abaaabbabbbbababbba cents1abaaabbabbbbababbba
noncomputable def r1abaaabbabbbbababbbb : Panel := {r1abaaabbabbbbababbb with xl := r1abaaabbabbbbababbb.xl.mid r1abaaabbabbbbababbb.xr}
noncomputable def r1abaaabbabbbbababbbba : Panel := {r1abaaabbabbbbababbbb with yr := r1abaaabbabbbbababbbb.yl.mid r1abaaabbabbbbababbbb.yr}
noncomputable def r1abaaabbabbbbababbbbaa : Panel := {r1abaaabbabbbbababbbba with xr := r1abaaabbabbbbababbbba.xl.mid r1abaaabbabbbbababbbba.xr}
noncomputable def hg1abaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbbaa : SqPack.T5.Geo22.S7358e44f009a1e93.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7358e44f009a1e93.valid
theorem cents1abaaabbabbbbababbbbaa : SqPack.T5.Geo22.S7358e44f009a1e93.fees.pass 15 5 (select hg1abaaabbabbbbababbbbaa hw) (select vg1abaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbbaa hg1abaaabbabbbbababbbbaa vg1abaaabbabbbbababbbbaa cents1abaaabbabbbbababbbbaa
noncomputable def r1abaaabbabbbbababbbbab : Panel := {r1abaaabbabbbbababbbba with xl := r1abaaabbabbbbababbbba.xl.mid r1abaaabbabbbbababbbba.xr}
noncomputable def hg1abaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbbab : SqPack.T5.Geo22.S0bfd82f77e95cbce.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfd82f77e95cbce.valid
theorem cents1abaaabbabbbbababbbbab : SqPack.T5.Geo22.S0bfd82f77e95cbce.fees.pass 15 5 (select hg1abaaabbabbbbababbbbab hw) (select vg1abaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbbab hg1abaaabbabbbbababbbbab vg1abaaabbabbbbababbbbab cents1abaaabbabbbbababbbbab
theorem g1abaaabbabbbbababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbba := cutX (region := r1abaaabbabbbbababbbba) g1abaaabbabbbbababbbbaa g1abaaabbabbbbababbbbab
noncomputable def r1abaaabbabbbbababbbbb : Panel := {r1abaaabbabbbbababbbb with yl := r1abaaabbabbbbababbbb.yl.mid r1abaaabbabbbbababbbb.yr}
noncomputable def r1abaaabbabbbbababbbbba : Panel := {r1abaaabbabbbbababbbbb with xr := r1abaaabbabbbbababbbbb.xl.mid r1abaaabbabbbbababbbbb.xr}
noncomputable def r1abaaabbabbbbababbbbbaa : Panel := {r1abaaabbabbbbababbbbba with yr := r1abaaabbabbbbababbbbba.yl.mid r1abaaabbabbbbababbbbba.yr}
noncomputable def hg1abaaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbbbaa : SqPack.T5.Geo22.Sade057cbd5bab3d2.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade057cbd5bab3d2.valid
theorem cents1abaaabbabbbbababbbbbaa : SqPack.T5.Geo22.Sade057cbd5bab3d2.fees.pass 15 5 (select hg1abaaabbabbbbababbbbbaa hw) (select vg1abaaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbbbaa hg1abaaabbabbbbababbbbbaa vg1abaaabbabbbbababbbbbaa cents1abaaabbabbbbababbbbbaa
noncomputable def r1abaaabbabbbbababbbbbab : Panel := {r1abaaabbabbbbababbbbba with yl := r1abaaabbabbbbababbbbba.yl.mid r1abaaabbabbbbababbbbba.yr}
noncomputable def hg1abaaabbabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbbbab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbbbab : SqPack.T5.Geo22.S04acdd3ac2e77104.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04acdd3ac2e77104.valid
theorem cents1abaaabbabbbbababbbbbab : SqPack.T5.Geo22.S04acdd3ac2e77104.fees.pass 15 5 (select hg1abaaabbabbbbababbbbbab hw) (select vg1abaaabbabbbbababbbbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbbbab hg1abaaabbabbbbababbbbbab vg1abaaabbabbbbababbbbbab cents1abaaabbabbbbababbbbbab
theorem g1abaaabbabbbbababbbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbbba := cutY (region := r1abaaabbabbbbababbbbba) g1abaaabbabbbbababbbbbaa g1abaaabbabbbbababbbbbab
noncomputable def r1abaaabbabbbbababbbbbb : Panel := {r1abaaabbabbbbababbbbb with xl := r1abaaabbabbbbababbbbb.xl.mid r1abaaabbabbbbababbbbb.xr}
noncomputable def hg1abaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbababbbbbb : SqPack.T5.Geo22.S5437d5b94ce0046a.fees.valid (9/131072) (5/65536) r1abaaabbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5437d5b94ce0046a.valid
theorem cents1abaaabbabbbbababbbbbb : SqPack.T5.Geo22.S5437d5b94ce0046a.fees.pass 15 5 (select hg1abaaabbabbbbababbbbbb hw) (select vg1abaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbababbbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbababbbbbb hg1abaaabbabbbbababbbbbb vg1abaaabbabbbbababbbbbb cents1abaaabbabbbbababbbbbb
theorem g1abaaabbabbbbababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbbb := cutX (region := r1abaaabbabbbbababbbbb) g1abaaabbabbbbababbbbba g1abaaabbabbbbababbbbbb
theorem g1abaaabbabbbbababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbbb := cutY (region := r1abaaabbabbbbababbbb) g1abaaabbabbbbababbbba g1abaaabbabbbbababbbbb
theorem g1abaaabbabbbbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababbb := cutX (region := r1abaaabbabbbbababbb) g1abaaabbabbbbababbba g1abaaabbabbbbababbbb
theorem g1abaaabbabbbbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbababb := cutY (region := r1abaaabbabbbbababb) g1abaaabbabbbbababba g1abaaabbabbbbababbb
theorem g1abaaabbabbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabab := cutX (region := r1abaaabbabbbbabab) g1abaaabbabbbbababa g1abaaabbabbbbababb
theorem g1abaaabbabbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbaba := cutY (region := r1abaaabbabbbbaba) g1abaaabbabbbbabaa g1abaaabbabbbbabab
noncomputable def r1abaaabbabbbbabb : Panel := {r1abaaabbabbbbab with xl := r1abaaabbabbbbab.xl.mid r1abaaabbabbbbab.xr}
noncomputable def r1abaaabbabbbbabba : Panel := {r1abaaabbabbbbabb with yr := r1abaaabbabbbbabb.yl.mid r1abaaabbabbbbabb.yr}
noncomputable def r1abaaabbabbbbabbaa : Panel := {r1abaaabbabbbbabba with xr := r1abaaabbabbbbabba.xl.mid r1abaaabbabbbbabba.xr}
noncomputable def r1abaaabbabbbbabbaaa : Panel := {r1abaaabbabbbbabbaa with yr := r1abaaabbabbbbabbaa.yl.mid r1abaaabbabbbbabbaa.yr}
noncomputable def r1abaaabbabbbbabbaaaa : Panel := {r1abaaabbabbbbabbaaa with xr := r1abaaabbabbbbabbaaa.xl.mid r1abaaabbabbbbabbaaa.xr}
noncomputable def r1abaaabbabbbbabbaaaaa : Panel := {r1abaaabbabbbbabbaaaa with yr := r1abaaabbabbbbabbaaaa.yl.mid r1abaaabbabbbbabbaaaa.yr}
noncomputable def r1abaaabbabbbbabbaaaaaa : Panel := {r1abaaabbabbbbabbaaaaa with xr := r1abaaabbabbbbabbaaaaa.xl.mid r1abaaabbabbbbabbaaaaa.xr}
noncomputable def hg1abaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaaaaa : SqPack.T5.Geo22.S48ba8733b2a16ebc.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ba8733b2a16ebc.valid
theorem cents1abaaabbabbbbabbaaaaaa : SqPack.T5.Geo22.S48ba8733b2a16ebc.fees.pass 15 5 (select hg1abaaabbabbbbabbaaaaaa hw) (select vg1abaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaaaaa hg1abaaabbabbbbabbaaaaaa vg1abaaabbabbbbabbaaaaaa cents1abaaabbabbbbabbaaaaaa
noncomputable def r1abaaabbabbbbabbaaaaab : Panel := {r1abaaabbabbbbabbaaaaa with xl := r1abaaabbabbbbabbaaaaa.xl.mid r1abaaabbabbbbabbaaaaa.xr}
noncomputable def r1abaaabbabbbbabbaaaaaba : Panel := {r1abaaabbabbbbabbaaaaab with yr := r1abaaabbabbbbabbaaaaab.yl.mid r1abaaabbabbbbabbaaaaab.yr}
noncomputable def r1abaaabbabbbbabbaaaaabaa : Panel := {r1abaaabbabbbbabbaaaaaba with xr := r1abaaabbabbbbabbaaaaaba.xl.mid r1abaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sc58797ecc8362bac.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58797ecc8362bac.valid
theorem cents1abaaabbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sc58797ecc8362bac.fees.pass 15 5 (select hg1abaaabbabbbbabbaaaaabaa hw) (select vg1abaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaaaabaa hg1abaaabbabbbbabbaaaaabaa vg1abaaabbabbbbabbaaaaabaa cents1abaaabbabbbbabbaaaaabaa
noncomputable def r1abaaabbabbbbabbaaaaabab : Panel := {r1abaaabbabbbbabbaaaaaba with xl := r1abaaabbabbbbabbaaaaaba.xl.mid r1abaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaaaabab : SqPack.T5.Geo22.Saafce6b175db5362.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saafce6b175db5362.valid
theorem cents1abaaabbabbbbabbaaaaabab : SqPack.T5.Geo22.Saafce6b175db5362.fees.pass 15 5 (select hg1abaaabbabbbbabbaaaaabab hw) (select vg1abaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaaaabab hg1abaaabbabbbbabbaaaaabab vg1abaaabbabbbbabbaaaaabab cents1abaaabbabbbbabbaaaaabab
theorem g1abaaabbabbbbabbaaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaaaba := cutX (region := r1abaaabbabbbbabbaaaaaba) g1abaaabbabbbbabbaaaaabaa g1abaaabbabbbbabbaaaaabab
noncomputable def r1abaaabbabbbbabbaaaaabb : Panel := {r1abaaabbabbbbabbaaaaab with yl := r1abaaabbabbbbabbaaaaab.yl.mid r1abaaabbabbbbabbaaaaab.yr}
noncomputable def hg1abaaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaaaabb : SqPack.T5.Geo22.S4e11236f62e27627.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e11236f62e27627.valid
theorem cents1abaaabbabbbbabbaaaaabb : SqPack.T5.Geo22.S4e11236f62e27627.fees.pass 15 5 (select hg1abaaabbabbbbabbaaaaabb hw) (select vg1abaaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaaaabb hg1abaaabbabbbbabbaaaaabb vg1abaaabbabbbbabbaaaaabb cents1abaaabbabbbbabbaaaaabb
theorem g1abaaabbabbbbabbaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaaab := cutY (region := r1abaaabbabbbbabbaaaaab) g1abaaabbabbbbabbaaaaaba g1abaaabbabbbbabbaaaaabb
theorem g1abaaabbabbbbabbaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaaa := cutX (region := r1abaaabbabbbbabbaaaaa) g1abaaabbabbbbabbaaaaaa g1abaaabbabbbbabbaaaaab
noncomputable def r1abaaabbabbbbabbaaaab : Panel := {r1abaaabbabbbbabbaaaa with yl := r1abaaabbabbbbabbaaaa.yl.mid r1abaaabbabbbbabbaaaa.yr}
noncomputable def r1abaaabbabbbbabbaaaaba : Panel := {r1abaaabbabbbbabbaaaab with xr := r1abaaabbabbbbabbaaaab.xl.mid r1abaaabbabbbbabbaaaab.xr}
noncomputable def hg1abaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaaaba : SqPack.T5.Geo22.Scbffcda4d19f6d7d.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbffcda4d19f6d7d.valid
theorem cents1abaaabbabbbbabbaaaaba : SqPack.T5.Geo22.Scbffcda4d19f6d7d.fees.pass 15 5 (select hg1abaaabbabbbbabbaaaaba hw) (select vg1abaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaaaba hg1abaaabbabbbbabbaaaaba vg1abaaabbabbbbabbaaaaba cents1abaaabbabbbbabbaaaaba
noncomputable def r1abaaabbabbbbabbaaaabb : Panel := {r1abaaabbabbbbabbaaaab with xl := r1abaaabbabbbbabbaaaab.xl.mid r1abaaabbabbbbabbaaaab.xr}
noncomputable def hg1abaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sfcc0acfc31b3905f.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc0acfc31b3905f.valid
theorem cents1abaaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sfcc0acfc31b3905f.fees.pass 15 5 (select hg1abaaabbabbbbabbaaaabb hw) (select vg1abaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaaabb hg1abaaabbabbbbabbaaaabb vg1abaaabbabbbbabbaaaabb cents1abaaabbabbbbabbaaaabb
theorem g1abaaabbabbbbabbaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaab := cutX (region := r1abaaabbabbbbabbaaaab) g1abaaabbabbbbabbaaaaba g1abaaabbabbbbabbaaaabb
theorem g1abaaabbabbbbabbaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaaa := cutY (region := r1abaaabbabbbbabbaaaa) g1abaaabbabbbbabbaaaaa g1abaaabbabbbbabbaaaab
noncomputable def r1abaaabbabbbbabbaaab : Panel := {r1abaaabbabbbbabbaaa with xl := r1abaaabbabbbbabbaaa.xl.mid r1abaaabbabbbbabbaaa.xr}
noncomputable def hg1abaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaaab : SqPack.T5.Geo22.S6381341045d3ea21.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6381341045d3ea21.valid
theorem cents1abaaabbabbbbabbaaab : SqPack.T5.Geo22.S6381341045d3ea21.fees.pass 15 5 (select hg1abaaabbabbbbabbaaab hw) (select vg1abaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaaab hg1abaaabbabbbbabbaaab vg1abaaabbabbbbabbaaab cents1abaaabbabbbbabbaaab
theorem g1abaaabbabbbbabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaa := cutX (region := r1abaaabbabbbbabbaaa) g1abaaabbabbbbabbaaaa g1abaaabbabbbbabbaaab
noncomputable def r1abaaabbabbbbabbaab : Panel := {r1abaaabbabbbbabbaa with yl := r1abaaabbabbbbabbaa.yl.mid r1abaaabbabbbbabbaa.yr}
noncomputable def r1abaaabbabbbbabbaaba : Panel := {r1abaaabbabbbbabbaab with xr := r1abaaabbabbbbabbaab.xl.mid r1abaaabbabbbbabbaab.xr}
noncomputable def r1abaaabbabbbbabbaabaa : Panel := {r1abaaabbabbbbabbaaba with yr := r1abaaabbabbbbabbaaba.yl.mid r1abaaabbabbbbabbaaba.yr}
noncomputable def r1abaaabbabbbbabbaabaaa : Panel := {r1abaaabbabbbbabbaabaa with xr := r1abaaabbabbbbabbaabaa.xl.mid r1abaaabbabbbbabbaabaa.xr}
noncomputable def r1abaaabbabbbbabbaabaaaa : Panel := {r1abaaabbabbbbabbaabaaa with yr := r1abaaabbabbbbabbaabaaa.yl.mid r1abaaabbabbbbabbaabaaa.yr}
noncomputable def hg1abaaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaabaaaa : SqPack.T5.Geo22.S0d0163b8bc6b2df7.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0163b8bc6b2df7.valid
theorem cents1abaaabbabbbbabbaabaaaa : SqPack.T5.Geo22.S0d0163b8bc6b2df7.fees.pass 15 5 (select hg1abaaabbabbbbabbaabaaaa hw) (select vg1abaaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaabaaaa hg1abaaabbabbbbabbaabaaaa vg1abaaabbabbbbabbaabaaaa cents1abaaabbabbbbabbaabaaaa
noncomputable def r1abaaabbabbbbabbaabaaab : Panel := {r1abaaabbabbbbabbaabaaa with yl := r1abaaabbabbbbabbaabaaa.yl.mid r1abaaabbabbbbabbaabaaa.yr}
noncomputable def r1abaaabbabbbbabbaabaaaba : Panel := {r1abaaabbabbbbabbaabaaab with xr := r1abaaabbabbbbabbaabaaab.xl.mid r1abaaabbabbbbabbaabaaab.xr}
noncomputable def hg1abaaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaabaaaba : SqPack.T5.Geo22.S2b88ca3a35c9679e.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b88ca3a35c9679e.valid
theorem cents1abaaabbabbbbabbaabaaaba : SqPack.T5.Geo22.S2b88ca3a35c9679e.fees.pass 15 5 (select hg1abaaabbabbbbabbaabaaaba hw) (select vg1abaaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaabaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaabaaaba hg1abaaabbabbbbabbaabaaaba vg1abaaabbabbbbabbaabaaaba cents1abaaabbabbbbabbaabaaaba
noncomputable def r1abaaabbabbbbabbaabaaabb : Panel := {r1abaaabbabbbbabbaabaaab with xl := r1abaaabbabbbbabbaabaaab.xl.mid r1abaaabbabbbbabbaabaaab.xr}
noncomputable def hg1abaaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaabaaabb : SqPack.T5.Geo22.S51955b42d595261b.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51955b42d595261b.valid
theorem cents1abaaabbabbbbabbaabaaabb : SqPack.T5.Geo22.S51955b42d595261b.fees.pass 15 5 (select hg1abaaabbabbbbabbaabaaabb hw) (select vg1abaaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaabaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaabaaabb hg1abaaabbabbbbabbaabaaabb vg1abaaabbabbbbabbaabaaabb cents1abaaabbabbbbabbaabaaabb
theorem g1abaaabbabbbbabbaabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaabaaab := cutX (region := r1abaaabbabbbbabbaabaaab) g1abaaabbabbbbabbaabaaaba g1abaaabbabbbbabbaabaaabb
theorem g1abaaabbabbbbabbaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaabaaa := cutY (region := r1abaaabbabbbbabbaabaaa) g1abaaabbabbbbabbaabaaaa g1abaaabbabbbbabbaabaaab
noncomputable def r1abaaabbabbbbabbaabaab : Panel := {r1abaaabbabbbbabbaabaa with xl := r1abaaabbabbbbabbaabaa.xl.mid r1abaaabbabbbbabbaabaa.xr}
noncomputable def hg1abaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaabaab : SqPack.T5.Geo22.Seeb2b001c23b6e6b.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb2b001c23b6e6b.valid
theorem cents1abaaabbabbbbabbaabaab : SqPack.T5.Geo22.Seeb2b001c23b6e6b.fees.pass 15 5 (select hg1abaaabbabbbbabbaabaab hw) (select vg1abaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaabaab hg1abaaabbabbbbabbaabaab vg1abaaabbabbbbabbaabaab cents1abaaabbabbbbabbaabaab
theorem g1abaaabbabbbbabbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaabaa := cutX (region := r1abaaabbabbbbabbaabaa) g1abaaabbabbbbabbaabaaa g1abaaabbabbbbabbaabaab
noncomputable def r1abaaabbabbbbabbaabab : Panel := {r1abaaabbabbbbabbaaba with yl := r1abaaabbabbbbabbaaba.yl.mid r1abaaabbabbbbabbaaba.yr}
noncomputable def hg1abaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaabab : SqPack.T5.Geo22.Sd41121ff87937d01.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd41121ff87937d01.valid
theorem cents1abaaabbabbbbabbaabab : SqPack.T5.Geo22.Sd41121ff87937d01.fees.pass 15 5 (select hg1abaaabbabbbbabbaabab hw) (select vg1abaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaabab hg1abaaabbabbbbabbaabab vg1abaaabbabbbbabbaabab cents1abaaabbabbbbabbaabab
theorem g1abaaabbabbbbabbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaaba := cutY (region := r1abaaabbabbbbabbaaba) g1abaaabbabbbbabbaabaa g1abaaabbabbbbabbaabab
noncomputable def r1abaaabbabbbbabbaabb : Panel := {r1abaaabbabbbbabbaab with xl := r1abaaabbabbbbabbaab.xl.mid r1abaaabbabbbbabbaab.xr}
noncomputable def hg1abaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbaabb : SqPack.T5.Geo22.S39bbf149297fda54.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39bbf149297fda54.valid
theorem cents1abaaabbabbbbabbaabb : SqPack.T5.Geo22.S39bbf149297fda54.fees.pass 15 5 (select hg1abaaabbabbbbabbaabb hw) (select vg1abaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbaabb hg1abaaabbabbbbabbaabb vg1abaaabbabbbbabbaabb cents1abaaabbabbbbabbaabb
theorem g1abaaabbabbbbabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaab := cutX (region := r1abaaabbabbbbabbaab) g1abaaabbabbbbabbaaba g1abaaabbabbbbabbaabb
theorem g1abaaabbabbbbabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbaa := cutY (region := r1abaaabbabbbbabbaa) g1abaaabbabbbbabbaaa g1abaaabbabbbbabbaab
noncomputable def r1abaaabbabbbbabbab : Panel := {r1abaaabbabbbbabba with xl := r1abaaabbabbbbabba.xl.mid r1abaaabbabbbbabba.xr}
noncomputable def hg1abaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbab : SqPack.T5.Geo22.S33a59cc35caf850d.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a59cc35caf850d.valid
theorem cents1abaaabbabbbbabbab : SqPack.T5.Geo22.S33a59cc35caf850d.fees.pass 15 5 (select hg1abaaabbabbbbabbab hw) (select vg1abaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbab hg1abaaabbabbbbabbab vg1abaaabbabbbbabbab cents1abaaabbabbbbabbab
theorem g1abaaabbabbbbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabba := cutX (region := r1abaaabbabbbbabba) g1abaaabbabbbbabbaa g1abaaabbabbbbabbab
noncomputable def r1abaaabbabbbbabbb : Panel := {r1abaaabbabbbbabb with yl := r1abaaabbabbbbabb.yl.mid r1abaaabbabbbbabb.yr}
noncomputable def hg1abaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabbb : SqPack.T5.Geo22.S4dd25815f2371d98.fees.valid (9/131072) (5/65536) r1abaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd25815f2371d98.valid
theorem cents1abaaabbabbbbabbb : SqPack.T5.Geo22.S4dd25815f2371d98.fees.pass 15 5 (select hg1abaaabbabbbbabbb hw) (select vg1abaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabbb hg1abaaabbabbbbabbb vg1abaaabbabbbbabbb cents1abaaabbabbbbabbb
theorem g1abaaabbabbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbabb := cutY (region := r1abaaabbabbbbabb) g1abaaabbabbbbabba g1abaaabbabbbbabbb
theorem g1abaaabbabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbab := cutX (region := r1abaaabbabbbbab) g1abaaabbabbbbaba g1abaaabbabbbbabb
theorem g1abaaabbabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbba := cutY (region := r1abaaabbabbbba) g1abaaabbabbbbaa g1abaaabbabbbbab
noncomputable def r1abaaabbabbbbb : Panel := {r1abaaabbabbbb with xl := r1abaaabbabbbb.xl.mid r1abaaabbabbbb.xr}
noncomputable def hg1abaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbb : SqPack.T5.Geo22.Se5d007a003fd539d.fees.valid (9/131072) (5/65536) r1abaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d007a003fd539d.valid
theorem cents1abaaabbabbbbb : SqPack.T5.Geo22.Se5d007a003fd539d.fees.pass 15 5 (select hg1abaaabbabbbbb hw) (select vg1abaaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbb hg1abaaabbabbbbb vg1abaaabbabbbbb cents1abaaabbabbbbb
theorem g1abaaabbabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbb := cutX (region := r1abaaabbabbbb) g1abaaabbabbbba g1abaaabbabbbbb
#print axioms g1abaaabbabbbb
end SqPack.T5.Cell22.Cut15N5B0
