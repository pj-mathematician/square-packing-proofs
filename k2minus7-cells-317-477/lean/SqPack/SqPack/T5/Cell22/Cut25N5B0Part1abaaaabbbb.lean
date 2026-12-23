import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01461
import SqPack.T5.Geo22.P01476
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaaaabbbb : Panel := {r1abaaaabbb with yl := r1abaaaabbb.yl.mid r1abaaaabbb.yr}
noncomputable def r1abaaaabbbba : Panel := {r1abaaaabbbb with xr := r1abaaaabbbb.xl.mid r1abaaaabbbb.xr}
noncomputable def r1abaaaabbbbaa : Panel := {r1abaaaabbbba with yr := r1abaaaabbbba.yl.mid r1abaaaabbbba.yr}
noncomputable def r1abaaaabbbbaaa : Panel := {r1abaaaabbbbaa with xr := r1abaaaabbbbaa.xl.mid r1abaaaabbbbaa.xr}
noncomputable def hg1abaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaaa : SqPack.T5.Geo22.Sbd18194dbd10f71d.fees.valid (1/16384) (9/131072) r1abaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd18194dbd10f71d.valid
theorem cents1abaaaabbbbaaa : SqPack.T5.Geo22.Sbd18194dbd10f71d.fees.pass 25 5 (select hg1abaaaabbbbaaa hw) (select vg1abaaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaaa hg1abaaaabbbbaaa vg1abaaaabbbbaaa cents1abaaaabbbbaaa
noncomputable def r1abaaaabbbbaab : Panel := {r1abaaaabbbbaa with xl := r1abaaaabbbbaa.xl.mid r1abaaaabbbbaa.xr}
noncomputable def r1abaaaabbbbaaba : Panel := {r1abaaaabbbbaab with yr := r1abaaaabbbbaab.yl.mid r1abaaaabbbbaab.yr}
noncomputable def r1abaaaabbbbaabaa : Panel := {r1abaaaabbbbaaba with xr := r1abaaaabbbbaaba.xl.mid r1abaaaabbbbaaba.xr}
noncomputable def r1abaaaabbbbaabaaa : Panel := {r1abaaaabbbbaabaa with yr := r1abaaaabbbbaabaa.yl.mid r1abaaaabbbbaabaa.yr}
noncomputable def hg1abaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaaa : SqPack.T5.Geo22.S684f7247da2bb828.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684f7247da2bb828.valid
theorem cents1abaaaabbbbaabaaa : SqPack.T5.Geo22.S684f7247da2bb828.fees.pass 25 5 (select hg1abaaaabbbbaabaaa hw) (select vg1abaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaaa hg1abaaaabbbbaabaaa vg1abaaaabbbbaabaaa cents1abaaaabbbbaabaaa
noncomputable def r1abaaaabbbbaabaab : Panel := {r1abaaaabbbbaabaa with yl := r1abaaaabbbbaabaa.yl.mid r1abaaaabbbbaabaa.yr}
noncomputable def r1abaaaabbbbaabaaba : Panel := {r1abaaaabbbbaabaab with xr := r1abaaaabbbbaabaab.xl.mid r1abaaaabbbbaabaab.xr}
noncomputable def hg1abaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaaba : SqPack.T5.Geo22.S73c7a8c73fbbcc29.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c7a8c73fbbcc29.valid
theorem cents1abaaaabbbbaabaaba : SqPack.T5.Geo22.S73c7a8c73fbbcc29.fees.pass 25 5 (select hg1abaaaabbbbaabaaba hw) (select vg1abaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaaba hg1abaaaabbbbaabaaba vg1abaaaabbbbaabaaba cents1abaaaabbbbaabaaba
noncomputable def r1abaaaabbbbaabaabb : Panel := {r1abaaaabbbbaabaab with xl := r1abaaaabbbbaabaab.xl.mid r1abaaaabbbbaabaab.xr}
noncomputable def r1abaaaabbbbaabaabba : Panel := {r1abaaaabbbbaabaabb with yr := r1abaaaabbbbaabaabb.yl.mid r1abaaaabbbbaabaabb.yr}
noncomputable def hg1abaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabba : SqPack.T5.Geo22.Sc8e0079d0cb86f73.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e0079d0cb86f73.valid
theorem cents1abaaaabbbbaabaabba : SqPack.T5.Geo22.Sc8e0079d0cb86f73.fees.pass 25 5 (select hg1abaaaabbbbaabaabba hw) (select vg1abaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabba hg1abaaaabbbbaabaabba vg1abaaaabbbbaabaabba cents1abaaaabbbbaabaabba
noncomputable def r1abaaaabbbbaabaabbb : Panel := {r1abaaaabbbbaabaabb with yl := r1abaaaabbbbaabaabb.yl.mid r1abaaaabbbbaabaabb.yr}
noncomputable def r1abaaaabbbbaabaabbba : Panel := {r1abaaaabbbbaabaabbb with xr := r1abaaaabbbbaabaabbb.xl.mid r1abaaaabbbbaabaabbb.xr}
noncomputable def hg1abaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbba : SqPack.T5.Geo22.S8b4a496937a290fb.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4a496937a290fb.valid
theorem cents1abaaaabbbbaabaabbba : SqPack.T5.Geo22.S8b4a496937a290fb.fees.pass 25 5 (select hg1abaaaabbbbaabaabbba hw) (select vg1abaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbba hg1abaaaabbbbaabaabbba vg1abaaaabbbbaabaabbba cents1abaaaabbbbaabaabbba
noncomputable def r1abaaaabbbbaabaabbbb : Panel := {r1abaaaabbbbaabaabbb with xl := r1abaaaabbbbaabaabbb.xl.mid r1abaaaabbbbaabaabbb.xr}
noncomputable def r1abaaaabbbbaabaabbbba : Panel := {r1abaaaabbbbaabaabbbb with yr := r1abaaaabbbbaabaabbbb.yl.mid r1abaaaabbbbaabaabbbb.yr}
noncomputable def r1abaaaabbbbaabaabbbbaa : Panel := {r1abaaaabbbbaabaabbbba with xr := r1abaaaabbbbaabaabbbba.xl.mid r1abaaaabbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbbaa : SqPack.T5.Geo22.S6b896cf17d4f98e2.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b896cf17d4f98e2.valid
theorem cents1abaaaabbbbaabaabbbbaa : SqPack.T5.Geo22.S6b896cf17d4f98e2.fees.pass 25 5 (select hg1abaaaabbbbaabaabbbbaa hw) (select vg1abaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbbaa hg1abaaaabbbbaabaabbbbaa vg1abaaaabbbbaabaabbbbaa cents1abaaaabbbbaabaabbbbaa
noncomputable def r1abaaaabbbbaabaabbbbab : Panel := {r1abaaaabbbbaabaabbbba with xl := r1abaaaabbbbaabaabbbba.xl.mid r1abaaaabbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sa00f9d7e92b1ab97.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00f9d7e92b1ab97.valid
theorem cents1abaaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sa00f9d7e92b1ab97.fees.pass 25 5 (select hg1abaaaabbbbaabaabbbbab hw) (select vg1abaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbbab hg1abaaaabbbbaabaabbbbab vg1abaaaabbbbaabaabbbbab cents1abaaaabbbbaabaabbbbab
theorem g1abaaaabbbbaabaabbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbba := cutX (region := r1abaaaabbbbaabaabbbba) g1abaaaabbbbaabaabbbbaa g1abaaaabbbbaabaabbbbab
noncomputable def r1abaaaabbbbaabaabbbbb : Panel := {r1abaaaabbbbaabaabbbb with yl := r1abaaaabbbbaabaabbbb.yl.mid r1abaaaabbbbaabaabbbb.yr}
noncomputable def hg1abaaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbbb : SqPack.T5.Geo22.S17bcfc038ba8a89a.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17bcfc038ba8a89a.valid
theorem cents1abaaaabbbbaabaabbbbb : SqPack.T5.Geo22.S17bcfc038ba8a89a.fees.pass 25 5 (select hg1abaaaabbbbaabaabbbbb hw) (select vg1abaaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbbb hg1abaaaabbbbaabaabbbbb vg1abaaaabbbbaabaabbbbb cents1abaaaabbbbaabaabbbbb
theorem g1abaaaabbbbaabaabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbb := cutY (region := r1abaaaabbbbaabaabbbb) g1abaaaabbbbaabaabbbba g1abaaaabbbbaabaabbbbb
theorem g1abaaaabbbbaabaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbb := cutX (region := r1abaaaabbbbaabaabbb) g1abaaaabbbbaabaabbba g1abaaaabbbbaabaabbbb
theorem g1abaaaabbbbaabaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaabb := cutY (region := r1abaaaabbbbaabaabb) g1abaaaabbbbaabaabba g1abaaaabbbbaabaabbb
theorem g1abaaaabbbbaabaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaab := cutX (region := r1abaaaabbbbaabaab) g1abaaaabbbbaabaaba g1abaaaabbbbaabaabb
theorem g1abaaaabbbbaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabaa := cutY (region := r1abaaaabbbbaabaa) g1abaaaabbbbaabaaa g1abaaaabbbbaabaab
noncomputable def r1abaaaabbbbaabab : Panel := {r1abaaaabbbbaaba with xl := r1abaaaabbbbaaba.xl.mid r1abaaaabbbbaaba.xr}
noncomputable def r1abaaaabbbbaababa : Panel := {r1abaaaabbbbaabab with yr := r1abaaaabbbbaabab.yl.mid r1abaaaabbbbaabab.yr}
noncomputable def r1abaaaabbbbaababaa : Panel := {r1abaaaabbbbaababa with xr := r1abaaaabbbbaababa.xl.mid r1abaaaabbbbaababa.xr}
noncomputable def r1abaaaabbbbaababaaa : Panel := {r1abaaaabbbbaababaa with yr := r1abaaaabbbbaababaa.yl.mid r1abaaaabbbbaababaa.yr}
noncomputable def r1abaaaabbbbaababaaaa : Panel := {r1abaaaabbbbaababaaa with xr := r1abaaaabbbbaababaaa.xl.mid r1abaaaabbbbaababaaa.xr}
noncomputable def r1abaaaabbbbaababaaaaa : Panel := {r1abaaaabbbbaababaaaa with yr := r1abaaaabbbbaababaaaa.yl.mid r1abaaaabbbbaababaaaa.yr}
noncomputable def hg1abaaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaaaa : SqPack.T5.Geo22.Sccfbaefa8fc150ec.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfbaefa8fc150ec.valid
theorem cents1abaaaabbbbaababaaaaa : SqPack.T5.Geo22.Sccfbaefa8fc150ec.fees.pass 25 5 (select hg1abaaaabbbbaababaaaaa hw) (select vg1abaaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaaaa hg1abaaaabbbbaababaaaaa vg1abaaaabbbbaababaaaaa cents1abaaaabbbbaababaaaaa
noncomputable def r1abaaaabbbbaababaaaab : Panel := {r1abaaaabbbbaababaaaa with yl := r1abaaaabbbbaababaaaa.yl.mid r1abaaaabbbbaababaaaa.yr}
noncomputable def r1abaaaabbbbaababaaaaba : Panel := {r1abaaaabbbbaababaaaab with xr := r1abaaaabbbbaababaaaab.xl.mid r1abaaaabbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaaaba : SqPack.T5.Geo22.S40bd98048a992ffa.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40bd98048a992ffa.valid
theorem cents1abaaaabbbbaababaaaaba : SqPack.T5.Geo22.S40bd98048a992ffa.fees.pass 25 5 (select hg1abaaaabbbbaababaaaaba hw) (select vg1abaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaaaba hg1abaaaabbbbaababaaaaba vg1abaaaabbbbaababaaaaba cents1abaaaabbbbaababaaaaba
noncomputable def r1abaaaabbbbaababaaaabb : Panel := {r1abaaaabbbbaababaaaab with xl := r1abaaaabbbbaababaaaab.xl.mid r1abaaaabbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaaabb : SqPack.T5.Geo22.Sb0d7bde185ab7d36.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d7bde185ab7d36.valid
theorem cents1abaaaabbbbaababaaaabb : SqPack.T5.Geo22.Sb0d7bde185ab7d36.fees.pass 25 5 (select hg1abaaaabbbbaababaaaabb hw) (select vg1abaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaaabb hg1abaaaabbbbaababaaaabb vg1abaaaabbbbaababaaaabb cents1abaaaabbbbaababaaaabb
theorem g1abaaaabbbbaababaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaab := cutX (region := r1abaaaabbbbaababaaaab) g1abaaaabbbbaababaaaaba g1abaaaabbbbaababaaaabb
theorem g1abaaaabbbbaababaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaa := cutY (region := r1abaaaabbbbaababaaaa) g1abaaaabbbbaababaaaaa g1abaaaabbbbaababaaaab
noncomputable def r1abaaaabbbbaababaaab : Panel := {r1abaaaabbbbaababaaa with xl := r1abaaaabbbbaababaaa.xl.mid r1abaaaabbbbaababaaa.xr}
noncomputable def hg1abaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaab : SqPack.T5.Geo22.Sf70b3fa45d39ab21.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70b3fa45d39ab21.valid
theorem cents1abaaaabbbbaababaaab : SqPack.T5.Geo22.Sf70b3fa45d39ab21.fees.pass 25 5 (select hg1abaaaabbbbaababaaab hw) (select vg1abaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaab hg1abaaaabbbbaababaaab vg1abaaaabbbbaababaaab cents1abaaaabbbbaababaaab
theorem g1abaaaabbbbaababaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababaaa := cutX (region := r1abaaaabbbbaababaaa) g1abaaaabbbbaababaaaa g1abaaaabbbbaababaaab
noncomputable def r1abaaaabbbbaababaab : Panel := {r1abaaaabbbbaababaa with yl := r1abaaaabbbbaababaa.yl.mid r1abaaaabbbbaababaa.yr}
noncomputable def hg1abaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaab : SqPack.T5.Geo22.S9ff36a23c3584bf3.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff36a23c3584bf3.valid
theorem cents1abaaaabbbbaababaab : SqPack.T5.Geo22.S9ff36a23c3584bf3.fees.pass 25 5 (select hg1abaaaabbbbaababaab hw) (select vg1abaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaab hg1abaaaabbbbaababaab vg1abaaaabbbbaababaab cents1abaaaabbbbaababaab
theorem g1abaaaabbbbaababaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababaa := cutY (region := r1abaaaabbbbaababaa) g1abaaaabbbbaababaaa g1abaaaabbbbaababaab
noncomputable def r1abaaaabbbbaababab : Panel := {r1abaaaabbbbaababa with xl := r1abaaaabbbbaababa.xl.mid r1abaaaabbbbaababa.xr}
noncomputable def hg1abaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababab : SqPack.T5.Geo22.S97f8cda1b6b4e6dc.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f8cda1b6b4e6dc.valid
theorem cents1abaaaabbbbaababab : SqPack.T5.Geo22.S97f8cda1b6b4e6dc.fees.pass 25 5 (select hg1abaaaabbbbaababab hw) (select vg1abaaaabbbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababab hg1abaaaabbbbaababab vg1abaaaabbbbaababab cents1abaaaabbbbaababab
theorem g1abaaaabbbbaababa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababa := cutX (region := r1abaaaabbbbaababa) g1abaaaabbbbaababaa g1abaaaabbbbaababab
noncomputable def r1abaaaabbbbaababb : Panel := {r1abaaaabbbbaabab with yl := r1abaaaabbbbaabab.yl.mid r1abaaaabbbbaabab.yr}
noncomputable def hg1abaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababb : SqPack.T5.Geo22.Sff2bfc9c65d247aa.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2bfc9c65d247aa.valid
theorem cents1abaaaabbbbaababb : SqPack.T5.Geo22.Sff2bfc9c65d247aa.fees.pass 25 5 (select hg1abaaaabbbbaababb hw) (select vg1abaaaabbbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbaababb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababb hg1abaaaabbbbaababb vg1abaaaabbbbaababb cents1abaaaabbbbaababb
theorem g1abaaaabbbbaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabab := cutY (region := r1abaaaabbbbaabab) g1abaaaabbbbaababa g1abaaaabbbbaababb
theorem g1abaaaabbbbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaaba := cutX (region := r1abaaaabbbbaaba) g1abaaaabbbbaabaa g1abaaaabbbbaabab
noncomputable def r1abaaaabbbbaabb : Panel := {r1abaaaabbbbaab with yl := r1abaaaabbbbaab.yl.mid r1abaaaabbbbaab.yr}
noncomputable def r1abaaaabbbbaabba : Panel := {r1abaaaabbbbaabb with xr := r1abaaaabbbbaabb.xl.mid r1abaaaabbbbaabb.xr}
noncomputable def r1abaaaabbbbaabbaa : Panel := {r1abaaaabbbbaabba with yr := r1abaaaabbbbaabba.yl.mid r1abaaaabbbbaabba.yr}
noncomputable def r1abaaaabbbbaabbaaa : Panel := {r1abaaaabbbbaabbaa with xr := r1abaaaabbbbaabbaa.xl.mid r1abaaaabbbbaabbaa.xr}
noncomputable def hg1abaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaaa : SqPack.T5.Geo22.S3386b17956a3d17f.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3386b17956a3d17f.valid
theorem cents1abaaaabbbbaabbaaa : SqPack.T5.Geo22.S3386b17956a3d17f.fees.pass 25 5 (select hg1abaaaabbbbaabbaaa hw) (select vg1abaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaaa hg1abaaaabbbbaabbaaa vg1abaaaabbbbaabbaaa cents1abaaaabbbbaabbaaa
noncomputable def r1abaaaabbbbaabbaab : Panel := {r1abaaaabbbbaabbaa with xl := r1abaaaabbbbaabbaa.xl.mid r1abaaaabbbbaabbaa.xr}
noncomputable def r1abaaaabbbbaabbaaba : Panel := {r1abaaaabbbbaabbaab with yr := r1abaaaabbbbaabbaab.yl.mid r1abaaaabbbbaabbaab.yr}
noncomputable def r1abaaaabbbbaabbaabaa : Panel := {r1abaaaabbbbaabbaaba with xr := r1abaaaabbbbaabbaaba.xl.mid r1abaaaabbbbaabbaaba.xr}
noncomputable def hg1abaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabaa : SqPack.T5.Geo22.S74d46853068a1b6d.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d46853068a1b6d.valid
theorem cents1abaaaabbbbaabbaabaa : SqPack.T5.Geo22.S74d46853068a1b6d.fees.pass 25 5 (select hg1abaaaabbbbaabbaabaa hw) (select vg1abaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabaa hg1abaaaabbbbaabbaabaa vg1abaaaabbbbaabbaabaa cents1abaaaabbbbaabbaabaa
noncomputable def r1abaaaabbbbaabbaabab : Panel := {r1abaaaabbbbaabbaaba with xl := r1abaaaabbbbaabbaaba.xl.mid r1abaaaabbbbaabbaaba.xr}
noncomputable def hg1abaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabab : SqPack.T5.Geo22.Sd73378760ce52153.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73378760ce52153.valid
theorem cents1abaaaabbbbaabbaabab : SqPack.T5.Geo22.Sd73378760ce52153.fees.pass 25 5 (select hg1abaaaabbbbaabbaabab hw) (select vg1abaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabab hg1abaaaabbbbaabbaabab vg1abaaaabbbbaabbaabab cents1abaaaabbbbaabbaabab
theorem g1abaaaabbbbaabbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaaba := cutX (region := r1abaaaabbbbaabbaaba) g1abaaaabbbbaabbaabaa g1abaaaabbbbaabbaabab
noncomputable def r1abaaaabbbbaabbaabb : Panel := {r1abaaaabbbbaabbaab with yl := r1abaaaabbbbaabbaab.yl.mid r1abaaaabbbbaabbaab.yr}
noncomputable def r1abaaaabbbbaabbaabba : Panel := {r1abaaaabbbbaabbaabb with xr := r1abaaaabbbbaabbaabb.xl.mid r1abaaaabbbbaabbaabb.xr}
noncomputable def r1abaaaabbbbaabbaabbaa : Panel := {r1abaaaabbbbaabbaabba with yr := r1abaaaabbbbaabbaabba.yl.mid r1abaaaabbbbaabbaabba.yr}
noncomputable def hg1abaaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbaa : SqPack.T5.Geo22.S7ac9a37531bf8e72.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac9a37531bf8e72.valid
theorem cents1abaaaabbbbaabbaabbaa : SqPack.T5.Geo22.S7ac9a37531bf8e72.fees.pass 25 5 (select hg1abaaaabbbbaabbaabbaa hw) (select vg1abaaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbaa hg1abaaaabbbbaabbaabbaa vg1abaaaabbbbaabbaabbaa cents1abaaaabbbbaabbaabbaa
noncomputable def r1abaaaabbbbaabbaabbab : Panel := {r1abaaaabbbbaabbaabba with yl := r1abaaaabbbbaabbaabba.yl.mid r1abaaaabbbbaabbaabba.yr}
noncomputable def r1abaaaabbbbaabbaabbaba : Panel := {r1abaaaabbbbaabbaabbab with xr := r1abaaaabbbbaabbaabbab.xl.mid r1abaaaabbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbaba : SqPack.T5.Geo22.S5f9ee9b98b7f5559.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9ee9b98b7f5559.valid
theorem cents1abaaaabbbbaabbaabbaba : SqPack.T5.Geo22.S5f9ee9b98b7f5559.fees.pass 25 5 (select hg1abaaaabbbbaabbaabbaba hw) (select vg1abaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbaba hg1abaaaabbbbaabbaabbaba vg1abaaaabbbbaabbaabbaba cents1abaaaabbbbaabbaabbaba
noncomputable def r1abaaaabbbbaabbaabbabb : Panel := {r1abaaaabbbbaabbaabbab with xl := r1abaaaabbbbaabbaabbab.xl.mid r1abaaaabbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbabb : SqPack.T5.Geo22.S17837d84255385f2.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17837d84255385f2.valid
theorem cents1abaaaabbbbaabbaabbabb : SqPack.T5.Geo22.S17837d84255385f2.fees.pass 25 5 (select hg1abaaaabbbbaabbaabbabb hw) (select vg1abaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbabb hg1abaaaabbbbaabbaabbabb vg1abaaaabbbbaabbaabbabb cents1abaaaabbbbaabbaabbabb
theorem g1abaaaabbbbaabbaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbab := cutX (region := r1abaaaabbbbaabbaabbab) g1abaaaabbbbaabbaabbaba g1abaaaabbbbaabbaabbabb
theorem g1abaaaabbbbaabbaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabba := cutY (region := r1abaaaabbbbaabbaabba) g1abaaaabbbbaabbaabbaa g1abaaaabbbbaabbaabbab
noncomputable def r1abaaaabbbbaabbaabbb : Panel := {r1abaaaabbbbaabbaabb with xl := r1abaaaabbbbaabbaabb.xl.mid r1abaaaabbbbaabbaabb.xr}
noncomputable def hg1abaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbb : SqPack.T5.Geo22.S5bd026733fd355ca.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd026733fd355ca.valid
theorem cents1abaaaabbbbaabbaabbb : SqPack.T5.Geo22.S5bd026733fd355ca.fees.pass 25 5 (select hg1abaaaabbbbaabbaabbb hw) (select vg1abaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbb hg1abaaaabbbbaabbaabbb vg1abaaaabbbbaabbaabbb cents1abaaaabbbbaabbaabbb
theorem g1abaaaabbbbaabbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabb := cutX (region := r1abaaaabbbbaabbaabb) g1abaaaabbbbaabbaabba g1abaaaabbbbaabbaabbb
theorem g1abaaaabbbbaabbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaab := cutY (region := r1abaaaabbbbaabbaab) g1abaaaabbbbaabbaaba g1abaaaabbbbaabbaabb
theorem g1abaaaabbbbaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaa := cutX (region := r1abaaaabbbbaabbaa) g1abaaaabbbbaabbaaa g1abaaaabbbbaabbaab
noncomputable def r1abaaaabbbbaabbab : Panel := {r1abaaaabbbbaabba with yl := r1abaaaabbbbaabba.yl.mid r1abaaaabbbbaabba.yr}
noncomputable def r1abaaaabbbbaabbaba : Panel := {r1abaaaabbbbaabbab with xr := r1abaaaabbbbaabbab.xl.mid r1abaaaabbbbaabbab.xr}
noncomputable def hg1abaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaba : SqPack.T5.Geo22.S4aefc5181db5271a.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aefc5181db5271a.valid
theorem cents1abaaaabbbbaabbaba : SqPack.T5.Geo22.S4aefc5181db5271a.fees.pass 25 5 (select hg1abaaaabbbbaabbaba hw) (select vg1abaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaba hg1abaaaabbbbaabbaba vg1abaaaabbbbaabbaba cents1abaaaabbbbaabbaba
noncomputable def r1abaaaabbbbaabbabb : Panel := {r1abaaaabbbbaabbab with xl := r1abaaaabbbbaabbab.xl.mid r1abaaaabbbbaabbab.xr}
noncomputable def hg1abaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabb : SqPack.T5.Geo22.S133a34fdffcb38bc.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133a34fdffcb38bc.valid
theorem cents1abaaaabbbbaabbabb : SqPack.T5.Geo22.S133a34fdffcb38bc.fees.pass 25 5 (select hg1abaaaabbbbaabbabb hw) (select vg1abaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabb hg1abaaaabbbbaabbabb vg1abaaaabbbbaabbabb cents1abaaaabbbbaabbabb
theorem g1abaaaabbbbaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbab := cutX (region := r1abaaaabbbbaabbab) g1abaaaabbbbaabbaba g1abaaaabbbbaabbabb
theorem g1abaaaabbbbaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabba := cutY (region := r1abaaaabbbbaabba) g1abaaaabbbbaabbaa g1abaaaabbbbaabbab
noncomputable def r1abaaaabbbbaabbb : Panel := {r1abaaaabbbbaabb with xl := r1abaaaabbbbaabb.xl.mid r1abaaaabbbbaabb.xr}
noncomputable def hg1abaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbb : SqPack.T5.Geo22.S2cb2732cdc62c5c6.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb2732cdc62c5c6.valid
theorem cents1abaaaabbbbaabbb : SqPack.T5.Geo22.S2cb2732cdc62c5c6.fees.pass 25 5 (select hg1abaaaabbbbaabbb hw) (select vg1abaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbb hg1abaaaabbbbaabbb vg1abaaaabbbbaabbb cents1abaaaabbbbaabbb
theorem g1abaaaabbbbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaabb := cutX (region := r1abaaaabbbbaabb) g1abaaaabbbbaabba g1abaaaabbbbaabbb
theorem g1abaaaabbbbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaab := cutY (region := r1abaaaabbbbaab) g1abaaaabbbbaaba g1abaaaabbbbaabb
theorem g1abaaaabbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaa := cutX (region := r1abaaaabbbbaa) g1abaaaabbbbaaa g1abaaaabbbbaab
noncomputable def r1abaaaabbbbab : Panel := {r1abaaaabbbba with yl := r1abaaaabbbba.yl.mid r1abaaaabbbba.yr}
noncomputable def r1abaaaabbbbaba : Panel := {r1abaaaabbbbab with xr := r1abaaaabbbbab.xl.mid r1abaaaabbbbab.xr}
noncomputable def r1abaaaabbbbabaa : Panel := {r1abaaaabbbbaba with yr := r1abaaaabbbbaba.yl.mid r1abaaaabbbbaba.yr}
noncomputable def hg1abaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaa : SqPack.T5.Geo22.S657c09a212eb2e08.fees.valid (1/16384) (9/131072) r1abaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657c09a212eb2e08.valid
theorem cents1abaaaabbbbabaa : SqPack.T5.Geo22.S657c09a212eb2e08.fees.pass 25 5 (select hg1abaaaabbbbabaa hw) (select vg1abaaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaa hg1abaaaabbbbabaa vg1abaaaabbbbabaa cents1abaaaabbbbabaa
noncomputable def r1abaaaabbbbabab : Panel := {r1abaaaabbbbaba with yl := r1abaaaabbbbaba.yl.mid r1abaaaabbbbaba.yr}
noncomputable def r1abaaaabbbbababa : Panel := {r1abaaaabbbbabab with xr := r1abaaaabbbbabab.xl.mid r1abaaaabbbbabab.xr}
noncomputable def hg1abaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababa : SqPack.T5.Geo22.S24e55aadf171b3c5.fees.valid (1/16384) (9/131072) r1abaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e55aadf171b3c5.valid
theorem cents1abaaaabbbbababa : SqPack.T5.Geo22.S24e55aadf171b3c5.fees.pass 25 5 (select hg1abaaaabbbbababa hw) (select vg1abaaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbababa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababa hg1abaaaabbbbababa vg1abaaaabbbbababa cents1abaaaabbbbababa
noncomputable def r1abaaaabbbbababb : Panel := {r1abaaaabbbbabab with xl := r1abaaaabbbbabab.xl.mid r1abaaaabbbbabab.xr}
noncomputable def r1abaaaabbbbababba : Panel := {r1abaaaabbbbababb with yr := r1abaaaabbbbababb.yl.mid r1abaaaabbbbababb.yr}
noncomputable def r1abaaaabbbbababbaa : Panel := {r1abaaaabbbbababba with xr := r1abaaaabbbbababba.xl.mid r1abaaaabbbbababba.xr}
noncomputable def hg1abaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbaa : SqPack.T5.Geo22.S61eca3b551ef3278.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61eca3b551ef3278.valid
theorem cents1abaaaabbbbababbaa : SqPack.T5.Geo22.S61eca3b551ef3278.fees.pass 25 5 (select hg1abaaaabbbbababbaa hw) (select vg1abaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbaa hg1abaaaabbbbababbaa vg1abaaaabbbbababbaa cents1abaaaabbbbababbaa
noncomputable def r1abaaaabbbbababbab : Panel := {r1abaaaabbbbababba with xl := r1abaaaabbbbababba.xl.mid r1abaaaabbbbababba.xr}
noncomputable def r1abaaaabbbbababbaba : Panel := {r1abaaaabbbbababbab with yr := r1abaaaabbbbababbab.yl.mid r1abaaaabbbbababbab.yr}
noncomputable def hg1abaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbaba : SqPack.T5.Geo22.Sa331619e2757924a.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa331619e2757924a.valid
theorem cents1abaaaabbbbababbaba : SqPack.T5.Geo22.Sa331619e2757924a.fees.pass 25 5 (select hg1abaaaabbbbababbaba hw) (select vg1abaaaabbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbaba hg1abaaaabbbbababbaba vg1abaaaabbbbababbaba cents1abaaaabbbbababbaba
noncomputable def r1abaaaabbbbababbabb : Panel := {r1abaaaabbbbababbab with yl := r1abaaaabbbbababbab.yl.mid r1abaaaabbbbababbab.yr}
noncomputable def r1abaaaabbbbababbabba : Panel := {r1abaaaabbbbababbabb with xr := r1abaaaabbbbababbabb.xl.mid r1abaaaabbbbababbabb.xr}
noncomputable def hg1abaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbabba : SqPack.T5.Geo22.Se7e81ca02a501c59.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e81ca02a501c59.valid
theorem cents1abaaaabbbbababbabba : SqPack.T5.Geo22.Se7e81ca02a501c59.fees.pass 25 5 (select hg1abaaaabbbbababbabba hw) (select vg1abaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbabba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbabba hg1abaaaabbbbababbabba vg1abaaaabbbbababbabba cents1abaaaabbbbababbabba
noncomputable def r1abaaaabbbbababbabbb : Panel := {r1abaaaabbbbababbabb with xl := r1abaaaabbbbababbabb.xl.mid r1abaaaabbbbababbabb.xr}
noncomputable def r1abaaaabbbbababbabbba : Panel := {r1abaaaabbbbababbabbb with yr := r1abaaaabbbbababbabbb.yl.mid r1abaaaabbbbababbabbb.yr}
noncomputable def r1abaaaabbbbababbabbbaa : Panel := {r1abaaaabbbbababbabbba with xr := r1abaaaabbbbababbabbba.xl.mid r1abaaaabbbbababbabbba.xr}
noncomputable def hg1abaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbabbbaa : SqPack.T5.Geo22.Sf0d24ec6a5d6b4d9.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d24ec6a5d6b4d9.valid
theorem cents1abaaaabbbbababbabbbaa : SqPack.T5.Geo22.Sf0d24ec6a5d6b4d9.fees.pass 25 5 (select hg1abaaaabbbbababbabbbaa hw) (select vg1abaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbabbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbabbbaa hg1abaaaabbbbababbabbbaa vg1abaaaabbbbababbabbbaa cents1abaaaabbbbababbabbbaa
noncomputable def r1abaaaabbbbababbabbbab : Panel := {r1abaaaabbbbababbabbba with xl := r1abaaaabbbbababbabbba.xl.mid r1abaaaabbbbababbabbba.xr}
noncomputable def hg1abaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbabbbab : SqPack.T5.Geo22.S7565342ea3e90987.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7565342ea3e90987.valid
theorem cents1abaaaabbbbababbabbbab : SqPack.T5.Geo22.S7565342ea3e90987.fees.pass 25 5 (select hg1abaaaabbbbababbabbbab hw) (select vg1abaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbababbabbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbabbbab hg1abaaaabbbbababbabbbab vg1abaaaabbbbababbabbbab cents1abaaaabbbbababbabbbab
theorem g1abaaaabbbbababbabbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbabbba := cutX (region := r1abaaaabbbbababbabbba) g1abaaaabbbbababbabbbaa g1abaaaabbbbababbabbbab
noncomputable def r1abaaaabbbbababbabbbb : Panel := {r1abaaaabbbbababbabbb with yl := r1abaaaabbbbababbabbb.yl.mid r1abaaaabbbbababbabbb.yr}
noncomputable def hg1abaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbabbbb : SqPack.T5.Geo22.Sfc168bc3d3788cb9.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc168bc3d3788cb9.valid
theorem cents1abaaaabbbbababbabbbb : SqPack.T5.Geo22.Sfc168bc3d3788cb9.fees.pass 25 5 (select hg1abaaaabbbbababbabbbb hw) (select vg1abaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbababbabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbabbbb hg1abaaaabbbbababbabbbb vg1abaaaabbbbababbabbbb cents1abaaaabbbbababbabbbb
theorem g1abaaaabbbbababbabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbabbb := cutY (region := r1abaaaabbbbababbabbb) g1abaaaabbbbababbabbba g1abaaaabbbbababbabbbb
theorem g1abaaaabbbbababbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbabb := cutX (region := r1abaaaabbbbababbabb) g1abaaaabbbbababbabba g1abaaaabbbbababbabbb
theorem g1abaaaabbbbababbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbab := cutY (region := r1abaaaabbbbababbab) g1abaaaabbbbababbaba g1abaaaabbbbababbabb
theorem g1abaaaabbbbababba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababba := cutX (region := r1abaaaabbbbababba) g1abaaaabbbbababbaa g1abaaaabbbbababbab
noncomputable def r1abaaaabbbbababbb : Panel := {r1abaaaabbbbababb with yl := r1abaaaabbbbababb.yl.mid r1abaaaabbbbababb.yr}
noncomputable def r1abaaaabbbbababbba : Panel := {r1abaaaabbbbababbb with xr := r1abaaaabbbbababbb.xl.mid r1abaaaabbbbababbb.xr}
noncomputable def hg1abaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbba : SqPack.T5.Geo22.Se45562241a247090.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45562241a247090.valid
theorem cents1abaaaabbbbababbba : SqPack.T5.Geo22.Se45562241a247090.fees.pass 25 5 (select hg1abaaaabbbbababbba hw) (select vg1abaaaabbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbba hg1abaaaabbbbababbba vg1abaaaabbbbababbba cents1abaaaabbbbababbba
noncomputable def r1abaaaabbbbababbbb : Panel := {r1abaaaabbbbababbb with xl := r1abaaaabbbbababbb.xl.mid r1abaaaabbbbababbb.xr}
noncomputable def r1abaaaabbbbababbbba : Panel := {r1abaaaabbbbababbbb with yr := r1abaaaabbbbababbbb.yl.mid r1abaaaabbbbababbbb.yr}
noncomputable def r1abaaaabbbbababbbbaa : Panel := {r1abaaaabbbbababbbba with xr := r1abaaaabbbbababbbba.xl.mid r1abaaaabbbbababbbba.xr}
noncomputable def hg1abaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbaa : SqPack.T5.Geo22.See1932ccea39f467.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1932ccea39f467.valid
theorem cents1abaaaabbbbababbbbaa : SqPack.T5.Geo22.See1932ccea39f467.fees.pass 25 5 (select hg1abaaaabbbbababbbbaa hw) (select vg1abaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbaa hg1abaaaabbbbababbbbaa vg1abaaaabbbbababbbbaa cents1abaaaabbbbababbbbaa
noncomputable def r1abaaaabbbbababbbbab : Panel := {r1abaaaabbbbababbbba with xl := r1abaaaabbbbababbbba.xl.mid r1abaaaabbbbababbbba.xr}
noncomputable def hg1abaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbab : SqPack.T5.Geo22.Sdcec603a667a6d43.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcec603a667a6d43.valid
theorem cents1abaaaabbbbababbbbab : SqPack.T5.Geo22.Sdcec603a667a6d43.fees.pass 25 5 (select hg1abaaaabbbbababbbbab hw) (select vg1abaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbab hg1abaaaabbbbababbbbab vg1abaaaabbbbababbbbab cents1abaaaabbbbababbbbab
theorem g1abaaaabbbbababbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbbba := cutX (region := r1abaaaabbbbababbbba) g1abaaaabbbbababbbbaa g1abaaaabbbbababbbbab
noncomputable def r1abaaaabbbbababbbbb : Panel := {r1abaaaabbbbababbbb with yl := r1abaaaabbbbababbbb.yl.mid r1abaaaabbbbababbbb.yr}
noncomputable def r1abaaaabbbbababbbbba : Panel := {r1abaaaabbbbababbbbb with xr := r1abaaaabbbbababbbbb.xl.mid r1abaaaabbbbababbbbb.xr}
noncomputable def r1abaaaabbbbababbbbbaa : Panel := {r1abaaaabbbbababbbbba with yr := r1abaaaabbbbababbbbba.yl.mid r1abaaaabbbbababbbbba.yr}
noncomputable def hg1abaaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbbaa : SqPack.T5.Geo22.Sdf642ab7c3722e59.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf642ab7c3722e59.valid
theorem cents1abaaaabbbbababbbbbaa : SqPack.T5.Geo22.Sdf642ab7c3722e59.fees.pass 25 5 (select hg1abaaaabbbbababbbbbaa hw) (select vg1abaaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbbaa hg1abaaaabbbbababbbbbaa vg1abaaaabbbbababbbbbaa cents1abaaaabbbbababbbbbaa
noncomputable def r1abaaaabbbbababbbbbab : Panel := {r1abaaaabbbbababbbbba with yl := r1abaaaabbbbababbbbba.yl.mid r1abaaaabbbbababbbbba.yr}
noncomputable def r1abaaaabbbbababbbbbaba : Panel := {r1abaaaabbbbababbbbbab with xr := r1abaaaabbbbababbbbbab.xl.mid r1abaaaabbbbababbbbbab.xr}
noncomputable def hg1abaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbbaba : SqPack.T5.Geo22.Sf3058efded85a857.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3058efded85a857.valid
theorem cents1abaaaabbbbababbbbbaba : SqPack.T5.Geo22.Sf3058efded85a857.fees.pass 25 5 (select hg1abaaaabbbbababbbbbaba hw) (select vg1abaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbbaba hg1abaaaabbbbababbbbbaba vg1abaaaabbbbababbbbbaba cents1abaaaabbbbababbbbbaba
noncomputable def r1abaaaabbbbababbbbbabb : Panel := {r1abaaaabbbbababbbbbab with xl := r1abaaaabbbbababbbbbab.xl.mid r1abaaaabbbbababbbbbab.xr}
noncomputable def hg1abaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbbabb : SqPack.T5.Geo22.Sa17241363395cd06.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17241363395cd06.valid
theorem cents1abaaaabbbbababbbbbabb : SqPack.T5.Geo22.Sa17241363395cd06.fees.pass 25 5 (select hg1abaaaabbbbababbbbbabb hw) (select vg1abaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbbabb hg1abaaaabbbbababbbbbabb vg1abaaaabbbbababbbbbabb cents1abaaaabbbbababbbbbabb
theorem g1abaaaabbbbababbbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbab := cutX (region := r1abaaaabbbbababbbbbab) g1abaaaabbbbababbbbbaba g1abaaaabbbbababbbbbabb
theorem g1abaaaabbbbababbbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbbbba := cutY (region := r1abaaaabbbbababbbbba) g1abaaaabbbbababbbbbaa g1abaaaabbbbababbbbbab
noncomputable def r1abaaaabbbbababbbbbb : Panel := {r1abaaaabbbbababbbbb with xl := r1abaaaabbbbababbbbb.xl.mid r1abaaaabbbbababbbbb.xr}
noncomputable def hg1abaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbbb : SqPack.T5.Geo22.S8b4636240ce805a5.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4636240ce805a5.valid
theorem cents1abaaaabbbbababbbbbb : SqPack.T5.Geo22.S8b4636240ce805a5.fees.pass 25 5 (select hg1abaaaabbbbababbbbbb hw) (select vg1abaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbbb hg1abaaaabbbbababbbbbb vg1abaaaabbbbababbbbbb cents1abaaaabbbbababbbbbb
theorem g1abaaaabbbbababbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbbbb := cutX (region := r1abaaaabbbbababbbbb) g1abaaaabbbbababbbbba g1abaaaabbbbababbbbbb
theorem g1abaaaabbbbababbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbbb := cutY (region := r1abaaaabbbbababbbb) g1abaaaabbbbababbbba g1abaaaabbbbababbbbb
theorem g1abaaaabbbbababbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababbb := cutX (region := r1abaaaabbbbababbb) g1abaaaabbbbababbba g1abaaaabbbbababbbb
theorem g1abaaaabbbbababb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbababb := cutY (region := r1abaaaabbbbababb) g1abaaaabbbbababba g1abaaaabbbbababbb
theorem g1abaaaabbbbabab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabab := cutX (region := r1abaaaabbbbabab) g1abaaaabbbbababa g1abaaaabbbbababb
theorem g1abaaaabbbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbaba := cutY (region := r1abaaaabbbbaba) g1abaaaabbbbabaa g1abaaaabbbbabab
noncomputable def r1abaaaabbbbabb : Panel := {r1abaaaabbbbab with xl := r1abaaaabbbbab.xl.mid r1abaaaabbbbab.xr}
noncomputable def r1abaaaabbbbabba : Panel := {r1abaaaabbbbabb with yr := r1abaaaabbbbabb.yl.mid r1abaaaabbbbabb.yr}
noncomputable def r1abaaaabbbbabbaa : Panel := {r1abaaaabbbbabba with xr := r1abaaaabbbbabba.xl.mid r1abaaaabbbbabba.xr}
noncomputable def r1abaaaabbbbabbaaa : Panel := {r1abaaaabbbbabbaa with yr := r1abaaaabbbbabbaa.yl.mid r1abaaaabbbbabbaa.yr}
noncomputable def r1abaaaabbbbabbaaaa : Panel := {r1abaaaabbbbabbaaa with xr := r1abaaaabbbbabbaaa.xl.mid r1abaaaabbbbabbaaa.xr}
noncomputable def r1abaaaabbbbabbaaaaa : Panel := {r1abaaaabbbbabbaaaa with yr := r1abaaaabbbbabbaaaa.yl.mid r1abaaaabbbbabbaaaa.yr}
noncomputable def r1abaaaabbbbabbaaaaaa : Panel := {r1abaaaabbbbabbaaaaa with xr := r1abaaaabbbbabbaaaaa.xl.mid r1abaaaabbbbabbaaaaa.xr}
noncomputable def hg1abaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaaa : SqPack.T5.Geo22.S5abb03d9f1fda1fd.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5abb03d9f1fda1fd.valid
theorem cents1abaaaabbbbabbaaaaaa : SqPack.T5.Geo22.S5abb03d9f1fda1fd.fees.pass 25 5 (select hg1abaaaabbbbabbaaaaaa hw) (select vg1abaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaaa hg1abaaaabbbbabbaaaaaa vg1abaaaabbbbabbaaaaaa cents1abaaaabbbbabbaaaaaa
noncomputable def r1abaaaabbbbabbaaaaab : Panel := {r1abaaaabbbbabbaaaaa with xl := r1abaaaabbbbabbaaaaa.xl.mid r1abaaaabbbbabbaaaaa.xr}
noncomputable def r1abaaaabbbbabbaaaaaba : Panel := {r1abaaaabbbbabbaaaaab with yr := r1abaaaabbbbabbaaaaab.yl.mid r1abaaaabbbbabbaaaaab.yr}
noncomputable def r1abaaaabbbbabbaaaaabaa : Panel := {r1abaaaabbbbabbaaaaaba with xr := r1abaaaabbbbabbaaaaaba.xl.mid r1abaaaabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S849bfea66cdc8070.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S849bfea66cdc8070.valid
theorem cents1abaaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S849bfea66cdc8070.fees.pass 25 5 (select hg1abaaaabbbbabbaaaaabaa hw) (select vg1abaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaabaa hg1abaaaabbbbabbaaaaabaa vg1abaaaabbbbabbaaaaabaa cents1abaaaabbbbabbaaaaabaa
noncomputable def r1abaaaabbbbabbaaaaabab : Panel := {r1abaaaabbbbabbaaaaaba with xl := r1abaaaabbbbabbaaaaaba.xl.mid r1abaaaabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sa35f4e831aae41e8.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35f4e831aae41e8.valid
theorem cents1abaaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sa35f4e831aae41e8.fees.pass 25 5 (select hg1abaaaabbbbabbaaaaabab hw) (select vg1abaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaabab hg1abaaaabbbbabbaaaaabab vg1abaaaabbbbabbaaaaabab cents1abaaaabbbbabbaaaaabab
theorem g1abaaaabbbbabbaaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaaba := cutX (region := r1abaaaabbbbabbaaaaaba) g1abaaaabbbbabbaaaaabaa g1abaaaabbbbabbaaaaabab
noncomputable def r1abaaaabbbbabbaaaaabb : Panel := {r1abaaaabbbbabbaaaaab with yl := r1abaaaabbbbabbaaaaab.yl.mid r1abaaaabbbbabbaaaaab.yr}
noncomputable def hg1abaaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaabb : SqPack.T5.Geo22.S991bb3a42170810b.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991bb3a42170810b.valid
theorem cents1abaaaabbbbabbaaaaabb : SqPack.T5.Geo22.S991bb3a42170810b.fees.pass 25 5 (select hg1abaaaabbbbabbaaaaabb hw) (select vg1abaaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaabb hg1abaaaabbbbabbaaaaabb vg1abaaaabbbbabbaaaaabb cents1abaaaabbbbabbaaaaabb
theorem g1abaaaabbbbabbaaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaab := cutY (region := r1abaaaabbbbabbaaaaab) g1abaaaabbbbabbaaaaaba g1abaaaabbbbabbaaaaabb
theorem g1abaaaabbbbabbaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaa := cutX (region := r1abaaaabbbbabbaaaaa) g1abaaaabbbbabbaaaaaa g1abaaaabbbbabbaaaaab
noncomputable def r1abaaaabbbbabbaaaab : Panel := {r1abaaaabbbbabbaaaa with yl := r1abaaaabbbbabbaaaa.yl.mid r1abaaaabbbbabbaaaa.yr}
noncomputable def r1abaaaabbbbabbaaaaba : Panel := {r1abaaaabbbbabbaaaab with xr := r1abaaaabbbbabbaaaab.xl.mid r1abaaaabbbbabbaaaab.xr}
noncomputable def hg1abaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaba : SqPack.T5.Geo22.S2d7a0ccb48b9242d.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7a0ccb48b9242d.valid
theorem cents1abaaaabbbbabbaaaaba : SqPack.T5.Geo22.S2d7a0ccb48b9242d.fees.pass 25 5 (select hg1abaaaabbbbabbaaaaba hw) (select vg1abaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaba hg1abaaaabbbbabbaaaaba vg1abaaaabbbbabbaaaaba cents1abaaaabbbbabbaaaaba
noncomputable def r1abaaaabbbbabbaaaabb : Panel := {r1abaaaabbbbabbaaaab with xl := r1abaaaabbbbabbaaaab.xl.mid r1abaaaabbbbabbaaaab.xr}
noncomputable def hg1abaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaabb : SqPack.T5.Geo22.Sac0696b39308d4aa.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0696b39308d4aa.valid
theorem cents1abaaaabbbbabbaaaabb : SqPack.T5.Geo22.Sac0696b39308d4aa.fees.pass 25 5 (select hg1abaaaabbbbabbaaaabb hw) (select vg1abaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaabb hg1abaaaabbbbabbaaaabb vg1abaaaabbbbabbaaaabb cents1abaaaabbbbabbaaaabb
theorem g1abaaaabbbbabbaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaab := cutX (region := r1abaaaabbbbabbaaaab) g1abaaaabbbbabbaaaaba g1abaaaabbbbabbaaaabb
theorem g1abaaaabbbbabbaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaa := cutY (region := r1abaaaabbbbabbaaaa) g1abaaaabbbbabbaaaaa g1abaaaabbbbabbaaaab
noncomputable def r1abaaaabbbbabbaaab : Panel := {r1abaaaabbbbabbaaa with xl := r1abaaaabbbbabbaaa.xl.mid r1abaaaabbbbabbaaa.xr}
noncomputable def hg1abaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaab : SqPack.T5.Geo22.S3f51f73f23e8aed6.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f51f73f23e8aed6.valid
theorem cents1abaaaabbbbabbaaab : SqPack.T5.Geo22.S3f51f73f23e8aed6.fees.pass 25 5 (select hg1abaaaabbbbabbaaab hw) (select vg1abaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaab hg1abaaaabbbbabbaaab vg1abaaaabbbbabbaaab cents1abaaaabbbbabbaaab
theorem g1abaaaabbbbabbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaa := cutX (region := r1abaaaabbbbabbaaa) g1abaaaabbbbabbaaaa g1abaaaabbbbabbaaab
noncomputable def r1abaaaabbbbabbaab : Panel := {r1abaaaabbbbabbaa with yl := r1abaaaabbbbabbaa.yl.mid r1abaaaabbbbabbaa.yr}
noncomputable def r1abaaaabbbbabbaaba : Panel := {r1abaaaabbbbabbaab with xr := r1abaaaabbbbabbaab.xl.mid r1abaaaabbbbabbaab.xr}
noncomputable def r1abaaaabbbbabbaabaa : Panel := {r1abaaaabbbbabbaaba with yr := r1abaaaabbbbabbaaba.yl.mid r1abaaaabbbbabbaaba.yr}
noncomputable def r1abaaaabbbbabbaabaaa : Panel := {r1abaaaabbbbabbaabaa with xr := r1abaaaabbbbabbaabaa.xl.mid r1abaaaabbbbabbaabaa.xr}
noncomputable def r1abaaaabbbbabbaabaaaa : Panel := {r1abaaaabbbbabbaabaaa with yr := r1abaaaabbbbabbaabaaa.yl.mid r1abaaaabbbbabbaabaaa.yr}
noncomputable def hg1abaaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabaaaa : SqPack.T5.Geo22.Sb46fe1feb47b5dc8.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46fe1feb47b5dc8.valid
theorem cents1abaaaabbbbabbaabaaaa : SqPack.T5.Geo22.Sb46fe1feb47b5dc8.fees.pass 25 5 (select hg1abaaaabbbbabbaabaaaa hw) (select vg1abaaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabaaaa hg1abaaaabbbbabbaabaaaa vg1abaaaabbbbabbaabaaaa cents1abaaaabbbbabbaabaaaa
noncomputable def r1abaaaabbbbabbaabaaab : Panel := {r1abaaaabbbbabbaabaaa with yl := r1abaaaabbbbabbaabaaa.yl.mid r1abaaaabbbbabbaabaaa.yr}
noncomputable def r1abaaaabbbbabbaabaaaba : Panel := {r1abaaaabbbbabbaabaaab with xr := r1abaaaabbbbabbaabaaab.xl.mid r1abaaaabbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabaaaba : SqPack.T5.Geo22.Sda4deb06ca710dc3.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4deb06ca710dc3.valid
theorem cents1abaaaabbbbabbaabaaaba : SqPack.T5.Geo22.Sda4deb06ca710dc3.fees.pass 25 5 (select hg1abaaaabbbbabbaabaaaba hw) (select vg1abaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabaaaba hg1abaaaabbbbabbaabaaaba vg1abaaaabbbbabbaabaaaba cents1abaaaabbbbabbaabaaaba
noncomputable def r1abaaaabbbbabbaabaaabb : Panel := {r1abaaaabbbbabbaabaaab with xl := r1abaaaabbbbabbaabaaab.xl.mid r1abaaaabbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabaaabb : SqPack.T5.Geo22.S6f79435210aac0bd.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f79435210aac0bd.valid
theorem cents1abaaaabbbbabbaabaaabb : SqPack.T5.Geo22.S6f79435210aac0bd.fees.pass 25 5 (select hg1abaaaabbbbabbaabaaabb hw) (select vg1abaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabaaabb hg1abaaaabbbbabbaabaaabb vg1abaaaabbbbabbaabaaabb cents1abaaaabbbbabbaabaaabb
theorem g1abaaaabbbbabbaabaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaab := cutX (region := r1abaaaabbbbabbaabaaab) g1abaaaabbbbabbaabaaaba g1abaaaabbbbabbaabaaabb
theorem g1abaaaabbbbabbaabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaa := cutY (region := r1abaaaabbbbabbaabaaa) g1abaaaabbbbabbaabaaaa g1abaaaabbbbabbaabaaab
noncomputable def r1abaaaabbbbabbaabaab : Panel := {r1abaaaabbbbabbaabaa with xl := r1abaaaabbbbabbaabaa.xl.mid r1abaaaabbbbabbaabaa.xr}
noncomputable def hg1abaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabaab : SqPack.T5.Geo22.S5b24a6c240fe0f00.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b24a6c240fe0f00.valid
theorem cents1abaaaabbbbabbaabaab : SqPack.T5.Geo22.S5b24a6c240fe0f00.fees.pass 25 5 (select hg1abaaaabbbbabbaabaab hw) (select vg1abaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabaab hg1abaaaabbbbabbaabaab vg1abaaaabbbbabbaabaab cents1abaaaabbbbabbaabaab
theorem g1abaaaabbbbabbaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaa := cutX (region := r1abaaaabbbbabbaabaa) g1abaaaabbbbabbaabaaa g1abaaaabbbbabbaabaab
noncomputable def r1abaaaabbbbabbaabab : Panel := {r1abaaaabbbbabbaaba with yl := r1abaaaabbbbabbaaba.yl.mid r1abaaaabbbbabbaaba.yr}
noncomputable def hg1abaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabab : SqPack.T5.Geo22.S75619573e8c4f079.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75619573e8c4f079.valid
theorem cents1abaaaabbbbabbaabab : SqPack.T5.Geo22.S75619573e8c4f079.fees.pass 25 5 (select hg1abaaaabbbbabbaabab hw) (select vg1abaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabab hg1abaaaabbbbabbaabab vg1abaaaabbbbabbaabab cents1abaaaabbbbabbaabab
theorem g1abaaaabbbbabbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaaba := cutY (region := r1abaaaabbbbabbaaba) g1abaaaabbbbabbaabaa g1abaaaabbbbabbaabab
noncomputable def r1abaaaabbbbabbaabb : Panel := {r1abaaaabbbbabbaab with xl := r1abaaaabbbbabbaab.xl.mid r1abaaaabbbbabbaab.xr}
noncomputable def hg1abaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabb : SqPack.T5.Geo22.S5d3efb2fb915b3f8.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3efb2fb915b3f8.valid
theorem cents1abaaaabbbbabbaabb : SqPack.T5.Geo22.S5d3efb2fb915b3f8.fees.pass 25 5 (select hg1abaaaabbbbabbaabb hw) (select vg1abaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabb hg1abaaaabbbbabbaabb vg1abaaaabbbbabbaabb cents1abaaaabbbbabbaabb
theorem g1abaaaabbbbabbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaab := cutX (region := r1abaaaabbbbabbaab) g1abaaaabbbbabbaaba g1abaaaabbbbabbaabb
theorem g1abaaaabbbbabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbaa := cutY (region := r1abaaaabbbbabbaa) g1abaaaabbbbabbaaa g1abaaaabbbbabbaab
noncomputable def r1abaaaabbbbabbab : Panel := {r1abaaaabbbbabba with xl := r1abaaaabbbbabba.xl.mid r1abaaaabbbbabba.xr}
noncomputable def hg1abaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbab : SqPack.T5.Geo22.S9a0c731970651c15.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0c731970651c15.valid
theorem cents1abaaaabbbbabbab : SqPack.T5.Geo22.S9a0c731970651c15.fees.pass 25 5 (select hg1abaaaabbbbabbab hw) (select vg1abaaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbab hg1abaaaabbbbabbab vg1abaaaabbbbabbab cents1abaaaabbbbabbab
theorem g1abaaaabbbbabba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabba := cutX (region := r1abaaaabbbbabba) g1abaaaabbbbabbaa g1abaaaabbbbabbab
noncomputable def r1abaaaabbbbabbb : Panel := {r1abaaaabbbbabb with yl := r1abaaaabbbbabb.yl.mid r1abaaaabbbbabb.yr}
noncomputable def hg1abaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbb : SqPack.T5.Geo22.S1a6f2b01cf77ee7b.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6f2b01cf77ee7b.valid
theorem cents1abaaaabbbbabbb : SqPack.T5.Geo22.S1a6f2b01cf77ee7b.fees.pass 25 5 (select hg1abaaaabbbbabbb hw) (select vg1abaaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbb hg1abaaaabbbbabbb vg1abaaaabbbbabbb cents1abaaaabbbbabbb
theorem g1abaaaabbbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbabb := cutY (region := r1abaaaabbbbabb) g1abaaaabbbbabba g1abaaaabbbbabbb
theorem g1abaaaabbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbab := cutX (region := r1abaaaabbbbab) g1abaaaabbbbaba g1abaaaabbbbabb
theorem g1abaaaabbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbbba := cutY (region := r1abaaaabbbba) g1abaaaabbbbaa g1abaaaabbbbab
noncomputable def r1abaaaabbbbb : Panel := {r1abaaaabbbb with xl := r1abaaaabbbb.xl.mid r1abaaaabbbb.xr}
noncomputable def hg1abaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbb : SqPack.T5.Geo22.S5438ea480ac68b67.fees.valid (1/16384) (9/131072) r1abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5438ea480ac68b67.valid
theorem cents1abaaaabbbbb : SqPack.T5.Geo22.S5438ea480ac68b67.fees.pass 25 5 (select hg1abaaaabbbbb hw) (select vg1abaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbb hg1abaaaabbbbb vg1abaaaabbbbb cents1abaaaabbbbb
theorem g1abaaaabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbbb := cutX (region := r1abaaaabbbb) g1abaaaabbbba g1abaaaabbbbb
#print axioms g1abaaaabbbb
end SqPack.T5.Cell22.Cut25N5B0
