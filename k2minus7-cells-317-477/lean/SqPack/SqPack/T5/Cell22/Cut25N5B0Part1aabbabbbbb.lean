import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00952
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01436
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01478
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04511
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with yl := r1aabbabbbb.yl.mid r1aabbabbbb.yr}
noncomputable def r1aabbabbbbba : Panel := {r1aabbabbbbb with xr := r1aabbabbbbb.xl.mid r1aabbabbbbb.xr}
noncomputable def r1aabbabbbbbaa : Panel := {r1aabbabbbbba with yr := r1aabbabbbbba.yl.mid r1aabbabbbbba.yr}
noncomputable def r1aabbabbbbbaaa : Panel := {r1aabbabbbbbaa with xr := r1aabbabbbbbaa.xl.mid r1aabbabbbbbaa.xr}
noncomputable def hg1aabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaaa : SqPack.T5.Geo22.Sbb6e931c8fbec733.fees.valid (13/262144) (7/131072) r1aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6e931c8fbec733.valid
theorem cents1aabbabbbbbaaa : SqPack.T5.Geo22.Sbb6e931c8fbec733.fees.pass 25 5 (select hg1aabbabbbbbaaa hw) (select vg1aabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaaa hg1aabbabbbbbaaa vg1aabbabbbbbaaa cents1aabbabbbbbaaa
noncomputable def r1aabbabbbbbaab : Panel := {r1aabbabbbbbaa with xl := r1aabbabbbbbaa.xl.mid r1aabbabbbbbaa.xr}
noncomputable def r1aabbabbbbbaaba : Panel := {r1aabbabbbbbaab with yr := r1aabbabbbbbaab.yl.mid r1aabbabbbbbaab.yr}
noncomputable def r1aabbabbbbbaabaa : Panel := {r1aabbabbbbbaaba with xr := r1aabbabbbbbaaba.xl.mid r1aabbabbbbbaaba.xr}
noncomputable def r1aabbabbbbbaabaaa : Panel := {r1aabbabbbbbaabaa with yr := r1aabbabbbbbaabaa.yl.mid r1aabbabbbbbaabaa.yr}
noncomputable def hg1aabbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaaa : SqPack.T5.Geo22.S47cb4436cfa06edc.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47cb4436cfa06edc.valid
theorem cents1aabbabbbbbaabaaa : SqPack.T5.Geo22.S47cb4436cfa06edc.fees.pass 25 5 (select hg1aabbabbbbbaabaaa hw) (select vg1aabbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaaa hg1aabbabbbbbaabaaa vg1aabbabbbbbaabaaa cents1aabbabbbbbaabaaa
noncomputable def r1aabbabbbbbaabaab : Panel := {r1aabbabbbbbaabaa with yl := r1aabbabbbbbaabaa.yl.mid r1aabbabbbbbaabaa.yr}
noncomputable def r1aabbabbbbbaabaaba : Panel := {r1aabbabbbbbaabaab with xr := r1aabbabbbbbaabaab.xl.mid r1aabbabbbbbaabaab.xr}
noncomputable def hg1aabbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaaba : SqPack.T5.Geo22.S6514469dae67aee1.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6514469dae67aee1.valid
theorem cents1aabbabbbbbaabaaba : SqPack.T5.Geo22.S6514469dae67aee1.fees.pass 25 5 (select hg1aabbabbbbbaabaaba hw) (select vg1aabbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaaba hg1aabbabbbbbaabaaba vg1aabbabbbbbaabaaba cents1aabbabbbbbaabaaba
noncomputable def r1aabbabbbbbaabaabb : Panel := {r1aabbabbbbbaabaab with xl := r1aabbabbbbbaabaab.xl.mid r1aabbabbbbbaabaab.xr}
noncomputable def r1aabbabbbbbaabaabba : Panel := {r1aabbabbbbbaabaabb with yr := r1aabbabbbbbaabaabb.yl.mid r1aabbabbbbbaabaabb.yr}
noncomputable def hg1aabbabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabba : SqPack.T5.Geo22.S09ff37eed9524858.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ff37eed9524858.valid
theorem cents1aabbabbbbbaabaabba : SqPack.T5.Geo22.S09ff37eed9524858.fees.pass 25 5 (select hg1aabbabbbbbaabaabba hw) (select vg1aabbabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabba hg1aabbabbbbbaabaabba vg1aabbabbbbbaabaabba cents1aabbabbbbbaabaabba
noncomputable def r1aabbabbbbbaabaabbb : Panel := {r1aabbabbbbbaabaabb with yl := r1aabbabbbbbaabaabb.yl.mid r1aabbabbbbbaabaabb.yr}
noncomputable def r1aabbabbbbbaabaabbba : Panel := {r1aabbabbbbbaabaabbb with xr := r1aabbabbbbbaabaabbb.xl.mid r1aabbabbbbbaabaabbb.xr}
noncomputable def hg1aabbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbba : SqPack.T5.Geo22.Se3ef4fd40698f543.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ef4fd40698f543.valid
theorem cents1aabbabbbbbaabaabbba : SqPack.T5.Geo22.Se3ef4fd40698f543.fees.pass 25 5 (select hg1aabbabbbbbaabaabbba hw) (select vg1aabbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbba hg1aabbabbbbbaabaabbba vg1aabbabbbbbaabaabbba cents1aabbabbbbbaabaabbba
noncomputable def r1aabbabbbbbaabaabbbb : Panel := {r1aabbabbbbbaabaabbb with xl := r1aabbabbbbbaabaabbb.xl.mid r1aabbabbbbbaabaabbb.xr}
noncomputable def r1aabbabbbbbaabaabbbba : Panel := {r1aabbabbbbbaabaabbbb with yr := r1aabbabbbbbaabaabbbb.yl.mid r1aabbabbbbbaabaabbbb.yr}
noncomputable def r1aabbabbbbbaabaabbbbaa : Panel := {r1aabbabbbbbaabaabbbba with xr := r1aabbabbbbbaabaabbbba.xl.mid r1aabbabbbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbbbaa : SqPack.T5.Geo22.S6fdbe81614995647.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fdbe81614995647.valid
theorem cents1aabbabbbbbaabaabbbbaa : SqPack.T5.Geo22.S6fdbe81614995647.fees.pass 25 5 (select hg1aabbabbbbbaabaabbbbaa hw) (select vg1aabbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbbbaa hg1aabbabbbbbaabaabbbbaa vg1aabbabbbbbaabaabbbbaa cents1aabbabbbbbaabaabbbbaa
noncomputable def r1aabbabbbbbaabaabbbbab : Panel := {r1aabbabbbbbaabaabbbba with xl := r1aabbabbbbbaabaabbbba.xl.mid r1aabbabbbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbbbab : SqPack.T5.Geo22.S431bd7419d7dd049.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431bd7419d7dd049.valid
theorem cents1aabbabbbbbaabaabbbbab : SqPack.T5.Geo22.S431bd7419d7dd049.fees.pass 25 5 (select hg1aabbabbbbbaabaabbbbab hw) (select vg1aabbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbbbab hg1aabbabbbbbaabaabbbbab vg1aabbabbbbbaabaabbbbab cents1aabbabbbbbaabaabbbbab
theorem g1aabbabbbbbaabaabbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbba := cutX (region := r1aabbabbbbbaabaabbbba) g1aabbabbbbbaabaabbbbaa g1aabbabbbbbaabaabbbbab
noncomputable def r1aabbabbbbbaabaabbbbb : Panel := {r1aabbabbbbbaabaabbbb with yl := r1aabbabbbbbaabaabbbb.yl.mid r1aabbabbbbbaabaabbbb.yr}
noncomputable def hg1aabbabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbbbb : SqPack.T5.Geo22.Sf435b7310dacb087.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf435b7310dacb087.valid
theorem cents1aabbabbbbbaabaabbbbb : SqPack.T5.Geo22.Sf435b7310dacb087.fees.pass 25 5 (select hg1aabbabbbbbaabaabbbbb hw) (select vg1aabbabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbbbb hg1aabbabbbbbaabaabbbbb vg1aabbabbbbbaabaabbbbb cents1aabbabbbbbaabaabbbbb
theorem g1aabbabbbbbaabaabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbb := cutY (region := r1aabbabbbbbaabaabbbb) g1aabbabbbbbaabaabbbba g1aabbabbbbbaabaabbbbb
theorem g1aabbabbbbbaabaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbb := cutX (region := r1aabbabbbbbaabaabbb) g1aabbabbbbbaabaabbba g1aabbabbbbbaabaabbbb
theorem g1aabbabbbbbaabaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaabb := cutY (region := r1aabbabbbbbaabaabb) g1aabbabbbbbaabaabba g1aabbabbbbbaabaabbb
theorem g1aabbabbbbbaabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaab := cutX (region := r1aabbabbbbbaabaab) g1aabbabbbbbaabaaba g1aabbabbbbbaabaabb
theorem g1aabbabbbbbaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabaa := cutY (region := r1aabbabbbbbaabaa) g1aabbabbbbbaabaaa g1aabbabbbbbaabaab
noncomputable def r1aabbabbbbbaabab : Panel := {r1aabbabbbbbaaba with xl := r1aabbabbbbbaaba.xl.mid r1aabbabbbbbaaba.xr}
noncomputable def r1aabbabbbbbaababa : Panel := {r1aabbabbbbbaabab with yr := r1aabbabbbbbaabab.yl.mid r1aabbabbbbbaabab.yr}
noncomputable def r1aabbabbbbbaababaa : Panel := {r1aabbabbbbbaababa with xr := r1aabbabbbbbaababa.xl.mid r1aabbabbbbbaababa.xr}
noncomputable def r1aabbabbbbbaababaaa : Panel := {r1aabbabbbbbaababaa with yr := r1aabbabbbbbaababaa.yl.mid r1aabbabbbbbaababaa.yr}
noncomputable def r1aabbabbbbbaababaaaa : Panel := {r1aabbabbbbbaababaaa with xr := r1aabbabbbbbaababaaa.xl.mid r1aabbabbbbbaababaaa.xr}
noncomputable def r1aabbabbbbbaababaaaaa : Panel := {r1aabbabbbbbaababaaaa with yr := r1aabbabbbbbaababaaaa.yl.mid r1aabbabbbbbaababaaaa.yr}
noncomputable def hg1aabbabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaaaaa : SqPack.T5.Geo22.S05bf1220aad6e4fa.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05bf1220aad6e4fa.valid
theorem cents1aabbabbbbbaababaaaaa : SqPack.T5.Geo22.S05bf1220aad6e4fa.fees.pass 25 5 (select hg1aabbabbbbbaababaaaaa hw) (select vg1aabbabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaaaaa hg1aabbabbbbbaababaaaaa vg1aabbabbbbbaababaaaaa cents1aabbabbbbbaababaaaaa
noncomputable def r1aabbabbbbbaababaaaab : Panel := {r1aabbabbbbbaababaaaa with yl := r1aabbabbbbbaababaaaa.yl.mid r1aabbabbbbbaababaaaa.yr}
noncomputable def r1aabbabbbbbaababaaaaba : Panel := {r1aabbabbbbbaababaaaab with xr := r1aabbabbbbbaababaaaab.xl.mid r1aabbabbbbbaababaaaab.xr}
noncomputable def hg1aabbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaaaaba : SqPack.T5.Geo22.S692e56b84a2f2c9d.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692e56b84a2f2c9d.valid
theorem cents1aabbabbbbbaababaaaaba : SqPack.T5.Geo22.S692e56b84a2f2c9d.fees.pass 25 5 (select hg1aabbabbbbbaababaaaaba hw) (select vg1aabbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaaaaba hg1aabbabbbbbaababaaaaba vg1aabbabbbbbaababaaaaba cents1aabbabbbbbaababaaaaba
noncomputable def r1aabbabbbbbaababaaaabb : Panel := {r1aabbabbbbbaababaaaab with xl := r1aabbabbbbbaababaaaab.xl.mid r1aabbabbbbbaababaaaab.xr}
noncomputable def hg1aabbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaaaabb : SqPack.T5.Geo22.Sd90878269edc6c85.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90878269edc6c85.valid
theorem cents1aabbabbbbbaababaaaabb : SqPack.T5.Geo22.Sd90878269edc6c85.fees.pass 25 5 (select hg1aabbabbbbbaababaaaabb hw) (select vg1aabbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaaaabb hg1aabbabbbbbaababaaaabb vg1aabbabbbbbaababaaaabb cents1aabbabbbbbaababaaaabb
theorem g1aabbabbbbbaababaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaab := cutX (region := r1aabbabbbbbaababaaaab) g1aabbabbbbbaababaaaaba g1aabbabbbbbaababaaaabb
theorem g1aabbabbbbbaababaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaa := cutY (region := r1aabbabbbbbaababaaaa) g1aabbabbbbbaababaaaaa g1aabbabbbbbaababaaaab
noncomputable def r1aabbabbbbbaababaaab : Panel := {r1aabbabbbbbaababaaa with xl := r1aabbabbbbbaababaaa.xl.mid r1aabbabbbbbaababaaa.xr}
noncomputable def hg1aabbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaaab : SqPack.T5.Geo22.S95071bc5032ed2d1.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95071bc5032ed2d1.valid
theorem cents1aabbabbbbbaababaaab : SqPack.T5.Geo22.S95071bc5032ed2d1.fees.pass 25 5 (select hg1aabbabbbbbaababaaab hw) (select vg1aabbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaaab hg1aabbabbbbbaababaaab vg1aabbabbbbbaababaaab cents1aabbabbbbbaababaaab
theorem g1aabbabbbbbaababaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababaaa := cutX (region := r1aabbabbbbbaababaaa) g1aabbabbbbbaababaaaa g1aabbabbbbbaababaaab
noncomputable def r1aabbabbbbbaababaab : Panel := {r1aabbabbbbbaababaa with yl := r1aabbabbbbbaababaa.yl.mid r1aabbabbbbbaababaa.yr}
noncomputable def hg1aabbabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaab : SqPack.T5.Geo22.Sca3169e766c55802.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca3169e766c55802.valid
theorem cents1aabbabbbbbaababaab : SqPack.T5.Geo22.Sca3169e766c55802.fees.pass 25 5 (select hg1aabbabbbbbaababaab hw) (select vg1aabbabbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaab hg1aabbabbbbbaababaab vg1aabbabbbbbaababaab cents1aabbabbbbbaababaab
theorem g1aabbabbbbbaababaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababaa := cutY (region := r1aabbabbbbbaababaa) g1aabbabbbbbaababaaa g1aabbabbbbbaababaab
noncomputable def r1aabbabbbbbaababab : Panel := {r1aabbabbbbbaababa with xl := r1aabbabbbbbaababa.xl.mid r1aabbabbbbbaababa.xr}
noncomputable def hg1aabbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababab : SqPack.T5.Geo22.S3afa544a269b22b2.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afa544a269b22b2.valid
theorem cents1aabbabbbbbaababab : SqPack.T5.Geo22.S3afa544a269b22b2.fees.pass 25 5 (select hg1aabbabbbbbaababab hw) (select vg1aabbabbbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababab hg1aabbabbbbbaababab vg1aabbabbbbbaababab cents1aabbabbbbbaababab
theorem g1aabbabbbbbaababa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababa := cutX (region := r1aabbabbbbbaababa) g1aabbabbbbbaababaa g1aabbabbbbbaababab
noncomputable def r1aabbabbbbbaababb : Panel := {r1aabbabbbbbaabab with yl := r1aabbabbbbbaabab.yl.mid r1aabbabbbbbaabab.yr}
noncomputable def hg1aabbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababb : SqPack.T5.Geo22.S6e7b1f29c89f75a2.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7b1f29c89f75a2.valid
theorem cents1aabbabbbbbaababb : SqPack.T5.Geo22.S6e7b1f29c89f75a2.fees.pass 25 5 (select hg1aabbabbbbbaababb hw) (select vg1aabbabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbbbaababb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababb hg1aabbabbbbbaababb vg1aabbabbbbbaababb cents1aabbabbbbbaababb
theorem g1aabbabbbbbaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabab := cutY (region := r1aabbabbbbbaabab) g1aabbabbbbbaababa g1aabbabbbbbaababb
theorem g1aabbabbbbbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaaba := cutX (region := r1aabbabbbbbaaba) g1aabbabbbbbaabaa g1aabbabbbbbaabab
noncomputable def r1aabbabbbbbaabb : Panel := {r1aabbabbbbbaab with yl := r1aabbabbbbbaab.yl.mid r1aabbabbbbbaab.yr}
noncomputable def r1aabbabbbbbaabba : Panel := {r1aabbabbbbbaabb with xr := r1aabbabbbbbaabb.xl.mid r1aabbabbbbbaabb.xr}
noncomputable def r1aabbabbbbbaabbaa : Panel := {r1aabbabbbbbaabba with yr := r1aabbabbbbbaabba.yl.mid r1aabbabbbbbaabba.yr}
noncomputable def r1aabbabbbbbaabbaaa : Panel := {r1aabbabbbbbaabbaa with xr := r1aabbabbbbbaabbaa.xl.mid r1aabbabbbbbaabbaa.xr}
noncomputable def hg1aabbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaaa : SqPack.T5.Geo22.S827ffabb2efd4f41.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827ffabb2efd4f41.valid
theorem cents1aabbabbbbbaabbaaa : SqPack.T5.Geo22.S827ffabb2efd4f41.fees.pass 25 5 (select hg1aabbabbbbbaabbaaa hw) (select vg1aabbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaaa hg1aabbabbbbbaabbaaa vg1aabbabbbbbaabbaaa cents1aabbabbbbbaabbaaa
noncomputable def r1aabbabbbbbaabbaab : Panel := {r1aabbabbbbbaabbaa with xl := r1aabbabbbbbaabbaa.xl.mid r1aabbabbbbbaabbaa.xr}
noncomputable def r1aabbabbbbbaabbaaba : Panel := {r1aabbabbbbbaabbaab with yr := r1aabbabbbbbaabbaab.yl.mid r1aabbabbbbbaabbaab.yr}
noncomputable def r1aabbabbbbbaabbaabaa : Panel := {r1aabbabbbbbaabbaaba with xr := r1aabbabbbbbaabbaaba.xl.mid r1aabbabbbbbaabbaaba.xr}
noncomputable def hg1aabbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabaa : SqPack.T5.Geo22.Sb633edd74cd67e44.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb633edd74cd67e44.valid
theorem cents1aabbabbbbbaabbaabaa : SqPack.T5.Geo22.Sb633edd74cd67e44.fees.pass 25 5 (select hg1aabbabbbbbaabbaabaa hw) (select vg1aabbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabaa hg1aabbabbbbbaabbaabaa vg1aabbabbbbbaabbaabaa cents1aabbabbbbbaabbaabaa
noncomputable def r1aabbabbbbbaabbaabab : Panel := {r1aabbabbbbbaabbaaba with xl := r1aabbabbbbbaabbaaba.xl.mid r1aabbabbbbbaabbaaba.xr}
noncomputable def hg1aabbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabab : SqPack.T5.Geo22.S6a6d559ee8873ad6.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6d559ee8873ad6.valid
theorem cents1aabbabbbbbaabbaabab : SqPack.T5.Geo22.S6a6d559ee8873ad6.fees.pass 25 5 (select hg1aabbabbbbbaabbaabab hw) (select vg1aabbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabab hg1aabbabbbbbaabbaabab vg1aabbabbbbbaabbaabab cents1aabbabbbbbaabbaabab
theorem g1aabbabbbbbaabbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaaba := cutX (region := r1aabbabbbbbaabbaaba) g1aabbabbbbbaabbaabaa g1aabbabbbbbaabbaabab
noncomputable def r1aabbabbbbbaabbaabb : Panel := {r1aabbabbbbbaabbaab with yl := r1aabbabbbbbaabbaab.yl.mid r1aabbabbbbbaabbaab.yr}
noncomputable def r1aabbabbbbbaabbaabba : Panel := {r1aabbabbbbbaabbaabb with xr := r1aabbabbbbbaabbaabb.xl.mid r1aabbabbbbbaabbaabb.xr}
noncomputable def r1aabbabbbbbaabbaabbaa : Panel := {r1aabbabbbbbaabbaabba with yr := r1aabbabbbbbaabbaabba.yl.mid r1aabbabbbbbaabbaabba.yr}
noncomputable def hg1aabbabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabbaa : SqPack.T5.Geo22.S7eba3a414dfc6630.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eba3a414dfc6630.valid
theorem cents1aabbabbbbbaabbaabbaa : SqPack.T5.Geo22.S7eba3a414dfc6630.fees.pass 25 5 (select hg1aabbabbbbbaabbaabbaa hw) (select vg1aabbabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabbaa hg1aabbabbbbbaabbaabbaa vg1aabbabbbbbaabbaabbaa cents1aabbabbbbbaabbaabbaa
noncomputable def r1aabbabbbbbaabbaabbab : Panel := {r1aabbabbbbbaabbaabba with yl := r1aabbabbbbbaabbaabba.yl.mid r1aabbabbbbbaabbaabba.yr}
noncomputable def r1aabbabbbbbaabbaabbaba : Panel := {r1aabbabbbbbaabbaabbab with xr := r1aabbabbbbbaabbaabbab.xl.mid r1aabbabbbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabbaba : SqPack.T5.Geo22.Sf6832e96ab1269fb.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6832e96ab1269fb.valid
theorem cents1aabbabbbbbaabbaabbaba : SqPack.T5.Geo22.Sf6832e96ab1269fb.fees.pass 25 5 (select hg1aabbabbbbbaabbaabbaba hw) (select vg1aabbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabbaba hg1aabbabbbbbaabbaabbaba vg1aabbabbbbbaabbaabbaba cents1aabbabbbbbaabbaabbaba
noncomputable def r1aabbabbbbbaabbaabbabb : Panel := {r1aabbabbbbbaabbaabbab with xl := r1aabbabbbbbaabbaabbab.xl.mid r1aabbabbbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabbabb : SqPack.T5.Geo22.Sffb0bcf099d7b2af.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb0bcf099d7b2af.valid
theorem cents1aabbabbbbbaabbaabbabb : SqPack.T5.Geo22.Sffb0bcf099d7b2af.fees.pass 25 5 (select hg1aabbabbbbbaabbaabbabb hw) (select vg1aabbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabbabb hg1aabbabbbbbaabbaabbabb vg1aabbabbbbbaabbaabbabb cents1aabbabbbbbaabbaabbabb
theorem g1aabbabbbbbaabbaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbab := cutX (region := r1aabbabbbbbaabbaabbab) g1aabbabbbbbaabbaabbaba g1aabbabbbbbaabbaabbabb
theorem g1aabbabbbbbaabbaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabba := cutY (region := r1aabbabbbbbaabbaabba) g1aabbabbbbbaabbaabbaa g1aabbabbbbbaabbaabbab
noncomputable def r1aabbabbbbbaabbaabbb : Panel := {r1aabbabbbbbaabbaabb with xl := r1aabbabbbbbaabbaabb.xl.mid r1aabbabbbbbaabbaabb.xr}
noncomputable def hg1aabbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabbb : SqPack.T5.Geo22.Sbe2e975def78ddb8.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2e975def78ddb8.valid
theorem cents1aabbabbbbbaabbaabbb : SqPack.T5.Geo22.Sbe2e975def78ddb8.fees.pass 25 5 (select hg1aabbabbbbbaabbaabbb hw) (select vg1aabbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabbb hg1aabbabbbbbaabbaabbb vg1aabbabbbbbaabbaabbb cents1aabbabbbbbaabbaabbb
theorem g1aabbabbbbbaabbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabb := cutX (region := r1aabbabbbbbaabbaabb) g1aabbabbbbbaabbaabba g1aabbabbbbbaabbaabbb
theorem g1aabbabbbbbaabbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaab := cutY (region := r1aabbabbbbbaabbaab) g1aabbabbbbbaabbaaba g1aabbabbbbbaabbaabb
theorem g1aabbabbbbbaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaa := cutX (region := r1aabbabbbbbaabbaa) g1aabbabbbbbaabbaaa g1aabbabbbbbaabbaab
noncomputable def r1aabbabbbbbaabbab : Panel := {r1aabbabbbbbaabba with yl := r1aabbabbbbbaabba.yl.mid r1aabbabbbbbaabba.yr}
noncomputable def r1aabbabbbbbaabbaba : Panel := {r1aabbabbbbbaabbab with xr := r1aabbabbbbbaabbab.xl.mid r1aabbabbbbbaabbab.xr}
noncomputable def hg1aabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaba : SqPack.T5.Geo22.S60f24350832be7d9.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f24350832be7d9.valid
theorem cents1aabbabbbbbaabbaba : SqPack.T5.Geo22.S60f24350832be7d9.fees.pass 25 5 (select hg1aabbabbbbbaabbaba hw) (select vg1aabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaba hg1aabbabbbbbaabbaba vg1aabbabbbbbaabbaba cents1aabbabbbbbaabbaba
noncomputable def r1aabbabbbbbaabbabb : Panel := {r1aabbabbbbbaabbab with xl := r1aabbabbbbbaabbab.xl.mid r1aabbabbbbbaabbab.xr}
noncomputable def hg1aabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabb : SqPack.T5.Geo22.S042cadbd6573a32a.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042cadbd6573a32a.valid
theorem cents1aabbabbbbbaabbabb : SqPack.T5.Geo22.S042cadbd6573a32a.fees.pass 25 5 (select hg1aabbabbbbbaabbabb hw) (select vg1aabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabb hg1aabbabbbbbaabbabb vg1aabbabbbbbaabbabb cents1aabbabbbbbaabbabb
theorem g1aabbabbbbbaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbab := cutX (region := r1aabbabbbbbaabbab) g1aabbabbbbbaabbaba g1aabbabbbbbaabbabb
theorem g1aabbabbbbbaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabba := cutY (region := r1aabbabbbbbaabba) g1aabbabbbbbaabbaa g1aabbabbbbbaabbab
noncomputable def r1aabbabbbbbaabbb : Panel := {r1aabbabbbbbaabb with xl := r1aabbabbbbbaabb.xl.mid r1aabbabbbbbaabb.xr}
noncomputable def hg1aabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbb : SqPack.T5.Geo22.Sfa6c190a305d5c97.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6c190a305d5c97.valid
theorem cents1aabbabbbbbaabbb : SqPack.T5.Geo22.Sfa6c190a305d5c97.fees.pass 25 5 (select hg1aabbabbbbbaabbb hw) (select vg1aabbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbb hg1aabbabbbbbaabbb vg1aabbabbbbbaabbb cents1aabbabbbbbaabbb
theorem g1aabbabbbbbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaabb := cutX (region := r1aabbabbbbbaabb) g1aabbabbbbbaabba g1aabbabbbbbaabbb
theorem g1aabbabbbbbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaab := cutY (region := r1aabbabbbbbaab) g1aabbabbbbbaaba g1aabbabbbbbaabb
theorem g1aabbabbbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaa := cutX (region := r1aabbabbbbbaa) g1aabbabbbbbaaa g1aabbabbbbbaab
noncomputable def r1aabbabbbbbab : Panel := {r1aabbabbbbba with yl := r1aabbabbbbba.yl.mid r1aabbabbbbba.yr}
noncomputable def r1aabbabbbbbaba : Panel := {r1aabbabbbbbab with xr := r1aabbabbbbbab.xl.mid r1aabbabbbbbab.xr}
noncomputable def r1aabbabbbbbabaa : Panel := {r1aabbabbbbbaba with yr := r1aabbabbbbbaba.yl.mid r1aabbabbbbbaba.yr}
noncomputable def hg1aabbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaa : SqPack.T5.Geo22.S74697ada152ca70d.fees.valid (13/262144) (7/131072) r1aabbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74697ada152ca70d.valid
theorem cents1aabbabbbbbabaa : SqPack.T5.Geo22.S74697ada152ca70d.fees.pass 25 5 (select hg1aabbabbbbbabaa hw) (select vg1aabbabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaa hg1aabbabbbbbabaa vg1aabbabbbbbabaa cents1aabbabbbbbabaa
noncomputable def r1aabbabbbbbabab : Panel := {r1aabbabbbbbaba with yl := r1aabbabbbbbaba.yl.mid r1aabbabbbbbaba.yr}
noncomputable def r1aabbabbbbbababa : Panel := {r1aabbabbbbbabab with xr := r1aabbabbbbbabab.xl.mid r1aabbabbbbbabab.xr}
noncomputable def hg1aabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababa : SqPack.T5.Geo22.Sc04aee974ea627d0.fees.valid (13/262144) (7/131072) r1aabbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04aee974ea627d0.valid
theorem cents1aabbabbbbbababa : SqPack.T5.Geo22.Sc04aee974ea627d0.fees.pass 25 5 (select hg1aabbabbbbbababa hw) (select vg1aabbabbbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbbababa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababa hg1aabbabbbbbababa vg1aabbabbbbbababa cents1aabbabbbbbababa
noncomputable def r1aabbabbbbbababb : Panel := {r1aabbabbbbbabab with xl := r1aabbabbbbbabab.xl.mid r1aabbabbbbbabab.xr}
noncomputable def r1aabbabbbbbababba : Panel := {r1aabbabbbbbababb with yr := r1aabbabbbbbababb.yl.mid r1aabbabbbbbababb.yr}
noncomputable def r1aabbabbbbbababbaa : Panel := {r1aabbabbbbbababba with xr := r1aabbabbbbbababba.xl.mid r1aabbabbbbbababba.xr}
noncomputable def hg1aabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbaa : SqPack.T5.Geo22.Sffbb4aaa9dd65073.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffbb4aaa9dd65073.valid
theorem cents1aabbabbbbbababbaa : SqPack.T5.Geo22.Sffbb4aaa9dd65073.fees.pass 25 5 (select hg1aabbabbbbbababbaa hw) (select vg1aabbabbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbababbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbaa hg1aabbabbbbbababbaa vg1aabbabbbbbababbaa cents1aabbabbbbbababbaa
noncomputable def r1aabbabbbbbababbab : Panel := {r1aabbabbbbbababba with xl := r1aabbabbbbbababba.xl.mid r1aabbabbbbbababba.xr}
noncomputable def r1aabbabbbbbababbaba : Panel := {r1aabbabbbbbababbab with yr := r1aabbabbbbbababbab.yl.mid r1aabbabbbbbababbab.yr}
noncomputable def hg1aabbabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbaba : SqPack.T5.Geo22.S4e72a0223b24467e.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e72a0223b24467e.valid
theorem cents1aabbabbbbbababbaba : SqPack.T5.Geo22.S4e72a0223b24467e.fees.pass 25 5 (select hg1aabbabbbbbababbaba hw) (select vg1aabbabbbbbababbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbababbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbaba hg1aabbabbbbbababbaba vg1aabbabbbbbababbaba cents1aabbabbbbbababbaba
noncomputable def r1aabbabbbbbababbabb : Panel := {r1aabbabbbbbababbab with yl := r1aabbabbbbbababbab.yl.mid r1aabbabbbbbababbab.yr}
noncomputable def r1aabbabbbbbababbabba : Panel := {r1aabbabbbbbababbabb with xr := r1aabbabbbbbababbabb.xl.mid r1aabbabbbbbababbabb.xr}
noncomputable def hg1aabbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbabba : SqPack.T5.Geo22.S3e6df6f7a16764ae.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6df6f7a16764ae.valid
theorem cents1aabbabbbbbababbabba : SqPack.T5.Geo22.S3e6df6f7a16764ae.fees.pass 25 5 (select hg1aabbabbbbbababbabba hw) (select vg1aabbabbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbabbbbbababbabba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbabba hg1aabbabbbbbababbabba vg1aabbabbbbbababbabba cents1aabbabbbbbababbabba
noncomputable def r1aabbabbbbbababbabbb : Panel := {r1aabbabbbbbababbabb with xl := r1aabbabbbbbababbabb.xl.mid r1aabbabbbbbababbabb.xr}
noncomputable def r1aabbabbbbbababbabbba : Panel := {r1aabbabbbbbababbabbb with yr := r1aabbabbbbbababbabbb.yl.mid r1aabbabbbbbababbabbb.yr}
noncomputable def r1aabbabbbbbababbabbbaa : Panel := {r1aabbabbbbbababbabbba with xr := r1aabbabbbbbababbabbba.xl.mid r1aabbabbbbbababbabbba.xr}
noncomputable def hg1aabbabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbabbbaa : SqPack.T5.Geo22.Sad0256f617251c5c.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0256f617251c5c.valid
theorem cents1aabbabbbbbababbabbbaa : SqPack.T5.Geo22.Sad0256f617251c5c.fees.pass 25 5 (select hg1aabbabbbbbababbabbbaa hw) (select vg1aabbabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbababbabbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbabbbaa hg1aabbabbbbbababbabbbaa vg1aabbabbbbbababbabbbaa cents1aabbabbbbbababbabbbaa
noncomputable def r1aabbabbbbbababbabbbab : Panel := {r1aabbabbbbbababbabbba with xl := r1aabbabbbbbababbabbba.xl.mid r1aabbabbbbbababbabbba.xr}
noncomputable def hg1aabbabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbabbbab : SqPack.T5.Geo22.Sa06898d33ec81fb8.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06898d33ec81fb8.valid
theorem cents1aabbabbbbbababbabbbab : SqPack.T5.Geo22.Sa06898d33ec81fb8.fees.pass 25 5 (select hg1aabbabbbbbababbabbbab hw) (select vg1aabbabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbababbabbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbabbbab hg1aabbabbbbbababbabbbab vg1aabbabbbbbababbabbbab cents1aabbabbbbbababbabbbab
theorem g1aabbabbbbbababbabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbabbba := cutX (region := r1aabbabbbbbababbabbba) g1aabbabbbbbababbabbbaa g1aabbabbbbbababbabbbab
noncomputable def r1aabbabbbbbababbabbbb : Panel := {r1aabbabbbbbababbabbb with yl := r1aabbabbbbbababbabbb.yl.mid r1aabbabbbbbababbabbb.yr}
noncomputable def hg1aabbabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbabbbb : SqPack.T5.Geo22.S34122f61b9db43a6.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34122f61b9db43a6.valid
theorem cents1aabbabbbbbababbabbbb : SqPack.T5.Geo22.S34122f61b9db43a6.fees.pass 25 5 (select hg1aabbabbbbbababbabbbb hw) (select vg1aabbabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbababbabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbabbbb hg1aabbabbbbbababbabbbb vg1aabbabbbbbababbabbbb cents1aabbabbbbbababbabbbb
theorem g1aabbabbbbbababbabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbabbb := cutY (region := r1aabbabbbbbababbabbb) g1aabbabbbbbababbabbba g1aabbabbbbbababbabbbb
theorem g1aabbabbbbbababbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbabb := cutX (region := r1aabbabbbbbababbabb) g1aabbabbbbbababbabba g1aabbabbbbbababbabbb
theorem g1aabbabbbbbababbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbab := cutY (region := r1aabbabbbbbababbab) g1aabbabbbbbababbaba g1aabbabbbbbababbabb
theorem g1aabbabbbbbababba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababba := cutX (region := r1aabbabbbbbababba) g1aabbabbbbbababbaa g1aabbabbbbbababbab
noncomputable def r1aabbabbbbbababbb : Panel := {r1aabbabbbbbababb with yl := r1aabbabbbbbababb.yl.mid r1aabbabbbbbababb.yr}
noncomputable def r1aabbabbbbbababbba : Panel := {r1aabbabbbbbababbb with xr := r1aabbabbbbbababbb.xl.mid r1aabbabbbbbababbb.xr}
noncomputable def hg1aabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbba : SqPack.T5.Geo22.S43f266391d0d26a4.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f266391d0d26a4.valid
theorem cents1aabbabbbbbababbba : SqPack.T5.Geo22.S43f266391d0d26a4.fees.pass 25 5 (select hg1aabbabbbbbababbba hw) (select vg1aabbabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbbababbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbba hg1aabbabbbbbababbba vg1aabbabbbbbababbba cents1aabbabbbbbababbba
noncomputable def r1aabbabbbbbababbbb : Panel := {r1aabbabbbbbababbb with xl := r1aabbabbbbbababbb.xl.mid r1aabbabbbbbababbb.xr}
noncomputable def r1aabbabbbbbababbbba : Panel := {r1aabbabbbbbababbbb with yr := r1aabbabbbbbababbbb.yl.mid r1aabbabbbbbababbbb.yr}
noncomputable def r1aabbabbbbbababbbbaa : Panel := {r1aabbabbbbbababbbba with xr := r1aabbabbbbbababbbba.xl.mid r1aabbabbbbbababbbba.xr}
noncomputable def hg1aabbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbaa : SqPack.T5.Geo22.S71c0206275cf2a38.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c0206275cf2a38.valid
theorem cents1aabbabbbbbababbbbaa : SqPack.T5.Geo22.S71c0206275cf2a38.fees.pass 25 5 (select hg1aabbabbbbbababbbbaa hw) (select vg1aabbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbaa hg1aabbabbbbbababbbbaa vg1aabbabbbbbababbbbaa cents1aabbabbbbbababbbbaa
noncomputable def r1aabbabbbbbababbbbab : Panel := {r1aabbabbbbbababbbba with xl := r1aabbabbbbbababbbba.xl.mid r1aabbabbbbbababbbba.xr}
noncomputable def hg1aabbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbab : SqPack.T5.Geo22.Sb797d0bcf6ac92b3.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb797d0bcf6ac92b3.valid
theorem cents1aabbabbbbbababbbbab : SqPack.T5.Geo22.Sb797d0bcf6ac92b3.fees.pass 25 5 (select hg1aabbabbbbbababbbbab hw) (select vg1aabbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbab hg1aabbabbbbbababbbbab vg1aabbabbbbbababbbbab cents1aabbabbbbbababbbbab
theorem g1aabbabbbbbababbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbbba := cutX (region := r1aabbabbbbbababbbba) g1aabbabbbbbababbbbaa g1aabbabbbbbababbbbab
noncomputable def r1aabbabbbbbababbbbb : Panel := {r1aabbabbbbbababbbb with yl := r1aabbabbbbbababbbb.yl.mid r1aabbabbbbbababbbb.yr}
noncomputable def r1aabbabbbbbababbbbba : Panel := {r1aabbabbbbbababbbbb with xr := r1aabbabbbbbababbbbb.xl.mid r1aabbabbbbbababbbbb.xr}
noncomputable def r1aabbabbbbbababbbbbaa : Panel := {r1aabbabbbbbababbbbba with yr := r1aabbabbbbbababbbbba.yl.mid r1aabbabbbbbababbbbba.yr}
noncomputable def hg1aabbabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbbaa : SqPack.T5.Geo22.Sc3778dc94d9b043f.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3778dc94d9b043f.valid
theorem cents1aabbabbbbbababbbbbaa : SqPack.T5.Geo22.Sc3778dc94d9b043f.fees.pass 25 5 (select hg1aabbabbbbbababbbbbaa hw) (select vg1aabbabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbbaa hg1aabbabbbbbababbbbbaa vg1aabbabbbbbababbbbbaa cents1aabbabbbbbababbbbbaa
noncomputable def r1aabbabbbbbababbbbbab : Panel := {r1aabbabbbbbababbbbba with yl := r1aabbabbbbbababbbbba.yl.mid r1aabbabbbbbababbbbba.yr}
noncomputable def r1aabbabbbbbababbbbbaba : Panel := {r1aabbabbbbbababbbbbab with xr := r1aabbabbbbbababbbbbab.xl.mid r1aabbabbbbbababbbbbab.xr}
noncomputable def hg1aabbabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbbaba : SqPack.T5.Geo22.Sa70ea69a8955efcf.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70ea69a8955efcf.valid
theorem cents1aabbabbbbbababbbbbaba : SqPack.T5.Geo22.Sa70ea69a8955efcf.fees.pass 25 5 (select hg1aabbabbbbbababbbbbaba hw) (select vg1aabbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbbaba hg1aabbabbbbbababbbbbaba vg1aabbabbbbbababbbbbaba cents1aabbabbbbbababbbbbaba
noncomputable def r1aabbabbbbbababbbbbabb : Panel := {r1aabbabbbbbababbbbbab with xl := r1aabbabbbbbababbbbbab.xl.mid r1aabbabbbbbababbbbbab.xr}
noncomputable def hg1aabbabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbbabb : SqPack.T5.Geo22.Sd250afd12ba85269.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd250afd12ba85269.valid
theorem cents1aabbabbbbbababbbbbabb : SqPack.T5.Geo22.Sd250afd12ba85269.fees.pass 25 5 (select hg1aabbabbbbbababbbbbabb hw) (select vg1aabbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbbabb hg1aabbabbbbbababbbbbabb vg1aabbabbbbbababbbbbabb cents1aabbabbbbbababbbbbabb
theorem g1aabbabbbbbababbbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbab := cutX (region := r1aabbabbbbbababbbbbab) g1aabbabbbbbababbbbbaba g1aabbabbbbbababbbbbabb
theorem g1aabbabbbbbababbbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbbbba := cutY (region := r1aabbabbbbbababbbbba) g1aabbabbbbbababbbbbaa g1aabbabbbbbababbbbbab
noncomputable def r1aabbabbbbbababbbbbb : Panel := {r1aabbabbbbbababbbbb with xl := r1aabbabbbbbababbbbb.xl.mid r1aabbabbbbbababbbbb.xr}
noncomputable def hg1aabbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbbb : SqPack.T5.Geo22.S7154d0417d0d08d3.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7154d0417d0d08d3.valid
theorem cents1aabbabbbbbababbbbbb : SqPack.T5.Geo22.S7154d0417d0d08d3.fees.pass 25 5 (select hg1aabbabbbbbababbbbbb hw) (select vg1aabbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbbb hg1aabbabbbbbababbbbbb vg1aabbabbbbbababbbbbb cents1aabbabbbbbababbbbbb
theorem g1aabbabbbbbababbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbbbb := cutX (region := r1aabbabbbbbababbbbb) g1aabbabbbbbababbbbba g1aabbabbbbbababbbbbb
theorem g1aabbabbbbbababbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbbb := cutY (region := r1aabbabbbbbababbbb) g1aabbabbbbbababbbba g1aabbabbbbbababbbbb
theorem g1aabbabbbbbababbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababbb := cutX (region := r1aabbabbbbbababbb) g1aabbabbbbbababbba g1aabbabbbbbababbbb
theorem g1aabbabbbbbababb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbababb := cutY (region := r1aabbabbbbbababb) g1aabbabbbbbababba g1aabbabbbbbababbb
theorem g1aabbabbbbbabab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabab := cutX (region := r1aabbabbbbbabab) g1aabbabbbbbababa g1aabbabbbbbababb
theorem g1aabbabbbbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbaba := cutY (region := r1aabbabbbbbaba) g1aabbabbbbbabaa g1aabbabbbbbabab
noncomputable def r1aabbabbbbbabb : Panel := {r1aabbabbbbbab with xl := r1aabbabbbbbab.xl.mid r1aabbabbbbbab.xr}
noncomputable def r1aabbabbbbbabba : Panel := {r1aabbabbbbbabb with yr := r1aabbabbbbbabb.yl.mid r1aabbabbbbbabb.yr}
noncomputable def r1aabbabbbbbabbaa : Panel := {r1aabbabbbbbabba with xr := r1aabbabbbbbabba.xl.mid r1aabbabbbbbabba.xr}
noncomputable def r1aabbabbbbbabbaaa : Panel := {r1aabbabbbbbabbaa with yr := r1aabbabbbbbabbaa.yl.mid r1aabbabbbbbabbaa.yr}
noncomputable def r1aabbabbbbbabbaaaa : Panel := {r1aabbabbbbbabbaaa with xr := r1aabbabbbbbabbaaa.xl.mid r1aabbabbbbbabbaaa.xr}
noncomputable def r1aabbabbbbbabbaaaaa : Panel := {r1aabbabbbbbabbaaaa with yr := r1aabbabbbbbabbaaaa.yl.mid r1aabbabbbbbabbaaaa.yr}
noncomputable def r1aabbabbbbbabbaaaaaa : Panel := {r1aabbabbbbbabbaaaaa with xr := r1aabbabbbbbabbaaaaa.xl.mid r1aabbabbbbbabbaaaaa.xr}
noncomputable def hg1aabbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaaa : SqPack.T5.Geo22.Sa08688b350ab511c.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08688b350ab511c.valid
theorem cents1aabbabbbbbabbaaaaaa : SqPack.T5.Geo22.Sa08688b350ab511c.fees.pass 25 5 (select hg1aabbabbbbbabbaaaaaa hw) (select vg1aabbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaaa hg1aabbabbbbbabbaaaaaa vg1aabbabbbbbabbaaaaaa cents1aabbabbbbbabbaaaaaa
noncomputable def r1aabbabbbbbabbaaaaab : Panel := {r1aabbabbbbbabbaaaaa with xl := r1aabbabbbbbabbaaaaa.xl.mid r1aabbabbbbbabbaaaaa.xr}
noncomputable def r1aabbabbbbbabbaaaaaba : Panel := {r1aabbabbbbbabbaaaaab with yr := r1aabbabbbbbabbaaaaab.yl.mid r1aabbabbbbbabbaaaaab.yr}
noncomputable def r1aabbabbbbbabbaaaaabaa : Panel := {r1aabbabbbbbabbaaaaaba with xr := r1aabbabbbbbabbaaaaaba.xl.mid r1aabbabbbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaabaa : SqPack.T5.Geo22.S8bddf903c8dfb5ed.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bddf903c8dfb5ed.valid
theorem cents1aabbabbbbbabbaaaaabaa : SqPack.T5.Geo22.S8bddf903c8dfb5ed.fees.pass 25 5 (select hg1aabbabbbbbabbaaaaabaa hw) (select vg1aabbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaabaa hg1aabbabbbbbabbaaaaabaa vg1aabbabbbbbabbaaaaabaa cents1aabbabbbbbabbaaaaabaa
noncomputable def r1aabbabbbbbabbaaaaabab : Panel := {r1aabbabbbbbabbaaaaaba with xl := r1aabbabbbbbabbaaaaaba.xl.mid r1aabbabbbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaabab : SqPack.T5.Geo22.S6a8afaa9ac7e1f48.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8afaa9ac7e1f48.valid
theorem cents1aabbabbbbbabbaaaaabab : SqPack.T5.Geo22.S6a8afaa9ac7e1f48.fees.pass 25 5 (select hg1aabbabbbbbabbaaaaabab hw) (select vg1aabbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaabab hg1aabbabbbbbabbaaaaabab vg1aabbabbbbbabbaaaaabab cents1aabbabbbbbabbaaaaabab
theorem g1aabbabbbbbabbaaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaaba := cutX (region := r1aabbabbbbbabbaaaaaba) g1aabbabbbbbabbaaaaabaa g1aabbabbbbbabbaaaaabab
noncomputable def r1aabbabbbbbabbaaaaabb : Panel := {r1aabbabbbbbabbaaaaab with yl := r1aabbabbbbbabbaaaaab.yl.mid r1aabbabbbbbabbaaaaab.yr}
noncomputable def hg1aabbabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaabb : SqPack.T5.Geo22.Sa95b89ba17e52a3a.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95b89ba17e52a3a.valid
theorem cents1aabbabbbbbabbaaaaabb : SqPack.T5.Geo22.Sa95b89ba17e52a3a.fees.pass 25 5 (select hg1aabbabbbbbabbaaaaabb hw) (select vg1aabbabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaabb hg1aabbabbbbbabbaaaaabb vg1aabbabbbbbabbaaaaabb cents1aabbabbbbbabbaaaaabb
theorem g1aabbabbbbbabbaaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaab := cutY (region := r1aabbabbbbbabbaaaaab) g1aabbabbbbbabbaaaaaba g1aabbabbbbbabbaaaaabb
theorem g1aabbabbbbbabbaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaa := cutX (region := r1aabbabbbbbabbaaaaa) g1aabbabbbbbabbaaaaaa g1aabbabbbbbabbaaaaab
noncomputable def r1aabbabbbbbabbaaaab : Panel := {r1aabbabbbbbabbaaaa with yl := r1aabbabbbbbabbaaaa.yl.mid r1aabbabbbbbabbaaaa.yr}
noncomputable def r1aabbabbbbbabbaaaaba : Panel := {r1aabbabbbbbabbaaaab with xr := r1aabbabbbbbabbaaaab.xl.mid r1aabbabbbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaba : SqPack.T5.Geo22.S6e940f69bb5059ff.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e940f69bb5059ff.valid
theorem cents1aabbabbbbbabbaaaaba : SqPack.T5.Geo22.S6e940f69bb5059ff.fees.pass 25 5 (select hg1aabbabbbbbabbaaaaba hw) (select vg1aabbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaba hg1aabbabbbbbabbaaaaba vg1aabbabbbbbabbaaaaba cents1aabbabbbbbabbaaaaba
noncomputable def r1aabbabbbbbabbaaaabb : Panel := {r1aabbabbbbbabbaaaab with xl := r1aabbabbbbbabbaaaab.xl.mid r1aabbabbbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaabb : SqPack.T5.Geo22.S9468ae9aa3ddcab6.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9468ae9aa3ddcab6.valid
theorem cents1aabbabbbbbabbaaaabb : SqPack.T5.Geo22.S9468ae9aa3ddcab6.fees.pass 25 5 (select hg1aabbabbbbbabbaaaabb hw) (select vg1aabbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaabb hg1aabbabbbbbabbaaaabb vg1aabbabbbbbabbaaaabb cents1aabbabbbbbabbaaaabb
theorem g1aabbabbbbbabbaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaab := cutX (region := r1aabbabbbbbabbaaaab) g1aabbabbbbbabbaaaaba g1aabbabbbbbabbaaaabb
theorem g1aabbabbbbbabbaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaa := cutY (region := r1aabbabbbbbabbaaaa) g1aabbabbbbbabbaaaaa g1aabbabbbbbabbaaaab
noncomputable def r1aabbabbbbbabbaaab : Panel := {r1aabbabbbbbabbaaa with xl := r1aabbabbbbbabbaaa.xl.mid r1aabbabbbbbabbaaa.xr}
noncomputable def hg1aabbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaab : SqPack.T5.Geo22.S22fb207397ba41b1.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fb207397ba41b1.valid
theorem cents1aabbabbbbbabbaaab : SqPack.T5.Geo22.S22fb207397ba41b1.fees.pass 25 5 (select hg1aabbabbbbbabbaaab hw) (select vg1aabbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaab hg1aabbabbbbbabbaaab vg1aabbabbbbbabbaaab cents1aabbabbbbbabbaaab
theorem g1aabbabbbbbabbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaa := cutX (region := r1aabbabbbbbabbaaa) g1aabbabbbbbabbaaaa g1aabbabbbbbabbaaab
noncomputable def r1aabbabbbbbabbaab : Panel := {r1aabbabbbbbabbaa with yl := r1aabbabbbbbabbaa.yl.mid r1aabbabbbbbabbaa.yr}
noncomputable def r1aabbabbbbbabbaaba : Panel := {r1aabbabbbbbabbaab with xr := r1aabbabbbbbabbaab.xl.mid r1aabbabbbbbabbaab.xr}
noncomputable def r1aabbabbbbbabbaabaa : Panel := {r1aabbabbbbbabbaaba with yr := r1aabbabbbbbabbaaba.yl.mid r1aabbabbbbbabbaaba.yr}
noncomputable def r1aabbabbbbbabbaabaaa : Panel := {r1aabbabbbbbabbaabaa with xr := r1aabbabbbbbabbaabaa.xl.mid r1aabbabbbbbabbaabaa.xr}
noncomputable def r1aabbabbbbbabbaabaaaa : Panel := {r1aabbabbbbbabbaabaaa with yr := r1aabbabbbbbabbaabaaa.yl.mid r1aabbabbbbbabbaabaaa.yr}
noncomputable def hg1aabbabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabaaaa : SqPack.T5.Geo22.S0e6675a7ba0c78c4.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6675a7ba0c78c4.valid
theorem cents1aabbabbbbbabbaabaaaa : SqPack.T5.Geo22.S0e6675a7ba0c78c4.fees.pass 25 5 (select hg1aabbabbbbbabbaabaaaa hw) (select vg1aabbabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabaaaa hg1aabbabbbbbabbaabaaaa vg1aabbabbbbbabbaabaaaa cents1aabbabbbbbabbaabaaaa
noncomputable def r1aabbabbbbbabbaabaaab : Panel := {r1aabbabbbbbabbaabaaa with yl := r1aabbabbbbbabbaabaaa.yl.mid r1aabbabbbbbabbaabaaa.yr}
noncomputable def r1aabbabbbbbabbaabaaaba : Panel := {r1aabbabbbbbabbaabaaab with xr := r1aabbabbbbbabbaabaaab.xl.mid r1aabbabbbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabaaaba : SqPack.T5.Geo22.S9e2188d45acfdc16.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e2188d45acfdc16.valid
theorem cents1aabbabbbbbabbaabaaaba : SqPack.T5.Geo22.S9e2188d45acfdc16.fees.pass 25 5 (select hg1aabbabbbbbabbaabaaaba hw) (select vg1aabbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabaaaba hg1aabbabbbbbabbaabaaaba vg1aabbabbbbbabbaabaaaba cents1aabbabbbbbabbaabaaaba
noncomputable def r1aabbabbbbbabbaabaaabb : Panel := {r1aabbabbbbbabbaabaaab with xl := r1aabbabbbbbabbaabaaab.xl.mid r1aabbabbbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabaaabb : SqPack.T5.Geo22.Sd7288f9f8218064d.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7288f9f8218064d.valid
theorem cents1aabbabbbbbabbaabaaabb : SqPack.T5.Geo22.Sd7288f9f8218064d.fees.pass 25 5 (select hg1aabbabbbbbabbaabaaabb hw) (select vg1aabbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabaaabb hg1aabbabbbbbabbaabaaabb vg1aabbabbbbbabbaabaaabb cents1aabbabbbbbabbaabaaabb
theorem g1aabbabbbbbabbaabaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaab := cutX (region := r1aabbabbbbbabbaabaaab) g1aabbabbbbbabbaabaaaba g1aabbabbbbbabbaabaaabb
theorem g1aabbabbbbbabbaabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaa := cutY (region := r1aabbabbbbbabbaabaaa) g1aabbabbbbbabbaabaaaa g1aabbabbbbbabbaabaaab
noncomputable def r1aabbabbbbbabbaabaab : Panel := {r1aabbabbbbbabbaabaa with xl := r1aabbabbbbbabbaabaa.xl.mid r1aabbabbbbbabbaabaa.xr}
noncomputable def hg1aabbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabaab : SqPack.T5.Geo22.S8da7b0987bf65013.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da7b0987bf65013.valid
theorem cents1aabbabbbbbabbaabaab : SqPack.T5.Geo22.S8da7b0987bf65013.fees.pass 25 5 (select hg1aabbabbbbbabbaabaab hw) (select vg1aabbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabaab hg1aabbabbbbbabbaabaab vg1aabbabbbbbabbaabaab cents1aabbabbbbbabbaabaab
theorem g1aabbabbbbbabbaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaa := cutX (region := r1aabbabbbbbabbaabaa) g1aabbabbbbbabbaabaaa g1aabbabbbbbabbaabaab
noncomputable def r1aabbabbbbbabbaabab : Panel := {r1aabbabbbbbabbaaba with yl := r1aabbabbbbbabbaaba.yl.mid r1aabbabbbbbabbaaba.yr}
noncomputable def hg1aabbabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabab : SqPack.T5.Geo22.S67378af65b7d86e3.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67378af65b7d86e3.valid
theorem cents1aabbabbbbbabbaabab : SqPack.T5.Geo22.S67378af65b7d86e3.fees.pass 25 5 (select hg1aabbabbbbbabbaabab hw) (select vg1aabbabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabab hg1aabbabbbbbabbaabab vg1aabbabbbbbabbaabab cents1aabbabbbbbabbaabab
theorem g1aabbabbbbbabbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaaba := cutY (region := r1aabbabbbbbabbaaba) g1aabbabbbbbabbaabaa g1aabbabbbbbabbaabab
noncomputable def r1aabbabbbbbabbaabb : Panel := {r1aabbabbbbbabbaab with xl := r1aabbabbbbbabbaab.xl.mid r1aabbabbbbbabbaab.xr}
noncomputable def hg1aabbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabb : SqPack.T5.Geo22.Sebef4035c08afdc0.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebef4035c08afdc0.valid
theorem cents1aabbabbbbbabbaabb : SqPack.T5.Geo22.Sebef4035c08afdc0.fees.pass 25 5 (select hg1aabbabbbbbabbaabb hw) (select vg1aabbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabb hg1aabbabbbbbabbaabb vg1aabbabbbbbabbaabb cents1aabbabbbbbabbaabb
theorem g1aabbabbbbbabbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaab := cutX (region := r1aabbabbbbbabbaab) g1aabbabbbbbabbaaba g1aabbabbbbbabbaabb
theorem g1aabbabbbbbabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbaa := cutY (region := r1aabbabbbbbabbaa) g1aabbabbbbbabbaaa g1aabbabbbbbabbaab
noncomputable def r1aabbabbbbbabbab : Panel := {r1aabbabbbbbabba with xl := r1aabbabbbbbabba.xl.mid r1aabbabbbbbabba.xr}
noncomputable def hg1aabbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbab : SqPack.T5.Geo22.S424b9d460bac1b67.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424b9d460bac1b67.valid
theorem cents1aabbabbbbbabbab : SqPack.T5.Geo22.S424b9d460bac1b67.fees.pass 25 5 (select hg1aabbabbbbbabbab hw) (select vg1aabbabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbab hg1aabbabbbbbabbab vg1aabbabbbbbabbab cents1aabbabbbbbabbab
theorem g1aabbabbbbbabba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabba := cutX (region := r1aabbabbbbbabba) g1aabbabbbbbabbaa g1aabbabbbbbabbab
noncomputable def r1aabbabbbbbabbb : Panel := {r1aabbabbbbbabb with yl := r1aabbabbbbbabb.yl.mid r1aabbabbbbbabb.yr}
noncomputable def hg1aabbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbb : SqPack.T5.Geo22.S1daca1f2e9bfeec2.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1daca1f2e9bfeec2.valid
theorem cents1aabbabbbbbabbb : SqPack.T5.Geo22.S1daca1f2e9bfeec2.fees.pass 25 5 (select hg1aabbabbbbbabbb hw) (select vg1aabbabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbb hg1aabbabbbbbabbb vg1aabbabbbbbabbb cents1aabbabbbbbabbb
theorem g1aabbabbbbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbabb := cutY (region := r1aabbabbbbbabb) g1aabbabbbbbabba g1aabbabbbbbabbb
theorem g1aabbabbbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbab := cutX (region := r1aabbabbbbbab) g1aabbabbbbbaba g1aabbabbbbbabb
theorem g1aabbabbbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbbba := cutY (region := r1aabbabbbbba) g1aabbabbbbbaa g1aabbabbbbbab
noncomputable def r1aabbabbbbbb : Panel := {r1aabbabbbbb with xl := r1aabbabbbbb.xl.mid r1aabbabbbbb.xr}
noncomputable def hg1aabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbb : SqPack.T5.Geo22.Sd9d1b70fee6908b4.fees.valid (13/262144) (7/131072) r1aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d1b70fee6908b4.valid
theorem cents1aabbabbbbbb : SqPack.T5.Geo22.Sd9d1b70fee6908b4.fees.pass 25 5 (select hg1aabbabbbbbb hw) (select vg1aabbabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbb hg1aabbabbbbbb vg1aabbabbbbbb cents1aabbabbbbbb
theorem g1aabbabbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbbb := cutX (region := r1aabbabbbbb) g1aabbabbbbba g1aabbabbbbbb
#print axioms g1aabbabbbbb
end SqPack.T5.Cell22.Cut25N5B0
