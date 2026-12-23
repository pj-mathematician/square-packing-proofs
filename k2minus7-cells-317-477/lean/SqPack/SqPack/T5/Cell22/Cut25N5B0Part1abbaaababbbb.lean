import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01472
import SqPack.T5.Geo22.P01477
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04513
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaaababbbb : Panel := {r1abbaaababbb with yl := r1abbaaababbb.yl.mid r1abbaaababbb.yr}
noncomputable def r1abbaaababbbba : Panel := {r1abbaaababbbb with xr := r1abbaaababbbb.xl.mid r1abbaaababbbb.xr}
noncomputable def r1abbaaababbbbaa : Panel := {r1abbaaababbbba with yr := r1abbaaababbbba.yl.mid r1abbaaababbbba.yr}
noncomputable def r1abbaaababbbbaaa : Panel := {r1abbaaababbbbaa with xr := r1abbaaababbbbaa.xl.mid r1abbaaababbbbaa.xr}
noncomputable def hg1abbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaaa : SqPack.T5.Geo22.Sff59d8358bfd07cc.fees.valid (1/8192) (9/65536) r1abbaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff59d8358bfd07cc.valid
theorem cents1abbaaababbbbaaa : SqPack.T5.Geo22.Sff59d8358bfd07cc.fees.pass 25 5 (select hg1abbaaababbbbaaa hw) (select vg1abbaaababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaaa hg1abbaaababbbbaaa vg1abbaaababbbbaaa cents1abbaaababbbbaaa
noncomputable def r1abbaaababbbbaab : Panel := {r1abbaaababbbbaa with xl := r1abbaaababbbbaa.xl.mid r1abbaaababbbbaa.xr}
noncomputable def r1abbaaababbbbaaba : Panel := {r1abbaaababbbbaab with yr := r1abbaaababbbbaab.yl.mid r1abbaaababbbbaab.yr}
noncomputable def r1abbaaababbbbaabaa : Panel := {r1abbaaababbbbaaba with xr := r1abbaaababbbbaaba.xl.mid r1abbaaababbbbaaba.xr}
noncomputable def r1abbaaababbbbaabaaa : Panel := {r1abbaaababbbbaabaa with yr := r1abbaaababbbbaabaa.yl.mid r1abbaaababbbbaabaa.yr}
noncomputable def hg1abbaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaaa : SqPack.T5.Geo22.S3c8aa527645348ee.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c8aa527645348ee.valid
theorem cents1abbaaababbbbaabaaa : SqPack.T5.Geo22.S3c8aa527645348ee.fees.pass 25 5 (select hg1abbaaababbbbaabaaa hw) (select vg1abbaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaaa hg1abbaaababbbbaabaaa vg1abbaaababbbbaabaaa cents1abbaaababbbbaabaaa
noncomputable def r1abbaaababbbbaabaab : Panel := {r1abbaaababbbbaabaa with yl := r1abbaaababbbbaabaa.yl.mid r1abbaaababbbbaabaa.yr}
noncomputable def r1abbaaababbbbaabaaba : Panel := {r1abbaaababbbbaabaab with xr := r1abbaaababbbbaabaab.xl.mid r1abbaaababbbbaabaab.xr}
noncomputable def hg1abbaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaaba : SqPack.T5.Geo22.S7079f563e12610b4.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7079f563e12610b4.valid
theorem cents1abbaaababbbbaabaaba : SqPack.T5.Geo22.S7079f563e12610b4.fees.pass 25 5 (select hg1abbaaababbbbaabaaba hw) (select vg1abbaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaaba hg1abbaaababbbbaabaaba vg1abbaaababbbbaabaaba cents1abbaaababbbbaabaaba
noncomputable def r1abbaaababbbbaabaabb : Panel := {r1abbaaababbbbaabaab with xl := r1abbaaababbbbaabaab.xl.mid r1abbaaababbbbaabaab.xr}
noncomputable def r1abbaaababbbbaabaabba : Panel := {r1abbaaababbbbaabaabb with yr := r1abbaaababbbbaabaabb.yl.mid r1abbaaababbbbaabaabb.yr}
noncomputable def hg1abbaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabba : SqPack.T5.Geo22.Sc8bdb51408fcc857.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8bdb51408fcc857.valid
theorem cents1abbaaababbbbaabaabba : SqPack.T5.Geo22.Sc8bdb51408fcc857.fees.pass 25 5 (select hg1abbaaababbbbaabaabba hw) (select vg1abbaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabba hg1abbaaababbbbaabaabba vg1abbaaababbbbaabaabba cents1abbaaababbbbaabaabba
noncomputable def r1abbaaababbbbaabaabbb : Panel := {r1abbaaababbbbaabaabb with yl := r1abbaaababbbbaabaabb.yl.mid r1abbaaababbbbaabaabb.yr}
noncomputable def r1abbaaababbbbaabaabbba : Panel := {r1abbaaababbbbaabaabbb with xr := r1abbaaababbbbaabaabbb.xl.mid r1abbaaababbbbaabaabbb.xr}
noncomputable def hg1abbaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbba : SqPack.T5.Geo22.S9accdb432a2d49f9.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9accdb432a2d49f9.valid
theorem cents1abbaaababbbbaabaabbba : SqPack.T5.Geo22.S9accdb432a2d49f9.fees.pass 25 5 (select hg1abbaaababbbbaabaabbba hw) (select vg1abbaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbba hg1abbaaababbbbaabaabbba vg1abbaaababbbbaabaabbba cents1abbaaababbbbaabaabbba
noncomputable def r1abbaaababbbbaabaabbbb : Panel := {r1abbaaababbbbaabaabbb with xl := r1abbaaababbbbaabaabbb.xl.mid r1abbaaababbbbaabaabbb.xr}
noncomputable def hg1abbaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbbb : SqPack.T5.Geo22.S3e07e441cf8ff36f.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e07e441cf8ff36f.valid
theorem cents1abbaaababbbbaabaabbbb : SqPack.T5.Geo22.S3e07e441cf8ff36f.fees.pass 25 5 (select hg1abbaaababbbbaabaabbbb hw) (select vg1abbaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbbb hg1abbaaababbbbaabaabbbb vg1abbaaababbbbaabaabbbb cents1abbaaababbbbaabaabbbb
theorem g1abbaaababbbbaabaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbb := cutX (region := r1abbaaababbbbaabaabbb) g1abbaaababbbbaabaabbba g1abbaaababbbbaabaabbbb
theorem g1abbaaababbbbaabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaabb := cutY (region := r1abbaaababbbbaabaabb) g1abbaaababbbbaabaabba g1abbaaababbbbaabaabbb
theorem g1abbaaababbbbaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaab := cutX (region := r1abbaaababbbbaabaab) g1abbaaababbbbaabaaba g1abbaaababbbbaabaabb
theorem g1abbaaababbbbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabaa := cutY (region := r1abbaaababbbbaabaa) g1abbaaababbbbaabaaa g1abbaaababbbbaabaab
noncomputable def r1abbaaababbbbaabab : Panel := {r1abbaaababbbbaaba with xl := r1abbaaababbbbaaba.xl.mid r1abbaaababbbbaaba.xr}
noncomputable def r1abbaaababbbbaababa : Panel := {r1abbaaababbbbaabab with yr := r1abbaaababbbbaabab.yl.mid r1abbaaababbbbaabab.yr}
noncomputable def r1abbaaababbbbaababaa : Panel := {r1abbaaababbbbaababa with xr := r1abbaaababbbbaababa.xl.mid r1abbaaababbbbaababa.xr}
noncomputable def r1abbaaababbbbaababaaa : Panel := {r1abbaaababbbbaababaa with yr := r1abbaaababbbbaababaa.yl.mid r1abbaaababbbbaababaa.yr}
noncomputable def r1abbaaababbbbaababaaaa : Panel := {r1abbaaababbbbaababaaa with xr := r1abbaaababbbbaababaaa.xl.mid r1abbaaababbbbaababaaa.xr}
noncomputable def r1abbaaababbbbaababaaaaa : Panel := {r1abbaaababbbbaababaaaa with yr := r1abbaaababbbbaababaaaa.yl.mid r1abbaaababbbbaababaaaa.yr}
noncomputable def hg1abbaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaaaaa : SqPack.T5.Geo22.Sd8e534c6723d4434.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e534c6723d4434.valid
theorem cents1abbaaababbbbaababaaaaa : SqPack.T5.Geo22.Sd8e534c6723d4434.fees.pass 25 5 (select hg1abbaaababbbbaababaaaaa hw) (select vg1abbaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaaaaa hg1abbaaababbbbaababaaaaa vg1abbaaababbbbaababaaaaa cents1abbaaababbbbaababaaaaa
noncomputable def r1abbaaababbbbaababaaaab : Panel := {r1abbaaababbbbaababaaaa with yl := r1abbaaababbbbaababaaaa.yl.mid r1abbaaababbbbaababaaaa.yr}
noncomputable def hg1abbaaababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaaaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaaaab : SqPack.T5.Geo22.S9bbdb9d26725bd54.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bbdb9d26725bd54.valid
theorem cents1abbaaababbbbaababaaaab : SqPack.T5.Geo22.S9bbdb9d26725bd54.fees.pass 25 5 (select hg1abbaaababbbbaababaaaab hw) (select vg1abbaaababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaaaab hg1abbaaababbbbaababaaaab vg1abbaaababbbbaababaaaab cents1abbaaababbbbaababaaaab
theorem g1abbaaababbbbaababaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaaaa := cutY (region := r1abbaaababbbbaababaaaa) g1abbaaababbbbaababaaaaa g1abbaaababbbbaababaaaab
noncomputable def r1abbaaababbbbaababaaab : Panel := {r1abbaaababbbbaababaaa with xl := r1abbaaababbbbaababaaa.xl.mid r1abbaaababbbbaababaaa.xr}
noncomputable def hg1abbaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaaab : SqPack.T5.Geo22.Sce477030ad139e69.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce477030ad139e69.valid
theorem cents1abbaaababbbbaababaaab : SqPack.T5.Geo22.Sce477030ad139e69.fees.pass 25 5 (select hg1abbaaababbbbaababaaab hw) (select vg1abbaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaaab hg1abbaaababbbbaababaaab vg1abbaaababbbbaababaaab cents1abbaaababbbbaababaaab
theorem g1abbaaababbbbaababaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaaa := cutX (region := r1abbaaababbbbaababaaa) g1abbaaababbbbaababaaaa g1abbaaababbbbaababaaab
noncomputable def r1abbaaababbbbaababaab : Panel := {r1abbaaababbbbaababaa with yl := r1abbaaababbbbaababaa.yl.mid r1abbaaababbbbaababaa.yr}
noncomputable def hg1abbaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaab : SqPack.T5.Geo22.S2fe0aa07e3fae360.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe0aa07e3fae360.valid
theorem cents1abbaaababbbbaababaab : SqPack.T5.Geo22.S2fe0aa07e3fae360.fees.pass 25 5 (select hg1abbaaababbbbaababaab hw) (select vg1abbaaababbbbaababaab vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaab hg1abbaaababbbbaababaab vg1abbaaababbbbaababaab cents1abbaaababbbbaababaab
theorem g1abbaaababbbbaababaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababaa := cutY (region := r1abbaaababbbbaababaa) g1abbaaababbbbaababaaa g1abbaaababbbbaababaab
noncomputable def r1abbaaababbbbaababab : Panel := {r1abbaaababbbbaababa with xl := r1abbaaababbbbaababa.xl.mid r1abbaaababbbbaababa.xr}
noncomputable def hg1abbaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababab : SqPack.T5.Geo22.Sbba8f2ca550b27b7.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba8f2ca550b27b7.valid
theorem cents1abbaaababbbbaababab : SqPack.T5.Geo22.Sbba8f2ca550b27b7.fees.pass 25 5 (select hg1abbaaababbbbaababab hw) (select vg1abbaaababbbbaababab vw) = true := by decide +kernel
theorem g1abbaaababbbbaababab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababab hg1abbaaababbbbaababab vg1abbaaababbbbaababab cents1abbaaababbbbaababab
theorem g1abbaaababbbbaababa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababa := cutX (region := r1abbaaababbbbaababa) g1abbaaababbbbaababaa g1abbaaababbbbaababab
noncomputable def r1abbaaababbbbaababb : Panel := {r1abbaaababbbbaabab with yl := r1abbaaababbbbaabab.yl.mid r1abbaaababbbbaabab.yr}
noncomputable def hg1abbaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababb : SqPack.T5.Geo22.Sd3d2b2aaa75d4456.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d2b2aaa75d4456.valid
theorem cents1abbaaababbbbaababb : SqPack.T5.Geo22.Sd3d2b2aaa75d4456.fees.pass 25 5 (select hg1abbaaababbbbaababb hw) (select vg1abbaaababbbbaababb vw) = true := by decide +kernel
theorem g1abbaaababbbbaababb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababb hg1abbaaababbbbaababb vg1abbaaababbbbaababb cents1abbaaababbbbaababb
theorem g1abbaaababbbbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabab := cutY (region := r1abbaaababbbbaabab) g1abbaaababbbbaababa g1abbaaababbbbaababb
theorem g1abbaaababbbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaaba := cutX (region := r1abbaaababbbbaaba) g1abbaaababbbbaabaa g1abbaaababbbbaabab
noncomputable def r1abbaaababbbbaabb : Panel := {r1abbaaababbbbaab with yl := r1abbaaababbbbaab.yl.mid r1abbaaababbbbaab.yr}
noncomputable def r1abbaaababbbbaabba : Panel := {r1abbaaababbbbaabb with xr := r1abbaaababbbbaabb.xl.mid r1abbaaababbbbaabb.xr}
noncomputable def r1abbaaababbbbaabbaa : Panel := {r1abbaaababbbbaabba with yr := r1abbaaababbbbaabba.yl.mid r1abbaaababbbbaabba.yr}
noncomputable def r1abbaaababbbbaabbaaa : Panel := {r1abbaaababbbbaabbaa with xr := r1abbaaababbbbaabbaa.xl.mid r1abbaaababbbbaabbaa.xr}
noncomputable def hg1abbaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaaa : SqPack.T5.Geo22.S51f01c759d7a8295.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f01c759d7a8295.valid
theorem cents1abbaaababbbbaabbaaa : SqPack.T5.Geo22.S51f01c759d7a8295.fees.pass 25 5 (select hg1abbaaababbbbaabbaaa hw) (select vg1abbaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaaa hg1abbaaababbbbaabbaaa vg1abbaaababbbbaabbaaa cents1abbaaababbbbaabbaaa
noncomputable def r1abbaaababbbbaabbaab : Panel := {r1abbaaababbbbaabbaa with xl := r1abbaaababbbbaabbaa.xl.mid r1abbaaababbbbaabbaa.xr}
noncomputable def r1abbaaababbbbaabbaaba : Panel := {r1abbaaababbbbaabbaab with yr := r1abbaaababbbbaabbaab.yl.mid r1abbaaababbbbaabbaab.yr}
noncomputable def r1abbaaababbbbaabbaabaa : Panel := {r1abbaaababbbbaabbaaba with xr := r1abbaaababbbbaabbaaba.xl.mid r1abbaaababbbbaabbaaba.xr}
noncomputable def hg1abbaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaabaa : SqPack.T5.Geo22.S13452c00eb47d365.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13452c00eb47d365.valid
theorem cents1abbaaababbbbaabbaabaa : SqPack.T5.Geo22.S13452c00eb47d365.fees.pass 25 5 (select hg1abbaaababbbbaabbaabaa hw) (select vg1abbaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaabaa hg1abbaaababbbbaabbaabaa vg1abbaaababbbbaabbaabaa cents1abbaaababbbbaabbaabaa
noncomputable def r1abbaaababbbbaabbaabab : Panel := {r1abbaaababbbbaabbaaba with xl := r1abbaaababbbbaabbaaba.xl.mid r1abbaaababbbbaabbaaba.xr}
noncomputable def hg1abbaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaabab : SqPack.T5.Geo22.S58b6c4a683338ae6.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b6c4a683338ae6.valid
theorem cents1abbaaababbbbaabbaabab : SqPack.T5.Geo22.S58b6c4a683338ae6.fees.pass 25 5 (select hg1abbaaababbbbaabbaabab hw) (select vg1abbaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaabab hg1abbaaababbbbaabbaabab vg1abbaaababbbbaabbaabab cents1abbaaababbbbaabbaabab
theorem g1abbaaababbbbaabbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaaba := cutX (region := r1abbaaababbbbaabbaaba) g1abbaaababbbbaabbaabaa g1abbaaababbbbaabbaabab
noncomputable def r1abbaaababbbbaabbaabb : Panel := {r1abbaaababbbbaabbaab with yl := r1abbaaababbbbaabbaab.yl.mid r1abbaaababbbbaabbaab.yr}
noncomputable def r1abbaaababbbbaabbaabba : Panel := {r1abbaaababbbbaabbaabb with xr := r1abbaaababbbbaabbaabb.xl.mid r1abbaaababbbbaabbaabb.xr}
noncomputable def hg1abbaaababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaabba : List (List ℕ) := [[0,0,0,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaabba : SqPack.T5.Geo22.S115e32004c65a0a1.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S115e32004c65a0a1.valid
theorem cents1abbaaababbbbaabbaabba : SqPack.T5.Geo22.S115e32004c65a0a1.fees.pass 25 5 (select hg1abbaaababbbbaabbaabba hw) (select vg1abbaaababbbbaabbaabba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaabba hg1abbaaababbbbaabbaabba vg1abbaaababbbbaabbaabba cents1abbaaababbbbaabbaabba
noncomputable def r1abbaaababbbbaabbaabbb : Panel := {r1abbaaababbbbaabbaabb with xl := r1abbaaababbbbaabbaabb.xl.mid r1abbaaababbbbaabbaabb.xr}
noncomputable def hg1abbaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaabbb : SqPack.T5.Geo22.Se84e7896ec3abbb0.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se84e7896ec3abbb0.valid
theorem cents1abbaaababbbbaabbaabbb : SqPack.T5.Geo22.Se84e7896ec3abbb0.fees.pass 25 5 (select hg1abbaaababbbbaabbaabbb hw) (select vg1abbaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaabbb hg1abbaaababbbbaabbaabbb vg1abbaaababbbbaabbaabbb cents1abbaaababbbbaabbaabbb
theorem g1abbaaababbbbaabbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabb := cutX (region := r1abbaaababbbbaabbaabb) g1abbaaababbbbaabbaabba g1abbaaababbbbaabbaabbb
theorem g1abbaaababbbbaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaab := cutY (region := r1abbaaababbbbaabbaab) g1abbaaababbbbaabbaaba g1abbaaababbbbaabbaabb
theorem g1abbaaababbbbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaa := cutX (region := r1abbaaababbbbaabbaa) g1abbaaababbbbaabbaaa g1abbaaababbbbaabbaab
noncomputable def r1abbaaababbbbaabbab : Panel := {r1abbaaababbbbaabba with yl := r1abbaaababbbbaabba.yl.mid r1abbaaababbbbaabba.yr}
noncomputable def r1abbaaababbbbaabbaba : Panel := {r1abbaaababbbbaabbab with xr := r1abbaaababbbbaabbab.xl.mid r1abbaaababbbbaabbab.xr}
noncomputable def hg1abbaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaba : SqPack.T5.Geo22.S4add12c9ca6c56b0.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4add12c9ca6c56b0.valid
theorem cents1abbaaababbbbaabbaba : SqPack.T5.Geo22.S4add12c9ca6c56b0.fees.pass 25 5 (select hg1abbaaababbbbaabbaba hw) (select vg1abbaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaba hg1abbaaababbbbaabbaba vg1abbaaababbbbaabbaba cents1abbaaababbbbaabbaba
noncomputable def r1abbaaababbbbaabbabb : Panel := {r1abbaaababbbbaabbab with xl := r1abbaaababbbbaabbab.xl.mid r1abbaaababbbbaabbab.xr}
noncomputable def hg1abbaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbabb : SqPack.T5.Geo22.S0b8630b18c92fc78.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8630b18c92fc78.valid
theorem cents1abbaaababbbbaabbabb : SqPack.T5.Geo22.S0b8630b18c92fc78.fees.pass 25 5 (select hg1abbaaababbbbaabbabb hw) (select vg1abbaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbabb hg1abbaaababbbbaabbabb vg1abbaaababbbbaabbabb cents1abbaaababbbbaabbabb
theorem g1abbaaababbbbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbab := cutX (region := r1abbaaababbbbaabbab) g1abbaaababbbbaabbaba g1abbaaababbbbaabbabb
theorem g1abbaaababbbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabba := cutY (region := r1abbaaababbbbaabba) g1abbaaababbbbaabbaa g1abbaaababbbbaabbab
noncomputable def r1abbaaababbbbaabbb : Panel := {r1abbaaababbbbaabb with xl := r1abbaaababbbbaabb.xl.mid r1abbaaababbbbaabb.xr}
noncomputable def hg1abbaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbb : SqPack.T5.Geo22.S395440962534bfb9.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395440962534bfb9.valid
theorem cents1abbaaababbbbaabbb : SqPack.T5.Geo22.S395440962534bfb9.fees.pass 25 5 (select hg1abbaaababbbbaabbb hw) (select vg1abbaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbb hg1abbaaababbbbaabbb vg1abbaaababbbbaabbb cents1abbaaababbbbaabbb
theorem g1abbaaababbbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaabb := cutX (region := r1abbaaababbbbaabb) g1abbaaababbbbaabba g1abbaaababbbbaabbb
theorem g1abbaaababbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaab := cutY (region := r1abbaaababbbbaab) g1abbaaababbbbaaba g1abbaaababbbbaabb
theorem g1abbaaababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaa := cutX (region := r1abbaaababbbbaa) g1abbaaababbbbaaa g1abbaaababbbbaab
noncomputable def r1abbaaababbbbab : Panel := {r1abbaaababbbba with yl := r1abbaaababbbba.yl.mid r1abbaaababbbba.yr}
noncomputable def r1abbaaababbbbaba : Panel := {r1abbaaababbbbab with xr := r1abbaaababbbbab.xl.mid r1abbaaababbbbab.xr}
noncomputable def r1abbaaababbbbabaa : Panel := {r1abbaaababbbbaba with yr := r1abbaaababbbbaba.yl.mid r1abbaaababbbbaba.yr}
noncomputable def hg1abbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabaa : SqPack.T5.Geo22.S1fd131e5b603cf72.fees.valid (1/8192) (9/65536) r1abbaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd131e5b603cf72.valid
theorem cents1abbaaababbbbabaa : SqPack.T5.Geo22.S1fd131e5b603cf72.fees.pass 25 5 (select hg1abbaaababbbbabaa hw) (select vg1abbaaababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaababbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabaa hg1abbaaababbbbabaa vg1abbaaababbbbabaa cents1abbaaababbbbabaa
noncomputable def r1abbaaababbbbabab : Panel := {r1abbaaababbbbaba with yl := r1abbaaababbbbaba.yl.mid r1abbaaababbbbaba.yr}
noncomputable def r1abbaaababbbbababa : Panel := {r1abbaaababbbbabab with xr := r1abbaaababbbbabab.xl.mid r1abbaaababbbbabab.xr}
noncomputable def hg1abbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababa : SqPack.T5.Geo22.S2dd6f94af3edfb5e.fees.valid (1/8192) (9/65536) r1abbaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dd6f94af3edfb5e.valid
theorem cents1abbaaababbbbababa : SqPack.T5.Geo22.S2dd6f94af3edfb5e.fees.pass 25 5 (select hg1abbaaababbbbababa hw) (select vg1abbaaababbbbababa vw) = true := by decide +kernel
theorem g1abbaaababbbbababa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababa hg1abbaaababbbbababa vg1abbaaababbbbababa cents1abbaaababbbbababa
noncomputable def r1abbaaababbbbababb : Panel := {r1abbaaababbbbabab with xl := r1abbaaababbbbabab.xl.mid r1abbaaababbbbabab.xr}
noncomputable def r1abbaaababbbbababba : Panel := {r1abbaaababbbbababb with yr := r1abbaaababbbbababb.yl.mid r1abbaaababbbbababb.yr}
noncomputable def r1abbaaababbbbababbaa : Panel := {r1abbaaababbbbababba with xr := r1abbaaababbbbababba.xl.mid r1abbaaababbbbababba.xr}
noncomputable def hg1abbaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbaa : SqPack.T5.Geo22.Sbc0116261780e2e3.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0116261780e2e3.valid
theorem cents1abbaaababbbbababbaa : SqPack.T5.Geo22.Sbc0116261780e2e3.fees.pass 25 5 (select hg1abbaaababbbbababbaa hw) (select vg1abbaaababbbbababbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbababbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbaa hg1abbaaababbbbababbaa vg1abbaaababbbbababbaa cents1abbaaababbbbababbaa
noncomputable def r1abbaaababbbbababbab : Panel := {r1abbaaababbbbababba with xl := r1abbaaababbbbababba.xl.mid r1abbaaababbbbababba.xr}
noncomputable def r1abbaaababbbbababbaba : Panel := {r1abbaaababbbbababbab with yr := r1abbaaababbbbababbab.yl.mid r1abbaaababbbbababbab.yr}
noncomputable def hg1abbaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbaba : SqPack.T5.Geo22.S95fbb12d70d48c67.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fbb12d70d48c67.valid
theorem cents1abbaaababbbbababbaba : SqPack.T5.Geo22.S95fbb12d70d48c67.fees.pass 25 5 (select hg1abbaaababbbbababbaba hw) (select vg1abbaaababbbbababbaba vw) = true := by decide +kernel
theorem g1abbaaababbbbababbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbaba hg1abbaaababbbbababbaba vg1abbaaababbbbababbaba cents1abbaaababbbbababbaba
noncomputable def r1abbaaababbbbababbabb : Panel := {r1abbaaababbbbababbab with yl := r1abbaaababbbbababbab.yl.mid r1abbaaababbbbababbab.yr}
noncomputable def r1abbaaababbbbababbabba : Panel := {r1abbaaababbbbababbabb with xr := r1abbaaababbbbababbabb.xl.mid r1abbaaababbbbababbabb.xr}
noncomputable def hg1abbaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbabba : SqPack.T5.Geo22.Sd9328b255160fb51.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9328b255160fb51.valid
theorem cents1abbaaababbbbababbabba : SqPack.T5.Geo22.Sd9328b255160fb51.fees.pass 25 5 (select hg1abbaaababbbbababbabba hw) (select vg1abbaaababbbbababbabba vw) = true := by decide +kernel
theorem g1abbaaababbbbababbabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbabba hg1abbaaababbbbababbabba vg1abbaaababbbbababbabba cents1abbaaababbbbababbabba
noncomputable def r1abbaaababbbbababbabbb : Panel := {r1abbaaababbbbababbabb with xl := r1abbaaababbbbababbabb.xl.mid r1abbaaababbbbababbabb.xr}
noncomputable def hg1abbaaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbabbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbabbb : SqPack.T5.Geo22.S7bb377f356b2b06c.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb377f356b2b06c.valid
theorem cents1abbaaababbbbababbabbb : SqPack.T5.Geo22.S7bb377f356b2b06c.fees.pass 25 5 (select hg1abbaaababbbbababbabbb hw) (select vg1abbaaababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbaaababbbbababbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbabbb hg1abbaaababbbbababbabbb vg1abbaaababbbbababbabbb cents1abbaaababbbbababbabbb
theorem g1abbaaababbbbababbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbabb := cutX (region := r1abbaaababbbbababbabb) g1abbaaababbbbababbabba g1abbaaababbbbababbabbb
theorem g1abbaaababbbbababbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbab := cutY (region := r1abbaaababbbbababbab) g1abbaaababbbbababbaba g1abbaaababbbbababbabb
theorem g1abbaaababbbbababba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababba := cutX (region := r1abbaaababbbbababba) g1abbaaababbbbababbaa g1abbaaababbbbababbab
noncomputable def r1abbaaababbbbababbb : Panel := {r1abbaaababbbbababb with yl := r1abbaaababbbbababb.yl.mid r1abbaaababbbbababb.yr}
noncomputable def r1abbaaababbbbababbba : Panel := {r1abbaaababbbbababbb with xr := r1abbaaababbbbababbb.xl.mid r1abbaaababbbbababbb.xr}
noncomputable def hg1abbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbba : SqPack.T5.Geo22.S82fcf2c6aa30690c.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82fcf2c6aa30690c.valid
theorem cents1abbaaababbbbababbba : SqPack.T5.Geo22.S82fcf2c6aa30690c.fees.pass 25 5 (select hg1abbaaababbbbababbba hw) (select vg1abbaaababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaababbbbababbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbba hg1abbaaababbbbababbba vg1abbaaababbbbababbba cents1abbaaababbbbababbba
noncomputable def r1abbaaababbbbababbbb : Panel := {r1abbaaababbbbababbb with xl := r1abbaaababbbbababbb.xl.mid r1abbaaababbbbababbb.xr}
noncomputable def r1abbaaababbbbababbbba : Panel := {r1abbaaababbbbababbbb with yr := r1abbaaababbbbababbbb.yl.mid r1abbaaababbbbababbbb.yr}
noncomputable def r1abbaaababbbbababbbbaa : Panel := {r1abbaaababbbbababbbba with xr := r1abbaaababbbbababbbba.xl.mid r1abbaaababbbbababbbba.xr}
noncomputable def hg1abbaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbaa : SqPack.T5.Geo22.S4e98ffeffa039092.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e98ffeffa039092.valid
theorem cents1abbaaababbbbababbbbaa : SqPack.T5.Geo22.S4e98ffeffa039092.fees.pass 25 5 (select hg1abbaaababbbbababbbbaa hw) (select vg1abbaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbaa hg1abbaaababbbbababbbbaa vg1abbaaababbbbababbbbaa cents1abbaaababbbbababbbbaa
noncomputable def r1abbaaababbbbababbbbab : Panel := {r1abbaaababbbbababbbba with xl := r1abbaaababbbbababbbba.xl.mid r1abbaaababbbbababbbba.xr}
noncomputable def hg1abbaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbab : SqPack.T5.Geo22.S07726af6fd23e96f.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07726af6fd23e96f.valid
theorem cents1abbaaababbbbababbbbab : SqPack.T5.Geo22.S07726af6fd23e96f.fees.pass 25 5 (select hg1abbaaababbbbababbbbab hw) (select vg1abbaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbab hg1abbaaababbbbababbbbab vg1abbaaababbbbababbbbab cents1abbaaababbbbababbbbab
theorem g1abbaaababbbbababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbba := cutX (region := r1abbaaababbbbababbbba) g1abbaaababbbbababbbbaa g1abbaaababbbbababbbbab
noncomputable def r1abbaaababbbbababbbbb : Panel := {r1abbaaababbbbababbbb with yl := r1abbaaababbbbababbbb.yl.mid r1abbaaababbbbababbbb.yr}
noncomputable def r1abbaaababbbbababbbbba : Panel := {r1abbaaababbbbababbbbb with xr := r1abbaaababbbbababbbbb.xl.mid r1abbaaababbbbababbbbb.xr}
noncomputable def hg1abbaaababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbba : SqPack.T5.Geo22.Sf54f2a9a22a84a2e.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54f2a9a22a84a2e.valid
theorem cents1abbaaababbbbababbbbba : SqPack.T5.Geo22.Sf54f2a9a22a84a2e.fees.pass 25 5 (select hg1abbaaababbbbababbbbba hw) (select vg1abbaaababbbbababbbbba vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbba hg1abbaaababbbbababbbbba vg1abbaaababbbbababbbbba cents1abbaaababbbbababbbbba
noncomputable def r1abbaaababbbbababbbbbb : Panel := {r1abbaaababbbbababbbbb with xl := r1abbaaababbbbababbbbb.xl.mid r1abbaaababbbbababbbbb.xr}
noncomputable def hg1abbaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbbb : SqPack.T5.Geo22.Sdb9d06f6dee123b0.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9d06f6dee123b0.valid
theorem cents1abbaaababbbbababbbbbb : SqPack.T5.Geo22.Sdb9d06f6dee123b0.fees.pass 25 5 (select hg1abbaaababbbbababbbbbb hw) (select vg1abbaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbbb hg1abbaaababbbbababbbbbb vg1abbaaababbbbababbbbbb cents1abbaaababbbbababbbbbb
theorem g1abbaaababbbbababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbbb := cutX (region := r1abbaaababbbbababbbbb) g1abbaaababbbbababbbbba g1abbaaababbbbababbbbbb
theorem g1abbaaababbbbababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbbb := cutY (region := r1abbaaababbbbababbbb) g1abbaaababbbbababbbba g1abbaaababbbbababbbbb
theorem g1abbaaababbbbababbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababbb := cutX (region := r1abbaaababbbbababbb) g1abbaaababbbbababbba g1abbaaababbbbababbbb
theorem g1abbaaababbbbababb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbababb := cutY (region := r1abbaaababbbbababb) g1abbaaababbbbababba g1abbaaababbbbababbb
theorem g1abbaaababbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabab := cutX (region := r1abbaaababbbbabab) g1abbaaababbbbababa g1abbaaababbbbababb
theorem g1abbaaababbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbaba := cutY (region := r1abbaaababbbbaba) g1abbaaababbbbabaa g1abbaaababbbbabab
noncomputable def r1abbaaababbbbabb : Panel := {r1abbaaababbbbab with xl := r1abbaaababbbbab.xl.mid r1abbaaababbbbab.xr}
noncomputable def r1abbaaababbbbabba : Panel := {r1abbaaababbbbabb with yr := r1abbaaababbbbabb.yl.mid r1abbaaababbbbabb.yr}
noncomputable def r1abbaaababbbbabbaa : Panel := {r1abbaaababbbbabba with xr := r1abbaaababbbbabba.xl.mid r1abbaaababbbbabba.xr}
noncomputable def r1abbaaababbbbabbaaa : Panel := {r1abbaaababbbbabbaa with yr := r1abbaaababbbbabbaa.yl.mid r1abbaaababbbbabbaa.yr}
noncomputable def r1abbaaababbbbabbaaaa : Panel := {r1abbaaababbbbabbaaa with xr := r1abbaaababbbbabbaaa.xl.mid r1abbaaababbbbabbaaa.xr}
noncomputable def r1abbaaababbbbabbaaaaa : Panel := {r1abbaaababbbbabbaaaa with yr := r1abbaaababbbbabbaaaa.yl.mid r1abbaaababbbbabbaaaa.yr}
noncomputable def r1abbaaababbbbabbaaaaaa : Panel := {r1abbaaababbbbabbaaaaa with xr := r1abbaaababbbbabbaaaaa.xl.mid r1abbaaababbbbabbaaaaa.xr}
noncomputable def hg1abbaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaaaa : SqPack.T5.Geo22.S11212ac1634d1239.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11212ac1634d1239.valid
theorem cents1abbaaababbbbabbaaaaaa : SqPack.T5.Geo22.S11212ac1634d1239.fees.pass 25 5 (select hg1abbaaababbbbabbaaaaaa hw) (select vg1abbaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaaaa hg1abbaaababbbbabbaaaaaa vg1abbaaababbbbabbaaaaaa cents1abbaaababbbbabbaaaaaa
noncomputable def r1abbaaababbbbabbaaaaab : Panel := {r1abbaaababbbbabbaaaaa with xl := r1abbaaababbbbabbaaaaa.xl.mid r1abbaaababbbbabbaaaaa.xr}
noncomputable def hg1abbaaababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaaab : SqPack.T5.Geo22.Sd17e0fcbb171d534.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17e0fcbb171d534.valid
theorem cents1abbaaababbbbabbaaaaab : SqPack.T5.Geo22.Sd17e0fcbb171d534.fees.pass 25 5 (select hg1abbaaababbbbabbaaaaab hw) (select vg1abbaaababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaaab hg1abbaaababbbbabbaaaaab vg1abbaaababbbbabbaaaaab cents1abbaaababbbbabbaaaaab
theorem g1abbaaababbbbabbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaa := cutX (region := r1abbaaababbbbabbaaaaa) g1abbaaababbbbabbaaaaaa g1abbaaababbbbabbaaaaab
noncomputable def r1abbaaababbbbabbaaaab : Panel := {r1abbaaababbbbabbaaaa with yl := r1abbaaababbbbabbaaaa.yl.mid r1abbaaababbbbabbaaaa.yr}
noncomputable def r1abbaaababbbbabbaaaaba : Panel := {r1abbaaababbbbabbaaaab with xr := r1abbaaababbbbabbaaaab.xl.mid r1abbaaababbbbabbaaaab.xr}
noncomputable def hg1abbaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaaba : SqPack.T5.Geo22.S1cadbcdd290bce64.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cadbcdd290bce64.valid
theorem cents1abbaaababbbbabbaaaaba : SqPack.T5.Geo22.S1cadbcdd290bce64.fees.pass 25 5 (select hg1abbaaababbbbabbaaaaba hw) (select vg1abbaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaaba hg1abbaaababbbbabbaaaaba vg1abbaaababbbbabbaaaaba cents1abbaaababbbbabbaaaaba
noncomputable def r1abbaaababbbbabbaaaabb : Panel := {r1abbaaababbbbabbaaaab with xl := r1abbaaababbbbabbaaaab.xl.mid r1abbaaababbbbabbaaaab.xr}
noncomputable def hg1abbaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaabb : SqPack.T5.Geo22.S7622bb6fc5a135ee.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7622bb6fc5a135ee.valid
theorem cents1abbaaababbbbabbaaaabb : SqPack.T5.Geo22.S7622bb6fc5a135ee.fees.pass 25 5 (select hg1abbaaababbbbabbaaaabb hw) (select vg1abbaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaabb hg1abbaaababbbbabbaaaabb vg1abbaaababbbbabbaaaabb cents1abbaaababbbbabbaaaabb
theorem g1abbaaababbbbabbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaab := cutX (region := r1abbaaababbbbabbaaaab) g1abbaaababbbbabbaaaaba g1abbaaababbbbabbaaaabb
theorem g1abbaaababbbbabbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaa := cutY (region := r1abbaaababbbbabbaaaa) g1abbaaababbbbabbaaaaa g1abbaaababbbbabbaaaab
noncomputable def r1abbaaababbbbabbaaab : Panel := {r1abbaaababbbbabbaaa with xl := r1abbaaababbbbabbaaa.xl.mid r1abbaaababbbbabbaaa.xr}
noncomputable def hg1abbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaab : SqPack.T5.Geo22.Scb5b218c767c8f3e.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb5b218c767c8f3e.valid
theorem cents1abbaaababbbbabbaaab : SqPack.T5.Geo22.Scb5b218c767c8f3e.fees.pass 25 5 (select hg1abbaaababbbbabbaaab hw) (select vg1abbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaab hg1abbaaababbbbabbaaab vg1abbaaababbbbabbaaab cents1abbaaababbbbabbaaab
theorem g1abbaaababbbbabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaa := cutX (region := r1abbaaababbbbabbaaa) g1abbaaababbbbabbaaaa g1abbaaababbbbabbaaab
noncomputable def r1abbaaababbbbabbaab : Panel := {r1abbaaababbbbabbaa with yl := r1abbaaababbbbabbaa.yl.mid r1abbaaababbbbabbaa.yr}
noncomputable def r1abbaaababbbbabbaaba : Panel := {r1abbaaababbbbabbaab with xr := r1abbaaababbbbabbaab.xl.mid r1abbaaababbbbabbaab.xr}
noncomputable def r1abbaaababbbbabbaabaa : Panel := {r1abbaaababbbbabbaaba with yr := r1abbaaababbbbabbaaba.yl.mid r1abbaaababbbbabbaaba.yr}
noncomputable def r1abbaaababbbbabbaabaaa : Panel := {r1abbaaababbbbabbaabaa with xr := r1abbaaababbbbabbaabaa.xl.mid r1abbaaababbbbabbaabaa.xr}
noncomputable def hg1abbaaababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaabaaa : SqPack.T5.Geo22.Sa373bb61b208a727.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa373bb61b208a727.valid
theorem cents1abbaaababbbbabbaabaaa : SqPack.T5.Geo22.Sa373bb61b208a727.fees.pass 25 5 (select hg1abbaaababbbbabbaabaaa hw) (select vg1abbaaababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaabaaa hg1abbaaababbbbabbaabaaa vg1abbaaababbbbabbaabaaa cents1abbaaababbbbabbaabaaa
noncomputable def r1abbaaababbbbabbaabaab : Panel := {r1abbaaababbbbabbaabaa with xl := r1abbaaababbbbabbaabaa.xl.mid r1abbaaababbbbabbaabaa.xr}
noncomputable def hg1abbaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaabaab : SqPack.T5.Geo22.S306ac54062b1d120.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306ac54062b1d120.valid
theorem cents1abbaaababbbbabbaabaab : SqPack.T5.Geo22.S306ac54062b1d120.fees.pass 25 5 (select hg1abbaaababbbbabbaabaab hw) (select vg1abbaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaabaab hg1abbaaababbbbabbaabaab vg1abbaaababbbbabbaabaab cents1abbaaababbbbabbaabaab
theorem g1abbaaababbbbabbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaabaa := cutX (region := r1abbaaababbbbabbaabaa) g1abbaaababbbbabbaabaaa g1abbaaababbbbabbaabaab
noncomputable def r1abbaaababbbbabbaabab : Panel := {r1abbaaababbbbabbaaba with yl := r1abbaaababbbbabbaaba.yl.mid r1abbaaababbbbabbaaba.yr}
noncomputable def hg1abbaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaabab : SqPack.T5.Geo22.Sfe4b5572e09fc103.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4b5572e09fc103.valid
theorem cents1abbaaababbbbabbaabab : SqPack.T5.Geo22.Sfe4b5572e09fc103.fees.pass 25 5 (select hg1abbaaababbbbabbaabab hw) (select vg1abbaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaabab hg1abbaaababbbbabbaabab vg1abbaaababbbbabbaabab cents1abbaaababbbbabbaabab
theorem g1abbaaababbbbabbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaaba := cutY (region := r1abbaaababbbbabbaaba) g1abbaaababbbbabbaabaa g1abbaaababbbbabbaabab
noncomputable def r1abbaaababbbbabbaabb : Panel := {r1abbaaababbbbabbaab with xl := r1abbaaababbbbabbaab.xl.mid r1abbaaababbbbabbaab.xr}
noncomputable def hg1abbaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaabb : SqPack.T5.Geo22.S9e080cf5bd330e0a.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e080cf5bd330e0a.valid
theorem cents1abbaaababbbbabbaabb : SqPack.T5.Geo22.S9e080cf5bd330e0a.fees.pass 25 5 (select hg1abbaaababbbbabbaabb hw) (select vg1abbaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaabb hg1abbaaababbbbabbaabb vg1abbaaababbbbabbaabb cents1abbaaababbbbabbaabb
theorem g1abbaaababbbbabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaab := cutX (region := r1abbaaababbbbabbaab) g1abbaaababbbbabbaaba g1abbaaababbbbabbaabb
theorem g1abbaaababbbbabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbaa := cutY (region := r1abbaaababbbbabbaa) g1abbaaababbbbabbaaa g1abbaaababbbbabbaab
noncomputable def r1abbaaababbbbabbab : Panel := {r1abbaaababbbbabba with xl := r1abbaaababbbbabba.xl.mid r1abbaaababbbbabba.xr}
noncomputable def hg1abbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbab : SqPack.T5.Geo22.S871e5b48b98cf348.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871e5b48b98cf348.valid
theorem cents1abbaaababbbbabbab : SqPack.T5.Geo22.S871e5b48b98cf348.fees.pass 25 5 (select hg1abbaaababbbbabbab hw) (select vg1abbaaababbbbabbab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbab hg1abbaaababbbbabbab vg1abbaaababbbbabbab cents1abbaaababbbbabbab
theorem g1abbaaababbbbabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabba := cutX (region := r1abbaaababbbbabba) g1abbaaababbbbabbaa g1abbaaababbbbabbab
noncomputable def r1abbaaababbbbabbb : Panel := {r1abbaaababbbbabb with yl := r1abbaaababbbbabb.yl.mid r1abbaaababbbbabb.yr}
noncomputable def hg1abbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbb : SqPack.T5.Geo22.S5b1f315058abe54d.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1f315058abe54d.valid
theorem cents1abbaaababbbbabbb : SqPack.T5.Geo22.S5b1f315058abe54d.fees.pass 25 5 (select hg1abbaaababbbbabbb hw) (select vg1abbaaababbbbabbb vw) = true := by decide +kernel
theorem g1abbaaababbbbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbb hg1abbaaababbbbabbb vg1abbaaababbbbabbb cents1abbaaababbbbabbb
theorem g1abbaaababbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbabb := cutY (region := r1abbaaababbbbabb) g1abbaaababbbbabba g1abbaaababbbbabbb
theorem g1abbaaababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbab := cutX (region := r1abbaaababbbbab) g1abbaaababbbbaba g1abbaaababbbbabb
theorem g1abbaaababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbba := cutY (region := r1abbaaababbbba) g1abbaaababbbbaa g1abbaaababbbbab
noncomputable def r1abbaaababbbbb : Panel := {r1abbaaababbbb with xl := r1abbaaababbbb.xl.mid r1abbaaababbbb.xr}
noncomputable def hg1abbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbb : SqPack.T5.Geo22.S7df0b1234bc09657.fees.valid (1/8192) (9/65536) r1abbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df0b1234bc09657.valid
theorem cents1abbaaababbbbb : SqPack.T5.Geo22.S7df0b1234bc09657.fees.pass 25 5 (select hg1abbaaababbbbb hw) (select vg1abbaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbb hg1abbaaababbbbb vg1abbaaababbbbb cents1abbaaababbbbb
theorem g1abbaaababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbb := cutX (region := r1abbaaababbbb) g1abbaaababbbba g1abbaaababbbbb
#print axioms g1abbaaababbbb
end SqPack.T5.Cell22.Cut25N5B0
