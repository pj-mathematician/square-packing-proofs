import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01459
import SqPack.T5.Geo22.P01462
import SqPack.T5.Geo22.P01469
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
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with yl := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def r1aabbbababbbba : Panel := {r1aabbbababbbb with xr := r1aabbbababbbb.xl.mid r1aabbbababbbb.xr}
noncomputable def r1aabbbababbbbaa : Panel := {r1aabbbababbbba with yr := r1aabbbababbbba.yl.mid r1aabbbababbbba.yr}
noncomputable def r1aabbbababbbbaaa : Panel := {r1aabbbababbbbaa with xr := r1aabbbababbbbaa.xl.mid r1aabbbababbbbaa.xr}
noncomputable def hg1aabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaaa : SqPack.T5.Geo22.S8c879014ddeff4fa.fees.valid (7/131072) (15/262144) r1aabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c879014ddeff4fa.valid
theorem cents1aabbbababbbbaaa : SqPack.T5.Geo22.S8c879014ddeff4fa.fees.pass 15 5 (select hg1aabbbababbbbaaa hw) (select vg1aabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaaa hg1aabbbababbbbaaa vg1aabbbababbbbaaa cents1aabbbababbbbaaa
noncomputable def r1aabbbababbbbaab : Panel := {r1aabbbababbbbaa with xl := r1aabbbababbbbaa.xl.mid r1aabbbababbbbaa.xr}
noncomputable def r1aabbbababbbbaaba : Panel := {r1aabbbababbbbaab with yr := r1aabbbababbbbaab.yl.mid r1aabbbababbbbaab.yr}
noncomputable def r1aabbbababbbbaabaa : Panel := {r1aabbbababbbbaaba with xr := r1aabbbababbbbaaba.xl.mid r1aabbbababbbbaaba.xr}
noncomputable def r1aabbbababbbbaabaaa : Panel := {r1aabbbababbbbaabaa with yr := r1aabbbababbbbaabaa.yl.mid r1aabbbababbbbaabaa.yr}
noncomputable def hg1aabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaaa : SqPack.T5.Geo22.S6e8f7a34a8b90411.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8f7a34a8b90411.valid
theorem cents1aabbbababbbbaabaaa : SqPack.T5.Geo22.S6e8f7a34a8b90411.fees.pass 15 5 (select hg1aabbbababbbbaabaaa hw) (select vg1aabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaaa hg1aabbbababbbbaabaaa vg1aabbbababbbbaabaaa cents1aabbbababbbbaabaaa
noncomputable def r1aabbbababbbbaabaab : Panel := {r1aabbbababbbbaabaa with yl := r1aabbbababbbbaabaa.yl.mid r1aabbbababbbbaabaa.yr}
noncomputable def r1aabbbababbbbaabaaba : Panel := {r1aabbbababbbbaabaab with xr := r1aabbbababbbbaabaab.xl.mid r1aabbbababbbbaabaab.xr}
noncomputable def hg1aabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaaba : SqPack.T5.Geo22.S1ca9ea8571d7fee8.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca9ea8571d7fee8.valid
theorem cents1aabbbababbbbaabaaba : SqPack.T5.Geo22.S1ca9ea8571d7fee8.fees.pass 15 5 (select hg1aabbbababbbbaabaaba hw) (select vg1aabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaaba hg1aabbbababbbbaabaaba vg1aabbbababbbbaabaaba cents1aabbbababbbbaabaaba
noncomputable def r1aabbbababbbbaabaabb : Panel := {r1aabbbababbbbaabaab with xl := r1aabbbababbbbaabaab.xl.mid r1aabbbababbbbaabaab.xr}
noncomputable def r1aabbbababbbbaabaabba : Panel := {r1aabbbababbbbaabaabb with yr := r1aabbbababbbbaabaabb.yl.mid r1aabbbababbbbaabaabb.yr}
noncomputable def hg1aabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaabba : SqPack.T5.Geo22.S36d3569595c8f6ea.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d3569595c8f6ea.valid
theorem cents1aabbbababbbbaabaabba : SqPack.T5.Geo22.S36d3569595c8f6ea.fees.pass 15 5 (select hg1aabbbababbbbaabaabba hw) (select vg1aabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaabba hg1aabbbababbbbaabaabba vg1aabbbababbbbaabaabba cents1aabbbababbbbaabaabba
noncomputable def r1aabbbababbbbaabaabbb : Panel := {r1aabbbababbbbaabaabb with yl := r1aabbbababbbbaabaabb.yl.mid r1aabbbababbbbaabaabb.yr}
noncomputable def r1aabbbababbbbaabaabbba : Panel := {r1aabbbababbbbaabaabbb with xr := r1aabbbababbbbaabaabbb.xl.mid r1aabbbababbbbaabaabbb.xr}
noncomputable def hg1aabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaabbba : SqPack.T5.Geo22.Sca6319d68f6f73f4.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6319d68f6f73f4.valid
theorem cents1aabbbababbbbaabaabbba : SqPack.T5.Geo22.Sca6319d68f6f73f4.fees.pass 15 5 (select hg1aabbbababbbbaabaabbba hw) (select vg1aabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaabbba hg1aabbbababbbbaabaabbba vg1aabbbababbbbaabaabbba cents1aabbbababbbbaabaabbba
noncomputable def r1aabbbababbbbaabaabbbb : Panel := {r1aabbbababbbbaabaabbb with xl := r1aabbbababbbbaabaabbb.xl.mid r1aabbbababbbbaabaabbb.xr}
noncomputable def r1aabbbababbbbaabaabbbba : Panel := {r1aabbbababbbbaabaabbbb with yr := r1aabbbababbbbaabaabbbb.yl.mid r1aabbbababbbbaabaabbbb.yr}
noncomputable def r1aabbbababbbbaabaabbbbaa : Panel := {r1aabbbababbbbaabaabbbba with xr := r1aabbbababbbbaabaabbbba.xl.mid r1aabbbababbbbaabaabbbba.xr}
noncomputable def hg1aabbbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaabbbbaa : SqPack.T5.Geo22.Sd58851ec24bca3f7.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58851ec24bca3f7.valid
theorem cents1aabbbababbbbaabaabbbbaa : SqPack.T5.Geo22.Sd58851ec24bca3f7.fees.pass 15 5 (select hg1aabbbababbbbaabaabbbbaa hw) (select vg1aabbbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaabbbbaa hg1aabbbababbbbaabaabbbbaa vg1aabbbababbbbaabaabbbbaa cents1aabbbababbbbaabaabbbbaa
noncomputable def r1aabbbababbbbaabaabbbbab : Panel := {r1aabbbababbbbaabaabbbba with xl := r1aabbbababbbbaabaabbbba.xl.mid r1aabbbababbbbaabaabbbba.xr}
noncomputable def hg1aabbbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaabbbbab : SqPack.T5.Geo22.S8c32db8c8992f981.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c32db8c8992f981.valid
theorem cents1aabbbababbbbaabaabbbbab : SqPack.T5.Geo22.S8c32db8c8992f981.fees.pass 15 5 (select hg1aabbbababbbbaabaabbbbab hw) (select vg1aabbbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaabbbbab hg1aabbbababbbbaabaabbbbab vg1aabbbababbbbaabaabbbbab cents1aabbbababbbbaabaabbbbab
theorem g1aabbbababbbbaabaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbbba := cutX (region := r1aabbbababbbbaabaabbbba) g1aabbbababbbbaabaabbbbaa g1aabbbababbbbaabaabbbbab
noncomputable def r1aabbbababbbbaabaabbbbb : Panel := {r1aabbbababbbbaabaabbbb with yl := r1aabbbababbbbaabaabbbb.yl.mid r1aabbbababbbbaabaabbbb.yr}
noncomputable def hg1aabbbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabaabbbbb : SqPack.T5.Geo22.S16582d40ca0ea894.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16582d40ca0ea894.valid
theorem cents1aabbbababbbbaabaabbbbb : SqPack.T5.Geo22.S16582d40ca0ea894.fees.pass 15 5 (select hg1aabbbababbbbaabaabbbbb hw) (select vg1aabbbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabaabbbbb hg1aabbbababbbbaabaabbbbb vg1aabbbababbbbaabaabbbbb cents1aabbbababbbbaabaabbbbb
theorem g1aabbbababbbbaabaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbbb := cutY (region := r1aabbbababbbbaabaabbbb) g1aabbbababbbbaabaabbbba g1aabbbababbbbaabaabbbbb
theorem g1aabbbababbbbaabaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabbb := cutX (region := r1aabbbababbbbaabaabbb) g1aabbbababbbbaabaabbba g1aabbbababbbbaabaabbbb
theorem g1aabbbababbbbaabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaabb := cutY (region := r1aabbbababbbbaabaabb) g1aabbbababbbbaabaabba g1aabbbababbbbaabaabbb
theorem g1aabbbababbbbaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaab := cutX (region := r1aabbbababbbbaabaab) g1aabbbababbbbaabaaba g1aabbbababbbbaabaabb
theorem g1aabbbababbbbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabaa := cutY (region := r1aabbbababbbbaabaa) g1aabbbababbbbaabaaa g1aabbbababbbbaabaab
noncomputable def r1aabbbababbbbaabab : Panel := {r1aabbbababbbbaaba with xl := r1aabbbababbbbaaba.xl.mid r1aabbbababbbbaaba.xr}
noncomputable def r1aabbbababbbbaababa : Panel := {r1aabbbababbbbaabab with yr := r1aabbbababbbbaabab.yl.mid r1aabbbababbbbaabab.yr}
noncomputable def r1aabbbababbbbaababaa : Panel := {r1aabbbababbbbaababa with xr := r1aabbbababbbbaababa.xl.mid r1aabbbababbbbaababa.xr}
noncomputable def r1aabbbababbbbaababaaa : Panel := {r1aabbbababbbbaababaa with yr := r1aabbbababbbbaababaa.yl.mid r1aabbbababbbbaababaa.yr}
noncomputable def r1aabbbababbbbaababaaaa : Panel := {r1aabbbababbbbaababaaa with xr := r1aabbbababbbbaababaaa.xl.mid r1aabbbababbbbaababaaa.xr}
noncomputable def r1aabbbababbbbaababaaaaa : Panel := {r1aabbbababbbbaababaaaa with yr := r1aabbbababbbbaababaaaa.yl.mid r1aabbbababbbbaababaaaa.yr}
noncomputable def hg1aabbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababaaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababaaaaa : SqPack.T5.Geo22.Sb9614ca6dcca2fbb.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9614ca6dcca2fbb.valid
theorem cents1aabbbababbbbaababaaaaa : SqPack.T5.Geo22.Sb9614ca6dcca2fbb.fees.pass 15 5 (select hg1aabbbababbbbaababaaaaa hw) (select vg1aabbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaababaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababaaaaa hg1aabbbababbbbaababaaaaa vg1aabbbababbbbaababaaaaa cents1aabbbababbbbaababaaaaa
noncomputable def r1aabbbababbbbaababaaaab : Panel := {r1aabbbababbbbaababaaaa with yl := r1aabbbababbbbaababaaaa.yl.mid r1aabbbababbbbaababaaaa.yr}
noncomputable def r1aabbbababbbbaababaaaaba : Panel := {r1aabbbababbbbaababaaaab with xr := r1aabbbababbbbaababaaaab.xl.mid r1aabbbababbbbaababaaaab.xr}
noncomputable def hg1aabbbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababaaaaba : SqPack.T5.Geo22.Sd7cfbfe43f24f9d1.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cfbfe43f24f9d1.valid
theorem cents1aabbbababbbbaababaaaaba : SqPack.T5.Geo22.Sd7cfbfe43f24f9d1.fees.pass 15 5 (select hg1aabbbababbbbaababaaaaba hw) (select vg1aabbbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbababbbbaababaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababaaaaba hg1aabbbababbbbaababaaaaba vg1aabbbababbbbaababaaaaba cents1aabbbababbbbaababaaaaba
noncomputable def r1aabbbababbbbaababaaaabb : Panel := {r1aabbbababbbbaababaaaab with xl := r1aabbbababbbbaababaaaab.xl.mid r1aabbbababbbbaababaaaab.xr}
noncomputable def hg1aabbbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababaaaabb : SqPack.T5.Geo22.Sdde74334d9ee0262.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde74334d9ee0262.valid
theorem cents1aabbbababbbbaababaaaabb : SqPack.T5.Geo22.Sdde74334d9ee0262.fees.pass 15 5 (select hg1aabbbababbbbaababaaaabb hw) (select vg1aabbbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbbaababaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababaaaabb hg1aabbbababbbbaababaaaabb vg1aabbbababbbbaababaaaabb cents1aabbbababbbbaababaaaabb
theorem g1aabbbababbbbaababaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaaab := cutX (region := r1aabbbababbbbaababaaaab) g1aabbbababbbbaababaaaaba g1aabbbababbbbaababaaaabb
theorem g1aabbbababbbbaababaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaaa := cutY (region := r1aabbbababbbbaababaaaa) g1aabbbababbbbaababaaaaa g1aabbbababbbbaababaaaab
noncomputable def r1aabbbababbbbaababaaab : Panel := {r1aabbbababbbbaababaaa with xl := r1aabbbababbbbaababaaa.xl.mid r1aabbbababbbbaababaaa.xr}
noncomputable def hg1aabbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababaaab : SqPack.T5.Geo22.Sd774a5baf9e89782.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd774a5baf9e89782.valid
theorem cents1aabbbababbbbaababaaab : SqPack.T5.Geo22.Sd774a5baf9e89782.fees.pass 15 5 (select hg1aabbbababbbbaababaaab hw) (select vg1aabbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbababbbbaababaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababaaab hg1aabbbababbbbaababaaab vg1aabbbababbbbaababaaab cents1aabbbababbbbaababaaab
theorem g1aabbbababbbbaababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaaa := cutX (region := r1aabbbababbbbaababaaa) g1aabbbababbbbaababaaaa g1aabbbababbbbaababaaab
noncomputable def r1aabbbababbbbaababaab : Panel := {r1aabbbababbbbaababaa with yl := r1aabbbababbbbaababaa.yl.mid r1aabbbababbbbaababaa.yr}
noncomputable def hg1aabbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababaab : SqPack.T5.Geo22.Sa1f0d83cdfd77eeb.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f0d83cdfd77eeb.valid
theorem cents1aabbbababbbbaababaab : SqPack.T5.Geo22.Sa1f0d83cdfd77eeb.fees.pass 15 5 (select hg1aabbbababbbbaababaab hw) (select vg1aabbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbababbbbaababaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababaab hg1aabbbababbbbaababaab vg1aabbbababbbbaababaab cents1aabbbababbbbaababaab
theorem g1aabbbababbbbaababaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababaa := cutY (region := r1aabbbababbbbaababaa) g1aabbbababbbbaababaaa g1aabbbababbbbaababaab
noncomputable def r1aabbbababbbbaababab : Panel := {r1aabbbababbbbaababa with xl := r1aabbbababbbbaababa.xl.mid r1aabbbababbbbaababa.xr}
noncomputable def hg1aabbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababab : SqPack.T5.Geo22.Sdbaaf7af344d1471.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbaaf7af344d1471.valid
theorem cents1aabbbababbbbaababab : SqPack.T5.Geo22.Sdbaaf7af344d1471.fees.pass 15 5 (select hg1aabbbababbbbaababab hw) (select vg1aabbbababbbbaababab vw) = true := by decide +kernel
theorem g1aabbbababbbbaababab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababab hg1aabbbababbbbaababab vg1aabbbababbbbaababab cents1aabbbababbbbaababab
theorem g1aabbbababbbbaababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababa := cutX (region := r1aabbbababbbbaababa) g1aabbbababbbbaababaa g1aabbbababbbbaababab
noncomputable def r1aabbbababbbbaababb : Panel := {r1aabbbababbbbaabab with yl := r1aabbbababbbbaabab.yl.mid r1aabbbababbbbaabab.yr}
noncomputable def hg1aabbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaababb : SqPack.T5.Geo22.S0ab1ffa316e6d5e9.fees.valid (7/131072) (15/262144) r1aabbbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab1ffa316e6d5e9.valid
theorem cents1aabbbababbbbaababb : SqPack.T5.Geo22.S0ab1ffa316e6d5e9.fees.pass 15 5 (select hg1aabbbababbbbaababb hw) (select vg1aabbbababbbbaababb vw) = true := by decide +kernel
theorem g1aabbbababbbbaababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaababb hg1aabbbababbbbaababb vg1aabbbababbbbaababb cents1aabbbababbbbaababb
theorem g1aabbbababbbbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabab := cutY (region := r1aabbbababbbbaabab) g1aabbbababbbbaababa g1aabbbababbbbaababb
theorem g1aabbbababbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaaba := cutX (region := r1aabbbababbbbaaba) g1aabbbababbbbaabaa g1aabbbababbbbaabab
noncomputable def r1aabbbababbbbaabb : Panel := {r1aabbbababbbbaab with yl := r1aabbbababbbbaab.yl.mid r1aabbbababbbbaab.yr}
noncomputable def r1aabbbababbbbaabba : Panel := {r1aabbbababbbbaabb with xr := r1aabbbababbbbaabb.xl.mid r1aabbbababbbbaabb.xr}
noncomputable def r1aabbbababbbbaabbaa : Panel := {r1aabbbababbbbaabba with yr := r1aabbbababbbbaabba.yl.mid r1aabbbababbbbaabba.yr}
noncomputable def r1aabbbababbbbaabbaaa : Panel := {r1aabbbababbbbaabbaa with xr := r1aabbbababbbbaabbaa.xl.mid r1aabbbababbbbaabbaa.xr}
noncomputable def hg1aabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaaa : SqPack.T5.Geo22.Se73d4e52f275389d.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se73d4e52f275389d.valid
theorem cents1aabbbababbbbaabbaaa : SqPack.T5.Geo22.Se73d4e52f275389d.fees.pass 15 5 (select hg1aabbbababbbbaabbaaa hw) (select vg1aabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaaa hg1aabbbababbbbaabbaaa vg1aabbbababbbbaabbaaa cents1aabbbababbbbaabbaaa
noncomputable def r1aabbbababbbbaabbaab : Panel := {r1aabbbababbbbaabbaa with xl := r1aabbbababbbbaabbaa.xl.mid r1aabbbababbbbaabbaa.xr}
noncomputable def r1aabbbababbbbaabbaaba : Panel := {r1aabbbababbbbaabbaab with yr := r1aabbbababbbbaabbaab.yl.mid r1aabbbababbbbaabbaab.yr}
noncomputable def r1aabbbababbbbaabbaabaa : Panel := {r1aabbbababbbbaabbaaba with xr := r1aabbbababbbbaabbaaba.xl.mid r1aabbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaabaa : SqPack.T5.Geo22.S8bac6d3d61e8d3db.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bac6d3d61e8d3db.valid
theorem cents1aabbbababbbbaabbaabaa : SqPack.T5.Geo22.S8bac6d3d61e8d3db.fees.pass 15 5 (select hg1aabbbababbbbaabbaabaa hw) (select vg1aabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaabaa hg1aabbbababbbbaabbaabaa vg1aabbbababbbbaabbaabaa cents1aabbbababbbbaabbaabaa
noncomputable def r1aabbbababbbbaabbaabab : Panel := {r1aabbbababbbbaabbaaba with xl := r1aabbbababbbbaabbaaba.xl.mid r1aabbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaabab : SqPack.T5.Geo22.S173e5ad7d6e5c37f.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173e5ad7d6e5c37f.valid
theorem cents1aabbbababbbbaabbaabab : SqPack.T5.Geo22.S173e5ad7d6e5c37f.fees.pass 15 5 (select hg1aabbbababbbbaabbaabab hw) (select vg1aabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaabab hg1aabbbababbbbaabbaabab vg1aabbbababbbbaabbaabab cents1aabbbababbbbaabbaabab
theorem g1aabbbababbbbaabbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaaba := cutX (region := r1aabbbababbbbaabbaaba) g1aabbbababbbbaabbaabaa g1aabbbababbbbaabbaabab
noncomputable def r1aabbbababbbbaabbaabb : Panel := {r1aabbbababbbbaabbaab with yl := r1aabbbababbbbaabbaab.yl.mid r1aabbbababbbbaabbaab.yr}
noncomputable def r1aabbbababbbbaabbaabba : Panel := {r1aabbbababbbbaabbaabb with xr := r1aabbbababbbbaabbaabb.xl.mid r1aabbbababbbbaabbaabb.xr}
noncomputable def r1aabbbababbbbaabbaabbaa : Panel := {r1aabbbababbbbaabbaabba with yr := r1aabbbababbbbaabbaabba.yl.mid r1aabbbababbbbaabbaabba.yr}
noncomputable def hg1aabbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaabbaa : SqPack.T5.Geo22.S097edf62edcff1e8.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097edf62edcff1e8.valid
theorem cents1aabbbababbbbaabbaabbaa : SqPack.T5.Geo22.S097edf62edcff1e8.fees.pass 15 5 (select hg1aabbbababbbbaabbaabbaa hw) (select vg1aabbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaabbaa hg1aabbbababbbbaabbaabbaa vg1aabbbababbbbaabbaabbaa cents1aabbbababbbbaabbaabbaa
noncomputable def r1aabbbababbbbaabbaabbab : Panel := {r1aabbbababbbbaabbaabba with yl := r1aabbbababbbbaabbaabba.yl.mid r1aabbbababbbbaabbaabba.yr}
noncomputable def r1aabbbababbbbaabbaabbaba : Panel := {r1aabbbababbbbaabbaabbab with xr := r1aabbbababbbbaabbaabbab.xl.mid r1aabbbababbbbaabbaabbab.xr}
noncomputable def hg1aabbbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaabbaba : SqPack.T5.Geo22.Sfba4ba012e067412.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba4ba012e067412.valid
theorem cents1aabbbababbbbaabbaabbaba : SqPack.T5.Geo22.Sfba4ba012e067412.fees.pass 15 5 (select hg1aabbbababbbbaabbaabbaba hw) (select vg1aabbbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaabbaba hg1aabbbababbbbaabbaabbaba vg1aabbbababbbbaabbaabbaba cents1aabbbababbbbaabbaabbaba
noncomputable def r1aabbbababbbbaabbaabbabb : Panel := {r1aabbbababbbbaabbaabbab with xl := r1aabbbababbbbaabbaabbab.xl.mid r1aabbbababbbbaabbaabbab.xr}
noncomputable def hg1aabbbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaabbabb : SqPack.T5.Geo22.S689751944aff6e21.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S689751944aff6e21.valid
theorem cents1aabbbababbbbaabbaabbabb : SqPack.T5.Geo22.S689751944aff6e21.fees.pass 15 5 (select hg1aabbbababbbbaabbaabbabb hw) (select vg1aabbbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaabbabb hg1aabbbababbbbaabbaabbabb vg1aabbbababbbbaabbaabbabb cents1aabbbababbbbaabbaabbabb
theorem g1aabbbababbbbaabbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabbab := cutX (region := r1aabbbababbbbaabbaabbab) g1aabbbababbbbaabbaabbaba g1aabbbababbbbaabbaabbabb
theorem g1aabbbababbbbaabbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabba := cutY (region := r1aabbbababbbbaabbaabba) g1aabbbababbbbaabbaabbaa g1aabbbababbbbaabbaabbab
noncomputable def r1aabbbababbbbaabbaabbb : Panel := {r1aabbbababbbbaabbaabb with xl := r1aabbbababbbbaabbaabb.xl.mid r1aabbbababbbbaabbaabb.xr}
noncomputable def hg1aabbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaabbb : SqPack.T5.Geo22.Sc4a533140ef719ff.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a533140ef719ff.valid
theorem cents1aabbbababbbbaabbaabbb : SqPack.T5.Geo22.Sc4a533140ef719ff.fees.pass 15 5 (select hg1aabbbababbbbaabbaabbb hw) (select vg1aabbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaabbb hg1aabbbababbbbaabbaabbb vg1aabbbababbbbaabbaabbb cents1aabbbababbbbaabbaabbb
theorem g1aabbbababbbbaabbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaabb := cutX (region := r1aabbbababbbbaabbaabb) g1aabbbababbbbaabbaabba g1aabbbababbbbaabbaabbb
theorem g1aabbbababbbbaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaab := cutY (region := r1aabbbababbbbaabbaab) g1aabbbababbbbaabbaaba g1aabbbababbbbaabbaabb
theorem g1aabbbababbbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaa := cutX (region := r1aabbbababbbbaabbaa) g1aabbbababbbbaabbaaa g1aabbbababbbbaabbaab
noncomputable def r1aabbbababbbbaabbab : Panel := {r1aabbbababbbbaabba with yl := r1aabbbababbbbaabba.yl.mid r1aabbbababbbbaabba.yr}
noncomputable def r1aabbbababbbbaabbaba : Panel := {r1aabbbababbbbaabbab with xr := r1aabbbababbbbaabbab.xl.mid r1aabbbababbbbaabbab.xr}
noncomputable def hg1aabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbaba : SqPack.T5.Geo22.S2e46564ae7851290.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e46564ae7851290.valid
theorem cents1aabbbababbbbaabbaba : SqPack.T5.Geo22.S2e46564ae7851290.fees.pass 15 5 (select hg1aabbbababbbbaabbaba hw) (select vg1aabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbaba hg1aabbbababbbbaabbaba vg1aabbbababbbbaabbaba cents1aabbbababbbbaabbaba
noncomputable def r1aabbbababbbbaabbabb : Panel := {r1aabbbababbbbaabbab with xl := r1aabbbababbbbaabbab.xl.mid r1aabbbababbbbaabbab.xr}
noncomputable def hg1aabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbabb : SqPack.T5.Geo22.Se96c553947e3671f.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96c553947e3671f.valid
theorem cents1aabbbababbbbaabbabb : SqPack.T5.Geo22.Se96c553947e3671f.fees.pass 15 5 (select hg1aabbbababbbbaabbabb hw) (select vg1aabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbabb hg1aabbbababbbbaabbabb vg1aabbbababbbbaabbabb cents1aabbbababbbbaabbabb
theorem g1aabbbababbbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbab := cutX (region := r1aabbbababbbbaabbab) g1aabbbababbbbaabbaba g1aabbbababbbbaabbabb
theorem g1aabbbababbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabba := cutY (region := r1aabbbababbbbaabba) g1aabbbababbbbaabbaa g1aabbbababbbbaabbab
noncomputable def r1aabbbababbbbaabbb : Panel := {r1aabbbababbbbaabb with xl := r1aabbbababbbbaabb.xl.mid r1aabbbababbbbaabb.xr}
noncomputable def hg1aabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaabbb : SqPack.T5.Geo22.S664c92970677f79e.fees.valid (7/131072) (15/262144) r1aabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664c92970677f79e.valid
theorem cents1aabbbababbbbaabbb : SqPack.T5.Geo22.S664c92970677f79e.fees.pass 15 5 (select hg1aabbbababbbbaabbb hw) (select vg1aabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbababbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaabbb hg1aabbbababbbbaabbb vg1aabbbababbbbaabbb cents1aabbbababbbbaabbb
theorem g1aabbbababbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaabb := cutX (region := r1aabbbababbbbaabb) g1aabbbababbbbaabba g1aabbbababbbbaabbb
theorem g1aabbbababbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaab := cutY (region := r1aabbbababbbbaab) g1aabbbababbbbaaba g1aabbbababbbbaabb
theorem g1aabbbababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaa := cutX (region := r1aabbbababbbbaa) g1aabbbababbbbaaa g1aabbbababbbbaab
noncomputable def r1aabbbababbbbab : Panel := {r1aabbbababbbba with yl := r1aabbbababbbba.yl.mid r1aabbbababbbba.yr}
noncomputable def r1aabbbababbbbaba : Panel := {r1aabbbababbbbab with xr := r1aabbbababbbbab.xl.mid r1aabbbababbbbab.xr}
noncomputable def r1aabbbababbbbabaa : Panel := {r1aabbbababbbbaba with yr := r1aabbbababbbbaba.yl.mid r1aabbbababbbbaba.yr}
noncomputable def hg1aabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabaa : SqPack.T5.Geo22.S5a280a69e6b75cd7.fees.valid (7/131072) (15/262144) r1aabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a280a69e6b75cd7.valid
theorem cents1aabbbababbbbabaa : SqPack.T5.Geo22.S5a280a69e6b75cd7.fees.pass 15 5 (select hg1aabbbababbbbabaa hw) (select vg1aabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbababbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabaa hg1aabbbababbbbabaa vg1aabbbababbbbabaa cents1aabbbababbbbabaa
noncomputable def r1aabbbababbbbabab : Panel := {r1aabbbababbbbaba with yl := r1aabbbababbbbaba.yl.mid r1aabbbababbbbaba.yr}
noncomputable def r1aabbbababbbbababa : Panel := {r1aabbbababbbbabab with xr := r1aabbbababbbbabab.xl.mid r1aabbbababbbbabab.xr}
noncomputable def hg1aabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababa : SqPack.T5.Geo22.Sb6898a0854445012.fees.valid (7/131072) (15/262144) r1aabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6898a0854445012.valid
theorem cents1aabbbababbbbababa : SqPack.T5.Geo22.Sb6898a0854445012.fees.pass 15 5 (select hg1aabbbababbbbababa hw) (select vg1aabbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbababbbbababa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababa hg1aabbbababbbbababa vg1aabbbababbbbababa cents1aabbbababbbbababa
noncomputable def r1aabbbababbbbababb : Panel := {r1aabbbababbbbabab with xl := r1aabbbababbbbabab.xl.mid r1aabbbababbbbabab.xr}
noncomputable def r1aabbbababbbbababba : Panel := {r1aabbbababbbbababb with yr := r1aabbbababbbbababb.yl.mid r1aabbbababbbbababb.yr}
noncomputable def r1aabbbababbbbababbaa : Panel := {r1aabbbababbbbababba with xr := r1aabbbababbbbababba.xl.mid r1aabbbababbbbababba.xr}
noncomputable def hg1aabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbaa : SqPack.T5.Geo22.Scc4be2af298ac09b.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4be2af298ac09b.valid
theorem cents1aabbbababbbbababbaa : SqPack.T5.Geo22.Scc4be2af298ac09b.fees.pass 15 5 (select hg1aabbbababbbbababbaa hw) (select vg1aabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbababbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbaa hg1aabbbababbbbababbaa vg1aabbbababbbbababbaa cents1aabbbababbbbababbaa
noncomputable def r1aabbbababbbbababbab : Panel := {r1aabbbababbbbababba with xl := r1aabbbababbbbababba.xl.mid r1aabbbababbbbababba.xr}
noncomputable def r1aabbbababbbbababbaba : Panel := {r1aabbbababbbbababbab with yr := r1aabbbababbbbababbab.yl.mid r1aabbbababbbbababbab.yr}
noncomputable def hg1aabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbaba : SqPack.T5.Geo22.Sef42da5f3c3bc1d6.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef42da5f3c3bc1d6.valid
theorem cents1aabbbababbbbababbaba : SqPack.T5.Geo22.Sef42da5f3c3bc1d6.fees.pass 15 5 (select hg1aabbbababbbbababbaba hw) (select vg1aabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbababbbbababbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbaba hg1aabbbababbbbababbaba vg1aabbbababbbbababbaba cents1aabbbababbbbababbaba
noncomputable def r1aabbbababbbbababbabb : Panel := {r1aabbbababbbbababbab with yl := r1aabbbababbbbababbab.yl.mid r1aabbbababbbbababbab.yr}
noncomputable def r1aabbbababbbbababbabba : Panel := {r1aabbbababbbbababbabb with xr := r1aabbbababbbbababbabb.xl.mid r1aabbbababbbbababbabb.xr}
noncomputable def hg1aabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbabba : SqPack.T5.Geo22.S12f808a709b2bcca.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f808a709b2bcca.valid
theorem cents1aabbbababbbbababbabba : SqPack.T5.Geo22.S12f808a709b2bcca.fees.pass 15 5 (select hg1aabbbababbbbababbabba hw) (select vg1aabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbababbbbababbabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbabba hg1aabbbababbbbababbabba vg1aabbbababbbbababbabba cents1aabbbababbbbababbabba
noncomputable def r1aabbbababbbbababbabbb : Panel := {r1aabbbababbbbababbabb with xl := r1aabbbababbbbababbabb.xl.mid r1aabbbababbbbababbabb.xr}
noncomputable def r1aabbbababbbbababbabbba : Panel := {r1aabbbababbbbababbabbb with yr := r1aabbbababbbbababbabbb.yl.mid r1aabbbababbbbababbabbb.yr}
noncomputable def r1aabbbababbbbababbabbbaa : Panel := {r1aabbbababbbbababbabbba with xr := r1aabbbababbbbababbabbba.xl.mid r1aabbbababbbbababbabbba.xr}
noncomputable def hg1aabbbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbabbbaa : SqPack.T5.Geo22.S1bce7672230d056a.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bce7672230d056a.valid
theorem cents1aabbbababbbbababbabbbaa : SqPack.T5.Geo22.S1bce7672230d056a.fees.pass 15 5 (select hg1aabbbababbbbababbabbbaa hw) (select vg1aabbbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbababbabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbabbbaa hg1aabbbababbbbababbabbbaa vg1aabbbababbbbababbabbbaa cents1aabbbababbbbababbabbbaa
noncomputable def r1aabbbababbbbababbabbbab : Panel := {r1aabbbababbbbababbabbba with xl := r1aabbbababbbbababbabbba.xl.mid r1aabbbababbbbababbabbba.xr}
noncomputable def hg1aabbbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbabbbab : SqPack.T5.Geo22.Se5b2a8b3228d5ea3.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b2a8b3228d5ea3.valid
theorem cents1aabbbababbbbababbabbbab : SqPack.T5.Geo22.Se5b2a8b3228d5ea3.fees.pass 15 5 (select hg1aabbbababbbbababbabbbab hw) (select vg1aabbbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbababbbbababbabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbabbbab hg1aabbbababbbbababbabbbab vg1aabbbababbbbababbabbbab cents1aabbbababbbbababbabbbab
theorem g1aabbbababbbbababbabbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbabbba := cutX (region := r1aabbbababbbbababbabbba) g1aabbbababbbbababbabbbaa g1aabbbababbbbababbabbbab
noncomputable def r1aabbbababbbbababbabbbb : Panel := {r1aabbbababbbbababbabbb with yl := r1aabbbababbbbababbabbb.yl.mid r1aabbbababbbbababbabbb.yr}
noncomputable def hg1aabbbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbabbbb : SqPack.T5.Geo22.Sed4b8d4c7db2291e.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4b8d4c7db2291e.valid
theorem cents1aabbbababbbbababbabbbb : SqPack.T5.Geo22.Sed4b8d4c7db2291e.fees.pass 15 5 (select hg1aabbbababbbbababbabbbb hw) (select vg1aabbbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbababbabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbabbbb hg1aabbbababbbbababbabbbb vg1aabbbababbbbababbabbbb cents1aabbbababbbbababbabbbb
theorem g1aabbbababbbbababbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbabbb := cutY (region := r1aabbbababbbbababbabbb) g1aabbbababbbbababbabbba g1aabbbababbbbababbabbbb
theorem g1aabbbababbbbababbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbabb := cutX (region := r1aabbbababbbbababbabb) g1aabbbababbbbababbabba g1aabbbababbbbababbabbb
theorem g1aabbbababbbbababbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbab := cutY (region := r1aabbbababbbbababbab) g1aabbbababbbbababbaba g1aabbbababbbbababbabb
theorem g1aabbbababbbbababba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababba := cutX (region := r1aabbbababbbbababba) g1aabbbababbbbababbaa g1aabbbababbbbababbab
noncomputable def r1aabbbababbbbababbb : Panel := {r1aabbbababbbbababb with yl := r1aabbbababbbbababb.yl.mid r1aabbbababbbbababb.yr}
noncomputable def r1aabbbababbbbababbba : Panel := {r1aabbbababbbbababbb with xr := r1aabbbababbbbababbb.xl.mid r1aabbbababbbbababbb.xr}
noncomputable def hg1aabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbba : SqPack.T5.Geo22.S852c4030928aa0f3.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852c4030928aa0f3.valid
theorem cents1aabbbababbbbababbba : SqPack.T5.Geo22.S852c4030928aa0f3.fees.pass 15 5 (select hg1aabbbababbbbababbba hw) (select vg1aabbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbababbbbababbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbba hg1aabbbababbbbababbba vg1aabbbababbbbababbba cents1aabbbababbbbababbba
noncomputable def r1aabbbababbbbababbbb : Panel := {r1aabbbababbbbababbb with xl := r1aabbbababbbbababbb.xl.mid r1aabbbababbbbababbb.xr}
noncomputable def r1aabbbababbbbababbbba : Panel := {r1aabbbababbbbababbbb with yr := r1aabbbababbbbababbbb.yl.mid r1aabbbababbbbababbbb.yr}
noncomputable def r1aabbbababbbbababbbbaa : Panel := {r1aabbbababbbbababbbba with xr := r1aabbbababbbbababbbba.xl.mid r1aabbbababbbbababbbba.xr}
noncomputable def hg1aabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbbaa : SqPack.T5.Geo22.Sde61f2306fdcd333.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde61f2306fdcd333.valid
theorem cents1aabbbababbbbababbbbaa : SqPack.T5.Geo22.Sde61f2306fdcd333.fees.pass 15 5 (select hg1aabbbababbbbababbbbaa hw) (select vg1aabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbbaa hg1aabbbababbbbababbbbaa vg1aabbbababbbbababbbbaa cents1aabbbababbbbababbbbaa
noncomputable def r1aabbbababbbbababbbbab : Panel := {r1aabbbababbbbababbbba with xl := r1aabbbababbbbababbbba.xl.mid r1aabbbababbbbababbbba.xr}
noncomputable def hg1aabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbbab : SqPack.T5.Geo22.Sfa95fdab60f3a035.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa95fdab60f3a035.valid
theorem cents1aabbbababbbbababbbbab : SqPack.T5.Geo22.Sfa95fdab60f3a035.fees.pass 15 5 (select hg1aabbbababbbbababbbbab hw) (select vg1aabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbbab hg1aabbbababbbbababbbbab vg1aabbbababbbbababbbbab cents1aabbbababbbbababbbbab
theorem g1aabbbababbbbababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbba := cutX (region := r1aabbbababbbbababbbba) g1aabbbababbbbababbbbaa g1aabbbababbbbababbbbab
noncomputable def r1aabbbababbbbababbbbb : Panel := {r1aabbbababbbbababbbb with yl := r1aabbbababbbbababbbb.yl.mid r1aabbbababbbbababbbb.yr}
noncomputable def r1aabbbababbbbababbbbba : Panel := {r1aabbbababbbbababbbbb with xr := r1aabbbababbbbababbbbb.xl.mid r1aabbbababbbbababbbbb.xr}
noncomputable def r1aabbbababbbbababbbbbaa : Panel := {r1aabbbababbbbababbbbba with yr := r1aabbbababbbbababbbbba.yl.mid r1aabbbababbbbababbbbba.yr}
noncomputable def hg1aabbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbbbaa : SqPack.T5.Geo22.S8d0fb74d44a495a2.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0fb74d44a495a2.valid
theorem cents1aabbbababbbbababbbbbaa : SqPack.T5.Geo22.S8d0fb74d44a495a2.fees.pass 15 5 (select hg1aabbbababbbbababbbbbaa hw) (select vg1aabbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbbbaa hg1aabbbababbbbababbbbbaa vg1aabbbababbbbababbbbbaa cents1aabbbababbbbababbbbbaa
noncomputable def r1aabbbababbbbababbbbbab : Panel := {r1aabbbababbbbababbbbba with yl := r1aabbbababbbbababbbbba.yl.mid r1aabbbababbbbababbbbba.yr}
noncomputable def r1aabbbababbbbababbbbbaba : Panel := {r1aabbbababbbbababbbbbab with xr := r1aabbbababbbbababbbbbab.xl.mid r1aabbbababbbbababbbbbab.xr}
noncomputable def hg1aabbbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbbbaba : SqPack.T5.Geo22.S35a817a0b557b918.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a817a0b557b918.valid
theorem cents1aabbbababbbbababbbbbaba : SqPack.T5.Geo22.S35a817a0b557b918.fees.pass 15 5 (select hg1aabbbababbbbababbbbbaba hw) (select vg1aabbbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbbbaba hg1aabbbababbbbababbbbbaba vg1aabbbababbbbababbbbbaba cents1aabbbababbbbababbbbbaba
noncomputable def r1aabbbababbbbababbbbbabb : Panel := {r1aabbbababbbbababbbbbab with xl := r1aabbbababbbbababbbbbab.xl.mid r1aabbbababbbbababbbbbab.xr}
noncomputable def hg1aabbbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbbbabb : SqPack.T5.Geo22.S0d6a543b33a4e364.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6a543b33a4e364.valid
theorem cents1aabbbababbbbababbbbbabb : SqPack.T5.Geo22.S0d6a543b33a4e364.fees.pass 15 5 (select hg1aabbbababbbbababbbbbabb hw) (select vg1aabbbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbbbabb hg1aabbbababbbbababbbbbabb vg1aabbbababbbbababbbbbabb cents1aabbbababbbbababbbbbabb
theorem g1aabbbababbbbababbbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbbab := cutX (region := r1aabbbababbbbababbbbbab) g1aabbbababbbbababbbbbaba g1aabbbababbbbababbbbbabb
theorem g1aabbbababbbbababbbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbba := cutY (region := r1aabbbababbbbababbbbba) g1aabbbababbbbababbbbbaa g1aabbbababbbbababbbbbab
noncomputable def r1aabbbababbbbababbbbbb : Panel := {r1aabbbababbbbababbbbb with xl := r1aabbbababbbbababbbbb.xl.mid r1aabbbababbbbababbbbb.xr}
noncomputable def hg1aabbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbababbbbbb : SqPack.T5.Geo22.S4b9cc872598ddad9.fees.valid (7/131072) (15/262144) r1aabbbababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b9cc872598ddad9.valid
theorem cents1aabbbababbbbababbbbbb : SqPack.T5.Geo22.S4b9cc872598ddad9.fees.pass 15 5 (select hg1aabbbababbbbababbbbbb hw) (select vg1aabbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbababbbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbababbbbbb hg1aabbbababbbbababbbbbb vg1aabbbababbbbababbbbbb cents1aabbbababbbbababbbbbb
theorem g1aabbbababbbbababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbbb := cutX (region := r1aabbbababbbbababbbbb) g1aabbbababbbbababbbbba g1aabbbababbbbababbbbbb
theorem g1aabbbababbbbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbbb := cutY (region := r1aabbbababbbbababbbb) g1aabbbababbbbababbbba g1aabbbababbbbababbbbb
theorem g1aabbbababbbbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababbb := cutX (region := r1aabbbababbbbababbb) g1aabbbababbbbababbba g1aabbbababbbbababbbb
theorem g1aabbbababbbbababb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbababb := cutY (region := r1aabbbababbbbababb) g1aabbbababbbbababba g1aabbbababbbbababbb
theorem g1aabbbababbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabab := cutX (region := r1aabbbababbbbabab) g1aabbbababbbbababa g1aabbbababbbbababb
theorem g1aabbbababbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbaba := cutY (region := r1aabbbababbbbaba) g1aabbbababbbbabaa g1aabbbababbbbabab
noncomputable def r1aabbbababbbbabb : Panel := {r1aabbbababbbbab with xl := r1aabbbababbbbab.xl.mid r1aabbbababbbbab.xr}
noncomputable def r1aabbbababbbbabba : Panel := {r1aabbbababbbbabb with yr := r1aabbbababbbbabb.yl.mid r1aabbbababbbbabb.yr}
noncomputable def r1aabbbababbbbabbaa : Panel := {r1aabbbababbbbabba with xr := r1aabbbababbbbabba.xl.mid r1aabbbababbbbabba.xr}
noncomputable def r1aabbbababbbbabbaaa : Panel := {r1aabbbababbbbabbaa with yr := r1aabbbababbbbabbaa.yl.mid r1aabbbababbbbabbaa.yr}
noncomputable def r1aabbbababbbbabbaaaa : Panel := {r1aabbbababbbbabbaaa with xr := r1aabbbababbbbabbaaa.xl.mid r1aabbbababbbbabbaaa.xr}
noncomputable def r1aabbbababbbbabbaaaaa : Panel := {r1aabbbababbbbabbaaaa with yr := r1aabbbababbbbabbaaaa.yl.mid r1aabbbababbbbabbaaaa.yr}
noncomputable def r1aabbbababbbbabbaaaaaa : Panel := {r1aabbbababbbbabbaaaaa with xr := r1aabbbababbbbabbaaaaa.xl.mid r1aabbbababbbbabbaaaaa.xr}
noncomputable def hg1aabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaaaaa : SqPack.T5.Geo22.Scbe8b2261b21b196.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbe8b2261b21b196.valid
theorem cents1aabbbababbbbabbaaaaaa : SqPack.T5.Geo22.Scbe8b2261b21b196.fees.pass 15 5 (select hg1aabbbababbbbabbaaaaaa hw) (select vg1aabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaaaaa hg1aabbbababbbbabbaaaaaa vg1aabbbababbbbabbaaaaaa cents1aabbbababbbbabbaaaaaa
noncomputable def r1aabbbababbbbabbaaaaab : Panel := {r1aabbbababbbbabbaaaaa with xl := r1aabbbababbbbabbaaaaa.xl.mid r1aabbbababbbbabbaaaaa.xr}
noncomputable def r1aabbbababbbbabbaaaaaba : Panel := {r1aabbbababbbbabbaaaaab with yr := r1aabbbababbbbabbaaaaab.yl.mid r1aabbbababbbbabbaaaaab.yr}
noncomputable def r1aabbbababbbbabbaaaaabaa : Panel := {r1aabbbababbbbabbaaaaaba with xr := r1aabbbababbbbabbaaaaaba.xl.mid r1aabbbababbbbabbaaaaaba.xr}
noncomputable def hg1aabbbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaaaabaa : SqPack.T5.Geo22.Sfdbb37a9d2a2d9c9.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdbb37a9d2a2d9c9.valid
theorem cents1aabbbababbbbabbaaaaabaa : SqPack.T5.Geo22.Sfdbb37a9d2a2d9c9.fees.pass 15 5 (select hg1aabbbababbbbabbaaaaabaa hw) (select vg1aabbbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaaaabaa hg1aabbbababbbbabbaaaaabaa vg1aabbbababbbbabbaaaaabaa cents1aabbbababbbbabbaaaaabaa
noncomputable def r1aabbbababbbbabbaaaaabab : Panel := {r1aabbbababbbbabbaaaaaba with xl := r1aabbbababbbbabbaaaaaba.xl.mid r1aabbbababbbbabbaaaaaba.xr}
noncomputable def hg1aabbbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaaaabab : SqPack.T5.Geo22.S9e0f3b8cab084767.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0f3b8cab084767.valid
theorem cents1aabbbababbbbabbaaaaabab : SqPack.T5.Geo22.S9e0f3b8cab084767.fees.pass 15 5 (select hg1aabbbababbbbabbaaaaabab hw) (select vg1aabbbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaaaabab hg1aabbbababbbbabbaaaaabab vg1aabbbababbbbabbaaaaabab cents1aabbbababbbbabbaaaaabab
theorem g1aabbbababbbbabbaaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaaaba := cutX (region := r1aabbbababbbbabbaaaaaba) g1aabbbababbbbabbaaaaabaa g1aabbbababbbbabbaaaaabab
noncomputable def r1aabbbababbbbabbaaaaabb : Panel := {r1aabbbababbbbabbaaaaab with yl := r1aabbbababbbbabbaaaaab.yl.mid r1aabbbababbbbabbaaaaab.yr}
noncomputable def hg1aabbbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaaaabb : SqPack.T5.Geo22.S74b0d865c016d5da.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b0d865c016d5da.valid
theorem cents1aabbbababbbbabbaaaaabb : SqPack.T5.Geo22.S74b0d865c016d5da.fees.pass 15 5 (select hg1aabbbababbbbabbaaaaabb hw) (select vg1aabbbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaaaabb hg1aabbbababbbbabbaaaaabb vg1aabbbababbbbabbaaaaabb cents1aabbbababbbbabbaaaaabb
theorem g1aabbbababbbbabbaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaaab := cutY (region := r1aabbbababbbbabbaaaaab) g1aabbbababbbbabbaaaaaba g1aabbbababbbbabbaaaaabb
theorem g1aabbbababbbbabbaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaaa := cutX (region := r1aabbbababbbbabbaaaaa) g1aabbbababbbbabbaaaaaa g1aabbbababbbbabbaaaaab
noncomputable def r1aabbbababbbbabbaaaab : Panel := {r1aabbbababbbbabbaaaa with yl := r1aabbbababbbbabbaaaa.yl.mid r1aabbbababbbbabbaaaa.yr}
noncomputable def r1aabbbababbbbabbaaaaba : Panel := {r1aabbbababbbbabbaaaab with xr := r1aabbbababbbbabbaaaab.xl.mid r1aabbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaaaba : SqPack.T5.Geo22.S8eaeaefad854cc1f.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eaeaefad854cc1f.valid
theorem cents1aabbbababbbbabbaaaaba : SqPack.T5.Geo22.S8eaeaefad854cc1f.fees.pass 15 5 (select hg1aabbbababbbbabbaaaaba hw) (select vg1aabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaaaba hg1aabbbababbbbabbaaaaba vg1aabbbababbbbabbaaaaba cents1aabbbababbbbabbaaaaba
noncomputable def r1aabbbababbbbabbaaaabb : Panel := {r1aabbbababbbbabbaaaab with xl := r1aabbbababbbbabbaaaab.xl.mid r1aabbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaaabb : SqPack.T5.Geo22.S0e8fa05c7b408108.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8fa05c7b408108.valid
theorem cents1aabbbababbbbabbaaaabb : SqPack.T5.Geo22.S0e8fa05c7b408108.fees.pass 15 5 (select hg1aabbbababbbbabbaaaabb hw) (select vg1aabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaaabb hg1aabbbababbbbabbaaaabb vg1aabbbababbbbabbaaaabb cents1aabbbababbbbabbaaaabb
theorem g1aabbbababbbbabbaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaab := cutX (region := r1aabbbababbbbabbaaaab) g1aabbbababbbbabbaaaaba g1aabbbababbbbabbaaaabb
theorem g1aabbbababbbbabbaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaaa := cutY (region := r1aabbbababbbbabbaaaa) g1aabbbababbbbabbaaaaa g1aabbbababbbbabbaaaab
noncomputable def r1aabbbababbbbabbaaab : Panel := {r1aabbbababbbbabbaaa with xl := r1aabbbababbbbabbaaa.xl.mid r1aabbbababbbbabbaaa.xr}
noncomputable def hg1aabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaaab : SqPack.T5.Geo22.Sf279664e738492b0.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf279664e738492b0.valid
theorem cents1aabbbababbbbabbaaab : SqPack.T5.Geo22.Sf279664e738492b0.fees.pass 15 5 (select hg1aabbbababbbbabbaaab hw) (select vg1aabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaaab hg1aabbbababbbbabbaaab vg1aabbbababbbbabbaaab cents1aabbbababbbbabbaaab
theorem g1aabbbababbbbabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaa := cutX (region := r1aabbbababbbbabbaaa) g1aabbbababbbbabbaaaa g1aabbbababbbbabbaaab
noncomputable def r1aabbbababbbbabbaab : Panel := {r1aabbbababbbbabbaa with yl := r1aabbbababbbbabbaa.yl.mid r1aabbbababbbbabbaa.yr}
noncomputable def r1aabbbababbbbabbaaba : Panel := {r1aabbbababbbbabbaab with xr := r1aabbbababbbbabbaab.xl.mid r1aabbbababbbbabbaab.xr}
noncomputable def r1aabbbababbbbabbaabaa : Panel := {r1aabbbababbbbabbaaba with yr := r1aabbbababbbbabbaaba.yl.mid r1aabbbababbbbabbaaba.yr}
noncomputable def r1aabbbababbbbabbaabaaa : Panel := {r1aabbbababbbbabbaabaa with xr := r1aabbbababbbbabbaabaa.xl.mid r1aabbbababbbbabbaabaa.xr}
noncomputable def r1aabbbababbbbabbaabaaaa : Panel := {r1aabbbababbbbabbaabaaa with yr := r1aabbbababbbbabbaabaaa.yl.mid r1aabbbababbbbabbaabaaa.yr}
noncomputable def hg1aabbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaabaaaa : SqPack.T5.Geo22.S60d2c38fcf57a2e4.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d2c38fcf57a2e4.valid
theorem cents1aabbbababbbbabbaabaaaa : SqPack.T5.Geo22.S60d2c38fcf57a2e4.fees.pass 15 5 (select hg1aabbbababbbbabbaabaaaa hw) (select vg1aabbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaabaaaa hg1aabbbababbbbabbaabaaaa vg1aabbbababbbbabbaabaaaa cents1aabbbababbbbabbaabaaaa
noncomputable def r1aabbbababbbbabbaabaaab : Panel := {r1aabbbababbbbabbaabaaa with yl := r1aabbbababbbbabbaabaaa.yl.mid r1aabbbababbbbabbaabaaa.yr}
noncomputable def r1aabbbababbbbabbaabaaaba : Panel := {r1aabbbababbbbabbaabaaab with xr := r1aabbbababbbbabbaabaaab.xl.mid r1aabbbababbbbabbaabaaab.xr}
noncomputable def hg1aabbbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaabaaaba : SqPack.T5.Geo22.Sc32f995f06d867b6.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32f995f06d867b6.valid
theorem cents1aabbbababbbbabbaabaaaba : SqPack.T5.Geo22.Sc32f995f06d867b6.fees.pass 15 5 (select hg1aabbbababbbbabbaabaaaba hw) (select vg1aabbbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaabaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaabaaaba hg1aabbbababbbbabbaabaaaba vg1aabbbababbbbabbaabaaaba cents1aabbbababbbbabbaabaaaba
noncomputable def r1aabbbababbbbabbaabaaabb : Panel := {r1aabbbababbbbabbaabaaab with xl := r1aabbbababbbbabbaabaaab.xl.mid r1aabbbababbbbabbaabaaab.xr}
noncomputable def hg1aabbbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaabaaabb : SqPack.T5.Geo22.Sfc2a4efcbfb468ba.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2a4efcbfb468ba.valid
theorem cents1aabbbababbbbabbaabaaabb : SqPack.T5.Geo22.Sfc2a4efcbfb468ba.fees.pass 15 5 (select hg1aabbbababbbbabbaabaaabb hw) (select vg1aabbbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaabaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaabaaabb hg1aabbbababbbbabbaabaaabb vg1aabbbababbbbabbaabaaabb cents1aabbbababbbbabbaabaaabb
theorem g1aabbbababbbbabbaabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaabaaab := cutX (region := r1aabbbababbbbabbaabaaab) g1aabbbababbbbabbaabaaaba g1aabbbababbbbabbaabaaabb
theorem g1aabbbababbbbabbaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaabaaa := cutY (region := r1aabbbababbbbabbaabaaa) g1aabbbababbbbabbaabaaaa g1aabbbababbbbabbaabaaab
noncomputable def r1aabbbababbbbabbaabaab : Panel := {r1aabbbababbbbabbaabaa with xl := r1aabbbababbbbabbaabaa.xl.mid r1aabbbababbbbabbaabaa.xr}
noncomputable def hg1aabbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaabaab : SqPack.T5.Geo22.S01cd6b2a616c0328.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01cd6b2a616c0328.valid
theorem cents1aabbbababbbbabbaabaab : SqPack.T5.Geo22.S01cd6b2a616c0328.fees.pass 15 5 (select hg1aabbbababbbbabbaabaab hw) (select vg1aabbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaabaab hg1aabbbababbbbabbaabaab vg1aabbbababbbbabbaabaab cents1aabbbababbbbabbaabaab
theorem g1aabbbababbbbabbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaabaa := cutX (region := r1aabbbababbbbabbaabaa) g1aabbbababbbbabbaabaaa g1aabbbababbbbabbaabaab
noncomputable def r1aabbbababbbbabbaabab : Panel := {r1aabbbababbbbabbaaba with yl := r1aabbbababbbbabbaaba.yl.mid r1aabbbababbbbabbaaba.yr}
noncomputable def hg1aabbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaabab : SqPack.T5.Geo22.S70e12845ace3d416.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e12845ace3d416.valid
theorem cents1aabbbababbbbabbaabab : SqPack.T5.Geo22.S70e12845ace3d416.fees.pass 15 5 (select hg1aabbbababbbbabbaabab hw) (select vg1aabbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaabab hg1aabbbababbbbabbaabab vg1aabbbababbbbabbaabab cents1aabbbababbbbabbaabab
theorem g1aabbbababbbbabbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaaba := cutY (region := r1aabbbababbbbabbaaba) g1aabbbababbbbabbaabaa g1aabbbababbbbabbaabab
noncomputable def r1aabbbababbbbabbaabb : Panel := {r1aabbbababbbbabbaab with xl := r1aabbbababbbbabbaab.xl.mid r1aabbbababbbbabbaab.xr}
noncomputable def hg1aabbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbaabb : SqPack.T5.Geo22.S9dcb6321db99d091.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dcb6321db99d091.valid
theorem cents1aabbbababbbbabbaabb : SqPack.T5.Geo22.S9dcb6321db99d091.fees.pass 15 5 (select hg1aabbbababbbbabbaabb hw) (select vg1aabbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbababbbbabbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbaabb hg1aabbbababbbbabbaabb vg1aabbbababbbbabbaabb cents1aabbbababbbbabbaabb
theorem g1aabbbababbbbabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaab := cutX (region := r1aabbbababbbbabbaab) g1aabbbababbbbabbaaba g1aabbbababbbbabbaabb
theorem g1aabbbababbbbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbaa := cutY (region := r1aabbbababbbbabbaa) g1aabbbababbbbabbaaa g1aabbbababbbbabbaab
noncomputable def r1aabbbababbbbabbab : Panel := {r1aabbbababbbbabba with xl := r1aabbbababbbbabba.xl.mid r1aabbbababbbbabba.xr}
noncomputable def hg1aabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbab : SqPack.T5.Geo22.Sda5b6e4523a8ee6b.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5b6e4523a8ee6b.valid
theorem cents1aabbbababbbbabbab : SqPack.T5.Geo22.Sda5b6e4523a8ee6b.fees.pass 15 5 (select hg1aabbbababbbbabbab hw) (select vg1aabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbababbbbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbab hg1aabbbababbbbabbab vg1aabbbababbbbabbab cents1aabbbababbbbabbab
theorem g1aabbbababbbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabba := cutX (region := r1aabbbababbbbabba) g1aabbbababbbbabbaa g1aabbbababbbbabbab
noncomputable def r1aabbbababbbbabbb : Panel := {r1aabbbababbbbabb with yl := r1aabbbababbbbabb.yl.mid r1aabbbababbbbabb.yr}
noncomputable def hg1aabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabbb : SqPack.T5.Geo22.Sdba06b7f903d9d99.fees.valid (7/131072) (15/262144) r1aabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba06b7f903d9d99.valid
theorem cents1aabbbababbbbabbb : SqPack.T5.Geo22.Sdba06b7f903d9d99.fees.pass 15 5 (select hg1aabbbababbbbabbb hw) (select vg1aabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbababbbbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabbb hg1aabbbababbbbabbb vg1aabbbababbbbabbb cents1aabbbababbbbabbb
theorem g1aabbbababbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbabb := cutY (region := r1aabbbababbbbabb) g1aabbbababbbbabba g1aabbbababbbbabbb
theorem g1aabbbababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbab := cutX (region := r1aabbbababbbbab) g1aabbbababbbbaba g1aabbbababbbbabb
theorem g1aabbbababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababbbba := cutY (region := r1aabbbababbbba) g1aabbbababbbbaa g1aabbbababbbbab
noncomputable def r1aabbbababbbbb : Panel := {r1aabbbababbbb with xl := r1aabbbababbbb.xl.mid r1aabbbababbbb.xr}
noncomputable def hg1aabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbb : SqPack.T5.Geo22.S9fd377e91950da09.fees.valid (7/131072) (15/262144) r1aabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd377e91950da09.valid
theorem cents1aabbbababbbbb : SqPack.T5.Geo22.S9fd377e91950da09.fees.pass 15 5 (select hg1aabbbababbbbb hw) (select vg1aabbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbb hg1aabbbababbbbb vg1aabbbababbbbb cents1aabbbababbbbb
theorem g1aabbbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababbbb := cutX (region := r1aabbbababbbb) g1aabbbababbbba g1aabbbababbbbb
#print axioms g1aabbbababbbb
end SqPack.T5.Cell22.Cut15N5B0
