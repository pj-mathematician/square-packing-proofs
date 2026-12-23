import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01465
import SqPack.T5.Geo22.P01467
import SqPack.T5.Geo22.P01476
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
noncomputable def r1aaaabaababbbb : Panel := {r1aaaabaababbb with yl := r1aaaabaababbb.yl.mid r1aaaabaababbb.yr}
noncomputable def r1aaaabaababbbba : Panel := {r1aaaabaababbbb with xr := r1aaaabaababbbb.xl.mid r1aaaabaababbbb.xr}
noncomputable def r1aaaabaababbbbaa : Panel := {r1aaaabaababbbba with yr := r1aaaabaababbbba.yl.mid r1aaaabaababbbba.yr}
noncomputable def r1aaaabaababbbbaaa : Panel := {r1aaaabaababbbbaa with xr := r1aaaabaababbbbaa.xl.mid r1aaaabaababbbbaa.xr}
noncomputable def hg1aaaabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaaa : SqPack.T5.Geo22.Sacf5ac0380ac2f30.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf5ac0380ac2f30.valid
theorem cents1aaaabaababbbbaaa : SqPack.T5.Geo22.Sacf5ac0380ac2f30.fees.pass 15 5 (select hg1aaaabaababbbbaaa hw) (select vg1aaaabaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaaa hg1aaaabaababbbbaaa vg1aaaabaababbbbaaa cents1aaaabaababbbbaaa
noncomputable def r1aaaabaababbbbaab : Panel := {r1aaaabaababbbbaa with xl := r1aaaabaababbbbaa.xl.mid r1aaaabaababbbbaa.xr}
noncomputable def r1aaaabaababbbbaaba : Panel := {r1aaaabaababbbbaab with yr := r1aaaabaababbbbaab.yl.mid r1aaaabaababbbbaab.yr}
noncomputable def r1aaaabaababbbbaabaa : Panel := {r1aaaabaababbbbaaba with xr := r1aaaabaababbbbaaba.xl.mid r1aaaabaababbbbaaba.xr}
noncomputable def r1aaaabaababbbbaabaaa : Panel := {r1aaaabaababbbbaabaa with yr := r1aaaabaababbbbaabaa.yl.mid r1aaaabaababbbbaabaa.yr}
noncomputable def hg1aaaabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaaa : SqPack.T5.Geo22.Sd465ec5fdad11366.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd465ec5fdad11366.valid
theorem cents1aaaabaababbbbaabaaa : SqPack.T5.Geo22.Sd465ec5fdad11366.fees.pass 15 5 (select hg1aaaabaababbbbaabaaa hw) (select vg1aaaabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaaa hg1aaaabaababbbbaabaaa vg1aaaabaababbbbaabaaa cents1aaaabaababbbbaabaaa
noncomputable def r1aaaabaababbbbaabaab : Panel := {r1aaaabaababbbbaabaa with yl := r1aaaabaababbbbaabaa.yl.mid r1aaaabaababbbbaabaa.yr}
noncomputable def r1aaaabaababbbbaabaaba : Panel := {r1aaaabaababbbbaabaab with xr := r1aaaabaababbbbaabaab.xl.mid r1aaaabaababbbbaabaab.xr}
noncomputable def hg1aaaabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaaba : SqPack.T5.Geo22.Sbb0ce77482f597e9.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0ce77482f597e9.valid
theorem cents1aaaabaababbbbaabaaba : SqPack.T5.Geo22.Sbb0ce77482f597e9.fees.pass 15 5 (select hg1aaaabaababbbbaabaaba hw) (select vg1aaaabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaaba hg1aaaabaababbbbaabaaba vg1aaaabaababbbbaabaaba cents1aaaabaababbbbaabaaba
noncomputable def r1aaaabaababbbbaabaabb : Panel := {r1aaaabaababbbbaabaab with xl := r1aaaabaababbbbaabaab.xl.mid r1aaaabaababbbbaabaab.xr}
noncomputable def r1aaaabaababbbbaabaabba : Panel := {r1aaaabaababbbbaabaabb with yr := r1aaaabaababbbbaabaabb.yl.mid r1aaaabaababbbbaabaabb.yr}
noncomputable def hg1aaaabaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabba : SqPack.T5.Geo22.Sd1f7d33e29ed29f5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f7d33e29ed29f5.valid
theorem cents1aaaabaababbbbaabaabba : SqPack.T5.Geo22.Sd1f7d33e29ed29f5.fees.pass 15 5 (select hg1aaaabaababbbbaabaabba hw) (select vg1aaaabaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabba hg1aaaabaababbbbaabaabba vg1aaaabaababbbbaabaabba cents1aaaabaababbbbaabaabba
noncomputable def r1aaaabaababbbbaabaabbb : Panel := {r1aaaabaababbbbaabaabb with yl := r1aaaabaababbbbaabaabb.yl.mid r1aaaabaababbbbaabaabb.yr}
noncomputable def r1aaaabaababbbbaabaabbba : Panel := {r1aaaabaababbbbaabaabbb with xr := r1aaaabaababbbbaabaabbb.xl.mid r1aaaabaababbbbaabaabbb.xr}
noncomputable def hg1aaaabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbba : SqPack.T5.Geo22.S025ab24c73603ed4.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025ab24c73603ed4.valid
theorem cents1aaaabaababbbbaabaabbba : SqPack.T5.Geo22.S025ab24c73603ed4.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbba hw) (select vg1aaaabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbba hg1aaaabaababbbbaabaabbba vg1aaaabaababbbbaabaabbba cents1aaaabaababbbbaabaabbba
noncomputable def r1aaaabaababbbbaabaabbbb : Panel := {r1aaaabaababbbbaabaabbb with xl := r1aaaabaababbbbaabaabbb.xl.mid r1aaaabaababbbbaabaabbb.xr}
noncomputable def r1aaaabaababbbbaabaabbbba : Panel := {r1aaaabaababbbbaabaabbbb with yr := r1aaaabaababbbbaabaabbbb.yl.mid r1aaaabaababbbbaabaabbbb.yr}
noncomputable def r1aaaabaababbbbaabaabbbbaa : Panel := {r1aaaabaababbbbaabaabbbba with xr := r1aaaabaababbbbaabaabbbba.xl.mid r1aaaabaababbbbaabaabbbba.xr}
noncomputable def hg1aaaabaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbbbaa : SqPack.T5.Geo22.Se547c3de193cc9f5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se547c3de193cc9f5.valid
theorem cents1aaaabaababbbbaabaabbbbaa : SqPack.T5.Geo22.Se547c3de193cc9f5.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbbbaa hw) (select vg1aaaabaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbbbaa hg1aaaabaababbbbaabaabbbbaa vg1aaaabaababbbbaabaabbbbaa cents1aaaabaababbbbaabaabbbbaa
noncomputable def r1aaaabaababbbbaabaabbbbab : Panel := {r1aaaabaababbbbaabaabbbba with xl := r1aaaabaababbbbaabaabbbba.xl.mid r1aaaabaababbbbaabaabbbba.xr}
noncomputable def hg1aaaabaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbbbab : SqPack.T5.Geo22.S99a33c62904ee828.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a33c62904ee828.valid
theorem cents1aaaabaababbbbaabaabbbbab : SqPack.T5.Geo22.S99a33c62904ee828.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbbbab hw) (select vg1aaaabaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbbbab hg1aaaabaababbbbaabaabbbbab vg1aaaabaababbbbaabaabbbbab cents1aaaabaababbbbaabaabbbbab
theorem g1aaaabaababbbbaabaabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbbba := cutX (region := r1aaaabaababbbbaabaabbbba) g1aaaabaababbbbaabaabbbbaa g1aaaabaababbbbaabaabbbbab
noncomputable def r1aaaabaababbbbaabaabbbbb : Panel := {r1aaaabaababbbbaabaabbbb with yl := r1aaaabaababbbbaabaabbbb.yl.mid r1aaaabaababbbbaabaabbbb.yr}
noncomputable def hg1aaaabaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbbbb : SqPack.T5.Geo22.S8748211e19f311c1.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8748211e19f311c1.valid
theorem cents1aaaabaababbbbaabaabbbbb : SqPack.T5.Geo22.S8748211e19f311c1.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbbbb hw) (select vg1aaaabaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbbbb hg1aaaabaababbbbaabaabbbbb vg1aaaabaababbbbaabaabbbbb cents1aaaabaababbbbaabaabbbbb
theorem g1aaaabaababbbbaabaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbbb := cutY (region := r1aaaabaababbbbaabaabbbb) g1aaaabaababbbbaabaabbbba g1aaaabaababbbbaabaabbbbb
theorem g1aaaabaababbbbaabaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbb := cutX (region := r1aaaabaababbbbaabaabbb) g1aaaabaababbbbaabaabbba g1aaaabaababbbbaabaabbbb
theorem g1aaaabaababbbbaabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabb := cutY (region := r1aaaabaababbbbaabaabb) g1aaaabaababbbbaabaabba g1aaaabaababbbbaabaabbb
theorem g1aaaabaababbbbaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaab := cutX (region := r1aaaabaababbbbaabaab) g1aaaabaababbbbaabaaba g1aaaabaababbbbaabaabb
theorem g1aaaabaababbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaa := cutY (region := r1aaaabaababbbbaabaa) g1aaaabaababbbbaabaaa g1aaaabaababbbbaabaab
noncomputable def r1aaaabaababbbbaabab : Panel := {r1aaaabaababbbbaaba with xl := r1aaaabaababbbbaaba.xl.mid r1aaaabaababbbbaaba.xr}
noncomputable def r1aaaabaababbbbaababa : Panel := {r1aaaabaababbbbaabab with yr := r1aaaabaababbbbaabab.yl.mid r1aaaabaababbbbaabab.yr}
noncomputable def r1aaaabaababbbbaababaa : Panel := {r1aaaabaababbbbaababa with xr := r1aaaabaababbbbaababa.xl.mid r1aaaabaababbbbaababa.xr}
noncomputable def r1aaaabaababbbbaababaaa : Panel := {r1aaaabaababbbbaababaa with yr := r1aaaabaababbbbaababaa.yl.mid r1aaaabaababbbbaababaa.yr}
noncomputable def r1aaaabaababbbbaababaaaa : Panel := {r1aaaabaababbbbaababaaa with xr := r1aaaabaababbbbaababaaa.xl.mid r1aaaabaababbbbaababaaa.xr}
noncomputable def r1aaaabaababbbbaababaaaaa : Panel := {r1aaaabaababbbbaababaaaa with yr := r1aaaabaababbbbaababaaaa.yl.mid r1aaaabaababbbbaababaaaa.yr}
noncomputable def r1aaaabaababbbbaababaaaaaa : Panel := {r1aaaabaababbbbaababaaaaa with xr := r1aaaabaababbbbaababaaaaa.xl.mid r1aaaabaababbbbaababaaaaa.xr}
noncomputable def hg1aaaabaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaaaaa : SqPack.T5.Geo22.S1c9e037b401bc35c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c9e037b401bc35c.valid
theorem cents1aaaabaababbbbaababaaaaaa : SqPack.T5.Geo22.S1c9e037b401bc35c.fees.pass 15 5 (select hg1aaaabaababbbbaababaaaaaa hw) (select vg1aaaabaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaaaaa hg1aaaabaababbbbaababaaaaaa vg1aaaabaababbbbaababaaaaaa cents1aaaabaababbbbaababaaaaaa
noncomputable def r1aaaabaababbbbaababaaaaab : Panel := {r1aaaabaababbbbaababaaaaa with xl := r1aaaabaababbbbaababaaaaa.xl.mid r1aaaabaababbbbaababaaaaa.xr}
noncomputable def hg1aaaabaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaaaab : SqPack.T5.Geo22.Sb924a60a3eca5eeb.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb924a60a3eca5eeb.valid
theorem cents1aaaabaababbbbaababaaaaab : SqPack.T5.Geo22.Sb924a60a3eca5eeb.fees.pass 15 5 (select hg1aaaabaababbbbaababaaaaab hw) (select vg1aaaabaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaaaab hg1aaaabaababbbbaababaaaaab vg1aaaabaababbbbaababaaaaab cents1aaaabaababbbbaababaaaaab
theorem g1aaaabaababbbbaababaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaaa := cutX (region := r1aaaabaababbbbaababaaaaa) g1aaaabaababbbbaababaaaaaa g1aaaabaababbbbaababaaaaab
noncomputable def r1aaaabaababbbbaababaaaab : Panel := {r1aaaabaababbbbaababaaaa with yl := r1aaaabaababbbbaababaaaa.yl.mid r1aaaabaababbbbaababaaaa.yr}
noncomputable def r1aaaabaababbbbaababaaaaba : Panel := {r1aaaabaababbbbaababaaaab with xr := r1aaaabaababbbbaababaaaab.xl.mid r1aaaabaababbbbaababaaaab.xr}
noncomputable def hg1aaaabaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaaaba : SqPack.T5.Geo22.Sb8a8ebc99ec73e58.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a8ebc99ec73e58.valid
theorem cents1aaaabaababbbbaababaaaaba : SqPack.T5.Geo22.Sb8a8ebc99ec73e58.fees.pass 15 5 (select hg1aaaabaababbbbaababaaaaba hw) (select vg1aaaabaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaaaba hg1aaaabaababbbbaababaaaaba vg1aaaabaababbbbaababaaaaba cents1aaaabaababbbbaababaaaaba
noncomputable def r1aaaabaababbbbaababaaaabb : Panel := {r1aaaabaababbbbaababaaaab with xl := r1aaaabaababbbbaababaaaab.xl.mid r1aaaabaababbbbaababaaaab.xr}
noncomputable def hg1aaaabaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaaabb : SqPack.T5.Geo22.S80192cb83be0379f.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80192cb83be0379f.valid
theorem cents1aaaabaababbbbaababaaaabb : SqPack.T5.Geo22.S80192cb83be0379f.fees.pass 15 5 (select hg1aaaabaababbbbaababaaaabb hw) (select vg1aaaabaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaaabb hg1aaaabaababbbbaababaaaabb vg1aaaabaababbbbaababaaaabb cents1aaaabaababbbbaababaaaabb
theorem g1aaaabaababbbbaababaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaab := cutX (region := r1aaaabaababbbbaababaaaab) g1aaaabaababbbbaababaaaaba g1aaaabaababbbbaababaaaabb
theorem g1aaaabaababbbbaababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaa := cutY (region := r1aaaabaababbbbaababaaaa) g1aaaabaababbbbaababaaaaa g1aaaabaababbbbaababaaaab
noncomputable def r1aaaabaababbbbaababaaab : Panel := {r1aaaabaababbbbaababaaa with xl := r1aaaabaababbbbaababaaa.xl.mid r1aaaabaababbbbaababaaa.xr}
noncomputable def hg1aaaabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaab : SqPack.T5.Geo22.S5921d69a22a8e371.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5921d69a22a8e371.valid
theorem cents1aaaabaababbbbaababaaab : SqPack.T5.Geo22.S5921d69a22a8e371.fees.pass 15 5 (select hg1aaaabaababbbbaababaaab hw) (select vg1aaaabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaab hg1aaaabaababbbbaababaaab vg1aaaabaababbbbaababaaab cents1aaaabaababbbbaababaaab
theorem g1aaaabaababbbbaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaa := cutX (region := r1aaaabaababbbbaababaaa) g1aaaabaababbbbaababaaaa g1aaaabaababbbbaababaaab
noncomputable def r1aaaabaababbbbaababaab : Panel := {r1aaaabaababbbbaababaa with yl := r1aaaabaababbbbaababaa.yl.mid r1aaaabaababbbbaababaa.yr}
noncomputable def hg1aaaabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaab : SqPack.T5.Geo22.S585f105b3ad613b6.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585f105b3ad613b6.valid
theorem cents1aaaabaababbbbaababaab : SqPack.T5.Geo22.S585f105b3ad613b6.fees.pass 15 5 (select hg1aaaabaababbbbaababaab hw) (select vg1aaaabaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaab hg1aaaabaababbbbaababaab vg1aaaabaababbbbaababaab cents1aaaabaababbbbaababaab
theorem g1aaaabaababbbbaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaa := cutY (region := r1aaaabaababbbbaababaa) g1aaaabaababbbbaababaaa g1aaaabaababbbbaababaab
noncomputable def r1aaaabaababbbbaababab : Panel := {r1aaaabaababbbbaababa with xl := r1aaaabaababbbbaababa.xl.mid r1aaaabaababbbbaababa.xr}
noncomputable def hg1aaaabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababab : SqPack.T5.Geo22.S8f991c47a59067af.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f991c47a59067af.valid
theorem cents1aaaabaababbbbaababab : SqPack.T5.Geo22.S8f991c47a59067af.fees.pass 15 5 (select hg1aaaabaababbbbaababab hw) (select vg1aaaabaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababab hg1aaaabaababbbbaababab vg1aaaabaababbbbaababab cents1aaaabaababbbbaababab
theorem g1aaaabaababbbbaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababa := cutX (region := r1aaaabaababbbbaababa) g1aaaabaababbbbaababaa g1aaaabaababbbbaababab
noncomputable def r1aaaabaababbbbaababb : Panel := {r1aaaabaababbbbaabab with yl := r1aaaabaababbbbaabab.yl.mid r1aaaabaababbbbaabab.yr}
noncomputable def hg1aaaabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababb : SqPack.T5.Geo22.S43787f96990bd772.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43787f96990bd772.valid
theorem cents1aaaabaababbbbaababb : SqPack.T5.Geo22.S43787f96990bd772.fees.pass 15 5 (select hg1aaaabaababbbbaababb hw) (select vg1aaaabaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababb hg1aaaabaababbbbaababb vg1aaaabaababbbbaababb cents1aaaabaababbbbaababb
theorem g1aaaabaababbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabab := cutY (region := r1aaaabaababbbbaabab) g1aaaabaababbbbaababa g1aaaabaababbbbaababb
theorem g1aaaabaababbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaaba := cutX (region := r1aaaabaababbbbaaba) g1aaaabaababbbbaabaa g1aaaabaababbbbaabab
noncomputable def r1aaaabaababbbbaabb : Panel := {r1aaaabaababbbbaab with yl := r1aaaabaababbbbaab.yl.mid r1aaaabaababbbbaab.yr}
noncomputable def r1aaaabaababbbbaabba : Panel := {r1aaaabaababbbbaabb with xr := r1aaaabaababbbbaabb.xl.mid r1aaaabaababbbbaabb.xr}
noncomputable def r1aaaabaababbbbaabbaa : Panel := {r1aaaabaababbbbaabba with yr := r1aaaabaababbbbaabba.yl.mid r1aaaabaababbbbaabba.yr}
noncomputable def r1aaaabaababbbbaabbaaa : Panel := {r1aaaabaababbbbaabbaa with xr := r1aaaabaababbbbaabbaa.xl.mid r1aaaabaababbbbaabbaa.xr}
noncomputable def hg1aaaabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaaa : SqPack.T5.Geo22.Sc1c945eb7b738d17.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c945eb7b738d17.valid
theorem cents1aaaabaababbbbaabbaaa : SqPack.T5.Geo22.Sc1c945eb7b738d17.fees.pass 15 5 (select hg1aaaabaababbbbaabbaaa hw) (select vg1aaaabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaaa hg1aaaabaababbbbaabbaaa vg1aaaabaababbbbaabbaaa cents1aaaabaababbbbaabbaaa
noncomputable def r1aaaabaababbbbaabbaab : Panel := {r1aaaabaababbbbaabbaa with xl := r1aaaabaababbbbaabbaa.xl.mid r1aaaabaababbbbaabbaa.xr}
noncomputable def r1aaaabaababbbbaabbaaba : Panel := {r1aaaabaababbbbaabbaab with yr := r1aaaabaababbbbaabbaab.yl.mid r1aaaabaababbbbaabbaab.yr}
noncomputable def r1aaaabaababbbbaabbaabaa : Panel := {r1aaaabaababbbbaabbaaba with xr := r1aaaabaababbbbaabbaaba.xl.mid r1aaaabaababbbbaabbaaba.xr}
noncomputable def hg1aaaabaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabaa : SqPack.T5.Geo22.S7fb817090260f1b0.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb817090260f1b0.valid
theorem cents1aaaabaababbbbaabbaabaa : SqPack.T5.Geo22.S7fb817090260f1b0.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabaa hw) (select vg1aaaabaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabaa hg1aaaabaababbbbaabbaabaa vg1aaaabaababbbbaabbaabaa cents1aaaabaababbbbaabbaabaa
noncomputable def r1aaaabaababbbbaabbaabab : Panel := {r1aaaabaababbbbaabbaaba with xl := r1aaaabaababbbbaabbaaba.xl.mid r1aaaabaababbbbaabbaaba.xr}
noncomputable def hg1aaaabaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabab : SqPack.T5.Geo22.S01d4b24dd1e5da9f.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d4b24dd1e5da9f.valid
theorem cents1aaaabaababbbbaabbaabab : SqPack.T5.Geo22.S01d4b24dd1e5da9f.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabab hw) (select vg1aaaabaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabab hg1aaaabaababbbbaabbaabab vg1aaaabaababbbbaabbaabab cents1aaaabaababbbbaabbaabab
theorem g1aaaabaababbbbaabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaaba := cutX (region := r1aaaabaababbbbaabbaaba) g1aaaabaababbbbaabbaabaa g1aaaabaababbbbaabbaabab
noncomputable def r1aaaabaababbbbaabbaabb : Panel := {r1aaaabaababbbbaabbaab with yl := r1aaaabaababbbbaabbaab.yl.mid r1aaaabaababbbbaabbaab.yr}
noncomputable def r1aaaabaababbbbaabbaabba : Panel := {r1aaaabaababbbbaabbaabb with xr := r1aaaabaababbbbaabbaabb.xl.mid r1aaaabaababbbbaabbaabb.xr}
noncomputable def r1aaaabaababbbbaabbaabbaa : Panel := {r1aaaabaababbbbaabbaabba with yr := r1aaaabaababbbbaabbaabba.yl.mid r1aaaabaababbbbaabbaabba.yr}
noncomputable def hg1aaaabaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabbaa : SqPack.T5.Geo22.Saff48535e221c294.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff48535e221c294.valid
theorem cents1aaaabaababbbbaabbaabbaa : SqPack.T5.Geo22.Saff48535e221c294.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabbaa hw) (select vg1aaaabaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabbaa hg1aaaabaababbbbaabbaabbaa vg1aaaabaababbbbaabbaabbaa cents1aaaabaababbbbaabbaabbaa
noncomputable def r1aaaabaababbbbaabbaabbab : Panel := {r1aaaabaababbbbaabbaabba with yl := r1aaaabaababbbbaabbaabba.yl.mid r1aaaabaababbbbaabbaabba.yr}
noncomputable def r1aaaabaababbbbaabbaabbaba : Panel := {r1aaaabaababbbbaabbaabbab with xr := r1aaaabaababbbbaabbaabbab.xl.mid r1aaaabaababbbbaabbaabbab.xr}
noncomputable def hg1aaaabaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabbaba : SqPack.T5.Geo22.S987bc6da894fa1c0.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987bc6da894fa1c0.valid
theorem cents1aaaabaababbbbaabbaabbaba : SqPack.T5.Geo22.S987bc6da894fa1c0.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabbaba hw) (select vg1aaaabaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabbaba hg1aaaabaababbbbaabbaabbaba vg1aaaabaababbbbaabbaabbaba cents1aaaabaababbbbaabbaabbaba
noncomputable def r1aaaabaababbbbaabbaabbabb : Panel := {r1aaaabaababbbbaabbaabbab with xl := r1aaaabaababbbbaabbaabbab.xl.mid r1aaaabaababbbbaabbaabbab.xr}
noncomputable def hg1aaaabaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabbabb : SqPack.T5.Geo22.Sfbe3c730f91c1155.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe3c730f91c1155.valid
theorem cents1aaaabaababbbbaabbaabbabb : SqPack.T5.Geo22.Sfbe3c730f91c1155.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabbabb hw) (select vg1aaaabaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabbabb hg1aaaabaababbbbaabbaabbabb vg1aaaabaababbbbaabbaabbabb cents1aaaabaababbbbaabbaabbabb
theorem g1aaaabaababbbbaabbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbab := cutX (region := r1aaaabaababbbbaabbaabbab) g1aaaabaababbbbaabbaabbaba g1aaaabaababbbbaabbaabbabb
theorem g1aaaabaababbbbaabbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabba := cutY (region := r1aaaabaababbbbaabbaabba) g1aaaabaababbbbaabbaabbaa g1aaaabaababbbbaabbaabbab
noncomputable def r1aaaabaababbbbaabbaabbb : Panel := {r1aaaabaababbbbaabbaabb with xl := r1aaaabaababbbbaabbaabb.xl.mid r1aaaabaababbbbaabbaabb.xr}
noncomputable def hg1aaaabaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabbb : SqPack.T5.Geo22.S1925d6e27cba3bc4.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1925d6e27cba3bc4.valid
theorem cents1aaaabaababbbbaabbaabbb : SqPack.T5.Geo22.S1925d6e27cba3bc4.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabbb hw) (select vg1aaaabaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabbb hg1aaaabaababbbbaabbaabbb vg1aaaabaababbbbaabbaabbb cents1aaaabaababbbbaabbaabbb
theorem g1aaaabaababbbbaabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabb := cutX (region := r1aaaabaababbbbaabbaabb) g1aaaabaababbbbaabbaabba g1aaaabaababbbbaabbaabbb
theorem g1aaaabaababbbbaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaab := cutY (region := r1aaaabaababbbbaabbaab) g1aaaabaababbbbaabbaaba g1aaaabaababbbbaabbaabb
theorem g1aaaabaababbbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaa := cutX (region := r1aaaabaababbbbaabbaa) g1aaaabaababbbbaabbaaa g1aaaabaababbbbaabbaab
noncomputable def r1aaaabaababbbbaabbab : Panel := {r1aaaabaababbbbaabba with yl := r1aaaabaababbbbaabba.yl.mid r1aaaabaababbbbaabba.yr}
noncomputable def r1aaaabaababbbbaabbaba : Panel := {r1aaaabaababbbbaabbab with xr := r1aaaabaababbbbaabbab.xl.mid r1aaaabaababbbbaabbab.xr}
noncomputable def hg1aaaabaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaba : SqPack.T5.Geo22.Sfcedd853d4898db4.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcedd853d4898db4.valid
theorem cents1aaaabaababbbbaabbaba : SqPack.T5.Geo22.Sfcedd853d4898db4.fees.pass 15 5 (select hg1aaaabaababbbbaabbaba hw) (select vg1aaaabaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaba hg1aaaabaababbbbaabbaba vg1aaaabaababbbbaabbaba cents1aaaabaababbbbaabbaba
noncomputable def r1aaaabaababbbbaabbabb : Panel := {r1aaaabaababbbbaabbab with xl := r1aaaabaababbbbaabbab.xl.mid r1aaaabaababbbbaabbab.xr}
noncomputable def hg1aaaabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbabb : SqPack.T5.Geo22.S9d492ef0e2c65fa9.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d492ef0e2c65fa9.valid
theorem cents1aaaabaababbbbaabbabb : SqPack.T5.Geo22.S9d492ef0e2c65fa9.fees.pass 15 5 (select hg1aaaabaababbbbaabbabb hw) (select vg1aaaabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbabb hg1aaaabaababbbbaabbabb vg1aaaabaababbbbaabbabb cents1aaaabaababbbbaabbabb
theorem g1aaaabaababbbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbab := cutX (region := r1aaaabaababbbbaabbab) g1aaaabaababbbbaabbaba g1aaaabaababbbbaabbabb
theorem g1aaaabaababbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabba := cutY (region := r1aaaabaababbbbaabba) g1aaaabaababbbbaabbaa g1aaaabaababbbbaabbab
noncomputable def r1aaaabaababbbbaabbb : Panel := {r1aaaabaababbbbaabb with xl := r1aaaabaababbbbaabb.xl.mid r1aaaabaababbbbaabb.xr}
noncomputable def hg1aaaabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbb : SqPack.T5.Geo22.S96c25f7a7b9bfbd5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c25f7a7b9bfbd5.valid
theorem cents1aaaabaababbbbaabbb : SqPack.T5.Geo22.S96c25f7a7b9bfbd5.fees.pass 15 5 (select hg1aaaabaababbbbaabbb hw) (select vg1aaaabaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbb hg1aaaabaababbbbaabbb vg1aaaabaababbbbaabbb cents1aaaabaababbbbaabbb
theorem g1aaaabaababbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabb := cutX (region := r1aaaabaababbbbaabb) g1aaaabaababbbbaabba g1aaaabaababbbbaabbb
theorem g1aaaabaababbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaab := cutY (region := r1aaaabaababbbbaab) g1aaaabaababbbbaaba g1aaaabaababbbbaabb
theorem g1aaaabaababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaa := cutX (region := r1aaaabaababbbbaa) g1aaaabaababbbbaaa g1aaaabaababbbbaab
noncomputable def r1aaaabaababbbbab : Panel := {r1aaaabaababbbba with yl := r1aaaabaababbbba.yl.mid r1aaaabaababbbba.yr}
noncomputable def r1aaaabaababbbbaba : Panel := {r1aaaabaababbbbab with xr := r1aaaabaababbbbab.xl.mid r1aaaabaababbbbab.xr}
noncomputable def r1aaaabaababbbbabaa : Panel := {r1aaaabaababbbbaba with yr := r1aaaabaababbbbaba.yl.mid r1aaaabaababbbbaba.yr}
noncomputable def hg1aaaabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabaa : SqPack.T5.Geo22.S39801d2e8554129b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39801d2e8554129b.valid
theorem cents1aaaabaababbbbabaa : SqPack.T5.Geo22.S39801d2e8554129b.fees.pass 15 5 (select hg1aaaabaababbbbabaa hw) (select vg1aaaabaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabaa hg1aaaabaababbbbabaa vg1aaaabaababbbbabaa cents1aaaabaababbbbabaa
noncomputable def r1aaaabaababbbbabab : Panel := {r1aaaabaababbbbaba with yl := r1aaaabaababbbbaba.yl.mid r1aaaabaababbbbaba.yr}
noncomputable def r1aaaabaababbbbababa : Panel := {r1aaaabaababbbbabab with xr := r1aaaabaababbbbabab.xl.mid r1aaaabaababbbbabab.xr}
noncomputable def hg1aaaabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababa : SqPack.T5.Geo22.S972e68708e5d70b5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972e68708e5d70b5.valid
theorem cents1aaaabaababbbbababa : SqPack.T5.Geo22.S972e68708e5d70b5.fees.pass 15 5 (select hg1aaaabaababbbbababa hw) (select vg1aaaabaababbbbababa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababa hg1aaaabaababbbbababa vg1aaaabaababbbbababa cents1aaaabaababbbbababa
noncomputable def r1aaaabaababbbbababb : Panel := {r1aaaabaababbbbabab with xl := r1aaaabaababbbbabab.xl.mid r1aaaabaababbbbabab.xr}
noncomputable def r1aaaabaababbbbababba : Panel := {r1aaaabaababbbbababb with yr := r1aaaabaababbbbababb.yl.mid r1aaaabaababbbbababb.yr}
noncomputable def r1aaaabaababbbbababbaa : Panel := {r1aaaabaababbbbababba with xr := r1aaaabaababbbbababba.xl.mid r1aaaabaababbbbababba.xr}
noncomputable def hg1aaaabaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbaa : SqPack.T5.Geo22.Sf10106c643ce316c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10106c643ce316c.valid
theorem cents1aaaabaababbbbababbaa : SqPack.T5.Geo22.Sf10106c643ce316c.fees.pass 15 5 (select hg1aaaabaababbbbababbaa hw) (select vg1aaaabaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbaa hg1aaaabaababbbbababbaa vg1aaaabaababbbbababbaa cents1aaaabaababbbbababbaa
noncomputable def r1aaaabaababbbbababbab : Panel := {r1aaaabaababbbbababba with xl := r1aaaabaababbbbababba.xl.mid r1aaaabaababbbbababba.xr}
noncomputable def r1aaaabaababbbbababbaba : Panel := {r1aaaabaababbbbababbab with yr := r1aaaabaababbbbababbab.yl.mid r1aaaabaababbbbababbab.yr}
noncomputable def hg1aaaabaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbaba : SqPack.T5.Geo22.S27435477d3580822.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27435477d3580822.valid
theorem cents1aaaabaababbbbababbaba : SqPack.T5.Geo22.S27435477d3580822.fees.pass 15 5 (select hg1aaaabaababbbbababbaba hw) (select vg1aaaabaababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbaba hg1aaaabaababbbbababbaba vg1aaaabaababbbbababbaba cents1aaaabaababbbbababbaba
noncomputable def r1aaaabaababbbbababbabb : Panel := {r1aaaabaababbbbababbab with yl := r1aaaabaababbbbababbab.yl.mid r1aaaabaababbbbababbab.yr}
noncomputable def r1aaaabaababbbbababbabba : Panel := {r1aaaabaababbbbababbabb with xr := r1aaaabaababbbbababbabb.xl.mid r1aaaabaababbbbababbabb.xr}
noncomputable def hg1aaaabaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbabba : SqPack.T5.Geo22.S7dc9848e8ca7d752.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc9848e8ca7d752.valid
theorem cents1aaaabaababbbbababbabba : SqPack.T5.Geo22.S7dc9848e8ca7d752.fees.pass 15 5 (select hg1aaaabaababbbbababbabba hw) (select vg1aaaabaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbabba hg1aaaabaababbbbababbabba vg1aaaabaababbbbababbabba cents1aaaabaababbbbababbabba
noncomputable def r1aaaabaababbbbababbabbb : Panel := {r1aaaabaababbbbababbabb with xl := r1aaaabaababbbbababbabb.xl.mid r1aaaabaababbbbababbabb.xr}
noncomputable def r1aaaabaababbbbababbabbba : Panel := {r1aaaabaababbbbababbabbb with yr := r1aaaabaababbbbababbabbb.yl.mid r1aaaabaababbbbababbabbb.yr}
noncomputable def r1aaaabaababbbbababbabbbaa : Panel := {r1aaaabaababbbbababbabbba with xr := r1aaaabaababbbbababbabbba.xl.mid r1aaaabaababbbbababbabbba.xr}
noncomputable def hg1aaaabaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbabbbaa : SqPack.T5.Geo22.Sc5710175e66d5d19.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5710175e66d5d19.valid
theorem cents1aaaabaababbbbababbabbbaa : SqPack.T5.Geo22.Sc5710175e66d5d19.fees.pass 15 5 (select hg1aaaabaababbbbababbabbbaa hw) (select vg1aaaabaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbabbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbabbbaa hg1aaaabaababbbbababbabbbaa vg1aaaabaababbbbababbabbbaa cents1aaaabaababbbbababbabbbaa
noncomputable def r1aaaabaababbbbababbabbbab : Panel := {r1aaaabaababbbbababbabbba with xl := r1aaaabaababbbbababbabbba.xl.mid r1aaaabaababbbbababbabbba.xr}
noncomputable def hg1aaaabaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbabbbab : SqPack.T5.Geo22.Sa69a9391154e980d.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69a9391154e980d.valid
theorem cents1aaaabaababbbbababbabbbab : SqPack.T5.Geo22.Sa69a9391154e980d.fees.pass 15 5 (select hg1aaaabaababbbbababbabbbab hw) (select vg1aaaabaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbabbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbabbbab hg1aaaabaababbbbababbabbbab vg1aaaabaababbbbababbabbbab cents1aaaabaababbbbababbabbbab
theorem g1aaaabaababbbbababbabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabbba := cutX (region := r1aaaabaababbbbababbabbba) g1aaaabaababbbbababbabbbaa g1aaaabaababbbbababbabbbab
noncomputable def r1aaaabaababbbbababbabbbb : Panel := {r1aaaabaababbbbababbabbb with yl := r1aaaabaababbbbababbabbb.yl.mid r1aaaabaababbbbababbabbb.yr}
noncomputable def hg1aaaabaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbabbbb : SqPack.T5.Geo22.Sc397e03b6cc66e5f.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc397e03b6cc66e5f.valid
theorem cents1aaaabaababbbbababbabbbb : SqPack.T5.Geo22.Sc397e03b6cc66e5f.fees.pass 15 5 (select hg1aaaabaababbbbababbabbbb hw) (select vg1aaaabaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbabbbb hg1aaaabaababbbbababbabbbb vg1aaaabaababbbbababbabbbb cents1aaaabaababbbbababbabbbb
theorem g1aaaabaababbbbababbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabbb := cutY (region := r1aaaabaababbbbababbabbb) g1aaaabaababbbbababbabbba g1aaaabaababbbbababbabbbb
theorem g1aaaabaababbbbababbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabb := cutX (region := r1aaaabaababbbbababbabb) g1aaaabaababbbbababbabba g1aaaabaababbbbababbabbb
theorem g1aaaabaababbbbababbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbab := cutY (region := r1aaaabaababbbbababbab) g1aaaabaababbbbababbaba g1aaaabaababbbbababbabb
theorem g1aaaabaababbbbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababba := cutX (region := r1aaaabaababbbbababba) g1aaaabaababbbbababbaa g1aaaabaababbbbababbab
noncomputable def r1aaaabaababbbbababbb : Panel := {r1aaaabaababbbbababb with yl := r1aaaabaababbbbababb.yl.mid r1aaaabaababbbbababb.yr}
noncomputable def r1aaaabaababbbbababbba : Panel := {r1aaaabaababbbbababbb with xr := r1aaaabaababbbbababbb.xl.mid r1aaaabaababbbbababbb.xr}
noncomputable def hg1aaaabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbba : SqPack.T5.Geo22.Se5bfea507703698c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bfea507703698c.valid
theorem cents1aaaabaababbbbababbba : SqPack.T5.Geo22.Se5bfea507703698c.fees.pass 15 5 (select hg1aaaabaababbbbababbba hw) (select vg1aaaabaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbba hg1aaaabaababbbbababbba vg1aaaabaababbbbababbba cents1aaaabaababbbbababbba
noncomputable def r1aaaabaababbbbababbbb : Panel := {r1aaaabaababbbbababbb with xl := r1aaaabaababbbbababbb.xl.mid r1aaaabaababbbbababbb.xr}
noncomputable def r1aaaabaababbbbababbbba : Panel := {r1aaaabaababbbbababbbb with yr := r1aaaabaababbbbababbbb.yl.mid r1aaaabaababbbbababbbb.yr}
noncomputable def r1aaaabaababbbbababbbbaa : Panel := {r1aaaabaababbbbababbbba with xr := r1aaaabaababbbbababbbba.xl.mid r1aaaabaababbbbababbbba.xr}
noncomputable def hg1aaaabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbaa : SqPack.T5.Geo22.Saa7133443cc2cde8.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7133443cc2cde8.valid
theorem cents1aaaabaababbbbababbbbaa : SqPack.T5.Geo22.Saa7133443cc2cde8.fees.pass 15 5 (select hg1aaaabaababbbbababbbbaa hw) (select vg1aaaabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbaa hg1aaaabaababbbbababbbbaa vg1aaaabaababbbbababbbbaa cents1aaaabaababbbbababbbbaa
noncomputable def r1aaaabaababbbbababbbbab : Panel := {r1aaaabaababbbbababbbba with xl := r1aaaabaababbbbababbbba.xl.mid r1aaaabaababbbbababbbba.xr}
noncomputable def hg1aaaabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbab : SqPack.T5.Geo22.S9a5507e624e0b80c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a5507e624e0b80c.valid
theorem cents1aaaabaababbbbababbbbab : SqPack.T5.Geo22.S9a5507e624e0b80c.fees.pass 15 5 (select hg1aaaabaababbbbababbbbab hw) (select vg1aaaabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbab hg1aaaabaababbbbababbbbab vg1aaaabaababbbbababbbbab cents1aaaabaababbbbababbbbab
theorem g1aaaabaababbbbababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbba := cutX (region := r1aaaabaababbbbababbbba) g1aaaabaababbbbababbbbaa g1aaaabaababbbbababbbbab
noncomputable def r1aaaabaababbbbababbbbb : Panel := {r1aaaabaababbbbababbbb with yl := r1aaaabaababbbbababbbb.yl.mid r1aaaabaababbbbababbbb.yr}
noncomputable def r1aaaabaababbbbababbbbba : Panel := {r1aaaabaababbbbababbbbb with xr := r1aaaabaababbbbababbbbb.xl.mid r1aaaabaababbbbababbbbb.xr}
noncomputable def r1aaaabaababbbbababbbbbaa : Panel := {r1aaaabaababbbbababbbbba with yr := r1aaaabaababbbbababbbbba.yl.mid r1aaaabaababbbbababbbbba.yr}
noncomputable def hg1aaaabaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbbaa : SqPack.T5.Geo22.Sc68103c3cd42b300.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68103c3cd42b300.valid
theorem cents1aaaabaababbbbababbbbbaa : SqPack.T5.Geo22.Sc68103c3cd42b300.fees.pass 15 5 (select hg1aaaabaababbbbababbbbbaa hw) (select vg1aaaabaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbbaa hg1aaaabaababbbbababbbbbaa vg1aaaabaababbbbababbbbbaa cents1aaaabaababbbbababbbbbaa
noncomputable def r1aaaabaababbbbababbbbbab : Panel := {r1aaaabaababbbbababbbbba with yl := r1aaaabaababbbbababbbbba.yl.mid r1aaaabaababbbbababbbbba.yr}
noncomputable def r1aaaabaababbbbababbbbbaba : Panel := {r1aaaabaababbbbababbbbbab with xr := r1aaaabaababbbbababbbbbab.xl.mid r1aaaabaababbbbababbbbbab.xr}
noncomputable def hg1aaaabaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbbaba : SqPack.T5.Geo22.S09abeff485e77ed1.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09abeff485e77ed1.valid
theorem cents1aaaabaababbbbababbbbbaba : SqPack.T5.Geo22.S09abeff485e77ed1.fees.pass 15 5 (select hg1aaaabaababbbbababbbbbaba hw) (select vg1aaaabaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbbaba hg1aaaabaababbbbababbbbbaba vg1aaaabaababbbbababbbbbaba cents1aaaabaababbbbababbbbbaba
noncomputable def r1aaaabaababbbbababbbbbabb : Panel := {r1aaaabaababbbbababbbbbab with xl := r1aaaabaababbbbababbbbbab.xl.mid r1aaaabaababbbbababbbbbab.xr}
noncomputable def hg1aaaabaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbbabb : SqPack.T5.Geo22.S1056d24e978f332b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1056d24e978f332b.valid
theorem cents1aaaabaababbbbababbbbbabb : SqPack.T5.Geo22.S1056d24e978f332b.fees.pass 15 5 (select hg1aaaabaababbbbababbbbbabb hw) (select vg1aaaabaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbbabb hg1aaaabaababbbbababbbbbabb vg1aaaabaababbbbababbbbbabb cents1aaaabaababbbbababbbbbabb
theorem g1aaaabaababbbbababbbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbbab := cutX (region := r1aaaabaababbbbababbbbbab) g1aaaabaababbbbababbbbbaba g1aaaabaababbbbababbbbbabb
theorem g1aaaabaababbbbababbbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbba := cutY (region := r1aaaabaababbbbababbbbba) g1aaaabaababbbbababbbbbaa g1aaaabaababbbbababbbbbab
noncomputable def r1aaaabaababbbbababbbbbb : Panel := {r1aaaabaababbbbababbbbb with xl := r1aaaabaababbbbababbbbb.xl.mid r1aaaabaababbbbababbbbb.xr}
noncomputable def hg1aaaabaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbbb : SqPack.T5.Geo22.Scb7776dac1c569dd.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7776dac1c569dd.valid
theorem cents1aaaabaababbbbababbbbbb : SqPack.T5.Geo22.Scb7776dac1c569dd.fees.pass 15 5 (select hg1aaaabaababbbbababbbbbb hw) (select vg1aaaabaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbbb hg1aaaabaababbbbababbbbbb vg1aaaabaababbbbababbbbbb cents1aaaabaababbbbababbbbbb
theorem g1aaaabaababbbbababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbb := cutX (region := r1aaaabaababbbbababbbbb) g1aaaabaababbbbababbbbba g1aaaabaababbbbababbbbbb
theorem g1aaaabaababbbbababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbb := cutY (region := r1aaaabaababbbbababbbb) g1aaaabaababbbbababbbba g1aaaabaababbbbababbbbb
theorem g1aaaabaababbbbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbb := cutX (region := r1aaaabaababbbbababbb) g1aaaabaababbbbababbba g1aaaabaababbbbababbbb
theorem g1aaaabaababbbbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababb := cutY (region := r1aaaabaababbbbababb) g1aaaabaababbbbababba g1aaaabaababbbbababbb
theorem g1aaaabaababbbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabab := cutX (region := r1aaaabaababbbbabab) g1aaaabaababbbbababa g1aaaabaababbbbababb
theorem g1aaaabaababbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaba := cutY (region := r1aaaabaababbbbaba) g1aaaabaababbbbabaa g1aaaabaababbbbabab
noncomputable def r1aaaabaababbbbabb : Panel := {r1aaaabaababbbbab with xl := r1aaaabaababbbbab.xl.mid r1aaaabaababbbbab.xr}
noncomputable def r1aaaabaababbbbabba : Panel := {r1aaaabaababbbbabb with yr := r1aaaabaababbbbabb.yl.mid r1aaaabaababbbbabb.yr}
noncomputable def r1aaaabaababbbbabbaa : Panel := {r1aaaabaababbbbabba with xr := r1aaaabaababbbbabba.xl.mid r1aaaabaababbbbabba.xr}
noncomputable def r1aaaabaababbbbabbaaa : Panel := {r1aaaabaababbbbabbaa with yr := r1aaaabaababbbbabbaa.yl.mid r1aaaabaababbbbabbaa.yr}
noncomputable def r1aaaabaababbbbabbaaaa : Panel := {r1aaaabaababbbbabbaaa with xr := r1aaaabaababbbbabbaaa.xl.mid r1aaaabaababbbbabbaaa.xr}
noncomputable def r1aaaabaababbbbabbaaaaa : Panel := {r1aaaabaababbbbabbaaaa with yr := r1aaaabaababbbbabbaaaa.yl.mid r1aaaabaababbbbabbaaaa.yr}
noncomputable def r1aaaabaababbbbabbaaaaaa : Panel := {r1aaaabaababbbbabbaaaaa with xr := r1aaaabaababbbbabbaaaaa.xl.mid r1aaaabaababbbbabbaaaaa.xr}
noncomputable def hg1aaaabaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaaa : SqPack.T5.Geo22.S484b74cf5a2791c0.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484b74cf5a2791c0.valid
theorem cents1aaaabaababbbbabbaaaaaa : SqPack.T5.Geo22.S484b74cf5a2791c0.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaaaa hw) (select vg1aaaabaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaaa hg1aaaabaababbbbabbaaaaaa vg1aaaabaababbbbabbaaaaaa cents1aaaabaababbbbabbaaaaaa
noncomputable def r1aaaabaababbbbabbaaaaab : Panel := {r1aaaabaababbbbabbaaaaa with xl := r1aaaabaababbbbabbaaaaa.xl.mid r1aaaabaababbbbabbaaaaa.xr}
noncomputable def r1aaaabaababbbbabbaaaaaba : Panel := {r1aaaabaababbbbabbaaaaab with yr := r1aaaabaababbbbabbaaaaab.yl.mid r1aaaabaababbbbabbaaaaab.yr}
noncomputable def r1aaaabaababbbbabbaaaaabaa : Panel := {r1aaaabaababbbbabbaaaaaba with xr := r1aaaabaababbbbabbaaaaaba.xl.mid r1aaaabaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaabaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaabaa : SqPack.T5.Geo22.Sf0891032514a202b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0891032514a202b.valid
theorem cents1aaaabaababbbbabbaaaaabaa : SqPack.T5.Geo22.Sf0891032514a202b.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaaabaa hw) (select vg1aaaabaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaabaa hg1aaaabaababbbbabbaaaaabaa vg1aaaabaababbbbabbaaaaabaa cents1aaaabaababbbbabbaaaaabaa
noncomputable def r1aaaabaababbbbabbaaaaabab : Panel := {r1aaaabaababbbbabbaaaaaba with xl := r1aaaabaababbbbabbaaaaaba.xl.mid r1aaaabaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaabaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaabab : SqPack.T5.Geo22.Sa60ccea9e9495b00.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60ccea9e9495b00.valid
theorem cents1aaaabaababbbbabbaaaaabab : SqPack.T5.Geo22.Sa60ccea9e9495b00.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaaabab hw) (select vg1aaaabaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaabab hg1aaaabaababbbbabbaaaaabab vg1aaaabaababbbbabbaaaaabab cents1aaaabaababbbbabbaaaaabab
theorem g1aaaabaababbbbabbaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaaba := cutX (region := r1aaaabaababbbbabbaaaaaba) g1aaaabaababbbbabbaaaaabaa g1aaaabaababbbbabbaaaaabab
noncomputable def r1aaaabaababbbbabbaaaaabb : Panel := {r1aaaabaababbbbabbaaaaab with yl := r1aaaabaababbbbabbaaaaab.yl.mid r1aaaabaababbbbabbaaaaab.yr}
noncomputable def hg1aaaabaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaabb : SqPack.T5.Geo22.S373504c55e3fa6e5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373504c55e3fa6e5.valid
theorem cents1aaaabaababbbbabbaaaaabb : SqPack.T5.Geo22.S373504c55e3fa6e5.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaaabb hw) (select vg1aaaabaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaabb hg1aaaabaababbbbabbaaaaabb vg1aaaabaababbbbabbaaaaabb cents1aaaabaababbbbabbaaaaabb
theorem g1aaaabaababbbbabbaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaab := cutY (region := r1aaaabaababbbbabbaaaaab) g1aaaabaababbbbabbaaaaaba g1aaaabaababbbbabbaaaaabb
theorem g1aaaabaababbbbabbaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaa := cutX (region := r1aaaabaababbbbabbaaaaa) g1aaaabaababbbbabbaaaaaa g1aaaabaababbbbabbaaaaab
noncomputable def r1aaaabaababbbbabbaaaab : Panel := {r1aaaabaababbbbabbaaaa with yl := r1aaaabaababbbbabbaaaa.yl.mid r1aaaabaababbbbabbaaaa.yr}
noncomputable def r1aaaabaababbbbabbaaaaba : Panel := {r1aaaabaababbbbabbaaaab with xr := r1aaaabaababbbbabbaaaab.xl.mid r1aaaabaababbbbabbaaaab.xr}
noncomputable def hg1aaaabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaba : SqPack.T5.Geo22.S4c6179a14dd85db0.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6179a14dd85db0.valid
theorem cents1aaaabaababbbbabbaaaaba : SqPack.T5.Geo22.S4c6179a14dd85db0.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaaba hw) (select vg1aaaabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaba hg1aaaabaababbbbabbaaaaba vg1aaaabaababbbbabbaaaaba cents1aaaabaababbbbabbaaaaba
noncomputable def r1aaaabaababbbbabbaaaabb : Panel := {r1aaaabaababbbbabbaaaab with xl := r1aaaabaababbbbabbaaaab.xl.mid r1aaaabaababbbbabbaaaab.xr}
noncomputable def hg1aaaabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaabb : SqPack.T5.Geo22.S41b6bc97500afbb3.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b6bc97500afbb3.valid
theorem cents1aaaabaababbbbabbaaaabb : SqPack.T5.Geo22.S41b6bc97500afbb3.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaabb hw) (select vg1aaaabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaabb hg1aaaabaababbbbabbaaaabb vg1aaaabaababbbbabbaaaabb cents1aaaabaababbbbabbaaaabb
theorem g1aaaabaababbbbabbaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaab := cutX (region := r1aaaabaababbbbabbaaaab) g1aaaabaababbbbabbaaaaba g1aaaabaababbbbabbaaaabb
theorem g1aaaabaababbbbabbaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaa := cutY (region := r1aaaabaababbbbabbaaaa) g1aaaabaababbbbabbaaaaa g1aaaabaababbbbabbaaaab
noncomputable def r1aaaabaababbbbabbaaab : Panel := {r1aaaabaababbbbabbaaa with xl := r1aaaabaababbbbabbaaa.xl.mid r1aaaabaababbbbabbaaa.xr}
noncomputable def hg1aaaabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaab : SqPack.T5.Geo22.Sdcf942e5e5266272.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf942e5e5266272.valid
theorem cents1aaaabaababbbbabbaaab : SqPack.T5.Geo22.Sdcf942e5e5266272.fees.pass 15 5 (select hg1aaaabaababbbbabbaaab hw) (select vg1aaaabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaab hg1aaaabaababbbbabbaaab vg1aaaabaababbbbabbaaab cents1aaaabaababbbbabbaaab
theorem g1aaaabaababbbbabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaa := cutX (region := r1aaaabaababbbbabbaaa) g1aaaabaababbbbabbaaaa g1aaaabaababbbbabbaaab
noncomputable def r1aaaabaababbbbabbaab : Panel := {r1aaaabaababbbbabbaa with yl := r1aaaabaababbbbabbaa.yl.mid r1aaaabaababbbbabbaa.yr}
noncomputable def r1aaaabaababbbbabbaaba : Panel := {r1aaaabaababbbbabbaab with xr := r1aaaabaababbbbabbaab.xl.mid r1aaaabaababbbbabbaab.xr}
noncomputable def r1aaaabaababbbbabbaabaa : Panel := {r1aaaabaababbbbabbaaba with yr := r1aaaabaababbbbabbaaba.yl.mid r1aaaabaababbbbabbaaba.yr}
noncomputable def r1aaaabaababbbbabbaabaaa : Panel := {r1aaaabaababbbbabbaabaa with xr := r1aaaabaababbbbabbaabaa.xl.mid r1aaaabaababbbbabbaabaa.xr}
noncomputable def r1aaaabaababbbbabbaabaaaa : Panel := {r1aaaabaababbbbabbaabaaa with yr := r1aaaabaababbbbabbaabaaa.yl.mid r1aaaabaababbbbabbaabaaa.yr}
noncomputable def hg1aaaabaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabaaaa : SqPack.T5.Geo22.Sa91a5fe4fbe9d2ee.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91a5fe4fbe9d2ee.valid
theorem cents1aaaabaababbbbabbaabaaaa : SqPack.T5.Geo22.Sa91a5fe4fbe9d2ee.fees.pass 15 5 (select hg1aaaabaababbbbabbaabaaaa hw) (select vg1aaaabaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabaaaa hg1aaaabaababbbbabbaabaaaa vg1aaaabaababbbbabbaabaaaa cents1aaaabaababbbbabbaabaaaa
noncomputable def r1aaaabaababbbbabbaabaaab : Panel := {r1aaaabaababbbbabbaabaaa with yl := r1aaaabaababbbbabbaabaaa.yl.mid r1aaaabaababbbbabbaabaaa.yr}
noncomputable def r1aaaabaababbbbabbaabaaaba : Panel := {r1aaaabaababbbbabbaabaaab with xr := r1aaaabaababbbbabbaabaaab.xl.mid r1aaaabaababbbbabbaabaaab.xr}
noncomputable def hg1aaaabaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabaaaba : SqPack.T5.Geo22.S8b46959a7b601077.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b46959a7b601077.valid
theorem cents1aaaabaababbbbabbaabaaaba : SqPack.T5.Geo22.S8b46959a7b601077.fees.pass 15 5 (select hg1aaaabaababbbbabbaabaaaba hw) (select vg1aaaabaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabaaaba hg1aaaabaababbbbabbaabaaaba vg1aaaabaababbbbabbaabaaaba cents1aaaabaababbbbabbaabaaaba
noncomputable def r1aaaabaababbbbabbaabaaabb : Panel := {r1aaaabaababbbbabbaabaaab with xl := r1aaaabaababbbbabbaabaaab.xl.mid r1aaaabaababbbbabbaabaaab.xr}
noncomputable def hg1aaaabaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabaaabb : SqPack.T5.Geo22.Sfd3d8df38bd6ba35.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3d8df38bd6ba35.valid
theorem cents1aaaabaababbbbabbaabaaabb : SqPack.T5.Geo22.Sfd3d8df38bd6ba35.fees.pass 15 5 (select hg1aaaabaababbbbabbaabaaabb hw) (select vg1aaaabaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabaaabb hg1aaaabaababbbbabbaabaaabb vg1aaaabaababbbbabbaabaaabb cents1aaaabaababbbbabbaabaaabb
theorem g1aaaabaababbbbabbaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaab := cutX (region := r1aaaabaababbbbabbaabaaab) g1aaaabaababbbbabbaabaaaba g1aaaabaababbbbabbaabaaabb
theorem g1aaaabaababbbbabbaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaa := cutY (region := r1aaaabaababbbbabbaabaaa) g1aaaabaababbbbabbaabaaaa g1aaaabaababbbbabbaabaaab
noncomputable def r1aaaabaababbbbabbaabaab : Panel := {r1aaaabaababbbbabbaabaa with xl := r1aaaabaababbbbabbaabaa.xl.mid r1aaaabaababbbbabbaabaa.xr}
noncomputable def hg1aaaabaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabaab : SqPack.T5.Geo22.S43f5c2a2791e6789.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f5c2a2791e6789.valid
theorem cents1aaaabaababbbbabbaabaab : SqPack.T5.Geo22.S43f5c2a2791e6789.fees.pass 15 5 (select hg1aaaabaababbbbabbaabaab hw) (select vg1aaaabaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabaab hg1aaaabaababbbbabbaabaab vg1aaaabaababbbbabbaabaab cents1aaaabaababbbbabbaabaab
theorem g1aaaabaababbbbabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaa := cutX (region := r1aaaabaababbbbabbaabaa) g1aaaabaababbbbabbaabaaa g1aaaabaababbbbabbaabaab
noncomputable def r1aaaabaababbbbabbaabab : Panel := {r1aaaabaababbbbabbaaba with yl := r1aaaabaababbbbabbaaba.yl.mid r1aaaabaababbbbabbaaba.yr}
noncomputable def hg1aaaabaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabab : SqPack.T5.Geo22.S6a17ce10cb9282f5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a17ce10cb9282f5.valid
theorem cents1aaaabaababbbbabbaabab : SqPack.T5.Geo22.S6a17ce10cb9282f5.fees.pass 15 5 (select hg1aaaabaababbbbabbaabab hw) (select vg1aaaabaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabab hg1aaaabaababbbbabbaabab vg1aaaabaababbbbabbaabab cents1aaaabaababbbbabbaabab
theorem g1aaaabaababbbbabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaba := cutY (region := r1aaaabaababbbbabbaaba) g1aaaabaababbbbabbaabaa g1aaaabaababbbbabbaabab
noncomputable def r1aaaabaababbbbabbaabb : Panel := {r1aaaabaababbbbabbaab with xl := r1aaaabaababbbbabbaab.xl.mid r1aaaabaababbbbabbaab.xr}
noncomputable def hg1aaaabaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabb : SqPack.T5.Geo22.Sf738ed00a0d2641b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf738ed00a0d2641b.valid
theorem cents1aaaabaababbbbabbaabb : SqPack.T5.Geo22.Sf738ed00a0d2641b.fees.pass 15 5 (select hg1aaaabaababbbbabbaabb hw) (select vg1aaaabaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabb hg1aaaabaababbbbabbaabb vg1aaaabaababbbbabbaabb cents1aaaabaababbbbabbaabb
theorem g1aaaabaababbbbabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaab := cutX (region := r1aaaabaababbbbabbaab) g1aaaabaababbbbabbaaba g1aaaabaababbbbabbaabb
theorem g1aaaabaababbbbabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaa := cutY (region := r1aaaabaababbbbabbaa) g1aaaabaababbbbabbaaa g1aaaabaababbbbabbaab
noncomputable def r1aaaabaababbbbabbab : Panel := {r1aaaabaababbbbabba with xl := r1aaaabaababbbbabba.xl.mid r1aaaabaababbbbabba.xr}
noncomputable def hg1aaaabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbab : SqPack.T5.Geo22.S22b3a08f3c3f7470.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b3a08f3c3f7470.valid
theorem cents1aaaabaababbbbabbab : SqPack.T5.Geo22.S22b3a08f3c3f7470.fees.pass 15 5 (select hg1aaaabaababbbbabbab hw) (select vg1aaaabaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbab hg1aaaabaababbbbabbab vg1aaaabaababbbbabbab cents1aaaabaababbbbabbab
theorem g1aaaabaababbbbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabba := cutX (region := r1aaaabaababbbbabba) g1aaaabaababbbbabbaa g1aaaabaababbbbabbab
noncomputable def r1aaaabaababbbbabbb : Panel := {r1aaaabaababbbbabb with yl := r1aaaabaababbbbabb.yl.mid r1aaaabaababbbbabb.yr}
noncomputable def hg1aaaabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbb : SqPack.T5.Geo22.S7a3b512ed42d32f4.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3b512ed42d32f4.valid
theorem cents1aaaabaababbbbabbb : SqPack.T5.Geo22.S7a3b512ed42d32f4.fees.pass 15 5 (select hg1aaaabaababbbbabbb hw) (select vg1aaaabaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbb hg1aaaabaababbbbabbb vg1aaaabaababbbbabbb cents1aaaabaababbbbabbb
theorem g1aaaabaababbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabb := cutY (region := r1aaaabaababbbbabb) g1aaaabaababbbbabba g1aaaabaababbbbabbb
theorem g1aaaabaababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbab := cutX (region := r1aaaabaababbbbab) g1aaaabaababbbbaba g1aaaabaababbbbabb
theorem g1aaaabaababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbba := cutY (region := r1aaaabaababbbba) g1aaaabaababbbbaa g1aaaabaababbbbab
noncomputable def r1aaaabaababbbbb : Panel := {r1aaaabaababbbb with xl := r1aaaabaababbbb.xl.mid r1aaaabaababbbb.xr}
noncomputable def hg1aaaabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbb : SqPack.T5.Geo22.Sff5256d816d4a6a6.fees.valid (1/131072) (5/524288) r1aaaabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5256d816d4a6a6.valid
theorem cents1aaaabaababbbbb : SqPack.T5.Geo22.Sff5256d816d4a6a6.fees.pass 15 5 (select hg1aaaabaababbbbb hw) (select vg1aaaabaababbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbb hg1aaaabaababbbbb vg1aaaabaababbbbb cents1aaaabaababbbbb
theorem g1aaaabaababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbb := cutX (region := r1aaaabaababbbb) g1aaaabaababbbba g1aaaabaababbbbb
#print axioms g1aaaabaababbbb
end SqPack.T5.Cell22.Cut15N5B0
