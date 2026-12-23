import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05233
import SqPack.T5.Geo22.P05242
import SqPack.T5.Geo22.P05244
import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05288
import SqPack.T5.Geo22.P05299
import SqPack.T5.Geo22.P05328
import SqPack.T5.Geo22.P05332
import SqPack.T5.Geo22.P05346
import SqPack.T5.Geo22.P05347
import SqPack.T5.Geo22.P05352
import SqPack.T5.Geo22.P05378
import SqPack.T5.Geo22.P05382
import SqPack.T5.Geo22.P05383
import SqPack.T5.Geo22.P05385
import SqPack.T5.Geo22.P05395
import SqPack.T5.Geo22.P05401
import SqPack.T5.Geo22.P05411
import SqPack.T5.Geo22.P05416
import SqPack.T5.Geo22.P05423
import SqPack.T5.Geo22.P05425
import SqPack.T5.Geo22.P05434
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05472
import SqPack.T5.Geo22.P05475
import SqPack.T5.Geo22.P05489
import SqPack.T5.Geo22.P05497
import SqPack.T5.Geo22.P05499
import SqPack.T5.Geo22.P05508
import SqPack.T5.Geo22.P05510
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05552
import SqPack.T5.Geo22.P05554
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Geo22.Sf10a9b6f453698f1.fees.valid (1/65536) (3/131072) r1aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10a9b6f453698f1.valid
theorem cents1aaababaaaaaa : SqPack.T5.Geo22.Sf10a9b6f453698f1.fees.pass 35 5 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def r1aaababaaaaaba : Panel := {r1aaababaaaaab with yr := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def r1aaababaaaaabaa : Panel := {r1aaababaaaaaba with xr := r1aaababaaaaaba.xl.mid r1aaababaaaaaba.xr}
noncomputable def hg1aaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabaa : SqPack.T5.Geo22.S7633c45dcd2ce13e.fees.valid (1/65536) (3/131072) r1aaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7633c45dcd2ce13e.valid
theorem cents1aaababaaaaabaa : SqPack.T5.Geo22.S7633c45dcd2ce13e.fees.pass 35 5 (select hg1aaababaaaaabaa hw) (select vg1aaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaababaaaaabaa : At table 35 5 (1/65536) (3/131072) r1aaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabaa hg1aaababaaaaabaa vg1aaababaaaaabaa cents1aaababaaaaabaa
noncomputable def r1aaababaaaaabab : Panel := {r1aaababaaaaaba with xl := r1aaababaaaaaba.xl.mid r1aaababaaaaaba.xr}
noncomputable def hg1aaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabab : SqPack.T5.Geo22.S50eec40535778fdb.fees.valid (1/65536) (3/131072) r1aaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50eec40535778fdb.valid
theorem cents1aaababaaaaabab : SqPack.T5.Geo22.S50eec40535778fdb.fees.pass 35 5 (select hg1aaababaaaaabab hw) (select vg1aaababaaaaabab vw) = true := by decide +kernel
theorem g1aaababaaaaabab : At table 35 5 (1/65536) (3/131072) r1aaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabab hg1aaababaaaaabab vg1aaababaaaaabab cents1aaababaaaaabab
theorem g1aaababaaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababaaaaaba := cutX (region := r1aaababaaaaaba) g1aaababaaaaabaa g1aaababaaaaabab
noncomputable def r1aaababaaaaabb : Panel := {r1aaababaaaaab with yl := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def hg1aaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabb : SqPack.T5.Geo22.S94fdd74102f059e9.fees.valid (1/65536) (3/131072) r1aaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94fdd74102f059e9.valid
theorem cents1aaababaaaaabb : SqPack.T5.Geo22.S94fdd74102f059e9.fees.pass 35 5 (select hg1aaababaaaaabb hw) (select vg1aaababaaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabb hg1aaababaaaaabb vg1aaababaaaaabb cents1aaababaaaaabb
theorem g1aaababaaaaab : At table 35 5 (1/65536) (3/131072) r1aaababaaaaab := cutY (region := r1aaababaaaaab) g1aaababaaaaaba g1aaababaaaaabb
theorem g1aaababaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaba : SqPack.T5.Geo22.S8a9c94aafd6dc01e.fees.valid (1/65536) (3/131072) r1aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a9c94aafd6dc01e.valid
theorem cents1aaababaaaaba : SqPack.T5.Geo22.S8a9c94aafd6dc01e.fees.pass 35 5 (select hg1aaababaaaaba hw) (select vg1aaababaaaaba vw) = true := by decide +kernel
theorem g1aaababaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaba hg1aaababaaaaba vg1aaababaaaaba cents1aaababaaaaba
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabb : SqPack.T5.Geo22.S02f1da074452d351.fees.valid (1/65536) (3/131072) r1aaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f1da074452d351.valid
theorem cents1aaababaaaabb : SqPack.T5.Geo22.S02f1da074452d351.fees.pass 35 5 (select hg1aaababaaaabb hw) (select vg1aaababaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabb hg1aaababaaaabb vg1aaababaaaabb cents1aaababaaaabb
theorem g1aaababaaaab : At table 35 5 (1/65536) (3/131072) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 35 5 (1/65536) (3/131072) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Geo22.S5339c42bd5337364.fees.valid (1/65536) (3/131072) r1aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5339c42bd5337364.valid
theorem cents1aaababaaab : SqPack.T5.Geo22.S5339c42bd5337364.fees.pass 35 5 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 35 5 (1/65536) (3/131072) r1aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 35 5 (1/65536) (3/131072) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabaa : Panel := {r1aaababaaba with yr := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def r1aaababaabaaa : Panel := {r1aaababaabaa with xr := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaa : SqPack.T5.Geo22.S6229cdb81fa200ef.fees.valid (1/65536) (3/131072) r1aaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6229cdb81fa200ef.valid
theorem cents1aaababaabaaa : SqPack.T5.Geo22.S6229cdb81fa200ef.fees.pass 35 5 (select hg1aaababaabaaa hw) (select vg1aaababaabaaa vw) = true := by decide +kernel
theorem g1aaababaabaaa : At table 35 5 (1/65536) (3/131072) r1aaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaa hg1aaababaabaaa vg1aaababaabaaa cents1aaababaabaaa
noncomputable def r1aaababaabaab : Panel := {r1aaababaabaa with xl := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaab : SqPack.T5.Geo22.S130effe360f83a7e.fees.valid (1/65536) (3/131072) r1aaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S130effe360f83a7e.valid
theorem cents1aaababaabaab : SqPack.T5.Geo22.S130effe360f83a7e.fees.pass 35 5 (select hg1aaababaabaab hw) (select vg1aaababaabaab vw) = true := by decide +kernel
theorem g1aaababaabaab : At table 35 5 (1/65536) (3/131072) r1aaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaab hg1aaababaabaab vg1aaababaabaab cents1aaababaabaab
theorem g1aaababaabaa : At table 35 5 (1/65536) (3/131072) r1aaababaabaa := cutX (region := r1aaababaabaa) g1aaababaabaaa g1aaababaabaab
noncomputable def r1aaababaabab : Panel := {r1aaababaaba with yl := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def hg1aaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabab : SqPack.T5.Geo22.S740b4ce758ea4101.fees.valid (1/65536) (3/131072) r1aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740b4ce758ea4101.valid
theorem cents1aaababaabab : SqPack.T5.Geo22.S740b4ce758ea4101.fees.pass 35 5 (select hg1aaababaabab hw) (select vg1aaababaabab vw) = true := by decide +kernel
theorem g1aaababaabab : At table 35 5 (1/65536) (3/131072) r1aaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabab hg1aaababaabab vg1aaababaabab cents1aaababaabab
theorem g1aaababaaba : At table 35 5 (1/65536) (3/131072) r1aaababaaba := cutY (region := r1aaababaaba) g1aaababaabaa g1aaababaabab
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabba : Panel := {r1aaababaabb with yr := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbaa : Panel := {r1aaababaabba with xr := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def hg1aaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbaa : SqPack.T5.Geo22.S147cf843969b1d32.fees.valid (1/65536) (3/131072) r1aaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147cf843969b1d32.valid
theorem cents1aaababaabbaa : SqPack.T5.Geo22.S147cf843969b1d32.fees.pass 35 5 (select hg1aaababaabbaa hw) (select vg1aaababaabbaa vw) = true := by decide +kernel
theorem g1aaababaabbaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaa hg1aaababaabbaa vg1aaababaabbaa cents1aaababaabbaa
noncomputable def r1aaababaabbab : Panel := {r1aaababaabba with xl := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def r1aaababaabbaba : Panel := {r1aaababaabbab with yr := r1aaababaabbab.yl.mid r1aaababaabbab.yr}
noncomputable def r1aaababaabbabaa : Panel := {r1aaababaabbaba with xr := r1aaababaabbaba.xl.mid r1aaababaabbaba.xr}
noncomputable def hg1aaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabaa : SqPack.T5.Geo22.S350677644ed7f7bb.fees.valid (1/65536) (3/131072) r1aaababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350677644ed7f7bb.valid
theorem cents1aaababaabbabaa : SqPack.T5.Geo22.S350677644ed7f7bb.fees.pass 35 5 (select hg1aaababaabbabaa hw) (select vg1aaababaabbabaa vw) = true := by decide +kernel
theorem g1aaababaabbabaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabaa hg1aaababaabbabaa vg1aaababaabbabaa cents1aaababaabbabaa
noncomputable def r1aaababaabbabab : Panel := {r1aaababaabbaba with xl := r1aaababaabbaba.xl.mid r1aaababaabbaba.xr}
noncomputable def r1aaababaabbababa : Panel := {r1aaababaabbabab with yr := r1aaababaabbabab.yl.mid r1aaababaabbabab.yr}
noncomputable def hg1aaababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababa : SqPack.T5.Geo22.S76f0949dcc636077.fees.valid (1/65536) (3/131072) r1aaababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f0949dcc636077.valid
theorem cents1aaababaabbababa : SqPack.T5.Geo22.S76f0949dcc636077.fees.pass 35 5 (select hg1aaababaabbababa hw) (select vg1aaababaabbababa vw) = true := by decide +kernel
theorem g1aaababaabbababa : At table 35 5 (1/65536) (3/131072) r1aaababaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababa hg1aaababaabbababa vg1aaababaabbababa cents1aaababaabbababa
noncomputable def r1aaababaabbababb : Panel := {r1aaababaabbabab with yl := r1aaababaabbabab.yl.mid r1aaababaabbabab.yr}
noncomputable def r1aaababaabbababba : Panel := {r1aaababaabbababb with xr := r1aaababaabbababb.xl.mid r1aaababaabbababb.xr}
noncomputable def hg1aaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababba : SqPack.T5.Geo22.Sa57a280c80427245.fees.valid (1/65536) (3/131072) r1aaababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57a280c80427245.valid
theorem cents1aaababaabbababba : SqPack.T5.Geo22.Sa57a280c80427245.fees.pass 35 5 (select hg1aaababaabbababba hw) (select vg1aaababaabbababba vw) = true := by decide +kernel
theorem g1aaababaabbababba : At table 35 5 (1/65536) (3/131072) r1aaababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababba hg1aaababaabbababba vg1aaababaabbababba cents1aaababaabbababba
noncomputable def r1aaababaabbababbb : Panel := {r1aaababaabbababb with xl := r1aaababaabbababb.xl.mid r1aaababaabbababb.xr}
noncomputable def r1aaababaabbababbba : Panel := {r1aaababaabbababbb with yr := r1aaababaabbababbb.yl.mid r1aaababaabbababbb.yr}
noncomputable def r1aaababaabbababbbaa : Panel := {r1aaababaabbababbba with xr := r1aaababaabbababbba.xl.mid r1aaababaabbababbba.xr}
noncomputable def hg1aaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababbbaa : SqPack.T5.Geo22.Sb75e3f204db33e6b.fees.valid (1/65536) (3/131072) r1aaababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75e3f204db33e6b.valid
theorem cents1aaababaabbababbbaa : SqPack.T5.Geo22.Sb75e3f204db33e6b.fees.pass 35 5 (select hg1aaababaabbababbbaa hw) (select vg1aaababaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababaabbababbbaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababbbaa hg1aaababaabbababbbaa vg1aaababaabbababbbaa cents1aaababaabbababbbaa
noncomputable def r1aaababaabbababbbab : Panel := {r1aaababaabbababbba with xl := r1aaababaabbababbba.xl.mid r1aaababaabbababbba.xr}
noncomputable def hg1aaababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababbbab : SqPack.T5.Geo22.Sb93c95ee69562949.fees.valid (1/65536) (3/131072) r1aaababaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93c95ee69562949.valid
theorem cents1aaababaabbababbbab : SqPack.T5.Geo22.Sb93c95ee69562949.fees.pass 35 5 (select hg1aaababaabbababbbab hw) (select vg1aaababaabbababbbab vw) = true := by decide +kernel
theorem g1aaababaabbababbbab : At table 35 5 (1/65536) (3/131072) r1aaababaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababbbab hg1aaababaabbababbbab vg1aaababaabbababbbab cents1aaababaabbababbbab
theorem g1aaababaabbababbba : At table 35 5 (1/65536) (3/131072) r1aaababaabbababbba := cutX (region := r1aaababaabbababbba) g1aaababaabbababbbaa g1aaababaabbababbbab
noncomputable def r1aaababaabbababbbb : Panel := {r1aaababaabbababbb with yl := r1aaababaabbababbb.yl.mid r1aaababaabbababbb.yr}
noncomputable def hg1aaababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababbbb : SqPack.T5.Geo22.S9b925506ef493868.fees.valid (1/65536) (3/131072) r1aaababaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b925506ef493868.valid
theorem cents1aaababaabbababbbb : SqPack.T5.Geo22.S9b925506ef493868.fees.pass 35 5 (select hg1aaababaabbababbbb hw) (select vg1aaababaabbababbbb vw) = true := by decide +kernel
theorem g1aaababaabbababbbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababbbb hg1aaababaabbababbbb vg1aaababaabbababbbb cents1aaababaabbababbbb
theorem g1aaababaabbababbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbababbb := cutY (region := r1aaababaabbababbb) g1aaababaabbababbba g1aaababaabbababbbb
theorem g1aaababaabbababb : At table 35 5 (1/65536) (3/131072) r1aaababaabbababb := cutX (region := r1aaababaabbababb) g1aaababaabbababba g1aaababaabbababbb
theorem g1aaababaabbabab : At table 35 5 (1/65536) (3/131072) r1aaababaabbabab := cutY (region := r1aaababaabbabab) g1aaababaabbababa g1aaababaabbababb
theorem g1aaababaabbaba : At table 35 5 (1/65536) (3/131072) r1aaababaabbaba := cutX (region := r1aaababaabbaba) g1aaababaabbabaa g1aaababaabbabab
noncomputable def r1aaababaabbabb : Panel := {r1aaababaabbab with yl := r1aaababaabbab.yl.mid r1aaababaabbab.yr}
noncomputable def r1aaababaabbabba : Panel := {r1aaababaabbabb with xr := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def hg1aaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabba : SqPack.T5.Geo22.S258fd1907dbcf134.fees.valid (1/65536) (3/131072) r1aaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258fd1907dbcf134.valid
theorem cents1aaababaabbabba : SqPack.T5.Geo22.S258fd1907dbcf134.fees.pass 35 5 (select hg1aaababaabbabba hw) (select vg1aaababaabbabba vw) = true := by decide +kernel
theorem g1aaababaabbabba : At table 35 5 (1/65536) (3/131072) r1aaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabba hg1aaababaabbabba vg1aaababaabbabba cents1aaababaabbabba
noncomputable def r1aaababaabbabbb : Panel := {r1aaababaabbabb with xl := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def r1aaababaabbabbba : Panel := {r1aaababaabbabbb with yr := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def r1aaababaabbabbbaa : Panel := {r1aaababaabbabbba with xr := r1aaababaabbabbba.xl.mid r1aaababaabbabbba.xr}
noncomputable def hg1aaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbaa : SqPack.T5.Geo22.S5da411c0c4aa8ffe.fees.valid (1/65536) (3/131072) r1aaababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da411c0c4aa8ffe.valid
theorem cents1aaababaabbabbbaa : SqPack.T5.Geo22.S5da411c0c4aa8ffe.fees.pass 35 5 (select hg1aaababaabbabbbaa hw) (select vg1aaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababaabbabbbaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbaa hg1aaababaabbabbbaa vg1aaababaabbabbbaa cents1aaababaabbabbbaa
noncomputable def r1aaababaabbabbbab : Panel := {r1aaababaabbabbba with xl := r1aaababaabbabbba.xl.mid r1aaababaabbabbba.xr}
noncomputable def hg1aaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbab : SqPack.T5.Geo22.S3cbf6bf20b1dd5ed.fees.valid (1/65536) (3/131072) r1aaababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbf6bf20b1dd5ed.valid
theorem cents1aaababaabbabbbab : SqPack.T5.Geo22.S3cbf6bf20b1dd5ed.fees.pass 35 5 (select hg1aaababaabbabbbab hw) (select vg1aaababaabbabbbab vw) = true := by decide +kernel
theorem g1aaababaabbabbbab : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbab hg1aaababaabbabbbab vg1aaababaabbabbbab cents1aaababaabbabbbab
theorem g1aaababaabbabbba : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbba := cutX (region := r1aaababaabbabbba) g1aaababaabbabbbaa g1aaababaabbabbbab
noncomputable def r1aaababaabbabbbb : Panel := {r1aaababaabbabbb with yl := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def r1aaababaabbabbbba : Panel := {r1aaababaabbabbbb with xr := r1aaababaabbabbbb.xl.mid r1aaababaabbabbbb.xr}
noncomputable def r1aaababaabbabbbbaa : Panel := {r1aaababaabbabbbba with yr := r1aaababaabbabbbba.yl.mid r1aaababaabbabbbba.yr}
noncomputable def hg1aaababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbaa : SqPack.T5.Geo22.Sc46de7ba2a85664f.fees.valid (1/65536) (3/131072) r1aaababaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46de7ba2a85664f.valid
theorem cents1aaababaabbabbbbaa : SqPack.T5.Geo22.Sc46de7ba2a85664f.fees.pass 35 5 (select hg1aaababaabbabbbbaa hw) (select vg1aaababaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbabbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbaa hg1aaababaabbabbbbaa vg1aaababaabbabbbbaa cents1aaababaabbabbbbaa
noncomputable def r1aaababaabbabbbbab : Panel := {r1aaababaabbabbbba with yl := r1aaababaabbabbbba.yl.mid r1aaababaabbabbbba.yr}
noncomputable def r1aaababaabbabbbbaba : Panel := {r1aaababaabbabbbbab with xr := r1aaababaabbabbbbab.xl.mid r1aaababaabbabbbbab.xr}
noncomputable def hg1aaababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbaba : SqPack.T5.Geo22.S78693bf8e5094ae4.fees.valid (1/65536) (3/131072) r1aaababaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78693bf8e5094ae4.valid
theorem cents1aaababaabbabbbbaba : SqPack.T5.Geo22.S78693bf8e5094ae4.fees.pass 35 5 (select hg1aaababaabbabbbbaba hw) (select vg1aaababaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababaabbabbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbaba hg1aaababaabbabbbbaba vg1aaababaabbabbbbaba cents1aaababaabbabbbbaba
noncomputable def r1aaababaabbabbbbabb : Panel := {r1aaababaabbabbbbab with xl := r1aaababaabbabbbbab.xl.mid r1aaababaabbabbbbab.xr}
noncomputable def hg1aaababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbabb : SqPack.T5.Geo22.S0be1e95de4e2dfc8.fees.valid (1/65536) (3/131072) r1aaababaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be1e95de4e2dfc8.valid
theorem cents1aaababaabbabbbbabb : SqPack.T5.Geo22.S0be1e95de4e2dfc8.fees.pass 35 5 (select hg1aaababaabbabbbbabb hw) (select vg1aaababaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababaabbabbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbabb hg1aaababaabbabbbbabb vg1aaababaabbabbbbabb cents1aaababaabbabbbbabb
theorem g1aaababaabbabbbbab : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbbab := cutX (region := r1aaababaabbabbbbab) g1aaababaabbabbbbaba g1aaababaabbabbbbabb
theorem g1aaababaabbabbbba : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbba := cutY (region := r1aaababaabbabbbba) g1aaababaabbabbbbaa g1aaababaabbabbbbab
noncomputable def r1aaababaabbabbbbb : Panel := {r1aaababaabbabbbb with xl := r1aaababaabbabbbb.xl.mid r1aaababaabbabbbb.xr}
noncomputable def hg1aaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbb : SqPack.T5.Geo22.Scbb97fdfe0269ad5.fees.valid (1/65536) (3/131072) r1aaababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb97fdfe0269ad5.valid
theorem cents1aaababaabbabbbbb : SqPack.T5.Geo22.Scbb97fdfe0269ad5.fees.pass 35 5 (select hg1aaababaabbabbbbb hw) (select vg1aaababaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababaabbabbbbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbb hg1aaababaabbabbbbb vg1aaababaabbabbbbb cents1aaababaabbabbbbb
theorem g1aaababaabbabbbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbbb := cutX (region := r1aaababaabbabbbb) g1aaababaabbabbbba g1aaababaabbabbbbb
theorem g1aaababaabbabbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbabbb := cutY (region := r1aaababaabbabbb) g1aaababaabbabbba g1aaababaabbabbbb
theorem g1aaababaabbabb : At table 35 5 (1/65536) (3/131072) r1aaababaabbabb := cutX (region := r1aaababaabbabb) g1aaababaabbabba g1aaababaabbabbb
theorem g1aaababaabbab : At table 35 5 (1/65536) (3/131072) r1aaababaabbab := cutY (region := r1aaababaabbab) g1aaababaabbaba g1aaababaabbabb
theorem g1aaababaabba : At table 35 5 (1/65536) (3/131072) r1aaababaabba := cutX (region := r1aaababaabba) g1aaababaabbaa g1aaababaabbab
noncomputable def r1aaababaabbb : Panel := {r1aaababaabb with yl := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbba : Panel := {r1aaababaabbb with xr := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def hg1aaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbba : SqPack.T5.Geo22.S83a3fd3953ced24f.fees.valid (1/65536) (3/131072) r1aaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a3fd3953ced24f.valid
theorem cents1aaababaabbba : SqPack.T5.Geo22.S83a3fd3953ced24f.fees.pass 35 5 (select hg1aaababaabbba hw) (select vg1aaababaabbba vw) = true := by decide +kernel
theorem g1aaababaabbba : At table 35 5 (1/65536) (3/131072) r1aaababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbba hg1aaababaabbba vg1aaababaabbba cents1aaababaabbba
noncomputable def r1aaababaabbbb : Panel := {r1aaababaabbb with xl := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbba : Panel := {r1aaababaabbbb with yr := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbaa : Panel := {r1aaababaabbbba with xr := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def hg1aaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaa : SqPack.T5.Geo22.Sc9fc493aabc10d25.fees.valid (1/65536) (3/131072) r1aaababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9fc493aabc10d25.valid
theorem cents1aaababaabbbbaa : SqPack.T5.Geo22.Sc9fc493aabc10d25.fees.pass 35 5 (select hg1aaababaabbbbaa hw) (select vg1aaababaabbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaa hg1aaababaabbbbaa vg1aaababaabbbbaa cents1aaababaabbbbaa
noncomputable def r1aaababaabbbbab : Panel := {r1aaababaabbbba with xl := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def hg1aaababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbab : SqPack.T5.Geo22.S93d98f16cef9e82a.fees.valid (1/65536) (3/131072) r1aaababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93d98f16cef9e82a.valid
theorem cents1aaababaabbbbab : SqPack.T5.Geo22.S93d98f16cef9e82a.fees.pass 35 5 (select hg1aaababaabbbbab hw) (select vg1aaababaabbbbab vw) = true := by decide +kernel
theorem g1aaababaabbbbab : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbab hg1aaababaabbbbab vg1aaababaabbbbab cents1aaababaabbbbab
theorem g1aaababaabbbba : At table 35 5 (1/65536) (3/131072) r1aaababaabbbba := cutX (region := r1aaababaabbbba) g1aaababaabbbbaa g1aaababaabbbbab
noncomputable def r1aaababaabbbbb : Panel := {r1aaababaabbbb with yl := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbba : Panel := {r1aaababaabbbbb with xr := r1aaababaabbbbb.xl.mid r1aaababaabbbbb.xr}
noncomputable def r1aaababaabbbbbaa : Panel := {r1aaababaabbbbba with yr := r1aaababaabbbbba.yl.mid r1aaababaabbbbba.yr}
noncomputable def r1aaababaabbbbbaaa : Panel := {r1aaababaabbbbbaa with xr := r1aaababaabbbbbaa.xl.mid r1aaababaabbbbbaa.xr}
noncomputable def hg1aaababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaaa : SqPack.T5.Geo22.Sd164c130a211b013.fees.valid (1/65536) (3/131072) r1aaababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd164c130a211b013.valid
theorem cents1aaababaabbbbbaaa : SqPack.T5.Geo22.Sd164c130a211b013.fees.pass 35 5 (select hg1aaababaabbbbbaaa hw) (select vg1aaababaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababaabbbbbaaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaaa hg1aaababaabbbbbaaa vg1aaababaabbbbbaaa cents1aaababaabbbbbaaa
noncomputable def r1aaababaabbbbbaab : Panel := {r1aaababaabbbbbaa with xl := r1aaababaabbbbbaa.xl.mid r1aaababaabbbbbaa.xr}
noncomputable def r1aaababaabbbbbaaba : Panel := {r1aaababaabbbbbaab with yr := r1aaababaabbbbbaab.yl.mid r1aaababaabbbbbaab.yr}
noncomputable def r1aaababaabbbbbaabaa : Panel := {r1aaababaabbbbbaaba with xr := r1aaababaabbbbbaaba.xl.mid r1aaababaabbbbbaaba.xr}
noncomputable def hg1aaababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaabaa : SqPack.T5.Geo22.S7fb0ac588ea4dda8.fees.valid (1/65536) (3/131072) r1aaababaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb0ac588ea4dda8.valid
theorem cents1aaababaabbbbbaabaa : SqPack.T5.Geo22.S7fb0ac588ea4dda8.fees.pass 35 5 (select hg1aaababaabbbbbaabaa hw) (select vg1aaababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababaabbbbbaabaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaabaa hg1aaababaabbbbbaabaa vg1aaababaabbbbbaabaa cents1aaababaabbbbbaabaa
noncomputable def r1aaababaabbbbbaabab : Panel := {r1aaababaabbbbbaaba with xl := r1aaababaabbbbbaaba.xl.mid r1aaababaabbbbbaaba.xr}
noncomputable def hg1aaababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaabab : SqPack.T5.Geo22.S5f35b3a9d9dfcea1.fees.valid (1/65536) (3/131072) r1aaababaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f35b3a9d9dfcea1.valid
theorem cents1aaababaabbbbbaabab : SqPack.T5.Geo22.S5f35b3a9d9dfcea1.fees.pass 35 5 (select hg1aaababaabbbbbaabab hw) (select vg1aaababaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababaabbbbbaabab : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaabab hg1aaababaabbbbbaabab vg1aaababaabbbbbaabab cents1aaababaabbbbbaabab
theorem g1aaababaabbbbbaaba : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbbaaba := cutX (region := r1aaababaabbbbbaaba) g1aaababaabbbbbaabaa g1aaababaabbbbbaabab
noncomputable def r1aaababaabbbbbaabb : Panel := {r1aaababaabbbbbaab with yl := r1aaababaabbbbbaab.yl.mid r1aaababaabbbbbaab.yr}
noncomputable def hg1aaababaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaabb : SqPack.T5.Geo22.S8e76cc54230e7f71.fees.valid (1/65536) (3/131072) r1aaababaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e76cc54230e7f71.valid
theorem cents1aaababaabbbbbaabb : SqPack.T5.Geo22.S8e76cc54230e7f71.fees.pass 35 5 (select hg1aaababaabbbbbaabb hw) (select vg1aaababaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaababaabbbbbaabb : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaabb hg1aaababaabbbbbaabb vg1aaababaabbbbbaabb cents1aaababaabbbbbaabb
theorem g1aaababaabbbbbaab : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbbaab := cutY (region := r1aaababaabbbbbaab) g1aaababaabbbbbaaba g1aaababaabbbbbaabb
theorem g1aaababaabbbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbbaa := cutX (region := r1aaababaabbbbbaa) g1aaababaabbbbbaaa g1aaababaabbbbbaab
noncomputable def r1aaababaabbbbbab : Panel := {r1aaababaabbbbba with yl := r1aaababaabbbbba.yl.mid r1aaababaabbbbba.yr}
noncomputable def r1aaababaabbbbbaba : Panel := {r1aaababaabbbbbab with xr := r1aaababaabbbbbab.xl.mid r1aaababaabbbbbab.xr}
noncomputable def hg1aaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaba : SqPack.T5.Geo22.Sd2f94a26b82fa1c6.fees.valid (1/65536) (3/131072) r1aaababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f94a26b82fa1c6.valid
theorem cents1aaababaabbbbbaba : SqPack.T5.Geo22.Sd2f94a26b82fa1c6.fees.pass 35 5 (select hg1aaababaabbbbbaba hw) (select vg1aaababaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababaabbbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaba hg1aaababaabbbbbaba vg1aaababaabbbbbaba cents1aaababaabbbbbaba
noncomputable def r1aaababaabbbbbabb : Panel := {r1aaababaabbbbbab with xl := r1aaababaabbbbbab.xl.mid r1aaababaabbbbbab.xr}
noncomputable def hg1aaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbabb : SqPack.T5.Geo22.Sf23c20f4cc0d1a36.fees.valid (1/65536) (3/131072) r1aaababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf23c20f4cc0d1a36.valid
theorem cents1aaababaabbbbbabb : SqPack.T5.Geo22.Sf23c20f4cc0d1a36.fees.pass 35 5 (select hg1aaababaabbbbbabb hw) (select vg1aaababaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababaabbbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbabb hg1aaababaabbbbbabb vg1aaababaabbbbbabb cents1aaababaabbbbbabb
theorem g1aaababaabbbbbab : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbbab := cutX (region := r1aaababaabbbbbab) g1aaababaabbbbbaba g1aaababaabbbbbabb
theorem g1aaababaabbbbba : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbba := cutY (region := r1aaababaabbbbba) g1aaababaabbbbbaa g1aaababaabbbbbab
noncomputable def r1aaababaabbbbbb : Panel := {r1aaababaabbbbb with xl := r1aaababaabbbbb.xl.mid r1aaababaabbbbb.xr}
noncomputable def hg1aaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbb : SqPack.T5.Geo22.Sdf7dee4182c8f9f0.fees.valid (1/65536) (3/131072) r1aaababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7dee4182c8f9f0.valid
theorem cents1aaababaabbbbbb : SqPack.T5.Geo22.Sdf7dee4182c8f9f0.fees.pass 35 5 (select hg1aaababaabbbbbb hw) (select vg1aaababaabbbbbb vw) = true := by decide +kernel
theorem g1aaababaabbbbbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbb hg1aaababaabbbbbb vg1aaababaabbbbbb cents1aaababaabbbbbb
theorem g1aaababaabbbbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbbbb := cutX (region := r1aaababaabbbbb) g1aaababaabbbbba g1aaababaabbbbbb
theorem g1aaababaabbbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbbb := cutY (region := r1aaababaabbbb) g1aaababaabbbba g1aaababaabbbbb
theorem g1aaababaabbb : At table 35 5 (1/65536) (3/131072) r1aaababaabbb := cutX (region := r1aaababaabbb) g1aaababaabbba g1aaababaabbbb
theorem g1aaababaabb : At table 35 5 (1/65536) (3/131072) r1aaababaabb := cutY (region := r1aaababaabb) g1aaababaabba g1aaababaabbb
theorem g1aaababaab : At table 35 5 (1/65536) (3/131072) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 35 5 (1/65536) (3/131072) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
#print axioms g1aaababaa
end SqPack.T5.Cell22.Cut35N5B0
