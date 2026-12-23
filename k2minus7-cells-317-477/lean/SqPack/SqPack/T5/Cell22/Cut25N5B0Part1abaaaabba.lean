import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04523
import SqPack.T5.Geo22.P04527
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
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with xr := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with yr := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with xr := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def hg1abaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaa : SqPack.T5.Geo22.S9a7e3879ef403757.fees.valid (1/16384) (9/131072) r1abaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7e3879ef403757.valid
theorem cents1abaaaabbaaa : SqPack.T5.Geo22.S9a7e3879ef403757.fees.pass 25 5 (select hg1abaaaabbaaa hw) (select vg1abaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaa hg1abaaaabbaaa vg1abaaaabbaaa cents1abaaaabbaaa
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with xl := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def r1abaaaabbaaba : Panel := {r1abaaaabbaab with yr := r1abaaaabbaab.yl.mid r1abaaaabbaab.yr}
noncomputable def r1abaaaabbaabaa : Panel := {r1abaaaabbaaba with xr := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def r1abaaaabbaabaaa : Panel := {r1abaaaabbaabaa with yr := r1abaaaabbaabaa.yl.mid r1abaaaabbaabaa.yr}
noncomputable def hg1abaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaa : SqPack.T5.Geo22.S6b47ad2065c83262.fees.valid (1/16384) (9/131072) r1abaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b47ad2065c83262.valid
theorem cents1abaaaabbaabaaa : SqPack.T5.Geo22.S6b47ad2065c83262.fees.pass 25 5 (select hg1abaaaabbaabaaa hw) (select vg1abaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaa hg1abaaaabbaabaaa vg1abaaaabbaabaaa cents1abaaaabbaabaaa
noncomputable def r1abaaaabbaabaab : Panel := {r1abaaaabbaabaa with yl := r1abaaaabbaabaa.yl.mid r1abaaaabbaabaa.yr}
noncomputable def r1abaaaabbaabaaba : Panel := {r1abaaaabbaabaab with xr := r1abaaaabbaabaab.xl.mid r1abaaaabbaabaab.xr}
noncomputable def hg1abaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaba : SqPack.T5.Geo22.S11d156caf36c878b.fees.valid (1/16384) (9/131072) r1abaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d156caf36c878b.valid
theorem cents1abaaaabbaabaaba : SqPack.T5.Geo22.S11d156caf36c878b.fees.pass 25 5 (select hg1abaaaabbaabaaba hw) (select vg1abaaaabbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaba hg1abaaaabbaabaaba vg1abaaaabbaabaaba cents1abaaaabbaabaaba
noncomputable def r1abaaaabbaabaabb : Panel := {r1abaaaabbaabaab with xl := r1abaaaabbaabaab.xl.mid r1abaaaabbaabaab.xr}
noncomputable def r1abaaaabbaabaabba : Panel := {r1abaaaabbaabaabb with yr := r1abaaaabbaabaabb.yl.mid r1abaaaabbaabaabb.yr}
noncomputable def r1abaaaabbaabaabbaa : Panel := {r1abaaaabbaabaabba with xr := r1abaaaabbaabaabba.xl.mid r1abaaaabbaabaabba.xr}
noncomputable def hg1abaaaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbaa : SqPack.T5.Geo22.Sfa1e5b04f19e1ffd.fees.valid (1/16384) (9/131072) r1abaaaabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1e5b04f19e1ffd.valid
theorem cents1abaaaabbaabaabbaa : SqPack.T5.Geo22.Sfa1e5b04f19e1ffd.fees.pass 25 5 (select hg1abaaaabbaabaabbaa hw) (select vg1abaaaabbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbaa hg1abaaaabbaabaabbaa vg1abaaaabbaabaabbaa cents1abaaaabbaabaabbaa
noncomputable def r1abaaaabbaabaabbab : Panel := {r1abaaaabbaabaabba with xl := r1abaaaabbaabaabba.xl.mid r1abaaaabbaabaabba.xr}
noncomputable def r1abaaaabbaabaabbaba : Panel := {r1abaaaabbaabaabbab with yr := r1abaaaabbaabaabbab.yl.mid r1abaaaabbaabaabbab.yr}
noncomputable def hg1abaaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbaba : SqPack.T5.Geo22.S67b7dfee4e124091.fees.valid (1/16384) (9/131072) r1abaaaabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b7dfee4e124091.valid
theorem cents1abaaaabbaabaabbaba : SqPack.T5.Geo22.S67b7dfee4e124091.fees.pass 25 5 (select hg1abaaaabbaabaabbaba hw) (select vg1abaaaabbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbaba hg1abaaaabbaabaabbaba vg1abaaaabbaabaabbaba cents1abaaaabbaabaabbaba
noncomputable def r1abaaaabbaabaabbabb : Panel := {r1abaaaabbaabaabbab with yl := r1abaaaabbaabaabbab.yl.mid r1abaaaabbaabaabbab.yr}
noncomputable def r1abaaaabbaabaabbabba : Panel := {r1abaaaabbaabaabbabb with xr := r1abaaaabbaabaabbabb.xl.mid r1abaaaabbaabaabbabb.xr}
noncomputable def hg1abaaaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbabba : SqPack.T5.Geo22.S22705d2166259262.fees.valid (1/16384) (9/131072) r1abaaaabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22705d2166259262.valid
theorem cents1abaaaabbaabaabbabba : SqPack.T5.Geo22.S22705d2166259262.fees.pass 25 5 (select hg1abaaaabbaabaabbabba hw) (select vg1abaaaabbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbabba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbabba hg1abaaaabbaabaabbabba vg1abaaaabbaabaabbabba cents1abaaaabbaabaabbabba
noncomputable def r1abaaaabbaabaabbabbb : Panel := {r1abaaaabbaabaabbabb with xl := r1abaaaabbaabaabbabb.xl.mid r1abaaaabbaabaabbabb.xr}
noncomputable def hg1abaaaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbabbb : SqPack.T5.Geo22.S6b4a2c2c798cd0a9.fees.valid (1/16384) (9/131072) r1abaaaabbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4a2c2c798cd0a9.valid
theorem cents1abaaaabbaabaabbabbb : SqPack.T5.Geo22.S6b4a2c2c798cd0a9.fees.pass 25 5 (select hg1abaaaabbaabaabbabbb hw) (select vg1abaaaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbabbb hg1abaaaabbaabaabbabbb vg1abaaaabbaabaabbabbb cents1abaaaabbaabaabbabbb
theorem g1abaaaabbaabaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbabb := cutX (region := r1abaaaabbaabaabbabb) g1abaaaabbaabaabbabba g1abaaaabbaabaabbabbb
theorem g1abaaaabbaabaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbab := cutY (region := r1abaaaabbaabaabbab) g1abaaaabbaabaabbaba g1abaaaabbaabaabbabb
theorem g1abaaaabbaabaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabba := cutX (region := r1abaaaabbaabaabba) g1abaaaabbaabaabbaa g1abaaaabbaabaabbab
noncomputable def r1abaaaabbaabaabbb : Panel := {r1abaaaabbaabaabb with yl := r1abaaaabbaabaabb.yl.mid r1abaaaabbaabaabb.yr}
noncomputable def r1abaaaabbaabaabbba : Panel := {r1abaaaabbaabaabbb with xr := r1abaaaabbaabaabbb.xl.mid r1abaaaabbaabaabbb.xr}
noncomputable def hg1abaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbba : SqPack.T5.Geo22.S38fc9b6919d0fe1f.fees.valid (1/16384) (9/131072) r1abaaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38fc9b6919d0fe1f.valid
theorem cents1abaaaabbaabaabbba : SqPack.T5.Geo22.S38fc9b6919d0fe1f.fees.pass 25 5 (select hg1abaaaabbaabaabbba hw) (select vg1abaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbba hg1abaaaabbaabaabbba vg1abaaaabbaabaabbba cents1abaaaabbaabaabbba
noncomputable def r1abaaaabbaabaabbbb : Panel := {r1abaaaabbaabaabbb with xl := r1abaaaabbaabaabbb.xl.mid r1abaaaabbaabaabbb.xr}
noncomputable def r1abaaaabbaabaabbbba : Panel := {r1abaaaabbaabaabbbb with yr := r1abaaaabbaabaabbbb.yl.mid r1abaaaabbaabaabbbb.yr}
noncomputable def r1abaaaabbaabaabbbbaa : Panel := {r1abaaaabbaabaabbbba with xr := r1abaaaabbaabaabbbba.xl.mid r1abaaaabbaabaabbbba.xr}
noncomputable def hg1abaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbbbaa : SqPack.T5.Geo22.S72a3798322b35dc8.fees.valid (1/16384) (9/131072) r1abaaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a3798322b35dc8.valid
theorem cents1abaaaabbaabaabbbbaa : SqPack.T5.Geo22.S72a3798322b35dc8.fees.pass 25 5 (select hg1abaaaabbaabaabbbbaa hw) (select vg1abaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbbbaa hg1abaaaabbaabaabbbbaa vg1abaaaabbaabaabbbbaa cents1abaaaabbaabaabbbbaa
noncomputable def r1abaaaabbaabaabbbbab : Panel := {r1abaaaabbaabaabbbba with xl := r1abaaaabbaabaabbbba.xl.mid r1abaaaabbaabaabbbba.xr}
noncomputable def hg1abaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbbbab : SqPack.T5.Geo22.Sedf26068e49f57e2.fees.valid (1/16384) (9/131072) r1abaaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf26068e49f57e2.valid
theorem cents1abaaaabbaabaabbbbab : SqPack.T5.Geo22.Sedf26068e49f57e2.fees.pass 25 5 (select hg1abaaaabbaabaabbbbab hw) (select vg1abaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbbbab hg1abaaaabbaabaabbbbab vg1abaaaabbaabaabbbbab cents1abaaaabbaabaabbbbab
theorem g1abaaaabbaabaabbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbbba := cutX (region := r1abaaaabbaabaabbbba) g1abaaaabbaabaabbbbaa g1abaaaabbaabaabbbbab
noncomputable def r1abaaaabbaabaabbbbb : Panel := {r1abaaaabbaabaabbbb with yl := r1abaaaabbaabaabbbb.yl.mid r1abaaaabbaabaabbbb.yr}
noncomputable def hg1abaaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbbbb : SqPack.T5.Geo22.Sc5a25979d6bac8c0.fees.valid (1/16384) (9/131072) r1abaaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a25979d6bac8c0.valid
theorem cents1abaaaabbaabaabbbbb : SqPack.T5.Geo22.Sc5a25979d6bac8c0.fees.pass 25 5 (select hg1abaaaabbaabaabbbbb hw) (select vg1abaaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbbbb hg1abaaaabbaabaabbbbb vg1abaaaabbaabaabbbbb cents1abaaaabbaabaabbbbb
theorem g1abaaaabbaabaabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbbb := cutY (region := r1abaaaabbaabaabbbb) g1abaaaabbaabaabbbba g1abaaaabbaabaabbbbb
theorem g1abaaaabbaabaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabbb := cutX (region := r1abaaaabbaabaabbb) g1abaaaabbaabaabbba g1abaaaabbaabaabbbb
theorem g1abaaaabbaabaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaabb := cutY (region := r1abaaaabbaabaabb) g1abaaaabbaabaabba g1abaaaabbaabaabbb
theorem g1abaaaabbaabaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaab := cutX (region := r1abaaaabbaabaab) g1abaaaabbaabaaba g1abaaaabbaabaabb
theorem g1abaaaabbaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabaa := cutY (region := r1abaaaabbaabaa) g1abaaaabbaabaaa g1abaaaabbaabaab
noncomputable def r1abaaaabbaabab : Panel := {r1abaaaabbaaba with xl := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def r1abaaaabbaababa : Panel := {r1abaaaabbaabab with yr := r1abaaaabbaabab.yl.mid r1abaaaabbaabab.yr}
noncomputable def r1abaaaabbaababaa : Panel := {r1abaaaabbaababa with xr := r1abaaaabbaababa.xl.mid r1abaaaabbaababa.xr}
noncomputable def r1abaaaabbaababaaa : Panel := {r1abaaaabbaababaa with yr := r1abaaaabbaababaa.yl.mid r1abaaaabbaababaa.yr}
noncomputable def r1abaaaabbaababaaaa : Panel := {r1abaaaabbaababaaa with xr := r1abaaaabbaababaaa.xl.mid r1abaaaabbaababaaa.xr}
noncomputable def r1abaaaabbaababaaaaa : Panel := {r1abaaaabbaababaaaa with yr := r1abaaaabbaababaaaa.yl.mid r1abaaaabbaababaaaa.yr}
noncomputable def r1abaaaabbaababaaaaaa : Panel := {r1abaaaabbaababaaaaa with xr := r1abaaaabbaababaaaaa.xl.mid r1abaaaabbaababaaaaa.xr}
noncomputable def hg1abaaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaaaaa : SqPack.T5.Geo22.S706ba687d61b5e4f.fees.valid (1/16384) (9/131072) r1abaaaabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706ba687d61b5e4f.valid
theorem cents1abaaaabbaababaaaaaa : SqPack.T5.Geo22.S706ba687d61b5e4f.fees.pass 25 5 (select hg1abaaaabbaababaaaaaa hw) (select vg1abaaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaababaaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaaaaa hg1abaaaabbaababaaaaaa vg1abaaaabbaababaaaaaa cents1abaaaabbaababaaaaaa
noncomputable def r1abaaaabbaababaaaaab : Panel := {r1abaaaabbaababaaaaa with xl := r1abaaaabbaababaaaaa.xl.mid r1abaaaabbaababaaaaa.xr}
noncomputable def hg1abaaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaaaab : SqPack.T5.Geo22.S92e7ea109730e932.fees.valid (1/16384) (9/131072) r1abaaaabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e7ea109730e932.valid
theorem cents1abaaaabbaababaaaaab : SqPack.T5.Geo22.S92e7ea109730e932.fees.pass 25 5 (select hg1abaaaabbaababaaaaab hw) (select vg1abaaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaabbaababaaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaaaab hg1abaaaabbaababaaaaab vg1abaaaabbaababaaaaab cents1abaaaabbaababaaaaab
theorem g1abaaaabbaababaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaaaaa := cutX (region := r1abaaaabbaababaaaaa) g1abaaaabbaababaaaaaa g1abaaaabbaababaaaaab
noncomputable def r1abaaaabbaababaaaab : Panel := {r1abaaaabbaababaaaa with yl := r1abaaaabbaababaaaa.yl.mid r1abaaaabbaababaaaa.yr}
noncomputable def r1abaaaabbaababaaaaba : Panel := {r1abaaaabbaababaaaab with xr := r1abaaaabbaababaaaab.xl.mid r1abaaaabbaababaaaab.xr}
noncomputable def hg1abaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaaaba : SqPack.T5.Geo22.S3a266922e6f2e5a9.fees.valid (1/16384) (9/131072) r1abaaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a266922e6f2e5a9.valid
theorem cents1abaaaabbaababaaaaba : SqPack.T5.Geo22.S3a266922e6f2e5a9.fees.pass 25 5 (select hg1abaaaabbaababaaaaba hw) (select vg1abaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbaababaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaaaba hg1abaaaabbaababaaaaba vg1abaaaabbaababaaaaba cents1abaaaabbaababaaaaba
noncomputable def r1abaaaabbaababaaaabb : Panel := {r1abaaaabbaababaaaab with xl := r1abaaaabbaababaaaab.xl.mid r1abaaaabbaababaaaab.xr}
noncomputable def hg1abaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaaabb : SqPack.T5.Geo22.S2fd751c0bab79557.fees.valid (1/16384) (9/131072) r1abaaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd751c0bab79557.valid
theorem cents1abaaaabbaababaaaabb : SqPack.T5.Geo22.S2fd751c0bab79557.fees.pass 25 5 (select hg1abaaaabbaababaaaabb hw) (select vg1abaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbaababaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaaabb hg1abaaaabbaababaaaabb vg1abaaaabbaababaaaabb cents1abaaaabbaababaaaabb
theorem g1abaaaabbaababaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaaaab := cutX (region := r1abaaaabbaababaaaab) g1abaaaabbaababaaaaba g1abaaaabbaababaaaabb
theorem g1abaaaabbaababaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaaaa := cutY (region := r1abaaaabbaababaaaa) g1abaaaabbaababaaaaa g1abaaaabbaababaaaab
noncomputable def r1abaaaabbaababaaab : Panel := {r1abaaaabbaababaaa with xl := r1abaaaabbaababaaa.xl.mid r1abaaaabbaababaaa.xr}
noncomputable def hg1abaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaab : SqPack.T5.Geo22.Sfc2375a92c45bc31.fees.valid (1/16384) (9/131072) r1abaaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2375a92c45bc31.valid
theorem cents1abaaaabbaababaaab : SqPack.T5.Geo22.Sfc2375a92c45bc31.fees.pass 25 5 (select hg1abaaaabbaababaaab hw) (select vg1abaaaabbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbaababaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaab hg1abaaaabbaababaaab vg1abaaaabbaababaaab cents1abaaaabbaababaaab
theorem g1abaaaabbaababaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaaa := cutX (region := r1abaaaabbaababaaa) g1abaaaabbaababaaaa g1abaaaabbaababaaab
noncomputable def r1abaaaabbaababaab : Panel := {r1abaaaabbaababaa with yl := r1abaaaabbaababaa.yl.mid r1abaaaabbaababaa.yr}
noncomputable def r1abaaaabbaababaaba : Panel := {r1abaaaabbaababaab with xr := r1abaaaabbaababaab.xl.mid r1abaaaabbaababaab.xr}
noncomputable def r1abaaaabbaababaabaa : Panel := {r1abaaaabbaababaaba with yr := r1abaaaabbaababaaba.yl.mid r1abaaaabbaababaaba.yr}
noncomputable def r1abaaaabbaababaabaaa : Panel := {r1abaaaabbaababaabaa with xr := r1abaaaabbaababaabaa.xl.mid r1abaaaabbaababaabaa.xr}
noncomputable def hg1abaaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaabaaa : SqPack.T5.Geo22.S81095da4afeb79f3.fees.valid (1/16384) (9/131072) r1abaaaabbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81095da4afeb79f3.valid
theorem cents1abaaaabbaababaabaaa : SqPack.T5.Geo22.S81095da4afeb79f3.fees.pass 25 5 (select hg1abaaaabbaababaabaaa hw) (select vg1abaaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbaababaabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaabaaa hg1abaaaabbaababaabaaa vg1abaaaabbaababaabaaa cents1abaaaabbaababaabaaa
noncomputable def r1abaaaabbaababaabaab : Panel := {r1abaaaabbaababaabaa with xl := r1abaaaabbaababaabaa.xl.mid r1abaaaabbaababaabaa.xr}
noncomputable def hg1abaaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaabaab : SqPack.T5.Geo22.S6c6f86217a79327f.fees.valid (1/16384) (9/131072) r1abaaaabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6f86217a79327f.valid
theorem cents1abaaaabbaababaabaab : SqPack.T5.Geo22.S6c6f86217a79327f.fees.pass 25 5 (select hg1abaaaabbaababaabaab hw) (select vg1abaaaabbaababaabaab vw) = true := by decide +kernel
theorem g1abaaaabbaababaabaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaabaab hg1abaaaabbaababaabaab vg1abaaaabbaababaabaab cents1abaaaabbaababaabaab
theorem g1abaaaabbaababaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaabaa := cutX (region := r1abaaaabbaababaabaa) g1abaaaabbaababaabaaa g1abaaaabbaababaabaab
noncomputable def r1abaaaabbaababaabab : Panel := {r1abaaaabbaababaaba with yl := r1abaaaabbaababaaba.yl.mid r1abaaaabbaababaaba.yr}
noncomputable def hg1abaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaabab : SqPack.T5.Geo22.Sbab3ea8271de8b18.fees.valid (1/16384) (9/131072) r1abaaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab3ea8271de8b18.valid
theorem cents1abaaaabbaababaabab : SqPack.T5.Geo22.Sbab3ea8271de8b18.fees.pass 25 5 (select hg1abaaaabbaababaabab hw) (select vg1abaaaabbaababaabab vw) = true := by decide +kernel
theorem g1abaaaabbaababaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaabab hg1abaaaabbaababaabab vg1abaaaabbaababaabab cents1abaaaabbaababaabab
theorem g1abaaaabbaababaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaaba := cutY (region := r1abaaaabbaababaaba) g1abaaaabbaababaabaa g1abaaaabbaababaabab
noncomputable def r1abaaaabbaababaabb : Panel := {r1abaaaabbaababaab with xl := r1abaaaabbaababaab.xl.mid r1abaaaabbaababaab.xr}
noncomputable def hg1abaaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaabb : SqPack.T5.Geo22.S41ac6b67acc2b9f6.fees.valid (1/16384) (9/131072) r1abaaaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ac6b67acc2b9f6.valid
theorem cents1abaaaabbaababaabb : SqPack.T5.Geo22.S41ac6b67acc2b9f6.fees.pass 25 5 (select hg1abaaaabbaababaabb hw) (select vg1abaaaabbaababaabb vw) = true := by decide +kernel
theorem g1abaaaabbaababaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaabb hg1abaaaabbaababaabb vg1abaaaabbaababaabb cents1abaaaabbaababaabb
theorem g1abaaaabbaababaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaab := cutX (region := r1abaaaabbaababaab) g1abaaaabbaababaaba g1abaaaabbaababaabb
theorem g1abaaaabbaababaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababaa := cutY (region := r1abaaaabbaababaa) g1abaaaabbaababaaa g1abaaaabbaababaab
noncomputable def r1abaaaabbaababab : Panel := {r1abaaaabbaababa with xl := r1abaaaabbaababa.xl.mid r1abaaaabbaababa.xr}
noncomputable def hg1abaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababab : SqPack.T5.Geo22.S7e2eb643a4d63954.fees.valid (1/16384) (9/131072) r1abaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2eb643a4d63954.valid
theorem cents1abaaaabbaababab : SqPack.T5.Geo22.S7e2eb643a4d63954.fees.pass 25 5 (select hg1abaaaabbaababab hw) (select vg1abaaaabbaababab vw) = true := by decide +kernel
theorem g1abaaaabbaababab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababab hg1abaaaabbaababab vg1abaaaabbaababab cents1abaaaabbaababab
theorem g1abaaaabbaababa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababa := cutX (region := r1abaaaabbaababa) g1abaaaabbaababaa g1abaaaabbaababab
noncomputable def r1abaaaabbaababb : Panel := {r1abaaaabbaabab with yl := r1abaaaabbaabab.yl.mid r1abaaaabbaabab.yr}
noncomputable def hg1abaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababb : SqPack.T5.Geo22.S69d0289a338a1f73.fees.valid (1/16384) (9/131072) r1abaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d0289a338a1f73.valid
theorem cents1abaaaabbaababb : SqPack.T5.Geo22.S69d0289a338a1f73.fees.pass 25 5 (select hg1abaaaabbaababb hw) (select vg1abaaaabbaababb vw) = true := by decide +kernel
theorem g1abaaaabbaababb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababb hg1abaaaabbaababb vg1abaaaabbaababb cents1abaaaabbaababb
theorem g1abaaaabbaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabab := cutY (region := r1abaaaabbaabab) g1abaaaabbaababa g1abaaaabbaababb
theorem g1abaaaabbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaaba := cutX (region := r1abaaaabbaaba) g1abaaaabbaabaa g1abaaaabbaabab
noncomputable def r1abaaaabbaabb : Panel := {r1abaaaabbaab with yl := r1abaaaabbaab.yl.mid r1abaaaabbaab.yr}
noncomputable def r1abaaaabbaabba : Panel := {r1abaaaabbaabb with xr := r1abaaaabbaabb.xl.mid r1abaaaabbaabb.xr}
noncomputable def r1abaaaabbaabbaa : Panel := {r1abaaaabbaabba with yr := r1abaaaabbaabba.yl.mid r1abaaaabbaabba.yr}
noncomputable def r1abaaaabbaabbaaa : Panel := {r1abaaaabbaabbaa with xr := r1abaaaabbaabbaa.xl.mid r1abaaaabbaabbaa.xr}
noncomputable def hg1abaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaaa : SqPack.T5.Geo22.Sc154b9848b808d36.fees.valid (1/16384) (9/131072) r1abaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc154b9848b808d36.valid
theorem cents1abaaaabbaabbaaa : SqPack.T5.Geo22.Sc154b9848b808d36.fees.pass 25 5 (select hg1abaaaabbaabbaaa hw) (select vg1abaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaaa hg1abaaaabbaabbaaa vg1abaaaabbaabbaaa cents1abaaaabbaabbaaa
noncomputable def r1abaaaabbaabbaab : Panel := {r1abaaaabbaabbaa with xl := r1abaaaabbaabbaa.xl.mid r1abaaaabbaabbaa.xr}
noncomputable def r1abaaaabbaabbaaba : Panel := {r1abaaaabbaabbaab with yr := r1abaaaabbaabbaab.yl.mid r1abaaaabbaabbaab.yr}
noncomputable def r1abaaaabbaabbaabaa : Panel := {r1abaaaabbaabbaaba with xr := r1abaaaabbaabbaaba.xl.mid r1abaaaabbaabbaaba.xr}
noncomputable def hg1abaaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabaa : SqPack.T5.Geo22.S6b6813e4ed9d9b75.fees.valid (1/16384) (9/131072) r1abaaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6813e4ed9d9b75.valid
theorem cents1abaaaabbaabbaabaa : SqPack.T5.Geo22.S6b6813e4ed9d9b75.fees.pass 25 5 (select hg1abaaaabbaabbaabaa hw) (select vg1abaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabaa hg1abaaaabbaabbaabaa vg1abaaaabbaabbaabaa cents1abaaaabbaabbaabaa
noncomputable def r1abaaaabbaabbaabab : Panel := {r1abaaaabbaabbaaba with xl := r1abaaaabbaabbaaba.xl.mid r1abaaaabbaabbaaba.xr}
noncomputable def hg1abaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabab : SqPack.T5.Geo22.S78a7a910bb719767.fees.valid (1/16384) (9/131072) r1abaaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a7a910bb719767.valid
theorem cents1abaaaabbaabbaabab : SqPack.T5.Geo22.S78a7a910bb719767.fees.pass 25 5 (select hg1abaaaabbaabbaabab hw) (select vg1abaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabab hg1abaaaabbaabbaabab vg1abaaaabbaabbaabab cents1abaaaabbaabbaabab
theorem g1abaaaabbaabbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaaba := cutX (region := r1abaaaabbaabbaaba) g1abaaaabbaabbaabaa g1abaaaabbaabbaabab
noncomputable def r1abaaaabbaabbaabb : Panel := {r1abaaaabbaabbaab with yl := r1abaaaabbaabbaab.yl.mid r1abaaaabbaabbaab.yr}
noncomputable def r1abaaaabbaabbaabba : Panel := {r1abaaaabbaabbaabb with xr := r1abaaaabbaabbaabb.xl.mid r1abaaaabbaabbaabb.xr}
noncomputable def r1abaaaabbaabbaabbaa : Panel := {r1abaaaabbaabbaabba with yr := r1abaaaabbaabbaabba.yl.mid r1abaaaabbaabbaabba.yr}
noncomputable def hg1abaaaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabbaa : SqPack.T5.Geo22.S2b608db06aaade8f.fees.valid (1/16384) (9/131072) r1abaaaabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b608db06aaade8f.valid
theorem cents1abaaaabbaabbaabbaa : SqPack.T5.Geo22.S2b608db06aaade8f.fees.pass 25 5 (select hg1abaaaabbaabbaabbaa hw) (select vg1abaaaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabbaa hg1abaaaabbaabbaabbaa vg1abaaaabbaabbaabbaa cents1abaaaabbaabbaabbaa
noncomputable def r1abaaaabbaabbaabbab : Panel := {r1abaaaabbaabbaabba with yl := r1abaaaabbaabbaabba.yl.mid r1abaaaabbaabbaabba.yr}
noncomputable def r1abaaaabbaabbaabbaba : Panel := {r1abaaaabbaabbaabbab with xr := r1abaaaabbaabbaabbab.xl.mid r1abaaaabbaabbaabbab.xr}
noncomputable def hg1abaaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabbaba : SqPack.T5.Geo22.S78a2a3b5424f8179.fees.valid (1/16384) (9/131072) r1abaaaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a2a3b5424f8179.valid
theorem cents1abaaaabbaabbaabbaba : SqPack.T5.Geo22.S78a2a3b5424f8179.fees.pass 25 5 (select hg1abaaaabbaabbaabbaba hw) (select vg1abaaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabbaba hg1abaaaabbaabbaabbaba vg1abaaaabbaabbaabbaba cents1abaaaabbaabbaabbaba
noncomputable def r1abaaaabbaabbaabbabb : Panel := {r1abaaaabbaabbaabbab with xl := r1abaaaabbaabbaabbab.xl.mid r1abaaaabbaabbaabbab.xr}
noncomputable def hg1abaaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabbabb : SqPack.T5.Geo22.Sa1ee4e8380184a22.fees.valid (1/16384) (9/131072) r1abaaaabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ee4e8380184a22.valid
theorem cents1abaaaabbaabbaabbabb : SqPack.T5.Geo22.Sa1ee4e8380184a22.fees.pass 25 5 (select hg1abaaaabbaabbaabbabb hw) (select vg1abaaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabbabb hg1abaaaabbaabbaabbabb vg1abaaaabbaabbaabbabb cents1abaaaabbaabbaabbabb
theorem g1abaaaabbaabbaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaabbab := cutX (region := r1abaaaabbaabbaabbab) g1abaaaabbaabbaabbaba g1abaaaabbaabbaabbabb
theorem g1abaaaabbaabbaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaabba := cutY (region := r1abaaaabbaabbaabba) g1abaaaabbaabbaabbaa g1abaaaabbaabbaabbab
noncomputable def r1abaaaabbaabbaabbb : Panel := {r1abaaaabbaabbaabb with xl := r1abaaaabbaabbaabb.xl.mid r1abaaaabbaabbaabb.xr}
noncomputable def hg1abaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabbb : SqPack.T5.Geo22.S475f439d140996c6.fees.valid (1/16384) (9/131072) r1abaaaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475f439d140996c6.valid
theorem cents1abaaaabbaabbaabbb : SqPack.T5.Geo22.S475f439d140996c6.fees.pass 25 5 (select hg1abaaaabbaabbaabbb hw) (select vg1abaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabbb hg1abaaaabbaabbaabbb vg1abaaaabbaabbaabbb cents1abaaaabbaabbaabbb
theorem g1abaaaabbaabbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaabb := cutX (region := r1abaaaabbaabbaabb) g1abaaaabbaabbaabba g1abaaaabbaabbaabbb
theorem g1abaaaabbaabbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaab := cutY (region := r1abaaaabbaabbaab) g1abaaaabbaabbaaba g1abaaaabbaabbaabb
theorem g1abaaaabbaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaa := cutX (region := r1abaaaabbaabbaa) g1abaaaabbaabbaaa g1abaaaabbaabbaab
noncomputable def r1abaaaabbaabbab : Panel := {r1abaaaabbaabba with yl := r1abaaaabbaabba.yl.mid r1abaaaabbaabba.yr}
noncomputable def r1abaaaabbaabbaba : Panel := {r1abaaaabbaabbab with xr := r1abaaaabbaabbab.xl.mid r1abaaaabbaabbab.xr}
noncomputable def hg1abaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaba : SqPack.T5.Geo22.S75dcbc23a296b980.fees.valid (1/16384) (9/131072) r1abaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75dcbc23a296b980.valid
theorem cents1abaaaabbaabbaba : SqPack.T5.Geo22.S75dcbc23a296b980.fees.pass 25 5 (select hg1abaaaabbaabbaba hw) (select vg1abaaaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaba hg1abaaaabbaabbaba vg1abaaaabbaabbaba cents1abaaaabbaabbaba
noncomputable def r1abaaaabbaabbabb : Panel := {r1abaaaabbaabbab with xl := r1abaaaabbaabbab.xl.mid r1abaaaabbaabbab.xr}
noncomputable def hg1abaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabb : SqPack.T5.Geo22.Sadda5ba3d6087f30.fees.valid (1/16384) (9/131072) r1abaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadda5ba3d6087f30.valid
theorem cents1abaaaabbaabbabb : SqPack.T5.Geo22.Sadda5ba3d6087f30.fees.pass 25 5 (select hg1abaaaabbaabbabb hw) (select vg1abaaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabb hg1abaaaabbaabbabb vg1abaaaabbaabbabb cents1abaaaabbaabbabb
theorem g1abaaaabbaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbab := cutX (region := r1abaaaabbaabbab) g1abaaaabbaabbaba g1abaaaabbaabbabb
theorem g1abaaaabbaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabba := cutY (region := r1abaaaabbaabba) g1abaaaabbaabbaa g1abaaaabbaabbab
noncomputable def r1abaaaabbaabbb : Panel := {r1abaaaabbaabb with xl := r1abaaaabbaabb.xl.mid r1abaaaabbaabb.xr}
noncomputable def hg1abaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbb : SqPack.T5.Geo22.S59305b7560689c3b.fees.valid (1/16384) (9/131072) r1abaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59305b7560689c3b.valid
theorem cents1abaaaabbaabbb : SqPack.T5.Geo22.S59305b7560689c3b.fees.pass 25 5 (select hg1abaaaabbaabbb hw) (select vg1abaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbb hg1abaaaabbaabbb vg1abaaaabbaabbb cents1abaaaabbaabbb
theorem g1abaaaabbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbaabb := cutX (region := r1abaaaabbaabb) g1abaaaabbaabba g1abaaaabbaabbb
theorem g1abaaaabbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbaab := cutY (region := r1abaaaabbaab) g1abaaaabbaaba g1abaaaabbaabb
theorem g1abaaaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbaa := cutX (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with yl := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaba : Panel := {r1abaaaabbab with xr := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def r1abaaaabbabaa : Panel := {r1abaaaabbaba with yr := r1abaaaabbaba.yl.mid r1abaaaabbaba.yr}
noncomputable def hg1abaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaa : SqPack.T5.Geo22.Seec565ebc18a6450.fees.valid (1/16384) (9/131072) r1abaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec565ebc18a6450.valid
theorem cents1abaaaabbabaa : SqPack.T5.Geo22.Seec565ebc18a6450.fees.pass 25 5 (select hg1abaaaabbabaa hw) (select vg1abaaaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaa hg1abaaaabbabaa vg1abaaaabbabaa cents1abaaaabbabaa
noncomputable def r1abaaaabbabab : Panel := {r1abaaaabbaba with yl := r1abaaaabbaba.yl.mid r1abaaaabbaba.yr}
noncomputable def r1abaaaabbababa : Panel := {r1abaaaabbabab with xr := r1abaaaabbabab.xl.mid r1abaaaabbabab.xr}
noncomputable def hg1abaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababa : SqPack.T5.Geo22.Se8449d345a2185d5.fees.valid (1/16384) (9/131072) r1abaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8449d345a2185d5.valid
theorem cents1abaaaabbababa : SqPack.T5.Geo22.Se8449d345a2185d5.fees.pass 25 5 (select hg1abaaaabbababa hw) (select vg1abaaaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbababa : At table 25 5 (1/16384) (9/131072) r1abaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababa hg1abaaaabbababa vg1abaaaabbababa cents1abaaaabbababa
noncomputable def r1abaaaabbababb : Panel := {r1abaaaabbabab with xl := r1abaaaabbabab.xl.mid r1abaaaabbabab.xr}
noncomputable def r1abaaaabbababba : Panel := {r1abaaaabbababb with yr := r1abaaaabbababb.yl.mid r1abaaaabbababb.yr}
noncomputable def r1abaaaabbababbaa : Panel := {r1abaaaabbababba with xr := r1abaaaabbababba.xl.mid r1abaaaabbababba.xr}
noncomputable def hg1abaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbaa : SqPack.T5.Geo22.S17a10658f6a67c9d.fees.valid (1/16384) (9/131072) r1abaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a10658f6a67c9d.valid
theorem cents1abaaaabbababbaa : SqPack.T5.Geo22.S17a10658f6a67c9d.fees.pass 25 5 (select hg1abaaaabbababbaa hw) (select vg1abaaaabbababbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbaa hg1abaaaabbababbaa vg1abaaaabbababbaa cents1abaaaabbababbaa
noncomputable def r1abaaaabbababbab : Panel := {r1abaaaabbababba with xl := r1abaaaabbababba.xl.mid r1abaaaabbababba.xr}
noncomputable def r1abaaaabbababbaba : Panel := {r1abaaaabbababbab with yr := r1abaaaabbababbab.yl.mid r1abaaaabbababbab.yr}
noncomputable def hg1abaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbaba : SqPack.T5.Geo22.S39f6c4874477808d.fees.valid (1/16384) (9/131072) r1abaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f6c4874477808d.valid
theorem cents1abaaaabbababbaba : SqPack.T5.Geo22.S39f6c4874477808d.fees.pass 25 5 (select hg1abaaaabbababbaba hw) (select vg1abaaaabbababbaba vw) = true := by decide +kernel
theorem g1abaaaabbababbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbaba hg1abaaaabbababbaba vg1abaaaabbababbaba cents1abaaaabbababbaba
noncomputable def r1abaaaabbababbabb : Panel := {r1abaaaabbababbab with yl := r1abaaaabbababbab.yl.mid r1abaaaabbababbab.yr}
noncomputable def r1abaaaabbababbabba : Panel := {r1abaaaabbababbabb with xr := r1abaaaabbababbabb.xl.mid r1abaaaabbababbabb.xr}
noncomputable def hg1abaaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbabba : SqPack.T5.Geo22.S67f80dfc67794889.fees.valid (1/16384) (9/131072) r1abaaaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f80dfc67794889.valid
theorem cents1abaaaabbababbabba : SqPack.T5.Geo22.S67f80dfc67794889.fees.pass 25 5 (select hg1abaaaabbababbabba hw) (select vg1abaaaabbababbabba vw) = true := by decide +kernel
theorem g1abaaaabbababbabba : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbabba hg1abaaaabbababbabba vg1abaaaabbababbabba cents1abaaaabbababbabba
noncomputable def r1abaaaabbababbabbb : Panel := {r1abaaaabbababbabb with xl := r1abaaaabbababbabb.xl.mid r1abaaaabbababbabb.xr}
noncomputable def r1abaaaabbababbabbba : Panel := {r1abaaaabbababbabbb with yr := r1abaaaabbababbabbb.yl.mid r1abaaaabbababbabbb.yr}
noncomputable def r1abaaaabbababbabbbaa : Panel := {r1abaaaabbababbabbba with xr := r1abaaaabbababbabbba.xl.mid r1abaaaabbababbabbba.xr}
noncomputable def hg1abaaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbabbbaa : SqPack.T5.Geo22.Sb735e0c44f585b58.fees.valid (1/16384) (9/131072) r1abaaaabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb735e0c44f585b58.valid
theorem cents1abaaaabbababbabbbaa : SqPack.T5.Geo22.Sb735e0c44f585b58.fees.pass 25 5 (select hg1abaaaabbababbabbbaa hw) (select vg1abaaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbabbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbabbbaa hg1abaaaabbababbabbbaa vg1abaaaabbababbabbbaa cents1abaaaabbababbabbbaa
noncomputable def r1abaaaabbababbabbbab : Panel := {r1abaaaabbababbabbba with xl := r1abaaaabbababbabbba.xl.mid r1abaaaabbababbabbba.xr}
noncomputable def hg1abaaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbabbbab : SqPack.T5.Geo22.S417dc15b7c73f7de.fees.valid (1/16384) (9/131072) r1abaaaabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417dc15b7c73f7de.valid
theorem cents1abaaaabbababbabbbab : SqPack.T5.Geo22.S417dc15b7c73f7de.fees.pass 25 5 (select hg1abaaaabbababbabbbab hw) (select vg1abaaaabbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbababbabbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbabbbab hg1abaaaabbababbabbbab vg1abaaaabbababbabbbab cents1abaaaabbababbabbbab
theorem g1abaaaabbababbabbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbabbba := cutX (region := r1abaaaabbababbabbba) g1abaaaabbababbabbbaa g1abaaaabbababbabbbab
noncomputable def r1abaaaabbababbabbbb : Panel := {r1abaaaabbababbabbb with yl := r1abaaaabbababbabbb.yl.mid r1abaaaabbababbabbb.yr}
noncomputable def hg1abaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbabbbb : SqPack.T5.Geo22.Sbcf858950c3d3408.fees.valid (1/16384) (9/131072) r1abaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf858950c3d3408.valid
theorem cents1abaaaabbababbabbbb : SqPack.T5.Geo22.Sbcf858950c3d3408.fees.pass 25 5 (select hg1abaaaabbababbabbbb hw) (select vg1abaaaabbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbabbbb hg1abaaaabbababbabbbb vg1abaaaabbababbabbbb cents1abaaaabbababbabbbb
theorem g1abaaaabbababbabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbabbb := cutY (region := r1abaaaabbababbabbb) g1abaaaabbababbabbba g1abaaaabbababbabbbb
theorem g1abaaaabbababbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbabb := cutX (region := r1abaaaabbababbabb) g1abaaaabbababbabba g1abaaaabbababbabbb
theorem g1abaaaabbababbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbab := cutY (region := r1abaaaabbababbab) g1abaaaabbababbaba g1abaaaabbababbabb
theorem g1abaaaabbababba : At table 25 5 (1/16384) (9/131072) r1abaaaabbababba := cutX (region := r1abaaaabbababba) g1abaaaabbababbaa g1abaaaabbababbab
noncomputable def r1abaaaabbababbb : Panel := {r1abaaaabbababb with yl := r1abaaaabbababb.yl.mid r1abaaaabbababb.yr}
noncomputable def r1abaaaabbababbba : Panel := {r1abaaaabbababbb with xr := r1abaaaabbababbb.xl.mid r1abaaaabbababbb.xr}
noncomputable def hg1abaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbba : SqPack.T5.Geo22.Sb5272d7b7ac52744.fees.valid (1/16384) (9/131072) r1abaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5272d7b7ac52744.valid
theorem cents1abaaaabbababbba : SqPack.T5.Geo22.Sb5272d7b7ac52744.fees.pass 25 5 (select hg1abaaaabbababbba hw) (select vg1abaaaabbababbba vw) = true := by decide +kernel
theorem g1abaaaabbababbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbba hg1abaaaabbababbba vg1abaaaabbababbba cents1abaaaabbababbba
noncomputable def r1abaaaabbababbbb : Panel := {r1abaaaabbababbb with xl := r1abaaaabbababbb.xl.mid r1abaaaabbababbb.xr}
noncomputable def r1abaaaabbababbbba : Panel := {r1abaaaabbababbbb with yr := r1abaaaabbababbbb.yl.mid r1abaaaabbababbbb.yr}
noncomputable def r1abaaaabbababbbbaa : Panel := {r1abaaaabbababbbba with xr := r1abaaaabbababbbba.xl.mid r1abaaaabbababbbba.xr}
noncomputable def hg1abaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaa : SqPack.T5.Geo22.S8b58a696a2bbe919.fees.valid (1/16384) (9/131072) r1abaaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b58a696a2bbe919.valid
theorem cents1abaaaabbababbbbaa : SqPack.T5.Geo22.S8b58a696a2bbe919.fees.pass 25 5 (select hg1abaaaabbababbbbaa hw) (select vg1abaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaa hg1abaaaabbababbbbaa vg1abaaaabbababbbbaa cents1abaaaabbababbbbaa
noncomputable def r1abaaaabbababbbbab : Panel := {r1abaaaabbababbbba with xl := r1abaaaabbababbbba.xl.mid r1abaaaabbababbbba.xr}
noncomputable def hg1abaaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbab : SqPack.T5.Geo22.S866d268a307f500a.fees.valid (1/16384) (9/131072) r1abaaaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866d268a307f500a.valid
theorem cents1abaaaabbababbbbab : SqPack.T5.Geo22.S866d268a307f500a.fees.pass 25 5 (select hg1abaaaabbababbbbab hw) (select vg1abaaaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbab hg1abaaaabbababbbbab vg1abaaaabbababbbbab cents1abaaaabbababbbbab
theorem g1abaaaabbababbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbbba := cutX (region := r1abaaaabbababbbba) g1abaaaabbababbbbaa g1abaaaabbababbbbab
noncomputable def r1abaaaabbababbbbb : Panel := {r1abaaaabbababbbb with yl := r1abaaaabbababbbb.yl.mid r1abaaaabbababbbb.yr}
noncomputable def r1abaaaabbababbbbba : Panel := {r1abaaaabbababbbbb with xr := r1abaaaabbababbbbb.xl.mid r1abaaaabbababbbbb.xr}
noncomputable def r1abaaaabbababbbbbaa : Panel := {r1abaaaabbababbbbba with yr := r1abaaaabbababbbbba.yl.mid r1abaaaabbababbbbba.yr}
noncomputable def hg1abaaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbbaa : SqPack.T5.Geo22.S585cfd2c4006e83a.fees.valid (1/16384) (9/131072) r1abaaaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585cfd2c4006e83a.valid
theorem cents1abaaaabbababbbbbaa : SqPack.T5.Geo22.S585cfd2c4006e83a.fees.pass 25 5 (select hg1abaaaabbababbbbbaa hw) (select vg1abaaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbbaa hg1abaaaabbababbbbbaa vg1abaaaabbababbbbbaa cents1abaaaabbababbbbbaa
noncomputable def r1abaaaabbababbbbbab : Panel := {r1abaaaabbababbbbba with yl := r1abaaaabbababbbbba.yl.mid r1abaaaabbababbbbba.yr}
noncomputable def r1abaaaabbababbbbbaba : Panel := {r1abaaaabbababbbbbab with xr := r1abaaaabbababbbbbab.xl.mid r1abaaaabbababbbbbab.xr}
noncomputable def hg1abaaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbbaba : SqPack.T5.Geo22.S8f1aa36c9cb012ac.fees.valid (1/16384) (9/131072) r1abaaaabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1aa36c9cb012ac.valid
theorem cents1abaaaabbababbbbbaba : SqPack.T5.Geo22.S8f1aa36c9cb012ac.fees.pass 25 5 (select hg1abaaaabbababbbbbaba hw) (select vg1abaaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbbaba hg1abaaaabbababbbbbaba vg1abaaaabbababbbbbaba cents1abaaaabbababbbbbaba
noncomputable def r1abaaaabbababbbbbabb : Panel := {r1abaaaabbababbbbbab with xl := r1abaaaabbababbbbbab.xl.mid r1abaaaabbababbbbbab.xr}
noncomputable def hg1abaaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbbabb : SqPack.T5.Geo22.Sfa3d6e8fa01ce3cd.fees.valid (1/16384) (9/131072) r1abaaaabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa3d6e8fa01ce3cd.valid
theorem cents1abaaaabbababbbbbabb : SqPack.T5.Geo22.Sfa3d6e8fa01ce3cd.fees.pass 25 5 (select hg1abaaaabbababbbbbabb hw) (select vg1abaaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbbabb hg1abaaaabbababbbbbabb vg1abaaaabbababbbbbabb cents1abaaaabbababbbbbabb
theorem g1abaaaabbababbbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbbbbab := cutX (region := r1abaaaabbababbbbbab) g1abaaaabbababbbbbaba g1abaaaabbababbbbbabb
theorem g1abaaaabbababbbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbbbba := cutY (region := r1abaaaabbababbbbba) g1abaaaabbababbbbbaa g1abaaaabbababbbbbab
noncomputable def r1abaaaabbababbbbbb : Panel := {r1abaaaabbababbbbb with xl := r1abaaaabbababbbbb.xl.mid r1abaaaabbababbbbb.xr}
noncomputable def hg1abaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbbb : SqPack.T5.Geo22.Sb5b79b07a3181b7a.fees.valid (1/16384) (9/131072) r1abaaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b79b07a3181b7a.valid
theorem cents1abaaaabbababbbbbb : SqPack.T5.Geo22.Sb5b79b07a3181b7a.fees.pass 25 5 (select hg1abaaaabbababbbbbb hw) (select vg1abaaaabbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbbb hg1abaaaabbababbbbbb vg1abaaaabbababbbbbb cents1abaaaabbababbbbbb
theorem g1abaaaabbababbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbbbb := cutX (region := r1abaaaabbababbbbb) g1abaaaabbababbbbba g1abaaaabbababbbbbb
theorem g1abaaaabbababbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbbb := cutY (region := r1abaaaabbababbbb) g1abaaaabbababbbba g1abaaaabbababbbbb
theorem g1abaaaabbababbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbababbb := cutX (region := r1abaaaabbababbb) g1abaaaabbababbba g1abaaaabbababbbb
theorem g1abaaaabbababb : At table 25 5 (1/16384) (9/131072) r1abaaaabbababb := cutY (region := r1abaaaabbababb) g1abaaaabbababba g1abaaaabbababbb
theorem g1abaaaabbabab : At table 25 5 (1/16384) (9/131072) r1abaaaabbabab := cutX (region := r1abaaaabbabab) g1abaaaabbababa g1abaaaabbababb
theorem g1abaaaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbaba := cutY (region := r1abaaaabbaba) g1abaaaabbabaa g1abaaaabbabab
noncomputable def r1abaaaabbabb : Panel := {r1abaaaabbab with xl := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def r1abaaaabbabba : Panel := {r1abaaaabbabb with yr := r1abaaaabbabb.yl.mid r1abaaaabbabb.yr}
noncomputable def r1abaaaabbabbaa : Panel := {r1abaaaabbabba with xr := r1abaaaabbabba.xl.mid r1abaaaabbabba.xr}
noncomputable def r1abaaaabbabbaaa : Panel := {r1abaaaabbabbaa with yr := r1abaaaabbabbaa.yl.mid r1abaaaabbabbaa.yr}
noncomputable def r1abaaaabbabbaaaa : Panel := {r1abaaaabbabbaaa with xr := r1abaaaabbabbaaa.xl.mid r1abaaaabbabbaaa.xr}
noncomputable def r1abaaaabbabbaaaaa : Panel := {r1abaaaabbabbaaaa with yr := r1abaaaabbabbaaaa.yl.mid r1abaaaabbabbaaaa.yr}
noncomputable def r1abaaaabbabbaaaaaa : Panel := {r1abaaaabbabbaaaaa with xr := r1abaaaabbabbaaaaa.xl.mid r1abaaaabbabbaaaaa.xr}
noncomputable def hg1abaaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaaaa : SqPack.T5.Geo22.Sa3041bc9f85863d4.fees.valid (1/16384) (9/131072) r1abaaaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3041bc9f85863d4.valid
theorem cents1abaaaabbabbaaaaaa : SqPack.T5.Geo22.Sa3041bc9f85863d4.fees.pass 25 5 (select hg1abaaaabbabbaaaaaa hw) (select vg1abaaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaaaa hg1abaaaabbabbaaaaaa vg1abaaaabbabbaaaaaa cents1abaaaabbabbaaaaaa
noncomputable def r1abaaaabbabbaaaaab : Panel := {r1abaaaabbabbaaaaa with xl := r1abaaaabbabbaaaaa.xl.mid r1abaaaabbabbaaaaa.xr}
noncomputable def r1abaaaabbabbaaaaaba : Panel := {r1abaaaabbabbaaaaab with yr := r1abaaaabbabbaaaaab.yl.mid r1abaaaabbabbaaaaab.yr}
noncomputable def r1abaaaabbabbaaaaabaa : Panel := {r1abaaaabbabbaaaaaba with xr := r1abaaaabbabbaaaaaba.xl.mid r1abaaaabbabbaaaaaba.xr}
noncomputable def hg1abaaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaaabaa : SqPack.T5.Geo22.Sd0e911c2283a7884.fees.valid (1/16384) (9/131072) r1abaaaabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e911c2283a7884.valid
theorem cents1abaaaabbabbaaaaabaa : SqPack.T5.Geo22.Sd0e911c2283a7884.fees.pass 25 5 (select hg1abaaaabbabbaaaaabaa hw) (select vg1abaaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaaabaa hg1abaaaabbabbaaaaabaa vg1abaaaabbabbaaaaabaa cents1abaaaabbabbaaaaabaa
noncomputable def r1abaaaabbabbaaaaabab : Panel := {r1abaaaabbabbaaaaaba with xl := r1abaaaabbabbaaaaaba.xl.mid r1abaaaabbabbaaaaaba.xr}
noncomputable def hg1abaaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaaabab : SqPack.T5.Geo22.S26c775ff2ad9fac9.fees.valid (1/16384) (9/131072) r1abaaaabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c775ff2ad9fac9.valid
theorem cents1abaaaabbabbaaaaabab : SqPack.T5.Geo22.S26c775ff2ad9fac9.fees.pass 25 5 (select hg1abaaaabbabbaaaaabab hw) (select vg1abaaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaaabab hg1abaaaabbabbaaaaabab vg1abaaaabbabbaaaaabab cents1abaaaabbabbaaaaabab
theorem g1abaaaabbabbaaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaaaaba := cutX (region := r1abaaaabbabbaaaaaba) g1abaaaabbabbaaaaabaa g1abaaaabbabbaaaaabab
noncomputable def r1abaaaabbabbaaaaabb : Panel := {r1abaaaabbabbaaaaab with yl := r1abaaaabbabbaaaaab.yl.mid r1abaaaabbabbaaaaab.yr}
noncomputable def hg1abaaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaaabb : SqPack.T5.Geo22.S733f83fcefc408fc.fees.valid (1/16384) (9/131072) r1abaaaabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S733f83fcefc408fc.valid
theorem cents1abaaaabbabbaaaaabb : SqPack.T5.Geo22.S733f83fcefc408fc.fees.pass 25 5 (select hg1abaaaabbabbaaaaabb hw) (select vg1abaaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaaabb hg1abaaaabbabbaaaaabb vg1abaaaabbabbaaaaabb cents1abaaaabbabbaaaaabb
theorem g1abaaaabbabbaaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaaaab := cutY (region := r1abaaaabbabbaaaaab) g1abaaaabbabbaaaaaba g1abaaaabbabbaaaaabb
theorem g1abaaaabbabbaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaaaa := cutX (region := r1abaaaabbabbaaaaa) g1abaaaabbabbaaaaaa g1abaaaabbabbaaaaab
noncomputable def r1abaaaabbabbaaaab : Panel := {r1abaaaabbabbaaaa with yl := r1abaaaabbabbaaaa.yl.mid r1abaaaabbabbaaaa.yr}
noncomputable def r1abaaaabbabbaaaaba : Panel := {r1abaaaabbabbaaaab with xr := r1abaaaabbabbaaaab.xl.mid r1abaaaabbabbaaaab.xr}
noncomputable def hg1abaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaaba : SqPack.T5.Geo22.S6fe32836887163aa.fees.valid (1/16384) (9/131072) r1abaaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe32836887163aa.valid
theorem cents1abaaaabbabbaaaaba : SqPack.T5.Geo22.S6fe32836887163aa.fees.pass 25 5 (select hg1abaaaabbabbaaaaba hw) (select vg1abaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaaba hg1abaaaabbabbaaaaba vg1abaaaabbabbaaaaba cents1abaaaabbabbaaaaba
noncomputable def r1abaaaabbabbaaaabb : Panel := {r1abaaaabbabbaaaab with xl := r1abaaaabbabbaaaab.xl.mid r1abaaaabbabbaaaab.xr}
noncomputable def hg1abaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaabb : SqPack.T5.Geo22.S243d2d4b80c8414f.fees.valid (1/16384) (9/131072) r1abaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243d2d4b80c8414f.valid
theorem cents1abaaaabbabbaaaabb : SqPack.T5.Geo22.S243d2d4b80c8414f.fees.pass 25 5 (select hg1abaaaabbabbaaaabb hw) (select vg1abaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaabb hg1abaaaabbabbaaaabb vg1abaaaabbabbaaaabb cents1abaaaabbabbaaaabb
theorem g1abaaaabbabbaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaaab := cutX (region := r1abaaaabbabbaaaab) g1abaaaabbabbaaaaba g1abaaaabbabbaaaabb
theorem g1abaaaabbabbaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaaa := cutY (region := r1abaaaabbabbaaaa) g1abaaaabbabbaaaaa g1abaaaabbabbaaaab
noncomputable def r1abaaaabbabbaaab : Panel := {r1abaaaabbabbaaa with xl := r1abaaaabbabbaaa.xl.mid r1abaaaabbabbaaa.xr}
noncomputable def hg1abaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaab : SqPack.T5.Geo22.S3aa515ed90ed3a67.fees.valid (1/16384) (9/131072) r1abaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa515ed90ed3a67.valid
theorem cents1abaaaabbabbaaab : SqPack.T5.Geo22.S3aa515ed90ed3a67.fees.pass 25 5 (select hg1abaaaabbabbaaab hw) (select vg1abaaaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaab hg1abaaaabbabbaaab vg1abaaaabbabbaaab cents1abaaaabbabbaaab
theorem g1abaaaabbabbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaa := cutX (region := r1abaaaabbabbaaa) g1abaaaabbabbaaaa g1abaaaabbabbaaab
noncomputable def r1abaaaabbabbaab : Panel := {r1abaaaabbabbaa with yl := r1abaaaabbabbaa.yl.mid r1abaaaabbabbaa.yr}
noncomputable def r1abaaaabbabbaaba : Panel := {r1abaaaabbabbaab with xr := r1abaaaabbabbaab.xl.mid r1abaaaabbabbaab.xr}
noncomputable def r1abaaaabbabbaabaa : Panel := {r1abaaaabbabbaaba with yr := r1abaaaabbabbaaba.yl.mid r1abaaaabbabbaaba.yr}
noncomputable def r1abaaaabbabbaabaaa : Panel := {r1abaaaabbabbaabaa with xr := r1abaaaabbabbaabaa.xl.mid r1abaaaabbabbaabaa.xr}
noncomputable def r1abaaaabbabbaabaaaa : Panel := {r1abaaaabbabbaabaaa with yr := r1abaaaabbabbaabaaa.yl.mid r1abaaaabbabbaabaaa.yr}
noncomputable def hg1abaaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaabaaaa : SqPack.T5.Geo22.Sdcb8f51df564ecd5.fees.valid (1/16384) (9/131072) r1abaaaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb8f51df564ecd5.valid
theorem cents1abaaaabbabbaabaaaa : SqPack.T5.Geo22.Sdcb8f51df564ecd5.fees.pass 25 5 (select hg1abaaaabbabbaabaaaa hw) (select vg1abaaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbaabaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaabaaaa hg1abaaaabbabbaabaaaa vg1abaaaabbabbaabaaaa cents1abaaaabbabbaabaaaa
noncomputable def r1abaaaabbabbaabaaab : Panel := {r1abaaaabbabbaabaaa with yl := r1abaaaabbabbaabaaa.yl.mid r1abaaaabbabbaabaaa.yr}
noncomputable def r1abaaaabbabbaabaaaba : Panel := {r1abaaaabbabbaabaaab with xr := r1abaaaabbabbaabaaab.xl.mid r1abaaaabbabbaabaaab.xr}
noncomputable def hg1abaaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaabaaaba : SqPack.T5.Geo22.S48b8c9a47e2b76d3.fees.valid (1/16384) (9/131072) r1abaaaabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b8c9a47e2b76d3.valid
theorem cents1abaaaabbabbaabaaaba : SqPack.T5.Geo22.S48b8c9a47e2b76d3.fees.pass 25 5 (select hg1abaaaabbabbaabaaaba hw) (select vg1abaaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbaabaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaabaaaba hg1abaaaabbabbaabaaaba vg1abaaaabbabbaabaaaba cents1abaaaabbabbaabaaaba
noncomputable def r1abaaaabbabbaabaaabb : Panel := {r1abaaaabbabbaabaaab with xl := r1abaaaabbabbaabaaab.xl.mid r1abaaaabbabbaabaaab.xr}
noncomputable def hg1abaaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaabaaabb : SqPack.T5.Geo22.S88e44c7b0dd197cf.fees.valid (1/16384) (9/131072) r1abaaaabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e44c7b0dd197cf.valid
theorem cents1abaaaabbabbaabaaabb : SqPack.T5.Geo22.S88e44c7b0dd197cf.fees.pass 25 5 (select hg1abaaaabbabbaabaaabb hw) (select vg1abaaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbaabaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaabaaabb hg1abaaaabbabbaabaaabb vg1abaaaabbabbaabaaabb cents1abaaaabbabbaabaaabb
theorem g1abaaaabbabbaabaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaabaaab := cutX (region := r1abaaaabbabbaabaaab) g1abaaaabbabbaabaaaba g1abaaaabbabbaabaaabb
theorem g1abaaaabbabbaabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaabaaa := cutY (region := r1abaaaabbabbaabaaa) g1abaaaabbabbaabaaaa g1abaaaabbabbaabaaab
noncomputable def r1abaaaabbabbaabaab : Panel := {r1abaaaabbabbaabaa with xl := r1abaaaabbabbaabaa.xl.mid r1abaaaabbabbaabaa.xr}
noncomputable def hg1abaaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaabaab : SqPack.T5.Geo22.Sbfd0adf0358d136a.fees.valid (1/16384) (9/131072) r1abaaaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd0adf0358d136a.valid
theorem cents1abaaaabbabbaabaab : SqPack.T5.Geo22.Sbfd0adf0358d136a.fees.pass 25 5 (select hg1abaaaabbabbaabaab hw) (select vg1abaaaabbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabbaabaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaabaab hg1abaaaabbabbaabaab vg1abaaaabbabbaabaab cents1abaaaabbabbaabaab
theorem g1abaaaabbabbaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaabaa := cutX (region := r1abaaaabbabbaabaa) g1abaaaabbabbaabaaa g1abaaaabbabbaabaab
noncomputable def r1abaaaabbabbaabab : Panel := {r1abaaaabbabbaaba with yl := r1abaaaabbabbaaba.yl.mid r1abaaaabbabbaaba.yr}
noncomputable def hg1abaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaabab : SqPack.T5.Geo22.S1abfb2a4554d809b.fees.valid (1/16384) (9/131072) r1abaaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abfb2a4554d809b.valid
theorem cents1abaaaabbabbaabab : SqPack.T5.Geo22.S1abfb2a4554d809b.fees.pass 25 5 (select hg1abaaaabbabbaabab hw) (select vg1abaaaabbabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaabab hg1abaaaabbabbaabab vg1abaaaabbabbaabab cents1abaaaabbabbaabab
theorem g1abaaaabbabbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaaba := cutY (region := r1abaaaabbabbaaba) g1abaaaabbabbaabaa g1abaaaabbabbaabab
noncomputable def r1abaaaabbabbaabb : Panel := {r1abaaaabbabbaab with xl := r1abaaaabbabbaab.xl.mid r1abaaaabbabbaab.xr}
noncomputable def hg1abaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaabb : SqPack.T5.Geo22.S51e2045ec0523a1a.fees.valid (1/16384) (9/131072) r1abaaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e2045ec0523a1a.valid
theorem cents1abaaaabbabbaabb : SqPack.T5.Geo22.S51e2045ec0523a1a.fees.pass 25 5 (select hg1abaaaabbabbaabb hw) (select vg1abaaaabbabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaabb hg1abaaaabbabbaabb vg1abaaaabbabbaabb cents1abaaaabbabbaabb
theorem g1abaaaabbabbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaab := cutX (region := r1abaaaabbabbaab) g1abaaaabbabbaaba g1abaaaabbabbaabb
theorem g1abaaaabbabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbaa := cutY (region := r1abaaaabbabbaa) g1abaaaabbabbaaa g1abaaaabbabbaab
noncomputable def r1abaaaabbabbab : Panel := {r1abaaaabbabba with xl := r1abaaaabbabba.xl.mid r1abaaaabbabba.xr}
noncomputable def hg1abaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbab : SqPack.T5.Geo22.Sc12ca55c034839e6.fees.valid (1/16384) (9/131072) r1abaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12ca55c034839e6.valid
theorem cents1abaaaabbabbab : SqPack.T5.Geo22.Sc12ca55c034839e6.fees.pass 25 5 (select hg1abaaaabbabbab hw) (select vg1abaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaaabbabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbab hg1abaaaabbabbab vg1abaaaabbabbab cents1abaaaabbabbab
theorem g1abaaaabbabba : At table 25 5 (1/16384) (9/131072) r1abaaaabbabba := cutX (region := r1abaaaabbabba) g1abaaaabbabbaa g1abaaaabbabbab
noncomputable def r1abaaaabbabbb : Panel := {r1abaaaabbabb with yl := r1abaaaabbabb.yl.mid r1abaaaabbabb.yr}
noncomputable def hg1abaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbb : SqPack.T5.Geo22.S7b165cceb0f89555.fees.valid (1/16384) (9/131072) r1abaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b165cceb0f89555.valid
theorem cents1abaaaabbabbb : SqPack.T5.Geo22.S7b165cceb0f89555.fees.pass 25 5 (select hg1abaaaabbabbb hw) (select vg1abaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbb hg1abaaaabbabbb vg1abaaaabbabbb cents1abaaaabbabbb
theorem g1abaaaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabbabb := cutY (region := r1abaaaabbabb) g1abaaaabbabba g1abaaaabbabbb
theorem g1abaaaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabbab := cutX (region := r1abaaaabbab) g1abaaaabbaba g1abaaaabbabb
theorem g1abaaaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabba := cutY (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
#print axioms g1abaaaabba
end SqPack.T5.Cell22.Cut25N5B0
