import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04515
import SqPack.T5.Geo22.P04525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babaaabba : Panel := {r1babaaabb with xr := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def r1babaaabbaa : Panel := {r1babaaabba with yr := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaaa : Panel := {r1babaaabbaa with xr := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def hg1babaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaaa : SqPack.T5.Geo22.Sb1e7d9705bfdc0f4.fees.valid (1/2048) (9/16384) r1babaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1e7d9705bfdc0f4.valid
theorem cents1babaaabbaaa : SqPack.T5.Geo22.Sb1e7d9705bfdc0f4.fees.pass 25 5 (select hg1babaaabbaaa hw) (select vg1babaaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaaa hg1babaaabbaaa vg1babaaabbaaa cents1babaaabbaaa
noncomputable def r1babaaabbaab : Panel := {r1babaaabbaa with xl := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def r1babaaabbaaba : Panel := {r1babaaabbaab with yr := r1babaaabbaab.yl.mid r1babaaabbaab.yr}
noncomputable def r1babaaabbaabaa : Panel := {r1babaaabbaaba with xr := r1babaaabbaaba.xl.mid r1babaaabbaaba.xr}
noncomputable def r1babaaabbaabaaa : Panel := {r1babaaabbaabaa with yr := r1babaaabbaabaa.yl.mid r1babaaabbaabaa.yr}
noncomputable def hg1babaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaaa : SqPack.T5.Geo22.Sc2b5615ef4112420.fees.valid (1/2048) (9/16384) r1babaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b5615ef4112420.valid
theorem cents1babaaabbaabaaa : SqPack.T5.Geo22.Sc2b5615ef4112420.fees.pass 25 5 (select hg1babaaabbaabaaa hw) (select vg1babaaabbaabaaa vw) = true := by decide +kernel
theorem g1babaaabbaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaaa hg1babaaabbaabaaa vg1babaaabbaabaaa cents1babaaabbaabaaa
noncomputable def r1babaaabbaabaab : Panel := {r1babaaabbaabaa with yl := r1babaaabbaabaa.yl.mid r1babaaabbaabaa.yr}
noncomputable def r1babaaabbaabaaba : Panel := {r1babaaabbaabaab with xr := r1babaaabbaabaab.xl.mid r1babaaabbaabaab.xr}
noncomputable def hg1babaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaaba : SqPack.T5.Geo22.Sdc15ad9b06c2c38f.fees.valid (1/2048) (9/16384) r1babaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc15ad9b06c2c38f.valid
theorem cents1babaaabbaabaaba : SqPack.T5.Geo22.Sdc15ad9b06c2c38f.fees.pass 25 5 (select hg1babaaabbaabaaba hw) (select vg1babaaabbaabaaba vw) = true := by decide +kernel
theorem g1babaaabbaabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaaba hg1babaaabbaabaaba vg1babaaabbaabaaba cents1babaaabbaabaaba
noncomputable def r1babaaabbaabaabb : Panel := {r1babaaabbaabaab with xl := r1babaaabbaabaab.xl.mid r1babaaabbaabaab.xr}
noncomputable def r1babaaabbaabaabba : Panel := {r1babaaabbaabaabb with yr := r1babaaabbaabaabb.yl.mid r1babaaabbaabaabb.yr}
noncomputable def hg1babaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaabba : SqPack.T5.Geo22.S521ead0c75965ee7.fees.valid (1/2048) (9/16384) r1babaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521ead0c75965ee7.valid
theorem cents1babaaabbaabaabba : SqPack.T5.Geo22.S521ead0c75965ee7.fees.pass 25 5 (select hg1babaaabbaabaabba hw) (select vg1babaaabbaabaabba vw) = true := by decide +kernel
theorem g1babaaabbaabaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaabba hg1babaaabbaabaabba vg1babaaabbaabaabba cents1babaaabbaabaabba
noncomputable def r1babaaabbaabaabbb : Panel := {r1babaaabbaabaabb with yl := r1babaaabbaabaabb.yl.mid r1babaaabbaabaabb.yr}
noncomputable def r1babaaabbaabaabbba : Panel := {r1babaaabbaabaabbb with xr := r1babaaabbaabaabbb.xl.mid r1babaaabbaabaabbb.xr}
noncomputable def hg1babaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaabbba : SqPack.T5.Geo22.Sabb7d12b0177fa44.fees.valid (1/2048) (9/16384) r1babaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb7d12b0177fa44.valid
theorem cents1babaaabbaabaabbba : SqPack.T5.Geo22.Sabb7d12b0177fa44.fees.pass 25 5 (select hg1babaaabbaabaabbba hw) (select vg1babaaabbaabaabbba vw) = true := by decide +kernel
theorem g1babaaabbaabaabbba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaabbba hg1babaaabbaabaabbba vg1babaaabbaabaabbba cents1babaaabbaabaabbba
noncomputable def r1babaaabbaabaabbbb : Panel := {r1babaaabbaabaabbb with xl := r1babaaabbaabaabbb.xl.mid r1babaaabbaabaabbb.xr}
noncomputable def r1babaaabbaabaabbbba : Panel := {r1babaaabbaabaabbbb with yr := r1babaaabbaabaabbbb.yl.mid r1babaaabbaabaabbbb.yr}
noncomputable def r1babaaabbaabaabbbbaa : Panel := {r1babaaabbaabaabbbba with xr := r1babaaabbaabaabbbba.xl.mid r1babaaabbaabaabbbba.xr}
noncomputable def hg1babaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaabbbbaa : SqPack.T5.Geo22.S9e5a97e204f7f509.fees.valid (1/2048) (9/16384) r1babaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5a97e204f7f509.valid
theorem cents1babaaabbaabaabbbbaa : SqPack.T5.Geo22.S9e5a97e204f7f509.fees.pass 25 5 (select hg1babaaabbaabaabbbbaa hw) (select vg1babaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabbaabaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaabbbbaa hg1babaaabbaabaabbbbaa vg1babaaabbaabaabbbbaa cents1babaaabbaabaabbbbaa
noncomputable def r1babaaabbaabaabbbbab : Panel := {r1babaaabbaabaabbbba with xl := r1babaaabbaabaabbbba.xl.mid r1babaaabbaabaabbbba.xr}
noncomputable def hg1babaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaabbbbab : SqPack.T5.Geo22.S7ca3b44290e7415f.fees.valid (1/2048) (9/16384) r1babaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca3b44290e7415f.valid
theorem cents1babaaabbaabaabbbbab : SqPack.T5.Geo22.S7ca3b44290e7415f.fees.pass 25 5 (select hg1babaaabbaabaabbbbab hw) (select vg1babaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1babaaabbaabaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaabbbbab hg1babaaabbaabaabbbbab vg1babaaabbaabaabbbbab cents1babaaabbaabaabbbbab
theorem g1babaaabbaabaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbbba := cutX (region := r1babaaabbaabaabbbba) g1babaaabbaabaabbbbaa g1babaaabbaabaabbbbab
noncomputable def r1babaaabbaabaabbbbb : Panel := {r1babaaabbaabaabbbb with yl := r1babaaabbaabaabbbb.yl.mid r1babaaabbaabaabbbb.yr}
noncomputable def hg1babaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaabbbbb : SqPack.T5.Geo22.Sb4946559b8f609eb.fees.valid (1/2048) (9/16384) r1babaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4946559b8f609eb.valid
theorem cents1babaaabbaabaabbbbb : SqPack.T5.Geo22.Sb4946559b8f609eb.fees.pass 25 5 (select hg1babaaabbaabaabbbbb hw) (select vg1babaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1babaaabbaabaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaabbbbb hg1babaaabbaabaabbbbb vg1babaaabbaabaabbbbb cents1babaaabbaabaabbbbb
theorem g1babaaabbaabaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbbb := cutY (region := r1babaaabbaabaabbbb) g1babaaabbaabaabbbba g1babaaabbaabaabbbbb
theorem g1babaaabbaabaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabbb := cutX (region := r1babaaabbaabaabbb) g1babaaabbaabaabbba g1babaaabbaabaabbbb
theorem g1babaaabbaabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaabb := cutY (region := r1babaaabbaabaabb) g1babaaabbaabaabba g1babaaabbaabaabbb
theorem g1babaaabbaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaab := cutX (region := r1babaaabbaabaab) g1babaaabbaabaaba g1babaaabbaabaabb
theorem g1babaaabbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabaa := cutY (region := r1babaaabbaabaa) g1babaaabbaabaaa g1babaaabbaabaab
noncomputable def r1babaaabbaabab : Panel := {r1babaaabbaaba with xl := r1babaaabbaaba.xl.mid r1babaaabbaaba.xr}
noncomputable def r1babaaabbaababa : Panel := {r1babaaabbaabab with yr := r1babaaabbaabab.yl.mid r1babaaabbaabab.yr}
noncomputable def r1babaaabbaababaa : Panel := {r1babaaabbaababa with xr := r1babaaabbaababa.xl.mid r1babaaabbaababa.xr}
noncomputable def r1babaaabbaababaaa : Panel := {r1babaaabbaababaa with yr := r1babaaabbaababaa.yl.mid r1babaaabbaababaa.yr}
noncomputable def r1babaaabbaababaaaa : Panel := {r1babaaabbaababaaa with xr := r1babaaabbaababaaa.xl.mid r1babaaabbaababaaa.xr}
noncomputable def r1babaaabbaababaaaaa : Panel := {r1babaaabbaababaaaa with yr := r1babaaabbaababaaaa.yl.mid r1babaaabbaababaaaa.yr}
noncomputable def hg1babaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababaaaaa : SqPack.T5.Geo22.S07e7383f6521a9bf.fees.valid (1/2048) (9/16384) r1babaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e7383f6521a9bf.valid
theorem cents1babaaabbaababaaaaa : SqPack.T5.Geo22.S07e7383f6521a9bf.fees.pass 25 5 (select hg1babaaabbaababaaaaa hw) (select vg1babaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1babaaabbaababaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababaaaaa hg1babaaabbaababaaaaa vg1babaaabbaababaaaaa cents1babaaabbaababaaaaa
noncomputable def r1babaaabbaababaaaab : Panel := {r1babaaabbaababaaaa with yl := r1babaaabbaababaaaa.yl.mid r1babaaabbaababaaaa.yr}
noncomputable def r1babaaabbaababaaaaba : Panel := {r1babaaabbaababaaaab with xr := r1babaaabbaababaaaab.xl.mid r1babaaabbaababaaaab.xr}
noncomputable def hg1babaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababaaaaba : SqPack.T5.Geo22.S632d3d5a8c01d826.fees.valid (1/2048) (9/16384) r1babaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632d3d5a8c01d826.valid
theorem cents1babaaabbaababaaaaba : SqPack.T5.Geo22.S632d3d5a8c01d826.fees.pass 25 5 (select hg1babaaabbaababaaaaba hw) (select vg1babaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1babaaabbaababaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababaaaaba hg1babaaabbaababaaaaba vg1babaaabbaababaaaaba cents1babaaabbaababaaaaba
noncomputable def r1babaaabbaababaaaabb : Panel := {r1babaaabbaababaaaab with xl := r1babaaabbaababaaaab.xl.mid r1babaaabbaababaaaab.xr}
noncomputable def hg1babaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababaaaabb : SqPack.T5.Geo22.S6f60e8913f8e9b20.fees.valid (1/2048) (9/16384) r1babaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f60e8913f8e9b20.valid
theorem cents1babaaabbaababaaaabb : SqPack.T5.Geo22.S6f60e8913f8e9b20.fees.pass 25 5 (select hg1babaaabbaababaaaabb hw) (select vg1babaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1babaaabbaababaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababaaaabb hg1babaaabbaababaaaabb vg1babaaabbaababaaaabb cents1babaaabbaababaaaabb
theorem g1babaaabbaababaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaaab := cutX (region := r1babaaabbaababaaaab) g1babaaabbaababaaaaba g1babaaabbaababaaaabb
theorem g1babaaabbaababaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaaa := cutY (region := r1babaaabbaababaaaa) g1babaaabbaababaaaaa g1babaaabbaababaaaab
noncomputable def r1babaaabbaababaaab : Panel := {r1babaaabbaababaaa with xl := r1babaaabbaababaaa.xl.mid r1babaaabbaababaaa.xr}
noncomputable def hg1babaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababaaab : SqPack.T5.Geo22.S71037dd6b093612b.fees.valid (1/2048) (9/16384) r1babaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71037dd6b093612b.valid
theorem cents1babaaabbaababaaab : SqPack.T5.Geo22.S71037dd6b093612b.fees.pass 25 5 (select hg1babaaabbaababaaab hw) (select vg1babaaabbaababaaab vw) = true := by decide +kernel
theorem g1babaaabbaababaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababaaab hg1babaaabbaababaaab vg1babaaabbaababaaab cents1babaaabbaababaaab
theorem g1babaaabbaababaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaaa := cutX (region := r1babaaabbaababaaa) g1babaaabbaababaaaa g1babaaabbaababaaab
noncomputable def r1babaaabbaababaab : Panel := {r1babaaabbaababaa with yl := r1babaaabbaababaa.yl.mid r1babaaabbaababaa.yr}
noncomputable def hg1babaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababaab : SqPack.T5.Geo22.Sfb2317cd70d87f94.fees.valid (1/2048) (9/16384) r1babaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2317cd70d87f94.valid
theorem cents1babaaabbaababaab : SqPack.T5.Geo22.Sfb2317cd70d87f94.fees.pass 25 5 (select hg1babaaabbaababaab hw) (select vg1babaaabbaababaab vw) = true := by decide +kernel
theorem g1babaaabbaababaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababaab hg1babaaabbaababaab vg1babaaabbaababaab cents1babaaabbaababaab
theorem g1babaaabbaababaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaababaa := cutY (region := r1babaaabbaababaa) g1babaaabbaababaaa g1babaaabbaababaab
noncomputable def r1babaaabbaababab : Panel := {r1babaaabbaababa with xl := r1babaaabbaababa.xl.mid r1babaaabbaababa.xr}
noncomputable def hg1babaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababab : SqPack.T5.Geo22.Sd7c00bb716e63269.fees.valid (1/2048) (9/16384) r1babaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7c00bb716e63269.valid
theorem cents1babaaabbaababab : SqPack.T5.Geo22.Sd7c00bb716e63269.fees.pass 25 5 (select hg1babaaabbaababab hw) (select vg1babaaabbaababab vw) = true := by decide +kernel
theorem g1babaaabbaababab : At table 25 5 (1/2048) (9/16384) r1babaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababab hg1babaaabbaababab vg1babaaabbaababab cents1babaaabbaababab
theorem g1babaaabbaababa : At table 25 5 (1/2048) (9/16384) r1babaaabbaababa := cutX (region := r1babaaabbaababa) g1babaaabbaababaa g1babaaabbaababab
noncomputable def r1babaaabbaababb : Panel := {r1babaaabbaabab with yl := r1babaaabbaabab.yl.mid r1babaaabbaabab.yr}
noncomputable def hg1babaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababb : SqPack.T5.Geo22.S4b8af495e211d8fe.fees.valid (1/2048) (9/16384) r1babaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8af495e211d8fe.valid
theorem cents1babaaabbaababb : SqPack.T5.Geo22.S4b8af495e211d8fe.fees.pass 25 5 (select hg1babaaabbaababb hw) (select vg1babaaabbaababb vw) = true := by decide +kernel
theorem g1babaaabbaababb : At table 25 5 (1/2048) (9/16384) r1babaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababb hg1babaaabbaababb vg1babaaabbaababb cents1babaaabbaababb
theorem g1babaaabbaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabab := cutY (region := r1babaaabbaabab) g1babaaabbaababa g1babaaabbaababb
theorem g1babaaabbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaaba := cutX (region := r1babaaabbaaba) g1babaaabbaabaa g1babaaabbaabab
noncomputable def r1babaaabbaabb : Panel := {r1babaaabbaab with yl := r1babaaabbaab.yl.mid r1babaaabbaab.yr}
noncomputable def r1babaaabbaabba : Panel := {r1babaaabbaabb with xr := r1babaaabbaabb.xl.mid r1babaaabbaabb.xr}
noncomputable def r1babaaabbaabbaa : Panel := {r1babaaabbaabba with yr := r1babaaabbaabba.yl.mid r1babaaabbaabba.yr}
noncomputable def r1babaaabbaabbaaa : Panel := {r1babaaabbaabbaa with xr := r1babaaabbaabbaa.xl.mid r1babaaabbaabbaa.xr}
noncomputable def hg1babaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaaa : SqPack.T5.Geo22.Sc22a127a00bc9078.fees.valid (1/2048) (9/16384) r1babaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22a127a00bc9078.valid
theorem cents1babaaabbaabbaaa : SqPack.T5.Geo22.Sc22a127a00bc9078.fees.pass 25 5 (select hg1babaaabbaabbaaa hw) (select vg1babaaabbaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaaa hg1babaaabbaabbaaa vg1babaaabbaabbaaa cents1babaaabbaabbaaa
noncomputable def r1babaaabbaabbaab : Panel := {r1babaaabbaabbaa with xl := r1babaaabbaabbaa.xl.mid r1babaaabbaabbaa.xr}
noncomputable def r1babaaabbaabbaaba : Panel := {r1babaaabbaabbaab with yr := r1babaaabbaabbaab.yl.mid r1babaaabbaabbaab.yr}
noncomputable def r1babaaabbaabbaabaa : Panel := {r1babaaabbaabbaaba with xr := r1babaaabbaabbaaba.xl.mid r1babaaabbaabbaaba.xr}
noncomputable def hg1babaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaabaa : SqPack.T5.Geo22.Se805b3918b96efb1.fees.valid (1/2048) (9/16384) r1babaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se805b3918b96efb1.valid
theorem cents1babaaabbaabbaabaa : SqPack.T5.Geo22.Se805b3918b96efb1.fees.pass 25 5 (select hg1babaaabbaabbaabaa hw) (select vg1babaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1babaaabbaabbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaabaa hg1babaaabbaabbaabaa vg1babaaabbaabbaabaa cents1babaaabbaabbaabaa
noncomputable def r1babaaabbaabbaabab : Panel := {r1babaaabbaabbaaba with xl := r1babaaabbaabbaaba.xl.mid r1babaaabbaabbaaba.xr}
noncomputable def hg1babaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaabab : SqPack.T5.Geo22.Sd0a21c05138a54e1.fees.valid (1/2048) (9/16384) r1babaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a21c05138a54e1.valid
theorem cents1babaaabbaabbaabab : SqPack.T5.Geo22.Sd0a21c05138a54e1.fees.pass 25 5 (select hg1babaaabbaabbaabab hw) (select vg1babaaabbaabbaabab vw) = true := by decide +kernel
theorem g1babaaabbaabbaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaabab hg1babaaabbaabbaabab vg1babaaabbaabbaabab cents1babaaabbaabbaabab
theorem g1babaaabbaabbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaaba := cutX (region := r1babaaabbaabbaaba) g1babaaabbaabbaabaa g1babaaabbaabbaabab
noncomputable def r1babaaabbaabbaabb : Panel := {r1babaaabbaabbaab with yl := r1babaaabbaabbaab.yl.mid r1babaaabbaabbaab.yr}
noncomputable def r1babaaabbaabbaabba : Panel := {r1babaaabbaabbaabb with xr := r1babaaabbaabbaabb.xl.mid r1babaaabbaabbaabb.xr}
noncomputable def r1babaaabbaabbaabbaa : Panel := {r1babaaabbaabbaabba with yr := r1babaaabbaabbaabba.yl.mid r1babaaabbaabbaabba.yr}
noncomputable def hg1babaaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaabbaa : SqPack.T5.Geo22.Scaabbaaf22205143.fees.valid (1/2048) (9/16384) r1babaaabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaabbaaf22205143.valid
theorem cents1babaaabbaabbaabbaa : SqPack.T5.Geo22.Scaabbaaf22205143.fees.pass 25 5 (select hg1babaaabbaabbaabbaa hw) (select vg1babaaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1babaaabbaabbaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaabbaa hg1babaaabbaabbaabbaa vg1babaaabbaabbaabbaa cents1babaaabbaabbaabbaa
noncomputable def r1babaaabbaabbaabbab : Panel := {r1babaaabbaabbaabba with yl := r1babaaabbaabbaabba.yl.mid r1babaaabbaabbaabba.yr}
noncomputable def r1babaaabbaabbaabbaba : Panel := {r1babaaabbaabbaabbab with xr := r1babaaabbaabbaabbab.xl.mid r1babaaabbaabbaabbab.xr}
noncomputable def hg1babaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaabbaba : SqPack.T5.Geo22.Sdb3764b3d678fdec.fees.valid (1/2048) (9/16384) r1babaaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3764b3d678fdec.valid
theorem cents1babaaabbaabbaabbaba : SqPack.T5.Geo22.Sdb3764b3d678fdec.fees.pass 25 5 (select hg1babaaabbaabbaabbaba hw) (select vg1babaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1babaaabbaabbaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaabbaba hg1babaaabbaabbaabbaba vg1babaaabbaabbaabbaba cents1babaaabbaabbaabbaba
noncomputable def r1babaaabbaabbaabbabb : Panel := {r1babaaabbaabbaabbab with xl := r1babaaabbaabbaabbab.xl.mid r1babaaabbaabbaabbab.xr}
noncomputable def hg1babaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaabbabb : SqPack.T5.Geo22.S44c7a710fd733e25.fees.valid (1/2048) (9/16384) r1babaaabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c7a710fd733e25.valid
theorem cents1babaaabbaabbaabbabb : SqPack.T5.Geo22.S44c7a710fd733e25.fees.pass 25 5 (select hg1babaaabbaabbaabbabb hw) (select vg1babaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1babaaabbaabbaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaabbabb hg1babaaabbaabbaabbabb vg1babaaabbaabbaabbabb cents1babaaabbaabbaabbabb
theorem g1babaaabbaabbaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaabbab := cutX (region := r1babaaabbaabbaabbab) g1babaaabbaabbaabbaba g1babaaabbaabbaabbabb
theorem g1babaaabbaabbaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaabba := cutY (region := r1babaaabbaabbaabba) g1babaaabbaabbaabbaa g1babaaabbaabbaabbab
noncomputable def r1babaaabbaabbaabbb : Panel := {r1babaaabbaabbaabb with xl := r1babaaabbaabbaabb.xl.mid r1babaaabbaabbaabb.xr}
noncomputable def hg1babaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaabbb : SqPack.T5.Geo22.S3527126a3c068e98.fees.valid (1/2048) (9/16384) r1babaaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3527126a3c068e98.valid
theorem cents1babaaabbaabbaabbb : SqPack.T5.Geo22.S3527126a3c068e98.fees.pass 25 5 (select hg1babaaabbaabbaabbb hw) (select vg1babaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1babaaabbaabbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaabbb hg1babaaabbaabbaabbb vg1babaaabbaabbaabbb cents1babaaabbaabbaabbb
theorem g1babaaabbaabbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaabb := cutX (region := r1babaaabbaabbaabb) g1babaaabbaabbaabba g1babaaabbaabbaabbb
theorem g1babaaabbaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaab := cutY (region := r1babaaabbaabbaab) g1babaaabbaabbaaba g1babaaabbaabbaabb
theorem g1babaaabbaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaa := cutX (region := r1babaaabbaabbaa) g1babaaabbaabbaaa g1babaaabbaabbaab
noncomputable def r1babaaabbaabbab : Panel := {r1babaaabbaabba with yl := r1babaaabbaabba.yl.mid r1babaaabbaabba.yr}
noncomputable def r1babaaabbaabbaba : Panel := {r1babaaabbaabbab with xr := r1babaaabbaabbab.xl.mid r1babaaabbaabbab.xr}
noncomputable def hg1babaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaba : SqPack.T5.Geo22.Sbbb998a8d712e48a.fees.valid (1/2048) (9/16384) r1babaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb998a8d712e48a.valid
theorem cents1babaaabbaabbaba : SqPack.T5.Geo22.Sbbb998a8d712e48a.fees.pass 25 5 (select hg1babaaabbaabbaba hw) (select vg1babaaabbaabbaba vw) = true := by decide +kernel
theorem g1babaaabbaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaba hg1babaaabbaabbaba vg1babaaabbaabbaba cents1babaaabbaabbaba
noncomputable def r1babaaabbaabbabb : Panel := {r1babaaabbaabbab with xl := r1babaaabbaabbab.xl.mid r1babaaabbaabbab.xr}
noncomputable def hg1babaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbabb : SqPack.T5.Geo22.Sa7c8920b3391ea87.fees.valid (1/2048) (9/16384) r1babaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c8920b3391ea87.valid
theorem cents1babaaabbaabbabb : SqPack.T5.Geo22.Sa7c8920b3391ea87.fees.pass 25 5 (select hg1babaaabbaabbabb hw) (select vg1babaaabbaabbabb vw) = true := by decide +kernel
theorem g1babaaabbaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbabb hg1babaaabbaabbabb vg1babaaabbaabbabb cents1babaaabbaabbabb
theorem g1babaaabbaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbab := cutX (region := r1babaaabbaabbab) g1babaaabbaabbaba g1babaaabbaabbabb
theorem g1babaaabbaabba : At table 25 5 (1/2048) (9/16384) r1babaaabbaabba := cutY (region := r1babaaabbaabba) g1babaaabbaabbaa g1babaaabbaabbab
noncomputable def r1babaaabbaabbb : Panel := {r1babaaabbaabb with xl := r1babaaabbaabb.xl.mid r1babaaabbaabb.xr}
noncomputable def hg1babaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbb : SqPack.T5.Geo22.S1cbb4d18835a5906.fees.valid (1/2048) (9/16384) r1babaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cbb4d18835a5906.valid
theorem cents1babaaabbaabbb : SqPack.T5.Geo22.S1cbb4d18835a5906.fees.pass 25 5 (select hg1babaaabbaabbb hw) (select vg1babaaabbaabbb vw) = true := by decide +kernel
theorem g1babaaabbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbb hg1babaaabbaabbb vg1babaaabbaabbb cents1babaaabbaabbb
theorem g1babaaabbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbaabb := cutX (region := r1babaaabbaabb) g1babaaabbaabba g1babaaabbaabbb
theorem g1babaaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbaab := cutY (region := r1babaaabbaab) g1babaaabbaaba g1babaaabbaabb
theorem g1babaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbaa := cutX (region := r1babaaabbaa) g1babaaabbaaa g1babaaabbaab
noncomputable def r1babaaabbab : Panel := {r1babaaabba with yl := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaba : Panel := {r1babaaabbab with xr := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def r1babaaabbabaa : Panel := {r1babaaabbaba with yr := r1babaaabbaba.yl.mid r1babaaabbaba.yr}
noncomputable def hg1babaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabaa : SqPack.T5.Geo22.S903ebbad09de298f.fees.valid (1/2048) (9/16384) r1babaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903ebbad09de298f.valid
theorem cents1babaaabbabaa : SqPack.T5.Geo22.S903ebbad09de298f.fees.pass 25 5 (select hg1babaaabbabaa hw) (select vg1babaaabbabaa vw) = true := by decide +kernel
theorem g1babaaabbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabaa hg1babaaabbabaa vg1babaaabbabaa cents1babaaabbabaa
noncomputable def r1babaaabbabab : Panel := {r1babaaabbaba with yl := r1babaaabbaba.yl.mid r1babaaabbaba.yr}
noncomputable def r1babaaabbababa : Panel := {r1babaaabbabab with xr := r1babaaabbabab.xl.mid r1babaaabbabab.xr}
noncomputable def hg1babaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababa : SqPack.T5.Geo22.S318d7a052475626e.fees.valid (1/2048) (9/16384) r1babaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318d7a052475626e.valid
theorem cents1babaaabbababa : SqPack.T5.Geo22.S318d7a052475626e.fees.pass 25 5 (select hg1babaaabbababa hw) (select vg1babaaabbababa vw) = true := by decide +kernel
theorem g1babaaabbababa : At table 25 5 (1/2048) (9/16384) r1babaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababa hg1babaaabbababa vg1babaaabbababa cents1babaaabbababa
noncomputable def r1babaaabbababb : Panel := {r1babaaabbabab with xl := r1babaaabbabab.xl.mid r1babaaabbabab.xr}
noncomputable def r1babaaabbababba : Panel := {r1babaaabbababb with yr := r1babaaabbababb.yl.mid r1babaaabbababb.yr}
noncomputable def r1babaaabbababbaa : Panel := {r1babaaabbababba with xr := r1babaaabbababba.xl.mid r1babaaabbababba.xr}
noncomputable def hg1babaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbaa : SqPack.T5.Geo22.S10332dc6cd87504f.fees.valid (1/2048) (9/16384) r1babaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10332dc6cd87504f.valid
theorem cents1babaaabbababbaa : SqPack.T5.Geo22.S10332dc6cd87504f.fees.pass 25 5 (select hg1babaaabbababbaa hw) (select vg1babaaabbababbaa vw) = true := by decide +kernel
theorem g1babaaabbababbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbaa hg1babaaabbababbaa vg1babaaabbababbaa cents1babaaabbababbaa
noncomputable def r1babaaabbababbab : Panel := {r1babaaabbababba with xl := r1babaaabbababba.xl.mid r1babaaabbababba.xr}
noncomputable def r1babaaabbababbaba : Panel := {r1babaaabbababbab with yr := r1babaaabbababbab.yl.mid r1babaaabbababbab.yr}
noncomputable def hg1babaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbaba : SqPack.T5.Geo22.Sdd326ca696f6b941.fees.valid (1/2048) (9/16384) r1babaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd326ca696f6b941.valid
theorem cents1babaaabbababbaba : SqPack.T5.Geo22.Sdd326ca696f6b941.fees.pass 25 5 (select hg1babaaabbababbaba hw) (select vg1babaaabbababbaba vw) = true := by decide +kernel
theorem g1babaaabbababbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbaba hg1babaaabbababbaba vg1babaaabbababbaba cents1babaaabbababbaba
noncomputable def r1babaaabbababbabb : Panel := {r1babaaabbababbab with yl := r1babaaabbababbab.yl.mid r1babaaabbababbab.yr}
noncomputable def r1babaaabbababbabba : Panel := {r1babaaabbababbabb with xr := r1babaaabbababbabb.xl.mid r1babaaabbababbabb.xr}
noncomputable def hg1babaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbabba : SqPack.T5.Geo22.S68b350d2064c960e.fees.valid (1/2048) (9/16384) r1babaaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b350d2064c960e.valid
theorem cents1babaaabbababbabba : SqPack.T5.Geo22.S68b350d2064c960e.fees.pass 25 5 (select hg1babaaabbababbabba hw) (select vg1babaaabbababbabba vw) = true := by decide +kernel
theorem g1babaaabbababbabba : At table 25 5 (1/2048) (9/16384) r1babaaabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbabba hg1babaaabbababbabba vg1babaaabbababbabba cents1babaaabbababbabba
noncomputable def r1babaaabbababbabbb : Panel := {r1babaaabbababbabb with xl := r1babaaabbababbabb.xl.mid r1babaaabbababbabb.xr}
noncomputable def r1babaaabbababbabbba : Panel := {r1babaaabbababbabbb with yr := r1babaaabbababbabbb.yl.mid r1babaaabbababbabbb.yr}
noncomputable def hg1babaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbabbba : SqPack.T5.Geo22.Sc393f5b88b2a9558.fees.valid (1/2048) (9/16384) r1babaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc393f5b88b2a9558.valid
theorem cents1babaaabbababbabbba : SqPack.T5.Geo22.Sc393f5b88b2a9558.fees.pass 25 5 (select hg1babaaabbababbabbba hw) (select vg1babaaabbababbabbba vw) = true := by decide +kernel
theorem g1babaaabbababbabbba : At table 25 5 (1/2048) (9/16384) r1babaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbabbba hg1babaaabbababbabbba vg1babaaabbababbabbba cents1babaaabbababbabbba
noncomputable def r1babaaabbababbabbbb : Panel := {r1babaaabbababbabbb with yl := r1babaaabbababbabbb.yl.mid r1babaaabbababbabbb.yr}
noncomputable def hg1babaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbabbbb : SqPack.T5.Geo22.S626822de5f214396.fees.valid (1/2048) (9/16384) r1babaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626822de5f214396.valid
theorem cents1babaaabbababbabbbb : SqPack.T5.Geo22.S626822de5f214396.fees.pass 25 5 (select hg1babaaabbababbabbbb hw) (select vg1babaaabbababbabbbb vw) = true := by decide +kernel
theorem g1babaaabbababbabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbabbbb hg1babaaabbababbabbbb vg1babaaabbababbabbbb cents1babaaabbababbabbbb
theorem g1babaaabbababbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbabbb := cutY (region := r1babaaabbababbabbb) g1babaaabbababbabbba g1babaaabbababbabbbb
theorem g1babaaabbababbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbabb := cutX (region := r1babaaabbababbabb) g1babaaabbababbabba g1babaaabbababbabbb
theorem g1babaaabbababbab : At table 25 5 (1/2048) (9/16384) r1babaaabbababbab := cutY (region := r1babaaabbababbab) g1babaaabbababbaba g1babaaabbababbabb
theorem g1babaaabbababba : At table 25 5 (1/2048) (9/16384) r1babaaabbababba := cutX (region := r1babaaabbababba) g1babaaabbababbaa g1babaaabbababbab
noncomputable def r1babaaabbababbb : Panel := {r1babaaabbababb with yl := r1babaaabbababb.yl.mid r1babaaabbababb.yr}
noncomputable def r1babaaabbababbba : Panel := {r1babaaabbababbb with xr := r1babaaabbababbb.xl.mid r1babaaabbababbb.xr}
noncomputable def hg1babaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbba : SqPack.T5.Geo22.S90812bbac7f97a92.fees.valid (1/2048) (9/16384) r1babaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90812bbac7f97a92.valid
theorem cents1babaaabbababbba : SqPack.T5.Geo22.S90812bbac7f97a92.fees.pass 25 5 (select hg1babaaabbababbba hw) (select vg1babaaabbababbba vw) = true := by decide +kernel
theorem g1babaaabbababbba : At table 25 5 (1/2048) (9/16384) r1babaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbba hg1babaaabbababbba vg1babaaabbababbba cents1babaaabbababbba
noncomputable def r1babaaabbababbbb : Panel := {r1babaaabbababbb with xl := r1babaaabbababbb.xl.mid r1babaaabbababbb.xr}
noncomputable def r1babaaabbababbbba : Panel := {r1babaaabbababbbb with yr := r1babaaabbababbbb.yl.mid r1babaaabbababbbb.yr}
noncomputable def r1babaaabbababbbbaa : Panel := {r1babaaabbababbbba with xr := r1babaaabbababbbba.xl.mid r1babaaabbababbbba.xr}
noncomputable def hg1babaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbbaa : SqPack.T5.Geo22.S3cfc71b7ed9c7fe0.fees.valid (1/2048) (9/16384) r1babaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cfc71b7ed9c7fe0.valid
theorem cents1babaaabbababbbbaa : SqPack.T5.Geo22.S3cfc71b7ed9c7fe0.fees.pass 25 5 (select hg1babaaabbababbbbaa hw) (select vg1babaaabbababbbbaa vw) = true := by decide +kernel
theorem g1babaaabbababbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbbaa hg1babaaabbababbbbaa vg1babaaabbababbbbaa cents1babaaabbababbbbaa
noncomputable def r1babaaabbababbbbab : Panel := {r1babaaabbababbbba with xl := r1babaaabbababbbba.xl.mid r1babaaabbababbbba.xr}
noncomputable def hg1babaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbbab : SqPack.T5.Geo22.S6d8e08e4c62ffa74.fees.valid (1/2048) (9/16384) r1babaaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d8e08e4c62ffa74.valid
theorem cents1babaaabbababbbbab : SqPack.T5.Geo22.S6d8e08e4c62ffa74.fees.pass 25 5 (select hg1babaaabbababbbbab hw) (select vg1babaaabbababbbbab vw) = true := by decide +kernel
theorem g1babaaabbababbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbbab hg1babaaabbababbbbab vg1babaaabbababbbbab cents1babaaabbababbbbab
theorem g1babaaabbababbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbba := cutX (region := r1babaaabbababbbba) g1babaaabbababbbbaa g1babaaabbababbbbab
noncomputable def r1babaaabbababbbbb : Panel := {r1babaaabbababbbb with yl := r1babaaabbababbbb.yl.mid r1babaaabbababbbb.yr}
noncomputable def r1babaaabbababbbbba : Panel := {r1babaaabbababbbbb with xr := r1babaaabbababbbbb.xl.mid r1babaaabbababbbbb.xr}
noncomputable def hg1babaaabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbbba : SqPack.T5.Geo22.S7c26d762073e3c89.fees.valid (1/2048) (9/16384) r1babaaabbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c26d762073e3c89.valid
theorem cents1babaaabbababbbbba : SqPack.T5.Geo22.S7c26d762073e3c89.fees.pass 25 5 (select hg1babaaabbababbbbba hw) (select vg1babaaabbababbbbba vw) = true := by decide +kernel
theorem g1babaaabbababbbbba : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbbba hg1babaaabbababbbbba vg1babaaabbababbbbba cents1babaaabbababbbbba
noncomputable def r1babaaabbababbbbbb : Panel := {r1babaaabbababbbbb with xl := r1babaaabbababbbbb.xl.mid r1babaaabbababbbbb.xr}
noncomputable def hg1babaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbbbb : SqPack.T5.Geo22.Sad5eb603ea0fe1c9.fees.valid (1/2048) (9/16384) r1babaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5eb603ea0fe1c9.valid
theorem cents1babaaabbababbbbbb : SqPack.T5.Geo22.Sad5eb603ea0fe1c9.fees.pass 25 5 (select hg1babaaabbababbbbbb hw) (select vg1babaaabbababbbbbb vw) = true := by decide +kernel
theorem g1babaaabbababbbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbbbb hg1babaaabbababbbbbb vg1babaaabbababbbbbb cents1babaaabbababbbbbb
theorem g1babaaabbababbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbbb := cutX (region := r1babaaabbababbbbb) g1babaaabbababbbbba g1babaaabbababbbbbb
theorem g1babaaabbababbbb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbbb := cutY (region := r1babaaabbababbbb) g1babaaabbababbbba g1babaaabbababbbbb
theorem g1babaaabbababbb : At table 25 5 (1/2048) (9/16384) r1babaaabbababbb := cutX (region := r1babaaabbababbb) g1babaaabbababbba g1babaaabbababbbb
theorem g1babaaabbababb : At table 25 5 (1/2048) (9/16384) r1babaaabbababb := cutY (region := r1babaaabbababb) g1babaaabbababba g1babaaabbababbb
theorem g1babaaabbabab : At table 25 5 (1/2048) (9/16384) r1babaaabbabab := cutX (region := r1babaaabbabab) g1babaaabbababa g1babaaabbababb
theorem g1babaaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabbaba := cutY (region := r1babaaabbaba) g1babaaabbabaa g1babaaabbabab
noncomputable def r1babaaabbabb : Panel := {r1babaaabbab with xl := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def r1babaaabbabba : Panel := {r1babaaabbabb with yr := r1babaaabbabb.yl.mid r1babaaabbabb.yr}
noncomputable def r1babaaabbabbaa : Panel := {r1babaaabbabba with xr := r1babaaabbabba.xl.mid r1babaaabbabba.xr}
noncomputable def r1babaaabbabbaaa : Panel := {r1babaaabbabbaa with yr := r1babaaabbabbaa.yl.mid r1babaaabbabbaa.yr}
noncomputable def r1babaaabbabbaaaa : Panel := {r1babaaabbabbaaa with xr := r1babaaabbabbaaa.xl.mid r1babaaabbabbaaa.xr}
noncomputable def r1babaaabbabbaaaaa : Panel := {r1babaaabbabbaaaa with yr := r1babaaabbabbaaaa.yl.mid r1babaaabbabbaaaa.yr}
noncomputable def r1babaaabbabbaaaaaa : Panel := {r1babaaabbabbaaaaa with xr := r1babaaabbabbaaaaa.xl.mid r1babaaabbabbaaaaa.xr}
noncomputable def hg1babaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaaaa : SqPack.T5.Geo22.Sdb4a945912ef18c5.fees.valid (1/2048) (9/16384) r1babaaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4a945912ef18c5.valid
theorem cents1babaaabbabbaaaaaa : SqPack.T5.Geo22.Sdb4a945912ef18c5.fees.pass 25 5 (select hg1babaaabbabbaaaaaa hw) (select vg1babaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1babaaabbabbaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaaaa hg1babaaabbabbaaaaaa vg1babaaabbabbaaaaaa cents1babaaabbabbaaaaaa
noncomputable def r1babaaabbabbaaaaab : Panel := {r1babaaabbabbaaaaa with xl := r1babaaabbabbaaaaa.xl.mid r1babaaabbabbaaaaa.xr}
noncomputable def r1babaaabbabbaaaaaba : Panel := {r1babaaabbabbaaaaab with yr := r1babaaabbabbaaaaab.yl.mid r1babaaabbabbaaaaab.yr}
noncomputable def r1babaaabbabbaaaaabaa : Panel := {r1babaaabbabbaaaaaba with xr := r1babaaabbabbaaaaaba.xl.mid r1babaaabbabbaaaaaba.xr}
noncomputable def hg1babaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaaabaa : SqPack.T5.Geo22.S53a9190b1ac3b400.fees.valid (1/2048) (9/16384) r1babaaabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a9190b1ac3b400.valid
theorem cents1babaaabbabbaaaaabaa : SqPack.T5.Geo22.S53a9190b1ac3b400.fees.pass 25 5 (select hg1babaaabbabbaaaaabaa hw) (select vg1babaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaaabbabbaaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaaabaa hg1babaaabbabbaaaaabaa vg1babaaabbabbaaaaabaa cents1babaaabbabbaaaaabaa
noncomputable def r1babaaabbabbaaaaabab : Panel := {r1babaaabbabbaaaaaba with xl := r1babaaabbabbaaaaaba.xl.mid r1babaaabbabbaaaaaba.xr}
noncomputable def hg1babaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaaabab : SqPack.T5.Geo22.Saeb6684c49b7ba8f.fees.valid (1/2048) (9/16384) r1babaaabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb6684c49b7ba8f.valid
theorem cents1babaaabbabbaaaaabab : SqPack.T5.Geo22.Saeb6684c49b7ba8f.fees.pass 25 5 (select hg1babaaabbabbaaaaabab hw) (select vg1babaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1babaaabbabbaaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaaabab hg1babaaabbabbaaaaabab vg1babaaabbabbaaaaabab cents1babaaabbabbaaaaabab
theorem g1babaaabbabbaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaaaba := cutX (region := r1babaaabbabbaaaaaba) g1babaaabbabbaaaaabaa g1babaaabbabbaaaaabab
noncomputable def r1babaaabbabbaaaaabb : Panel := {r1babaaabbabbaaaaab with yl := r1babaaabbabbaaaaab.yl.mid r1babaaabbabbaaaaab.yr}
noncomputable def hg1babaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaaabb : SqPack.T5.Geo22.S8a67d08f335ec3d0.fees.valid (1/2048) (9/16384) r1babaaabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a67d08f335ec3d0.valid
theorem cents1babaaabbabbaaaaabb : SqPack.T5.Geo22.S8a67d08f335ec3d0.fees.pass 25 5 (select hg1babaaabbabbaaaaabb hw) (select vg1babaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1babaaabbabbaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaaabb hg1babaaabbabbaaaaabb vg1babaaabbabbaaaaabb cents1babaaabbabbaaaaabb
theorem g1babaaabbabbaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaaab := cutY (region := r1babaaabbabbaaaaab) g1babaaabbabbaaaaaba g1babaaabbabbaaaaabb
theorem g1babaaabbabbaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaaa := cutX (region := r1babaaabbabbaaaaa) g1babaaabbabbaaaaaa g1babaaabbabbaaaaab
noncomputable def r1babaaabbabbaaaab : Panel := {r1babaaabbabbaaaa with yl := r1babaaabbabbaaaa.yl.mid r1babaaabbabbaaaa.yr}
noncomputable def r1babaaabbabbaaaaba : Panel := {r1babaaabbabbaaaab with xr := r1babaaabbabbaaaab.xl.mid r1babaaabbabbaaaab.xr}
noncomputable def hg1babaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaaba : SqPack.T5.Geo22.Se2a89c74d4c5547c.fees.valid (1/2048) (9/16384) r1babaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a89c74d4c5547c.valid
theorem cents1babaaabbabbaaaaba : SqPack.T5.Geo22.Se2a89c74d4c5547c.fees.pass 25 5 (select hg1babaaabbabbaaaaba hw) (select vg1babaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1babaaabbabbaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaaba hg1babaaabbabbaaaaba vg1babaaabbabbaaaaba cents1babaaabbabbaaaaba
noncomputable def r1babaaabbabbaaaabb : Panel := {r1babaaabbabbaaaab with xl := r1babaaabbabbaaaab.xl.mid r1babaaabbabbaaaab.xr}
noncomputable def hg1babaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaabb : SqPack.T5.Geo22.S29dc1573f1a561a3.fees.valid (1/2048) (9/16384) r1babaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29dc1573f1a561a3.valid
theorem cents1babaaabbabbaaaabb : SqPack.T5.Geo22.S29dc1573f1a561a3.fees.pass 25 5 (select hg1babaaabbabbaaaabb hw) (select vg1babaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1babaaabbabbaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaabb hg1babaaabbabbaaaabb vg1babaaabbabbaaaabb cents1babaaabbabbaaaabb
theorem g1babaaabbabbaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaab := cutX (region := r1babaaabbabbaaaab) g1babaaabbabbaaaaba g1babaaabbabbaaaabb
theorem g1babaaabbabbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaaa := cutY (region := r1babaaabbabbaaaa) g1babaaabbabbaaaaa g1babaaabbabbaaaab
noncomputable def r1babaaabbabbaaab : Panel := {r1babaaabbabbaaa with xl := r1babaaabbabbaaa.xl.mid r1babaaabbabbaaa.xr}
noncomputable def hg1babaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaab : SqPack.T5.Geo22.S8fa145d63cbb6d6e.fees.valid (1/2048) (9/16384) r1babaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa145d63cbb6d6e.valid
theorem cents1babaaabbabbaaab : SqPack.T5.Geo22.S8fa145d63cbb6d6e.fees.pass 25 5 (select hg1babaaabbabbaaab hw) (select vg1babaaabbabbaaab vw) = true := by decide +kernel
theorem g1babaaabbabbaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaab hg1babaaabbabbaaab vg1babaaabbabbaaab cents1babaaabbabbaaab
theorem g1babaaabbabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaa := cutX (region := r1babaaabbabbaaa) g1babaaabbabbaaaa g1babaaabbabbaaab
noncomputable def r1babaaabbabbaab : Panel := {r1babaaabbabbaa with yl := r1babaaabbabbaa.yl.mid r1babaaabbabbaa.yr}
noncomputable def r1babaaabbabbaaba : Panel := {r1babaaabbabbaab with xr := r1babaaabbabbaab.xl.mid r1babaaabbabbaab.xr}
noncomputable def r1babaaabbabbaabaa : Panel := {r1babaaabbabbaaba with yr := r1babaaabbabbaaba.yl.mid r1babaaabbabbaaba.yr}
noncomputable def r1babaaabbabbaabaaa : Panel := {r1babaaabbabbaabaa with xr := r1babaaabbabbaabaa.xl.mid r1babaaabbabbaabaa.xr}
noncomputable def r1babaaabbabbaabaaaa : Panel := {r1babaaabbabbaabaaa with yr := r1babaaabbabbaabaaa.yl.mid r1babaaabbabbaabaaa.yr}
noncomputable def hg1babaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaabaaaa : SqPack.T5.Geo22.Sf68fd70a17eeda7f.fees.valid (1/2048) (9/16384) r1babaaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf68fd70a17eeda7f.valid
theorem cents1babaaabbabbaabaaaa : SqPack.T5.Geo22.Sf68fd70a17eeda7f.fees.pass 25 5 (select hg1babaaabbabbaabaaaa hw) (select vg1babaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1babaaabbabbaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaabaaaa hg1babaaabbabbaabaaaa vg1babaaabbabbaabaaaa cents1babaaabbabbaabaaaa
noncomputable def r1babaaabbabbaabaaab : Panel := {r1babaaabbabbaabaaa with yl := r1babaaabbabbaabaaa.yl.mid r1babaaabbabbaabaaa.yr}
noncomputable def r1babaaabbabbaabaaaba : Panel := {r1babaaabbabbaabaaab with xr := r1babaaabbabbaabaaab.xl.mid r1babaaabbabbaabaaab.xr}
noncomputable def hg1babaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaabaaaba : SqPack.T5.Geo22.S226520318230299a.fees.valid (1/2048) (9/16384) r1babaaabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226520318230299a.valid
theorem cents1babaaabbabbaabaaaba : SqPack.T5.Geo22.S226520318230299a.fees.pass 25 5 (select hg1babaaabbabbaabaaaba hw) (select vg1babaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1babaaabbabbaabaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaabaaaba hg1babaaabbabbaabaaaba vg1babaaabbabbaabaaaba cents1babaaabbabbaabaaaba
noncomputable def r1babaaabbabbaabaaabb : Panel := {r1babaaabbabbaabaaab with xl := r1babaaabbabbaabaaab.xl.mid r1babaaabbabbaabaaab.xr}
noncomputable def hg1babaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaabaaabb : SqPack.T5.Geo22.Scaa7dd6e338832d4.fees.valid (1/2048) (9/16384) r1babaaabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa7dd6e338832d4.valid
theorem cents1babaaabbabbaabaaabb : SqPack.T5.Geo22.Scaa7dd6e338832d4.fees.pass 25 5 (select hg1babaaabbabbaabaaabb hw) (select vg1babaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1babaaabbabbaabaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaabaaabb hg1babaaabbabbaabaaabb vg1babaaabbabbaabaaabb cents1babaaabbabbaabaaabb
theorem g1babaaabbabbaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaabaaab := cutX (region := r1babaaabbabbaabaaab) g1babaaabbabbaabaaaba g1babaaabbabbaabaaabb
theorem g1babaaabbabbaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaabaaa := cutY (region := r1babaaabbabbaabaaa) g1babaaabbabbaabaaaa g1babaaabbabbaabaaab
noncomputable def r1babaaabbabbaabaab : Panel := {r1babaaabbabbaabaa with xl := r1babaaabbabbaabaa.xl.mid r1babaaabbabbaabaa.xr}
noncomputable def hg1babaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaabaab : SqPack.T5.Geo22.Sb7258cbebea3752d.fees.valid (1/2048) (9/16384) r1babaaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7258cbebea3752d.valid
theorem cents1babaaabbabbaabaab : SqPack.T5.Geo22.Sb7258cbebea3752d.fees.pass 25 5 (select hg1babaaabbabbaabaab hw) (select vg1babaaabbabbaabaab vw) = true := by decide +kernel
theorem g1babaaabbabbaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaabaab hg1babaaabbabbaabaab vg1babaaabbabbaabaab cents1babaaabbabbaabaab
theorem g1babaaabbabbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaabaa := cutX (region := r1babaaabbabbaabaa) g1babaaabbabbaabaaa g1babaaabbabbaabaab
noncomputable def r1babaaabbabbaabab : Panel := {r1babaaabbabbaaba with yl := r1babaaabbabbaaba.yl.mid r1babaaabbabbaaba.yr}
noncomputable def hg1babaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaabab : SqPack.T5.Geo22.S89a6a0fa15d0873c.fees.valid (1/2048) (9/16384) r1babaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a6a0fa15d0873c.valid
theorem cents1babaaabbabbaabab : SqPack.T5.Geo22.S89a6a0fa15d0873c.fees.pass 25 5 (select hg1babaaabbabbaabab hw) (select vg1babaaabbabbaabab vw) = true := by decide +kernel
theorem g1babaaabbabbaabab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaabab hg1babaaabbabbaabab vg1babaaabbabbaabab cents1babaaabbabbaabab
theorem g1babaaabbabbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaaba := cutY (region := r1babaaabbabbaaba) g1babaaabbabbaabaa g1babaaabbabbaabab
noncomputable def r1babaaabbabbaabb : Panel := {r1babaaabbabbaab with xl := r1babaaabbabbaab.xl.mid r1babaaabbabbaab.xr}
noncomputable def hg1babaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaabb : SqPack.T5.Geo22.S579ff2fd1ca38ac7.fees.valid (1/2048) (9/16384) r1babaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579ff2fd1ca38ac7.valid
theorem cents1babaaabbabbaabb : SqPack.T5.Geo22.S579ff2fd1ca38ac7.fees.pass 25 5 (select hg1babaaabbabbaabb hw) (select vg1babaaabbabbaabb vw) = true := by decide +kernel
theorem g1babaaabbabbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaabb hg1babaaabbabbaabb vg1babaaabbabbaabb cents1babaaabbabbaabb
theorem g1babaaabbabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaab := cutX (region := r1babaaabbabbaab) g1babaaabbabbaaba g1babaaabbabbaabb
theorem g1babaaabbabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabbabbaa := cutY (region := r1babaaabbabbaa) g1babaaabbabbaaa g1babaaabbabbaab
noncomputable def r1babaaabbabbab : Panel := {r1babaaabbabba with xl := r1babaaabbabba.xl.mid r1babaaabbabba.xr}
noncomputable def hg1babaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbab : SqPack.T5.Geo22.S5c24c7bc396faafa.fees.valid (1/2048) (9/16384) r1babaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c24c7bc396faafa.valid
theorem cents1babaaabbabbab : SqPack.T5.Geo22.S5c24c7bc396faafa.fees.pass 25 5 (select hg1babaaabbabbab hw) (select vg1babaaabbabbab vw) = true := by decide +kernel
theorem g1babaaabbabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbab hg1babaaabbabbab vg1babaaabbabbab cents1babaaabbabbab
theorem g1babaaabbabba : At table 25 5 (1/2048) (9/16384) r1babaaabbabba := cutX (region := r1babaaabbabba) g1babaaabbabbaa g1babaaabbabbab
noncomputable def r1babaaabbabbb : Panel := {r1babaaabbabb with yl := r1babaaabbabb.yl.mid r1babaaabbabb.yr}
noncomputable def hg1babaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbb : SqPack.T5.Geo22.S02aed8e0d872a3d0.fees.valid (1/2048) (9/16384) r1babaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02aed8e0d872a3d0.valid
theorem cents1babaaabbabbb : SqPack.T5.Geo22.S02aed8e0d872a3d0.fees.pass 25 5 (select hg1babaaabbabbb hw) (select vg1babaaabbabbb vw) = true := by decide +kernel
theorem g1babaaabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbb hg1babaaabbabbb vg1babaaabbabbb cents1babaaabbabbb
theorem g1babaaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabbabb := cutY (region := r1babaaabbabb) g1babaaabbabba g1babaaabbabbb
theorem g1babaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabbab := cutX (region := r1babaaabbab) g1babaaabbaba g1babaaabbabb
theorem g1babaaabba : At table 25 5 (1/2048) (9/16384) r1babaaabba := cutY (region := r1babaaabba) g1babaaabbaa g1babaaabbab
#print axioms g1babaaabba
end SqPack.T5.Cell22.Cut25N5B0
