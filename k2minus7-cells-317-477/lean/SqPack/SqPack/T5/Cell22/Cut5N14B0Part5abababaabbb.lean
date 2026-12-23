import SqPack.T5.Geo22.P01522
import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01589
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01646
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01770
import SqPack.T5.Geo22.P01784
import SqPack.T5.Geo22.P01796
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02172
import SqPack.T5.Geo22.P02197
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02264
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02325
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02349
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abababaabbb : Panel := {r5abababaabb with xl := r5abababaabb.xl.mid r5abababaabb.xr}
noncomputable def r5abababaabbba : Panel := {r5abababaabbb with yr := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def r5abababaabbbaa : Panel := {r5abababaabbba with xr := r5abababaabbba.xl.mid r5abababaabbba.xr}
noncomputable def r5abababaabbbaaa : Panel := {r5abababaabbbaa with yr := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def r5abababaabbbaaaa : Panel := {r5abababaabbbaaa with xr := r5abababaabbbaaa.xl.mid r5abababaabbbaaa.xr}
noncomputable def r5abababaabbbaaaaa : Panel := {r5abababaabbbaaaa with yr := r5abababaabbbaaaa.yl.mid r5abababaabbbaaaa.yr}
noncomputable def r5abababaabbbaaaaaa : Panel := {r5abababaabbbaaaaa with xr := r5abababaabbbaaaaa.xl.mid r5abababaabbbaaaaa.xr}
noncomputable def r5abababaabbbaaaaaaa : Panel := {r5abababaabbbaaaaaa with yr := r5abababaabbbaaaaaa.yl.mid r5abababaabbbaaaaaa.yr}
noncomputable def hg5abababaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaaa : SqPack.T5.Geo22.S46cd8129760d5e05.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46cd8129760d5e05.valid
theorem cents5abababaabbbaaaaaaa : SqPack.T5.Geo22.S46cd8129760d5e05.fees.pass 5 14 (select hg5abababaabbbaaaaaaa hw) (select vg5abababaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaaa hg5abababaabbbaaaaaaa vg5abababaabbbaaaaaaa cents5abababaabbbaaaaaaa
noncomputable def r5abababaabbbaaaaaab : Panel := {r5abababaabbbaaaaaa with yl := r5abababaabbbaaaaaa.yl.mid r5abababaabbbaaaaaa.yr}
noncomputable def r5abababaabbbaaaaaaba : Panel := {r5abababaabbbaaaaaab with xr := r5abababaabbbaaaaaab.xl.mid r5abababaabbbaaaaaab.xr}
noncomputable def r5abababaabbbaaaaaabaa : Panel := {r5abababaabbbaaaaaaba with yr := r5abababaabbbaaaaaaba.yl.mid r5abababaabbbaaaaaaba.yr}
noncomputable def hg5abababaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabaa : SqPack.T5.Geo22.Sbd65d210ee4c8bbb.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd65d210ee4c8bbb.valid
theorem cents5abababaabbbaaaaaabaa : SqPack.T5.Geo22.Sbd65d210ee4c8bbb.fees.pass 5 14 (select hg5abababaabbbaaaaaabaa hw) (select vg5abababaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabaa hg5abababaabbbaaaaaabaa vg5abababaabbbaaaaaabaa cents5abababaabbbaaaaaabaa
noncomputable def r5abababaabbbaaaaaabab : Panel := {r5abababaabbbaaaaaaba with yl := r5abababaabbbaaaaaaba.yl.mid r5abababaabbbaaaaaaba.yr}
noncomputable def r5abababaabbbaaaaaababa : Panel := {r5abababaabbbaaaaaabab with xr := r5abababaabbbaaaaaabab.xl.mid r5abababaabbbaaaaaabab.xr}
noncomputable def hg5abababaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaababa : SqPack.T5.Geo22.Sf206029a8f5fccbd.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf206029a8f5fccbd.valid
theorem cents5abababaabbbaaaaaababa : SqPack.T5.Geo22.Sf206029a8f5fccbd.fees.pass 5 14 (select hg5abababaabbbaaaaaababa hw) (select vg5abababaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaababa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaababa hg5abababaabbbaaaaaababa vg5abababaabbbaaaaaababa cents5abababaabbbaaaaaababa
noncomputable def r5abababaabbbaaaaaababb : Panel := {r5abababaabbbaaaaaabab with xl := r5abababaabbbaaaaaabab.xl.mid r5abababaabbbaaaaaabab.xr}
noncomputable def r5abababaabbbaaaaaababba : Panel := {r5abababaabbbaaaaaababb with yr := r5abababaabbbaaaaaababb.yl.mid r5abababaabbbaaaaaababb.yr}
noncomputable def hg5abababaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaababba : SqPack.T5.Geo22.S67a5548dfbe07abf.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a5548dfbe07abf.valid
theorem cents5abababaabbbaaaaaababba : SqPack.T5.Geo22.S67a5548dfbe07abf.fees.pass 5 14 (select hg5abababaabbbaaaaaababba hw) (select vg5abababaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaababba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaababba hg5abababaabbbaaaaaababba vg5abababaabbbaaaaaababba cents5abababaabbbaaaaaababba
noncomputable def r5abababaabbbaaaaaababbb : Panel := {r5abababaabbbaaaaaababb with yl := r5abababaabbbaaaaaababb.yl.mid r5abababaabbbaaaaaababb.yr}
noncomputable def hg5abababaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaababbb : SqPack.T5.Geo22.S198037acf695b2aa.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198037acf695b2aa.valid
theorem cents5abababaabbbaaaaaababbb : SqPack.T5.Geo22.S198037acf695b2aa.fees.pass 5 14 (select hg5abababaabbbaaaaaababbb hw) (select vg5abababaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaababbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaababbb hg5abababaabbbaaaaaababbb vg5abababaabbbaaaaaababbb cents5abababaabbbaaaaaababbb
theorem g5abababaabbbaaaaaababb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaababb := cutY (region := r5abababaabbbaaaaaababb) g5abababaabbbaaaaaababba g5abababaabbbaaaaaababbb
theorem g5abababaabbbaaaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabab := cutX (region := r5abababaabbbaaaaaabab) g5abababaabbbaaaaaababa g5abababaabbbaaaaaababb
theorem g5abababaabbbaaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaaba := cutY (region := r5abababaabbbaaaaaaba) g5abababaabbbaaaaaabaa g5abababaabbbaaaaaabab
noncomputable def r5abababaabbbaaaaaabb : Panel := {r5abababaabbbaaaaaab with xl := r5abababaabbbaaaaaab.xl.mid r5abababaabbbaaaaaab.xr}
noncomputable def r5abababaabbbaaaaaabba : Panel := {r5abababaabbbaaaaaabb with yr := r5abababaabbbaaaaaabb.yl.mid r5abababaabbbaaaaaabb.yr}
noncomputable def hg5abababaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabba : SqPack.T5.Geo22.Sde858c45df4d8b9c.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde858c45df4d8b9c.valid
theorem cents5abababaabbbaaaaaabba : SqPack.T5.Geo22.Sde858c45df4d8b9c.fees.pass 5 14 (select hg5abababaabbbaaaaaabba hw) (select vg5abababaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabba hg5abababaabbbaaaaaabba vg5abababaabbbaaaaaabba cents5abababaabbbaaaaaabba
noncomputable def r5abababaabbbaaaaaabbb : Panel := {r5abababaabbbaaaaaabb with yl := r5abababaabbbaaaaaabb.yl.mid r5abababaabbbaaaaaabb.yr}
noncomputable def r5abababaabbbaaaaaabbba : Panel := {r5abababaabbbaaaaaabbb with xr := r5abababaabbbaaaaaabbb.xl.mid r5abababaabbbaaaaaabbb.xr}
noncomputable def r5abababaabbbaaaaaabbbaa : Panel := {r5abababaabbbaaaaaabbba with yr := r5abababaabbbaaaaaabbba.yl.mid r5abababaabbbaaaaaabbba.yr}
noncomputable def hg5abababaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabbbaa : SqPack.T5.Geo22.S3f154c00ca3039e8.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f154c00ca3039e8.valid
theorem cents5abababaabbbaaaaaabbbaa : SqPack.T5.Geo22.S3f154c00ca3039e8.fees.pass 5 14 (select hg5abababaabbbaaaaaabbbaa hw) (select vg5abababaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabbbaa hg5abababaabbbaaaaaabbbaa vg5abababaabbbaaaaaabbbaa cents5abababaabbbaaaaaabbbaa
noncomputable def r5abababaabbbaaaaaabbbab : Panel := {r5abababaabbbaaaaaabbba with yl := r5abababaabbbaaaaaabbba.yl.mid r5abababaabbbaaaaaabbba.yr}
noncomputable def hg5abababaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabbbab : SqPack.T5.Geo22.S2cebe4f30504ba8a.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cebe4f30504ba8a.valid
theorem cents5abababaabbbaaaaaabbbab : SqPack.T5.Geo22.S2cebe4f30504ba8a.fees.pass 5 14 (select hg5abababaabbbaaaaaabbbab hw) (select vg5abababaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabbbab hg5abababaabbbaaaaaabbbab vg5abababaabbbaaaaaabbbab cents5abababaabbbaaaaaabbbab
theorem g5abababaabbbaaaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbba := cutY (region := r5abababaabbbaaaaaabbba) g5abababaabbbaaaaaabbbaa g5abababaabbbaaaaaabbbab
noncomputable def r5abababaabbbaaaaaabbbb : Panel := {r5abababaabbbaaaaaabbb with xl := r5abababaabbbaaaaaabbb.xl.mid r5abababaabbbaaaaaabbb.xr}
noncomputable def r5abababaabbbaaaaaabbbba : Panel := {r5abababaabbbaaaaaabbbb with yr := r5abababaabbbaaaaaabbbb.yl.mid r5abababaabbbaaaaaabbbb.yr}
noncomputable def hg5abababaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabbbba : SqPack.T5.Geo22.Saf09eba92272c0f6.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf09eba92272c0f6.valid
theorem cents5abababaabbbaaaaaabbbba : SqPack.T5.Geo22.Saf09eba92272c0f6.fees.pass 5 14 (select hg5abababaabbbaaaaaabbbba hw) (select vg5abababaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabbbba hg5abababaabbbaaaaaabbbba vg5abababaabbbaaaaaabbbba cents5abababaabbbaaaaaabbbba
noncomputable def r5abababaabbbaaaaaabbbbb : Panel := {r5abababaabbbaaaaaabbbb with yl := r5abababaabbbaaaaaabbbb.yl.mid r5abababaabbbaaaaaabbbb.yr}
noncomputable def hg5abababaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaabbbbb : SqPack.T5.Geo22.S00b5f587d24f3e12.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b5f587d24f3e12.valid
theorem cents5abababaabbbaaaaaabbbbb : SqPack.T5.Geo22.S00b5f587d24f3e12.fees.pass 5 14 (select hg5abababaabbbaaaaaabbbbb hw) (select vg5abababaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaabbbbb hg5abababaabbbaaaaaabbbbb vg5abababaabbbaaaaaabbbbb cents5abababaabbbaaaaaabbbbb
theorem g5abababaabbbaaaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbbb := cutY (region := r5abababaabbbaaaaaabbbb) g5abababaabbbaaaaaabbbba g5abababaabbbaaaaaabbbbb
theorem g5abababaabbbaaaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabbb := cutX (region := r5abababaabbbaaaaaabbb) g5abababaabbbaaaaaabbba g5abababaabbbaaaaaabbbb
theorem g5abababaabbbaaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaabb := cutY (region := r5abababaabbbaaaaaabb) g5abababaabbbaaaaaabba g5abababaabbbaaaaaabbb
theorem g5abababaabbbaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaab := cutX (region := r5abababaabbbaaaaaab) g5abababaabbbaaaaaaba g5abababaabbbaaaaaabb
theorem g5abababaabbbaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaa := cutY (region := r5abababaabbbaaaaaa) g5abababaabbbaaaaaaa g5abababaabbbaaaaaab
noncomputable def r5abababaabbbaaaaab : Panel := {r5abababaabbbaaaaa with xl := r5abababaabbbaaaaa.xl.mid r5abababaabbbaaaaa.xr}
noncomputable def r5abababaabbbaaaaaba : Panel := {r5abababaabbbaaaaab with yr := r5abababaabbbaaaaab.yl.mid r5abababaabbbaaaaab.yr}
noncomputable def hg5abababaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaaba : SqPack.T5.Geo22.Se4e5067c7315e7fc.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e5067c7315e7fc.valid
theorem cents5abababaabbbaaaaaba : SqPack.T5.Geo22.Se4e5067c7315e7fc.fees.pass 5 14 (select hg5abababaabbbaaaaaba hw) (select vg5abababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abababaabbbaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaaba hg5abababaabbbaaaaaba vg5abababaabbbaaaaaba cents5abababaabbbaaaaaba
noncomputable def r5abababaabbbaaaaabb : Panel := {r5abababaabbbaaaaab with yl := r5abababaabbbaaaaab.yl.mid r5abababaabbbaaaaab.yr}
noncomputable def r5abababaabbbaaaaabba : Panel := {r5abababaabbbaaaaabb with xr := r5abababaabbbaaaaabb.xl.mid r5abababaabbbaaaaabb.xr}
noncomputable def r5abababaabbbaaaaabbaa : Panel := {r5abababaabbbaaaaabba with yr := r5abababaabbbaaaaabba.yl.mid r5abababaabbbaaaaabba.yr}
noncomputable def hg5abababaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbaa : SqPack.T5.Geo22.S346e84080dd5a231.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S346e84080dd5a231.valid
theorem cents5abababaabbbaaaaabbaa : SqPack.T5.Geo22.S346e84080dd5a231.fees.pass 5 14 (select hg5abababaabbbaaaaabbaa hw) (select vg5abababaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbaa hg5abababaabbbaaaaabbaa vg5abababaabbbaaaaabbaa cents5abababaabbbaaaaabbaa
noncomputable def r5abababaabbbaaaaabbab : Panel := {r5abababaabbbaaaaabba with yl := r5abababaabbbaaaaabba.yl.mid r5abababaabbbaaaaabba.yr}
noncomputable def r5abababaabbbaaaaabbaba : Panel := {r5abababaabbbaaaaabbab with xr := r5abababaabbbaaaaabbab.xl.mid r5abababaabbbaaaaabbab.xr}
noncomputable def r5abababaabbbaaaaabbabaa : Panel := {r5abababaabbbaaaaabbaba with yr := r5abababaabbbaaaaabbaba.yl.mid r5abababaabbbaaaaabbaba.yr}
noncomputable def hg5abababaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbabaa : SqPack.T5.Geo22.S891a9f8bc697eb2e.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891a9f8bc697eb2e.valid
theorem cents5abababaabbbaaaaabbabaa : SqPack.T5.Geo22.S891a9f8bc697eb2e.fees.pass 5 14 (select hg5abababaabbbaaaaabbabaa hw) (select vg5abababaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbabaa hg5abababaabbbaaaaabbabaa vg5abababaabbbaaaaabbabaa cents5abababaabbbaaaaabbabaa
noncomputable def r5abababaabbbaaaaabbabab : Panel := {r5abababaabbbaaaaabbaba with yl := r5abababaabbbaaaaabbaba.yl.mid r5abababaabbbaaaaabbaba.yr}
noncomputable def hg5abababaabbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbabab : SqPack.T5.Geo22.S8ffc3da8fe3bae0c.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ffc3da8fe3bae0c.valid
theorem cents5abababaabbbaaaaabbabab : SqPack.T5.Geo22.S8ffc3da8fe3bae0c.fees.pass 5 14 (select hg5abababaabbbaaaaabbabab hw) (select vg5abababaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbabab hg5abababaabbbaaaaabbabab vg5abababaabbbaaaaabbabab cents5abababaabbbaaaaabbabab
theorem g5abababaabbbaaaaabbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbaba := cutY (region := r5abababaabbbaaaaabbaba) g5abababaabbbaaaaabbabaa g5abababaabbbaaaaabbabab
noncomputable def r5abababaabbbaaaaabbabb : Panel := {r5abababaabbbaaaaabbab with xl := r5abababaabbbaaaaabbab.xl.mid r5abababaabbbaaaaabbab.xr}
noncomputable def hg5abababaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbabb : SqPack.T5.Geo22.S4bc0be929824acc0.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc0be929824acc0.valid
theorem cents5abababaabbbaaaaabbabb : SqPack.T5.Geo22.S4bc0be929824acc0.fees.pass 5 14 (select hg5abababaabbbaaaaabbabb hw) (select vg5abababaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbabb hg5abababaabbbaaaaabbabb vg5abababaabbbaaaaabbabb cents5abababaabbbaaaaabbabb
theorem g5abababaabbbaaaaabbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbab := cutX (region := r5abababaabbbaaaaabbab) g5abababaabbbaaaaabbaba g5abababaabbbaaaaabbabb
theorem g5abababaabbbaaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabba := cutY (region := r5abababaabbbaaaaabba) g5abababaabbbaaaaabbaa g5abababaabbbaaaaabbab
noncomputable def r5abababaabbbaaaaabbb : Panel := {r5abababaabbbaaaaabb with xl := r5abababaabbbaaaaabb.xl.mid r5abababaabbbaaaaabb.xr}
noncomputable def hg5abababaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaabbb : SqPack.T5.Geo22.S152e433449272986.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152e433449272986.valid
theorem cents5abababaabbbaaaaabbb : SqPack.T5.Geo22.S152e433449272986.fees.pass 5 14 (select hg5abababaabbbaaaaabbb hw) (select vg5abababaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abababaabbbaaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaabbb hg5abababaabbbaaaaabbb vg5abababaabbbaaaaabbb cents5abababaabbbaaaaabbb
theorem g5abababaabbbaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaabb := cutX (region := r5abababaabbbaaaaabb) g5abababaabbbaaaaabba g5abababaabbbaaaaabbb
theorem g5abababaabbbaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaab := cutY (region := r5abababaabbbaaaaab) g5abababaabbbaaaaaba g5abababaabbbaaaaabb
theorem g5abababaabbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaaa := cutX (region := r5abababaabbbaaaaa) g5abababaabbbaaaaaa g5abababaabbbaaaaab
noncomputable def r5abababaabbbaaaab : Panel := {r5abababaabbbaaaa with yl := r5abababaabbbaaaa.yl.mid r5abababaabbbaaaa.yr}
noncomputable def hg5abababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaab : SqPack.T5.Geo22.Se47697f6501d55d3.fees.valid (13/131072) (7/65536) r5abababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47697f6501d55d3.valid
theorem cents5abababaabbbaaaab : SqPack.T5.Geo22.Se47697f6501d55d3.fees.pass 5 14 (select hg5abababaabbbaaaab hw) (select vg5abababaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaabbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaab hg5abababaabbbaaaab vg5abababaabbbaaaab cents5abababaabbbaaaab
theorem g5abababaabbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaa := cutY (region := r5abababaabbbaaaa) g5abababaabbbaaaaa g5abababaabbbaaaab
noncomputable def r5abababaabbbaaab : Panel := {r5abababaabbbaaa with xl := r5abababaabbbaaa.xl.mid r5abababaabbbaaa.xr}
noncomputable def r5abababaabbbaaaba : Panel := {r5abababaabbbaaab with yr := r5abababaabbbaaab.yl.mid r5abababaabbbaaab.yr}
noncomputable def hg5abababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaba : SqPack.T5.Geo22.S36b65ebbf6cb4590.fees.valid (13/131072) (7/65536) r5abababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b65ebbf6cb4590.valid
theorem cents5abababaabbbaaaba : SqPack.T5.Geo22.S36b65ebbf6cb4590.fees.pass 5 14 (select hg5abababaabbbaaaba hw) (select vg5abababaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaabbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaba hg5abababaabbbaaaba vg5abababaabbbaaaba cents5abababaabbbaaaba
noncomputable def r5abababaabbbaaabb : Panel := {r5abababaabbbaaab with yl := r5abababaabbbaaab.yl.mid r5abababaabbbaaab.yr}
noncomputable def r5abababaabbbaaabba : Panel := {r5abababaabbbaaabb with xr := r5abababaabbbaaabb.xl.mid r5abababaabbbaaabb.xr}
noncomputable def r5abababaabbbaaabbaa : Panel := {r5abababaabbbaaabba with yr := r5abababaabbbaaabba.yl.mid r5abababaabbbaaabba.yr}
noncomputable def r5abababaabbbaaabbaaa : Panel := {r5abababaabbbaaabbaa with xr := r5abababaabbbaaabbaa.xl.mid r5abababaabbbaaabbaa.xr}
noncomputable def hg5abababaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaaa : SqPack.T5.Geo22.S4fcccaf8f598f020.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fcccaf8f598f020.valid
theorem cents5abababaabbbaaabbaaa : SqPack.T5.Geo22.S4fcccaf8f598f020.fees.pass 5 14 (select hg5abababaabbbaaabbaaa hw) (select vg5abababaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaaa hg5abababaabbbaaabbaaa vg5abababaabbbaaabbaaa cents5abababaabbbaaabbaaa
noncomputable def r5abababaabbbaaabbaab : Panel := {r5abababaabbbaaabbaa with xl := r5abababaabbbaaabbaa.xl.mid r5abababaabbbaaabbaa.xr}
noncomputable def r5abababaabbbaaabbaaba : Panel := {r5abababaabbbaaabbaab with yr := r5abababaabbbaaabbaab.yl.mid r5abababaabbbaaabbaab.yr}
noncomputable def r5abababaabbbaaabbaabaa : Panel := {r5abababaabbbaaabbaaba with xr := r5abababaabbbaaabbaaba.xl.mid r5abababaabbbaaabbaaba.xr}
noncomputable def hg5abababaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaabaa : SqPack.T5.Geo22.Se54f68067ab550e5.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54f68067ab550e5.valid
theorem cents5abababaabbbaaabbaabaa : SqPack.T5.Geo22.Se54f68067ab550e5.fees.pass 5 14 (select hg5abababaabbbaaabbaabaa hw) (select vg5abababaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaabaa hg5abababaabbbaaabbaabaa vg5abababaabbbaaabbaabaa cents5abababaabbbaaabbaabaa
noncomputable def r5abababaabbbaaabbaabab : Panel := {r5abababaabbbaaabbaaba with xl := r5abababaabbbaaabbaaba.xl.mid r5abababaabbbaaabbaaba.xr}
noncomputable def r5abababaabbbaaabbaababa : Panel := {r5abababaabbbaaabbaabab with yr := r5abababaabbbaaabbaabab.yl.mid r5abababaabbbaaabbaabab.yr}
noncomputable def hg5abababaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaababa : SqPack.T5.Geo22.Sf6dfba5e4fd168ae.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6dfba5e4fd168ae.valid
theorem cents5abababaabbbaaabbaababa : SqPack.T5.Geo22.Sf6dfba5e4fd168ae.fees.pass 5 14 (select hg5abababaabbbaaabbaababa hw) (select vg5abababaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaababa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaababa hg5abababaabbbaaabbaababa vg5abababaabbbaaabbaababa cents5abababaabbbaaabbaababa
noncomputable def r5abababaabbbaaabbaababb : Panel := {r5abababaabbbaaabbaabab with yl := r5abababaabbbaaabbaabab.yl.mid r5abababaabbbaaabbaabab.yr}
noncomputable def hg5abababaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaababb : SqPack.T5.Geo22.S8fa1068aeefb6e1d.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa1068aeefb6e1d.valid
theorem cents5abababaabbbaaabbaababb : SqPack.T5.Geo22.S8fa1068aeefb6e1d.fees.pass 5 14 (select hg5abababaabbbaaabbaababb hw) (select vg5abababaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaababb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaababb hg5abababaabbbaaabbaababb vg5abababaabbbaaabbaababb cents5abababaabbbaaabbaababb
theorem g5abababaabbbaaabbaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaabab := cutY (region := r5abababaabbbaaabbaabab) g5abababaabbbaaabbaababa g5abababaabbbaaabbaababb
theorem g5abababaabbbaaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaaba := cutX (region := r5abababaabbbaaabbaaba) g5abababaabbbaaabbaabaa g5abababaabbbaaabbaabab
noncomputable def r5abababaabbbaaabbaabb : Panel := {r5abababaabbbaaabbaab with yl := r5abababaabbbaaabbaab.yl.mid r5abababaabbbaaabbaab.yr}
noncomputable def hg5abababaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbaabb : SqPack.T5.Geo22.S53b1df434fa239d8.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b1df434fa239d8.valid
theorem cents5abababaabbbaaabbaabb : SqPack.T5.Geo22.S53b1df434fa239d8.fees.pass 5 14 (select hg5abababaabbbaaabbaabb hw) (select vg5abababaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abababaabbbaaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbaabb hg5abababaabbbaaabbaabb vg5abababaabbbaaabbaabb cents5abababaabbbaaabbaabb
theorem g5abababaabbbaaabbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaab := cutY (region := r5abababaabbbaaabbaab) g5abababaabbbaaabbaaba g5abababaabbbaaabbaabb
theorem g5abababaabbbaaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbaa := cutX (region := r5abababaabbbaaabbaa) g5abababaabbbaaabbaaa g5abababaabbbaaabbaab
noncomputable def r5abababaabbbaaabbab : Panel := {r5abababaabbbaaabba with yl := r5abababaabbbaaabba.yl.mid r5abababaabbbaaabba.yr}
noncomputable def hg5abababaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbab : SqPack.T5.Geo22.Sa75b66acc9971dd0.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75b66acc9971dd0.valid
theorem cents5abababaabbbaaabbab : SqPack.T5.Geo22.Sa75b66acc9971dd0.fees.pass 5 14 (select hg5abababaabbbaaabbab hw) (select vg5abababaabbbaaabbab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbab hg5abababaabbbaaabbab vg5abababaabbbaaabbab cents5abababaabbbaaabbab
theorem g5abababaabbbaaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabba := cutY (region := r5abababaabbbaaabba) g5abababaabbbaaabbaa g5abababaabbbaaabbab
noncomputable def r5abababaabbbaaabbb : Panel := {r5abababaabbbaaabb with xl := r5abababaabbbaaabb.xl.mid r5abababaabbbaaabb.xr}
noncomputable def r5abababaabbbaaabbba : Panel := {r5abababaabbbaaabbb with yr := r5abababaabbbaaabbb.yl.mid r5abababaabbbaaabbb.yr}
noncomputable def r5abababaabbbaaabbbaa : Panel := {r5abababaabbbaaabbba with xr := r5abababaabbbaaabbba.xl.mid r5abababaabbbaaabbba.xr}
noncomputable def r5abababaabbbaaabbbaaa : Panel := {r5abababaabbbaaabbbaa with yr := r5abababaabbbaaabbbaa.yl.mid r5abababaabbbaaabbbaa.yr}
noncomputable def r5abababaabbbaaabbbaaaa : Panel := {r5abababaabbbaaabbbaaa with xr := r5abababaabbbaaabbbaaa.xl.mid r5abababaabbbaaabbbaaa.xr}
noncomputable def r5abababaabbbaaabbbaaaaa : Panel := {r5abababaabbbaaabbbaaaa with yr := r5abababaabbbaaabbbaaaa.yl.mid r5abababaabbbaaabbbaaaa.yr}
noncomputable def hg5abababaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbaaaaa : SqPack.T5.Geo22.S19f85f132c0f662d.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f85f132c0f662d.valid
theorem cents5abababaabbbaaabbbaaaaa : SqPack.T5.Geo22.S19f85f132c0f662d.fees.pass 5 14 (select hg5abababaabbbaaabbbaaaaa hw) (select vg5abababaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbaaaaa hg5abababaabbbaaabbbaaaaa vg5abababaabbbaaabbbaaaaa cents5abababaabbbaaabbbaaaaa
noncomputable def r5abababaabbbaaabbbaaaab : Panel := {r5abababaabbbaaabbbaaaa with yl := r5abababaabbbaaabbbaaaa.yl.mid r5abababaabbbaaabbbaaaa.yr}
noncomputable def hg5abababaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbaaaab : SqPack.T5.Geo22.S8592e46cc9e815f9.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8592e46cc9e815f9.valid
theorem cents5abababaabbbaaabbbaaaab : SqPack.T5.Geo22.S8592e46cc9e815f9.fees.pass 5 14 (select hg5abababaabbbaaabbbaaaab hw) (select vg5abababaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbaaaab hg5abababaabbbaaabbbaaaab vg5abababaabbbaaabbbaaaab cents5abababaabbbaaabbbaaaab
theorem g5abababaabbbaaabbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaaa := cutY (region := r5abababaabbbaaabbbaaaa) g5abababaabbbaaabbbaaaaa g5abababaabbbaaabbbaaaab
noncomputable def r5abababaabbbaaabbbaaab : Panel := {r5abababaabbbaaabbbaaa with xl := r5abababaabbbaaabbbaaa.xl.mid r5abababaabbbaaabbbaaa.xr}
noncomputable def r5abababaabbbaaabbbaaaba : Panel := {r5abababaabbbaaabbbaaab with yr := r5abababaabbbaaabbbaaab.yl.mid r5abababaabbbaaabbbaaab.yr}
noncomputable def hg5abababaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbaaaba : SqPack.T5.Geo22.S2efdd39899887f43.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2efdd39899887f43.valid
theorem cents5abababaabbbaaabbbaaaba : SqPack.T5.Geo22.S2efdd39899887f43.fees.pass 5 14 (select hg5abababaabbbaaabbbaaaba hw) (select vg5abababaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbaaaba hg5abababaabbbaaabbbaaaba vg5abababaabbbaaabbbaaaba cents5abababaabbbaaabbbaaaba
noncomputable def r5abababaabbbaaabbbaaabb : Panel := {r5abababaabbbaaabbbaaab with yl := r5abababaabbbaaabbbaaab.yl.mid r5abababaabbbaaabbbaaab.yr}
noncomputable def hg5abababaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbaaabb : SqPack.T5.Geo22.Sdff2ad824c2624d7.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdff2ad824c2624d7.valid
theorem cents5abababaabbbaaabbbaaabb : SqPack.T5.Geo22.Sdff2ad824c2624d7.fees.pass 5 14 (select hg5abababaabbbaaabbbaaabb hw) (select vg5abababaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbaaabb hg5abababaabbbaaabbbaaabb vg5abababaabbbaaabbbaaabb cents5abababaabbbaaabbbaaabb
theorem g5abababaabbbaaabbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaab := cutY (region := r5abababaabbbaaabbbaaab) g5abababaabbbaaabbbaaaba g5abababaabbbaaabbbaaabb
theorem g5abababaabbbaaabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaaa := cutX (region := r5abababaabbbaaabbbaaa) g5abababaabbbaaabbbaaaa g5abababaabbbaaabbbaaab
noncomputable def r5abababaabbbaaabbbaab : Panel := {r5abababaabbbaaabbbaa with yl := r5abababaabbbaaabbbaa.yl.mid r5abababaabbbaaabbbaa.yr}
noncomputable def hg5abababaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbaab : SqPack.T5.Geo22.Sdb6054dca57523b4.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6054dca57523b4.valid
theorem cents5abababaabbbaaabbbaab : SqPack.T5.Geo22.Sdb6054dca57523b4.fees.pass 5 14 (select hg5abababaabbbaaabbbaab hw) (select vg5abababaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbaab hg5abababaabbbaaabbbaab vg5abababaabbbaaabbbaab cents5abababaabbbaaabbbaab
theorem g5abababaabbbaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaa := cutY (region := r5abababaabbbaaabbbaa) g5abababaabbbaaabbbaaa g5abababaabbbaaabbbaab
noncomputable def r5abababaabbbaaabbbab : Panel := {r5abababaabbbaaabbba with xl := r5abababaabbbaaabbba.xl.mid r5abababaabbbaaabbba.xr}
noncomputable def r5abababaabbbaaabbbaba : Panel := {r5abababaabbbaaabbbab with yr := r5abababaabbbaaabbbab.yl.mid r5abababaabbbaaabbbab.yr}
noncomputable def r5abababaabbbaaabbbabaa : Panel := {r5abababaabbbaaabbbaba with xr := r5abababaabbbaaabbbaba.xl.mid r5abababaabbbaaabbbaba.xr}
noncomputable def r5abababaabbbaaabbbabaaa : Panel := {r5abababaabbbaaabbbabaa with yr := r5abababaabbbaaabbbabaa.yl.mid r5abababaabbbaaabbbabaa.yr}
noncomputable def hg5abababaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbabaaa : SqPack.T5.Geo22.S2612808418a2b1c0.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2612808418a2b1c0.valid
theorem cents5abababaabbbaaabbbabaaa : SqPack.T5.Geo22.S2612808418a2b1c0.fees.pass 5 14 (select hg5abababaabbbaaabbbabaaa hw) (select vg5abababaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbabaaa hg5abababaabbbaaabbbabaaa vg5abababaabbbaaabbbabaaa cents5abababaabbbaaabbbabaaa
noncomputable def r5abababaabbbaaabbbabaab : Panel := {r5abababaabbbaaabbbabaa with yl := r5abababaabbbaaabbbabaa.yl.mid r5abababaabbbaaabbbabaa.yr}
noncomputable def hg5abababaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbabaab : SqPack.T5.Geo22.Sd015f3b4084a2362.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd015f3b4084a2362.valid
theorem cents5abababaabbbaaabbbabaab : SqPack.T5.Geo22.Sd015f3b4084a2362.fees.pass 5 14 (select hg5abababaabbbaaabbbabaab hw) (select vg5abababaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbabaab hg5abababaabbbaaabbbabaab vg5abababaabbbaaabbbabaab cents5abababaabbbaaabbbabaab
theorem g5abababaabbbaaabbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbabaa := cutY (region := r5abababaabbbaaabbbabaa) g5abababaabbbaaabbbabaaa g5abababaabbbaaabbbabaab
noncomputable def r5abababaabbbaaabbbabab : Panel := {r5abababaabbbaaabbbaba with xl := r5abababaabbbaaabbbaba.xl.mid r5abababaabbbaaabbbaba.xr}
noncomputable def hg5abababaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbabab : SqPack.T5.Geo22.S42d6a14b90a65e37.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42d6a14b90a65e37.valid
theorem cents5abababaabbbaaabbbabab : SqPack.T5.Geo22.S42d6a14b90a65e37.fees.pass 5 14 (select hg5abababaabbbaaabbbabab hw) (select vg5abababaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbabab hg5abababaabbbaaabbbabab vg5abababaabbbaaabbbabab cents5abababaabbbaaabbbabab
theorem g5abababaabbbaaabbbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbaba := cutX (region := r5abababaabbbaaabbbaba) g5abababaabbbaaabbbabaa g5abababaabbbaaabbbabab
noncomputable def r5abababaabbbaaabbbabb : Panel := {r5abababaabbbaaabbbab with yl := r5abababaabbbaaabbbab.yl.mid r5abababaabbbaaabbbab.yr}
noncomputable def hg5abababaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbabb : SqPack.T5.Geo22.S46cf43067cf8ed4b.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46cf43067cf8ed4b.valid
theorem cents5abababaabbbaaabbbabb : SqPack.T5.Geo22.S46cf43067cf8ed4b.fees.pass 5 14 (select hg5abababaabbbaaabbbabb hw) (select vg5abababaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbabb hg5abababaabbbaaabbbabb vg5abababaabbbaaabbbabb cents5abababaabbbaaabbbabb
theorem g5abababaabbbaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbab := cutY (region := r5abababaabbbaaabbbab) g5abababaabbbaaabbbaba g5abababaabbbaaabbbabb
theorem g5abababaabbbaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbba := cutX (region := r5abababaabbbaaabbba) g5abababaabbbaaabbbaa g5abababaabbbaaabbbab
noncomputable def r5abababaabbbaaabbbb : Panel := {r5abababaabbbaaabbb with yl := r5abababaabbbaaabbb.yl.mid r5abababaabbbaaabbb.yr}
noncomputable def hg5abababaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabbbb : SqPack.T5.Geo22.S9fb6ed589dc6c5c0.fees.valid (13/131072) (7/65536) r5abababaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb6ed589dc6c5c0.valid
theorem cents5abababaabbbaaabbbb : SqPack.T5.Geo22.S9fb6ed589dc6c5c0.fees.pass 5 14 (select hg5abababaabbbaaabbbb hw) (select vg5abababaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abababaabbbaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabbbb hg5abababaabbbaaabbbb vg5abababaabbbaaabbbb cents5abababaabbbaaabbbb
theorem g5abababaabbbaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabbb := cutY (region := r5abababaabbbaaabbb) g5abababaabbbaaabbba g5abababaabbbaaabbbb
theorem g5abababaabbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaabb := cutX (region := r5abababaabbbaaabb) g5abababaabbbaaabba g5abababaabbbaaabbb
theorem g5abababaabbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaab := cutY (region := r5abababaabbbaaab) g5abababaabbbaaaba g5abababaabbbaaabb
theorem g5abababaabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaaa := cutX (region := r5abababaabbbaaa) g5abababaabbbaaaa g5abababaabbbaaab
noncomputable def r5abababaabbbaab : Panel := {r5abababaabbbaa with yl := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def hg5abababaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaab : SqPack.T5.Geo22.S86cd155445c308bf.fees.valid (13/131072) (7/65536) r5abababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86cd155445c308bf.valid
theorem cents5abababaabbbaab : SqPack.T5.Geo22.S86cd155445c308bf.fees.pass 5 14 (select hg5abababaabbbaab hw) (select vg5abababaabbbaab vw) = true := by decide +kernel
theorem g5abababaabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaab hg5abababaabbbaab vg5abababaabbbaab cents5abababaabbbaab
theorem g5abababaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbaa := cutY (region := r5abababaabbbaa) g5abababaabbbaaa g5abababaabbbaab
noncomputable def r5abababaabbbab : Panel := {r5abababaabbba with xl := r5abababaabbba.xl.mid r5abababaabbba.xr}
noncomputable def r5abababaabbbaba : Panel := {r5abababaabbbab with yr := r5abababaabbbab.yl.mid r5abababaabbbab.yr}
noncomputable def r5abababaabbbabaa : Panel := {r5abababaabbbaba with xr := r5abababaabbbaba.xl.mid r5abababaabbbaba.xr}
noncomputable def r5abababaabbbabaaa : Panel := {r5abababaabbbabaa with yr := r5abababaabbbabaa.yl.mid r5abababaabbbabaa.yr}
noncomputable def hg5abababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaaa : SqPack.T5.Geo22.S0504123f17f6a6ad.fees.valid (13/131072) (7/65536) r5abababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0504123f17f6a6ad.valid
theorem cents5abababaabbbabaaa : SqPack.T5.Geo22.S0504123f17f6a6ad.fees.pass 5 14 (select hg5abababaabbbabaaa hw) (select vg5abababaabbbabaaa vw) = true := by decide +kernel
theorem g5abababaabbbabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaaa hg5abababaabbbabaaa vg5abababaabbbabaaa cents5abababaabbbabaaa
noncomputable def r5abababaabbbabaab : Panel := {r5abababaabbbabaa with yl := r5abababaabbbabaa.yl.mid r5abababaabbbabaa.yr}
noncomputable def r5abababaabbbabaaba : Panel := {r5abababaabbbabaab with xr := r5abababaabbbabaab.xl.mid r5abababaabbbabaab.xr}
noncomputable def r5abababaabbbabaabaa : Panel := {r5abababaabbbabaaba with yr := r5abababaabbbabaaba.yl.mid r5abababaabbbabaaba.yr}
noncomputable def r5abababaabbbabaabaaa : Panel := {r5abababaabbbabaabaa with xr := r5abababaabbbabaabaa.xl.mid r5abababaabbbabaabaa.xr}
noncomputable def r5abababaabbbabaabaaaa : Panel := {r5abababaabbbabaabaaa with yr := r5abababaabbbabaabaaa.yl.mid r5abababaabbbabaabaaa.yr}
noncomputable def hg5abababaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabaaaa : SqPack.T5.Geo22.S1b40bed3d5f90c49.fees.valid (13/131072) (7/65536) r5abababaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b40bed3d5f90c49.valid
theorem cents5abababaabbbabaabaaaa : SqPack.T5.Geo22.S1b40bed3d5f90c49.fees.pass 5 14 (select hg5abababaabbbabaabaaaa hw) (select vg5abababaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abababaabbbabaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabaaaa hg5abababaabbbabaabaaaa vg5abababaabbbabaabaaaa cents5abababaabbbabaabaaaa
noncomputable def r5abababaabbbabaabaaab : Panel := {r5abababaabbbabaabaaa with yl := r5abababaabbbabaabaaa.yl.mid r5abababaabbbabaabaaa.yr}
noncomputable def hg5abababaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabaaab : SqPack.T5.Geo22.Scc816c2bc55e03de.fees.valid (13/131072) (7/65536) r5abababaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc816c2bc55e03de.valid
theorem cents5abababaabbbabaabaaab : SqPack.T5.Geo22.Scc816c2bc55e03de.fees.pass 5 14 (select hg5abababaabbbabaabaaab hw) (select vg5abababaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abababaabbbabaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabaaab hg5abababaabbbabaabaaab vg5abababaabbbabaabaaab cents5abababaabbbabaabaaab
theorem g5abababaabbbabaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaaa := cutY (region := r5abababaabbbabaabaaa) g5abababaabbbabaabaaaa g5abababaabbbabaabaaab
noncomputable def r5abababaabbbabaabaab : Panel := {r5abababaabbbabaabaa with xl := r5abababaabbbabaabaa.xl.mid r5abababaabbbabaabaa.xr}
noncomputable def r5abababaabbbabaabaaba : Panel := {r5abababaabbbabaabaab with yr := r5abababaabbbabaabaab.yl.mid r5abababaabbbabaabaab.yr}
noncomputable def hg5abababaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabaaba : SqPack.T5.Geo22.S9dcf588acc8d0b8b.fees.valid (13/131072) (7/65536) r5abababaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dcf588acc8d0b8b.valid
theorem cents5abababaabbbabaabaaba : SqPack.T5.Geo22.S9dcf588acc8d0b8b.fees.pass 5 14 (select hg5abababaabbbabaabaaba hw) (select vg5abababaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abababaabbbabaabaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabaaba hg5abababaabbbabaabaaba vg5abababaabbbabaabaaba cents5abababaabbbabaabaaba
noncomputable def r5abababaabbbabaabaabb : Panel := {r5abababaabbbabaabaab with yl := r5abababaabbbabaabaab.yl.mid r5abababaabbbabaabaab.yr}
noncomputable def hg5abababaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabaabb : SqPack.T5.Geo22.S49aac739cdd687a5.fees.valid (13/131072) (7/65536) r5abababaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49aac739cdd687a5.valid
theorem cents5abababaabbbabaabaabb : SqPack.T5.Geo22.S49aac739cdd687a5.fees.pass 5 14 (select hg5abababaabbbabaabaabb hw) (select vg5abababaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abababaabbbabaabaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabaabb hg5abababaabbbabaabaabb vg5abababaabbbabaabaabb cents5abababaabbbabaabaabb
theorem g5abababaabbbabaabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaab := cutY (region := r5abababaabbbabaabaab) g5abababaabbbabaabaaba g5abababaabbbabaabaabb
theorem g5abababaabbbabaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabaa := cutX (region := r5abababaabbbabaabaa) g5abababaabbbabaabaaa g5abababaabbbabaabaab
noncomputable def r5abababaabbbabaabab : Panel := {r5abababaabbbabaaba with yl := r5abababaabbbabaaba.yl.mid r5abababaabbbabaaba.yr}
noncomputable def hg5abababaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabab : SqPack.T5.Geo22.S7a4d79e25181cd25.fees.valid (13/131072) (7/65536) r5abababaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4d79e25181cd25.valid
theorem cents5abababaabbbabaabab : SqPack.T5.Geo22.S7a4d79e25181cd25.fees.pass 5 14 (select hg5abababaabbbabaabab hw) (select vg5abababaabbbabaabab vw) = true := by decide +kernel
theorem g5abababaabbbabaabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabab hg5abababaabbbabaabab vg5abababaabbbabaabab cents5abababaabbbabaabab
theorem g5abababaabbbabaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaaba := cutY (region := r5abababaabbbabaaba) g5abababaabbbabaabaa g5abababaabbbabaabab
noncomputable def r5abababaabbbabaabb : Panel := {r5abababaabbbabaab with xl := r5abababaabbbabaab.xl.mid r5abababaabbbabaab.xr}
noncomputable def r5abababaabbbabaabba : Panel := {r5abababaabbbabaabb with yr := r5abababaabbbabaabb.yl.mid r5abababaabbbabaabb.yr}
noncomputable def r5abababaabbbabaabbaa : Panel := {r5abababaabbbabaabba with xr := r5abababaabbbabaabba.xl.mid r5abababaabbbabaabba.xr}
noncomputable def r5abababaabbbabaabbaaa : Panel := {r5abababaabbbabaabbaa with yr := r5abababaabbbabaabbaa.yl.mid r5abababaabbbabaabbaa.yr}
noncomputable def hg5abababaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbaaa : SqPack.T5.Geo22.S8d7efd1c97f9d337.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d7efd1c97f9d337.valid
theorem cents5abababaabbbabaabbaaa : SqPack.T5.Geo22.S8d7efd1c97f9d337.fees.pass 5 14 (select hg5abababaabbbabaabbaaa hw) (select vg5abababaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abababaabbbabaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbaaa hg5abababaabbbabaabbaaa vg5abababaabbbabaabbaaa cents5abababaabbbabaabbaaa
noncomputable def r5abababaabbbabaabbaab : Panel := {r5abababaabbbabaabbaa with yl := r5abababaabbbabaabbaa.yl.mid r5abababaabbbabaabbaa.yr}
noncomputable def r5abababaabbbabaabbaaba : Panel := {r5abababaabbbabaabbaab with xr := r5abababaabbbabaabbaab.xl.mid r5abababaabbbabaabbaab.xr}
noncomputable def hg5abababaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbaaba : SqPack.T5.Geo22.Sb9a3497f65116b86.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a3497f65116b86.valid
theorem cents5abababaabbbabaabbaaba : SqPack.T5.Geo22.Sb9a3497f65116b86.fees.pass 5 14 (select hg5abababaabbbabaabbaaba hw) (select vg5abababaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abababaabbbabaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbaaba hg5abababaabbbabaabbaaba vg5abababaabbbabaabbaaba cents5abababaabbbabaabbaaba
noncomputable def r5abababaabbbabaabbaabb : Panel := {r5abababaabbbabaabbaab with xl := r5abababaabbbabaabbaab.xl.mid r5abababaabbbabaabbaab.xr}
noncomputable def r5abababaabbbabaabbaabba : Panel := {r5abababaabbbabaabbaabb with yr := r5abababaabbbabaabbaabb.yl.mid r5abababaabbbabaabbaabb.yr}
noncomputable def hg5abababaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbaabba : SqPack.T5.Geo22.S9fd213ed710c61e7.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd213ed710c61e7.valid
theorem cents5abababaabbbabaabbaabba : SqPack.T5.Geo22.S9fd213ed710c61e7.fees.pass 5 14 (select hg5abababaabbbabaabbaabba hw) (select vg5abababaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abababaabbbabaabbaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbaabba hg5abababaabbbabaabbaabba vg5abababaabbbabaabbaabba cents5abababaabbbabaabbaabba
noncomputable def r5abababaabbbabaabbaabbb : Panel := {r5abababaabbbabaabbaabb with yl := r5abababaabbbabaabbaabb.yl.mid r5abababaabbbabaabbaabb.yr}
noncomputable def hg5abababaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbaabbb : SqPack.T5.Geo22.S0771b58dbe0029ac.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0771b58dbe0029ac.valid
theorem cents5abababaabbbabaabbaabbb : SqPack.T5.Geo22.S0771b58dbe0029ac.fees.pass 5 14 (select hg5abababaabbbabaabbaabbb hw) (select vg5abababaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abababaabbbabaabbaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbaabbb hg5abababaabbbabaabbaabbb vg5abababaabbbabaabbaabbb cents5abababaabbbabaabbaabbb
theorem g5abababaabbbabaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaabb := cutY (region := r5abababaabbbabaabbaabb) g5abababaabbbabaabbaabba g5abababaabbbabaabbaabbb
theorem g5abababaabbbabaabbaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaab := cutX (region := r5abababaabbbabaabbaab) g5abababaabbbabaabbaaba g5abababaabbbabaabbaabb
theorem g5abababaabbbabaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaa := cutY (region := r5abababaabbbabaabbaa) g5abababaabbbabaabbaaa g5abababaabbbabaabbaab
noncomputable def r5abababaabbbabaabbab : Panel := {r5abababaabbbabaabba with xl := r5abababaabbbabaabba.xl.mid r5abababaabbbabaabba.xr}
noncomputable def r5abababaabbbabaabbaba : Panel := {r5abababaabbbabaabbab with yr := r5abababaabbbabaabbab.yl.mid r5abababaabbbabaabbab.yr}
noncomputable def hg5abababaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbaba : SqPack.T5.Geo22.S766a30d0632dd1bd.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766a30d0632dd1bd.valid
theorem cents5abababaabbbabaabbaba : SqPack.T5.Geo22.S766a30d0632dd1bd.fees.pass 5 14 (select hg5abababaabbbabaabbaba hw) (select vg5abababaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abababaabbbabaabbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbaba hg5abababaabbbabaabbaba vg5abababaabbbabaabbaba cents5abababaabbbabaabbaba
noncomputable def r5abababaabbbabaabbabb : Panel := {r5abababaabbbabaabbab with yl := r5abababaabbbabaabbab.yl.mid r5abababaabbbabaabbab.yr}
noncomputable def r5abababaabbbabaabbabba : Panel := {r5abababaabbbabaabbabb with xr := r5abababaabbbabaabbabb.xl.mid r5abababaabbbabaabbabb.xr}
noncomputable def r5abababaabbbabaabbabbaa : Panel := {r5abababaabbbabaabbabba with yr := r5abababaabbbabaabbabba.yl.mid r5abababaabbbabaabbabba.yr}
noncomputable def hg5abababaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbabbaa : SqPack.T5.Geo22.Sf9725289124e85e4.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9725289124e85e4.valid
theorem cents5abababaabbbabaabbabbaa : SqPack.T5.Geo22.Sf9725289124e85e4.fees.pass 5 14 (select hg5abababaabbbabaabbabbaa hw) (select vg5abababaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abababaabbbabaabbabbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbabbaa hg5abababaabbbabaabbabbaa vg5abababaabbbabaabbabbaa cents5abababaabbbabaabbabbaa
noncomputable def r5abababaabbbabaabbabbab : Panel := {r5abababaabbbabaabbabba with yl := r5abababaabbbabaabbabba.yl.mid r5abababaabbbabaabbabba.yr}
noncomputable def hg5abababaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbabbab : SqPack.T5.Geo22.S8a946dc5a685a3cd.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a946dc5a685a3cd.valid
theorem cents5abababaabbbabaabbabbab : SqPack.T5.Geo22.S8a946dc5a685a3cd.fees.pass 5 14 (select hg5abababaabbbabaabbabbab hw) (select vg5abababaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abababaabbbabaabbabbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbabbab hg5abababaabbbabaabbabbab vg5abababaabbbabaabbabbab cents5abababaabbbabaabbabbab
theorem g5abababaabbbabaabbabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabba := cutY (region := r5abababaabbbabaabbabba) g5abababaabbbabaabbabbaa g5abababaabbbabaabbabbab
noncomputable def r5abababaabbbabaabbabbb : Panel := {r5abababaabbbabaabbabb with xl := r5abababaabbbabaabbabb.xl.mid r5abababaabbbabaabbabb.xr}
noncomputable def r5abababaabbbabaabbabbba : Panel := {r5abababaabbbabaabbabbb with yr := r5abababaabbbabaabbabbb.yl.mid r5abababaabbbabaabbabbb.yr}
noncomputable def hg5abababaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbabbba : SqPack.T5.Geo22.S4aea091064b5be6d.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aea091064b5be6d.valid
theorem cents5abababaabbbabaabbabbba : SqPack.T5.Geo22.S4aea091064b5be6d.fees.pass 5 14 (select hg5abababaabbbabaabbabbba hw) (select vg5abababaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abababaabbbabaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbabbba hg5abababaabbbabaabbabbba vg5abababaabbbabaabbabbba cents5abababaabbbabaabbabbba
noncomputable def r5abababaabbbabaabbabbbb : Panel := {r5abababaabbbabaabbabbb with yl := r5abababaabbbabaabbabbb.yl.mid r5abababaabbbabaabbabbb.yr}
noncomputable def hg5abababaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbabbbb : SqPack.T5.Geo22.Sd660a2181dce699d.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd660a2181dce699d.valid
theorem cents5abababaabbbabaabbabbbb : SqPack.T5.Geo22.Sd660a2181dce699d.fees.pass 5 14 (select hg5abababaabbbabaabbabbbb hw) (select vg5abababaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abababaabbbabaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbabbbb hg5abababaabbbabaabbabbbb vg5abababaabbbabaabbabbbb cents5abababaabbbabaabbabbbb
theorem g5abababaabbbabaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabbb := cutY (region := r5abababaabbbabaabbabbb) g5abababaabbbabaabbabbba g5abababaabbbabaabbabbbb
theorem g5abababaabbbabaabbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbabb := cutX (region := r5abababaabbbabaabbabb) g5abababaabbbabaabbabba g5abababaabbbabaabbabbb
theorem g5abababaabbbabaabbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbab := cutY (region := r5abababaabbbabaabbab) g5abababaabbbabaabbaba g5abababaabbbabaabbabb
theorem g5abababaabbbabaabba : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabba := cutX (region := r5abababaabbbabaabba) g5abababaabbbabaabbaa g5abababaabbbabaabbab
noncomputable def r5abababaabbbabaabbb : Panel := {r5abababaabbbabaabb with yl := r5abababaabbbabaabb.yl.mid r5abababaabbbabaabb.yr}
noncomputable def hg5abababaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaabbb : SqPack.T5.Geo22.Sc579a31f3b09f316.fees.valid (13/131072) (7/65536) r5abababaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc579a31f3b09f316.valid
theorem cents5abababaabbbabaabbb : SqPack.T5.Geo22.Sc579a31f3b09f316.fees.pass 5 14 (select hg5abababaabbbabaabbb hw) (select vg5abababaabbbabaabbb vw) = true := by decide +kernel
theorem g5abababaabbbabaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaabbb hg5abababaabbbabaabbb vg5abababaabbbabaabbb cents5abababaabbbabaabbb
theorem g5abababaabbbabaabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaabb := cutY (region := r5abababaabbbabaabb) g5abababaabbbabaabba g5abababaabbbabaabbb
theorem g5abababaabbbabaab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaab := cutX (region := r5abababaabbbabaab) g5abababaabbbabaaba g5abababaabbbabaabb
theorem g5abababaabbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbabaa := cutY (region := r5abababaabbbabaa) g5abababaabbbabaaa g5abababaabbbabaab
noncomputable def r5abababaabbbabab : Panel := {r5abababaabbbaba with xl := r5abababaabbbaba.xl.mid r5abababaabbbaba.xr}
noncomputable def r5abababaabbbababa : Panel := {r5abababaabbbabab with yr := r5abababaabbbabab.yl.mid r5abababaabbbabab.yr}
noncomputable def hg5abababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababa : SqPack.T5.Geo22.S44157204562992ce.fees.valid (13/131072) (7/65536) r5abababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44157204562992ce.valid
theorem cents5abababaabbbababa : SqPack.T5.Geo22.S44157204562992ce.fees.pass 5 14 (select hg5abababaabbbababa hw) (select vg5abababaabbbababa vw) = true := by decide +kernel
theorem g5abababaabbbababa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababa hg5abababaabbbababa vg5abababaabbbababa cents5abababaabbbababa
noncomputable def r5abababaabbbababb : Panel := {r5abababaabbbabab with yl := r5abababaabbbabab.yl.mid r5abababaabbbabab.yr}
noncomputable def r5abababaabbbababba : Panel := {r5abababaabbbababb with xr := r5abababaabbbababb.xl.mid r5abababaabbbababb.xr}
noncomputable def r5abababaabbbababbaa : Panel := {r5abababaabbbababba with yr := r5abababaabbbababba.yl.mid r5abababaabbbababba.yr}
noncomputable def hg5abababaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbaa : SqPack.T5.Geo22.S1bd5d9cc8503d739.fees.valid (13/131072) (7/65536) r5abababaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd5d9cc8503d739.valid
theorem cents5abababaabbbababbaa : SqPack.T5.Geo22.S1bd5d9cc8503d739.fees.pass 5 14 (select hg5abababaabbbababbaa hw) (select vg5abababaabbbababbaa vw) = true := by decide +kernel
theorem g5abababaabbbababbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbaa hg5abababaabbbababbaa vg5abababaabbbababbaa cents5abababaabbbababbaa
noncomputable def r5abababaabbbababbab : Panel := {r5abababaabbbababba with yl := r5abababaabbbababba.yl.mid r5abababaabbbababba.yr}
noncomputable def hg5abababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbab : SqPack.T5.Geo22.Sbfd0a966d47f81c3.fees.valid (13/131072) (7/65536) r5abababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd0a966d47f81c3.valid
theorem cents5abababaabbbababbab : SqPack.T5.Geo22.Sbfd0a966d47f81c3.fees.pass 5 14 (select hg5abababaabbbababbab hw) (select vg5abababaabbbababbab vw) = true := by decide +kernel
theorem g5abababaabbbababbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbab hg5abababaabbbababbab vg5abababaabbbababbab cents5abababaabbbababbab
theorem g5abababaabbbababba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababba := cutY (region := r5abababaabbbababba) g5abababaabbbababbaa g5abababaabbbababbab
noncomputable def r5abababaabbbababbb : Panel := {r5abababaabbbababb with xl := r5abababaabbbababb.xl.mid r5abababaabbbababb.xr}
noncomputable def r5abababaabbbababbba : Panel := {r5abababaabbbababbb with yr := r5abababaabbbababbb.yl.mid r5abababaabbbababbb.yr}
noncomputable def hg5abababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbba : SqPack.T5.Geo22.S7851a7099e3d388b.fees.valid (13/131072) (7/65536) r5abababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7851a7099e3d388b.valid
theorem cents5abababaabbbababbba : SqPack.T5.Geo22.S7851a7099e3d388b.fees.pass 5 14 (select hg5abababaabbbababbba hw) (select vg5abababaabbbababbba vw) = true := by decide +kernel
theorem g5abababaabbbababbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbba hg5abababaabbbababbba vg5abababaabbbababbba cents5abababaabbbababbba
noncomputable def r5abababaabbbababbbb : Panel := {r5abababaabbbababbb with yl := r5abababaabbbababbb.yl.mid r5abababaabbbababbb.yr}
noncomputable def r5abababaabbbababbbba : Panel := {r5abababaabbbababbbb with xr := r5abababaabbbababbbb.xl.mid r5abababaabbbababbbb.xr}
noncomputable def hg5abababaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbba : SqPack.T5.Geo22.Sb9c7928a04dd7cf5.fees.valid (13/131072) (7/65536) r5abababaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c7928a04dd7cf5.valid
theorem cents5abababaabbbababbbba : SqPack.T5.Geo22.Sb9c7928a04dd7cf5.fees.pass 5 14 (select hg5abababaabbbababbbba hw) (select vg5abababaabbbababbbba vw) = true := by decide +kernel
theorem g5abababaabbbababbbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbba hg5abababaabbbababbbba vg5abababaabbbababbbba cents5abababaabbbababbbba
noncomputable def r5abababaabbbababbbbb : Panel := {r5abababaabbbababbbb with xl := r5abababaabbbababbbb.xl.mid r5abababaabbbababbbb.xr}
noncomputable def r5abababaabbbababbbbba : Panel := {r5abababaabbbababbbbb with yr := r5abababaabbbababbbbb.yl.mid r5abababaabbbababbbbb.yr}
noncomputable def r5abababaabbbababbbbbaa : Panel := {r5abababaabbbababbbbba with xr := r5abababaabbbababbbbba.xl.mid r5abababaabbbababbbbba.xr}
noncomputable def hg5abababaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbbbaa : SqPack.T5.Geo22.S98a940fa0236275e.fees.valid (13/131072) (7/65536) r5abababaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a940fa0236275e.valid
theorem cents5abababaabbbababbbbbaa : SqPack.T5.Geo22.S98a940fa0236275e.fees.pass 5 14 (select hg5abababaabbbababbbbbaa hw) (select vg5abababaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abababaabbbababbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbbbaa hg5abababaabbbababbbbbaa vg5abababaabbbababbbbbaa cents5abababaabbbababbbbbaa
noncomputable def r5abababaabbbababbbbbab : Panel := {r5abababaabbbababbbbba with xl := r5abababaabbbababbbbba.xl.mid r5abababaabbbababbbbba.xr}
noncomputable def r5abababaabbbababbbbbaba : Panel := {r5abababaabbbababbbbbab with yr := r5abababaabbbababbbbbab.yl.mid r5abababaabbbababbbbbab.yr}
noncomputable def hg5abababaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbbbaba : SqPack.T5.Geo22.Sdd96b42b8dcda84a.fees.valid (13/131072) (7/65536) r5abababaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd96b42b8dcda84a.valid
theorem cents5abababaabbbababbbbbaba : SqPack.T5.Geo22.Sdd96b42b8dcda84a.fees.pass 5 14 (select hg5abababaabbbababbbbbaba hw) (select vg5abababaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abababaabbbababbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbbbaba hg5abababaabbbababbbbbaba vg5abababaabbbababbbbbaba cents5abababaabbbababbbbbaba
noncomputable def r5abababaabbbababbbbbabb : Panel := {r5abababaabbbababbbbbab with yl := r5abababaabbbababbbbbab.yl.mid r5abababaabbbababbbbbab.yr}
noncomputable def hg5abababaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbbbabb : SqPack.T5.Geo22.S266d336c79247d06.fees.valid (13/131072) (7/65536) r5abababaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266d336c79247d06.valid
theorem cents5abababaabbbababbbbbabb : SqPack.T5.Geo22.S266d336c79247d06.fees.pass 5 14 (select hg5abababaabbbababbbbbabb hw) (select vg5abababaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abababaabbbababbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbbbabb hg5abababaabbbababbbbbabb vg5abababaabbbababbbbbabb cents5abababaabbbababbbbbabb
theorem g5abababaabbbababbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbbab := cutY (region := r5abababaabbbababbbbbab) g5abababaabbbababbbbbaba g5abababaabbbababbbbbabb
theorem g5abababaabbbababbbbba : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbba := cutX (region := r5abababaabbbababbbbba) g5abababaabbbababbbbbaa g5abababaabbbababbbbbab
noncomputable def r5abababaabbbababbbbbb : Panel := {r5abababaabbbababbbbb with yl := r5abababaabbbababbbbb.yl.mid r5abababaabbbababbbbb.yr}
noncomputable def hg5abababaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbbbb : SqPack.T5.Geo22.Sa47ec7cb2476f7fc.fees.valid (13/131072) (7/65536) r5abababaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47ec7cb2476f7fc.valid
theorem cents5abababaabbbababbbbbb : SqPack.T5.Geo22.Sa47ec7cb2476f7fc.fees.pass 5 14 (select hg5abababaabbbababbbbbb hw) (select vg5abababaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abababaabbbababbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbbbb hg5abababaabbbababbbbbb vg5abababaabbbababbbbbb cents5abababaabbbababbbbbb
theorem g5abababaabbbababbbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbbb := cutY (region := r5abababaabbbababbbbb) g5abababaabbbababbbbba g5abababaabbbababbbbbb
theorem g5abababaabbbababbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbbb := cutX (region := r5abababaabbbababbbb) g5abababaabbbababbbba g5abababaabbbababbbbb
theorem g5abababaabbbababbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababbb := cutY (region := r5abababaabbbababbb) g5abababaabbbababbba g5abababaabbbababbbb
theorem g5abababaabbbababb : At table 5 14 (13/131072) (7/65536) r5abababaabbbababb := cutX (region := r5abababaabbbababb) g5abababaabbbababba g5abababaabbbababbb
theorem g5abababaabbbabab : At table 5 14 (13/131072) (7/65536) r5abababaabbbabab := cutY (region := r5abababaabbbabab) g5abababaabbbababa g5abababaabbbababb
theorem g5abababaabbbaba : At table 5 14 (13/131072) (7/65536) r5abababaabbbaba := cutX (region := r5abababaabbbaba) g5abababaabbbabaa g5abababaabbbabab
noncomputable def r5abababaabbbabb : Panel := {r5abababaabbbab with yl := r5abababaabbbab.yl.mid r5abababaabbbab.yr}
noncomputable def hg5abababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabb : SqPack.T5.Geo22.S65fa491bc9a436d6.fees.valid (13/131072) (7/65536) r5abababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65fa491bc9a436d6.valid
theorem cents5abababaabbbabb : SqPack.T5.Geo22.S65fa491bc9a436d6.fees.pass 5 14 (select hg5abababaabbbabb hw) (select vg5abababaabbbabb vw) = true := by decide +kernel
theorem g5abababaabbbabb : At table 5 14 (13/131072) (7/65536) r5abababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabb hg5abababaabbbabb vg5abababaabbbabb cents5abababaabbbabb
theorem g5abababaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaabbbab := cutY (region := r5abababaabbbab) g5abababaabbbaba g5abababaabbbabb
theorem g5abababaabbba : At table 5 14 (13/131072) (7/65536) r5abababaabbba := cutX (region := r5abababaabbba) g5abababaabbbaa g5abababaabbbab
noncomputable def r5abababaabbbb : Panel := {r5abababaabbb with yl := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def hg5abababaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbb : SqPack.T5.Geo22.S17c5c9daf6103eb3.fees.valid (13/131072) (7/65536) r5abababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c5c9daf6103eb3.valid
theorem cents5abababaabbbb : SqPack.T5.Geo22.S17c5c9daf6103eb3.fees.pass 5 14 (select hg5abababaabbbb hw) (select vg5abababaabbbb vw) = true := by decide +kernel
theorem g5abababaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbb hg5abababaabbbb vg5abababaabbbb cents5abababaabbbb
theorem g5abababaabbb : At table 5 14 (13/131072) (7/65536) r5abababaabbb := cutY (region := r5abababaabbb) g5abababaabbba g5abababaabbbb
#print axioms g5abababaabbb
end SqPack.T5.Cell22.Cut5N14B0
