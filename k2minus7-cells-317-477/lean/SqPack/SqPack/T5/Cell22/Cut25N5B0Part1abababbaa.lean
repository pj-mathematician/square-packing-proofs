import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04521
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
noncomputable def r1abababbaa : Panel := {r1abababba with xr := r1abababba.xl.mid r1abababba.xr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with yr := r1abababbaa.yl.mid r1abababbaa.yr}
noncomputable def r1abababbaaaa : Panel := {r1abababbaaa with xr := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def r1abababbaaaaa : Panel := {r1abababbaaaa with yr := r1abababbaaaa.yl.mid r1abababbaaaa.yr}
noncomputable def r1abababbaaaaaa : Panel := {r1abababbaaaaa with xr := r1abababbaaaaa.xl.mid r1abababbaaaaa.xr}
noncomputable def hg1abababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaaa : SqPack.T5.Geo22.Scd4d085294657973.fees.valid (13/131072) (7/65536) r1abababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4d085294657973.valid
theorem cents1abababbaaaaaa : SqPack.T5.Geo22.Scd4d085294657973.fees.pass 25 5 (select hg1abababbaaaaaa hw) (select vg1abababbaaaaaa vw) = true := by decide +kernel
theorem g1abababbaaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaaa hg1abababbaaaaaa vg1abababbaaaaaa cents1abababbaaaaaa
noncomputable def r1abababbaaaaab : Panel := {r1abababbaaaaa with xl := r1abababbaaaaa.xl.mid r1abababbaaaaa.xr}
noncomputable def hg1abababbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaab : SqPack.T5.Geo22.Sf9ac702d6e361385.fees.valid (13/131072) (7/65536) r1abababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ac702d6e361385.valid
theorem cents1abababbaaaaab : SqPack.T5.Geo22.Sf9ac702d6e361385.fees.pass 25 5 (select hg1abababbaaaaab hw) (select vg1abababbaaaaab vw) = true := by decide +kernel
theorem g1abababbaaaaab : At table 25 5 (13/131072) (7/65536) r1abababbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaab hg1abababbaaaaab vg1abababbaaaaab cents1abababbaaaaab
theorem g1abababbaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbaaaaa := cutX (region := r1abababbaaaaa) g1abababbaaaaaa g1abababbaaaaab
noncomputable def r1abababbaaaab : Panel := {r1abababbaaaa with yl := r1abababbaaaa.yl.mid r1abababbaaaa.yr}
noncomputable def r1abababbaaaaba : Panel := {r1abababbaaaab with xr := r1abababbaaaab.xl.mid r1abababbaaaab.xr}
noncomputable def hg1abababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaba : SqPack.T5.Geo22.S1b1299f86ed0e0a0.fees.valid (13/131072) (7/65536) r1abababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1299f86ed0e0a0.valid
theorem cents1abababbaaaaba : SqPack.T5.Geo22.S1b1299f86ed0e0a0.fees.pass 25 5 (select hg1abababbaaaaba hw) (select vg1abababbaaaaba vw) = true := by decide +kernel
theorem g1abababbaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaba hg1abababbaaaaba vg1abababbaaaaba cents1abababbaaaaba
noncomputable def r1abababbaaaabb : Panel := {r1abababbaaaab with xl := r1abababbaaaab.xl.mid r1abababbaaaab.xr}
noncomputable def hg1abababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabb : SqPack.T5.Geo22.Sca6e4d2125008f28.fees.valid (13/131072) (7/65536) r1abababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6e4d2125008f28.valid
theorem cents1abababbaaaabb : SqPack.T5.Geo22.Sca6e4d2125008f28.fees.pass 25 5 (select hg1abababbaaaabb hw) (select vg1abababbaaaabb vw) = true := by decide +kernel
theorem g1abababbaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabb hg1abababbaaaabb vg1abababbaaaabb cents1abababbaaaabb
theorem g1abababbaaaab : At table 25 5 (13/131072) (7/65536) r1abababbaaaab := cutX (region := r1abababbaaaab) g1abababbaaaaba g1abababbaaaabb
theorem g1abababbaaaa : At table 25 5 (13/131072) (7/65536) r1abababbaaaa := cutY (region := r1abababbaaaa) g1abababbaaaaa g1abababbaaaab
noncomputable def r1abababbaaab : Panel := {r1abababbaaa with xl := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def hg1abababbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaab : SqPack.T5.Geo22.S5f28c02482dc3318.fees.valid (13/131072) (7/65536) r1abababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f28c02482dc3318.valid
theorem cents1abababbaaab : SqPack.T5.Geo22.S5f28c02482dc3318.fees.pass 25 5 (select hg1abababbaaab hw) (select vg1abababbaaab vw) = true := by decide +kernel
theorem g1abababbaaab : At table 25 5 (13/131072) (7/65536) r1abababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaab hg1abababbaaab vg1abababbaaab cents1abababbaaab
theorem g1abababbaaa : At table 25 5 (13/131072) (7/65536) r1abababbaaa := cutX (region := r1abababbaaa) g1abababbaaaa g1abababbaaab
noncomputable def r1abababbaab : Panel := {r1abababbaa with yl := r1abababbaa.yl.mid r1abababbaa.yr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with xr := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def hg1abababbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaba : SqPack.T5.Geo22.S55faf6407228c9c5.fees.valid (13/131072) (7/65536) r1abababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55faf6407228c9c5.valid
theorem cents1abababbaaba : SqPack.T5.Geo22.S55faf6407228c9c5.fees.pass 25 5 (select hg1abababbaaba hw) (select vg1abababbaaba vw) = true := by decide +kernel
theorem g1abababbaaba : At table 25 5 (13/131072) (7/65536) r1abababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaba hg1abababbaaba vg1abababbaaba cents1abababbaaba
noncomputable def r1abababbaabb : Panel := {r1abababbaab with xl := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def r1abababbaabba : Panel := {r1abababbaabb with yr := r1abababbaabb.yl.mid r1abababbaabb.yr}
noncomputable def r1abababbaabbaa : Panel := {r1abababbaabba with xr := r1abababbaabba.xl.mid r1abababbaabba.xr}
noncomputable def hg1abababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaa : SqPack.T5.Geo22.Saee8e1a5b337f901.fees.valid (13/131072) (7/65536) r1abababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee8e1a5b337f901.valid
theorem cents1abababbaabbaa : SqPack.T5.Geo22.Saee8e1a5b337f901.fees.pass 25 5 (select hg1abababbaabbaa hw) (select vg1abababbaabbaa vw) = true := by decide +kernel
theorem g1abababbaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaa hg1abababbaabbaa vg1abababbaabbaa cents1abababbaabbaa
noncomputable def r1abababbaabbab : Panel := {r1abababbaabba with xl := r1abababbaabba.xl.mid r1abababbaabba.xr}
noncomputable def r1abababbaabbaba : Panel := {r1abababbaabbab with yr := r1abababbaabbab.yl.mid r1abababbaabbab.yr}
noncomputable def r1abababbaabbabaa : Panel := {r1abababbaabbaba with xr := r1abababbaabbaba.xl.mid r1abababbaabbaba.xr}
noncomputable def hg1abababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabaa : SqPack.T5.Geo22.S267b3426ec348768.fees.valid (13/131072) (7/65536) r1abababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S267b3426ec348768.valid
theorem cents1abababbaabbabaa : SqPack.T5.Geo22.S267b3426ec348768.fees.pass 25 5 (select hg1abababbaabbabaa hw) (select vg1abababbaabbabaa vw) = true := by decide +kernel
theorem g1abababbaabbabaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabaa hg1abababbaabbabaa vg1abababbaabbabaa cents1abababbaabbabaa
noncomputable def r1abababbaabbabab : Panel := {r1abababbaabbaba with xl := r1abababbaabbaba.xl.mid r1abababbaabbaba.xr}
noncomputable def r1abababbaabbababa : Panel := {r1abababbaabbabab with yr := r1abababbaabbabab.yl.mid r1abababbaabbabab.yr}
noncomputable def r1abababbaabbababaa : Panel := {r1abababbaabbababa with xr := r1abababbaabbababa.xl.mid r1abababbaabbababa.xr}
noncomputable def hg1abababbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbababaa : SqPack.T5.Geo22.Sa634206e14195b2e.fees.valid (13/131072) (7/65536) r1abababbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa634206e14195b2e.valid
theorem cents1abababbaabbababaa : SqPack.T5.Geo22.Sa634206e14195b2e.fees.pass 25 5 (select hg1abababbaabbababaa hw) (select vg1abababbaabbababaa vw) = true := by decide +kernel
theorem g1abababbaabbababaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbababaa hg1abababbaabbababaa vg1abababbaabbababaa cents1abababbaabbababaa
noncomputable def r1abababbaabbababab : Panel := {r1abababbaabbababa with xl := r1abababbaabbababa.xl.mid r1abababbaabbababa.xr}
noncomputable def r1abababbaabbabababa : Panel := {r1abababbaabbababab with yr := r1abababbaabbababab.yl.mid r1abababbaabbababab.yr}
noncomputable def hg1abababbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabababa : SqPack.T5.Geo22.S3e8a42a23434b8cd.fees.valid (13/131072) (7/65536) r1abababbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8a42a23434b8cd.valid
theorem cents1abababbaabbabababa : SqPack.T5.Geo22.S3e8a42a23434b8cd.fees.pass 25 5 (select hg1abababbaabbabababa hw) (select vg1abababbaabbabababa vw) = true := by decide +kernel
theorem g1abababbaabbabababa : At table 25 5 (13/131072) (7/65536) r1abababbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabababa hg1abababbaabbabababa vg1abababbaabbabababa cents1abababbaabbabababa
noncomputable def r1abababbaabbabababb : Panel := {r1abababbaabbababab with yl := r1abababbaabbababab.yl.mid r1abababbaabbababab.yr}
noncomputable def r1abababbaabbabababba : Panel := {r1abababbaabbabababb with xr := r1abababbaabbabababb.xl.mid r1abababbaabbabababb.xr}
noncomputable def hg1abababbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabababba : SqPack.T5.Geo22.S2ab3b83297b9d14c.fees.valid (13/131072) (7/65536) r1abababbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab3b83297b9d14c.valid
theorem cents1abababbaabbabababba : SqPack.T5.Geo22.S2ab3b83297b9d14c.fees.pass 25 5 (select hg1abababbaabbabababba hw) (select vg1abababbaabbabababba vw) = true := by decide +kernel
theorem g1abababbaabbabababba : At table 25 5 (13/131072) (7/65536) r1abababbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabababba hg1abababbaabbabababba vg1abababbaabbabababba cents1abababbaabbabababba
noncomputable def r1abababbaabbabababbb : Panel := {r1abababbaabbabababb with xl := r1abababbaabbabababb.xl.mid r1abababbaabbabababb.xr}
noncomputable def hg1abababbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabababbb : SqPack.T5.Geo22.S33fdc7314e3c9145.fees.valid (13/131072) (7/65536) r1abababbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fdc7314e3c9145.valid
theorem cents1abababbaabbabababbb : SqPack.T5.Geo22.S33fdc7314e3c9145.fees.pass 25 5 (select hg1abababbaabbabababbb hw) (select vg1abababbaabbabababbb vw) = true := by decide +kernel
theorem g1abababbaabbabababbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabababbb hg1abababbaabbabababbb vg1abababbaabbabababbb cents1abababbaabbabababbb
theorem g1abababbaabbabababb : At table 25 5 (13/131072) (7/65536) r1abababbaabbabababb := cutX (region := r1abababbaabbabababb) g1abababbaabbabababba g1abababbaabbabababbb
theorem g1abababbaabbababab : At table 25 5 (13/131072) (7/65536) r1abababbaabbababab := cutY (region := r1abababbaabbababab) g1abababbaabbabababa g1abababbaabbabababb
theorem g1abababbaabbababa : At table 25 5 (13/131072) (7/65536) r1abababbaabbababa := cutX (region := r1abababbaabbababa) g1abababbaabbababaa g1abababbaabbababab
noncomputable def r1abababbaabbababb : Panel := {r1abababbaabbabab with yl := r1abababbaabbabab.yl.mid r1abababbaabbabab.yr}
noncomputable def r1abababbaabbababba : Panel := {r1abababbaabbababb with xr := r1abababbaabbababb.xl.mid r1abababbaabbababb.xr}
noncomputable def hg1abababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbababba : SqPack.T5.Geo22.S61740b8349ae4820.fees.valid (13/131072) (7/65536) r1abababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61740b8349ae4820.valid
theorem cents1abababbaabbababba : SqPack.T5.Geo22.S61740b8349ae4820.fees.pass 25 5 (select hg1abababbaabbababba hw) (select vg1abababbaabbababba vw) = true := by decide +kernel
theorem g1abababbaabbababba : At table 25 5 (13/131072) (7/65536) r1abababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbababba hg1abababbaabbababba vg1abababbaabbababba cents1abababbaabbababba
noncomputable def r1abababbaabbababbb : Panel := {r1abababbaabbababb with xl := r1abababbaabbababb.xl.mid r1abababbaabbababb.xr}
noncomputable def r1abababbaabbababbba : Panel := {r1abababbaabbababbb with yr := r1abababbaabbababbb.yl.mid r1abababbaabbababbb.yr}
noncomputable def r1abababbaabbababbbaa : Panel := {r1abababbaabbababbba with xr := r1abababbaabbababbba.xl.mid r1abababbaabbababbba.xr}
noncomputable def hg1abababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbababbbaa : SqPack.T5.Geo22.S74963a73b83fc3b9.fees.valid (13/131072) (7/65536) r1abababbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74963a73b83fc3b9.valid
theorem cents1abababbaabbababbbaa : SqPack.T5.Geo22.S74963a73b83fc3b9.fees.pass 25 5 (select hg1abababbaabbababbbaa hw) (select vg1abababbaabbababbbaa vw) = true := by decide +kernel
theorem g1abababbaabbababbbaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbababbbaa hg1abababbaabbababbbaa vg1abababbaabbababbbaa cents1abababbaabbababbbaa
noncomputable def r1abababbaabbababbbab : Panel := {r1abababbaabbababbba with xl := r1abababbaabbababbba.xl.mid r1abababbaabbababbba.xr}
noncomputable def hg1abababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbababbbab : SqPack.T5.Geo22.S211be0f8cda6a22a.fees.valid (13/131072) (7/65536) r1abababbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211be0f8cda6a22a.valid
theorem cents1abababbaabbababbbab : SqPack.T5.Geo22.S211be0f8cda6a22a.fees.pass 25 5 (select hg1abababbaabbababbbab hw) (select vg1abababbaabbababbbab vw) = true := by decide +kernel
theorem g1abababbaabbababbbab : At table 25 5 (13/131072) (7/65536) r1abababbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbababbbab hg1abababbaabbababbbab vg1abababbaabbababbbab cents1abababbaabbababbbab
theorem g1abababbaabbababbba : At table 25 5 (13/131072) (7/65536) r1abababbaabbababbba := cutX (region := r1abababbaabbababbba) g1abababbaabbababbbaa g1abababbaabbababbbab
noncomputable def r1abababbaabbababbbb : Panel := {r1abababbaabbababbb with yl := r1abababbaabbababbb.yl.mid r1abababbaabbababbb.yr}
noncomputable def r1abababbaabbababbbba : Panel := {r1abababbaabbababbbb with xr := r1abababbaabbababbbb.xl.mid r1abababbaabbababbbb.xr}
noncomputable def r1abababbaabbababbbbaa : Panel := {r1abababbaabbababbbba with yr := r1abababbaabbababbbba.yl.mid r1abababbaabbababbbba.yr}
noncomputable def hg1abababbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbababbbbaa : SqPack.T5.Geo22.S7b0529fff718ff4e.fees.valid (13/131072) (7/65536) r1abababbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0529fff718ff4e.valid
theorem cents1abababbaabbababbbbaa : SqPack.T5.Geo22.S7b0529fff718ff4e.fees.pass 25 5 (select hg1abababbaabbababbbbaa hw) (select vg1abababbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abababbaabbababbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbababbbbaa hg1abababbaabbababbbbaa vg1abababbaabbababbbbaa cents1abababbaabbababbbbaa
noncomputable def r1abababbaabbababbbbab : Panel := {r1abababbaabbababbbba with yl := r1abababbaabbababbbba.yl.mid r1abababbaabbababbbba.yr}
noncomputable def hg1abababbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbababbbbab : SqPack.T5.Geo22.Sa05b7f9c2dbdbec5.fees.valid (13/131072) (7/65536) r1abababbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05b7f9c2dbdbec5.valid
theorem cents1abababbaabbababbbbab : SqPack.T5.Geo22.Sa05b7f9c2dbdbec5.fees.pass 25 5 (select hg1abababbaabbababbbbab hw) (select vg1abababbaabbababbbbab vw) = true := by decide +kernel
theorem g1abababbaabbababbbbab : At table 25 5 (13/131072) (7/65536) r1abababbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbababbbbab hg1abababbaabbababbbbab vg1abababbaabbababbbbab cents1abababbaabbababbbbab
theorem g1abababbaabbababbbba : At table 25 5 (13/131072) (7/65536) r1abababbaabbababbbba := cutY (region := r1abababbaabbababbbba) g1abababbaabbababbbbaa g1abababbaabbababbbbab
noncomputable def r1abababbaabbababbbbb : Panel := {r1abababbaabbababbbb with xl := r1abababbaabbababbbb.xl.mid r1abababbaabbababbbb.xr}
noncomputable def hg1abababbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbababbbbb : SqPack.T5.Geo22.S47894035cc5c2632.fees.valid (13/131072) (7/65536) r1abababbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47894035cc5c2632.valid
theorem cents1abababbaabbababbbbb : SqPack.T5.Geo22.S47894035cc5c2632.fees.pass 25 5 (select hg1abababbaabbababbbbb hw) (select vg1abababbaabbababbbbb vw) = true := by decide +kernel
theorem g1abababbaabbababbbbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbababbbbb hg1abababbaabbababbbbb vg1abababbaabbababbbbb cents1abababbaabbababbbbb
theorem g1abababbaabbababbbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbababbbb := cutX (region := r1abababbaabbababbbb) g1abababbaabbababbbba g1abababbaabbababbbbb
theorem g1abababbaabbababbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbababbb := cutY (region := r1abababbaabbababbb) g1abababbaabbababbba g1abababbaabbababbbb
theorem g1abababbaabbababb : At table 25 5 (13/131072) (7/65536) r1abababbaabbababb := cutX (region := r1abababbaabbababb) g1abababbaabbababba g1abababbaabbababbb
theorem g1abababbaabbabab : At table 25 5 (13/131072) (7/65536) r1abababbaabbabab := cutY (region := r1abababbaabbabab) g1abababbaabbababa g1abababbaabbababb
theorem g1abababbaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbaabbaba := cutX (region := r1abababbaabbaba) g1abababbaabbabaa g1abababbaabbabab
noncomputable def r1abababbaabbabb : Panel := {r1abababbaabbab with yl := r1abababbaabbab.yl.mid r1abababbaabbab.yr}
noncomputable def r1abababbaabbabba : Panel := {r1abababbaabbabb with xr := r1abababbaabbabb.xl.mid r1abababbaabbabb.xr}
noncomputable def hg1abababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabba : SqPack.T5.Geo22.S90cf4756f6866017.fees.valid (13/131072) (7/65536) r1abababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90cf4756f6866017.valid
theorem cents1abababbaabbabba : SqPack.T5.Geo22.S90cf4756f6866017.fees.pass 25 5 (select hg1abababbaabbabba hw) (select vg1abababbaabbabba vw) = true := by decide +kernel
theorem g1abababbaabbabba : At table 25 5 (13/131072) (7/65536) r1abababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabba hg1abababbaabbabba vg1abababbaabbabba cents1abababbaabbabba
noncomputable def r1abababbaabbabbb : Panel := {r1abababbaabbabb with xl := r1abababbaabbabb.xl.mid r1abababbaabbabb.xr}
noncomputable def r1abababbaabbabbba : Panel := {r1abababbaabbabbb with yr := r1abababbaabbabbb.yl.mid r1abababbaabbabbb.yr}
noncomputable def r1abababbaabbabbbaa : Panel := {r1abababbaabbabbba with xr := r1abababbaabbabbba.xl.mid r1abababbaabbabbba.xr}
noncomputable def hg1abababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabbbaa : SqPack.T5.Geo22.S1b134615a76ddae7.fees.valid (13/131072) (7/65536) r1abababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b134615a76ddae7.valid
theorem cents1abababbaabbabbbaa : SqPack.T5.Geo22.S1b134615a76ddae7.fees.pass 25 5 (select hg1abababbaabbabbbaa hw) (select vg1abababbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbaabbabbbaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabbbaa hg1abababbaabbabbbaa vg1abababbaabbabbbaa cents1abababbaabbabbbaa
noncomputable def r1abababbaabbabbbab : Panel := {r1abababbaabbabbba with xl := r1abababbaabbabbba.xl.mid r1abababbaabbabbba.xr}
noncomputable def hg1abababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabbbab : SqPack.T5.Geo22.S5c288d00ddebb0a3.fees.valid (13/131072) (7/65536) r1abababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c288d00ddebb0a3.valid
theorem cents1abababbaabbabbbab : SqPack.T5.Geo22.S5c288d00ddebb0a3.fees.pass 25 5 (select hg1abababbaabbabbbab hw) (select vg1abababbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbaabbabbbab : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabbbab hg1abababbaabbabbbab vg1abababbaabbabbbab cents1abababbaabbabbbab
theorem g1abababbaabbabbba : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbba := cutX (region := r1abababbaabbabbba) g1abababbaabbabbbaa g1abababbaabbabbbab
noncomputable def r1abababbaabbabbbb : Panel := {r1abababbaabbabbb with yl := r1abababbaabbabbb.yl.mid r1abababbaabbabbb.yr}
noncomputable def r1abababbaabbabbbba : Panel := {r1abababbaabbabbbb with xr := r1abababbaabbabbbb.xl.mid r1abababbaabbabbbb.xr}
noncomputable def r1abababbaabbabbbbaa : Panel := {r1abababbaabbabbbba with yr := r1abababbaabbabbbba.yl.mid r1abababbaabbabbbba.yr}
noncomputable def r1abababbaabbabbbbaaa : Panel := {r1abababbaabbabbbbaa with xr := r1abababbaabbabbbbaa.xl.mid r1abababbaabbabbbbaa.xr}
noncomputable def hg1abababbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabbbbaaa : SqPack.T5.Geo22.S15b409b7b79e104f.fees.valid (13/131072) (7/65536) r1abababbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b409b7b79e104f.valid
theorem cents1abababbaabbabbbbaaa : SqPack.T5.Geo22.S15b409b7b79e104f.fees.pass 25 5 (select hg1abababbaabbabbbbaaa hw) (select vg1abababbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abababbaabbabbbbaaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabbbbaaa hg1abababbaabbabbbbaaa vg1abababbaabbabbbbaaa cents1abababbaabbabbbbaaa
noncomputable def r1abababbaabbabbbbaab : Panel := {r1abababbaabbabbbbaa with xl := r1abababbaabbabbbbaa.xl.mid r1abababbaabbabbbbaa.xr}
noncomputable def hg1abababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabbbbaab : SqPack.T5.Geo22.S3086691da593015e.fees.valid (13/131072) (7/65536) r1abababbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3086691da593015e.valid
theorem cents1abababbaabbabbbbaab : SqPack.T5.Geo22.S3086691da593015e.fees.pass 25 5 (select hg1abababbaabbabbbbaab hw) (select vg1abababbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abababbaabbabbbbaab : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabbbbaab hg1abababbaabbabbbbaab vg1abababbaabbabbbbaab cents1abababbaabbabbbbaab
theorem g1abababbaabbabbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbbbaa := cutX (region := r1abababbaabbabbbbaa) g1abababbaabbabbbbaaa g1abababbaabbabbbbaab
noncomputable def r1abababbaabbabbbbab : Panel := {r1abababbaabbabbbba with yl := r1abababbaabbabbbba.yl.mid r1abababbaabbabbbba.yr}
noncomputable def r1abababbaabbabbbbaba : Panel := {r1abababbaabbabbbbab with xr := r1abababbaabbabbbbab.xl.mid r1abababbaabbabbbbab.xr}
noncomputable def hg1abababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabbbbaba : SqPack.T5.Geo22.S8dda5bd9287cd8d1.fees.valid (13/131072) (7/65536) r1abababbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dda5bd9287cd8d1.valid
theorem cents1abababbaabbabbbbaba : SqPack.T5.Geo22.S8dda5bd9287cd8d1.fees.pass 25 5 (select hg1abababbaabbabbbbaba hw) (select vg1abababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abababbaabbabbbbaba : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabbbbaba hg1abababbaabbabbbbaba vg1abababbaabbabbbbaba cents1abababbaabbabbbbaba
noncomputable def r1abababbaabbabbbbabb : Panel := {r1abababbaabbabbbbab with xl := r1abababbaabbabbbbab.xl.mid r1abababbaabbabbbbab.xr}
noncomputable def hg1abababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabbbbabb : SqPack.T5.Geo22.Sa2435de078f54a6d.fees.valid (13/131072) (7/65536) r1abababbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2435de078f54a6d.valid
theorem cents1abababbaabbabbbbabb : SqPack.T5.Geo22.Sa2435de078f54a6d.fees.pass 25 5 (select hg1abababbaabbabbbbabb hw) (select vg1abababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abababbaabbabbbbabb : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabbbbabb hg1abababbaabbabbbbabb vg1abababbaabbabbbbabb cents1abababbaabbabbbbabb
theorem g1abababbaabbabbbbab : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbbbab := cutX (region := r1abababbaabbabbbbab) g1abababbaabbabbbbaba g1abababbaabbabbbbabb
theorem g1abababbaabbabbbba : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbbba := cutY (region := r1abababbaabbabbbba) g1abababbaabbabbbbaa g1abababbaabbabbbbab
noncomputable def r1abababbaabbabbbbb : Panel := {r1abababbaabbabbbb with xl := r1abababbaabbabbbb.xl.mid r1abababbaabbabbbb.xr}
noncomputable def hg1abababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabbbbb : SqPack.T5.Geo22.S7cdb38e4bfc74825.fees.valid (13/131072) (7/65536) r1abababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cdb38e4bfc74825.valid
theorem cents1abababbaabbabbbbb : SqPack.T5.Geo22.S7cdb38e4bfc74825.fees.pass 25 5 (select hg1abababbaabbabbbbb hw) (select vg1abababbaabbabbbbb vw) = true := by decide +kernel
theorem g1abababbaabbabbbbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabbbbb hg1abababbaabbabbbbb vg1abababbaabbabbbbb cents1abababbaabbabbbbb
theorem g1abababbaabbabbbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbbb := cutX (region := r1abababbaabbabbbb) g1abababbaabbabbbba g1abababbaabbabbbbb
theorem g1abababbaabbabbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbabbb := cutY (region := r1abababbaabbabbb) g1abababbaabbabbba g1abababbaabbabbbb
theorem g1abababbaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbaabbabb := cutX (region := r1abababbaabbabb) g1abababbaabbabba g1abababbaabbabbb
theorem g1abababbaabbab : At table 25 5 (13/131072) (7/65536) r1abababbaabbab := cutY (region := r1abababbaabbab) g1abababbaabbaba g1abababbaabbabb
theorem g1abababbaabba : At table 25 5 (13/131072) (7/65536) r1abababbaabba := cutX (region := r1abababbaabba) g1abababbaabbaa g1abababbaabbab
noncomputable def r1abababbaabbb : Panel := {r1abababbaabb with yl := r1abababbaabb.yl.mid r1abababbaabb.yr}
noncomputable def r1abababbaabbba : Panel := {r1abababbaabbb with xr := r1abababbaabbb.xl.mid r1abababbaabbb.xr}
noncomputable def hg1abababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbba : SqPack.T5.Geo22.S89b53134e7913d86.fees.valid (13/131072) (7/65536) r1abababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b53134e7913d86.valid
theorem cents1abababbaabbba : SqPack.T5.Geo22.S89b53134e7913d86.fees.pass 25 5 (select hg1abababbaabbba hw) (select vg1abababbaabbba vw) = true := by decide +kernel
theorem g1abababbaabbba : At table 25 5 (13/131072) (7/65536) r1abababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbba hg1abababbaabbba vg1abababbaabbba cents1abababbaabbba
noncomputable def r1abababbaabbbb : Panel := {r1abababbaabbb with xl := r1abababbaabbb.xl.mid r1abababbaabbb.xr}
noncomputable def r1abababbaabbbba : Panel := {r1abababbaabbbb with yr := r1abababbaabbbb.yl.mid r1abababbaabbbb.yr}
noncomputable def r1abababbaabbbbaa : Panel := {r1abababbaabbbba with xr := r1abababbaabbbba.xl.mid r1abababbaabbbba.xr}
noncomputable def r1abababbaabbbbaaa : Panel := {r1abababbaabbbbaa with yr := r1abababbaabbbbaa.yl.mid r1abababbaabbbbaa.yr}
noncomputable def hg1abababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbaaa : SqPack.T5.Geo22.S61b24e3d0c708f1b.fees.valid (13/131072) (7/65536) r1abababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b24e3d0c708f1b.valid
theorem cents1abababbaabbbbaaa : SqPack.T5.Geo22.S61b24e3d0c708f1b.fees.pass 25 5 (select hg1abababbaabbbbaaa hw) (select vg1abababbaabbbbaaa vw) = true := by decide +kernel
theorem g1abababbaabbbbaaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbaaa hg1abababbaabbbbaaa vg1abababbaabbbbaaa cents1abababbaabbbbaaa
noncomputable def r1abababbaabbbbaab : Panel := {r1abababbaabbbbaa with yl := r1abababbaabbbbaa.yl.mid r1abababbaabbbbaa.yr}
noncomputable def r1abababbaabbbbaaba : Panel := {r1abababbaabbbbaab with xr := r1abababbaabbbbaab.xl.mid r1abababbaabbbbaab.xr}
noncomputable def hg1abababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbaaba : SqPack.T5.Geo22.S0f66c9383a2782d7.fees.valid (13/131072) (7/65536) r1abababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f66c9383a2782d7.valid
theorem cents1abababbaabbbbaaba : SqPack.T5.Geo22.S0f66c9383a2782d7.fees.pass 25 5 (select hg1abababbaabbbbaaba hw) (select vg1abababbaabbbbaaba vw) = true := by decide +kernel
theorem g1abababbaabbbbaaba : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbaaba hg1abababbaabbbbaaba vg1abababbaabbbbaaba cents1abababbaabbbbaaba
noncomputable def r1abababbaabbbbaabb : Panel := {r1abababbaabbbbaab with xl := r1abababbaabbbbaab.xl.mid r1abababbaabbbbaab.xr}
noncomputable def r1abababbaabbbbaabba : Panel := {r1abababbaabbbbaabb with yr := r1abababbaabbbbaabb.yl.mid r1abababbaabbbbaabb.yr}
noncomputable def hg1abababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbaabba : SqPack.T5.Geo22.Sf46ca89a495acd15.fees.valid (13/131072) (7/65536) r1abababbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46ca89a495acd15.valid
theorem cents1abababbaabbbbaabba : SqPack.T5.Geo22.Sf46ca89a495acd15.fees.pass 25 5 (select hg1abababbaabbbbaabba hw) (select vg1abababbaabbbbaabba vw) = true := by decide +kernel
theorem g1abababbaabbbbaabba : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbaabba hg1abababbaabbbbaabba vg1abababbaabbbbaabba cents1abababbaabbbbaabba
noncomputable def r1abababbaabbbbaabbb : Panel := {r1abababbaabbbbaabb with yl := r1abababbaabbbbaabb.yl.mid r1abababbaabbbbaabb.yr}
noncomputable def r1abababbaabbbbaabbba : Panel := {r1abababbaabbbbaabbb with xr := r1abababbaabbbbaabbb.xl.mid r1abababbaabbbbaabbb.xr}
noncomputable def hg1abababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbaabbba : SqPack.T5.Geo22.Sb52f5ab644ccb873.fees.valid (13/131072) (7/65536) r1abababbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb52f5ab644ccb873.valid
theorem cents1abababbaabbbbaabbba : SqPack.T5.Geo22.Sb52f5ab644ccb873.fees.pass 25 5 (select hg1abababbaabbbbaabbba hw) (select vg1abababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abababbaabbbbaabbba : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbaabbba hg1abababbaabbbbaabbba vg1abababbaabbbbaabbba cents1abababbaabbbbaabbba
noncomputable def r1abababbaabbbbaabbbb : Panel := {r1abababbaabbbbaabbb with xl := r1abababbaabbbbaabbb.xl.mid r1abababbaabbbbaabbb.xr}
noncomputable def hg1abababbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbaabbbb : SqPack.T5.Geo22.S12d3b2903cace474.fees.valid (13/131072) (7/65536) r1abababbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d3b2903cace474.valid
theorem cents1abababbaabbbbaabbbb : SqPack.T5.Geo22.S12d3b2903cace474.fees.pass 25 5 (select hg1abababbaabbbbaabbbb hw) (select vg1abababbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abababbaabbbbaabbbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbaabbbb hg1abababbaabbbbaabbbb vg1abababbaabbbbaabbbb cents1abababbaabbbbaabbbb
theorem g1abababbaabbbbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbaabbb := cutX (region := r1abababbaabbbbaabbb) g1abababbaabbbbaabbba g1abababbaabbbbaabbbb
theorem g1abababbaabbbbaabb : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbaabb := cutY (region := r1abababbaabbbbaabb) g1abababbaabbbbaabba g1abababbaabbbbaabbb
theorem g1abababbaabbbbaab : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbaab := cutX (region := r1abababbaabbbbaab) g1abababbaabbbbaaba g1abababbaabbbbaabb
theorem g1abababbaabbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbaa := cutY (region := r1abababbaabbbbaa) g1abababbaabbbbaaa g1abababbaabbbbaab
noncomputable def r1abababbaabbbbab : Panel := {r1abababbaabbbba with xl := r1abababbaabbbba.xl.mid r1abababbaabbbba.xr}
noncomputable def r1abababbaabbbbaba : Panel := {r1abababbaabbbbab with yr := r1abababbaabbbbab.yl.mid r1abababbaabbbbab.yr}
noncomputable def r1abababbaabbbbabaa : Panel := {r1abababbaabbbbaba with xr := r1abababbaabbbbaba.xl.mid r1abababbaabbbbaba.xr}
noncomputable def r1abababbaabbbbabaaa : Panel := {r1abababbaabbbbabaa with yr := r1abababbaabbbbabaa.yl.mid r1abababbaabbbbabaa.yr}
noncomputable def r1abababbaabbbbabaaaa : Panel := {r1abababbaabbbbabaaa with xr := r1abababbaabbbbabaaa.xl.mid r1abababbaabbbbabaaa.xr}
noncomputable def hg1abababbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbabaaaa : SqPack.T5.Geo22.Sf5ca5c5b96daf04c.fees.valid (13/131072) (7/65536) r1abababbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ca5c5b96daf04c.valid
theorem cents1abababbaabbbbabaaaa : SqPack.T5.Geo22.Sf5ca5c5b96daf04c.fees.pass 25 5 (select hg1abababbaabbbbabaaaa hw) (select vg1abababbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abababbaabbbbabaaaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbabaaaa hg1abababbaabbbbabaaaa vg1abababbaabbbbabaaaa cents1abababbaabbbbabaaaa
noncomputable def r1abababbaabbbbabaaab : Panel := {r1abababbaabbbbabaaa with xl := r1abababbaabbbbabaaa.xl.mid r1abababbaabbbbabaaa.xr}
noncomputable def hg1abababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbabaaab : SqPack.T5.Geo22.S4cf210616834aa6c.fees.valid (13/131072) (7/65536) r1abababbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cf210616834aa6c.valid
theorem cents1abababbaabbbbabaaab : SqPack.T5.Geo22.S4cf210616834aa6c.fees.pass 25 5 (select hg1abababbaabbbbabaaab hw) (select vg1abababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abababbaabbbbabaaab : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbabaaab hg1abababbaabbbbabaaab vg1abababbaabbbbabaaab cents1abababbaabbbbabaaab
theorem g1abababbaabbbbabaaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbabaaa := cutX (region := r1abababbaabbbbabaaa) g1abababbaabbbbabaaaa g1abababbaabbbbabaaab
noncomputable def r1abababbaabbbbabaab : Panel := {r1abababbaabbbbabaa with yl := r1abababbaabbbbabaa.yl.mid r1abababbaabbbbabaa.yr}
noncomputable def hg1abababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbabaab : SqPack.T5.Geo22.Sf2928bc50f86df8d.fees.valid (13/131072) (7/65536) r1abababbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2928bc50f86df8d.valid
theorem cents1abababbaabbbbabaab : SqPack.T5.Geo22.Sf2928bc50f86df8d.fees.pass 25 5 (select hg1abababbaabbbbabaab hw) (select vg1abababbaabbbbabaab vw) = true := by decide +kernel
theorem g1abababbaabbbbabaab : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbabaab hg1abababbaabbbbabaab vg1abababbaabbbbabaab cents1abababbaabbbbabaab
theorem g1abababbaabbbbabaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbabaa := cutY (region := r1abababbaabbbbabaa) g1abababbaabbbbabaaa g1abababbaabbbbabaab
noncomputable def r1abababbaabbbbabab : Panel := {r1abababbaabbbbaba with xl := r1abababbaabbbbaba.xl.mid r1abababbaabbbbaba.xr}
noncomputable def hg1abababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbabab : SqPack.T5.Geo22.Sc768963484643016.fees.valid (13/131072) (7/65536) r1abababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc768963484643016.valid
theorem cents1abababbaabbbbabab : SqPack.T5.Geo22.Sc768963484643016.fees.pass 25 5 (select hg1abababbaabbbbabab hw) (select vg1abababbaabbbbabab vw) = true := by decide +kernel
theorem g1abababbaabbbbabab : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbabab hg1abababbaabbbbabab vg1abababbaabbbbabab cents1abababbaabbbbabab
theorem g1abababbaabbbbaba : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbaba := cutX (region := r1abababbaabbbbaba) g1abababbaabbbbabaa g1abababbaabbbbabab
noncomputable def r1abababbaabbbbabb : Panel := {r1abababbaabbbbab with yl := r1abababbaabbbbab.yl.mid r1abababbaabbbbab.yr}
noncomputable def hg1abababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbabb : SqPack.T5.Geo22.S8850e2a257aa6402.fees.valid (13/131072) (7/65536) r1abababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8850e2a257aa6402.valid
theorem cents1abababbaabbbbabb : SqPack.T5.Geo22.S8850e2a257aa6402.fees.pass 25 5 (select hg1abababbaabbbbabb hw) (select vg1abababbaabbbbabb vw) = true := by decide +kernel
theorem g1abababbaabbbbabb : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbabb hg1abababbaabbbbabb vg1abababbaabbbbabb cents1abababbaabbbbabb
theorem g1abababbaabbbbab : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbab := cutY (region := r1abababbaabbbbab) g1abababbaabbbbaba g1abababbaabbbbabb
theorem g1abababbaabbbba : At table 25 5 (13/131072) (7/65536) r1abababbaabbbba := cutX (region := r1abababbaabbbba) g1abababbaabbbbaa g1abababbaabbbbab
noncomputable def r1abababbaabbbbb : Panel := {r1abababbaabbbb with yl := r1abababbaabbbb.yl.mid r1abababbaabbbb.yr}
noncomputable def r1abababbaabbbbba : Panel := {r1abababbaabbbbb with xr := r1abababbaabbbbb.xl.mid r1abababbaabbbbb.xr}
noncomputable def r1abababbaabbbbbaa : Panel := {r1abababbaabbbbba with yr := r1abababbaabbbbba.yl.mid r1abababbaabbbbba.yr}
noncomputable def r1abababbaabbbbbaaa : Panel := {r1abababbaabbbbbaa with xr := r1abababbaabbbbbaa.xl.mid r1abababbaabbbbbaa.xr}
noncomputable def hg1abababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbbaaa : SqPack.T5.Geo22.S9475ee3305a26f2d.fees.valid (13/131072) (7/65536) r1abababbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9475ee3305a26f2d.valid
theorem cents1abababbaabbbbbaaa : SqPack.T5.Geo22.S9475ee3305a26f2d.fees.pass 25 5 (select hg1abababbaabbbbbaaa hw) (select vg1abababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababbaabbbbbaaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbbaaa hg1abababbaabbbbbaaa vg1abababbaabbbbbaaa cents1abababbaabbbbbaaa
noncomputable def r1abababbaabbbbbaab : Panel := {r1abababbaabbbbbaa with xl := r1abababbaabbbbbaa.xl.mid r1abababbaabbbbbaa.xr}
noncomputable def r1abababbaabbbbbaaba : Panel := {r1abababbaabbbbbaab with yr := r1abababbaabbbbbaab.yl.mid r1abababbaabbbbbaab.yr}
noncomputable def r1abababbaabbbbbaabaa : Panel := {r1abababbaabbbbbaaba with xr := r1abababbaabbbbbaaba.xl.mid r1abababbaabbbbbaaba.xr}
noncomputable def hg1abababbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbbaabaa : SqPack.T5.Geo22.S20f1082f10b88609.fees.valid (13/131072) (7/65536) r1abababbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f1082f10b88609.valid
theorem cents1abababbaabbbbbaabaa : SqPack.T5.Geo22.S20f1082f10b88609.fees.pass 25 5 (select hg1abababbaabbbbbaabaa hw) (select vg1abababbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abababbaabbbbbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbbaabaa hg1abababbaabbbbbaabaa vg1abababbaabbbbbaabaa cents1abababbaabbbbbaabaa
noncomputable def r1abababbaabbbbbaabab : Panel := {r1abababbaabbbbbaaba with xl := r1abababbaabbbbbaaba.xl.mid r1abababbaabbbbbaaba.xr}
noncomputable def hg1abababbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbbaabab : SqPack.T5.Geo22.S5fc5c534680bd78d.fees.valid (13/131072) (7/65536) r1abababbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc5c534680bd78d.valid
theorem cents1abababbaabbbbbaabab : SqPack.T5.Geo22.S5fc5c534680bd78d.fees.pass 25 5 (select hg1abababbaabbbbbaabab hw) (select vg1abababbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abababbaabbbbbaabab : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbbaabab hg1abababbaabbbbbaabab vg1abababbaabbbbbaabab cents1abababbaabbbbbaabab
theorem g1abababbaabbbbbaaba : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbaaba := cutX (region := r1abababbaabbbbbaaba) g1abababbaabbbbbaabaa g1abababbaabbbbbaabab
noncomputable def r1abababbaabbbbbaabb : Panel := {r1abababbaabbbbbaab with yl := r1abababbaabbbbbaab.yl.mid r1abababbaabbbbbaab.yr}
noncomputable def r1abababbaabbbbbaabba : Panel := {r1abababbaabbbbbaabb with xr := r1abababbaabbbbbaabb.xl.mid r1abababbaabbbbbaabb.xr}
noncomputable def hg1abababbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbbaabba : SqPack.T5.Geo22.S5359141ced6bb5ab.fees.valid (13/131072) (7/65536) r1abababbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5359141ced6bb5ab.valid
theorem cents1abababbaabbbbbaabba : SqPack.T5.Geo22.S5359141ced6bb5ab.fees.pass 25 5 (select hg1abababbaabbbbbaabba hw) (select vg1abababbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abababbaabbbbbaabba : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbbaabba hg1abababbaabbbbbaabba vg1abababbaabbbbbaabba cents1abababbaabbbbbaabba
noncomputable def r1abababbaabbbbbaabbb : Panel := {r1abababbaabbbbbaabb with xl := r1abababbaabbbbbaabb.xl.mid r1abababbaabbbbbaabb.xr}
noncomputable def hg1abababbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbbaabbb : SqPack.T5.Geo22.S77ef1b7ff7416a14.fees.valid (13/131072) (7/65536) r1abababbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ef1b7ff7416a14.valid
theorem cents1abababbaabbbbbaabbb : SqPack.T5.Geo22.S77ef1b7ff7416a14.fees.pass 25 5 (select hg1abababbaabbbbbaabbb hw) (select vg1abababbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abababbaabbbbbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbbaabbb hg1abababbaabbbbbaabbb vg1abababbaabbbbbaabbb cents1abababbaabbbbbaabbb
theorem g1abababbaabbbbbaabb : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbaabb := cutX (region := r1abababbaabbbbbaabb) g1abababbaabbbbbaabba g1abababbaabbbbbaabbb
theorem g1abababbaabbbbbaab : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbaab := cutY (region := r1abababbaabbbbbaab) g1abababbaabbbbbaaba g1abababbaabbbbbaabb
theorem g1abababbaabbbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbaa := cutX (region := r1abababbaabbbbbaa) g1abababbaabbbbbaaa g1abababbaabbbbbaab
noncomputable def r1abababbaabbbbbab : Panel := {r1abababbaabbbbba with yl := r1abababbaabbbbba.yl.mid r1abababbaabbbbba.yr}
noncomputable def r1abababbaabbbbbaba : Panel := {r1abababbaabbbbbab with xr := r1abababbaabbbbbab.xl.mid r1abababbaabbbbbab.xr}
noncomputable def hg1abababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbbaba : SqPack.T5.Geo22.Saf52adc8e1daf508.fees.valid (13/131072) (7/65536) r1abababbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf52adc8e1daf508.valid
theorem cents1abababbaabbbbbaba : SqPack.T5.Geo22.Saf52adc8e1daf508.fees.pass 25 5 (select hg1abababbaabbbbbaba hw) (select vg1abababbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababbaabbbbbaba : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbbaba hg1abababbaabbbbbaba vg1abababbaabbbbbaba cents1abababbaabbbbbaba
noncomputable def r1abababbaabbbbbabb : Panel := {r1abababbaabbbbbab with xl := r1abababbaabbbbbab.xl.mid r1abababbaabbbbbab.xr}
noncomputable def hg1abababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbbabb : SqPack.T5.Geo22.S5f814ff8565acff0.fees.valid (13/131072) (7/65536) r1abababbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f814ff8565acff0.valid
theorem cents1abababbaabbbbbabb : SqPack.T5.Geo22.S5f814ff8565acff0.fees.pass 25 5 (select hg1abababbaabbbbbabb hw) (select vg1abababbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbaabbbbbabb : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbbabb hg1abababbaabbbbbabb vg1abababbaabbbbbabb cents1abababbaabbbbbabb
theorem g1abababbaabbbbbab : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbab := cutX (region := r1abababbaabbbbbab) g1abababbaabbbbbaba g1abababbaabbbbbabb
theorem g1abababbaabbbbba : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbba := cutY (region := r1abababbaabbbbba) g1abababbaabbbbbaa g1abababbaabbbbbab
noncomputable def r1abababbaabbbbbb : Panel := {r1abababbaabbbbb with xl := r1abababbaabbbbb.xl.mid r1abababbaabbbbb.xr}
noncomputable def hg1abababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbbbbb : SqPack.T5.Geo22.S151fda4d11dd90fa.fees.valid (13/131072) (7/65536) r1abababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151fda4d11dd90fa.valid
theorem cents1abababbaabbbbbb : SqPack.T5.Geo22.S151fda4d11dd90fa.fees.pass 25 5 (select hg1abababbaabbbbbb hw) (select vg1abababbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbaabbbbbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbbbbb hg1abababbaabbbbbb vg1abababbaabbbbbb cents1abababbaabbbbbb
theorem g1abababbaabbbbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbbbb := cutX (region := r1abababbaabbbbb) g1abababbaabbbbba g1abababbaabbbbbb
theorem g1abababbaabbbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbbb := cutY (region := r1abababbaabbbb) g1abababbaabbbba g1abababbaabbbbb
theorem g1abababbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbaabbb := cutX (region := r1abababbaabbb) g1abababbaabbba g1abababbaabbbb
theorem g1abababbaabb : At table 25 5 (13/131072) (7/65536) r1abababbaabb := cutY (region := r1abababbaabb) g1abababbaabba g1abababbaabbb
theorem g1abababbaab : At table 25 5 (13/131072) (7/65536) r1abababbaab := cutX (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 25 5 (13/131072) (7/65536) r1abababbaa := cutY (region := r1abababbaa) g1abababbaaa g1abababbaab
#print axioms g1abababbaa
end SqPack.T5.Cell22.Cut25N5B0
