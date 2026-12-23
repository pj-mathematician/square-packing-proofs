import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01461
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04509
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
noncomputable def r1aabbbbbbbb : Panel := {r1aabbbbbbb with yl := r1aabbbbbbb.yl.mid r1aabbbbbbb.yr}
noncomputable def r1aabbbbbbbba : Panel := {r1aabbbbbbbb with xr := r1aabbbbbbbb.xl.mid r1aabbbbbbbb.xr}
noncomputable def r1aabbbbbbbbaa : Panel := {r1aabbbbbbbba with yr := r1aabbbbbbbba.yl.mid r1aabbbbbbbba.yr}
noncomputable def r1aabbbbbbbbaaa : Panel := {r1aabbbbbbbbaa with xr := r1aabbbbbbbbaa.xl.mid r1aabbbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaaa : SqPack.T5.Geo22.Sbf7101ab72ec2a26.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf7101ab72ec2a26.valid
theorem cents1aabbbbbbbbaaa : SqPack.T5.Geo22.Sbf7101ab72ec2a26.fees.pass 25 5 (select hg1aabbbbbbbbaaa hw) (select vg1aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaaa hg1aabbbbbbbbaaa vg1aabbbbbbbbaaa cents1aabbbbbbbbaaa
noncomputable def r1aabbbbbbbbaab : Panel := {r1aabbbbbbbbaa with xl := r1aabbbbbbbbaa.xl.mid r1aabbbbbbbbaa.xr}
noncomputable def r1aabbbbbbbbaaba : Panel := {r1aabbbbbbbbaab with yr := r1aabbbbbbbbaab.yl.mid r1aabbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbaabaa : Panel := {r1aabbbbbbbbaaba with xr := r1aabbbbbbbbaaba.xl.mid r1aabbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbaabaaa : Panel := {r1aabbbbbbbbaabaa with yr := r1aabbbbbbbbaabaa.yl.mid r1aabbbbbbbbaabaa.yr}
noncomputable def hg1aabbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaaa : SqPack.T5.Geo22.S58ae9ddce1d7cb43.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ae9ddce1d7cb43.valid
theorem cents1aabbbbbbbbaabaaa : SqPack.T5.Geo22.S58ae9ddce1d7cb43.fees.pass 25 5 (select hg1aabbbbbbbbaabaaa hw) (select vg1aabbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaaa hg1aabbbbbbbbaabaaa vg1aabbbbbbbbaabaaa cents1aabbbbbbbbaabaaa
noncomputable def r1aabbbbbbbbaabaab : Panel := {r1aabbbbbbbbaabaa with yl := r1aabbbbbbbbaabaa.yl.mid r1aabbbbbbbbaabaa.yr}
noncomputable def r1aabbbbbbbbaabaaba : Panel := {r1aabbbbbbbbaabaab with xr := r1aabbbbbbbbaabaab.xl.mid r1aabbbbbbbbaabaab.xr}
noncomputable def hg1aabbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaaba : SqPack.T5.Geo22.S58daff59131e914f.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58daff59131e914f.valid
theorem cents1aabbbbbbbbaabaaba : SqPack.T5.Geo22.S58daff59131e914f.fees.pass 25 5 (select hg1aabbbbbbbbaabaaba hw) (select vg1aabbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaaba hg1aabbbbbbbbaabaaba vg1aabbbbbbbbaabaaba cents1aabbbbbbbbaabaaba
noncomputable def r1aabbbbbbbbaabaabb : Panel := {r1aabbbbbbbbaabaab with xl := r1aabbbbbbbbaabaab.xl.mid r1aabbbbbbbbaabaab.xr}
noncomputable def r1aabbbbbbbbaabaabba : Panel := {r1aabbbbbbbbaabaabb with yr := r1aabbbbbbbbaabaabb.yl.mid r1aabbbbbbbbaabaabb.yr}
noncomputable def hg1aabbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabba : SqPack.T5.Geo22.S55feefe163a2b7ed.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55feefe163a2b7ed.valid
theorem cents1aabbbbbbbbaabaabba : SqPack.T5.Geo22.S55feefe163a2b7ed.fees.pass 25 5 (select hg1aabbbbbbbbaabaabba hw) (select vg1aabbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabba hg1aabbbbbbbbaabaabba vg1aabbbbbbbbaabaabba cents1aabbbbbbbbaabaabba
noncomputable def r1aabbbbbbbbaabaabbb : Panel := {r1aabbbbbbbbaabaabb with yl := r1aabbbbbbbbaabaabb.yl.mid r1aabbbbbbbbaabaabb.yr}
noncomputable def r1aabbbbbbbbaabaabbba : Panel := {r1aabbbbbbbbaabaabbb with xr := r1aabbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbba : SqPack.T5.Geo22.S3677c4033d42eba4.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3677c4033d42eba4.valid
theorem cents1aabbbbbbbbaabaabbba : SqPack.T5.Geo22.S3677c4033d42eba4.fees.pass 25 5 (select hg1aabbbbbbbbaabaabbba hw) (select vg1aabbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbba hg1aabbbbbbbbaabaabbba vg1aabbbbbbbbaabaabbba cents1aabbbbbbbbaabaabbba
noncomputable def r1aabbbbbbbbaabaabbbb : Panel := {r1aabbbbbbbbaabaabbb with xl := r1aabbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbaabaabbb.xr}
noncomputable def r1aabbbbbbbbaabaabbbba : Panel := {r1aabbbbbbbbaabaabbbb with yr := r1aabbbbbbbbaabaabbbb.yl.mid r1aabbbbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbbbaabaabbbbaa : Panel := {r1aabbbbbbbbaabaabbbba with xr := r1aabbbbbbbbaabaabbbba.xl.mid r1aabbbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sb4c0aa396adda1df.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c0aa396adda1df.valid
theorem cents1aabbbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sb4c0aa396adda1df.fees.pass 25 5 (select hg1aabbbbbbbbaabaabbbbaa hw) (select vg1aabbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbbaa hg1aabbbbbbbbaabaabbbbaa vg1aabbbbbbbbaabaabbbbaa cents1aabbbbbbbbaabaabbbbaa
noncomputable def r1aabbbbbbbbaabaabbbbab : Panel := {r1aabbbbbbbbaabaabbbba with xl := r1aabbbbbbbbaabaabbbba.xl.mid r1aabbbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbbab : SqPack.T5.Geo22.S86fd1346ad3d288a.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fd1346ad3d288a.valid
theorem cents1aabbbbbbbbaabaabbbbab : SqPack.T5.Geo22.S86fd1346ad3d288a.fees.pass 25 5 (select hg1aabbbbbbbbaabaabbbbab hw) (select vg1aabbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbbab hg1aabbbbbbbbaabaabbbbab vg1aabbbbbbbbaabaabbbbab cents1aabbbbbbbbaabaabbbbab
theorem g1aabbbbbbbbaabaabbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbba := cutX (region := r1aabbbbbbbbaabaabbbba) g1aabbbbbbbbaabaabbbbaa g1aabbbbbbbbaabaabbbbab
noncomputable def r1aabbbbbbbbaabaabbbbb : Panel := {r1aabbbbbbbbaabaabbbb with yl := r1aabbbbbbbbaabaabbbb.yl.mid r1aabbbbbbbbaabaabbbb.yr}
noncomputable def hg1aabbbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbbb : SqPack.T5.Geo22.S76c8ac3705a2a3b7.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c8ac3705a2a3b7.valid
theorem cents1aabbbbbbbbaabaabbbbb : SqPack.T5.Geo22.S76c8ac3705a2a3b7.fees.pass 25 5 (select hg1aabbbbbbbbaabaabbbbb hw) (select vg1aabbbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbbb hg1aabbbbbbbbaabaabbbbb vg1aabbbbbbbbaabaabbbbb cents1aabbbbbbbbaabaabbbbb
theorem g1aabbbbbbbbaabaabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbb := cutY (region := r1aabbbbbbbbaabaabbbb) g1aabbbbbbbbaabaabbbba g1aabbbbbbbbaabaabbbbb
theorem g1aabbbbbbbbaabaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbb := cutX (region := r1aabbbbbbbbaabaabbb) g1aabbbbbbbbaabaabbba g1aabbbbbbbbaabaabbbb
theorem g1aabbbbbbbbaabaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabb := cutY (region := r1aabbbbbbbbaabaabb) g1aabbbbbbbbaabaabba g1aabbbbbbbbaabaabbb
theorem g1aabbbbbbbbaabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaab := cutX (region := r1aabbbbbbbbaabaab) g1aabbbbbbbbaabaaba g1aabbbbbbbbaabaabb
theorem g1aabbbbbbbbaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabaa := cutY (region := r1aabbbbbbbbaabaa) g1aabbbbbbbbaabaaa g1aabbbbbbbbaabaab
noncomputable def r1aabbbbbbbbaabab : Panel := {r1aabbbbbbbbaaba with xl := r1aabbbbbbbbaaba.xl.mid r1aabbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbaababa : Panel := {r1aabbbbbbbbaabab with yr := r1aabbbbbbbbaabab.yl.mid r1aabbbbbbbbaabab.yr}
noncomputable def r1aabbbbbbbbaababaa : Panel := {r1aabbbbbbbbaababa with xr := r1aabbbbbbbbaababa.xl.mid r1aabbbbbbbbaababa.xr}
noncomputable def r1aabbbbbbbbaababaaa : Panel := {r1aabbbbbbbbaababaa with yr := r1aabbbbbbbbaababaa.yl.mid r1aabbbbbbbbaababaa.yr}
noncomputable def r1aabbbbbbbbaababaaaa : Panel := {r1aabbbbbbbbaababaaa with xr := r1aabbbbbbbbaababaaa.xl.mid r1aabbbbbbbbaababaaa.xr}
noncomputable def r1aabbbbbbbbaababaaaaa : Panel := {r1aabbbbbbbbaababaaaa with yr := r1aabbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbaababaaaa.yr}
noncomputable def hg1aabbbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaaaa : SqPack.T5.Geo22.S2226645ae7ebc9a4.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2226645ae7ebc9a4.valid
theorem cents1aabbbbbbbbaababaaaaa : SqPack.T5.Geo22.S2226645ae7ebc9a4.fees.pass 25 5 (select hg1aabbbbbbbbaababaaaaa hw) (select vg1aabbbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaaaa hg1aabbbbbbbbaababaaaaa vg1aabbbbbbbbaababaaaaa cents1aabbbbbbbbaababaaaaa
noncomputable def r1aabbbbbbbbaababaaaab : Panel := {r1aabbbbbbbbaababaaaa with yl := r1aabbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbbaababaaaaba : Panel := {r1aabbbbbbbbaababaaaab with xr := r1aabbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaaaba : SqPack.T5.Geo22.S29f12d0882c39164.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f12d0882c39164.valid
theorem cents1aabbbbbbbbaababaaaaba : SqPack.T5.Geo22.S29f12d0882c39164.fees.pass 25 5 (select hg1aabbbbbbbbaababaaaaba hw) (select vg1aabbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaaaba hg1aabbbbbbbbaababaaaaba vg1aabbbbbbbbaababaaaaba cents1aabbbbbbbbaababaaaaba
noncomputable def r1aabbbbbbbbaababaaaabb : Panel := {r1aabbbbbbbbaababaaaab with xl := r1aabbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaaabb : SqPack.T5.Geo22.S4d861f2da79d13ea.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d861f2da79d13ea.valid
theorem cents1aabbbbbbbbaababaaaabb : SqPack.T5.Geo22.S4d861f2da79d13ea.fees.pass 25 5 (select hg1aabbbbbbbbaababaaaabb hw) (select vg1aabbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaaabb hg1aabbbbbbbbaababaaaabb vg1aabbbbbbbbaababaaaabb cents1aabbbbbbbbaababaaaabb
theorem g1aabbbbbbbbaababaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaab := cutX (region := r1aabbbbbbbbaababaaaab) g1aabbbbbbbbaababaaaaba g1aabbbbbbbbaababaaaabb
theorem g1aabbbbbbbbaababaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaa := cutY (region := r1aabbbbbbbbaababaaaa) g1aabbbbbbbbaababaaaaa g1aabbbbbbbbaababaaaab
noncomputable def r1aabbbbbbbbaababaaab : Panel := {r1aabbbbbbbbaababaaa with xl := r1aabbbbbbbbaababaaa.xl.mid r1aabbbbbbbbaababaaa.xr}
noncomputable def hg1aabbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaab : SqPack.T5.Geo22.Sfc1aa1c2c2897a96.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1aa1c2c2897a96.valid
theorem cents1aabbbbbbbbaababaaab : SqPack.T5.Geo22.Sfc1aa1c2c2897a96.fees.pass 25 5 (select hg1aabbbbbbbbaababaaab hw) (select vg1aabbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaab hg1aabbbbbbbbaababaaab vg1aabbbbbbbbaababaaab cents1aabbbbbbbbaababaaab
theorem g1aabbbbbbbbaababaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaa := cutX (region := r1aabbbbbbbbaababaaa) g1aabbbbbbbbaababaaaa g1aabbbbbbbbaababaaab
noncomputable def r1aabbbbbbbbaababaab : Panel := {r1aabbbbbbbbaababaa with yl := r1aabbbbbbbbaababaa.yl.mid r1aabbbbbbbbaababaa.yr}
noncomputable def hg1aabbbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaab : SqPack.T5.Geo22.S6749755d0fb11366.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6749755d0fb11366.valid
theorem cents1aabbbbbbbbaababaab : SqPack.T5.Geo22.S6749755d0fb11366.fees.pass 25 5 (select hg1aabbbbbbbbaababaab hw) (select vg1aabbbbbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaab hg1aabbbbbbbbaababaab vg1aabbbbbbbbaababaab cents1aabbbbbbbbaababaab
theorem g1aabbbbbbbbaababaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababaa := cutY (region := r1aabbbbbbbbaababaa) g1aabbbbbbbbaababaaa g1aabbbbbbbbaababaab
noncomputable def r1aabbbbbbbbaababab : Panel := {r1aabbbbbbbbaababa with xl := r1aabbbbbbbbaababa.xl.mid r1aabbbbbbbbaababa.xr}
noncomputable def hg1aabbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababab : SqPack.T5.Geo22.Sc84ab52ba75dd268.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84ab52ba75dd268.valid
theorem cents1aabbbbbbbbaababab : SqPack.T5.Geo22.Sc84ab52ba75dd268.fees.pass 25 5 (select hg1aabbbbbbbbaababab hw) (select vg1aabbbbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababab hg1aabbbbbbbbaababab vg1aabbbbbbbbaababab cents1aabbbbbbbbaababab
theorem g1aabbbbbbbbaababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababa := cutX (region := r1aabbbbbbbbaababa) g1aabbbbbbbbaababaa g1aabbbbbbbbaababab
noncomputable def r1aabbbbbbbbaababb : Panel := {r1aabbbbbbbbaabab with yl := r1aabbbbbbbbaabab.yl.mid r1aabbbbbbbbaabab.yr}
noncomputable def hg1aabbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababb : SqPack.T5.Geo22.Sda6a8f9c4df621f5.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6a8f9c4df621f5.valid
theorem cents1aabbbbbbbbaababb : SqPack.T5.Geo22.Sda6a8f9c4df621f5.fees.pass 25 5 (select hg1aabbbbbbbbaababb hw) (select vg1aabbbbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababb hg1aabbbbbbbbaababb vg1aabbbbbbbbaababb cents1aabbbbbbbbaababb
theorem g1aabbbbbbbbaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabab := cutY (region := r1aabbbbbbbbaabab) g1aabbbbbbbbaababa g1aabbbbbbbbaababb
theorem g1aabbbbbbbbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaaba := cutX (region := r1aabbbbbbbbaaba) g1aabbbbbbbbaabaa g1aabbbbbbbbaabab
noncomputable def r1aabbbbbbbbaabb : Panel := {r1aabbbbbbbbaab with yl := r1aabbbbbbbbaab.yl.mid r1aabbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbaabba : Panel := {r1aabbbbbbbbaabb with xr := r1aabbbbbbbbaabb.xl.mid r1aabbbbbbbbaabb.xr}
noncomputable def r1aabbbbbbbbaabbaa : Panel := {r1aabbbbbbbbaabba with yr := r1aabbbbbbbbaabba.yl.mid r1aabbbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbbaabbaaa : Panel := {r1aabbbbbbbbaabbaa with xr := r1aabbbbbbbbaabbaa.xl.mid r1aabbbbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaaa : SqPack.T5.Geo22.S9c0fd7b5d9ce25d9.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c0fd7b5d9ce25d9.valid
theorem cents1aabbbbbbbbaabbaaa : SqPack.T5.Geo22.S9c0fd7b5d9ce25d9.fees.pass 25 5 (select hg1aabbbbbbbbaabbaaa hw) (select vg1aabbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaaa hg1aabbbbbbbbaabbaaa vg1aabbbbbbbbaabbaaa cents1aabbbbbbbbaabbaaa
noncomputable def r1aabbbbbbbbaabbaab : Panel := {r1aabbbbbbbbaabbaa with xl := r1aabbbbbbbbaabbaa.xl.mid r1aabbbbbbbbaabbaa.xr}
noncomputable def r1aabbbbbbbbaabbaaba : Panel := {r1aabbbbbbbbaabbaab with yr := r1aabbbbbbbbaabbaab.yl.mid r1aabbbbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbbbaabbaabaa : Panel := {r1aabbbbbbbbaabbaaba with xr := r1aabbbbbbbbaabbaaba.xl.mid r1aabbbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabaa : SqPack.T5.Geo22.S37b02030ce42acd8.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b02030ce42acd8.valid
theorem cents1aabbbbbbbbaabbaabaa : SqPack.T5.Geo22.S37b02030ce42acd8.fees.pass 25 5 (select hg1aabbbbbbbbaabbaabaa hw) (select vg1aabbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabaa hg1aabbbbbbbbaabbaabaa vg1aabbbbbbbbaabbaabaa cents1aabbbbbbbbaabbaabaa
noncomputable def r1aabbbbbbbbaabbaabab : Panel := {r1aabbbbbbbbaabbaaba with xl := r1aabbbbbbbbaabbaaba.xl.mid r1aabbbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabab : SqPack.T5.Geo22.Sc44ce69fff8e7682.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44ce69fff8e7682.valid
theorem cents1aabbbbbbbbaabbaabab : SqPack.T5.Geo22.Sc44ce69fff8e7682.fees.pass 25 5 (select hg1aabbbbbbbbaabbaabab hw) (select vg1aabbbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabab hg1aabbbbbbbbaabbaabab vg1aabbbbbbbbaabbaabab cents1aabbbbbbbbaabbaabab
theorem g1aabbbbbbbbaabbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaaba := cutX (region := r1aabbbbbbbbaabbaaba) g1aabbbbbbbbaabbaabaa g1aabbbbbbbbaabbaabab
noncomputable def r1aabbbbbbbbaabbaabb : Panel := {r1aabbbbbbbbaabbaab with yl := r1aabbbbbbbbaabbaab.yl.mid r1aabbbbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbbbaabbaabba : Panel := {r1aabbbbbbbbaabbaabb with xr := r1aabbbbbbbbaabbaabb.xl.mid r1aabbbbbbbbaabbaabb.xr}
noncomputable def r1aabbbbbbbbaabbaabbaa : Panel := {r1aabbbbbbbbaabbaabba with yr := r1aabbbbbbbbaabbaabba.yl.mid r1aabbbbbbbbaabbaabba.yr}
noncomputable def hg1aabbbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabbaa : SqPack.T5.Geo22.S3d8ebe6e1e2d8f6d.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8ebe6e1e2d8f6d.valid
theorem cents1aabbbbbbbbaabbaabbaa : SqPack.T5.Geo22.S3d8ebe6e1e2d8f6d.fees.pass 25 5 (select hg1aabbbbbbbbaabbaabbaa hw) (select vg1aabbbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabbaa hg1aabbbbbbbbaabbaabbaa vg1aabbbbbbbbaabbaabbaa cents1aabbbbbbbbaabbaabbaa
noncomputable def r1aabbbbbbbbaabbaabbab : Panel := {r1aabbbbbbbbaabbaabba with yl := r1aabbbbbbbbaabbaabba.yl.mid r1aabbbbbbbbaabbaabba.yr}
noncomputable def r1aabbbbbbbbaabbaabbaba : Panel := {r1aabbbbbbbbaabbaabbab with xr := r1aabbbbbbbbaabbaabbab.xl.mid r1aabbbbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabbaba : SqPack.T5.Geo22.S572309ca068f0817.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572309ca068f0817.valid
theorem cents1aabbbbbbbbaabbaabbaba : SqPack.T5.Geo22.S572309ca068f0817.fees.pass 25 5 (select hg1aabbbbbbbbaabbaabbaba hw) (select vg1aabbbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabbaba hg1aabbbbbbbbaabbaabbaba vg1aabbbbbbbbaabbaabbaba cents1aabbbbbbbbaabbaabbaba
noncomputable def r1aabbbbbbbbaabbaabbabb : Panel := {r1aabbbbbbbbaabbaabbab with xl := r1aabbbbbbbbaabbaabbab.xl.mid r1aabbbbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabbabb : SqPack.T5.Geo22.S312adc9ae6159370.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312adc9ae6159370.valid
theorem cents1aabbbbbbbbaabbaabbabb : SqPack.T5.Geo22.S312adc9ae6159370.fees.pass 25 5 (select hg1aabbbbbbbbaabbaabbabb hw) (select vg1aabbbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabbabb hg1aabbbbbbbbaabbaabbabb vg1aabbbbbbbbaabbaabbabb cents1aabbbbbbbbaabbaabbabb
theorem g1aabbbbbbbbaabbaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbab := cutX (region := r1aabbbbbbbbaabbaabbab) g1aabbbbbbbbaabbaabbaba g1aabbbbbbbbaabbaabbabb
theorem g1aabbbbbbbbaabbaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabba := cutY (region := r1aabbbbbbbbaabbaabba) g1aabbbbbbbbaabbaabbaa g1aabbbbbbbbaabbaabbab
noncomputable def r1aabbbbbbbbaabbaabbb : Panel := {r1aabbbbbbbbaabbaabb with xl := r1aabbbbbbbbaabbaabb.xl.mid r1aabbbbbbbbaabbaabb.xr}
noncomputable def hg1aabbbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabbb : SqPack.T5.Geo22.Sc4dfcdda400570cd.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4dfcdda400570cd.valid
theorem cents1aabbbbbbbbaabbaabbb : SqPack.T5.Geo22.Sc4dfcdda400570cd.fees.pass 25 5 (select hg1aabbbbbbbbaabbaabbb hw) (select vg1aabbbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabbb hg1aabbbbbbbbaabbaabbb vg1aabbbbbbbbaabbaabbb cents1aabbbbbbbbaabbaabbb
theorem g1aabbbbbbbbaabbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabb := cutX (region := r1aabbbbbbbbaabbaabb) g1aabbbbbbbbaabbaabba g1aabbbbbbbbaabbaabbb
theorem g1aabbbbbbbbaabbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaab := cutY (region := r1aabbbbbbbbaabbaab) g1aabbbbbbbbaabbaaba g1aabbbbbbbbaabbaabb
theorem g1aabbbbbbbbaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaa := cutX (region := r1aabbbbbbbbaabbaa) g1aabbbbbbbbaabbaaa g1aabbbbbbbbaabbaab
noncomputable def r1aabbbbbbbbaabbab : Panel := {r1aabbbbbbbbaabba with yl := r1aabbbbbbbbaabba.yl.mid r1aabbbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbbaabbaba : Panel := {r1aabbbbbbbbaabbab with xr := r1aabbbbbbbbaabbab.xl.mid r1aabbbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaba : SqPack.T5.Geo22.Sa52ae821ec8c4225.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52ae821ec8c4225.valid
theorem cents1aabbbbbbbbaabbaba : SqPack.T5.Geo22.Sa52ae821ec8c4225.fees.pass 25 5 (select hg1aabbbbbbbbaabbaba hw) (select vg1aabbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaba hg1aabbbbbbbbaabbaba vg1aabbbbbbbbaabbaba cents1aabbbbbbbbaabbaba
noncomputable def r1aabbbbbbbbaabbabb : Panel := {r1aabbbbbbbbaabbab with xl := r1aabbbbbbbbaabbab.xl.mid r1aabbbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabb : SqPack.T5.Geo22.S99acdfd50502e08d.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99acdfd50502e08d.valid
theorem cents1aabbbbbbbbaabbabb : SqPack.T5.Geo22.S99acdfd50502e08d.fees.pass 25 5 (select hg1aabbbbbbbbaabbabb hw) (select vg1aabbbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabb hg1aabbbbbbbbaabbabb vg1aabbbbbbbbaabbabb cents1aabbbbbbbbaabbabb
theorem g1aabbbbbbbbaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbab := cutX (region := r1aabbbbbbbbaabbab) g1aabbbbbbbbaabbaba g1aabbbbbbbbaabbabb
theorem g1aabbbbbbbbaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabba := cutY (region := r1aabbbbbbbbaabba) g1aabbbbbbbbaabbaa g1aabbbbbbbbaabbab
noncomputable def r1aabbbbbbbbaabbb : Panel := {r1aabbbbbbbbaabb with xl := r1aabbbbbbbbaabb.xl.mid r1aabbbbbbbbaabb.xr}
noncomputable def hg1aabbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbb : SqPack.T5.Geo22.S0b2ed244eb1fd447.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b2ed244eb1fd447.valid
theorem cents1aabbbbbbbbaabbb : SqPack.T5.Geo22.S0b2ed244eb1fd447.fees.pass 25 5 (select hg1aabbbbbbbbaabbb hw) (select vg1aabbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbb hg1aabbbbbbbbaabbb vg1aabbbbbbbbaabbb cents1aabbbbbbbbaabbb
theorem g1aabbbbbbbbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaabb := cutX (region := r1aabbbbbbbbaabb) g1aabbbbbbbbaabba g1aabbbbbbbbaabbb
theorem g1aabbbbbbbbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaab := cutY (region := r1aabbbbbbbbaab) g1aabbbbbbbbaaba g1aabbbbbbbbaabb
theorem g1aabbbbbbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaa := cutX (region := r1aabbbbbbbbaa) g1aabbbbbbbbaaa g1aabbbbbbbbaab
noncomputable def r1aabbbbbbbbab : Panel := {r1aabbbbbbbba with yl := r1aabbbbbbbba.yl.mid r1aabbbbbbbba.yr}
noncomputable def r1aabbbbbbbbaba : Panel := {r1aabbbbbbbbab with xr := r1aabbbbbbbbab.xl.mid r1aabbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbabaa : Panel := {r1aabbbbbbbbaba with yr := r1aabbbbbbbbaba.yl.mid r1aabbbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaa : SqPack.T5.Geo22.Sf4fbc57892007e3b.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4fbc57892007e3b.valid
theorem cents1aabbbbbbbbabaa : SqPack.T5.Geo22.Sf4fbc57892007e3b.fees.pass 25 5 (select hg1aabbbbbbbbabaa hw) (select vg1aabbbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaa hg1aabbbbbbbbabaa vg1aabbbbbbbbabaa cents1aabbbbbbbbabaa
noncomputable def r1aabbbbbbbbabab : Panel := {r1aabbbbbbbbaba with yl := r1aabbbbbbbbaba.yl.mid r1aabbbbbbbbaba.yr}
noncomputable def r1aabbbbbbbbababa : Panel := {r1aabbbbbbbbabab with xr := r1aabbbbbbbbabab.xl.mid r1aabbbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababa : SqPack.T5.Geo22.S6a570dab67fc4bed.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a570dab67fc4bed.valid
theorem cents1aabbbbbbbbababa : SqPack.T5.Geo22.S6a570dab67fc4bed.fees.pass 25 5 (select hg1aabbbbbbbbababa hw) (select vg1aabbbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababa hg1aabbbbbbbbababa vg1aabbbbbbbbababa cents1aabbbbbbbbababa
noncomputable def r1aabbbbbbbbababb : Panel := {r1aabbbbbbbbabab with xl := r1aabbbbbbbbabab.xl.mid r1aabbbbbbbbabab.xr}
noncomputable def r1aabbbbbbbbababba : Panel := {r1aabbbbbbbbababb with yr := r1aabbbbbbbbababb.yl.mid r1aabbbbbbbbababb.yr}
noncomputable def r1aabbbbbbbbababbaa : Panel := {r1aabbbbbbbbababba with xr := r1aabbbbbbbbababba.xl.mid r1aabbbbbbbbababba.xr}
noncomputable def hg1aabbbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbaa : SqPack.T5.Geo22.Sb7f6c0811b828e48.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f6c0811b828e48.valid
theorem cents1aabbbbbbbbababbaa : SqPack.T5.Geo22.Sb7f6c0811b828e48.fees.pass 25 5 (select hg1aabbbbbbbbababbaa hw) (select vg1aabbbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbaa hg1aabbbbbbbbababbaa vg1aabbbbbbbbababbaa cents1aabbbbbbbbababbaa
noncomputable def r1aabbbbbbbbababbab : Panel := {r1aabbbbbbbbababba with xl := r1aabbbbbbbbababba.xl.mid r1aabbbbbbbbababba.xr}
noncomputable def r1aabbbbbbbbababbaba : Panel := {r1aabbbbbbbbababbab with yr := r1aabbbbbbbbababbab.yl.mid r1aabbbbbbbbababbab.yr}
noncomputable def hg1aabbbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbaba : SqPack.T5.Geo22.Sd67ebb7c400e2891.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67ebb7c400e2891.valid
theorem cents1aabbbbbbbbababbaba : SqPack.T5.Geo22.Sd67ebb7c400e2891.fees.pass 25 5 (select hg1aabbbbbbbbababbaba hw) (select vg1aabbbbbbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbaba hg1aabbbbbbbbababbaba vg1aabbbbbbbbababbaba cents1aabbbbbbbbababbaba
noncomputable def r1aabbbbbbbbababbabb : Panel := {r1aabbbbbbbbababbab with yl := r1aabbbbbbbbababbab.yl.mid r1aabbbbbbbbababbab.yr}
noncomputable def r1aabbbbbbbbababbabba : Panel := {r1aabbbbbbbbababbabb with xr := r1aabbbbbbbbababbabb.xl.mid r1aabbbbbbbbababbabb.xr}
noncomputable def hg1aabbbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbabba : SqPack.T5.Geo22.S0f1bbdff588bf3a5.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1bbdff588bf3a5.valid
theorem cents1aabbbbbbbbababbabba : SqPack.T5.Geo22.S0f1bbdff588bf3a5.fees.pass 25 5 (select hg1aabbbbbbbbababbabba hw) (select vg1aabbbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbabba hg1aabbbbbbbbababbabba vg1aabbbbbbbbababbabba cents1aabbbbbbbbababbabba
noncomputable def r1aabbbbbbbbababbabbb : Panel := {r1aabbbbbbbbababbabb with xl := r1aabbbbbbbbababbabb.xl.mid r1aabbbbbbbbababbabb.xr}
noncomputable def r1aabbbbbbbbababbabbba : Panel := {r1aabbbbbbbbababbabbb with yr := r1aabbbbbbbbababbabbb.yl.mid r1aabbbbbbbbababbabbb.yr}
noncomputable def r1aabbbbbbbbababbabbbaa : Panel := {r1aabbbbbbbbababbabbba with xr := r1aabbbbbbbbababbabbba.xl.mid r1aabbbbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbabbbaa : SqPack.T5.Geo22.S1b4706330e142a1e.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4706330e142a1e.valid
theorem cents1aabbbbbbbbababbabbbaa : SqPack.T5.Geo22.S1b4706330e142a1e.fees.pass 25 5 (select hg1aabbbbbbbbababbabbbaa hw) (select vg1aabbbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbabbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbabbbaa hg1aabbbbbbbbababbabbbaa vg1aabbbbbbbbababbabbbaa cents1aabbbbbbbbababbabbbaa
noncomputable def r1aabbbbbbbbababbabbbab : Panel := {r1aabbbbbbbbababbabbba with xl := r1aabbbbbbbbababbabbba.xl.mid r1aabbbbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbabbbab : SqPack.T5.Geo22.S403de83661536137.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403de83661536137.valid
theorem cents1aabbbbbbbbababbabbbab : SqPack.T5.Geo22.S403de83661536137.fees.pass 25 5 (select hg1aabbbbbbbbababbabbbab hw) (select vg1aabbbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbabbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbabbbab hg1aabbbbbbbbababbabbbab vg1aabbbbbbbbababbabbbab cents1aabbbbbbbbababbabbbab
theorem g1aabbbbbbbbababbabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbabbba := cutX (region := r1aabbbbbbbbababbabbba) g1aabbbbbbbbababbabbbaa g1aabbbbbbbbababbabbbab
noncomputable def r1aabbbbbbbbababbabbbb : Panel := {r1aabbbbbbbbababbabbb with yl := r1aabbbbbbbbababbabbb.yl.mid r1aabbbbbbbbababbabbb.yr}
noncomputable def hg1aabbbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbabbbb : SqPack.T5.Geo22.Sf6b6fe0e03287915.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b6fe0e03287915.valid
theorem cents1aabbbbbbbbababbabbbb : SqPack.T5.Geo22.Sf6b6fe0e03287915.fees.pass 25 5 (select hg1aabbbbbbbbababbabbbb hw) (select vg1aabbbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbabbbb hg1aabbbbbbbbababbabbbb vg1aabbbbbbbbababbabbbb cents1aabbbbbbbbababbabbbb
theorem g1aabbbbbbbbababbabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbabbb := cutY (region := r1aabbbbbbbbababbabbb) g1aabbbbbbbbababbabbba g1aabbbbbbbbababbabbbb
theorem g1aabbbbbbbbababbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbabb := cutX (region := r1aabbbbbbbbababbabb) g1aabbbbbbbbababbabba g1aabbbbbbbbababbabbb
theorem g1aabbbbbbbbababbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbab := cutY (region := r1aabbbbbbbbababbab) g1aabbbbbbbbababbaba g1aabbbbbbbbababbabb
theorem g1aabbbbbbbbababba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababba := cutX (region := r1aabbbbbbbbababba) g1aabbbbbbbbababbaa g1aabbbbbbbbababbab
noncomputable def r1aabbbbbbbbababbb : Panel := {r1aabbbbbbbbababb with yl := r1aabbbbbbbbababb.yl.mid r1aabbbbbbbbababb.yr}
noncomputable def r1aabbbbbbbbababbba : Panel := {r1aabbbbbbbbababbb with xr := r1aabbbbbbbbababbb.xl.mid r1aabbbbbbbbababbb.xr}
noncomputable def hg1aabbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbba : SqPack.T5.Geo22.S3a0f5536ad9b3637.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0f5536ad9b3637.valid
theorem cents1aabbbbbbbbababbba : SqPack.T5.Geo22.S3a0f5536ad9b3637.fees.pass 25 5 (select hg1aabbbbbbbbababbba hw) (select vg1aabbbbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbba hg1aabbbbbbbbababbba vg1aabbbbbbbbababbba cents1aabbbbbbbbababbba
noncomputable def r1aabbbbbbbbababbbb : Panel := {r1aabbbbbbbbababbb with xl := r1aabbbbbbbbababbb.xl.mid r1aabbbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbbababbbba : Panel := {r1aabbbbbbbbababbbb with yr := r1aabbbbbbbbababbbb.yl.mid r1aabbbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbbababbbbaa : Panel := {r1aabbbbbbbbababbbba with xr := r1aabbbbbbbbababbbba.xl.mid r1aabbbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbaa : SqPack.T5.Geo22.S2f8b3bdb520dba6e.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8b3bdb520dba6e.valid
theorem cents1aabbbbbbbbababbbbaa : SqPack.T5.Geo22.S2f8b3bdb520dba6e.fees.pass 25 5 (select hg1aabbbbbbbbababbbbaa hw) (select vg1aabbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbaa hg1aabbbbbbbbababbbbaa vg1aabbbbbbbbababbbbaa cents1aabbbbbbbbababbbbaa
noncomputable def r1aabbbbbbbbababbbbab : Panel := {r1aabbbbbbbbababbbba with xl := r1aabbbbbbbbababbbba.xl.mid r1aabbbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbab : SqPack.T5.Geo22.S3dfd29cc569463d3.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dfd29cc569463d3.valid
theorem cents1aabbbbbbbbababbbbab : SqPack.T5.Geo22.S3dfd29cc569463d3.fees.pass 25 5 (select hg1aabbbbbbbbababbbbab hw) (select vg1aabbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbab hg1aabbbbbbbbababbbbab vg1aabbbbbbbbababbbbab cents1aabbbbbbbbababbbbab
theorem g1aabbbbbbbbababbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbbba := cutX (region := r1aabbbbbbbbababbbba) g1aabbbbbbbbababbbbaa g1aabbbbbbbbababbbbab
noncomputable def r1aabbbbbbbbababbbbb : Panel := {r1aabbbbbbbbababbbb with yl := r1aabbbbbbbbababbbb.yl.mid r1aabbbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbbababbbbba : Panel := {r1aabbbbbbbbababbbbb with xr := r1aabbbbbbbbababbbbb.xl.mid r1aabbbbbbbbababbbbb.xr}
noncomputable def r1aabbbbbbbbababbbbbaa : Panel := {r1aabbbbbbbbababbbbba with yr := r1aabbbbbbbbababbbbba.yl.mid r1aabbbbbbbbababbbbba.yr}
noncomputable def hg1aabbbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbbaa : SqPack.T5.Geo22.S797693bb85ffed23.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S797693bb85ffed23.valid
theorem cents1aabbbbbbbbababbbbbaa : SqPack.T5.Geo22.S797693bb85ffed23.fees.pass 25 5 (select hg1aabbbbbbbbababbbbbaa hw) (select vg1aabbbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbbaa hg1aabbbbbbbbababbbbbaa vg1aabbbbbbbbababbbbbaa cents1aabbbbbbbbababbbbbaa
noncomputable def r1aabbbbbbbbababbbbbab : Panel := {r1aabbbbbbbbababbbbba with yl := r1aabbbbbbbbababbbbba.yl.mid r1aabbbbbbbbababbbbba.yr}
noncomputable def r1aabbbbbbbbababbbbbaba : Panel := {r1aabbbbbbbbababbbbbab with xr := r1aabbbbbbbbababbbbbab.xl.mid r1aabbbbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbbaba : SqPack.T5.Geo22.S25d8324d0c04a16b.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d8324d0c04a16b.valid
theorem cents1aabbbbbbbbababbbbbaba : SqPack.T5.Geo22.S25d8324d0c04a16b.fees.pass 25 5 (select hg1aabbbbbbbbababbbbbaba hw) (select vg1aabbbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbbaba hg1aabbbbbbbbababbbbbaba vg1aabbbbbbbbababbbbbaba cents1aabbbbbbbbababbbbbaba
noncomputable def r1aabbbbbbbbababbbbbabb : Panel := {r1aabbbbbbbbababbbbbab with xl := r1aabbbbbbbbababbbbbab.xl.mid r1aabbbbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbbabb : SqPack.T5.Geo22.Sf6fff869a4fefefc.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fff869a4fefefc.valid
theorem cents1aabbbbbbbbababbbbbabb : SqPack.T5.Geo22.Sf6fff869a4fefefc.fees.pass 25 5 (select hg1aabbbbbbbbababbbbbabb hw) (select vg1aabbbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbbabb hg1aabbbbbbbbababbbbbabb vg1aabbbbbbbbababbbbbabb cents1aabbbbbbbbababbbbbabb
theorem g1aabbbbbbbbababbbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbab := cutX (region := r1aabbbbbbbbababbbbbab) g1aabbbbbbbbababbbbbaba g1aabbbbbbbbababbbbbabb
theorem g1aabbbbbbbbababbbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbba := cutY (region := r1aabbbbbbbbababbbbba) g1aabbbbbbbbababbbbbaa g1aabbbbbbbbababbbbbab
noncomputable def r1aabbbbbbbbababbbbbb : Panel := {r1aabbbbbbbbababbbbb with xl := r1aabbbbbbbbababbbbb.xl.mid r1aabbbbbbbbababbbbb.xr}
noncomputable def hg1aabbbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbbb : SqPack.T5.Geo22.S1bc6e37eba8816fb.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc6e37eba8816fb.valid
theorem cents1aabbbbbbbbababbbbbb : SqPack.T5.Geo22.S1bc6e37eba8816fb.fees.pass 25 5 (select hg1aabbbbbbbbababbbbbb hw) (select vg1aabbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbbb hg1aabbbbbbbbababbbbbb vg1aabbbbbbbbababbbbbb cents1aabbbbbbbbababbbbbb
theorem g1aabbbbbbbbababbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbb := cutX (region := r1aabbbbbbbbababbbbb) g1aabbbbbbbbababbbbba g1aabbbbbbbbababbbbbb
theorem g1aabbbbbbbbababbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbbb := cutY (region := r1aabbbbbbbbababbbb) g1aabbbbbbbbababbbba g1aabbbbbbbbababbbbb
theorem g1aabbbbbbbbababbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababbb := cutX (region := r1aabbbbbbbbababbb) g1aabbbbbbbbababbba g1aabbbbbbbbababbbb
theorem g1aabbbbbbbbababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbababb := cutY (region := r1aabbbbbbbbababb) g1aabbbbbbbbababba g1aabbbbbbbbababbb
theorem g1aabbbbbbbbabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabab := cutX (region := r1aabbbbbbbbabab) g1aabbbbbbbbababa g1aabbbbbbbbababb
theorem g1aabbbbbbbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbaba := cutY (region := r1aabbbbbbbbaba) g1aabbbbbbbbabaa g1aabbbbbbbbabab
noncomputable def r1aabbbbbbbbabb : Panel := {r1aabbbbbbbbab with xl := r1aabbbbbbbbab.xl.mid r1aabbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbabba : Panel := {r1aabbbbbbbbabb with yr := r1aabbbbbbbbabb.yl.mid r1aabbbbbbbbabb.yr}
noncomputable def r1aabbbbbbbbabbaa : Panel := {r1aabbbbbbbbabba with xr := r1aabbbbbbbbabba.xl.mid r1aabbbbbbbbabba.xr}
noncomputable def r1aabbbbbbbbabbaaa : Panel := {r1aabbbbbbbbabbaa with yr := r1aabbbbbbbbabbaa.yl.mid r1aabbbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbbabbaaaa : Panel := {r1aabbbbbbbbabbaaa with xr := r1aabbbbbbbbabbaaa.xl.mid r1aabbbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbbabbaaaaa : Panel := {r1aabbbbbbbbabbaaaa with yr := r1aabbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbbabbaaaaaa : Panel := {r1aabbbbbbbbabbaaaaa with xr := r1aabbbbbbbbabbaaaaa.xl.mid r1aabbbbbbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaaa : SqPack.T5.Geo22.Sc0d9a9e586c6d392.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d9a9e586c6d392.valid
theorem cents1aabbbbbbbbabbaaaaaa : SqPack.T5.Geo22.Sc0d9a9e586c6d392.fees.pass 25 5 (select hg1aabbbbbbbbabbaaaaaa hw) (select vg1aabbbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaaa hg1aabbbbbbbbabbaaaaaa vg1aabbbbbbbbabbaaaaaa cents1aabbbbbbbbabbaaaaaa
noncomputable def r1aabbbbbbbbabbaaaaab : Panel := {r1aabbbbbbbbabbaaaaa with xl := r1aabbbbbbbbabbaaaaa.xl.mid r1aabbbbbbbbabbaaaaa.xr}
noncomputable def r1aabbbbbbbbabbaaaaaba : Panel := {r1aabbbbbbbbabbaaaaab with yr := r1aabbbbbbbbabbaaaaab.yl.mid r1aabbbbbbbbabbaaaaab.yr}
noncomputable def r1aabbbbbbbbabbaaaaabaa : Panel := {r1aabbbbbbbbabbaaaaaba with xr := r1aabbbbbbbbabbaaaaaba.xl.mid r1aabbbbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sa7d9cfb8c7e062f3.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d9cfb8c7e062f3.valid
theorem cents1aabbbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sa7d9cfb8c7e062f3.fees.pass 25 5 (select hg1aabbbbbbbbabbaaaaabaa hw) (select vg1aabbbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaabaa hg1aabbbbbbbbabbaaaaabaa vg1aabbbbbbbbabbaaaaabaa cents1aabbbbbbbbabbaaaaabaa
noncomputable def r1aabbbbbbbbabbaaaaabab : Panel := {r1aabbbbbbbbabbaaaaaba with xl := r1aabbbbbbbbabbaaaaaba.xl.mid r1aabbbbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaabab : SqPack.T5.Geo22.Sbc7114558bae4798.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7114558bae4798.valid
theorem cents1aabbbbbbbbabbaaaaabab : SqPack.T5.Geo22.Sbc7114558bae4798.fees.pass 25 5 (select hg1aabbbbbbbbabbaaaaabab hw) (select vg1aabbbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaabab hg1aabbbbbbbbabbaaaaabab vg1aabbbbbbbbabbaaaaabab cents1aabbbbbbbbabbaaaaabab
theorem g1aabbbbbbbbabbaaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaaba := cutX (region := r1aabbbbbbbbabbaaaaaba) g1aabbbbbbbbabbaaaaabaa g1aabbbbbbbbabbaaaaabab
noncomputable def r1aabbbbbbbbabbaaaaabb : Panel := {r1aabbbbbbbbabbaaaaab with yl := r1aabbbbbbbbabbaaaaab.yl.mid r1aabbbbbbbbabbaaaaab.yr}
noncomputable def hg1aabbbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaabb : SqPack.T5.Geo22.S4aa6a2bcc6f4b777.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa6a2bcc6f4b777.valid
theorem cents1aabbbbbbbbabbaaaaabb : SqPack.T5.Geo22.S4aa6a2bcc6f4b777.fees.pass 25 5 (select hg1aabbbbbbbbabbaaaaabb hw) (select vg1aabbbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaabb hg1aabbbbbbbbabbaaaaabb vg1aabbbbbbbbabbaaaaabb cents1aabbbbbbbbabbaaaaabb
theorem g1aabbbbbbbbabbaaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaab := cutY (region := r1aabbbbbbbbabbaaaaab) g1aabbbbbbbbabbaaaaaba g1aabbbbbbbbabbaaaaabb
theorem g1aabbbbbbbbabbaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaa := cutX (region := r1aabbbbbbbbabbaaaaa) g1aabbbbbbbbabbaaaaaa g1aabbbbbbbbabbaaaaab
noncomputable def r1aabbbbbbbbabbaaaab : Panel := {r1aabbbbbbbbabbaaaa with yl := r1aabbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbbabbaaaaba : Panel := {r1aabbbbbbbbabbaaaab with xr := r1aabbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaba : SqPack.T5.Geo22.S57138419489d2c24.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57138419489d2c24.valid
theorem cents1aabbbbbbbbabbaaaaba : SqPack.T5.Geo22.S57138419489d2c24.fees.pass 25 5 (select hg1aabbbbbbbbabbaaaaba hw) (select vg1aabbbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaba hg1aabbbbbbbbabbaaaaba vg1aabbbbbbbbabbaaaaba cents1aabbbbbbbbabbaaaaba
noncomputable def r1aabbbbbbbbabbaaaabb : Panel := {r1aabbbbbbbbabbaaaab with xl := r1aabbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaabb : SqPack.T5.Geo22.S8413626e46bf12a1.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8413626e46bf12a1.valid
theorem cents1aabbbbbbbbabbaaaabb : SqPack.T5.Geo22.S8413626e46bf12a1.fees.pass 25 5 (select hg1aabbbbbbbbabbaaaabb hw) (select vg1aabbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaabb hg1aabbbbbbbbabbaaaabb vg1aabbbbbbbbabbaaaabb cents1aabbbbbbbbabbaaaabb
theorem g1aabbbbbbbbabbaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaab := cutX (region := r1aabbbbbbbbabbaaaab) g1aabbbbbbbbabbaaaaba g1aabbbbbbbbabbaaaabb
theorem g1aabbbbbbbbabbaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaa := cutY (region := r1aabbbbbbbbabbaaaa) g1aabbbbbbbbabbaaaaa g1aabbbbbbbbabbaaaab
noncomputable def r1aabbbbbbbbabbaaab : Panel := {r1aabbbbbbbbabbaaa with xl := r1aabbbbbbbbabbaaa.xl.mid r1aabbbbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaab : SqPack.T5.Geo22.S7232fcee0586f901.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7232fcee0586f901.valid
theorem cents1aabbbbbbbbabbaaab : SqPack.T5.Geo22.S7232fcee0586f901.fees.pass 25 5 (select hg1aabbbbbbbbabbaaab hw) (select vg1aabbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaab hg1aabbbbbbbbabbaaab vg1aabbbbbbbbabbaaab cents1aabbbbbbbbabbaaab
theorem g1aabbbbbbbbabbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaa := cutX (region := r1aabbbbbbbbabbaaa) g1aabbbbbbbbabbaaaa g1aabbbbbbbbabbaaab
noncomputable def r1aabbbbbbbbabbaab : Panel := {r1aabbbbbbbbabbaa with yl := r1aabbbbbbbbabbaa.yl.mid r1aabbbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbbabbaaba : Panel := {r1aabbbbbbbbabbaab with xr := r1aabbbbbbbbabbaab.xl.mid r1aabbbbbbbbabbaab.xr}
noncomputable def r1aabbbbbbbbabbaabaa : Panel := {r1aabbbbbbbbabbaaba with yr := r1aabbbbbbbbabbaaba.yl.mid r1aabbbbbbbbabbaaba.yr}
noncomputable def r1aabbbbbbbbabbaabaaa : Panel := {r1aabbbbbbbbabbaabaa with xr := r1aabbbbbbbbabbaabaa.xl.mid r1aabbbbbbbbabbaabaa.xr}
noncomputable def r1aabbbbbbbbabbaabaaaa : Panel := {r1aabbbbbbbbabbaabaaa with yr := r1aabbbbbbbbabbaabaaa.yl.mid r1aabbbbbbbbabbaabaaa.yr}
noncomputable def hg1aabbbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabaaaa : SqPack.T5.Geo22.Sf2ef81a87b7bfa65.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ef81a87b7bfa65.valid
theorem cents1aabbbbbbbbabbaabaaaa : SqPack.T5.Geo22.Sf2ef81a87b7bfa65.fees.pass 25 5 (select hg1aabbbbbbbbabbaabaaaa hw) (select vg1aabbbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabaaaa hg1aabbbbbbbbabbaabaaaa vg1aabbbbbbbbabbaabaaaa cents1aabbbbbbbbabbaabaaaa
noncomputable def r1aabbbbbbbbabbaabaaab : Panel := {r1aabbbbbbbbabbaabaaa with yl := r1aabbbbbbbbabbaabaaa.yl.mid r1aabbbbbbbbabbaabaaa.yr}
noncomputable def r1aabbbbbbbbabbaabaaaba : Panel := {r1aabbbbbbbbabbaabaaab with xr := r1aabbbbbbbbabbaabaaab.xl.mid r1aabbbbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabaaaba : SqPack.T5.Geo22.S4228544c1dee5852.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4228544c1dee5852.valid
theorem cents1aabbbbbbbbabbaabaaaba : SqPack.T5.Geo22.S4228544c1dee5852.fees.pass 25 5 (select hg1aabbbbbbbbabbaabaaaba hw) (select vg1aabbbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabaaaba hg1aabbbbbbbbabbaabaaaba vg1aabbbbbbbbabbaabaaaba cents1aabbbbbbbbabbaabaaaba
noncomputable def r1aabbbbbbbbabbaabaaabb : Panel := {r1aabbbbbbbbabbaabaaab with xl := r1aabbbbbbbbabbaabaaab.xl.mid r1aabbbbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabaaabb : SqPack.T5.Geo22.S81f9d75e7fc96289.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f9d75e7fc96289.valid
theorem cents1aabbbbbbbbabbaabaaabb : SqPack.T5.Geo22.S81f9d75e7fc96289.fees.pass 25 5 (select hg1aabbbbbbbbabbaabaaabb hw) (select vg1aabbbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabaaabb hg1aabbbbbbbbabbaabaaabb vg1aabbbbbbbbabbaabaaabb cents1aabbbbbbbbabbaabaaabb
theorem g1aabbbbbbbbabbaabaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaab := cutX (region := r1aabbbbbbbbabbaabaaab) g1aabbbbbbbbabbaabaaaba g1aabbbbbbbbabbaabaaabb
theorem g1aabbbbbbbbabbaabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaaa := cutY (region := r1aabbbbbbbbabbaabaaa) g1aabbbbbbbbabbaabaaaa g1aabbbbbbbbabbaabaaab
noncomputable def r1aabbbbbbbbabbaabaab : Panel := {r1aabbbbbbbbabbaabaa with xl := r1aabbbbbbbbabbaabaa.xl.mid r1aabbbbbbbbabbaabaa.xr}
noncomputable def hg1aabbbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabaab : SqPack.T5.Geo22.S7f950aa88ccc97ac.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f950aa88ccc97ac.valid
theorem cents1aabbbbbbbbabbaabaab : SqPack.T5.Geo22.S7f950aa88ccc97ac.fees.pass 25 5 (select hg1aabbbbbbbbabbaabaab hw) (select vg1aabbbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabaab hg1aabbbbbbbbabbaabaab vg1aabbbbbbbbabbaabaab cents1aabbbbbbbbabbaabaab
theorem g1aabbbbbbbbabbaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabaa := cutX (region := r1aabbbbbbbbabbaabaa) g1aabbbbbbbbabbaabaaa g1aabbbbbbbbabbaabaab
noncomputable def r1aabbbbbbbbabbaabab : Panel := {r1aabbbbbbbbabbaaba with yl := r1aabbbbbbbbabbaaba.yl.mid r1aabbbbbbbbabbaaba.yr}
noncomputable def hg1aabbbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabab : SqPack.T5.Geo22.S662726d68d28c2f0.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662726d68d28c2f0.valid
theorem cents1aabbbbbbbbabbaabab : SqPack.T5.Geo22.S662726d68d28c2f0.fees.pass 25 5 (select hg1aabbbbbbbbabbaabab hw) (select vg1aabbbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabab hg1aabbbbbbbbabbaabab vg1aabbbbbbbbabbaabab cents1aabbbbbbbbabbaabab
theorem g1aabbbbbbbbabbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaba := cutY (region := r1aabbbbbbbbabbaaba) g1aabbbbbbbbabbaabaa g1aabbbbbbbbabbaabab
noncomputable def r1aabbbbbbbbabbaabb : Panel := {r1aabbbbbbbbabbaab with xl := r1aabbbbbbbbabbaab.xl.mid r1aabbbbbbbbabbaab.xr}
noncomputable def hg1aabbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaabb : SqPack.T5.Geo22.Sf2a447e04b527111.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a447e04b527111.valid
theorem cents1aabbbbbbbbabbaabb : SqPack.T5.Geo22.Sf2a447e04b527111.fees.pass 25 5 (select hg1aabbbbbbbbabbaabb hw) (select vg1aabbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaabb hg1aabbbbbbbbabbaabb vg1aabbbbbbbbabbaabb cents1aabbbbbbbbabbaabb
theorem g1aabbbbbbbbabbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaab := cutX (region := r1aabbbbbbbbabbaab) g1aabbbbbbbbabbaaba g1aabbbbbbbbabbaabb
theorem g1aabbbbbbbbabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbaa := cutY (region := r1aabbbbbbbbabbaa) g1aabbbbbbbbabbaaa g1aabbbbbbbbabbaab
noncomputable def r1aabbbbbbbbabbab : Panel := {r1aabbbbbbbbabba with xl := r1aabbbbbbbbabba.xl.mid r1aabbbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbab : SqPack.T5.Geo22.S1bd3519b37151de1.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd3519b37151de1.valid
theorem cents1aabbbbbbbbabbab : SqPack.T5.Geo22.S1bd3519b37151de1.fees.pass 25 5 (select hg1aabbbbbbbbabbab hw) (select vg1aabbbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbab hg1aabbbbbbbbabbab vg1aabbbbbbbbabbab cents1aabbbbbbbbabbab
theorem g1aabbbbbbbbabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabba := cutX (region := r1aabbbbbbbbabba) g1aabbbbbbbbabbaa g1aabbbbbbbbabbab
noncomputable def r1aabbbbbbbbabbb : Panel := {r1aabbbbbbbbabb with yl := r1aabbbbbbbbabb.yl.mid r1aabbbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbb : SqPack.T5.Geo22.Sb26fb1f7916fadc8.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb26fb1f7916fadc8.valid
theorem cents1aabbbbbbbbabbb : SqPack.T5.Geo22.Sb26fb1f7916fadc8.fees.pass 25 5 (select hg1aabbbbbbbbabbb hw) (select vg1aabbbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbb hg1aabbbbbbbbabbb vg1aabbbbbbbbabbb cents1aabbbbbbbbabbb
theorem g1aabbbbbbbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbabb := cutY (region := r1aabbbbbbbbabb) g1aabbbbbbbbabba g1aabbbbbbbbabbb
theorem g1aabbbbbbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbab := cutX (region := r1aabbbbbbbbab) g1aabbbbbbbbaba g1aabbbbbbbbabb
theorem g1aabbbbbbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbba := cutY (region := r1aabbbbbbbba) g1aabbbbbbbbaa g1aabbbbbbbbab
noncomputable def r1aabbbbbbbbb : Panel := {r1aabbbbbbbb with xl := r1aabbbbbbbb.xl.mid r1aabbbbbbbb.xr}
noncomputable def hg1aabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbb : SqPack.T5.Geo22.S3e1c75c6d7a37541.fees.valid (15/262144) (1/16384) r1aabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e1c75c6d7a37541.valid
theorem cents1aabbbbbbbbb : SqPack.T5.Geo22.S3e1c75c6d7a37541.fees.pass 25 5 (select hg1aabbbbbbbbb hw) (select vg1aabbbbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbb hg1aabbbbbbbbb vg1aabbbbbbbbb cents1aabbbbbbbbb
theorem g1aabbbbbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbbbb := cutX (region := r1aabbbbbbbb) g1aabbbbbbbba g1aabbbbbbbbb
#print axioms g1aabbbbbbbb
end SqPack.T5.Cell22.Cut25N5B0
