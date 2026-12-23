import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01406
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
noncomputable def r1aaaabaabababbbb : Panel := {r1aaaabaabababbb with yl := r1aaaabaabababbb.yl.mid r1aaaabaabababbb.yr}
noncomputable def r1aaaabaabababbbba : Panel := {r1aaaabaabababbbb with xr := r1aaaabaabababbbb.xl.mid r1aaaabaabababbbb.xr}
noncomputable def r1aaaabaabababbbbaa : Panel := {r1aaaabaabababbbba with yr := r1aaaabaabababbbba.yl.mid r1aaaabaabababbbba.yr}
noncomputable def r1aaaabaabababbbbaaa : Panel := {r1aaaabaabababbbbaa with xr := r1aaaabaabababbbbaa.xl.mid r1aaaabaabababbbbaa.xr}
noncomputable def hg1aaaabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaaa : SqPack.T5.Geo22.S85ef00c5db42d18b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ef00c5db42d18b.valid
theorem cents1aaaabaabababbbbaaa : SqPack.T5.Geo22.S85ef00c5db42d18b.fees.pass 15 5 (select hg1aaaabaabababbbbaaa hw) (select vg1aaaabaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaaa hg1aaaabaabababbbbaaa vg1aaaabaabababbbbaaa cents1aaaabaabababbbbaaa
noncomputable def r1aaaabaabababbbbaab : Panel := {r1aaaabaabababbbbaa with xl := r1aaaabaabababbbbaa.xl.mid r1aaaabaabababbbbaa.xr}
noncomputable def r1aaaabaabababbbbaaba : Panel := {r1aaaabaabababbbbaab with yr := r1aaaabaabababbbbaab.yl.mid r1aaaabaabababbbbaab.yr}
noncomputable def r1aaaabaabababbbbaabaa : Panel := {r1aaaabaabababbbbaaba with xr := r1aaaabaabababbbbaaba.xl.mid r1aaaabaabababbbbaaba.xr}
noncomputable def r1aaaabaabababbbbaabaaa : Panel := {r1aaaabaabababbbbaabaa with yr := r1aaaabaabababbbbaabaa.yl.mid r1aaaabaabababbbbaabaa.yr}
noncomputable def hg1aaaabaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabaaa : SqPack.T5.Geo22.S81896a67cd81c2f1.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81896a67cd81c2f1.valid
theorem cents1aaaabaabababbbbaabaaa : SqPack.T5.Geo22.S81896a67cd81c2f1.fees.pass 15 5 (select hg1aaaabaabababbbbaabaaa hw) (select vg1aaaabaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabaaa hg1aaaabaabababbbbaabaaa vg1aaaabaabababbbbaabaaa cents1aaaabaabababbbbaabaaa
noncomputable def r1aaaabaabababbbbaabaab : Panel := {r1aaaabaabababbbbaabaa with yl := r1aaaabaabababbbbaabaa.yl.mid r1aaaabaabababbbbaabaa.yr}
noncomputable def r1aaaabaabababbbbaabaaba : Panel := {r1aaaabaabababbbbaabaab with xr := r1aaaabaabababbbbaabaab.xl.mid r1aaaabaabababbbbaabaab.xr}
noncomputable def hg1aaaabaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabaaba : SqPack.T5.Geo22.Sc541bc70b074f7cf.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc541bc70b074f7cf.valid
theorem cents1aaaabaabababbbbaabaaba : SqPack.T5.Geo22.Sc541bc70b074f7cf.fees.pass 15 5 (select hg1aaaabaabababbbbaabaaba hw) (select vg1aaaabaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabaaba hg1aaaabaabababbbbaabaaba vg1aaaabaabababbbbaabaaba cents1aaaabaabababbbbaabaaba
noncomputable def r1aaaabaabababbbbaabaabb : Panel := {r1aaaabaabababbbbaabaab with xl := r1aaaabaabababbbbaabaab.xl.mid r1aaaabaabababbbbaabaab.xr}
noncomputable def r1aaaabaabababbbbaabaabba : Panel := {r1aaaabaabababbbbaabaabb with yr := r1aaaabaabababbbbaabaabb.yl.mid r1aaaabaabababbbbaabaabb.yr}
noncomputable def hg1aaaabaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabaabba : SqPack.T5.Geo22.Sa9f211f791cf0c84.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f211f791cf0c84.valid
theorem cents1aaaabaabababbbbaabaabba : SqPack.T5.Geo22.Sa9f211f791cf0c84.fees.pass 15 5 (select hg1aaaabaabababbbbaabaabba hw) (select vg1aaaabaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabaabba hg1aaaabaabababbbbaabaabba vg1aaaabaabababbbbaabaabba cents1aaaabaabababbbbaabaabba
noncomputable def r1aaaabaabababbbbaabaabbb : Panel := {r1aaaabaabababbbbaabaabb with yl := r1aaaabaabababbbbaabaabb.yl.mid r1aaaabaabababbbbaabaabb.yr}
noncomputable def r1aaaabaabababbbbaabaabbba : Panel := {r1aaaabaabababbbbaabaabbb with xr := r1aaaabaabababbbbaabaabbb.xl.mid r1aaaabaabababbbbaabaabbb.xr}
noncomputable def hg1aaaabaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabaabbba : SqPack.T5.Geo22.S00856e42eaa959e8.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00856e42eaa959e8.valid
theorem cents1aaaabaabababbbbaabaabbba : SqPack.T5.Geo22.S00856e42eaa959e8.fees.pass 15 5 (select hg1aaaabaabababbbbaabaabbba hw) (select vg1aaaabaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabaabbba hg1aaaabaabababbbbaabaabbba vg1aaaabaabababbbbaabaabbba cents1aaaabaabababbbbaabaabbba
noncomputable def r1aaaabaabababbbbaabaabbbb : Panel := {r1aaaabaabababbbbaabaabbb with xl := r1aaaabaabababbbbaabaabbb.xl.mid r1aaaabaabababbbbaabaabbb.xr}
noncomputable def hg1aaaabaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabaabbbb : SqPack.T5.Geo22.S42af7d0c6f067599.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42af7d0c6f067599.valid
theorem cents1aaaabaabababbbbaabaabbbb : SqPack.T5.Geo22.S42af7d0c6f067599.fees.pass 15 5 (select hg1aaaabaabababbbbaabaabbbb hw) (select vg1aaaabaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabaabbbb hg1aaaabaabababbbbaabaabbbb vg1aaaabaabababbbbaabaabbbb cents1aaaabaabababbbbaabaabbbb
theorem g1aaaabaabababbbbaabaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaabbb := cutX (region := r1aaaabaabababbbbaabaabbb) g1aaaabaabababbbbaabaabbba g1aaaabaabababbbbaabaabbbb
theorem g1aaaabaabababbbbaabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaabb := cutY (region := r1aaaabaabababbbbaabaabb) g1aaaabaabababbbbaabaabba g1aaaabaabababbbbaabaabbb
theorem g1aaaabaabababbbbaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaab := cutX (region := r1aaaabaabababbbbaabaab) g1aaaabaabababbbbaabaaba g1aaaabaabababbbbaabaabb
theorem g1aaaabaabababbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabaa := cutY (region := r1aaaabaabababbbbaabaa) g1aaaabaabababbbbaabaaa g1aaaabaabababbbbaabaab
noncomputable def r1aaaabaabababbbbaabab : Panel := {r1aaaabaabababbbbaaba with xl := r1aaaabaabababbbbaaba.xl.mid r1aaaabaabababbbbaaba.xr}
noncomputable def hg1aaaabaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabab : SqPack.T5.Geo22.Se3b2f2d0d9376159.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b2f2d0d9376159.valid
theorem cents1aaaabaabababbbbaabab : SqPack.T5.Geo22.Se3b2f2d0d9376159.fees.pass 15 5 (select hg1aaaabaabababbbbaabab hw) (select vg1aaaabaabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabab hg1aaaabaabababbbbaabab vg1aaaabaabababbbbaabab cents1aaaabaabababbbbaabab
theorem g1aaaabaabababbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaaba := cutX (region := r1aaaabaabababbbbaaba) g1aaaabaabababbbbaabaa g1aaaabaabababbbbaabab
noncomputable def r1aaaabaabababbbbaabb : Panel := {r1aaaabaabababbbbaab with yl := r1aaaabaabababbbbaab.yl.mid r1aaaabaabababbbbaab.yr}
noncomputable def r1aaaabaabababbbbaabba : Panel := {r1aaaabaabababbbbaabb with xr := r1aaaabaabababbbbaabb.xl.mid r1aaaabaabababbbbaabb.xr}
noncomputable def r1aaaabaabababbbbaabbaa : Panel := {r1aaaabaabababbbbaabba with yr := r1aaaabaabababbbbaabba.yl.mid r1aaaabaabababbbbaabba.yr}
noncomputable def r1aaaabaabababbbbaabbaaa : Panel := {r1aaaabaabababbbbaabbaa with xr := r1aaaabaabababbbbaabbaa.xl.mid r1aaaabaabababbbbaabbaa.xr}
noncomputable def hg1aaaabaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaaa : SqPack.T5.Geo22.Sf03a354db04bb2f1.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf03a354db04bb2f1.valid
theorem cents1aaaabaabababbbbaabbaaa : SqPack.T5.Geo22.Sf03a354db04bb2f1.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaaa hw) (select vg1aaaabaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaaa hg1aaaabaabababbbbaabbaaa vg1aaaabaabababbbbaabbaaa cents1aaaabaabababbbbaabbaaa
noncomputable def r1aaaabaabababbbbaabbaab : Panel := {r1aaaabaabababbbbaabbaa with xl := r1aaaabaabababbbbaabbaa.xl.mid r1aaaabaabababbbbaabbaa.xr}
noncomputable def r1aaaabaabababbbbaabbaaba : Panel := {r1aaaabaabababbbbaabbaab with yr := r1aaaabaabababbbbaabbaab.yl.mid r1aaaabaabababbbbaabbaab.yr}
noncomputable def r1aaaabaabababbbbaabbaabaa : Panel := {r1aaaabaabababbbbaabbaaba with xr := r1aaaabaabababbbbaabbaaba.xl.mid r1aaaabaabababbbbaabbaaba.xr}
noncomputable def hg1aaaabaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaabaa : SqPack.T5.Geo22.S460c364d2faf712f.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460c364d2faf712f.valid
theorem cents1aaaabaabababbbbaabbaabaa : SqPack.T5.Geo22.S460c364d2faf712f.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaabaa hw) (select vg1aaaabaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaabaa hg1aaaabaabababbbbaabbaabaa vg1aaaabaabababbbbaabbaabaa cents1aaaabaabababbbbaabbaabaa
noncomputable def r1aaaabaabababbbbaabbaabab : Panel := {r1aaaabaabababbbbaabbaaba with xl := r1aaaabaabababbbbaabbaaba.xl.mid r1aaaabaabababbbbaabbaaba.xr}
noncomputable def hg1aaaabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaabab : SqPack.T5.Geo22.Sb84920d6e5a7a50b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84920d6e5a7a50b.valid
theorem cents1aaaabaabababbbbaabbaabab : SqPack.T5.Geo22.Sb84920d6e5a7a50b.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaabab hw) (select vg1aaaabaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaabab hg1aaaabaabababbbbaabbaabab vg1aaaabaabababbbbaabbaabab cents1aaaabaabababbbbaabbaabab
theorem g1aaaabaabababbbbaabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaaba := cutX (region := r1aaaabaabababbbbaabbaaba) g1aaaabaabababbbbaabbaabaa g1aaaabaabababbbbaabbaabab
noncomputable def r1aaaabaabababbbbaabbaabb : Panel := {r1aaaabaabababbbbaabbaab with yl := r1aaaabaabababbbbaabbaab.yl.mid r1aaaabaabababbbbaabbaab.yr}
noncomputable def hg1aaaabaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaabb : SqPack.T5.Geo22.S216fba7035c37631.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216fba7035c37631.valid
theorem cents1aaaabaabababbbbaabbaabb : SqPack.T5.Geo22.S216fba7035c37631.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaabb hw) (select vg1aaaabaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaabb hg1aaaabaabababbbbaabbaabb vg1aaaabaabababbbbaabbaabb cents1aaaabaabababbbbaabbaabb
theorem g1aaaabaabababbbbaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaab := cutY (region := r1aaaabaabababbbbaabbaab) g1aaaabaabababbbbaabbaaba g1aaaabaabababbbbaabbaabb
theorem g1aaaabaabababbbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaa := cutX (region := r1aaaabaabababbbbaabbaa) g1aaaabaabababbbbaabbaaa g1aaaabaabababbbbaabbaab
noncomputable def r1aaaabaabababbbbaabbab : Panel := {r1aaaabaabababbbbaabba with yl := r1aaaabaabababbbbaabba.yl.mid r1aaaabaabababbbbaabba.yr}
noncomputable def r1aaaabaabababbbbaabbaba : Panel := {r1aaaabaabababbbbaabbab with xr := r1aaaabaabababbbbaabbab.xl.mid r1aaaabaabababbbbaabbab.xr}
noncomputable def hg1aaaabaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbaba : SqPack.T5.Geo22.S8bab1fb2954d00db.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bab1fb2954d00db.valid
theorem cents1aaaabaabababbbbaabbaba : SqPack.T5.Geo22.S8bab1fb2954d00db.fees.pass 15 5 (select hg1aaaabaabababbbbaabbaba hw) (select vg1aaaabaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbaba hg1aaaabaabababbbbaabbaba vg1aaaabaabababbbbaabbaba cents1aaaabaabababbbbaabbaba
noncomputable def r1aaaabaabababbbbaabbabb : Panel := {r1aaaabaabababbbbaabbab with xl := r1aaaabaabababbbbaabbab.xl.mid r1aaaabaabababbbbaabbab.xr}
noncomputable def hg1aaaabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbabb : SqPack.T5.Geo22.Saec406c046cdfa85.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec406c046cdfa85.valid
theorem cents1aaaabaabababbbbaabbabb : SqPack.T5.Geo22.Saec406c046cdfa85.fees.pass 15 5 (select hg1aaaabaabababbbbaabbabb hw) (select vg1aaaabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbabb hg1aaaabaabababbbbaabbabb vg1aaaabaabababbbbaabbabb cents1aaaabaabababbbbaabbabb
theorem g1aaaabaabababbbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbab := cutX (region := r1aaaabaabababbbbaabbab) g1aaaabaabababbbbaabbaba g1aaaabaabababbbbaabbabb
theorem g1aaaabaabababbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabba := cutY (region := r1aaaabaabababbbbaabba) g1aaaabaabababbbbaabbaa g1aaaabaabababbbbaabbab
noncomputable def r1aaaabaabababbbbaabbb : Panel := {r1aaaabaabababbbbaabb with xl := r1aaaabaabababbbbaabb.xl.mid r1aaaabaabababbbbaabb.xr}
noncomputable def hg1aaaabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbaabbb : SqPack.T5.Geo22.S7312a491d08d6e0a.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7312a491d08d6e0a.valid
theorem cents1aaaabaabababbbbaabbb : SqPack.T5.Geo22.S7312a491d08d6e0a.fees.pass 15 5 (select hg1aaaabaabababbbbaabbb hw) (select vg1aaaabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbaabbb hg1aaaabaabababbbbaabbb vg1aaaabaabababbbbaabbb cents1aaaabaabababbbbaabbb
theorem g1aaaabaabababbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaabb := cutX (region := r1aaaabaabababbbbaabb) g1aaaabaabababbbbaabba g1aaaabaabababbbbaabbb
theorem g1aaaabaabababbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaab := cutY (region := r1aaaabaabababbbbaab) g1aaaabaabababbbbaaba g1aaaabaabababbbbaabb
theorem g1aaaabaabababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaa := cutX (region := r1aaaabaabababbbbaa) g1aaaabaabababbbbaaa g1aaaabaabababbbbaab
noncomputable def r1aaaabaabababbbbab : Panel := {r1aaaabaabababbbba with yl := r1aaaabaabababbbba.yl.mid r1aaaabaabababbbba.yr}
noncomputable def r1aaaabaabababbbbaba : Panel := {r1aaaabaabababbbbab with xr := r1aaaabaabababbbbab.xl.mid r1aaaabaabababbbbab.xr}
noncomputable def r1aaaabaabababbbbabaa : Panel := {r1aaaabaabababbbbaba with yr := r1aaaabaabababbbbaba.yl.mid r1aaaabaabababbbbaba.yr}
noncomputable def hg1aaaabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabaa : SqPack.T5.Geo22.S26ceae4633866828.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ceae4633866828.valid
theorem cents1aaaabaabababbbbabaa : SqPack.T5.Geo22.S26ceae4633866828.fees.pass 15 5 (select hg1aaaabaabababbbbabaa hw) (select vg1aaaabaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabaa hg1aaaabaabababbbbabaa vg1aaaabaabababbbbabaa cents1aaaabaabababbbbabaa
noncomputable def r1aaaabaabababbbbabab : Panel := {r1aaaabaabababbbbaba with yl := r1aaaabaabababbbbaba.yl.mid r1aaaabaabababbbbaba.yr}
noncomputable def r1aaaabaabababbbbababa : Panel := {r1aaaabaabababbbbabab with xr := r1aaaabaabababbbbabab.xl.mid r1aaaabaabababbbbabab.xr}
noncomputable def hg1aaaabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababa : SqPack.T5.Geo22.S90ebb51cadc5b840.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ebb51cadc5b840.valid
theorem cents1aaaabaabababbbbababa : SqPack.T5.Geo22.S90ebb51cadc5b840.fees.pass 15 5 (select hg1aaaabaabababbbbababa hw) (select vg1aaaabaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababa hg1aaaabaabababbbbababa vg1aaaabaabababbbbababa cents1aaaabaabababbbbababa
noncomputable def r1aaaabaabababbbbababb : Panel := {r1aaaabaabababbbbabab with xl := r1aaaabaabababbbbabab.xl.mid r1aaaabaabababbbbabab.xr}
noncomputable def r1aaaabaabababbbbababba : Panel := {r1aaaabaabababbbbababb with yr := r1aaaabaabababbbbababb.yl.mid r1aaaabaabababbbbababb.yr}
noncomputable def r1aaaabaabababbbbababbaa : Panel := {r1aaaabaabababbbbababba with xr := r1aaaabaabababbbbababba.xl.mid r1aaaabaabababbbbababba.xr}
noncomputable def hg1aaaabaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbaa : SqPack.T5.Geo22.S0899f33826fe5206.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0899f33826fe5206.valid
theorem cents1aaaabaabababbbbababbaa : SqPack.T5.Geo22.S0899f33826fe5206.fees.pass 15 5 (select hg1aaaabaabababbbbababbaa hw) (select vg1aaaabaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbaa hg1aaaabaabababbbbababbaa vg1aaaabaabababbbbababbaa cents1aaaabaabababbbbababbaa
noncomputable def r1aaaabaabababbbbababbab : Panel := {r1aaaabaabababbbbababba with xl := r1aaaabaabababbbbababba.xl.mid r1aaaabaabababbbbababba.xr}
noncomputable def r1aaaabaabababbbbababbaba : Panel := {r1aaaabaabababbbbababbab with yr := r1aaaabaabababbbbababbab.yl.mid r1aaaabaabababbbbababbab.yr}
noncomputable def hg1aaaabaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbaba : SqPack.T5.Geo22.Sef69bbb729e5f931.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef69bbb729e5f931.valid
theorem cents1aaaabaabababbbbababbaba : SqPack.T5.Geo22.Sef69bbb729e5f931.fees.pass 15 5 (select hg1aaaabaabababbbbababbaba hw) (select vg1aaaabaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbaba hg1aaaabaabababbbbababbaba vg1aaaabaabababbbbababbaba cents1aaaabaabababbbbababbaba
noncomputable def r1aaaabaabababbbbababbabb : Panel := {r1aaaabaabababbbbababbab with yl := r1aaaabaabababbbbababbab.yl.mid r1aaaabaabababbbbababbab.yr}
noncomputable def r1aaaabaabababbbbababbabba : Panel := {r1aaaabaabababbbbababbabb with xr := r1aaaabaabababbbbababbabb.xl.mid r1aaaabaabababbbbababbabb.xr}
noncomputable def hg1aaaabaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbabba : SqPack.T5.Geo22.S4069662868d79d5b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4069662868d79d5b.valid
theorem cents1aaaabaabababbbbababbabba : SqPack.T5.Geo22.S4069662868d79d5b.fees.pass 15 5 (select hg1aaaabaabababbbbababbabba hw) (select vg1aaaabaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbabba hg1aaaabaabababbbbababbabba vg1aaaabaabababbbbababbabba cents1aaaabaabababbbbababbabba
noncomputable def r1aaaabaabababbbbababbabbb : Panel := {r1aaaabaabababbbbababbabb with xl := r1aaaabaabababbbbababbabb.xl.mid r1aaaabaabababbbbababbabb.xr}
noncomputable def hg1aaaabaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbabbb : SqPack.T5.Geo22.S05810d013162700b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05810d013162700b.valid
theorem cents1aaaabaabababbbbababbabbb : SqPack.T5.Geo22.S05810d013162700b.fees.pass 15 5 (select hg1aaaabaabababbbbababbabbb hw) (select vg1aaaabaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbabbb hg1aaaabaabababbbbababbabbb vg1aaaabaabababbbbababbabbb cents1aaaabaabababbbbababbabbb
theorem g1aaaabaabababbbbababbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbabb := cutX (region := r1aaaabaabababbbbababbabb) g1aaaabaabababbbbababbabba g1aaaabaabababbbbababbabbb
theorem g1aaaabaabababbbbababbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbab := cutY (region := r1aaaabaabababbbbababbab) g1aaaabaabababbbbababbaba g1aaaabaabababbbbababbabb
theorem g1aaaabaabababbbbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababba := cutX (region := r1aaaabaabababbbbababba) g1aaaabaabababbbbababbaa g1aaaabaabababbbbababbab
noncomputable def r1aaaabaabababbbbababbb : Panel := {r1aaaabaabababbbbababb with yl := r1aaaabaabababbbbababb.yl.mid r1aaaabaabababbbbababb.yr}
noncomputable def r1aaaabaabababbbbababbba : Panel := {r1aaaabaabababbbbababbb with xr := r1aaaabaabababbbbababbb.xl.mid r1aaaabaabababbbbababbb.xr}
noncomputable def hg1aaaabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbba : SqPack.T5.Geo22.Sd0651111e846121d.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0651111e846121d.valid
theorem cents1aaaabaabababbbbababbba : SqPack.T5.Geo22.Sd0651111e846121d.fees.pass 15 5 (select hg1aaaabaabababbbbababbba hw) (select vg1aaaabaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbba hg1aaaabaabababbbbababbba vg1aaaabaabababbbbababbba cents1aaaabaabababbbbababbba
noncomputable def r1aaaabaabababbbbababbbb : Panel := {r1aaaabaabababbbbababbb with xl := r1aaaabaabababbbbababbb.xl.mid r1aaaabaabababbbbababbb.xr}
noncomputable def r1aaaabaabababbbbababbbba : Panel := {r1aaaabaabababbbbababbbb with yr := r1aaaabaabababbbbababbbb.yl.mid r1aaaabaabababbbbababbbb.yr}
noncomputable def r1aaaabaabababbbbababbbbaa : Panel := {r1aaaabaabababbbbababbbba with xr := r1aaaabaabababbbbababbbba.xl.mid r1aaaabaabababbbbababbbba.xr}
noncomputable def hg1aaaabaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbbbaa : SqPack.T5.Geo22.S16c9d534da9c68ee.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c9d534da9c68ee.valid
theorem cents1aaaabaabababbbbababbbbaa : SqPack.T5.Geo22.S16c9d534da9c68ee.fees.pass 15 5 (select hg1aaaabaabababbbbababbbbaa hw) (select vg1aaaabaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbbbaa hg1aaaabaabababbbbababbbbaa vg1aaaabaabababbbbababbbbaa cents1aaaabaabababbbbababbbbaa
noncomputable def r1aaaabaabababbbbababbbbab : Panel := {r1aaaabaabababbbbababbbba with xl := r1aaaabaabababbbbababbbba.xl.mid r1aaaabaabababbbbababbbba.xr}
noncomputable def hg1aaaabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbbbab : SqPack.T5.Geo22.Se483135f3b059825.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se483135f3b059825.valid
theorem cents1aaaabaabababbbbababbbbab : SqPack.T5.Geo22.Se483135f3b059825.fees.pass 15 5 (select hg1aaaabaabababbbbababbbbab hw) (select vg1aaaabaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbbbab hg1aaaabaabababbbbababbbbab vg1aaaabaabababbbbababbbbab cents1aaaabaabababbbbababbbbab
theorem g1aaaabaabababbbbababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbba := cutX (region := r1aaaabaabababbbbababbbba) g1aaaabaabababbbbababbbbaa g1aaaabaabababbbbababbbbab
noncomputable def r1aaaabaabababbbbababbbbb : Panel := {r1aaaabaabababbbbababbbb with yl := r1aaaabaabababbbbababbbb.yl.mid r1aaaabaabababbbbababbbb.yr}
noncomputable def hg1aaaabaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbababbbbb : SqPack.T5.Geo22.S3133363d7483d511.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3133363d7483d511.valid
theorem cents1aaaabaabababbbbababbbbb : SqPack.T5.Geo22.S3133363d7483d511.fees.pass 15 5 (select hg1aaaabaabababbbbababbbbb hw) (select vg1aaaabaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbababbbbb hg1aaaabaabababbbbababbbbb vg1aaaabaabababbbbababbbbb cents1aaaabaabababbbbababbbbb
theorem g1aaaabaabababbbbababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbbb := cutY (region := r1aaaabaabababbbbababbbb) g1aaaabaabababbbbababbbba g1aaaabaabababbbbababbbbb
theorem g1aaaabaabababbbbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababbb := cutX (region := r1aaaabaabababbbbababbb) g1aaaabaabababbbbababbba g1aaaabaabababbbbababbbb
theorem g1aaaabaabababbbbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbababb := cutY (region := r1aaaabaabababbbbababb) g1aaaabaabababbbbababba g1aaaabaabababbbbababbb
theorem g1aaaabaabababbbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabab := cutX (region := r1aaaabaabababbbbabab) g1aaaabaabababbbbababa g1aaaabaabababbbbababb
theorem g1aaaabaabababbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbaba := cutY (region := r1aaaabaabababbbbaba) g1aaaabaabababbbbabaa g1aaaabaabababbbbabab
noncomputable def r1aaaabaabababbbbabb : Panel := {r1aaaabaabababbbbab with xl := r1aaaabaabababbbbab.xl.mid r1aaaabaabababbbbab.xr}
noncomputable def r1aaaabaabababbbbabba : Panel := {r1aaaabaabababbbbabb with yr := r1aaaabaabababbbbabb.yl.mid r1aaaabaabababbbbabb.yr}
noncomputable def r1aaaabaabababbbbabbaa : Panel := {r1aaaabaabababbbbabba with xr := r1aaaabaabababbbbabba.xl.mid r1aaaabaabababbbbabba.xr}
noncomputable def r1aaaabaabababbbbabbaaa : Panel := {r1aaaabaabababbbbabbaa with yr := r1aaaabaabababbbbabbaa.yl.mid r1aaaabaabababbbbabbaa.yr}
noncomputable def r1aaaabaabababbbbabbaaaa : Panel := {r1aaaabaabababbbbabbaaa with xr := r1aaaabaabababbbbabbaaa.xl.mid r1aaaabaabababbbbabbaaa.xr}
noncomputable def r1aaaabaabababbbbabbaaaaa : Panel := {r1aaaabaabababbbbabbaaaa with yr := r1aaaabaabababbbbabbaaaa.yl.mid r1aaaabaabababbbbabbaaaa.yr}
noncomputable def r1aaaabaabababbbbabbaaaaaa : Panel := {r1aaaabaabababbbbabbaaaaa with xr := r1aaaabaabababbbbabbaaaaa.xl.mid r1aaaabaabababbbbabbaaaaa.xr}
noncomputable def hg1aaaabaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaaaaa : SqPack.T5.Geo22.S4ae854256425dfc5.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae854256425dfc5.valid
theorem cents1aaaabaabababbbbabbaaaaaa : SqPack.T5.Geo22.S4ae854256425dfc5.fees.pass 15 5 (select hg1aaaabaabababbbbabbaaaaaa hw) (select vg1aaaabaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaaaaa hg1aaaabaabababbbbabbaaaaaa vg1aaaabaabababbbbabbaaaaaa cents1aaaabaabababbbbabbaaaaaa
noncomputable def r1aaaabaabababbbbabbaaaaab : Panel := {r1aaaabaabababbbbabbaaaaa with xl := r1aaaabaabababbbbabbaaaaa.xl.mid r1aaaabaabababbbbabbaaaaa.xr}
noncomputable def hg1aaaabaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaaaab : SqPack.T5.Geo22.S83fe1f213f88c703.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83fe1f213f88c703.valid
theorem cents1aaaabaabababbbbabbaaaaab : SqPack.T5.Geo22.S83fe1f213f88c703.fees.pass 15 5 (select hg1aaaabaabababbbbabbaaaaab hw) (select vg1aaaabaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaaaab hg1aaaabaabababbbbabbaaaaab vg1aaaabaabababbbbabbaaaaab cents1aaaabaabababbbbabbaaaaab
theorem g1aaaabaabababbbbabbaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaa := cutX (region := r1aaaabaabababbbbabbaaaaa) g1aaaabaabababbbbabbaaaaaa g1aaaabaabababbbbabbaaaaab
noncomputable def r1aaaabaabababbbbabbaaaab : Panel := {r1aaaabaabababbbbabbaaaa with yl := r1aaaabaabababbbbabbaaaa.yl.mid r1aaaabaabababbbbabbaaaa.yr}
noncomputable def r1aaaabaabababbbbabbaaaaba : Panel := {r1aaaabaabababbbbabbaaaab with xr := r1aaaabaabababbbbabbaaaab.xl.mid r1aaaabaabababbbbabbaaaab.xr}
noncomputable def hg1aaaabaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaaaba : SqPack.T5.Geo22.S2a69673c20b7ce2f.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a69673c20b7ce2f.valid
theorem cents1aaaabaabababbbbabbaaaaba : SqPack.T5.Geo22.S2a69673c20b7ce2f.fees.pass 15 5 (select hg1aaaabaabababbbbabbaaaaba hw) (select vg1aaaabaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaaaba hg1aaaabaabababbbbabbaaaaba vg1aaaabaabababbbbabbaaaaba cents1aaaabaabababbbbabbaaaaba
noncomputable def r1aaaabaabababbbbabbaaaabb : Panel := {r1aaaabaabababbbbabbaaaab with xl := r1aaaabaabababbbbabbaaaab.xl.mid r1aaaabaabababbbbabbaaaab.xr}
noncomputable def hg1aaaabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaaabb : SqPack.T5.Geo22.S718f97dde3d94b1b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718f97dde3d94b1b.valid
theorem cents1aaaabaabababbbbabbaaaabb : SqPack.T5.Geo22.S718f97dde3d94b1b.fees.pass 15 5 (select hg1aaaabaabababbbbabbaaaabb hw) (select vg1aaaabaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaaabb hg1aaaabaabababbbbabbaaaabb vg1aaaabaabababbbbabbaaaabb cents1aaaabaabababbbbabbaaaabb
theorem g1aaaabaabababbbbabbaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaab := cutX (region := r1aaaabaabababbbbabbaaaab) g1aaaabaabababbbbabbaaaaba g1aaaabaabababbbbabbaaaabb
theorem g1aaaabaabababbbbabbaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaaa := cutY (region := r1aaaabaabababbbbabbaaaa) g1aaaabaabababbbbabbaaaaa g1aaaabaabababbbbabbaaaab
noncomputable def r1aaaabaabababbbbabbaaab : Panel := {r1aaaabaabababbbbabbaaa with xl := r1aaaabaabababbbbabbaaa.xl.mid r1aaaabaabababbbbabbaaa.xr}
noncomputable def hg1aaaabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaaab : SqPack.T5.Geo22.S738660b6c67647e6.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S738660b6c67647e6.valid
theorem cents1aaaabaabababbbbabbaaab : SqPack.T5.Geo22.S738660b6c67647e6.fees.pass 15 5 (select hg1aaaabaabababbbbabbaaab hw) (select vg1aaaabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaaab hg1aaaabaabababbbbabbaaab vg1aaaabaabababbbbabbaaab cents1aaaabaabababbbbabbaaab
theorem g1aaaabaabababbbbabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaaa := cutX (region := r1aaaabaabababbbbabbaaa) g1aaaabaabababbbbabbaaaa g1aaaabaabababbbbabbaaab
noncomputable def r1aaaabaabababbbbabbaab : Panel := {r1aaaabaabababbbbabbaa with yl := r1aaaabaabababbbbabbaa.yl.mid r1aaaabaabababbbbabbaa.yr}
noncomputable def hg1aaaabaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbaab : SqPack.T5.Geo22.S0c03fdbc2cc0be42.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c03fdbc2cc0be42.valid
theorem cents1aaaabaabababbbbabbaab : SqPack.T5.Geo22.S0c03fdbc2cc0be42.fees.pass 15 5 (select hg1aaaabaabababbbbabbaab hw) (select vg1aaaabaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbaab hg1aaaabaabababbbbabbaab vg1aaaabaabababbbbabbaab cents1aaaabaabababbbbabbaab
theorem g1aaaabaabababbbbabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbaa := cutY (region := r1aaaabaabababbbbabbaa) g1aaaabaabababbbbabbaaa g1aaaabaabababbbbabbaab
noncomputable def r1aaaabaabababbbbabbab : Panel := {r1aaaabaabababbbbabba with xl := r1aaaabaabababbbbabba.xl.mid r1aaaabaabababbbbabba.xr}
noncomputable def hg1aaaabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbab : SqPack.T5.Geo22.S5a2d4235cff1345a.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a2d4235cff1345a.valid
theorem cents1aaaabaabababbbbabbab : SqPack.T5.Geo22.S5a2d4235cff1345a.fees.pass 15 5 (select hg1aaaabaabababbbbabbab hw) (select vg1aaaabaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbab hg1aaaabaabababbbbabbab vg1aaaabaabababbbbabbab cents1aaaabaabababbbbabbab
theorem g1aaaabaabababbbbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabba := cutX (region := r1aaaabaabababbbbabba) g1aaaabaabababbbbabbaa g1aaaabaabababbbbabbab
noncomputable def r1aaaabaabababbbbabbb : Panel := {r1aaaabaabababbbbabb with yl := r1aaaabaabababbbbabb.yl.mid r1aaaabaabababbbbabb.yr}
noncomputable def hg1aaaabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbabbb : SqPack.T5.Geo22.S0020d4bd6d6371fd.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0020d4bd6d6371fd.valid
theorem cents1aaaabaabababbbbabbb : SqPack.T5.Geo22.S0020d4bd6d6371fd.fees.pass 15 5 (select hg1aaaabaabababbbbabbb hw) (select vg1aaaabaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbabbb hg1aaaabaabababbbbabbb vg1aaaabaabababbbbabbb cents1aaaabaabababbbbabbb
theorem g1aaaabaabababbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbabb := cutY (region := r1aaaabaabababbbbabb) g1aaaabaabababbbbabba g1aaaabaabababbbbabbb
theorem g1aaaabaabababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbab := cutX (region := r1aaaabaabababbbbab) g1aaaabaabababbbbaba g1aaaabaabababbbbabb
theorem g1aaaabaabababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbba := cutY (region := r1aaaabaabababbbba) g1aaaabaabababbbbaa g1aaaabaabababbbbab
noncomputable def r1aaaabaabababbbbb : Panel := {r1aaaabaabababbbb with xl := r1aaaabaabababbbb.xl.mid r1aaaabaabababbbb.xr}
noncomputable def hg1aaaabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbbb : SqPack.T5.Geo22.S64bb801e127294b5.fees.valid (1/131072) (5/524288) r1aaaabaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64bb801e127294b5.valid
theorem cents1aaaabaabababbbbb : SqPack.T5.Geo22.S64bb801e127294b5.fees.pass 15 5 (select hg1aaaabaabababbbbb hw) (select vg1aaaabaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbbb hg1aaaabaabababbbbb vg1aaaabaabababbbbb cents1aaaabaabababbbbb
theorem g1aaaabaabababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbb := cutX (region := r1aaaabaabababbbb) g1aaaabaabababbbba g1aaaabaabababbbbb
#print axioms g1aaaabaabababbbb
end SqPack.T5.Cell22.Cut15N5B0
