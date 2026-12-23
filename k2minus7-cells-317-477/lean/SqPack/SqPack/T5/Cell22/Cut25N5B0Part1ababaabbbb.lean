import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01287
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01479
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04499
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababaabbbb : Panel := {r1ababaabbb with yl := r1ababaabbb.yl.mid r1ababaabbb.yr}
noncomputable def r1ababaabbbba : Panel := {r1ababaabbbb with xr := r1ababaabbbb.xl.mid r1ababaabbbb.xr}
noncomputable def r1ababaabbbbaa : Panel := {r1ababaabbbba with yr := r1ababaabbbba.yl.mid r1ababaabbbba.yr}
noncomputable def r1ababaabbbbaaa : Panel := {r1ababaabbbbaa with xr := r1ababaabbbbaa.xl.mid r1ababaabbbbaa.xr}
noncomputable def hg1ababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaaa : SqPack.T5.Geo22.Se098d72e81180018.fees.valid (3/32768) (13/131072) r1ababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se098d72e81180018.valid
theorem cents1ababaabbbbaaa : SqPack.T5.Geo22.Se098d72e81180018.fees.pass 25 5 (select hg1ababaabbbbaaa hw) (select vg1ababaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaaa hg1ababaabbbbaaa vg1ababaabbbbaaa cents1ababaabbbbaaa
noncomputable def r1ababaabbbbaab : Panel := {r1ababaabbbbaa with xl := r1ababaabbbbaa.xl.mid r1ababaabbbbaa.xr}
noncomputable def r1ababaabbbbaaba : Panel := {r1ababaabbbbaab with yr := r1ababaabbbbaab.yl.mid r1ababaabbbbaab.yr}
noncomputable def r1ababaabbbbaabaa : Panel := {r1ababaabbbbaaba with xr := r1ababaabbbbaaba.xl.mid r1ababaabbbbaaba.xr}
noncomputable def r1ababaabbbbaabaaa : Panel := {r1ababaabbbbaabaa with yr := r1ababaabbbbaabaa.yl.mid r1ababaabbbbaabaa.yr}
noncomputable def hg1ababaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaaa : SqPack.T5.Geo22.S51b26d4cbc52fe4f.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b26d4cbc52fe4f.valid
theorem cents1ababaabbbbaabaaa : SqPack.T5.Geo22.S51b26d4cbc52fe4f.fees.pass 25 5 (select hg1ababaabbbbaabaaa hw) (select vg1ababaabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaaa hg1ababaabbbbaabaaa vg1ababaabbbbaabaaa cents1ababaabbbbaabaaa
noncomputable def r1ababaabbbbaabaab : Panel := {r1ababaabbbbaabaa with yl := r1ababaabbbbaabaa.yl.mid r1ababaabbbbaabaa.yr}
noncomputable def r1ababaabbbbaabaaba : Panel := {r1ababaabbbbaabaab with xr := r1ababaabbbbaabaab.xl.mid r1ababaabbbbaabaab.xr}
noncomputable def hg1ababaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaaba : SqPack.T5.Geo22.S5354a56dde6f03b3.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5354a56dde6f03b3.valid
theorem cents1ababaabbbbaabaaba : SqPack.T5.Geo22.S5354a56dde6f03b3.fees.pass 25 5 (select hg1ababaabbbbaabaaba hw) (select vg1ababaabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaabbbbaabaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaaba hg1ababaabbbbaabaaba vg1ababaabbbbaabaaba cents1ababaabbbbaabaaba
noncomputable def r1ababaabbbbaabaabb : Panel := {r1ababaabbbbaabaab with xl := r1ababaabbbbaabaab.xl.mid r1ababaabbbbaabaab.xr}
noncomputable def r1ababaabbbbaabaabba : Panel := {r1ababaabbbbaabaabb with yr := r1ababaabbbbaabaabb.yl.mid r1ababaabbbbaabaabb.yr}
noncomputable def hg1ababaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabba : SqPack.T5.Geo22.Sbef0ea1cba05cbc9.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef0ea1cba05cbc9.valid
theorem cents1ababaabbbbaabaabba : SqPack.T5.Geo22.Sbef0ea1cba05cbc9.fees.pass 25 5 (select hg1ababaabbbbaabaabba hw) (select vg1ababaabbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabba hg1ababaabbbbaabaabba vg1ababaabbbbaabaabba cents1ababaabbbbaabaabba
noncomputable def r1ababaabbbbaabaabbb : Panel := {r1ababaabbbbaabaabb with yl := r1ababaabbbbaabaabb.yl.mid r1ababaabbbbaabaabb.yr}
noncomputable def r1ababaabbbbaabaabbba : Panel := {r1ababaabbbbaabaabbb with xr := r1ababaabbbbaabaabbb.xl.mid r1ababaabbbbaabaabbb.xr}
noncomputable def hg1ababaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbba : SqPack.T5.Geo22.S6ddb0290ffcf4719.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ddb0290ffcf4719.valid
theorem cents1ababaabbbbaabaabbba : SqPack.T5.Geo22.S6ddb0290ffcf4719.fees.pass 25 5 (select hg1ababaabbbbaabaabbba hw) (select vg1ababaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbba hg1ababaabbbbaabaabbba vg1ababaabbbbaabaabbba cents1ababaabbbbaabaabbba
noncomputable def r1ababaabbbbaabaabbbb : Panel := {r1ababaabbbbaabaabbb with xl := r1ababaabbbbaabaabbb.xl.mid r1ababaabbbbaabaabbb.xr}
noncomputable def r1ababaabbbbaabaabbbba : Panel := {r1ababaabbbbaabaabbbb with yr := r1ababaabbbbaabaabbbb.yl.mid r1ababaabbbbaabaabbbb.yr}
noncomputable def r1ababaabbbbaabaabbbbaa : Panel := {r1ababaabbbbaabaabbbba with xr := r1ababaabbbbaabaabbbba.xl.mid r1ababaabbbbaabaabbbba.xr}
noncomputable def hg1ababaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sa6710050032853d5.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6710050032853d5.valid
theorem cents1ababaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sa6710050032853d5.fees.pass 25 5 (select hg1ababaabbbbaabaabbbbaa hw) (select vg1ababaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbbbaa hg1ababaabbbbaabaabbbbaa vg1ababaabbbbaabaabbbbaa cents1ababaabbbbaabaabbbbaa
noncomputable def r1ababaabbbbaabaabbbbab : Panel := {r1ababaabbbbaabaabbbba with xl := r1ababaabbbbaabaabbbba.xl.mid r1ababaabbbbaabaabbbba.xr}
noncomputable def hg1ababaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbbbab : SqPack.T5.Geo22.Sbc7d9b96e8b5a11a.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7d9b96e8b5a11a.valid
theorem cents1ababaabbbbaabaabbbbab : SqPack.T5.Geo22.Sbc7d9b96e8b5a11a.fees.pass 25 5 (select hg1ababaabbbbaabaabbbbab hw) (select vg1ababaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbbbab hg1ababaabbbbaabaabbbbab vg1ababaabbbbaabaabbbbab cents1ababaabbbbaabaabbbbab
theorem g1ababaabbbbaabaabbbba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbba := cutX (region := r1ababaabbbbaabaabbbba) g1ababaabbbbaabaabbbbaa g1ababaabbbbaabaabbbbab
noncomputable def r1ababaabbbbaabaabbbbb : Panel := {r1ababaabbbbaabaabbbb with yl := r1ababaabbbbaabaabbbb.yl.mid r1ababaabbbbaabaabbbb.yr}
noncomputable def hg1ababaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbbbb : SqPack.T5.Geo22.Sce6e111b9647abcd.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce6e111b9647abcd.valid
theorem cents1ababaabbbbaabaabbbbb : SqPack.T5.Geo22.Sce6e111b9647abcd.fees.pass 25 5 (select hg1ababaabbbbaabaabbbbb hw) (select vg1ababaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbbbb hg1ababaabbbbaabaabbbbb vg1ababaabbbbaabaabbbbb cents1ababaabbbbaabaabbbbb
theorem g1ababaabbbbaabaabbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbb := cutY (region := r1ababaabbbbaabaabbbb) g1ababaabbbbaabaabbbba g1ababaabbbbaabaabbbbb
theorem g1ababaabbbbaabaabbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaabbb := cutX (region := r1ababaabbbbaabaabbb) g1ababaabbbbaabaabbba g1ababaabbbbaabaabbbb
theorem g1ababaabbbbaabaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaabb := cutY (region := r1ababaabbbbaabaabb) g1ababaabbbbaabaabba g1ababaabbbbaabaabbb
theorem g1ababaabbbbaabaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaab := cutX (region := r1ababaabbbbaabaab) g1ababaabbbbaabaaba g1ababaabbbbaabaabb
theorem g1ababaabbbbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabaa := cutY (region := r1ababaabbbbaabaa) g1ababaabbbbaabaaa g1ababaabbbbaabaab
noncomputable def r1ababaabbbbaabab : Panel := {r1ababaabbbbaaba with xl := r1ababaabbbbaaba.xl.mid r1ababaabbbbaaba.xr}
noncomputable def r1ababaabbbbaababa : Panel := {r1ababaabbbbaabab with yr := r1ababaabbbbaabab.yl.mid r1ababaabbbbaabab.yr}
noncomputable def r1ababaabbbbaababaa : Panel := {r1ababaabbbbaababa with xr := r1ababaabbbbaababa.xl.mid r1ababaabbbbaababa.xr}
noncomputable def r1ababaabbbbaababaaa : Panel := {r1ababaabbbbaababaa with yr := r1ababaabbbbaababaa.yl.mid r1ababaabbbbaababaa.yr}
noncomputable def r1ababaabbbbaababaaaa : Panel := {r1ababaabbbbaababaaa with xr := r1ababaabbbbaababaaa.xl.mid r1ababaabbbbaababaaa.xr}
noncomputable def r1ababaabbbbaababaaaaa : Panel := {r1ababaabbbbaababaaaa with yr := r1ababaabbbbaababaaaa.yl.mid r1ababaabbbbaababaaaa.yr}
noncomputable def hg1ababaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaaaaa : SqPack.T5.Geo22.S4fe6ec5e62864b17.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe6ec5e62864b17.valid
theorem cents1ababaabbbbaababaaaaa : SqPack.T5.Geo22.S4fe6ec5e62864b17.fees.pass 25 5 (select hg1ababaabbbbaababaaaaa hw) (select vg1ababaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaababaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaaaaa hg1ababaabbbbaababaaaaa vg1ababaabbbbaababaaaaa cents1ababaabbbbaababaaaaa
noncomputable def r1ababaabbbbaababaaaab : Panel := {r1ababaabbbbaababaaaa with yl := r1ababaabbbbaababaaaa.yl.mid r1ababaabbbbaababaaaa.yr}
noncomputable def r1ababaabbbbaababaaaaba : Panel := {r1ababaabbbbaababaaaab with xr := r1ababaabbbbaababaaaab.xl.mid r1ababaabbbbaababaaaab.xr}
noncomputable def hg1ababaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaaaaba : SqPack.T5.Geo22.Sdaad73a4ae74930d.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaad73a4ae74930d.valid
theorem cents1ababaabbbbaababaaaaba : SqPack.T5.Geo22.Sdaad73a4ae74930d.fees.pass 25 5 (select hg1ababaabbbbaababaaaaba hw) (select vg1ababaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbaababaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaaaaba hg1ababaabbbbaababaaaaba vg1ababaabbbbaababaaaaba cents1ababaabbbbaababaaaaba
noncomputable def r1ababaabbbbaababaaaabb : Panel := {r1ababaabbbbaababaaaab with xl := r1ababaabbbbaababaaaab.xl.mid r1ababaabbbbaababaaaab.xr}
noncomputable def hg1ababaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaaaabb : SqPack.T5.Geo22.Sbfac7a1cf1776bfb.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfac7a1cf1776bfb.valid
theorem cents1ababaabbbbaababaaaabb : SqPack.T5.Geo22.Sbfac7a1cf1776bfb.fees.pass 25 5 (select hg1ababaabbbbaababaaaabb hw) (select vg1ababaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbaababaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaaaabb hg1ababaabbbbaababaaaabb vg1ababaabbbbaababaaaabb cents1ababaabbbbaababaaaabb
theorem g1ababaabbbbaababaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababaaaab := cutX (region := r1ababaabbbbaababaaaab) g1ababaabbbbaababaaaaba g1ababaabbbbaababaaaabb
theorem g1ababaabbbbaababaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababaaaa := cutY (region := r1ababaabbbbaababaaaa) g1ababaabbbbaababaaaaa g1ababaabbbbaababaaaab
noncomputable def r1ababaabbbbaababaaab : Panel := {r1ababaabbbbaababaaa with xl := r1ababaabbbbaababaaa.xl.mid r1ababaabbbbaababaaa.xr}
noncomputable def hg1ababaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaaab : SqPack.T5.Geo22.S52a8a18106686a08.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a8a18106686a08.valid
theorem cents1ababaabbbbaababaaab : SqPack.T5.Geo22.S52a8a18106686a08.fees.pass 25 5 (select hg1ababaabbbbaababaaab hw) (select vg1ababaabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababaabbbbaababaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaaab hg1ababaabbbbaababaaab vg1ababaabbbbaababaaab cents1ababaabbbbaababaaab
theorem g1ababaabbbbaababaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababaaa := cutX (region := r1ababaabbbbaababaaa) g1ababaabbbbaababaaaa g1ababaabbbbaababaaab
noncomputable def r1ababaabbbbaababaab : Panel := {r1ababaabbbbaababaa with yl := r1ababaabbbbaababaa.yl.mid r1ababaabbbbaababaa.yr}
noncomputable def hg1ababaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaab : SqPack.T5.Geo22.S722e60dcb4d1fcb4.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722e60dcb4d1fcb4.valid
theorem cents1ababaabbbbaababaab : SqPack.T5.Geo22.S722e60dcb4d1fcb4.fees.pass 25 5 (select hg1ababaabbbbaababaab hw) (select vg1ababaabbbbaababaab vw) = true := by decide +kernel
theorem g1ababaabbbbaababaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaab hg1ababaabbbbaababaab vg1ababaabbbbaababaab cents1ababaabbbbaababaab
theorem g1ababaabbbbaababaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababaa := cutY (region := r1ababaabbbbaababaa) g1ababaabbbbaababaaa g1ababaabbbbaababaab
noncomputable def r1ababaabbbbaababab : Panel := {r1ababaabbbbaababa with xl := r1ababaabbbbaababa.xl.mid r1ababaabbbbaababa.xr}
noncomputable def hg1ababaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababab : SqPack.T5.Geo22.S749daf642a20b1f8.fees.valid (3/32768) (13/131072) r1ababaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749daf642a20b1f8.valid
theorem cents1ababaabbbbaababab : SqPack.T5.Geo22.S749daf642a20b1f8.fees.pass 25 5 (select hg1ababaabbbbaababab hw) (select vg1ababaabbbbaababab vw) = true := by decide +kernel
theorem g1ababaabbbbaababab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababab hg1ababaabbbbaababab vg1ababaabbbbaababab cents1ababaabbbbaababab
theorem g1ababaabbbbaababa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababa := cutX (region := r1ababaabbbbaababa) g1ababaabbbbaababaa g1ababaabbbbaababab
noncomputable def r1ababaabbbbaababb : Panel := {r1ababaabbbbaabab with yl := r1ababaabbbbaabab.yl.mid r1ababaabbbbaabab.yr}
noncomputable def hg1ababaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababb : SqPack.T5.Geo22.S13fcb8faa7ab0a26.fees.valid (3/32768) (13/131072) r1ababaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13fcb8faa7ab0a26.valid
theorem cents1ababaabbbbaababb : SqPack.T5.Geo22.S13fcb8faa7ab0a26.fees.pass 25 5 (select hg1ababaabbbbaababb hw) (select vg1ababaabbbbaababb vw) = true := by decide +kernel
theorem g1ababaabbbbaababb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababb hg1ababaabbbbaababb vg1ababaabbbbaababb cents1ababaabbbbaababb
theorem g1ababaabbbbaabab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabab := cutY (region := r1ababaabbbbaabab) g1ababaabbbbaababa g1ababaabbbbaababb
theorem g1ababaabbbbaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaaba := cutX (region := r1ababaabbbbaaba) g1ababaabbbbaabaa g1ababaabbbbaabab
noncomputable def r1ababaabbbbaabb : Panel := {r1ababaabbbbaab with yl := r1ababaabbbbaab.yl.mid r1ababaabbbbaab.yr}
noncomputable def r1ababaabbbbaabba : Panel := {r1ababaabbbbaabb with xr := r1ababaabbbbaabb.xl.mid r1ababaabbbbaabb.xr}
noncomputable def r1ababaabbbbaabbaa : Panel := {r1ababaabbbbaabba with yr := r1ababaabbbbaabba.yl.mid r1ababaabbbbaabba.yr}
noncomputable def r1ababaabbbbaabbaaa : Panel := {r1ababaabbbbaabbaa with xr := r1ababaabbbbaabbaa.xl.mid r1ababaabbbbaabbaa.xr}
noncomputable def hg1ababaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaaa : SqPack.T5.Geo22.S8233fbf4d51ec474.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8233fbf4d51ec474.valid
theorem cents1ababaabbbbaabbaaa : SqPack.T5.Geo22.S8233fbf4d51ec474.fees.pass 25 5 (select hg1ababaabbbbaabbaaa hw) (select vg1ababaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaaa hg1ababaabbbbaabbaaa vg1ababaabbbbaabbaaa cents1ababaabbbbaabbaaa
noncomputable def r1ababaabbbbaabbaab : Panel := {r1ababaabbbbaabbaa with xl := r1ababaabbbbaabbaa.xl.mid r1ababaabbbbaabbaa.xr}
noncomputable def r1ababaabbbbaabbaaba : Panel := {r1ababaabbbbaabbaab with yr := r1ababaabbbbaabbaab.yl.mid r1ababaabbbbaabbaab.yr}
noncomputable def r1ababaabbbbaabbaabaa : Panel := {r1ababaabbbbaabbaaba with xr := r1ababaabbbbaabbaaba.xl.mid r1ababaabbbbaabbaaba.xr}
noncomputable def hg1ababaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabaa : SqPack.T5.Geo22.S6c0dad8a8013e81c.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0dad8a8013e81c.valid
theorem cents1ababaabbbbaabbaabaa : SqPack.T5.Geo22.S6c0dad8a8013e81c.fees.pass 25 5 (select hg1ababaabbbbaabbaabaa hw) (select vg1ababaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabaa hg1ababaabbbbaabbaabaa vg1ababaabbbbaabbaabaa cents1ababaabbbbaabbaabaa
noncomputable def r1ababaabbbbaabbaabab : Panel := {r1ababaabbbbaabbaaba with xl := r1ababaabbbbaabbaaba.xl.mid r1ababaabbbbaabbaaba.xr}
noncomputable def hg1ababaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabab : SqPack.T5.Geo22.Sd64e689a4d67e93f.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64e689a4d67e93f.valid
theorem cents1ababaabbbbaabbaabab : SqPack.T5.Geo22.Sd64e689a4d67e93f.fees.pass 25 5 (select hg1ababaabbbbaabbaabab hw) (select vg1ababaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabab hg1ababaabbbbaabbaabab vg1ababaabbbbaabbaabab cents1ababaabbbbaabbaabab
theorem g1ababaabbbbaabbaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaaba := cutX (region := r1ababaabbbbaabbaaba) g1ababaabbbbaabbaabaa g1ababaabbbbaabbaabab
noncomputable def r1ababaabbbbaabbaabb : Panel := {r1ababaabbbbaabbaab with yl := r1ababaabbbbaabbaab.yl.mid r1ababaabbbbaabbaab.yr}
noncomputable def r1ababaabbbbaabbaabba : Panel := {r1ababaabbbbaabbaabb with xr := r1ababaabbbbaabbaabb.xl.mid r1ababaabbbbaabbaabb.xr}
noncomputable def r1ababaabbbbaabbaabbaa : Panel := {r1ababaabbbbaabbaabba with yr := r1ababaabbbbaabbaabba.yl.mid r1ababaabbbbaabbaabba.yr}
noncomputable def hg1ababaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabbaa : SqPack.T5.Geo22.S3cd3a15394c662e2.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3a15394c662e2.valid
theorem cents1ababaabbbbaabbaabbaa : SqPack.T5.Geo22.S3cd3a15394c662e2.fees.pass 25 5 (select hg1ababaabbbbaabbaabbaa hw) (select vg1ababaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabbaa hg1ababaabbbbaabbaabbaa vg1ababaabbbbaabbaabbaa cents1ababaabbbbaabbaabbaa
noncomputable def r1ababaabbbbaabbaabbab : Panel := {r1ababaabbbbaabbaabba with yl := r1ababaabbbbaabbaabba.yl.mid r1ababaabbbbaabbaabba.yr}
noncomputable def r1ababaabbbbaabbaabbaba : Panel := {r1ababaabbbbaabbaabbab with xr := r1ababaabbbbaabbaabbab.xl.mid r1ababaabbbbaabbaabbab.xr}
noncomputable def hg1ababaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabbaba : SqPack.T5.Geo22.Sf4186187d69c68e8.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4186187d69c68e8.valid
theorem cents1ababaabbbbaabbaabbaba : SqPack.T5.Geo22.Sf4186187d69c68e8.fees.pass 25 5 (select hg1ababaabbbbaabbaabbaba hw) (select vg1ababaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabbaba hg1ababaabbbbaabbaabbaba vg1ababaabbbbaabbaabbaba cents1ababaabbbbaabbaabbaba
noncomputable def r1ababaabbbbaabbaabbabb : Panel := {r1ababaabbbbaabbaabbab with xl := r1ababaabbbbaabbaabbab.xl.mid r1ababaabbbbaabbaabbab.xr}
noncomputable def hg1ababaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabbabb : SqPack.T5.Geo22.S4f6aea89a6691b23.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6aea89a6691b23.valid
theorem cents1ababaabbbbaabbaabbabb : SqPack.T5.Geo22.S4f6aea89a6691b23.fees.pass 25 5 (select hg1ababaabbbbaabbaabbabb hw) (select vg1ababaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabbabb hg1ababaabbbbaabbaabbabb vg1ababaabbbbaabbaabbabb cents1ababaabbbbaabbaabbabb
theorem g1ababaabbbbaabbaabbab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbab := cutX (region := r1ababaabbbbaabbaabbab) g1ababaabbbbaabbaabbaba g1ababaabbbbaabbaabbabb
theorem g1ababaabbbbaabbaabba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaabba := cutY (region := r1ababaabbbbaabbaabba) g1ababaabbbbaabbaabbaa g1ababaabbbbaabbaabbab
noncomputable def r1ababaabbbbaabbaabbb : Panel := {r1ababaabbbbaabbaabb with xl := r1ababaabbbbaabbaabb.xl.mid r1ababaabbbbaabbaabb.xr}
noncomputable def hg1ababaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabbb : SqPack.T5.Geo22.S1dfe87e10a697eb7.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfe87e10a697eb7.valid
theorem cents1ababaabbbbaabbaabbb : SqPack.T5.Geo22.S1dfe87e10a697eb7.fees.pass 25 5 (select hg1ababaabbbbaabbaabbb hw) (select vg1ababaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabbb hg1ababaabbbbaabbaabbb vg1ababaabbbbaabbaabbb cents1ababaabbbbaabbaabbb
theorem g1ababaabbbbaabbaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaabb := cutX (region := r1ababaabbbbaabbaabb) g1ababaabbbbaabbaabba g1ababaabbbbaabbaabbb
theorem g1ababaabbbbaabbaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaab := cutY (region := r1ababaabbbbaabbaab) g1ababaabbbbaabbaaba g1ababaabbbbaabbaabb
theorem g1ababaabbbbaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaa := cutX (region := r1ababaabbbbaabbaa) g1ababaabbbbaabbaaa g1ababaabbbbaabbaab
noncomputable def r1ababaabbbbaabbab : Panel := {r1ababaabbbbaabba with yl := r1ababaabbbbaabba.yl.mid r1ababaabbbbaabba.yr}
noncomputable def r1ababaabbbbaabbaba : Panel := {r1ababaabbbbaabbab with xr := r1ababaabbbbaabbab.xl.mid r1ababaabbbbaabbab.xr}
noncomputable def hg1ababaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaba : SqPack.T5.Geo22.Scc8a490700e496e1.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8a490700e496e1.valid
theorem cents1ababaabbbbaabbaba : SqPack.T5.Geo22.Scc8a490700e496e1.fees.pass 25 5 (select hg1ababaabbbbaabbaba hw) (select vg1ababaabbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaba hg1ababaabbbbaabbaba vg1ababaabbbbaabbaba cents1ababaabbbbaabbaba
noncomputable def r1ababaabbbbaabbabb : Panel := {r1ababaabbbbaabbab with xl := r1ababaabbbbaabbab.xl.mid r1ababaabbbbaabbab.xr}
noncomputable def hg1ababaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabb : SqPack.T5.Geo22.S522a489f1bf68898.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522a489f1bf68898.valid
theorem cents1ababaabbbbaabbabb : SqPack.T5.Geo22.S522a489f1bf68898.fees.pass 25 5 (select hg1ababaabbbbaabbabb hw) (select vg1ababaabbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabb hg1ababaabbbbaabbabb vg1ababaabbbbaabbabb cents1ababaabbbbaabbabb
theorem g1ababaabbbbaabbab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbab := cutX (region := r1ababaabbbbaabbab) g1ababaabbbbaabbaba g1ababaabbbbaabbabb
theorem g1ababaabbbbaabba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabba := cutY (region := r1ababaabbbbaabba) g1ababaabbbbaabbaa g1ababaabbbbaabbab
noncomputable def r1ababaabbbbaabbb : Panel := {r1ababaabbbbaabb with xl := r1ababaabbbbaabb.xl.mid r1ababaabbbbaabb.xr}
noncomputable def hg1ababaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbb : SqPack.T5.Geo22.Sb4196c7575a01550.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4196c7575a01550.valid
theorem cents1ababaabbbbaabbb : SqPack.T5.Geo22.Sb4196c7575a01550.fees.pass 25 5 (select hg1ababaabbbbaabbb hw) (select vg1ababaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbb hg1ababaabbbbaabbb vg1ababaabbbbaabbb cents1ababaabbbbaabbb
theorem g1ababaabbbbaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaabb := cutX (region := r1ababaabbbbaabb) g1ababaabbbbaabba g1ababaabbbbaabbb
theorem g1ababaabbbbaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaab := cutY (region := r1ababaabbbbaab) g1ababaabbbbaaba g1ababaabbbbaabb
theorem g1ababaabbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaa := cutX (region := r1ababaabbbbaa) g1ababaabbbbaaa g1ababaabbbbaab
noncomputable def r1ababaabbbbab : Panel := {r1ababaabbbba with yl := r1ababaabbbba.yl.mid r1ababaabbbba.yr}
noncomputable def r1ababaabbbbaba : Panel := {r1ababaabbbbab with xr := r1ababaabbbbab.xl.mid r1ababaabbbbab.xr}
noncomputable def r1ababaabbbbabaa : Panel := {r1ababaabbbbaba with yr := r1ababaabbbbaba.yl.mid r1ababaabbbbaba.yr}
noncomputable def hg1ababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaa : SqPack.T5.Geo22.Sffe6104a9d395e30.fees.valid (3/32768) (13/131072) r1ababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe6104a9d395e30.valid
theorem cents1ababaabbbbabaa : SqPack.T5.Geo22.Sffe6104a9d395e30.fees.pass 25 5 (select hg1ababaabbbbabaa hw) (select vg1ababaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaa hg1ababaabbbbabaa vg1ababaabbbbabaa cents1ababaabbbbabaa
noncomputable def r1ababaabbbbabab : Panel := {r1ababaabbbbaba with yl := r1ababaabbbbaba.yl.mid r1ababaabbbbaba.yr}
noncomputable def r1ababaabbbbababa : Panel := {r1ababaabbbbabab with xr := r1ababaabbbbabab.xl.mid r1ababaabbbbabab.xr}
noncomputable def hg1ababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababa : SqPack.T5.Geo22.S48fda1d138db8f9c.fees.valid (3/32768) (13/131072) r1ababaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fda1d138db8f9c.valid
theorem cents1ababaabbbbababa : SqPack.T5.Geo22.S48fda1d138db8f9c.fees.pass 25 5 (select hg1ababaabbbbababa hw) (select vg1ababaabbbbababa vw) = true := by decide +kernel
theorem g1ababaabbbbababa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababa hg1ababaabbbbababa vg1ababaabbbbababa cents1ababaabbbbababa
noncomputable def r1ababaabbbbababb : Panel := {r1ababaabbbbabab with xl := r1ababaabbbbabab.xl.mid r1ababaabbbbabab.xr}
noncomputable def r1ababaabbbbababba : Panel := {r1ababaabbbbababb with yr := r1ababaabbbbababb.yl.mid r1ababaabbbbababb.yr}
noncomputable def r1ababaabbbbababbaa : Panel := {r1ababaabbbbababba with xr := r1ababaabbbbababba.xl.mid r1ababaabbbbababba.xr}
noncomputable def hg1ababaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbaa : SqPack.T5.Geo22.S1ed1802e3f055bab.fees.valid (3/32768) (13/131072) r1ababaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed1802e3f055bab.valid
theorem cents1ababaabbbbababbaa : SqPack.T5.Geo22.S1ed1802e3f055bab.fees.pass 25 5 (select hg1ababaabbbbababbaa hw) (select vg1ababaabbbbababbaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbaa hg1ababaabbbbababbaa vg1ababaabbbbababbaa cents1ababaabbbbababbaa
noncomputable def r1ababaabbbbababbab : Panel := {r1ababaabbbbababba with xl := r1ababaabbbbababba.xl.mid r1ababaabbbbababba.xr}
noncomputable def r1ababaabbbbababbaba : Panel := {r1ababaabbbbababbab with yr := r1ababaabbbbababbab.yl.mid r1ababaabbbbababbab.yr}
noncomputable def hg1ababaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbaba : SqPack.T5.Geo22.S0b64f7467d6ec359.fees.valid (3/32768) (13/131072) r1ababaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b64f7467d6ec359.valid
theorem cents1ababaabbbbababbaba : SqPack.T5.Geo22.S0b64f7467d6ec359.fees.pass 25 5 (select hg1ababaabbbbababbaba hw) (select vg1ababaabbbbababbaba vw) = true := by decide +kernel
theorem g1ababaabbbbababbaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbaba hg1ababaabbbbababbaba vg1ababaabbbbababbaba cents1ababaabbbbababbaba
noncomputable def r1ababaabbbbababbabb : Panel := {r1ababaabbbbababbab with yl := r1ababaabbbbababbab.yl.mid r1ababaabbbbababbab.yr}
noncomputable def r1ababaabbbbababbabba : Panel := {r1ababaabbbbababbabb with xr := r1ababaabbbbababbabb.xl.mid r1ababaabbbbababbabb.xr}
noncomputable def hg1ababaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabba : SqPack.T5.Geo22.S3c23698e4ede36d7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c23698e4ede36d7.valid
theorem cents1ababaabbbbababbabba : SqPack.T5.Geo22.S3c23698e4ede36d7.fees.pass 25 5 (select hg1ababaabbbbababbabba hw) (select vg1ababaabbbbababbabba vw) = true := by decide +kernel
theorem g1ababaabbbbababbabba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabba hg1ababaabbbbababbabba vg1ababaabbbbababbabba cents1ababaabbbbababbabba
noncomputable def r1ababaabbbbababbabbb : Panel := {r1ababaabbbbababbabb with xl := r1ababaabbbbababbabb.xl.mid r1ababaabbbbababbabb.xr}
noncomputable def r1ababaabbbbababbabbba : Panel := {r1ababaabbbbababbabbb with yr := r1ababaabbbbababbabbb.yl.mid r1ababaabbbbababbabbb.yr}
noncomputable def r1ababaabbbbababbabbbaa : Panel := {r1ababaabbbbababbabbba with xr := r1ababaabbbbababbabbba.xl.mid r1ababaabbbbababbabbba.xr}
noncomputable def hg1ababaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabbbaa : SqPack.T5.Geo22.Sbc102462cae14a81.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc102462cae14a81.valid
theorem cents1ababaabbbbababbabbbaa : SqPack.T5.Geo22.Sbc102462cae14a81.fees.pass 25 5 (select hg1ababaabbbbababbabbbaa hw) (select vg1ababaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbabbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabbbaa hg1ababaabbbbababbabbbaa vg1ababaabbbbababbabbbaa cents1ababaabbbbababbabbbaa
noncomputable def r1ababaabbbbababbabbbab : Panel := {r1ababaabbbbababbabbba with xl := r1ababaabbbbababbabbba.xl.mid r1ababaabbbbababbabbba.xr}
noncomputable def hg1ababaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabbbab : SqPack.T5.Geo22.Sa1ce04a168d194d7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ce04a168d194d7.valid
theorem cents1ababaabbbbababbabbbab : SqPack.T5.Geo22.Sa1ce04a168d194d7.fees.pass 25 5 (select hg1ababaabbbbababbabbbab hw) (select vg1ababaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababaabbbbababbabbbab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabbbab hg1ababaabbbbababbabbbab vg1ababaabbbbababbabbbab cents1ababaabbbbababbabbbab
theorem g1ababaabbbbababbabbba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbabbba := cutX (region := r1ababaabbbbababbabbba) g1ababaabbbbababbabbbaa g1ababaabbbbababbabbbab
noncomputable def r1ababaabbbbababbabbbb : Panel := {r1ababaabbbbababbabbb with yl := r1ababaabbbbababbabbb.yl.mid r1ababaabbbbababbabbb.yr}
noncomputable def hg1ababaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabbbb : SqPack.T5.Geo22.S75fd6c9d136fe5e7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75fd6c9d136fe5e7.valid
theorem cents1ababaabbbbababbabbbb : SqPack.T5.Geo22.S75fd6c9d136fe5e7.fees.pass 25 5 (select hg1ababaabbbbababbabbbb hw) (select vg1ababaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababaabbbbababbabbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabbbb hg1ababaabbbbababbabbbb vg1ababaabbbbababbabbbb cents1ababaabbbbababbabbbb
theorem g1ababaabbbbababbabbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbabbb := cutY (region := r1ababaabbbbababbabbb) g1ababaabbbbababbabbba g1ababaabbbbababbabbbb
theorem g1ababaabbbbababbabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbabb := cutX (region := r1ababaabbbbababbabb) g1ababaabbbbababbabba g1ababaabbbbababbabbb
theorem g1ababaabbbbababbab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbab := cutY (region := r1ababaabbbbababbab) g1ababaabbbbababbaba g1ababaabbbbababbabb
theorem g1ababaabbbbababba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababba := cutX (region := r1ababaabbbbababba) g1ababaabbbbababbaa g1ababaabbbbababbab
noncomputable def r1ababaabbbbababbb : Panel := {r1ababaabbbbababb with yl := r1ababaabbbbababb.yl.mid r1ababaabbbbababb.yr}
noncomputable def r1ababaabbbbababbba : Panel := {r1ababaabbbbababbb with xr := r1ababaabbbbababbb.xl.mid r1ababaabbbbababbb.xr}
noncomputable def hg1ababaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbba : SqPack.T5.Geo22.S5664c172cddb028f.fees.valid (3/32768) (13/131072) r1ababaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5664c172cddb028f.valid
theorem cents1ababaabbbbababbba : SqPack.T5.Geo22.S5664c172cddb028f.fees.pass 25 5 (select hg1ababaabbbbababbba hw) (select vg1ababaabbbbababbba vw) = true := by decide +kernel
theorem g1ababaabbbbababbba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbba hg1ababaabbbbababbba vg1ababaabbbbababbba cents1ababaabbbbababbba
noncomputable def r1ababaabbbbababbbb : Panel := {r1ababaabbbbababbb with xl := r1ababaabbbbababbb.xl.mid r1ababaabbbbababbb.xr}
noncomputable def r1ababaabbbbababbbba : Panel := {r1ababaabbbbababbbb with yr := r1ababaabbbbababbbb.yl.mid r1ababaabbbbababbbb.yr}
noncomputable def r1ababaabbbbababbbbaa : Panel := {r1ababaabbbbababbbba with xr := r1ababaabbbbababbbba.xl.mid r1ababaabbbbababbbba.xr}
noncomputable def hg1ababaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbaa : SqPack.T5.Geo22.S8eacedbfe124b1bd.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eacedbfe124b1bd.valid
theorem cents1ababaabbbbababbbbaa : SqPack.T5.Geo22.S8eacedbfe124b1bd.fees.pass 25 5 (select hg1ababaabbbbababbbbaa hw) (select vg1ababaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbaa hg1ababaabbbbababbbbaa vg1ababaabbbbababbbbaa cents1ababaabbbbababbbbaa
noncomputable def r1ababaabbbbababbbbab : Panel := {r1ababaabbbbababbbba with xl := r1ababaabbbbababbbba.xl.mid r1ababaabbbbababbbba.xr}
noncomputable def hg1ababaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbab : SqPack.T5.Geo22.Sbcc8a709e75e2eb7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc8a709e75e2eb7.valid
theorem cents1ababaabbbbababbbbab : SqPack.T5.Geo22.Sbcc8a709e75e2eb7.fees.pass 25 5 (select hg1ababaabbbbababbbbab hw) (select vg1ababaabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbab hg1ababaabbbbababbbbab vg1ababaabbbbababbbbab cents1ababaabbbbababbbbab
theorem g1ababaabbbbababbbba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbbba := cutX (region := r1ababaabbbbababbbba) g1ababaabbbbababbbbaa g1ababaabbbbababbbbab
noncomputable def r1ababaabbbbababbbbb : Panel := {r1ababaabbbbababbbb with yl := r1ababaabbbbababbbb.yl.mid r1ababaabbbbababbbb.yr}
noncomputable def r1ababaabbbbababbbbba : Panel := {r1ababaabbbbababbbbb with xr := r1ababaabbbbababbbbb.xl.mid r1ababaabbbbababbbbb.xr}
noncomputable def r1ababaabbbbababbbbbaa : Panel := {r1ababaabbbbababbbbba with yr := r1ababaabbbbababbbbba.yl.mid r1ababaabbbbababbbbba.yr}
noncomputable def hg1ababaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbaa : SqPack.T5.Geo22.Sed67a28db5a54365.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed67a28db5a54365.valid
theorem cents1ababaabbbbababbbbbaa : SqPack.T5.Geo22.Sed67a28db5a54365.fees.pass 25 5 (select hg1ababaabbbbababbbbbaa hw) (select vg1ababaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbaa hg1ababaabbbbababbbbbaa vg1ababaabbbbababbbbbaa cents1ababaabbbbababbbbbaa
noncomputable def r1ababaabbbbababbbbbab : Panel := {r1ababaabbbbababbbbba with yl := r1ababaabbbbababbbbba.yl.mid r1ababaabbbbababbbbba.yr}
noncomputable def r1ababaabbbbababbbbbaba : Panel := {r1ababaabbbbababbbbbab with xr := r1ababaabbbbababbbbbab.xl.mid r1ababaabbbbababbbbbab.xr}
noncomputable def hg1ababaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbaba : SqPack.T5.Geo22.Sc2ae7e6d489ed078.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ae7e6d489ed078.valid
theorem cents1ababaabbbbababbbbbaba : SqPack.T5.Geo22.Sc2ae7e6d489ed078.fees.pass 25 5 (select hg1ababaabbbbababbbbbaba hw) (select vg1ababaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbaba hg1ababaabbbbababbbbbaba vg1ababaabbbbababbbbbaba cents1ababaabbbbababbbbbaba
noncomputable def r1ababaabbbbababbbbbabb : Panel := {r1ababaabbbbababbbbbab with xl := r1ababaabbbbababbbbbab.xl.mid r1ababaabbbbababbbbbab.xr}
noncomputable def hg1ababaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbabb : SqPack.T5.Geo22.S18a7bd035ff88459.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a7bd035ff88459.valid
theorem cents1ababaabbbbababbbbbabb : SqPack.T5.Geo22.S18a7bd035ff88459.fees.pass 25 5 (select hg1ababaabbbbababbbbbabb hw) (select vg1ababaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbabb hg1ababaabbbbababbbbbabb vg1ababaabbbbababbbbbabb cents1ababaabbbbababbbbbabb
theorem g1ababaabbbbababbbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbbbbab := cutX (region := r1ababaabbbbababbbbbab) g1ababaabbbbababbbbbaba g1ababaabbbbababbbbbabb
theorem g1ababaabbbbababbbbba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbbbba := cutY (region := r1ababaabbbbababbbbba) g1ababaabbbbababbbbbaa g1ababaabbbbababbbbbab
noncomputable def r1ababaabbbbababbbbbb : Panel := {r1ababaabbbbababbbbb with xl := r1ababaabbbbababbbbb.xl.mid r1ababaabbbbababbbbb.xr}
noncomputable def hg1ababaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbb : SqPack.T5.Geo22.S64648cfc5eb72ff3.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64648cfc5eb72ff3.valid
theorem cents1ababaabbbbababbbbbb : SqPack.T5.Geo22.S64648cfc5eb72ff3.fees.pass 25 5 (select hg1ababaabbbbababbbbbb hw) (select vg1ababaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbb hg1ababaabbbbababbbbbb vg1ababaabbbbababbbbbb cents1ababaabbbbababbbbbb
theorem g1ababaabbbbababbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbbbb := cutX (region := r1ababaabbbbababbbbb) g1ababaabbbbababbbbba g1ababaabbbbababbbbbb
theorem g1ababaabbbbababbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbbb := cutY (region := r1ababaabbbbababbbb) g1ababaabbbbababbbba g1ababaabbbbababbbbb
theorem g1ababaabbbbababbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababbb := cutX (region := r1ababaabbbbababbb) g1ababaabbbbababbba g1ababaabbbbababbbb
theorem g1ababaabbbbababb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbababb := cutY (region := r1ababaabbbbababb) g1ababaabbbbababba g1ababaabbbbababbb
theorem g1ababaabbbbabab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabab := cutX (region := r1ababaabbbbabab) g1ababaabbbbababa g1ababaabbbbababb
theorem g1ababaabbbbaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbaba := cutY (region := r1ababaabbbbaba) g1ababaabbbbabaa g1ababaabbbbabab
noncomputable def r1ababaabbbbabb : Panel := {r1ababaabbbbab with xl := r1ababaabbbbab.xl.mid r1ababaabbbbab.xr}
noncomputable def r1ababaabbbbabba : Panel := {r1ababaabbbbabb with yr := r1ababaabbbbabb.yl.mid r1ababaabbbbabb.yr}
noncomputable def r1ababaabbbbabbaa : Panel := {r1ababaabbbbabba with xr := r1ababaabbbbabba.xl.mid r1ababaabbbbabba.xr}
noncomputable def r1ababaabbbbabbaaa : Panel := {r1ababaabbbbabbaa with yr := r1ababaabbbbabbaa.yl.mid r1ababaabbbbabbaa.yr}
noncomputable def r1ababaabbbbabbaaaa : Panel := {r1ababaabbbbabbaaa with xr := r1ababaabbbbabbaaa.xl.mid r1ababaabbbbabbaaa.xr}
noncomputable def r1ababaabbbbabbaaaaa : Panel := {r1ababaabbbbabbaaaa with yr := r1ababaabbbbabbaaaa.yl.mid r1ababaabbbbabbaaaa.yr}
noncomputable def r1ababaabbbbabbaaaaaa : Panel := {r1ababaabbbbabbaaaaa with xr := r1ababaabbbbabbaaaaa.xl.mid r1ababaabbbbabbaaaaa.xr}
noncomputable def hg1ababaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaaa : SqPack.T5.Geo22.S1dd89b9d86d6ad41.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd89b9d86d6ad41.valid
theorem cents1ababaabbbbabbaaaaaa : SqPack.T5.Geo22.S1dd89b9d86d6ad41.fees.pass 25 5 (select hg1ababaabbbbabbaaaaaa hw) (select vg1ababaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaaa hg1ababaabbbbabbaaaaaa vg1ababaabbbbabbaaaaaa cents1ababaabbbbabbaaaaaa
noncomputable def r1ababaabbbbabbaaaaab : Panel := {r1ababaabbbbabbaaaaa with xl := r1ababaabbbbabbaaaaa.xl.mid r1ababaabbbbabbaaaaa.xr}
noncomputable def r1ababaabbbbabbaaaaaba : Panel := {r1ababaabbbbabbaaaaab with yr := r1ababaabbbbabbaaaaab.yl.mid r1ababaabbbbabbaaaaab.yr}
noncomputable def r1ababaabbbbabbaaaaabaa : Panel := {r1ababaabbbbabbaaaaaba with xr := r1ababaabbbbabbaaaaaba.xl.mid r1ababaabbbbabbaaaaaba.xr}
noncomputable def hg1ababaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaabaa : SqPack.T5.Geo22.S7ece478b970aaa24.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ece478b970aaa24.valid
theorem cents1ababaabbbbabbaaaaabaa : SqPack.T5.Geo22.S7ece478b970aaa24.fees.pass 25 5 (select hg1ababaabbbbabbaaaaabaa hw) (select vg1ababaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaabaa hg1ababaabbbbabbaaaaabaa vg1ababaabbbbabbaaaaabaa cents1ababaabbbbabbaaaaabaa
noncomputable def r1ababaabbbbabbaaaaabab : Panel := {r1ababaabbbbabbaaaaaba with xl := r1ababaabbbbabbaaaaaba.xl.mid r1ababaabbbbabbaaaaaba.xr}
noncomputable def hg1ababaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaabab : SqPack.T5.Geo22.S13de96baf82681d1.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13de96baf82681d1.valid
theorem cents1ababaabbbbabbaaaaabab : SqPack.T5.Geo22.S13de96baf82681d1.fees.pass 25 5 (select hg1ababaabbbbabbaaaaabab hw) (select vg1ababaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaabab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaabab hg1ababaabbbbabbaaaaabab vg1ababaabbbbabbaaaaabab cents1ababaabbbbabbaaaaabab
theorem g1ababaabbbbabbaaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaaba := cutX (region := r1ababaabbbbabbaaaaaba) g1ababaabbbbabbaaaaabaa g1ababaabbbbabbaaaaabab
noncomputable def r1ababaabbbbabbaaaaabb : Panel := {r1ababaabbbbabbaaaaab with yl := r1ababaabbbbabbaaaaab.yl.mid r1ababaabbbbabbaaaaab.yr}
noncomputable def hg1ababaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaabb : SqPack.T5.Geo22.S52061c220aa3793d.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52061c220aa3793d.valid
theorem cents1ababaabbbbabbaaaaabb : SqPack.T5.Geo22.S52061c220aa3793d.fees.pass 25 5 (select hg1ababaabbbbabbaaaaabb hw) (select vg1ababaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaabb hg1ababaabbbbabbaaaaabb vg1ababaabbbbabbaaaaabb cents1ababaabbbbabbaaaaabb
theorem g1ababaabbbbabbaaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaab := cutY (region := r1ababaabbbbabbaaaaab) g1ababaabbbbabbaaaaaba g1ababaabbbbabbaaaaabb
theorem g1ababaabbbbabbaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaa := cutX (region := r1ababaabbbbabbaaaaa) g1ababaabbbbabbaaaaaa g1ababaabbbbabbaaaaab
noncomputable def r1ababaabbbbabbaaaab : Panel := {r1ababaabbbbabbaaaa with yl := r1ababaabbbbabbaaaa.yl.mid r1ababaabbbbabbaaaa.yr}
noncomputable def r1ababaabbbbabbaaaaba : Panel := {r1ababaabbbbabbaaaab with xr := r1ababaabbbbabbaaaab.xl.mid r1ababaabbbbabbaaaab.xr}
noncomputable def hg1ababaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaba : SqPack.T5.Geo22.Sa8046f84d0007d1f.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8046f84d0007d1f.valid
theorem cents1ababaabbbbabbaaaaba : SqPack.T5.Geo22.Sa8046f84d0007d1f.fees.pass 25 5 (select hg1ababaabbbbabbaaaaba hw) (select vg1ababaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaba hg1ababaabbbbabbaaaaba vg1ababaabbbbabbaaaaba cents1ababaabbbbabbaaaaba
noncomputable def r1ababaabbbbabbaaaabb : Panel := {r1ababaabbbbabbaaaab with xl := r1ababaabbbbabbaaaab.xl.mid r1ababaabbbbabbaaaab.xr}
noncomputable def hg1ababaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaabb : SqPack.T5.Geo22.Scde166fb7ca4701e.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde166fb7ca4701e.valid
theorem cents1ababaabbbbabbaaaabb : SqPack.T5.Geo22.Scde166fb7ca4701e.fees.pass 25 5 (select hg1ababaabbbbabbaaaabb hw) (select vg1ababaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaabb hg1ababaabbbbabbaaaabb vg1ababaabbbbabbaaaabb cents1ababaabbbbabbaaaabb
theorem g1ababaabbbbabbaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaaab := cutX (region := r1ababaabbbbabbaaaab) g1ababaabbbbabbaaaaba g1ababaabbbbabbaaaabb
theorem g1ababaabbbbabbaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaaa := cutY (region := r1ababaabbbbabbaaaa) g1ababaabbbbabbaaaaa g1ababaabbbbabbaaaab
noncomputable def r1ababaabbbbabbaaab : Panel := {r1ababaabbbbabbaaa with xl := r1ababaabbbbabbaaa.xl.mid r1ababaabbbbabbaaa.xr}
noncomputable def hg1ababaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaab : SqPack.T5.Geo22.Sa5a8320c76f2ff97.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a8320c76f2ff97.valid
theorem cents1ababaabbbbabbaaab : SqPack.T5.Geo22.Sa5a8320c76f2ff97.fees.pass 25 5 (select hg1ababaabbbbabbaaab hw) (select vg1ababaabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaab hg1ababaabbbbabbaaab vg1ababaabbbbabbaaab cents1ababaabbbbabbaaab
theorem g1ababaabbbbabbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaa := cutX (region := r1ababaabbbbabbaaa) g1ababaabbbbabbaaaa g1ababaabbbbabbaaab
noncomputable def r1ababaabbbbabbaab : Panel := {r1ababaabbbbabbaa with yl := r1ababaabbbbabbaa.yl.mid r1ababaabbbbabbaa.yr}
noncomputable def r1ababaabbbbabbaaba : Panel := {r1ababaabbbbabbaab with xr := r1ababaabbbbabbaab.xl.mid r1ababaabbbbabbaab.xr}
noncomputable def r1ababaabbbbabbaabaa : Panel := {r1ababaabbbbabbaaba with yr := r1ababaabbbbabbaaba.yl.mid r1ababaabbbbabbaaba.yr}
noncomputable def r1ababaabbbbabbaabaaa : Panel := {r1ababaabbbbabbaabaa with xr := r1ababaabbbbabbaabaa.xl.mid r1ababaabbbbabbaabaa.xr}
noncomputable def r1ababaabbbbabbaabaaaa : Panel := {r1ababaabbbbabbaabaaa with yr := r1ababaabbbbabbaabaaa.yl.mid r1ababaabbbbabbaabaaa.yr}
noncomputable def hg1ababaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaaaa : SqPack.T5.Geo22.S060ddb6349098acd.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S060ddb6349098acd.valid
theorem cents1ababaabbbbabbaabaaaa : SqPack.T5.Geo22.S060ddb6349098acd.fees.pass 25 5 (select hg1ababaabbbbabbaabaaaa hw) (select vg1ababaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaaaa hg1ababaabbbbabbaabaaaa vg1ababaabbbbabbaabaaaa cents1ababaabbbbabbaabaaaa
noncomputable def r1ababaabbbbabbaabaaab : Panel := {r1ababaabbbbabbaabaaa with yl := r1ababaabbbbabbaabaaa.yl.mid r1ababaabbbbabbaabaaa.yr}
noncomputable def r1ababaabbbbabbaabaaaba : Panel := {r1ababaabbbbabbaabaaab with xr := r1ababaabbbbabbaabaaab.xl.mid r1ababaabbbbabbaabaaab.xr}
noncomputable def hg1ababaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaaaba : SqPack.T5.Geo22.Sc83ae8b93c0f844c.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83ae8b93c0f844c.valid
theorem cents1ababaabbbbabbaabaaaba : SqPack.T5.Geo22.Sc83ae8b93c0f844c.fees.pass 25 5 (select hg1ababaabbbbabbaabaaaba hw) (select vg1ababaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaaaba hg1ababaabbbbabbaabaaaba vg1ababaabbbbabbaabaaaba cents1ababaabbbbabbaabaaaba
noncomputable def r1ababaabbbbabbaabaaabb : Panel := {r1ababaabbbbabbaabaaab with xl := r1ababaabbbbabbaabaaab.xl.mid r1ababaabbbbabbaabaaab.xr}
noncomputable def hg1ababaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaaabb : SqPack.T5.Geo22.Sdc6767c5fc024212.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6767c5fc024212.valid
theorem cents1ababaabbbbabbaabaaabb : SqPack.T5.Geo22.Sdc6767c5fc024212.fees.pass 25 5 (select hg1ababaabbbbabbaabaaabb hw) (select vg1ababaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaaabb hg1ababaabbbbabbaabaaabb vg1ababaabbbbabbaabaaabb cents1ababaabbbbabbaabaaabb
theorem g1ababaabbbbabbaabaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaab := cutX (region := r1ababaabbbbabbaabaaab) g1ababaabbbbabbaabaaaba g1ababaabbbbabbaabaaabb
theorem g1ababaabbbbabbaabaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaa := cutY (region := r1ababaabbbbabbaabaaa) g1ababaabbbbabbaabaaaa g1ababaabbbbabbaabaaab
noncomputable def r1ababaabbbbabbaabaab : Panel := {r1ababaabbbbabbaabaa with xl := r1ababaabbbbabbaabaa.xl.mid r1ababaabbbbabbaabaa.xr}
noncomputable def hg1ababaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaab : SqPack.T5.Geo22.Sb2ce50591125fbf7.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ce50591125fbf7.valid
theorem cents1ababaabbbbabbaabaab : SqPack.T5.Geo22.Sb2ce50591125fbf7.fees.pass 25 5 (select hg1ababaabbbbabbaabaab hw) (select vg1ababaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaab hg1ababaabbbbabbaabaab vg1ababaabbbbabbaabaab cents1ababaabbbbabbaabaab
theorem g1ababaabbbbabbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaabaa := cutX (region := r1ababaabbbbabbaabaa) g1ababaabbbbabbaabaaa g1ababaabbbbabbaabaab
noncomputable def r1ababaabbbbabbaabab : Panel := {r1ababaabbbbabbaaba with yl := r1ababaabbbbabbaaba.yl.mid r1ababaabbbbabbaaba.yr}
noncomputable def hg1ababaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabab : SqPack.T5.Geo22.S562ba6c4e23e70fc.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562ba6c4e23e70fc.valid
theorem cents1ababaabbbbabbaabab : SqPack.T5.Geo22.S562ba6c4e23e70fc.fees.pass 25 5 (select hg1ababaabbbbabbaabab hw) (select vg1ababaabbbbabbaabab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabab hg1ababaabbbbabbaabab vg1ababaabbbbabbaabab cents1ababaabbbbabbaabab
theorem g1ababaabbbbabbaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaaba := cutY (region := r1ababaabbbbabbaaba) g1ababaabbbbabbaabaa g1ababaabbbbabbaabab
noncomputable def r1ababaabbbbabbaabb : Panel := {r1ababaabbbbabbaab with xl := r1ababaabbbbabbaab.xl.mid r1ababaabbbbabbaab.xr}
noncomputable def hg1ababaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabb : SqPack.T5.Geo22.S1a77bb003a39782e.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a77bb003a39782e.valid
theorem cents1ababaabbbbabbaabb : SqPack.T5.Geo22.S1a77bb003a39782e.fees.pass 25 5 (select hg1ababaabbbbabbaabb hw) (select vg1ababaabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabb hg1ababaabbbbabbaabb vg1ababaabbbbabbaabb cents1ababaabbbbabbaabb
theorem g1ababaabbbbabbaab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaab := cutX (region := r1ababaabbbbabbaab) g1ababaabbbbabbaaba g1ababaabbbbabbaabb
theorem g1ababaabbbbabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbaa := cutY (region := r1ababaabbbbabbaa) g1ababaabbbbabbaaa g1ababaabbbbabbaab
noncomputable def r1ababaabbbbabbab : Panel := {r1ababaabbbbabba with xl := r1ababaabbbbabba.xl.mid r1ababaabbbbabba.xr}
noncomputable def hg1ababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbab : SqPack.T5.Geo22.S135a423f82f2fbf3.fees.valid (3/32768) (13/131072) r1ababaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135a423f82f2fbf3.valid
theorem cents1ababaabbbbabbab : SqPack.T5.Geo22.S135a423f82f2fbf3.fees.pass 25 5 (select hg1ababaabbbbabbab hw) (select vg1ababaabbbbabbab vw) = true := by decide +kernel
theorem g1ababaabbbbabbab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbab hg1ababaabbbbabbab vg1ababaabbbbabbab cents1ababaabbbbabbab
theorem g1ababaabbbbabba : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabba := cutX (region := r1ababaabbbbabba) g1ababaabbbbabbaa g1ababaabbbbabbab
noncomputable def r1ababaabbbbabbb : Panel := {r1ababaabbbbabb with yl := r1ababaabbbbabb.yl.mid r1ababaabbbbabb.yr}
noncomputable def hg1ababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbb : SqPack.T5.Geo22.Sc667ffde6d55e41d.fees.valid (3/32768) (13/131072) r1ababaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc667ffde6d55e41d.valid
theorem cents1ababaabbbbabbb : SqPack.T5.Geo22.Sc667ffde6d55e41d.fees.pass 25 5 (select hg1ababaabbbbabbb hw) (select vg1ababaabbbbabbb vw) = true := by decide +kernel
theorem g1ababaabbbbabbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbb hg1ababaabbbbabbb vg1ababaabbbbabbb cents1ababaabbbbabbb
theorem g1ababaabbbbabb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbabb := cutY (region := r1ababaabbbbabb) g1ababaabbbbabba g1ababaabbbbabbb
theorem g1ababaabbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabbbbab := cutX (region := r1ababaabbbbab) g1ababaabbbbaba g1ababaabbbbabb
theorem g1ababaabbbba : At table 25 5 (3/32768) (13/131072) r1ababaabbbba := cutY (region := r1ababaabbbba) g1ababaabbbbaa g1ababaabbbbab
noncomputable def r1ababaabbbbb : Panel := {r1ababaabbbb with xl := r1ababaabbbb.xl.mid r1ababaabbbb.xr}
noncomputable def hg1ababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbb : SqPack.T5.Geo22.S4c6de90112145cda.fees.valid (3/32768) (13/131072) r1ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6de90112145cda.valid
theorem cents1ababaabbbbb : SqPack.T5.Geo22.S4c6de90112145cda.fees.pass 25 5 (select hg1ababaabbbbb hw) (select vg1ababaabbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbb hg1ababaabbbbb vg1ababaabbbbb cents1ababaabbbbb
theorem g1ababaabbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbbb := cutX (region := r1ababaabbbb) g1ababaabbbba g1ababaabbbbb
#print axioms g1ababaabbbb
end SqPack.T5.Cell22.Cut25N5B0
