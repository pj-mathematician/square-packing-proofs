import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01430
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01450
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababaababbbb : Panel := {r1ababaababbb with yl := r1ababaababbb.yl.mid r1ababaababbb.yr}
noncomputable def r1ababaababbbba : Panel := {r1ababaababbbb with xr := r1ababaababbbb.xl.mid r1ababaababbbb.xr}
noncomputable def r1ababaababbbbaa : Panel := {r1ababaababbbba with yr := r1ababaababbbba.yl.mid r1ababaababbbba.yr}
noncomputable def r1ababaababbbbaaa : Panel := {r1ababaababbbbaa with xr := r1ababaababbbbaa.xl.mid r1ababaababbbbaa.xr}
noncomputable def hg1ababaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaaa : SqPack.T5.Geo22.Sf9926f52ac8f081c.fees.valid (3/32768) (13/131072) r1ababaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9926f52ac8f081c.valid
theorem cents1ababaababbbbaaa : SqPack.T5.Geo22.Sf9926f52ac8f081c.fees.pass 15 5 (select hg1ababaababbbbaaa hw) (select vg1ababaababbbbaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaaa hg1ababaababbbbaaa vg1ababaababbbbaaa cents1ababaababbbbaaa
noncomputable def r1ababaababbbbaab : Panel := {r1ababaababbbbaa with xl := r1ababaababbbbaa.xl.mid r1ababaababbbbaa.xr}
noncomputable def r1ababaababbbbaaba : Panel := {r1ababaababbbbaab with yr := r1ababaababbbbaab.yl.mid r1ababaababbbbaab.yr}
noncomputable def r1ababaababbbbaabaa : Panel := {r1ababaababbbbaaba with xr := r1ababaababbbbaaba.xl.mid r1ababaababbbbaaba.xr}
noncomputable def r1ababaababbbbaabaaa : Panel := {r1ababaababbbbaabaa with yr := r1ababaababbbbaabaa.yl.mid r1ababaababbbbaabaa.yr}
noncomputable def hg1ababaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaaa : SqPack.T5.Geo22.S1e3bb08d45eba617.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3bb08d45eba617.valid
theorem cents1ababaababbbbaabaaa : SqPack.T5.Geo22.S1e3bb08d45eba617.fees.pass 15 5 (select hg1ababaababbbbaabaaa hw) (select vg1ababaababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaaa hg1ababaababbbbaabaaa vg1ababaababbbbaabaaa cents1ababaababbbbaabaaa
noncomputable def r1ababaababbbbaabaab : Panel := {r1ababaababbbbaabaa with yl := r1ababaababbbbaabaa.yl.mid r1ababaababbbbaabaa.yr}
noncomputable def r1ababaababbbbaabaaba : Panel := {r1ababaababbbbaabaab with xr := r1ababaababbbbaabaab.xl.mid r1ababaababbbbaabaab.xr}
noncomputable def hg1ababaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaaba : SqPack.T5.Geo22.S925d0b0f832931f4.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925d0b0f832931f4.valid
theorem cents1ababaababbbbaabaaba : SqPack.T5.Geo22.S925d0b0f832931f4.fees.pass 15 5 (select hg1ababaababbbbaabaaba hw) (select vg1ababaababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaababbbbaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaaba hg1ababaababbbbaabaaba vg1ababaababbbbaabaaba cents1ababaababbbbaabaaba
noncomputable def r1ababaababbbbaabaabb : Panel := {r1ababaababbbbaabaab with xl := r1ababaababbbbaabaab.xl.mid r1ababaababbbbaabaab.xr}
noncomputable def r1ababaababbbbaabaabba : Panel := {r1ababaababbbbaabaabb with yr := r1ababaababbbbaabaabb.yl.mid r1ababaababbbbaabaabb.yr}
noncomputable def hg1ababaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabba : SqPack.T5.Geo22.Sa6a66b0004191172.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a66b0004191172.valid
theorem cents1ababaababbbbaabaabba : SqPack.T5.Geo22.Sa6a66b0004191172.fees.pass 15 5 (select hg1ababaababbbbaabaabba hw) (select vg1ababaababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabba hg1ababaababbbbaabaabba vg1ababaababbbbaabaabba cents1ababaababbbbaabaabba
noncomputable def r1ababaababbbbaabaabbb : Panel := {r1ababaababbbbaabaabb with yl := r1ababaababbbbaabaabb.yl.mid r1ababaababbbbaabaabb.yr}
noncomputable def r1ababaababbbbaabaabbba : Panel := {r1ababaababbbbaabaabbb with xr := r1ababaababbbbaabaabbb.xl.mid r1ababaababbbbaabaabbb.xr}
noncomputable def hg1ababaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbba : SqPack.T5.Geo22.Saf27277d9d5cb05a.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf27277d9d5cb05a.valid
theorem cents1ababaababbbbaabaabbba : SqPack.T5.Geo22.Saf27277d9d5cb05a.fees.pass 15 5 (select hg1ababaababbbbaabaabbba hw) (select vg1ababaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbba hg1ababaababbbbaabaabbba vg1ababaababbbbaabaabbba cents1ababaababbbbaabaabbba
noncomputable def r1ababaababbbbaabaabbbb : Panel := {r1ababaababbbbaabaabbb with xl := r1ababaababbbbaabaabbb.xl.mid r1ababaababbbbaabaabbb.xr}
noncomputable def r1ababaababbbbaabaabbbba : Panel := {r1ababaababbbbaabaabbbb with yr := r1ababaababbbbaabaabbbb.yl.mid r1ababaababbbbaabaabbbb.yr}
noncomputable def r1ababaababbbbaabaabbbbaa : Panel := {r1ababaababbbbaabaabbbba with xr := r1ababaababbbbaabaabbbba.xl.mid r1ababaababbbbaabaabbbba.xr}
noncomputable def hg1ababaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbbbaa : SqPack.T5.Geo22.S8358261f5c23c0de.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8358261f5c23c0de.valid
theorem cents1ababaababbbbaabaabbbbaa : SqPack.T5.Geo22.S8358261f5c23c0de.fees.pass 15 5 (select hg1ababaababbbbaabaabbbbaa hw) (select vg1ababaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbbbaa hg1ababaababbbbaabaabbbbaa vg1ababaababbbbaabaabbbbaa cents1ababaababbbbaabaabbbbaa
noncomputable def r1ababaababbbbaabaabbbbab : Panel := {r1ababaababbbbaabaabbbba with xl := r1ababaababbbbaabaabbbba.xl.mid r1ababaababbbbaabaabbbba.xr}
noncomputable def hg1ababaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbbbab : SqPack.T5.Geo22.Sea29df39db56468f.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea29df39db56468f.valid
theorem cents1ababaababbbbaabaabbbbab : SqPack.T5.Geo22.Sea29df39db56468f.fees.pass 15 5 (select hg1ababaababbbbaabaabbbbab hw) (select vg1ababaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbbbab hg1ababaababbbbaabaabbbbab vg1ababaababbbbaabaabbbbab cents1ababaababbbbaabaabbbbab
theorem g1ababaababbbbaabaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbbba := cutX (region := r1ababaababbbbaabaabbbba) g1ababaababbbbaabaabbbbaa g1ababaababbbbaabaabbbbab
noncomputable def r1ababaababbbbaabaabbbbb : Panel := {r1ababaababbbbaabaabbbb with yl := r1ababaababbbbaabaabbbb.yl.mid r1ababaababbbbaabaabbbb.yr}
noncomputable def hg1ababaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbbbb : SqPack.T5.Geo22.S9e4697c0a4653e7c.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4697c0a4653e7c.valid
theorem cents1ababaababbbbaabaabbbbb : SqPack.T5.Geo22.S9e4697c0a4653e7c.fees.pass 15 5 (select hg1ababaababbbbaabaabbbbb hw) (select vg1ababaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbbbb hg1ababaababbbbaabaabbbbb vg1ababaababbbbaabaabbbbb cents1ababaababbbbaabaabbbbb
theorem g1ababaababbbbaabaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbbb := cutY (region := r1ababaababbbbaabaabbbb) g1ababaababbbbaabaabbbba g1ababaababbbbaabaabbbbb
theorem g1ababaababbbbaabaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbb := cutX (region := r1ababaababbbbaabaabbb) g1ababaababbbbaabaabbba g1ababaababbbbaabaabbbb
theorem g1ababaababbbbaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabb := cutY (region := r1ababaababbbbaabaabb) g1ababaababbbbaabaabba g1ababaababbbbaabaabbb
theorem g1ababaababbbbaabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaab := cutX (region := r1ababaababbbbaabaab) g1ababaababbbbaabaaba g1ababaababbbbaabaabb
theorem g1ababaababbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaa := cutY (region := r1ababaababbbbaabaa) g1ababaababbbbaabaaa g1ababaababbbbaabaab
noncomputable def r1ababaababbbbaabab : Panel := {r1ababaababbbbaaba with xl := r1ababaababbbbaaba.xl.mid r1ababaababbbbaaba.xr}
noncomputable def r1ababaababbbbaababa : Panel := {r1ababaababbbbaabab with yr := r1ababaababbbbaabab.yl.mid r1ababaababbbbaabab.yr}
noncomputable def r1ababaababbbbaababaa : Panel := {r1ababaababbbbaababa with xr := r1ababaababbbbaababa.xl.mid r1ababaababbbbaababa.xr}
noncomputable def r1ababaababbbbaababaaa : Panel := {r1ababaababbbbaababaa with yr := r1ababaababbbbaababaa.yl.mid r1ababaababbbbaababaa.yr}
noncomputable def r1ababaababbbbaababaaaa : Panel := {r1ababaababbbbaababaaa with xr := r1ababaababbbbaababaaa.xl.mid r1ababaababbbbaababaaa.xr}
noncomputable def r1ababaababbbbaababaaaaa : Panel := {r1ababaababbbbaababaaaa with yr := r1ababaababbbbaababaaaa.yl.mid r1ababaababbbbaababaaaa.yr}
noncomputable def hg1ababaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaaaa : SqPack.T5.Geo22.S84484e013d4e1468.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84484e013d4e1468.valid
theorem cents1ababaababbbbaababaaaaa : SqPack.T5.Geo22.S84484e013d4e1468.fees.pass 15 5 (select hg1ababaababbbbaababaaaaa hw) (select vg1ababaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaaaa hg1ababaababbbbaababaaaaa vg1ababaababbbbaababaaaaa cents1ababaababbbbaababaaaaa
noncomputable def r1ababaababbbbaababaaaab : Panel := {r1ababaababbbbaababaaaa with yl := r1ababaababbbbaababaaaa.yl.mid r1ababaababbbbaababaaaa.yr}
noncomputable def r1ababaababbbbaababaaaaba : Panel := {r1ababaababbbbaababaaaab with xr := r1ababaababbbbaababaaaab.xl.mid r1ababaababbbbaababaaaab.xr}
noncomputable def hg1ababaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaaaba : SqPack.T5.Geo22.Sd2c8dc992ae6be2c.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c8dc992ae6be2c.valid
theorem cents1ababaababbbbaababaaaaba : SqPack.T5.Geo22.Sd2c8dc992ae6be2c.fees.pass 15 5 (select hg1ababaababbbbaababaaaaba hw) (select vg1ababaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaaaba hg1ababaababbbbaababaaaaba vg1ababaababbbbaababaaaaba cents1ababaababbbbaababaaaaba
noncomputable def r1ababaababbbbaababaaaabb : Panel := {r1ababaababbbbaababaaaab with xl := r1ababaababbbbaababaaaab.xl.mid r1ababaababbbbaababaaaab.xr}
noncomputable def hg1ababaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaaabb : SqPack.T5.Geo22.S1575546b23d5a8f6.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1575546b23d5a8f6.valid
theorem cents1ababaababbbbaababaaaabb : SqPack.T5.Geo22.S1575546b23d5a8f6.fees.pass 15 5 (select hg1ababaababbbbaababaaaabb hw) (select vg1ababaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaaabb hg1ababaababbbbaababaaaabb vg1ababaababbbbaababaaaabb cents1ababaababbbbaababaaaabb
theorem g1ababaababbbbaababaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaab := cutX (region := r1ababaababbbbaababaaaab) g1ababaababbbbaababaaaaba g1ababaababbbbaababaaaabb
theorem g1ababaababbbbaababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaa := cutY (region := r1ababaababbbbaababaaaa) g1ababaababbbbaababaaaaa g1ababaababbbbaababaaaab
noncomputable def r1ababaababbbbaababaaab : Panel := {r1ababaababbbbaababaaa with xl := r1ababaababbbbaababaaa.xl.mid r1ababaababbbbaababaaa.xr}
noncomputable def hg1ababaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaab : SqPack.T5.Geo22.Sa98a27e4d3cfee1c.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98a27e4d3cfee1c.valid
theorem cents1ababaababbbbaababaaab : SqPack.T5.Geo22.Sa98a27e4d3cfee1c.fees.pass 15 5 (select hg1ababaababbbbaababaaab hw) (select vg1ababaababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaab hg1ababaababbbbaababaaab vg1ababaababbbbaababaaab cents1ababaababbbbaababaaab
theorem g1ababaababbbbaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaa := cutX (region := r1ababaababbbbaababaaa) g1ababaababbbbaababaaaa g1ababaababbbbaababaaab
noncomputable def r1ababaababbbbaababaab : Panel := {r1ababaababbbbaababaa with yl := r1ababaababbbbaababaa.yl.mid r1ababaababbbbaababaa.yr}
noncomputable def hg1ababaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaab : SqPack.T5.Geo22.S63b7b6ec263929fe.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b7b6ec263929fe.valid
theorem cents1ababaababbbbaababaab : SqPack.T5.Geo22.S63b7b6ec263929fe.fees.pass 15 5 (select hg1ababaababbbbaababaab hw) (select vg1ababaababbbbaababaab vw) = true := by decide +kernel
theorem g1ababaababbbbaababaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaab hg1ababaababbbbaababaab vg1ababaababbbbaababaab cents1ababaababbbbaababaab
theorem g1ababaababbbbaababaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaa := cutY (region := r1ababaababbbbaababaa) g1ababaababbbbaababaaa g1ababaababbbbaababaab
noncomputable def r1ababaababbbbaababab : Panel := {r1ababaababbbbaababa with xl := r1ababaababbbbaababa.xl.mid r1ababaababbbbaababa.xr}
noncomputable def hg1ababaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababab : SqPack.T5.Geo22.S2babb4cc6b403b09.fees.valid (3/32768) (13/131072) r1ababaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2babb4cc6b403b09.valid
theorem cents1ababaababbbbaababab : SqPack.T5.Geo22.S2babb4cc6b403b09.fees.pass 15 5 (select hg1ababaababbbbaababab hw) (select vg1ababaababbbbaababab vw) = true := by decide +kernel
theorem g1ababaababbbbaababab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababab hg1ababaababbbbaababab vg1ababaababbbbaababab cents1ababaababbbbaababab
theorem g1ababaababbbbaababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababa := cutX (region := r1ababaababbbbaababa) g1ababaababbbbaababaa g1ababaababbbbaababab
noncomputable def r1ababaababbbbaababb : Panel := {r1ababaababbbbaabab with yl := r1ababaababbbbaabab.yl.mid r1ababaababbbbaabab.yr}
noncomputable def hg1ababaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababb : SqPack.T5.Geo22.Sb5ac6477de0afdf1.fees.valid (3/32768) (13/131072) r1ababaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ac6477de0afdf1.valid
theorem cents1ababaababbbbaababb : SqPack.T5.Geo22.Sb5ac6477de0afdf1.fees.pass 15 5 (select hg1ababaababbbbaababb hw) (select vg1ababaababbbbaababb vw) = true := by decide +kernel
theorem g1ababaababbbbaababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababb hg1ababaababbbbaababb vg1ababaababbbbaababb cents1ababaababbbbaababb
theorem g1ababaababbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabab := cutY (region := r1ababaababbbbaabab) g1ababaababbbbaababa g1ababaababbbbaababb
theorem g1ababaababbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaaba := cutX (region := r1ababaababbbbaaba) g1ababaababbbbaabaa g1ababaababbbbaabab
noncomputable def r1ababaababbbbaabb : Panel := {r1ababaababbbbaab with yl := r1ababaababbbbaab.yl.mid r1ababaababbbbaab.yr}
noncomputable def r1ababaababbbbaabba : Panel := {r1ababaababbbbaabb with xr := r1ababaababbbbaabb.xl.mid r1ababaababbbbaabb.xr}
noncomputable def r1ababaababbbbaabbaa : Panel := {r1ababaababbbbaabba with yr := r1ababaababbbbaabba.yl.mid r1ababaababbbbaabba.yr}
noncomputable def r1ababaababbbbaabbaaa : Panel := {r1ababaababbbbaabbaa with xr := r1ababaababbbbaabbaa.xl.mid r1ababaababbbbaabbaa.xr}
noncomputable def hg1ababaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaaa : SqPack.T5.Geo22.S065c7f0f18a44047.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S065c7f0f18a44047.valid
theorem cents1ababaababbbbaabbaaa : SqPack.T5.Geo22.S065c7f0f18a44047.fees.pass 15 5 (select hg1ababaababbbbaabbaaa hw) (select vg1ababaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaaa hg1ababaababbbbaabbaaa vg1ababaababbbbaabbaaa cents1ababaababbbbaabbaaa
noncomputable def r1ababaababbbbaabbaab : Panel := {r1ababaababbbbaabbaa with xl := r1ababaababbbbaabbaa.xl.mid r1ababaababbbbaabbaa.xr}
noncomputable def r1ababaababbbbaabbaaba : Panel := {r1ababaababbbbaabbaab with yr := r1ababaababbbbaabbaab.yl.mid r1ababaababbbbaabbaab.yr}
noncomputable def r1ababaababbbbaabbaabaa : Panel := {r1ababaababbbbaabbaaba with xr := r1ababaababbbbaabbaaba.xl.mid r1ababaababbbbaabbaaba.xr}
noncomputable def hg1ababaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabaa : SqPack.T5.Geo22.Sd72ba3eda9b0195a.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72ba3eda9b0195a.valid
theorem cents1ababaababbbbaabbaabaa : SqPack.T5.Geo22.Sd72ba3eda9b0195a.fees.pass 15 5 (select hg1ababaababbbbaabbaabaa hw) (select vg1ababaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabaa hg1ababaababbbbaabbaabaa vg1ababaababbbbaabbaabaa cents1ababaababbbbaabbaabaa
noncomputable def r1ababaababbbbaabbaabab : Panel := {r1ababaababbbbaabbaaba with xl := r1ababaababbbbaabbaaba.xl.mid r1ababaababbbbaabbaaba.xr}
noncomputable def hg1ababaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabab : SqPack.T5.Geo22.Sa2275c83d85ca7f6.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2275c83d85ca7f6.valid
theorem cents1ababaababbbbaabbaabab : SqPack.T5.Geo22.Sa2275c83d85ca7f6.fees.pass 15 5 (select hg1ababaababbbbaabbaabab hw) (select vg1ababaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabab hg1ababaababbbbaabbaabab vg1ababaababbbbaabbaabab cents1ababaababbbbaabbaabab
theorem g1ababaababbbbaabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaaba := cutX (region := r1ababaababbbbaabbaaba) g1ababaababbbbaabbaabaa g1ababaababbbbaabbaabab
noncomputable def r1ababaababbbbaabbaabb : Panel := {r1ababaababbbbaabbaab with yl := r1ababaababbbbaabbaab.yl.mid r1ababaababbbbaabbaab.yr}
noncomputable def r1ababaababbbbaabbaabba : Panel := {r1ababaababbbbaabbaabb with xr := r1ababaababbbbaabbaabb.xl.mid r1ababaababbbbaabbaabb.xr}
noncomputable def r1ababaababbbbaabbaabbaa : Panel := {r1ababaababbbbaabbaabba with yr := r1ababaababbbbaabbaabba.yl.mid r1ababaababbbbaabbaabba.yr}
noncomputable def hg1ababaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabbaa : SqPack.T5.Geo22.S1bdf48e4d5644570.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdf48e4d5644570.valid
theorem cents1ababaababbbbaabbaabbaa : SqPack.T5.Geo22.S1bdf48e4d5644570.fees.pass 15 5 (select hg1ababaababbbbaabbaabbaa hw) (select vg1ababaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabbaa hg1ababaababbbbaabbaabbaa vg1ababaababbbbaabbaabbaa cents1ababaababbbbaabbaabbaa
noncomputable def r1ababaababbbbaabbaabbab : Panel := {r1ababaababbbbaabbaabba with yl := r1ababaababbbbaabbaabba.yl.mid r1ababaababbbbaabbaabba.yr}
noncomputable def r1ababaababbbbaabbaabbaba : Panel := {r1ababaababbbbaabbaabbab with xr := r1ababaababbbbaabbaabbab.xl.mid r1ababaababbbbaabbaabbab.xr}
noncomputable def hg1ababaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabbaba : SqPack.T5.Geo22.S513dc53d6739b5fd.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S513dc53d6739b5fd.valid
theorem cents1ababaababbbbaabbaabbaba : SqPack.T5.Geo22.S513dc53d6739b5fd.fees.pass 15 5 (select hg1ababaababbbbaabbaabbaba hw) (select vg1ababaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabbaba hg1ababaababbbbaabbaabbaba vg1ababaababbbbaabbaabbaba cents1ababaababbbbaabbaabbaba
noncomputable def r1ababaababbbbaabbaabbabb : Panel := {r1ababaababbbbaabbaabbab with xl := r1ababaababbbbaabbaabbab.xl.mid r1ababaababbbbaabbaabbab.xr}
noncomputable def hg1ababaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabbabb : SqPack.T5.Geo22.S0ef1f5cfbe8d5c23.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef1f5cfbe8d5c23.valid
theorem cents1ababaababbbbaabbaabbabb : SqPack.T5.Geo22.S0ef1f5cfbe8d5c23.fees.pass 15 5 (select hg1ababaababbbbaabbaabbabb hw) (select vg1ababaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabbabb hg1ababaababbbbaabbaabbabb vg1ababaababbbbaabbaabbabb cents1ababaababbbbaabbaabbabb
theorem g1ababaababbbbaabbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbab := cutX (region := r1ababaababbbbaabbaabbab) g1ababaababbbbaabbaabbaba g1ababaababbbbaabbaabbabb
theorem g1ababaababbbbaabbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabba := cutY (region := r1ababaababbbbaabbaabba) g1ababaababbbbaabbaabbaa g1ababaababbbbaabbaabbab
noncomputable def r1ababaababbbbaabbaabbb : Panel := {r1ababaababbbbaabbaabb with xl := r1ababaababbbbaabbaabb.xl.mid r1ababaababbbbaabbaabb.xr}
noncomputable def hg1ababaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabbb : SqPack.T5.Geo22.S6c6630195adf88a1.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6630195adf88a1.valid
theorem cents1ababaababbbbaabbaabbb : SqPack.T5.Geo22.S6c6630195adf88a1.fees.pass 15 5 (select hg1ababaababbbbaabbaabbb hw) (select vg1ababaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabbb hg1ababaababbbbaabbaabbb vg1ababaababbbbaabbaabbb cents1ababaababbbbaabbaabbb
theorem g1ababaababbbbaabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabb := cutX (region := r1ababaababbbbaabbaabb) g1ababaababbbbaabbaabba g1ababaababbbbaabbaabbb
theorem g1ababaababbbbaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaab := cutY (region := r1ababaababbbbaabbaab) g1ababaababbbbaabbaaba g1ababaababbbbaabbaabb
theorem g1ababaababbbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaa := cutX (region := r1ababaababbbbaabbaa) g1ababaababbbbaabbaaa g1ababaababbbbaabbaab
noncomputable def r1ababaababbbbaabbab : Panel := {r1ababaababbbbaabba with yl := r1ababaababbbbaabba.yl.mid r1ababaababbbbaabba.yr}
noncomputable def r1ababaababbbbaabbaba : Panel := {r1ababaababbbbaabbab with xr := r1ababaababbbbaabbab.xl.mid r1ababaababbbbaabbab.xr}
noncomputable def hg1ababaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaba : SqPack.T5.Geo22.S0778a83376acac34.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0778a83376acac34.valid
theorem cents1ababaababbbbaabbaba : SqPack.T5.Geo22.S0778a83376acac34.fees.pass 15 5 (select hg1ababaababbbbaabbaba hw) (select vg1ababaababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaba hg1ababaababbbbaabbaba vg1ababaababbbbaabbaba cents1ababaababbbbaabbaba
noncomputable def r1ababaababbbbaabbabb : Panel := {r1ababaababbbbaabbab with xl := r1ababaababbbbaabbab.xl.mid r1ababaababbbbaabbab.xr}
noncomputable def hg1ababaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbabb : SqPack.T5.Geo22.S09cac81c86d199b8.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09cac81c86d199b8.valid
theorem cents1ababaababbbbaabbabb : SqPack.T5.Geo22.S09cac81c86d199b8.fees.pass 15 5 (select hg1ababaababbbbaabbabb hw) (select vg1ababaababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbabb hg1ababaababbbbaabbabb vg1ababaababbbbaabbabb cents1ababaababbbbaabbabb
theorem g1ababaababbbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbab := cutX (region := r1ababaababbbbaabbab) g1ababaababbbbaabbaba g1ababaababbbbaabbabb
theorem g1ababaababbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabba := cutY (region := r1ababaababbbbaabba) g1ababaababbbbaabbaa g1ababaababbbbaabbab
noncomputable def r1ababaababbbbaabbb : Panel := {r1ababaababbbbaabb with xl := r1ababaababbbbaabb.xl.mid r1ababaababbbbaabb.xr}
noncomputable def hg1ababaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbb : SqPack.T5.Geo22.Sbf61ea4b6793679b.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf61ea4b6793679b.valid
theorem cents1ababaababbbbaabbb : SqPack.T5.Geo22.Sbf61ea4b6793679b.fees.pass 15 5 (select hg1ababaababbbbaabbb hw) (select vg1ababaababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbb hg1ababaababbbbaabbb vg1ababaababbbbaabbb cents1ababaababbbbaabbb
theorem g1ababaababbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabb := cutX (region := r1ababaababbbbaabb) g1ababaababbbbaabba g1ababaababbbbaabbb
theorem g1ababaababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaab := cutY (region := r1ababaababbbbaab) g1ababaababbbbaaba g1ababaababbbbaabb
theorem g1ababaababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaa := cutX (region := r1ababaababbbbaa) g1ababaababbbbaaa g1ababaababbbbaab
noncomputable def r1ababaababbbbab : Panel := {r1ababaababbbba with yl := r1ababaababbbba.yl.mid r1ababaababbbba.yr}
noncomputable def r1ababaababbbbaba : Panel := {r1ababaababbbbab with xr := r1ababaababbbbab.xl.mid r1ababaababbbbab.xr}
noncomputable def r1ababaababbbbabaa : Panel := {r1ababaababbbbaba with yr := r1ababaababbbbaba.yl.mid r1ababaababbbbaba.yr}
noncomputable def hg1ababaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabaa : SqPack.T5.Geo22.Se0fc1369e657781f.fees.valid (3/32768) (13/131072) r1ababaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0fc1369e657781f.valid
theorem cents1ababaababbbbabaa : SqPack.T5.Geo22.Se0fc1369e657781f.fees.pass 15 5 (select hg1ababaababbbbabaa hw) (select vg1ababaababbbbabaa vw) = true := by decide +kernel
theorem g1ababaababbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabaa hg1ababaababbbbabaa vg1ababaababbbbabaa cents1ababaababbbbabaa
noncomputable def r1ababaababbbbabab : Panel := {r1ababaababbbbaba with yl := r1ababaababbbbaba.yl.mid r1ababaababbbbaba.yr}
noncomputable def r1ababaababbbbababa : Panel := {r1ababaababbbbabab with xr := r1ababaababbbbabab.xl.mid r1ababaababbbbabab.xr}
noncomputable def hg1ababaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababa : SqPack.T5.Geo22.Sb871bed578b0642c.fees.valid (3/32768) (13/131072) r1ababaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb871bed578b0642c.valid
theorem cents1ababaababbbbababa : SqPack.T5.Geo22.Sb871bed578b0642c.fees.pass 15 5 (select hg1ababaababbbbababa hw) (select vg1ababaababbbbababa vw) = true := by decide +kernel
theorem g1ababaababbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababa hg1ababaababbbbababa vg1ababaababbbbababa cents1ababaababbbbababa
noncomputable def r1ababaababbbbababb : Panel := {r1ababaababbbbabab with xl := r1ababaababbbbabab.xl.mid r1ababaababbbbabab.xr}
noncomputable def r1ababaababbbbababba : Panel := {r1ababaababbbbababb with yr := r1ababaababbbbababb.yl.mid r1ababaababbbbababb.yr}
noncomputable def r1ababaababbbbababbaa : Panel := {r1ababaababbbbababba with xr := r1ababaababbbbababba.xl.mid r1ababaababbbbababba.xr}
noncomputable def hg1ababaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbaa : SqPack.T5.Geo22.S091f902ed7f74f09.fees.valid (3/32768) (13/131072) r1ababaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091f902ed7f74f09.valid
theorem cents1ababaababbbbababbaa : SqPack.T5.Geo22.S091f902ed7f74f09.fees.pass 15 5 (select hg1ababaababbbbababbaa hw) (select vg1ababaababbbbababbaa vw) = true := by decide +kernel
theorem g1ababaababbbbababbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbaa hg1ababaababbbbababbaa vg1ababaababbbbababbaa cents1ababaababbbbababbaa
noncomputable def r1ababaababbbbababbab : Panel := {r1ababaababbbbababba with xl := r1ababaababbbbababba.xl.mid r1ababaababbbbababba.xr}
noncomputable def r1ababaababbbbababbaba : Panel := {r1ababaababbbbababbab with yr := r1ababaababbbbababbab.yl.mid r1ababaababbbbababbab.yr}
noncomputable def hg1ababaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbaba : SqPack.T5.Geo22.S72d6884754587fa4.fees.valid (3/32768) (13/131072) r1ababaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d6884754587fa4.valid
theorem cents1ababaababbbbababbaba : SqPack.T5.Geo22.S72d6884754587fa4.fees.pass 15 5 (select hg1ababaababbbbababbaba hw) (select vg1ababaababbbbababbaba vw) = true := by decide +kernel
theorem g1ababaababbbbababbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbaba hg1ababaababbbbababbaba vg1ababaababbbbababbaba cents1ababaababbbbababbaba
noncomputable def r1ababaababbbbababbabb : Panel := {r1ababaababbbbababbab with yl := r1ababaababbbbababbab.yl.mid r1ababaababbbbababbab.yr}
noncomputable def r1ababaababbbbababbabba : Panel := {r1ababaababbbbababbabb with xr := r1ababaababbbbababbabb.xl.mid r1ababaababbbbababbabb.xr}
noncomputable def hg1ababaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbabba : SqPack.T5.Geo22.Sda64121d8f6ac1ad.fees.valid (3/32768) (13/131072) r1ababaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda64121d8f6ac1ad.valid
theorem cents1ababaababbbbababbabba : SqPack.T5.Geo22.Sda64121d8f6ac1ad.fees.pass 15 5 (select hg1ababaababbbbababbabba hw) (select vg1ababaababbbbababbabba vw) = true := by decide +kernel
theorem g1ababaababbbbababbabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbabba hg1ababaababbbbababbabba vg1ababaababbbbababbabba cents1ababaababbbbababbabba
noncomputable def r1ababaababbbbababbabbb : Panel := {r1ababaababbbbababbabb with xl := r1ababaababbbbababbabb.xl.mid r1ababaababbbbababbabb.xr}
noncomputable def r1ababaababbbbababbabbba : Panel := {r1ababaababbbbababbabbb with yr := r1ababaababbbbababbabbb.yl.mid r1ababaababbbbababbabbb.yr}
noncomputable def r1ababaababbbbababbabbbaa : Panel := {r1ababaababbbbababbabbba with xr := r1ababaababbbbababbabbba.xl.mid r1ababaababbbbababbabbba.xr}
noncomputable def hg1ababaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbabbbaa : SqPack.T5.Geo22.S292042ab85f85a21.fees.valid (3/32768) (13/131072) r1ababaababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S292042ab85f85a21.valid
theorem cents1ababaababbbbababbabbbaa : SqPack.T5.Geo22.S292042ab85f85a21.fees.pass 15 5 (select hg1ababaababbbbababbabbbaa hw) (select vg1ababaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbababbabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbabbbaa hg1ababaababbbbababbabbbaa vg1ababaababbbbababbabbbaa cents1ababaababbbbababbabbbaa
noncomputable def r1ababaababbbbababbabbbab : Panel := {r1ababaababbbbababbabbba with xl := r1ababaababbbbababbabbba.xl.mid r1ababaababbbbababbabbba.xr}
noncomputable def hg1ababaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbabbbab : SqPack.T5.Geo22.Sa40c5ffb9e56e27c.fees.valid (3/32768) (13/131072) r1ababaababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40c5ffb9e56e27c.valid
theorem cents1ababaababbbbababbabbbab : SqPack.T5.Geo22.Sa40c5ffb9e56e27c.fees.pass 15 5 (select hg1ababaababbbbababbabbbab hw) (select vg1ababaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababaababbbbababbabbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbabbbab hg1ababaababbbbababbabbbab vg1ababaababbbbababbabbbab cents1ababaababbbbababbabbbab
theorem g1ababaababbbbababbabbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabbba := cutX (region := r1ababaababbbbababbabbba) g1ababaababbbbababbabbbaa g1ababaababbbbababbabbbab
noncomputable def r1ababaababbbbababbabbbb : Panel := {r1ababaababbbbababbabbb with yl := r1ababaababbbbababbabbb.yl.mid r1ababaababbbbababbabbb.yr}
noncomputable def hg1ababaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbabbbb : SqPack.T5.Geo22.Sb3c60baef0e88129.fees.valid (3/32768) (13/131072) r1ababaababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c60baef0e88129.valid
theorem cents1ababaababbbbababbabbbb : SqPack.T5.Geo22.Sb3c60baef0e88129.fees.pass 15 5 (select hg1ababaababbbbababbabbbb hw) (select vg1ababaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababaababbbbababbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbabbbb hg1ababaababbbbababbabbbb vg1ababaababbbbababbabbbb cents1ababaababbbbababbabbbb
theorem g1ababaababbbbababbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabbb := cutY (region := r1ababaababbbbababbabbb) g1ababaababbbbababbabbba g1ababaababbbbababbabbbb
theorem g1ababaababbbbababbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabb := cutX (region := r1ababaababbbbababbabb) g1ababaababbbbababbabba g1ababaababbbbababbabbb
theorem g1ababaababbbbababbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbab := cutY (region := r1ababaababbbbababbab) g1ababaababbbbababbaba g1ababaababbbbababbabb
theorem g1ababaababbbbababba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababba := cutX (region := r1ababaababbbbababba) g1ababaababbbbababbaa g1ababaababbbbababbab
noncomputable def r1ababaababbbbababbb : Panel := {r1ababaababbbbababb with yl := r1ababaababbbbababb.yl.mid r1ababaababbbbababb.yr}
noncomputable def r1ababaababbbbababbba : Panel := {r1ababaababbbbababbb with xr := r1ababaababbbbababbb.xl.mid r1ababaababbbbababbb.xr}
noncomputable def hg1ababaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbba : SqPack.T5.Geo22.Sac8e51b83d985992.fees.valid (3/32768) (13/131072) r1ababaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8e51b83d985992.valid
theorem cents1ababaababbbbababbba : SqPack.T5.Geo22.Sac8e51b83d985992.fees.pass 15 5 (select hg1ababaababbbbababbba hw) (select vg1ababaababbbbababbba vw) = true := by decide +kernel
theorem g1ababaababbbbababbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbba hg1ababaababbbbababbba vg1ababaababbbbababbba cents1ababaababbbbababbba
noncomputable def r1ababaababbbbababbbb : Panel := {r1ababaababbbbababbb with xl := r1ababaababbbbababbb.xl.mid r1ababaababbbbababbb.xr}
noncomputable def r1ababaababbbbababbbba : Panel := {r1ababaababbbbababbbb with yr := r1ababaababbbbababbbb.yl.mid r1ababaababbbbababbbb.yr}
noncomputable def r1ababaababbbbababbbbaa : Panel := {r1ababaababbbbababbbba with xr := r1ababaababbbbababbbba.xl.mid r1ababaababbbbababbbba.xr}
noncomputable def hg1ababaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbaa : SqPack.T5.Geo22.S36d8ef4251ed4a6c.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d8ef4251ed4a6c.valid
theorem cents1ababaababbbbababbbbaa : SqPack.T5.Geo22.S36d8ef4251ed4a6c.fees.pass 15 5 (select hg1ababaababbbbababbbbaa hw) (select vg1ababaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbaa hg1ababaababbbbababbbbaa vg1ababaababbbbababbbbaa cents1ababaababbbbababbbbaa
noncomputable def r1ababaababbbbababbbbab : Panel := {r1ababaababbbbababbbba with xl := r1ababaababbbbababbbba.xl.mid r1ababaababbbbababbbba.xr}
noncomputable def hg1ababaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbab : SqPack.T5.Geo22.S0133a34ed0f7474c.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0133a34ed0f7474c.valid
theorem cents1ababaababbbbababbbbab : SqPack.T5.Geo22.S0133a34ed0f7474c.fees.pass 15 5 (select hg1ababaababbbbababbbbab hw) (select vg1ababaababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbab hg1ababaababbbbababbbbab vg1ababaababbbbababbbbab cents1ababaababbbbababbbbab
theorem g1ababaababbbbababbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbba := cutX (region := r1ababaababbbbababbbba) g1ababaababbbbababbbbaa g1ababaababbbbababbbbab
noncomputable def r1ababaababbbbababbbbb : Panel := {r1ababaababbbbababbbb with yl := r1ababaababbbbababbbb.yl.mid r1ababaababbbbababbbb.yr}
noncomputable def r1ababaababbbbababbbbba : Panel := {r1ababaababbbbababbbbb with xr := r1ababaababbbbababbbbb.xl.mid r1ababaababbbbababbbbb.xr}
noncomputable def r1ababaababbbbababbbbbaa : Panel := {r1ababaababbbbababbbbba with yr := r1ababaababbbbababbbbba.yl.mid r1ababaababbbbababbbbba.yr}
noncomputable def hg1ababaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbbaa : SqPack.T5.Geo22.S404a739655c9f1fe.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404a739655c9f1fe.valid
theorem cents1ababaababbbbababbbbbaa : SqPack.T5.Geo22.S404a739655c9f1fe.fees.pass 15 5 (select hg1ababaababbbbababbbbbaa hw) (select vg1ababaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbbaa hg1ababaababbbbababbbbbaa vg1ababaababbbbababbbbbaa cents1ababaababbbbababbbbbaa
noncomputable def r1ababaababbbbababbbbbab : Panel := {r1ababaababbbbababbbbba with yl := r1ababaababbbbababbbbba.yl.mid r1ababaababbbbababbbbba.yr}
noncomputable def hg1ababaababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbbab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbbab : SqPack.T5.Geo22.S49bd7f398af5e415.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49bd7f398af5e415.valid
theorem cents1ababaababbbbababbbbbab : SqPack.T5.Geo22.S49bd7f398af5e415.fees.pass 15 5 (select hg1ababaababbbbababbbbbab hw) (select vg1ababaababbbbababbbbbab vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbbab hg1ababaababbbbababbbbbab vg1ababaababbbbababbbbbab cents1ababaababbbbababbbbbab
theorem g1ababaababbbbababbbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbba := cutY (region := r1ababaababbbbababbbbba) g1ababaababbbbababbbbbaa g1ababaababbbbababbbbbab
noncomputable def r1ababaababbbbababbbbbb : Panel := {r1ababaababbbbababbbbb with xl := r1ababaababbbbababbbbb.xl.mid r1ababaababbbbababbbbb.xr}
noncomputable def hg1ababaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbbb : SqPack.T5.Geo22.Sc6b9e820bb6e9e98.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b9e820bb6e9e98.valid
theorem cents1ababaababbbbababbbbbb : SqPack.T5.Geo22.Sc6b9e820bb6e9e98.fees.pass 15 5 (select hg1ababaababbbbababbbbbb hw) (select vg1ababaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbbb hg1ababaababbbbababbbbbb vg1ababaababbbbababbbbbb cents1ababaababbbbababbbbbb
theorem g1ababaababbbbababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbb := cutX (region := r1ababaababbbbababbbbb) g1ababaababbbbababbbbba g1ababaababbbbababbbbbb
theorem g1ababaababbbbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbb := cutY (region := r1ababaababbbbababbbb) g1ababaababbbbababbbba g1ababaababbbbababbbbb
theorem g1ababaababbbbababbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbb := cutX (region := r1ababaababbbbababbb) g1ababaababbbbababbba g1ababaababbbbababbbb
theorem g1ababaababbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababb := cutY (region := r1ababaababbbbababb) g1ababaababbbbababba g1ababaababbbbababbb
theorem g1ababaababbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabab := cutX (region := r1ababaababbbbabab) g1ababaababbbbababa g1ababaababbbbababb
theorem g1ababaababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaba := cutY (region := r1ababaababbbbaba) g1ababaababbbbabaa g1ababaababbbbabab
noncomputable def r1ababaababbbbabb : Panel := {r1ababaababbbbab with xl := r1ababaababbbbab.xl.mid r1ababaababbbbab.xr}
noncomputable def r1ababaababbbbabba : Panel := {r1ababaababbbbabb with yr := r1ababaababbbbabb.yl.mid r1ababaababbbbabb.yr}
noncomputable def r1ababaababbbbabbaa : Panel := {r1ababaababbbbabba with xr := r1ababaababbbbabba.xl.mid r1ababaababbbbabba.xr}
noncomputable def r1ababaababbbbabbaaa : Panel := {r1ababaababbbbabbaa with yr := r1ababaababbbbabbaa.yl.mid r1ababaababbbbabbaa.yr}
noncomputable def r1ababaababbbbabbaaaa : Panel := {r1ababaababbbbabbaaa with xr := r1ababaababbbbabbaaa.xl.mid r1ababaababbbbabbaaa.xr}
noncomputable def r1ababaababbbbabbaaaaa : Panel := {r1ababaababbbbabbaaaa with yr := r1ababaababbbbabbaaaa.yl.mid r1ababaababbbbabbaaaa.yr}
noncomputable def r1ababaababbbbabbaaaaaa : Panel := {r1ababaababbbbabbaaaaa with xr := r1ababaababbbbabbaaaaa.xl.mid r1ababaababbbbabbaaaaa.xr}
noncomputable def hg1ababaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaaaa : SqPack.T5.Geo22.Sd498e2cae7ee0bdd.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd498e2cae7ee0bdd.valid
theorem cents1ababaababbbbabbaaaaaa : SqPack.T5.Geo22.Sd498e2cae7ee0bdd.fees.pass 15 5 (select hg1ababaababbbbabbaaaaaa hw) (select vg1ababaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaaaa hg1ababaababbbbabbaaaaaa vg1ababaababbbbabbaaaaaa cents1ababaababbbbabbaaaaaa
noncomputable def r1ababaababbbbabbaaaaab : Panel := {r1ababaababbbbabbaaaaa with xl := r1ababaababbbbabbaaaaa.xl.mid r1ababaababbbbabbaaaaa.xr}
noncomputable def r1ababaababbbbabbaaaaaba : Panel := {r1ababaababbbbabbaaaaab with yr := r1ababaababbbbabbaaaaab.yl.mid r1ababaababbbbabbaaaaab.yr}
noncomputable def r1ababaababbbbabbaaaaabaa : Panel := {r1ababaababbbbabbaaaaaba with xr := r1ababaababbbbabbaaaaaba.xl.mid r1ababaababbbbabbaaaaaba.xr}
noncomputable def hg1ababaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaaabaa : SqPack.T5.Geo22.Sb473c8805ea0142c.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb473c8805ea0142c.valid
theorem cents1ababaababbbbabbaaaaabaa : SqPack.T5.Geo22.Sb473c8805ea0142c.fees.pass 15 5 (select hg1ababaababbbbabbaaaaabaa hw) (select vg1ababaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaaabaa hg1ababaababbbbabbaaaaabaa vg1ababaababbbbabbaaaaabaa cents1ababaababbbbabbaaaaabaa
noncomputable def r1ababaababbbbabbaaaaabab : Panel := {r1ababaababbbbabbaaaaaba with xl := r1ababaababbbbabbaaaaaba.xl.mid r1ababaababbbbabbaaaaaba.xr}
noncomputable def hg1ababaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaaabab : SqPack.T5.Geo22.S933830e0edf1dea7.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933830e0edf1dea7.valid
theorem cents1ababaababbbbabbaaaaabab : SqPack.T5.Geo22.S933830e0edf1dea7.fees.pass 15 5 (select hg1ababaababbbbabbaaaaabab hw) (select vg1ababaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaaabab hg1ababaababbbbabbaaaaabab vg1ababaababbbbabbaaaaabab cents1ababaababbbbabbaaaaabab
theorem g1ababaababbbbabbaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaaba := cutX (region := r1ababaababbbbabbaaaaaba) g1ababaababbbbabbaaaaabaa g1ababaababbbbabbaaaaabab
noncomputable def r1ababaababbbbabbaaaaabb : Panel := {r1ababaababbbbabbaaaaab with yl := r1ababaababbbbabbaaaaab.yl.mid r1ababaababbbbabbaaaaab.yr}
noncomputable def hg1ababaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaaabb : SqPack.T5.Geo22.S9d91dcf9adbe635f.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d91dcf9adbe635f.valid
theorem cents1ababaababbbbabbaaaaabb : SqPack.T5.Geo22.S9d91dcf9adbe635f.fees.pass 15 5 (select hg1ababaababbbbabbaaaaabb hw) (select vg1ababaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaaabb hg1ababaababbbbabbaaaaabb vg1ababaababbbbabbaaaaabb cents1ababaababbbbabbaaaaabb
theorem g1ababaababbbbabbaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaab := cutY (region := r1ababaababbbbabbaaaaab) g1ababaababbbbabbaaaaaba g1ababaababbbbabbaaaaabb
theorem g1ababaababbbbabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaa := cutX (region := r1ababaababbbbabbaaaaa) g1ababaababbbbabbaaaaaa g1ababaababbbbabbaaaaab
noncomputable def r1ababaababbbbabbaaaab : Panel := {r1ababaababbbbabbaaaa with yl := r1ababaababbbbabbaaaa.yl.mid r1ababaababbbbabbaaaa.yr}
noncomputable def r1ababaababbbbabbaaaaba : Panel := {r1ababaababbbbabbaaaab with xr := r1ababaababbbbabbaaaab.xl.mid r1ababaababbbbabbaaaab.xr}
noncomputable def hg1ababaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaaba : SqPack.T5.Geo22.S00f0317112ecb303.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f0317112ecb303.valid
theorem cents1ababaababbbbabbaaaaba : SqPack.T5.Geo22.S00f0317112ecb303.fees.pass 15 5 (select hg1ababaababbbbabbaaaaba hw) (select vg1ababaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaaba hg1ababaababbbbabbaaaaba vg1ababaababbbbabbaaaaba cents1ababaababbbbabbaaaaba
noncomputable def r1ababaababbbbabbaaaabb : Panel := {r1ababaababbbbabbaaaab with xl := r1ababaababbbbabbaaaab.xl.mid r1ababaababbbbabbaaaab.xr}
noncomputable def hg1ababaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaabb : SqPack.T5.Geo22.S1f413efdcdcf2fa0.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f413efdcdcf2fa0.valid
theorem cents1ababaababbbbabbaaaabb : SqPack.T5.Geo22.S1f413efdcdcf2fa0.fees.pass 15 5 (select hg1ababaababbbbabbaaaabb hw) (select vg1ababaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaabb hg1ababaababbbbabbaaaabb vg1ababaababbbbabbaaaabb cents1ababaababbbbabbaaaabb
theorem g1ababaababbbbabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaab := cutX (region := r1ababaababbbbabbaaaab) g1ababaababbbbabbaaaaba g1ababaababbbbabbaaaabb
theorem g1ababaababbbbabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaa := cutY (region := r1ababaababbbbabbaaaa) g1ababaababbbbabbaaaaa g1ababaababbbbabbaaaab
noncomputable def r1ababaababbbbabbaaab : Panel := {r1ababaababbbbabbaaa with xl := r1ababaababbbbabbaaa.xl.mid r1ababaababbbbabbaaa.xr}
noncomputable def hg1ababaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaab : SqPack.T5.Geo22.Sf54f93ceb6fcd2fc.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54f93ceb6fcd2fc.valid
theorem cents1ababaababbbbabbaaab : SqPack.T5.Geo22.Sf54f93ceb6fcd2fc.fees.pass 15 5 (select hg1ababaababbbbabbaaab hw) (select vg1ababaababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaab hg1ababaababbbbabbaaab vg1ababaababbbbabbaaab cents1ababaababbbbabbaaab
theorem g1ababaababbbbabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaa := cutX (region := r1ababaababbbbabbaaa) g1ababaababbbbabbaaaa g1ababaababbbbabbaaab
noncomputable def r1ababaababbbbabbaab : Panel := {r1ababaababbbbabbaa with yl := r1ababaababbbbabbaa.yl.mid r1ababaababbbbabbaa.yr}
noncomputable def r1ababaababbbbabbaaba : Panel := {r1ababaababbbbabbaab with xr := r1ababaababbbbabbaab.xl.mid r1ababaababbbbabbaab.xr}
noncomputable def r1ababaababbbbabbaabaa : Panel := {r1ababaababbbbabbaaba with yr := r1ababaababbbbabbaaba.yl.mid r1ababaababbbbabbaaba.yr}
noncomputable def r1ababaababbbbabbaabaaa : Panel := {r1ababaababbbbabbaabaa with xr := r1ababaababbbbabbaabaa.xl.mid r1ababaababbbbabbaabaa.xr}
noncomputable def r1ababaababbbbabbaabaaaa : Panel := {r1ababaababbbbabbaabaaa with yr := r1ababaababbbbabbaabaaa.yl.mid r1ababaababbbbabbaabaaa.yr}
noncomputable def hg1ababaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabaaaa : SqPack.T5.Geo22.S6d0379afa3e02904.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d0379afa3e02904.valid
theorem cents1ababaababbbbabbaabaaaa : SqPack.T5.Geo22.S6d0379afa3e02904.fees.pass 15 5 (select hg1ababaababbbbabbaabaaaa hw) (select vg1ababaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabaaaa hg1ababaababbbbabbaabaaaa vg1ababaababbbbabbaabaaaa cents1ababaababbbbabbaabaaaa
noncomputable def r1ababaababbbbabbaabaaab : Panel := {r1ababaababbbbabbaabaaa with yl := r1ababaababbbbabbaabaaa.yl.mid r1ababaababbbbabbaabaaa.yr}
noncomputable def r1ababaababbbbabbaabaaaba : Panel := {r1ababaababbbbabbaabaaab with xr := r1ababaababbbbabbaabaaab.xl.mid r1ababaababbbbabbaabaaab.xr}
noncomputable def hg1ababaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabaaaba : SqPack.T5.Geo22.Sf7af9197b08277f1.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7af9197b08277f1.valid
theorem cents1ababaababbbbabbaabaaaba : SqPack.T5.Geo22.Sf7af9197b08277f1.fees.pass 15 5 (select hg1ababaababbbbabbaabaaaba hw) (select vg1ababaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabaaaba hg1ababaababbbbabbaabaaaba vg1ababaababbbbabbaabaaaba cents1ababaababbbbabbaabaaaba
noncomputable def r1ababaababbbbabbaabaaabb : Panel := {r1ababaababbbbabbaabaaab with xl := r1ababaababbbbabbaabaaab.xl.mid r1ababaababbbbabbaabaaab.xr}
noncomputable def hg1ababaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabaaabb : SqPack.T5.Geo22.Sbf3a769c851c81c7.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3a769c851c81c7.valid
theorem cents1ababaababbbbabbaabaaabb : SqPack.T5.Geo22.Sbf3a769c851c81c7.fees.pass 15 5 (select hg1ababaababbbbabbaabaaabb hw) (select vg1ababaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabaaabb hg1ababaababbbbabbaabaaabb vg1ababaababbbbabbaabaaabb cents1ababaababbbbabbaabaaabb
theorem g1ababaababbbbabbaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaaab := cutX (region := r1ababaababbbbabbaabaaab) g1ababaababbbbabbaabaaaba g1ababaababbbbabbaabaaabb
theorem g1ababaababbbbabbaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaaa := cutY (region := r1ababaababbbbabbaabaaa) g1ababaababbbbabbaabaaaa g1ababaababbbbabbaabaaab
noncomputable def r1ababaababbbbabbaabaab : Panel := {r1ababaababbbbabbaabaa with xl := r1ababaababbbbabbaabaa.xl.mid r1ababaababbbbabbaabaa.xr}
noncomputable def hg1ababaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabaab : SqPack.T5.Geo22.S7b07b2aa44216411.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b07b2aa44216411.valid
theorem cents1ababaababbbbabbaabaab : SqPack.T5.Geo22.S7b07b2aa44216411.fees.pass 15 5 (select hg1ababaababbbbabbaabaab hw) (select vg1ababaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabaab hg1ababaababbbbabbaabaab vg1ababaababbbbabbaabaab cents1ababaababbbbabbaabaab
theorem g1ababaababbbbabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaa := cutX (region := r1ababaababbbbabbaabaa) g1ababaababbbbabbaabaaa g1ababaababbbbabbaabaab
noncomputable def r1ababaababbbbabbaabab : Panel := {r1ababaababbbbabbaaba with yl := r1ababaababbbbabbaaba.yl.mid r1ababaababbbbabbaaba.yr}
noncomputable def hg1ababaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabab : SqPack.T5.Geo22.Se9e5f9defc81c8f0.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9e5f9defc81c8f0.valid
theorem cents1ababaababbbbabbaabab : SqPack.T5.Geo22.Se9e5f9defc81c8f0.fees.pass 15 5 (select hg1ababaababbbbabbaabab hw) (select vg1ababaababbbbabbaabab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabab hg1ababaababbbbabbaabab vg1ababaababbbbabbaabab cents1ababaababbbbabbaabab
theorem g1ababaababbbbabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaba := cutY (region := r1ababaababbbbabbaaba) g1ababaababbbbabbaabaa g1ababaababbbbabbaabab
noncomputable def r1ababaababbbbabbaabb : Panel := {r1ababaababbbbabbaab with xl := r1ababaababbbbabbaab.xl.mid r1ababaababbbbabbaab.xr}
noncomputable def hg1ababaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabb : SqPack.T5.Geo22.S6ef0f27619708f91.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef0f27619708f91.valid
theorem cents1ababaababbbbabbaabb : SqPack.T5.Geo22.S6ef0f27619708f91.fees.pass 15 5 (select hg1ababaababbbbabbaabb hw) (select vg1ababaababbbbabbaabb vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabb hg1ababaababbbbabbaabb vg1ababaababbbbabbaabb cents1ababaababbbbabbaabb
theorem g1ababaababbbbabbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaab := cutX (region := r1ababaababbbbabbaab) g1ababaababbbbabbaaba g1ababaababbbbabbaabb
theorem g1ababaababbbbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaa := cutY (region := r1ababaababbbbabbaa) g1ababaababbbbabbaaa g1ababaababbbbabbaab
noncomputable def r1ababaababbbbabbab : Panel := {r1ababaababbbbabba with xl := r1ababaababbbbabba.xl.mid r1ababaababbbbabba.xr}
noncomputable def hg1ababaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbab : SqPack.T5.Geo22.Sea2a12f8d37108ee.fees.valid (3/32768) (13/131072) r1ababaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2a12f8d37108ee.valid
theorem cents1ababaababbbbabbab : SqPack.T5.Geo22.Sea2a12f8d37108ee.fees.pass 15 5 (select hg1ababaababbbbabbab hw) (select vg1ababaababbbbabbab vw) = true := by decide +kernel
theorem g1ababaababbbbabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbab hg1ababaababbbbabbab vg1ababaababbbbabbab cents1ababaababbbbabbab
theorem g1ababaababbbbabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabba := cutX (region := r1ababaababbbbabba) g1ababaababbbbabbaa g1ababaababbbbabbab
noncomputable def r1ababaababbbbabbb : Panel := {r1ababaababbbbabb with yl := r1ababaababbbbabb.yl.mid r1ababaababbbbabb.yr}
noncomputable def hg1ababaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbb : SqPack.T5.Geo22.S92c3c88173000f40.fees.valid (3/32768) (13/131072) r1ababaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c3c88173000f40.valid
theorem cents1ababaababbbbabbb : SqPack.T5.Geo22.S92c3c88173000f40.fees.pass 15 5 (select hg1ababaababbbbabbb hw) (select vg1ababaababbbbabbb vw) = true := by decide +kernel
theorem g1ababaababbbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbb hg1ababaababbbbabbb vg1ababaababbbbabbb cents1ababaababbbbabbb
theorem g1ababaababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabb := cutY (region := r1ababaababbbbabb) g1ababaababbbbabba g1ababaababbbbabbb
theorem g1ababaababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbab := cutX (region := r1ababaababbbbab) g1ababaababbbbaba g1ababaababbbbabb
theorem g1ababaababbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbba := cutY (region := r1ababaababbbba) g1ababaababbbbaa g1ababaababbbbab
noncomputable def r1ababaababbbbb : Panel := {r1ababaababbbb with xl := r1ababaababbbb.xl.mid r1ababaababbbb.xr}
noncomputable def hg1ababaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbb : SqPack.T5.Geo22.S16f3049aa7a76299.fees.valid (3/32768) (13/131072) r1ababaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f3049aa7a76299.valid
theorem cents1ababaababbbbb : SqPack.T5.Geo22.S16f3049aa7a76299.fees.pass 15 5 (select hg1ababaababbbbb hw) (select vg1ababaababbbbb vw) = true := by decide +kernel
theorem g1ababaababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbb hg1ababaababbbbb vg1ababaababbbbb cents1ababaababbbbb
theorem g1ababaababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbb := cutX (region := r1ababaababbbb) g1ababaababbbba g1ababaababbbbb
#print axioms g1ababaababbbb
end SqPack.T5.Cell22.Cut15N5B0
