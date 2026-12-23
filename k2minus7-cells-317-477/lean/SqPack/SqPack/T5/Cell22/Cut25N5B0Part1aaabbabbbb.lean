import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01467
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabbabbbb : Panel := {r1aaabbabbb with yl := r1aaabbabbb.yl.mid r1aaabbabbb.yr}
noncomputable def r1aaabbabbbba : Panel := {r1aaabbabbbb with xr := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def r1aaabbabbbbaa : Panel := {r1aaabbabbbba with yr := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaaa : Panel := {r1aaabbabbbbaa with xr := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def hg1aaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaaa : SqPack.T5.Geo22.Sbe0fc3d74620fffc.fees.valid (3/131072) (7/262144) r1aaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0fc3d74620fffc.valid
theorem cents1aaabbabbbbaaa : SqPack.T5.Geo22.Sbe0fc3d74620fffc.fees.pass 25 5 (select hg1aaabbabbbbaaa hw) (select vg1aaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaaa hg1aaabbabbbbaaa vg1aaabbabbbbaaa cents1aaabbabbbbaaa
noncomputable def r1aaabbabbbbaab : Panel := {r1aaabbabbbbaa with xl := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def r1aaabbabbbbaaba : Panel := {r1aaabbabbbbaab with yr := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def r1aaabbabbbbaabaa : Panel := {r1aaabbabbbbaaba with xr := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def r1aaabbabbbbaabaaa : Panel := {r1aaabbabbbbaabaa with yr := r1aaabbabbbbaabaa.yl.mid r1aaabbabbbbaabaa.yr}
noncomputable def hg1aaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaaa : SqPack.T5.Geo22.Sa8e1827a5950ac87.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e1827a5950ac87.valid
theorem cents1aaabbabbbbaabaaa : SqPack.T5.Geo22.Sa8e1827a5950ac87.fees.pass 25 5 (select hg1aaabbabbbbaabaaa hw) (select vg1aaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaaa hg1aaabbabbbbaabaaa vg1aaabbabbbbaabaaa cents1aaabbabbbbaabaaa
noncomputable def r1aaabbabbbbaabaab : Panel := {r1aaabbabbbbaabaa with yl := r1aaabbabbbbaabaa.yl.mid r1aaabbabbbbaabaa.yr}
noncomputable def r1aaabbabbbbaabaaba : Panel := {r1aaabbabbbbaabaab with xr := r1aaabbabbbbaabaab.xl.mid r1aaabbabbbbaabaab.xr}
noncomputable def hg1aaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaaba : SqPack.T5.Geo22.S2502383bf860a585.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2502383bf860a585.valid
theorem cents1aaabbabbbbaabaaba : SqPack.T5.Geo22.S2502383bf860a585.fees.pass 25 5 (select hg1aaabbabbbbaabaaba hw) (select vg1aaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaaba hg1aaabbabbbbaabaaba vg1aaabbabbbbaabaaba cents1aaabbabbbbaabaaba
noncomputable def r1aaabbabbbbaabaabb : Panel := {r1aaabbabbbbaabaab with xl := r1aaabbabbbbaabaab.xl.mid r1aaabbabbbbaabaab.xr}
noncomputable def r1aaabbabbbbaabaabba : Panel := {r1aaabbabbbbaabaabb with yr := r1aaabbabbbbaabaabb.yl.mid r1aaabbabbbbaabaabb.yr}
noncomputable def hg1aaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabba : SqPack.T5.Geo22.S8ce447c220bf0640.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce447c220bf0640.valid
theorem cents1aaabbabbbbaabaabba : SqPack.T5.Geo22.S8ce447c220bf0640.fees.pass 25 5 (select hg1aaabbabbbbaabaabba hw) (select vg1aaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabba hg1aaabbabbbbaabaabba vg1aaabbabbbbaabaabba cents1aaabbabbbbaabaabba
noncomputable def r1aaabbabbbbaabaabbb : Panel := {r1aaabbabbbbaabaabb with yl := r1aaabbabbbbaabaabb.yl.mid r1aaabbabbbbaabaabb.yr}
noncomputable def r1aaabbabbbbaabaabbba : Panel := {r1aaabbabbbbaabaabbb with xr := r1aaabbabbbbaabaabbb.xl.mid r1aaabbabbbbaabaabbb.xr}
noncomputable def hg1aaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbba : SqPack.T5.Geo22.S883fa730d4d6ce04.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S883fa730d4d6ce04.valid
theorem cents1aaabbabbbbaabaabbba : SqPack.T5.Geo22.S883fa730d4d6ce04.fees.pass 25 5 (select hg1aaabbabbbbaabaabbba hw) (select vg1aaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbba hg1aaabbabbbbaabaabbba vg1aaabbabbbbaabaabbba cents1aaabbabbbbaabaabbba
noncomputable def r1aaabbabbbbaabaabbbb : Panel := {r1aaabbabbbbaabaabbb with xl := r1aaabbabbbbaabaabbb.xl.mid r1aaabbabbbbaabaabbb.xr}
noncomputable def r1aaabbabbbbaabaabbbba : Panel := {r1aaabbabbbbaabaabbbb with yr := r1aaabbabbbbaabaabbbb.yl.mid r1aaabbabbbbaabaabbbb.yr}
noncomputable def r1aaabbabbbbaabaabbbbaa : Panel := {r1aaabbabbbbaabaabbbba with xr := r1aaabbabbbbaabaabbbba.xl.mid r1aaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sfd4acd3c0402142b.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4acd3c0402142b.valid
theorem cents1aaabbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sfd4acd3c0402142b.fees.pass 25 5 (select hg1aaabbabbbbaabaabbbbaa hw) (select vg1aaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbbbaa hg1aaabbabbbbaabaabbbbaa vg1aaabbabbbbaabaabbbbaa cents1aaabbabbbbaabaabbbbaa
noncomputable def r1aaabbabbbbaabaabbbbab : Panel := {r1aaabbabbbbaabaabbbba with xl := r1aaabbabbbbaabaabbbba.xl.mid r1aaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbbbab : SqPack.T5.Geo22.Sdc8873b302a02f27.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8873b302a02f27.valid
theorem cents1aaabbabbbbaabaabbbbab : SqPack.T5.Geo22.Sdc8873b302a02f27.fees.pass 25 5 (select hg1aaabbabbbbaabaabbbbab hw) (select vg1aaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbbbab hg1aaabbabbbbaabaabbbbab vg1aaabbabbbbaabaabbbbab cents1aaabbabbbbaabaabbbbab
theorem g1aaabbabbbbaabaabbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbba := cutX (region := r1aaabbabbbbaabaabbbba) g1aaabbabbbbaabaabbbbaa g1aaabbabbbbaabaabbbbab
noncomputable def r1aaabbabbbbaabaabbbbb : Panel := {r1aaabbabbbbaabaabbbb with yl := r1aaabbabbbbaabaabbbb.yl.mid r1aaabbabbbbaabaabbbb.yr}
noncomputable def hg1aaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbbbb : SqPack.T5.Geo22.Sc061b44541516d4b.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc061b44541516d4b.valid
theorem cents1aaabbabbbbaabaabbbbb : SqPack.T5.Geo22.Sc061b44541516d4b.fees.pass 25 5 (select hg1aaabbabbbbaabaabbbbb hw) (select vg1aaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbbbb hg1aaabbabbbbaabaabbbbb vg1aaabbabbbbaabaabbbbb cents1aaabbabbbbaabaabbbbb
theorem g1aaabbabbbbaabaabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbb := cutY (region := r1aaabbabbbbaabaabbbb) g1aaabbabbbbaabaabbbba g1aaabbabbbbaabaabbbbb
theorem g1aaabbabbbbaabaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbb := cutX (region := r1aaabbabbbbaabaabbb) g1aaabbabbbbaabaabbba g1aaabbabbbbaabaabbbb
theorem g1aaabbabbbbaabaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaabb := cutY (region := r1aaabbabbbbaabaabb) g1aaabbabbbbaabaabba g1aaabbabbbbaabaabbb
theorem g1aaabbabbbbaabaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaab := cutX (region := r1aaabbabbbbaabaab) g1aaabbabbbbaabaaba g1aaabbabbbbaabaabb
theorem g1aaabbabbbbaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabaa := cutY (region := r1aaabbabbbbaabaa) g1aaabbabbbbaabaaa g1aaabbabbbbaabaab
noncomputable def r1aaabbabbbbaabab : Panel := {r1aaabbabbbbaaba with xl := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def r1aaabbabbbbaababa : Panel := {r1aaabbabbbbaabab with yr := r1aaabbabbbbaabab.yl.mid r1aaabbabbbbaabab.yr}
noncomputable def r1aaabbabbbbaababaa : Panel := {r1aaabbabbbbaababa with xr := r1aaabbabbbbaababa.xl.mid r1aaabbabbbbaababa.xr}
noncomputable def r1aaabbabbbbaababaaa : Panel := {r1aaabbabbbbaababaa with yr := r1aaabbabbbbaababaa.yl.mid r1aaabbabbbbaababaa.yr}
noncomputable def r1aaabbabbbbaababaaaa : Panel := {r1aaabbabbbbaababaaa with xr := r1aaabbabbbbaababaaa.xl.mid r1aaabbabbbbaababaaa.xr}
noncomputable def r1aaabbabbbbaababaaaaa : Panel := {r1aaabbabbbbaababaaaa with yr := r1aaabbabbbbaababaaaa.yl.mid r1aaabbabbbbaababaaaa.yr}
noncomputable def hg1aaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaaaaa : List (List ℕ) := [[0,0,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaaaaa : SqPack.T5.Geo22.S809f7d45a8a8eb24.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809f7d45a8a8eb24.valid
theorem cents1aaabbabbbbaababaaaaa : SqPack.T5.Geo22.S809f7d45a8a8eb24.fees.pass 25 5 (select hg1aaabbabbbbaababaaaaa hw) (select vg1aaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaaaaa hg1aaabbabbbbaababaaaaa vg1aaabbabbbbaababaaaaa cents1aaabbabbbbaababaaaaa
noncomputable def r1aaabbabbbbaababaaaab : Panel := {r1aaabbabbbbaababaaaa with yl := r1aaabbabbbbaababaaaa.yl.mid r1aaabbabbbbaababaaaa.yr}
noncomputable def r1aaabbabbbbaababaaaaba : Panel := {r1aaabbabbbbaababaaaab with xr := r1aaabbabbbbaababaaaab.xl.mid r1aaabbabbbbaababaaaab.xr}
noncomputable def hg1aaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaaaaba : SqPack.T5.Geo22.S8007d4a40f6e1cd0.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8007d4a40f6e1cd0.valid
theorem cents1aaabbabbbbaababaaaaba : SqPack.T5.Geo22.S8007d4a40f6e1cd0.fees.pass 25 5 (select hg1aaabbabbbbaababaaaaba hw) (select vg1aaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaaaaba hg1aaabbabbbbaababaaaaba vg1aaabbabbbbaababaaaaba cents1aaabbabbbbaababaaaaba
noncomputable def r1aaabbabbbbaababaaaabb : Panel := {r1aaabbabbbbaababaaaab with xl := r1aaabbabbbbaababaaaab.xl.mid r1aaabbabbbbaababaaaab.xr}
noncomputable def hg1aaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaaaabb : SqPack.T5.Geo22.S81e749e3c9de9695.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81e749e3c9de9695.valid
theorem cents1aaabbabbbbaababaaaabb : SqPack.T5.Geo22.S81e749e3c9de9695.fees.pass 25 5 (select hg1aaabbabbbbaababaaaabb hw) (select vg1aaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaaaabb hg1aaabbabbbbaababaaaabb vg1aaabbabbbbaababaaaabb cents1aaabbabbbbaababaaaabb
theorem g1aaabbabbbbaababaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaab := cutX (region := r1aaabbabbbbaababaaaab) g1aaabbabbbbaababaaaaba g1aaabbabbbbaababaaaabb
theorem g1aaabbabbbbaababaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaa := cutY (region := r1aaabbabbbbaababaaaa) g1aaabbabbbbaababaaaaa g1aaabbabbbbaababaaaab
noncomputable def r1aaabbabbbbaababaaab : Panel := {r1aaabbabbbbaababaaa with xl := r1aaabbabbbbaababaaa.xl.mid r1aaabbabbbbaababaaa.xr}
noncomputable def hg1aaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaaab : SqPack.T5.Geo22.S2f05b9094d70f79d.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f05b9094d70f79d.valid
theorem cents1aaabbabbbbaababaaab : SqPack.T5.Geo22.S2f05b9094d70f79d.fees.pass 25 5 (select hg1aaabbabbbbaababaaab hw) (select vg1aaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaaab hg1aaabbabbbbaababaaab vg1aaabbabbbbaababaaab cents1aaabbabbbbaababaaab
theorem g1aaabbabbbbaababaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababaaa := cutX (region := r1aaabbabbbbaababaaa) g1aaabbabbbbaababaaaa g1aaabbabbbbaababaaab
noncomputable def r1aaabbabbbbaababaab : Panel := {r1aaabbabbbbaababaa with yl := r1aaabbabbbbaababaa.yl.mid r1aaabbabbbbaababaa.yr}
noncomputable def hg1aaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaab : SqPack.T5.Geo22.S5b424a90b62faa82.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b424a90b62faa82.valid
theorem cents1aaabbabbbbaababaab : SqPack.T5.Geo22.S5b424a90b62faa82.fees.pass 25 5 (select hg1aaabbabbbbaababaab hw) (select vg1aaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaab hg1aaabbabbbbaababaab vg1aaabbabbbbaababaab cents1aaabbabbbbaababaab
theorem g1aaabbabbbbaababaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababaa := cutY (region := r1aaabbabbbbaababaa) g1aaabbabbbbaababaaa g1aaabbabbbbaababaab
noncomputable def r1aaabbabbbbaababab : Panel := {r1aaabbabbbbaababa with xl := r1aaabbabbbbaababa.xl.mid r1aaabbabbbbaababa.xr}
noncomputable def hg1aaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababab : SqPack.T5.Geo22.Sd579e4e7035b7d8f.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd579e4e7035b7d8f.valid
theorem cents1aaabbabbbbaababab : SqPack.T5.Geo22.Sd579e4e7035b7d8f.fees.pass 25 5 (select hg1aaabbabbbbaababab hw) (select vg1aaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababab hg1aaabbabbbbaababab vg1aaabbabbbbaababab cents1aaabbabbbbaababab
theorem g1aaabbabbbbaababa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababa := cutX (region := r1aaabbabbbbaababa) g1aaabbabbbbaababaa g1aaabbabbbbaababab
noncomputable def r1aaabbabbbbaababb : Panel := {r1aaabbabbbbaabab with yl := r1aaabbabbbbaabab.yl.mid r1aaabbabbbbaabab.yr}
noncomputable def hg1aaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababb : SqPack.T5.Geo22.S6789dbe89e92fe70.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6789dbe89e92fe70.valid
theorem cents1aaabbabbbbaababb : SqPack.T5.Geo22.S6789dbe89e92fe70.fees.pass 25 5 (select hg1aaabbabbbbaababb hw) (select vg1aaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbbbaababb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababb hg1aaabbabbbbaababb vg1aaabbabbbbaababb cents1aaabbabbbbaababb
theorem g1aaabbabbbbaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabab := cutY (region := r1aaabbabbbbaabab) g1aaabbabbbbaababa g1aaabbabbbbaababb
theorem g1aaabbabbbbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaaba := cutX (region := r1aaabbabbbbaaba) g1aaabbabbbbaabaa g1aaabbabbbbaabab
noncomputable def r1aaabbabbbbaabb : Panel := {r1aaabbabbbbaab with yl := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def r1aaabbabbbbaabba : Panel := {r1aaabbabbbbaabb with xr := r1aaabbabbbbaabb.xl.mid r1aaabbabbbbaabb.xr}
noncomputable def r1aaabbabbbbaabbaa : Panel := {r1aaabbabbbbaabba with yr := r1aaabbabbbbaabba.yl.mid r1aaabbabbbbaabba.yr}
noncomputable def r1aaabbabbbbaabbaaa : Panel := {r1aaabbabbbbaabbaa with xr := r1aaabbabbbbaabbaa.xl.mid r1aaabbabbbbaabbaa.xr}
noncomputable def hg1aaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaaa : SqPack.T5.Geo22.Sc664c40b3b7b1adf.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc664c40b3b7b1adf.valid
theorem cents1aaabbabbbbaabbaaa : SqPack.T5.Geo22.Sc664c40b3b7b1adf.fees.pass 25 5 (select hg1aaabbabbbbaabbaaa hw) (select vg1aaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaaa hg1aaabbabbbbaabbaaa vg1aaabbabbbbaabbaaa cents1aaabbabbbbaabbaaa
noncomputable def r1aaabbabbbbaabbaab : Panel := {r1aaabbabbbbaabbaa with xl := r1aaabbabbbbaabbaa.xl.mid r1aaabbabbbbaabbaa.xr}
noncomputable def r1aaabbabbbbaabbaaba : Panel := {r1aaabbabbbbaabbaab with yr := r1aaabbabbbbaabbaab.yl.mid r1aaabbabbbbaabbaab.yr}
noncomputable def r1aaabbabbbbaabbaabaa : Panel := {r1aaabbabbbbaabbaaba with xr := r1aaabbabbbbaabbaaba.xl.mid r1aaabbabbbbaabbaaba.xr}
noncomputable def hg1aaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabaa : SqPack.T5.Geo22.S53ece9644b5c2c1e.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ece9644b5c2c1e.valid
theorem cents1aaabbabbbbaabbaabaa : SqPack.T5.Geo22.S53ece9644b5c2c1e.fees.pass 25 5 (select hg1aaabbabbbbaabbaabaa hw) (select vg1aaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabaa hg1aaabbabbbbaabbaabaa vg1aaabbabbbbaabbaabaa cents1aaabbabbbbaabbaabaa
noncomputable def r1aaabbabbbbaabbaabab : Panel := {r1aaabbabbbbaabbaaba with xl := r1aaabbabbbbaabbaaba.xl.mid r1aaabbabbbbaabbaaba.xr}
noncomputable def hg1aaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabab : SqPack.T5.Geo22.S04df5b3addd65565.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04df5b3addd65565.valid
theorem cents1aaabbabbbbaabbaabab : SqPack.T5.Geo22.S04df5b3addd65565.fees.pass 25 5 (select hg1aaabbabbbbaabbaabab hw) (select vg1aaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabab hg1aaabbabbbbaabbaabab vg1aaabbabbbbaabbaabab cents1aaabbabbbbaabbaabab
theorem g1aaabbabbbbaabbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaaba := cutX (region := r1aaabbabbbbaabbaaba) g1aaabbabbbbaabbaabaa g1aaabbabbbbaabbaabab
noncomputable def r1aaabbabbbbaabbaabb : Panel := {r1aaabbabbbbaabbaab with yl := r1aaabbabbbbaabbaab.yl.mid r1aaabbabbbbaabbaab.yr}
noncomputable def r1aaabbabbbbaabbaabba : Panel := {r1aaabbabbbbaabbaabb with xr := r1aaabbabbbbaabbaabb.xl.mid r1aaabbabbbbaabbaabb.xr}
noncomputable def r1aaabbabbbbaabbaabbaa : Panel := {r1aaabbabbbbaabbaabba with yr := r1aaabbabbbbaabbaabba.yl.mid r1aaabbabbbbaabbaabba.yr}
noncomputable def hg1aaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabbaa : SqPack.T5.Geo22.S6304d60652935c5f.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6304d60652935c5f.valid
theorem cents1aaabbabbbbaabbaabbaa : SqPack.T5.Geo22.S6304d60652935c5f.fees.pass 25 5 (select hg1aaabbabbbbaabbaabbaa hw) (select vg1aaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabbaa hg1aaabbabbbbaabbaabbaa vg1aaabbabbbbaabbaabbaa cents1aaabbabbbbaabbaabbaa
noncomputable def r1aaabbabbbbaabbaabbab : Panel := {r1aaabbabbbbaabbaabba with yl := r1aaabbabbbbaabbaabba.yl.mid r1aaabbabbbbaabbaabba.yr}
noncomputable def r1aaabbabbbbaabbaabbaba : Panel := {r1aaabbabbbbaabbaabbab with xr := r1aaabbabbbbaabbaabbab.xl.mid r1aaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabbaba : SqPack.T5.Geo22.Sdd2519fc7c5023d1.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2519fc7c5023d1.valid
theorem cents1aaabbabbbbaabbaabbaba : SqPack.T5.Geo22.Sdd2519fc7c5023d1.fees.pass 25 5 (select hg1aaabbabbbbaabbaabbaba hw) (select vg1aaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabbaba hg1aaabbabbbbaabbaabbaba vg1aaabbabbbbaabbaabbaba cents1aaabbabbbbaabbaabbaba
noncomputable def r1aaabbabbbbaabbaabbabb : Panel := {r1aaabbabbbbaabbaabbab with xl := r1aaabbabbbbaabbaabbab.xl.mid r1aaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabbabb : SqPack.T5.Geo22.S8a1a4e7a4404afb8.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1a4e7a4404afb8.valid
theorem cents1aaabbabbbbaabbaabbabb : SqPack.T5.Geo22.S8a1a4e7a4404afb8.fees.pass 25 5 (select hg1aaabbabbbbaabbaabbabb hw) (select vg1aaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabbabb hg1aaabbabbbbaabbaabbabb vg1aaabbabbbbaabbaabbabb cents1aaabbabbbbaabbaabbabb
theorem g1aaabbabbbbaabbaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbab := cutX (region := r1aaabbabbbbaabbaabbab) g1aaabbabbbbaabbaabbaba g1aaabbabbbbaabbaabbabb
theorem g1aaabbabbbbaabbaabba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabba := cutY (region := r1aaabbabbbbaabbaabba) g1aaabbabbbbaabbaabbaa g1aaabbabbbbaabbaabbab
noncomputable def r1aaabbabbbbaabbaabbb : Panel := {r1aaabbabbbbaabbaabb with xl := r1aaabbabbbbaabbaabb.xl.mid r1aaabbabbbbaabbaabb.xr}
noncomputable def hg1aaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabbb : SqPack.T5.Geo22.S83c8fd07b3ff2e27.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c8fd07b3ff2e27.valid
theorem cents1aaabbabbbbaabbaabbb : SqPack.T5.Geo22.S83c8fd07b3ff2e27.fees.pass 25 5 (select hg1aaabbabbbbaabbaabbb hw) (select vg1aaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabbb hg1aaabbabbbbaabbaabbb vg1aaabbabbbbaabbaabbb cents1aaabbabbbbaabbaabbb
theorem g1aaabbabbbbaabbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabb := cutX (region := r1aaabbabbbbaabbaabb) g1aaabbabbbbaabbaabba g1aaabbabbbbaabbaabbb
theorem g1aaabbabbbbaabbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaab := cutY (region := r1aaabbabbbbaabbaab) g1aaabbabbbbaabbaaba g1aaabbabbbbaabbaabb
theorem g1aaabbabbbbaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaa := cutX (region := r1aaabbabbbbaabbaa) g1aaabbabbbbaabbaaa g1aaabbabbbbaabbaab
noncomputable def r1aaabbabbbbaabbab : Panel := {r1aaabbabbbbaabba with yl := r1aaabbabbbbaabba.yl.mid r1aaabbabbbbaabba.yr}
noncomputable def r1aaabbabbbbaabbaba : Panel := {r1aaabbabbbbaabbab with xr := r1aaabbabbbbaabbab.xl.mid r1aaabbabbbbaabbab.xr}
noncomputable def hg1aaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaba : SqPack.T5.Geo22.Sac6e93fede95f034.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6e93fede95f034.valid
theorem cents1aaabbabbbbaabbaba : SqPack.T5.Geo22.Sac6e93fede95f034.fees.pass 25 5 (select hg1aaabbabbbbaabbaba hw) (select vg1aaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaba hg1aaabbabbbbaabbaba vg1aaabbabbbbaabbaba cents1aaabbabbbbaabbaba
noncomputable def r1aaabbabbbbaabbabb : Panel := {r1aaabbabbbbaabbab with xl := r1aaabbabbbbaabbab.xl.mid r1aaabbabbbbaabbab.xr}
noncomputable def hg1aaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabb : SqPack.T5.Geo22.S91faf1f2ef7056c3.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91faf1f2ef7056c3.valid
theorem cents1aaabbabbbbaabbabb : SqPack.T5.Geo22.S91faf1f2ef7056c3.fees.pass 25 5 (select hg1aaabbabbbbaabbabb hw) (select vg1aaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabb hg1aaabbabbbbaabbabb vg1aaabbabbbbaabbabb cents1aaabbabbbbaabbabb
theorem g1aaabbabbbbaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbab := cutX (region := r1aaabbabbbbaabbab) g1aaabbabbbbaabbaba g1aaabbabbbbaabbabb
theorem g1aaabbabbbbaabba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabba := cutY (region := r1aaabbabbbbaabba) g1aaabbabbbbaabbaa g1aaabbabbbbaabbab
noncomputable def r1aaabbabbbbaabbb : Panel := {r1aaabbabbbbaabb with xl := r1aaabbabbbbaabb.xl.mid r1aaabbabbbbaabb.xr}
noncomputable def hg1aaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbb : SqPack.T5.Geo22.S4dbb1b12ae5f6ec8.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbb1b12ae5f6ec8.valid
theorem cents1aaabbabbbbaabbb : SqPack.T5.Geo22.S4dbb1b12ae5f6ec8.fees.pass 25 5 (select hg1aaabbabbbbaabbb hw) (select vg1aaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbb hg1aaabbabbbbaabbb vg1aaabbabbbbaabbb cents1aaabbabbbbaabbb
theorem g1aaabbabbbbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaabb := cutX (region := r1aaabbabbbbaabb) g1aaabbabbbbaabba g1aaabbabbbbaabbb
theorem g1aaabbabbbbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaab := cutY (region := r1aaabbabbbbaab) g1aaabbabbbbaaba g1aaabbabbbbaabb
theorem g1aaabbabbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaa := cutX (region := r1aaabbabbbbaa) g1aaabbabbbbaaa g1aaabbabbbbaab
noncomputable def r1aaabbabbbbab : Panel := {r1aaabbabbbba with yl := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaba : Panel := {r1aaabbabbbbab with xr := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def r1aaabbabbbbabaa : Panel := {r1aaabbabbbbaba with yr := r1aaabbabbbbaba.yl.mid r1aaabbabbbbaba.yr}
noncomputable def hg1aaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaa : SqPack.T5.Geo22.S85a29656fd90d3cb.fees.valid (3/131072) (7/262144) r1aaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a29656fd90d3cb.valid
theorem cents1aaabbabbbbabaa : SqPack.T5.Geo22.S85a29656fd90d3cb.fees.pass 25 5 (select hg1aaabbabbbbabaa hw) (select vg1aaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaa hg1aaabbabbbbabaa vg1aaabbabbbbabaa cents1aaabbabbbbabaa
noncomputable def r1aaabbabbbbabab : Panel := {r1aaabbabbbbaba with yl := r1aaabbabbbbaba.yl.mid r1aaabbabbbbaba.yr}
noncomputable def r1aaabbabbbbababa : Panel := {r1aaabbabbbbabab with xr := r1aaabbabbbbabab.xl.mid r1aaabbabbbbabab.xr}
noncomputable def hg1aaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababa : SqPack.T5.Geo22.S5b7ad1e368872515.fees.valid (3/131072) (7/262144) r1aaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7ad1e368872515.valid
theorem cents1aaabbabbbbababa : SqPack.T5.Geo22.S5b7ad1e368872515.fees.pass 25 5 (select hg1aaabbabbbbababa hw) (select vg1aaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbbbababa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababa hg1aaabbabbbbababa vg1aaabbabbbbababa cents1aaabbabbbbababa
noncomputable def r1aaabbabbbbababb : Panel := {r1aaabbabbbbabab with xl := r1aaabbabbbbabab.xl.mid r1aaabbabbbbabab.xr}
noncomputable def r1aaabbabbbbababba : Panel := {r1aaabbabbbbababb with yr := r1aaabbabbbbababb.yl.mid r1aaabbabbbbababb.yr}
noncomputable def r1aaabbabbbbababbaa : Panel := {r1aaabbabbbbababba with xr := r1aaabbabbbbababba.xl.mid r1aaabbabbbbababba.xr}
noncomputable def hg1aaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbaa : SqPack.T5.Geo22.Sedfd6b9b8dd80f11.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfd6b9b8dd80f11.valid
theorem cents1aaabbabbbbababbaa : SqPack.T5.Geo22.Sedfd6b9b8dd80f11.fees.pass 25 5 (select hg1aaabbabbbbababbaa hw) (select vg1aaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbababbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbaa hg1aaabbabbbbababbaa vg1aaabbabbbbababbaa cents1aaabbabbbbababbaa
noncomputable def r1aaabbabbbbababbab : Panel := {r1aaabbabbbbababba with xl := r1aaabbabbbbababba.xl.mid r1aaabbabbbbababba.xr}
noncomputable def r1aaabbabbbbababbaba : Panel := {r1aaabbabbbbababbab with yr := r1aaabbabbbbababbab.yl.mid r1aaabbabbbbababbab.yr}
noncomputable def hg1aaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbaba : SqPack.T5.Geo22.S0266f8a3eefdf33c.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0266f8a3eefdf33c.valid
theorem cents1aaabbabbbbababbaba : SqPack.T5.Geo22.S0266f8a3eefdf33c.fees.pass 25 5 (select hg1aaabbabbbbababbaba hw) (select vg1aaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbababbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbaba hg1aaabbabbbbababbaba vg1aaabbabbbbababbaba cents1aaabbabbbbababbaba
noncomputable def r1aaabbabbbbababbabb : Panel := {r1aaabbabbbbababbab with yl := r1aaabbabbbbababbab.yl.mid r1aaabbabbbbababbab.yr}
noncomputable def r1aaabbabbbbababbabba : Panel := {r1aaabbabbbbababbabb with xr := r1aaabbabbbbababbabb.xl.mid r1aaabbabbbbababbabb.xr}
noncomputable def hg1aaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbabba : SqPack.T5.Geo22.S14b39e1ffcb31214.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b39e1ffcb31214.valid
theorem cents1aaabbabbbbababbabba : SqPack.T5.Geo22.S14b39e1ffcb31214.fees.pass 25 5 (select hg1aaabbabbbbababbabba hw) (select vg1aaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbabbbbababbabba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbabba hg1aaabbabbbbababbabba vg1aaabbabbbbababbabba cents1aaabbabbbbababbabba
noncomputable def r1aaabbabbbbababbabbb : Panel := {r1aaabbabbbbababbabb with xl := r1aaabbabbbbababbabb.xl.mid r1aaabbabbbbababbabb.xr}
noncomputable def r1aaabbabbbbababbabbba : Panel := {r1aaabbabbbbababbabbb with yr := r1aaabbabbbbababbabbb.yl.mid r1aaabbabbbbababbabbb.yr}
noncomputable def r1aaabbabbbbababbabbbaa : Panel := {r1aaabbabbbbababbabbba with xr := r1aaabbabbbbababbabbba.xl.mid r1aaabbabbbbababbabbba.xr}
noncomputable def hg1aaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbabbbaa : SqPack.T5.Geo22.S1c332e160db83d9b.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c332e160db83d9b.valid
theorem cents1aaabbabbbbababbabbbaa : SqPack.T5.Geo22.S1c332e160db83d9b.fees.pass 25 5 (select hg1aaabbabbbbababbabbbaa hw) (select vg1aaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbababbabbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbabbbaa hg1aaabbabbbbababbabbbaa vg1aaabbabbbbababbabbbaa cents1aaabbabbbbababbabbbaa
noncomputable def r1aaabbabbbbababbabbbab : Panel := {r1aaabbabbbbababbabbba with xl := r1aaabbabbbbababbabbba.xl.mid r1aaabbabbbbababbabbba.xr}
noncomputable def hg1aaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbabbbab : SqPack.T5.Geo22.Sc7d36e43009849de.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d36e43009849de.valid
theorem cents1aaabbabbbbababbabbbab : SqPack.T5.Geo22.Sc7d36e43009849de.fees.pass 25 5 (select hg1aaabbabbbbababbabbbab hw) (select vg1aaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbababbabbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbabbbab hg1aaabbabbbbababbabbbab vg1aaabbabbbbababbabbbab cents1aaabbabbbbababbabbbab
theorem g1aaabbabbbbababbabbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbabbba := cutX (region := r1aaabbabbbbababbabbba) g1aaabbabbbbababbabbbaa g1aaabbabbbbababbabbbab
noncomputable def r1aaabbabbbbababbabbbb : Panel := {r1aaabbabbbbababbabbb with yl := r1aaabbabbbbababbabbb.yl.mid r1aaabbabbbbababbabbb.yr}
noncomputable def hg1aaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbabbbb : SqPack.T5.Geo22.Sd086dc815e8ef266.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd086dc815e8ef266.valid
theorem cents1aaabbabbbbababbabbbb : SqPack.T5.Geo22.Sd086dc815e8ef266.fees.pass 25 5 (select hg1aaabbabbbbababbabbbb hw) (select vg1aaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbababbabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbabbbb hg1aaabbabbbbababbabbbb vg1aaabbabbbbababbabbbb cents1aaabbabbbbababbabbbb
theorem g1aaabbabbbbababbabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbabbb := cutY (region := r1aaabbabbbbababbabbb) g1aaabbabbbbababbabbba g1aaabbabbbbababbabbbb
theorem g1aaabbabbbbababbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbabb := cutX (region := r1aaabbabbbbababbabb) g1aaabbabbbbababbabba g1aaabbabbbbababbabbb
theorem g1aaabbabbbbababbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbab := cutY (region := r1aaabbabbbbababbab) g1aaabbabbbbababbaba g1aaabbabbbbababbabb
theorem g1aaabbabbbbababba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababba := cutX (region := r1aaabbabbbbababba) g1aaabbabbbbababbaa g1aaabbabbbbababbab
noncomputable def r1aaabbabbbbababbb : Panel := {r1aaabbabbbbababb with yl := r1aaabbabbbbababb.yl.mid r1aaabbabbbbababb.yr}
noncomputable def r1aaabbabbbbababbba : Panel := {r1aaabbabbbbababbb with xr := r1aaabbabbbbababbb.xl.mid r1aaabbabbbbababbb.xr}
noncomputable def hg1aaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbba : SqPack.T5.Geo22.Sd52dd72a9eefe2ab.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52dd72a9eefe2ab.valid
theorem cents1aaabbabbbbababbba : SqPack.T5.Geo22.Sd52dd72a9eefe2ab.fees.pass 25 5 (select hg1aaabbabbbbababbba hw) (select vg1aaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabbbbababbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbba hg1aaabbabbbbababbba vg1aaabbabbbbababbba cents1aaabbabbbbababbba
noncomputable def r1aaabbabbbbababbbb : Panel := {r1aaabbabbbbababbb with xl := r1aaabbabbbbababbb.xl.mid r1aaabbabbbbababbb.xr}
noncomputable def r1aaabbabbbbababbbba : Panel := {r1aaabbabbbbababbbb with yr := r1aaabbabbbbababbbb.yl.mid r1aaabbabbbbababbbb.yr}
noncomputable def r1aaabbabbbbababbbbaa : Panel := {r1aaabbabbbbababbbba with xr := r1aaabbabbbbababbbba.xl.mid r1aaabbabbbbababbbba.xr}
noncomputable def hg1aaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbaa : SqPack.T5.Geo22.S3705ef08d91b949b.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3705ef08d91b949b.valid
theorem cents1aaabbabbbbababbbbaa : SqPack.T5.Geo22.S3705ef08d91b949b.fees.pass 25 5 (select hg1aaabbabbbbababbbbaa hw) (select vg1aaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbaa hg1aaabbabbbbababbbbaa vg1aaabbabbbbababbbbaa cents1aaabbabbbbababbbbaa
noncomputable def r1aaabbabbbbababbbbab : Panel := {r1aaabbabbbbababbbba with xl := r1aaabbabbbbababbbba.xl.mid r1aaabbabbbbababbbba.xr}
noncomputable def hg1aaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbab : SqPack.T5.Geo22.S0cd58254d4d65c22.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd58254d4d65c22.valid
theorem cents1aaabbabbbbababbbbab : SqPack.T5.Geo22.S0cd58254d4d65c22.fees.pass 25 5 (select hg1aaabbabbbbababbbbab hw) (select vg1aaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbab hg1aaabbabbbbababbbbab vg1aaabbabbbbababbbbab cents1aaabbabbbbababbbbab
theorem g1aaabbabbbbababbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbbba := cutX (region := r1aaabbabbbbababbbba) g1aaabbabbbbababbbbaa g1aaabbabbbbababbbbab
noncomputable def r1aaabbabbbbababbbbb : Panel := {r1aaabbabbbbababbbb with yl := r1aaabbabbbbababbbb.yl.mid r1aaabbabbbbababbbb.yr}
noncomputable def r1aaabbabbbbababbbbba : Panel := {r1aaabbabbbbababbbbb with xr := r1aaabbabbbbababbbbb.xl.mid r1aaabbabbbbababbbbb.xr}
noncomputable def r1aaabbabbbbababbbbbaa : Panel := {r1aaabbabbbbababbbbba with yr := r1aaabbabbbbababbbbba.yl.mid r1aaabbabbbbababbbbba.yr}
noncomputable def hg1aaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbbaa : SqPack.T5.Geo22.S11d6c14423e4d3f4.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d6c14423e4d3f4.valid
theorem cents1aaabbabbbbababbbbbaa : SqPack.T5.Geo22.S11d6c14423e4d3f4.fees.pass 25 5 (select hg1aaabbabbbbababbbbbaa hw) (select vg1aaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbbaa hg1aaabbabbbbababbbbbaa vg1aaabbabbbbababbbbbaa cents1aaabbabbbbababbbbbaa
noncomputable def r1aaabbabbbbababbbbbab : Panel := {r1aaabbabbbbababbbbba with yl := r1aaabbabbbbababbbbba.yl.mid r1aaabbabbbbababbbbba.yr}
noncomputable def r1aaabbabbbbababbbbbaba : Panel := {r1aaabbabbbbababbbbbab with xr := r1aaabbabbbbababbbbbab.xl.mid r1aaabbabbbbababbbbbab.xr}
noncomputable def hg1aaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbbaba : SqPack.T5.Geo22.S6b0dd24f24282b1e.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b0dd24f24282b1e.valid
theorem cents1aaabbabbbbababbbbbaba : SqPack.T5.Geo22.S6b0dd24f24282b1e.fees.pass 25 5 (select hg1aaabbabbbbababbbbbaba hw) (select vg1aaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbbaba hg1aaabbabbbbababbbbbaba vg1aaabbabbbbababbbbbaba cents1aaabbabbbbababbbbbaba
noncomputable def r1aaabbabbbbababbbbbabb : Panel := {r1aaabbabbbbababbbbbab with xl := r1aaabbabbbbababbbbbab.xl.mid r1aaabbabbbbababbbbbab.xr}
noncomputable def hg1aaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbbabb : SqPack.T5.Geo22.S4093e0ca09c85a82.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4093e0ca09c85a82.valid
theorem cents1aaabbabbbbababbbbbabb : SqPack.T5.Geo22.S4093e0ca09c85a82.fees.pass 25 5 (select hg1aaabbabbbbababbbbbabb hw) (select vg1aaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbbabb hg1aaabbabbbbababbbbbabb vg1aaabbabbbbababbbbbabb cents1aaabbabbbbababbbbbabb
theorem g1aaabbabbbbababbbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbab := cutX (region := r1aaabbabbbbababbbbbab) g1aaabbabbbbababbbbbaba g1aaabbabbbbababbbbbabb
theorem g1aaabbabbbbababbbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbbbba := cutY (region := r1aaabbabbbbababbbbba) g1aaabbabbbbababbbbbaa g1aaabbabbbbababbbbbab
noncomputable def r1aaabbabbbbababbbbbb : Panel := {r1aaabbabbbbababbbbb with xl := r1aaabbabbbbababbbbb.xl.mid r1aaabbabbbbababbbbb.xr}
noncomputable def hg1aaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbababbbbbb : SqPack.T5.Geo22.S8cdeff26e5009eb5.fees.valid (3/131072) (7/262144) r1aaabbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cdeff26e5009eb5.valid
theorem cents1aaabbabbbbababbbbbb : SqPack.T5.Geo22.S8cdeff26e5009eb5.fees.pass 25 5 (select hg1aaabbabbbbababbbbbb hw) (select vg1aaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbababbbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbababbbbbb hg1aaabbabbbbababbbbbb vg1aaabbabbbbababbbbbb cents1aaabbabbbbababbbbbb
theorem g1aaabbabbbbababbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbbbb := cutX (region := r1aaabbabbbbababbbbb) g1aaabbabbbbababbbbba g1aaabbabbbbababbbbbb
theorem g1aaabbabbbbababbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbbb := cutY (region := r1aaabbabbbbababbbb) g1aaabbabbbbababbbba g1aaabbabbbbababbbbb
theorem g1aaabbabbbbababbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababbb := cutX (region := r1aaabbabbbbababbb) g1aaabbabbbbababbba g1aaabbabbbbababbbb
theorem g1aaabbabbbbababb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbababb := cutY (region := r1aaabbabbbbababb) g1aaabbabbbbababba g1aaabbabbbbababbb
theorem g1aaabbabbbbabab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabab := cutX (region := r1aaabbabbbbabab) g1aaabbabbbbababa g1aaabbabbbbababb
theorem g1aaabbabbbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbaba := cutY (region := r1aaabbabbbbaba) g1aaabbabbbbabaa g1aaabbabbbbabab
noncomputable def r1aaabbabbbbabb : Panel := {r1aaabbabbbbab with xl := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def r1aaabbabbbbabba : Panel := {r1aaabbabbbbabb with yr := r1aaabbabbbbabb.yl.mid r1aaabbabbbbabb.yr}
noncomputable def r1aaabbabbbbabbaa : Panel := {r1aaabbabbbbabba with xr := r1aaabbabbbbabba.xl.mid r1aaabbabbbbabba.xr}
noncomputable def r1aaabbabbbbabbaaa : Panel := {r1aaabbabbbbabbaa with yr := r1aaabbabbbbabbaa.yl.mid r1aaabbabbbbabbaa.yr}
noncomputable def r1aaabbabbbbabbaaaa : Panel := {r1aaabbabbbbabbaaa with xr := r1aaabbabbbbabbaaa.xl.mid r1aaabbabbbbabbaaa.xr}
noncomputable def r1aaabbabbbbabbaaaaa : Panel := {r1aaabbabbbbabbaaaa with yr := r1aaabbabbbbabbaaaa.yl.mid r1aaabbabbbbabbaaaa.yr}
noncomputable def r1aaabbabbbbabbaaaaaa : Panel := {r1aaabbabbbbabbaaaaa with xr := r1aaabbabbbbabbaaaaa.xl.mid r1aaabbabbbbabbaaaaa.xr}
noncomputable def hg1aaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaaaa : SqPack.T5.Geo22.S914cf26e19a1b951.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914cf26e19a1b951.valid
theorem cents1aaabbabbbbabbaaaaaa : SqPack.T5.Geo22.S914cf26e19a1b951.fees.pass 25 5 (select hg1aaabbabbbbabbaaaaaa hw) (select vg1aaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaaaa hg1aaabbabbbbabbaaaaaa vg1aaabbabbbbabbaaaaaa cents1aaabbabbbbabbaaaaaa
noncomputable def r1aaabbabbbbabbaaaaab : Panel := {r1aaabbabbbbabbaaaaa with xl := r1aaabbabbbbabbaaaaa.xl.mid r1aaabbabbbbabbaaaaa.xr}
noncomputable def r1aaabbabbbbabbaaaaaba : Panel := {r1aaabbabbbbabbaaaaab with yr := r1aaabbabbbbabbaaaaab.yl.mid r1aaabbabbbbabbaaaaab.yr}
noncomputable def r1aaabbabbbbabbaaaaabaa : Panel := {r1aaabbabbbbabbaaaaaba with xr := r1aaabbabbbbabbaaaaaba.xl.mid r1aaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaaabaa : SqPack.T5.Geo22.S2b48f1f26687b877.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b48f1f26687b877.valid
theorem cents1aaabbabbbbabbaaaaabaa : SqPack.T5.Geo22.S2b48f1f26687b877.fees.pass 25 5 (select hg1aaabbabbbbabbaaaaabaa hw) (select vg1aaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaaabaa hg1aaabbabbbbabbaaaaabaa vg1aaabbabbbbabbaaaaabaa cents1aaabbabbbbabbaaaaabaa
noncomputable def r1aaabbabbbbabbaaaaabab : Panel := {r1aaabbabbbbabbaaaaaba with xl := r1aaabbabbbbabbaaaaaba.xl.mid r1aaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaaabab : SqPack.T5.Geo22.Sc74857e665abb6af.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74857e665abb6af.valid
theorem cents1aaabbabbbbabbaaaaabab : SqPack.T5.Geo22.Sc74857e665abb6af.fees.pass 25 5 (select hg1aaabbabbbbabbaaaaabab hw) (select vg1aaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaaabab hg1aaabbabbbbabbaaaaabab vg1aaabbabbbbabbaaaaabab cents1aaabbabbbbabbaaaaabab
theorem g1aaabbabbbbabbaaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaaba := cutX (region := r1aaabbabbbbabbaaaaaba) g1aaabbabbbbabbaaaaabaa g1aaabbabbbbabbaaaaabab
noncomputable def r1aaabbabbbbabbaaaaabb : Panel := {r1aaabbabbbbabbaaaaab with yl := r1aaabbabbbbabbaaaaab.yl.mid r1aaabbabbbbabbaaaaab.yr}
noncomputable def hg1aaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaaabb : SqPack.T5.Geo22.S4c2cd0b216b48bc4.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2cd0b216b48bc4.valid
theorem cents1aaabbabbbbabbaaaaabb : SqPack.T5.Geo22.S4c2cd0b216b48bc4.fees.pass 25 5 (select hg1aaabbabbbbabbaaaaabb hw) (select vg1aaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaaabb hg1aaabbabbbbabbaaaaabb vg1aaabbabbbbabbaaaaabb cents1aaabbabbbbabbaaaaabb
theorem g1aaabbabbbbabbaaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaab := cutY (region := r1aaabbabbbbabbaaaaab) g1aaabbabbbbabbaaaaaba g1aaabbabbbbabbaaaaabb
theorem g1aaabbabbbbabbaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaa := cutX (region := r1aaabbabbbbabbaaaaa) g1aaabbabbbbabbaaaaaa g1aaabbabbbbabbaaaaab
noncomputable def r1aaabbabbbbabbaaaab : Panel := {r1aaabbabbbbabbaaaa with yl := r1aaabbabbbbabbaaaa.yl.mid r1aaabbabbbbabbaaaa.yr}
noncomputable def r1aaabbabbbbabbaaaaba : Panel := {r1aaabbabbbbabbaaaab with xr := r1aaabbabbbbabbaaaab.xl.mid r1aaabbabbbbabbaaaab.xr}
noncomputable def hg1aaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaaba : SqPack.T5.Geo22.S537331fbc5d5ac30.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537331fbc5d5ac30.valid
theorem cents1aaabbabbbbabbaaaaba : SqPack.T5.Geo22.S537331fbc5d5ac30.fees.pass 25 5 (select hg1aaabbabbbbabbaaaaba hw) (select vg1aaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaaba hg1aaabbabbbbabbaaaaba vg1aaabbabbbbabbaaaaba cents1aaabbabbbbabbaaaaba
noncomputable def r1aaabbabbbbabbaaaabb : Panel := {r1aaabbabbbbabbaaaab with xl := r1aaabbabbbbabbaaaab.xl.mid r1aaabbabbbbabbaaaab.xr}
noncomputable def hg1aaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sc2338eeae9a708f0.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2338eeae9a708f0.valid
theorem cents1aaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sc2338eeae9a708f0.fees.pass 25 5 (select hg1aaabbabbbbabbaaaabb hw) (select vg1aaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaabb hg1aaabbabbbbabbaaaabb vg1aaabbabbbbabbaaaabb cents1aaabbabbbbabbaaaabb
theorem g1aaabbabbbbabbaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaab := cutX (region := r1aaabbabbbbabbaaaab) g1aaabbabbbbabbaaaaba g1aaabbabbbbabbaaaabb
theorem g1aaabbabbbbabbaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaaa := cutY (region := r1aaabbabbbbabbaaaa) g1aaabbabbbbabbaaaaa g1aaabbabbbbabbaaaab
noncomputable def r1aaabbabbbbabbaaab : Panel := {r1aaabbabbbbabbaaa with xl := r1aaabbabbbbabbaaa.xl.mid r1aaabbabbbbabbaaa.xr}
noncomputable def hg1aaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaab : SqPack.T5.Geo22.S38515be6d540ca47.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38515be6d540ca47.valid
theorem cents1aaabbabbbbabbaaab : SqPack.T5.Geo22.S38515be6d540ca47.fees.pass 25 5 (select hg1aaabbabbbbabbaaab hw) (select vg1aaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaab hg1aaabbabbbbabbaaab vg1aaabbabbbbabbaaab cents1aaabbabbbbabbaaab
theorem g1aaabbabbbbabbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaa := cutX (region := r1aaabbabbbbabbaaa) g1aaabbabbbbabbaaaa g1aaabbabbbbabbaaab
noncomputable def r1aaabbabbbbabbaab : Panel := {r1aaabbabbbbabbaa with yl := r1aaabbabbbbabbaa.yl.mid r1aaabbabbbbabbaa.yr}
noncomputable def r1aaabbabbbbabbaaba : Panel := {r1aaabbabbbbabbaab with xr := r1aaabbabbbbabbaab.xl.mid r1aaabbabbbbabbaab.xr}
noncomputable def r1aaabbabbbbabbaabaa : Panel := {r1aaabbabbbbabbaaba with yr := r1aaabbabbbbabbaaba.yl.mid r1aaabbabbbbabbaaba.yr}
noncomputable def r1aaabbabbbbabbaabaaa : Panel := {r1aaabbabbbbabbaabaa with xr := r1aaabbabbbbabbaabaa.xl.mid r1aaabbabbbbabbaabaa.xr}
noncomputable def r1aaabbabbbbabbaabaaaa : Panel := {r1aaabbabbbbabbaabaaa with yr := r1aaabbabbbbabbaabaaa.yl.mid r1aaabbabbbbabbaabaaa.yr}
noncomputable def hg1aaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabaaaa : SqPack.T5.Geo22.Sd723b6b36472a18a.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd723b6b36472a18a.valid
theorem cents1aaabbabbbbabbaabaaaa : SqPack.T5.Geo22.Sd723b6b36472a18a.fees.pass 25 5 (select hg1aaabbabbbbabbaabaaaa hw) (select vg1aaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabaaaa hg1aaabbabbbbabbaabaaaa vg1aaabbabbbbabbaabaaaa cents1aaabbabbbbabbaabaaaa
noncomputable def r1aaabbabbbbabbaabaaab : Panel := {r1aaabbabbbbabbaabaaa with yl := r1aaabbabbbbabbaabaaa.yl.mid r1aaabbabbbbabbaabaaa.yr}
noncomputable def r1aaabbabbbbabbaabaaaba : Panel := {r1aaabbabbbbabbaabaaab with xr := r1aaabbabbbbabbaabaaab.xl.mid r1aaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabaaaba : SqPack.T5.Geo22.S765ab131722b2f7f.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765ab131722b2f7f.valid
theorem cents1aaabbabbbbabbaabaaaba : SqPack.T5.Geo22.S765ab131722b2f7f.fees.pass 25 5 (select hg1aaabbabbbbabbaabaaaba hw) (select vg1aaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabaaaba hg1aaabbabbbbabbaabaaaba vg1aaabbabbbbabbaabaaaba cents1aaabbabbbbabbaabaaaba
noncomputable def r1aaabbabbbbabbaabaaabb : Panel := {r1aaabbabbbbabbaabaaab with xl := r1aaabbabbbbabbaabaaab.xl.mid r1aaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabaaabb : SqPack.T5.Geo22.Sea891ba777cac871.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea891ba777cac871.valid
theorem cents1aaabbabbbbabbaabaaabb : SqPack.T5.Geo22.Sea891ba777cac871.fees.pass 25 5 (select hg1aaabbabbbbabbaabaaabb hw) (select vg1aaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabaaabb hg1aaabbabbbbabbaabaaabb vg1aaabbabbbbabbaabaaabb cents1aaabbabbbbabbaabaaabb
theorem g1aaabbabbbbabbaabaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaab := cutX (region := r1aaabbabbbbabbaabaaab) g1aaabbabbbbabbaabaaaba g1aaabbabbbbabbaabaaabb
theorem g1aaabbabbbbabbaabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaaa := cutY (region := r1aaabbabbbbabbaabaaa) g1aaabbabbbbabbaabaaaa g1aaabbabbbbabbaabaaab
noncomputable def r1aaabbabbbbabbaabaab : Panel := {r1aaabbabbbbabbaabaa with xl := r1aaabbabbbbabbaabaa.xl.mid r1aaabbabbbbabbaabaa.xr}
noncomputable def hg1aaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabaab : SqPack.T5.Geo22.S5af2a7186b0936d8.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af2a7186b0936d8.valid
theorem cents1aaabbabbbbabbaabaab : SqPack.T5.Geo22.S5af2a7186b0936d8.fees.pass 25 5 (select hg1aaabbabbbbabbaabaab hw) (select vg1aaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabaab hg1aaabbabbbbabbaabaab vg1aaabbabbbbabbaabaab cents1aaabbabbbbabbaabaab
theorem g1aaabbabbbbabbaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaabaa := cutX (region := r1aaabbabbbbabbaabaa) g1aaabbabbbbabbaabaaa g1aaabbabbbbabbaabaab
noncomputable def r1aaabbabbbbabbaabab : Panel := {r1aaabbabbbbabbaaba with yl := r1aaabbabbbbabbaaba.yl.mid r1aaabbabbbbabbaaba.yr}
noncomputable def hg1aaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabab : SqPack.T5.Geo22.S68e89eb7a18ad23d.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e89eb7a18ad23d.valid
theorem cents1aaabbabbbbabbaabab : SqPack.T5.Geo22.S68e89eb7a18ad23d.fees.pass 25 5 (select hg1aaabbabbbbabbaabab hw) (select vg1aaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabab hg1aaabbabbbbabbaabab vg1aaabbabbbbabbaabab cents1aaabbabbbbabbaabab
theorem g1aaabbabbbbabbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaaba := cutY (region := r1aaabbabbbbabbaaba) g1aaabbabbbbabbaabaa g1aaabbabbbbabbaabab
noncomputable def r1aaabbabbbbabbaabb : Panel := {r1aaabbabbbbabbaab with xl := r1aaabbabbbbabbaab.xl.mid r1aaabbabbbbabbaab.xr}
noncomputable def hg1aaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaabb : SqPack.T5.Geo22.S01dc50c2ac60dc11.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01dc50c2ac60dc11.valid
theorem cents1aaabbabbbbabbaabb : SqPack.T5.Geo22.S01dc50c2ac60dc11.fees.pass 25 5 (select hg1aaabbabbbbabbaabb hw) (select vg1aaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaabb hg1aaabbabbbbabbaabb vg1aaabbabbbbabbaabb cents1aaabbabbbbabbaabb
theorem g1aaabbabbbbabbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaab := cutX (region := r1aaabbabbbbabbaab) g1aaabbabbbbabbaaba g1aaabbabbbbabbaabb
theorem g1aaabbabbbbabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbaa := cutY (region := r1aaabbabbbbabbaa) g1aaabbabbbbabbaaa g1aaabbabbbbabbaab
noncomputable def r1aaabbabbbbabbab : Panel := {r1aaabbabbbbabba with xl := r1aaabbabbbbabba.xl.mid r1aaabbabbbbabba.xr}
noncomputable def hg1aaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbab : SqPack.T5.Geo22.Sbf16f839119f6d53.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf16f839119f6d53.valid
theorem cents1aaabbabbbbabbab : SqPack.T5.Geo22.Sbf16f839119f6d53.fees.pass 25 5 (select hg1aaabbabbbbabbab hw) (select vg1aaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbab hg1aaabbabbbbabbab vg1aaabbabbbbabbab cents1aaabbabbbbabbab
theorem g1aaabbabbbbabba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabba := cutX (region := r1aaabbabbbbabba) g1aaabbabbbbabbaa g1aaabbabbbbabbab
noncomputable def r1aaabbabbbbabbb : Panel := {r1aaabbabbbbabb with yl := r1aaabbabbbbabb.yl.mid r1aaabbabbbbabb.yr}
noncomputable def hg1aaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbb : SqPack.T5.Geo22.S27fb21aeb43f1f13.fees.valid (3/131072) (7/262144) r1aaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27fb21aeb43f1f13.valid
theorem cents1aaabbabbbbabbb : SqPack.T5.Geo22.S27fb21aeb43f1f13.fees.pass 25 5 (select hg1aaabbabbbbabbb hw) (select vg1aaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbb hg1aaabbabbbbabbb vg1aaabbabbbbabbb cents1aaabbabbbbabbb
theorem g1aaabbabbbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbabb := cutY (region := r1aaabbabbbbabb) g1aaabbabbbbabba g1aaabbabbbbabbb
theorem g1aaabbabbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbab := cutX (region := r1aaabbabbbbab) g1aaabbabbbbaba g1aaabbabbbbabb
theorem g1aaabbabbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbbba := cutY (region := r1aaabbabbbba) g1aaabbabbbbaa g1aaabbabbbbab
noncomputable def r1aaabbabbbbb : Panel := {r1aaabbabbbb with xl := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def hg1aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbb : SqPack.T5.Geo22.S9ce127191c734b96.fees.valid (3/131072) (7/262144) r1aaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce127191c734b96.valid
theorem cents1aaabbabbbbb : SqPack.T5.Geo22.S9ce127191c734b96.fees.pass 25 5 (select hg1aaabbabbbbb hw) (select vg1aaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbb hg1aaabbabbbbb vg1aaabbabbbbb cents1aaabbabbbbb
theorem g1aaabbabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbbb := cutX (region := r1aaabbabbbb) g1aaabbabbbba g1aaabbabbbbb
#print axioms g1aaabbabbbb
end SqPack.T5.Cell22.Cut25N5B0
