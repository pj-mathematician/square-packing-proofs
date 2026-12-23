import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P02509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def hg5aabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaa : SqPack.T5.Geo22.Sccb675f8adec0792.fees.valid (3/65536) (1/16384) r5aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb675f8adec0792.valid
theorem cents5aabbabaaa : SqPack.T5.Geo22.Sccb675f8adec0792.fees.pass 5 24 (select hg5aabbabaaa hw) (select vg5aabbabaaa vw) = true := by decide +kernel
theorem g5aabbabaaa : At table 5 24 (3/65536) (1/16384) r5aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaa hg5aabbabaaa vg5aabbabaaa cents5aabbabaaa
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaba : SqPack.T5.Geo22.S2f2ed8af2c35a0f4.fees.valid (3/65536) (1/16384) r5aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2ed8af2c35a0f4.valid
theorem cents5aabbabaaba : SqPack.T5.Geo22.S2f2ed8af2c35a0f4.fees.pass 5 24 (select hg5aabbabaaba hw) (select vg5aabbabaaba vw) = true := by decide +kernel
theorem g5aabbabaaba : At table 5 24 (3/65536) (1/16384) r5aabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaba hg5aabbabaaba vg5aabbabaaba cents5aabbabaaba
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabb : SqPack.T5.Geo22.S2dca7a63ae06c139.fees.valid (3/65536) (1/16384) r5aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dca7a63ae06c139.valid
theorem cents5aabbabaabb : SqPack.T5.Geo22.S2dca7a63ae06c139.fees.pass 5 24 (select hg5aabbabaabb hw) (select vg5aabbabaabb vw) = true := by decide +kernel
theorem g5aabbabaabb : At table 5 24 (3/65536) (1/16384) r5aabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabb hg5aabbabaabb vg5aabbabaabb cents5aabbabaabb
theorem g5aabbabaab : At table 5 24 (3/65536) (1/16384) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 5 24 (3/65536) (1/16384) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with xr := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with xr := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaaa : Panel := {r5aabbababaaa with yr := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def hg5aabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaa : SqPack.T5.Geo22.Sf54e98de9339cb46.fees.valid (3/65536) (1/16384) r5aabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54e98de9339cb46.valid
theorem cents5aabbababaaaa : SqPack.T5.Geo22.Sf54e98de9339cb46.fees.pass 5 24 (select hg5aabbababaaaa hw) (select vg5aabbababaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaa : At table 5 24 (3/65536) (1/16384) r5aabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaa hg5aabbababaaaa vg5aabbababaaaa cents5aabbababaaaa
noncomputable def r5aabbababaaab : Panel := {r5aabbababaaa with yl := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def hg5aabbababaaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaab : SqPack.T5.Geo22.Sf91f9b22cf514470.fees.valid (3/65536) (1/16384) r5aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91f9b22cf514470.valid
theorem cents5aabbababaaab : SqPack.T5.Geo22.Sf91f9b22cf514470.fees.pass 5 24 (select hg5aabbababaaab hw) (select vg5aabbababaaab vw) = true := by decide +kernel
theorem g5aabbababaaab : At table 5 24 (3/65536) (1/16384) r5aabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaab hg5aabbababaaab vg5aabbababaaab cents5aabbababaaab
theorem g5aabbababaaa : At table 5 24 (3/65536) (1/16384) r5aabbababaaa := cutY (region := r5aabbababaaa) g5aabbababaaaa g5aabbababaaab
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with xl := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaba : Panel := {r5aabbababaab with yr := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaba : SqPack.T5.Geo22.Sacc6f00751967c7f.fees.valid (3/65536) (1/16384) r5aabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc6f00751967c7f.valid
theorem cents5aabbababaaba : SqPack.T5.Geo22.Sacc6f00751967c7f.fees.pass 5 24 (select hg5aabbababaaba hw) (select vg5aabbababaaba vw) = true := by decide +kernel
theorem g5aabbababaaba : At table 5 24 (3/65536) (1/16384) r5aabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaba hg5aabbababaaba vg5aabbababaaba cents5aabbababaaba
noncomputable def r5aabbababaabb : Panel := {r5aabbababaab with yl := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaabb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabb : SqPack.T5.Geo22.Sb8b608fa03f23517.fees.valid (3/65536) (1/16384) r5aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b608fa03f23517.valid
theorem cents5aabbababaabb : SqPack.T5.Geo22.Sb8b608fa03f23517.fees.pass 5 24 (select hg5aabbababaabb hw) (select vg5aabbababaabb vw) = true := by decide +kernel
theorem g5aabbababaabb : At table 5 24 (3/65536) (1/16384) r5aabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabb hg5aabbababaabb vg5aabbababaabb cents5aabbababaabb
theorem g5aabbababaab : At table 5 24 (3/65536) (1/16384) r5aabbababaab := cutY (region := r5aabbababaab) g5aabbababaaba g5aabbababaabb
theorem g5aabbababaa : At table 5 24 (3/65536) (1/16384) r5aabbababaa := cutX (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababab : SqPack.T5.Geo22.Sa1fa8f33763ea3c7.fees.valid (3/65536) (1/16384) r5aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1fa8f33763ea3c7.valid
theorem cents5aabbababab : SqPack.T5.Geo22.Sa1fa8f33763ea3c7.fees.pass 5 24 (select hg5aabbababab hw) (select vg5aabbababab vw) = true := by decide +kernel
theorem g5aabbababab : At table 5 24 (3/65536) (1/16384) r5aabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababab hg5aabbababab vg5aabbababab cents5aabbababab
theorem g5aabbababa : At table 5 24 (3/65536) (1/16384) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with xl := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with yr := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def r5aabbababbaa : Panel := {r5aabbababba with xr := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaaa : Panel := {r5aabbababbaa with yr := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def hg5aabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaa : SqPack.T5.Geo22.Sfba8c864ce6136f1.fees.valid (3/65536) (1/16384) r5aabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba8c864ce6136f1.valid
theorem cents5aabbababbaaa : SqPack.T5.Geo22.Sfba8c864ce6136f1.fees.pass 5 24 (select hg5aabbababbaaa hw) (select vg5aabbababbaaa vw) = true := by decide +kernel
theorem g5aabbababbaaa : At table 5 24 (3/65536) (1/16384) r5aabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaa hg5aabbababbaaa vg5aabbababbaaa cents5aabbababbaaa
noncomputable def r5aabbababbaab : Panel := {r5aabbababbaa with yl := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def hg5aabbababbaab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaab : SqPack.T5.Geo22.S96a28688ee76915a.fees.valid (3/65536) (1/16384) r5aabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a28688ee76915a.valid
theorem cents5aabbababbaab : SqPack.T5.Geo22.S96a28688ee76915a.fees.pass 5 24 (select hg5aabbababbaab hw) (select vg5aabbababbaab vw) = true := by decide +kernel
theorem g5aabbababbaab : At table 5 24 (3/65536) (1/16384) r5aabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaab hg5aabbababbaab vg5aabbababbaab cents5aabbababbaab
theorem g5aabbababbaa : At table 5 24 (3/65536) (1/16384) r5aabbababbaa := cutY (region := r5aabbababbaa) g5aabbababbaaa g5aabbababbaab
noncomputable def r5aabbababbab : Panel := {r5aabbababba with xl := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaba : Panel := {r5aabbababbab with yr := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def hg5aabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaba : SqPack.T5.Geo22.Sdafa516cef2a265e.fees.valid (3/65536) (1/16384) r5aabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdafa516cef2a265e.valid
theorem cents5aabbababbaba : SqPack.T5.Geo22.Sdafa516cef2a265e.fees.pass 5 24 (select hg5aabbababbaba hw) (select vg5aabbababbaba vw) = true := by decide +kernel
theorem g5aabbababbaba : At table 5 24 (3/65536) (1/16384) r5aabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaba hg5aabbababbaba vg5aabbababbaba cents5aabbababbaba
noncomputable def r5aabbababbabb : Panel := {r5aabbababbab with yl := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def r5aabbababbabba : Panel := {r5aabbababbabb with xr := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def hg5aabbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabba : SqPack.T5.Geo22.S5ebe7e6250710921.fees.valid (3/65536) (1/16384) r5aabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebe7e6250710921.valid
theorem cents5aabbababbabba : SqPack.T5.Geo22.S5ebe7e6250710921.fees.pass 5 24 (select hg5aabbababbabba hw) (select vg5aabbababbabba vw) = true := by decide +kernel
theorem g5aabbababbabba : At table 5 24 (3/65536) (1/16384) r5aabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabba hg5aabbababbabba vg5aabbababbabba cents5aabbababbabba
noncomputable def r5aabbababbabbb : Panel := {r5aabbababbabb with xl := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def r5aabbababbabbba : Panel := {r5aabbababbabbb with yr := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def hg5aabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbba : SqPack.T5.Geo22.S9514dae0aafc8a56.fees.valid (3/65536) (1/16384) r5aabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9514dae0aafc8a56.valid
theorem cents5aabbababbabbba : SqPack.T5.Geo22.S9514dae0aafc8a56.fees.pass 5 24 (select hg5aabbababbabbba hw) (select vg5aabbababbabbba vw) = true := by decide +kernel
theorem g5aabbababbabbba : At table 5 24 (3/65536) (1/16384) r5aabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbba hg5aabbababbabbba vg5aabbababbabbba cents5aabbababbabbba
noncomputable def r5aabbababbabbbb : Panel := {r5aabbababbabbb with yl := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def hg5aabbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbb : SqPack.T5.Geo22.S9fee4460f721a38f.fees.valid (3/65536) (1/16384) r5aabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fee4460f721a38f.valid
theorem cents5aabbababbabbbb : SqPack.T5.Geo22.S9fee4460f721a38f.fees.pass 5 24 (select hg5aabbababbabbbb hw) (select vg5aabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbababbabbbb : At table 5 24 (3/65536) (1/16384) r5aabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbb hg5aabbababbabbbb vg5aabbababbabbbb cents5aabbababbabbbb
theorem g5aabbababbabbb : At table 5 24 (3/65536) (1/16384) r5aabbababbabbb := cutY (region := r5aabbababbabbb) g5aabbababbabbba g5aabbababbabbbb
theorem g5aabbababbabb : At table 5 24 (3/65536) (1/16384) r5aabbababbabb := cutX (region := r5aabbababbabb) g5aabbababbabba g5aabbababbabbb
theorem g5aabbababbab : At table 5 24 (3/65536) (1/16384) r5aabbababbab := cutY (region := r5aabbababbab) g5aabbababbaba g5aabbababbabb
theorem g5aabbababba : At table 5 24 (3/65536) (1/16384) r5aabbababba := cutX (region := r5aabbababba) g5aabbababbaa g5aabbababbab
noncomputable def r5aabbababbb : Panel := {r5aabbababb with yl := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbb : SqPack.T5.Geo22.Sf39368b6436dd4e6.fees.valid (3/65536) (1/16384) r5aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39368b6436dd4e6.valid
theorem cents5aabbababbb : SqPack.T5.Geo22.Sf39368b6436dd4e6.fees.pass 5 24 (select hg5aabbababbb hw) (select vg5aabbababbb vw) = true := by decide +kernel
theorem g5aabbababbb : At table 5 24 (3/65536) (1/16384) r5aabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbb hg5aabbababbb vg5aabbababbb cents5aabbababbb
theorem g5aabbababb : At table 5 24 (3/65536) (1/16384) r5aabbababb := cutY (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 5 24 (3/65536) (1/16384) r5aabbabab := cutX (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 5 24 (3/65536) (1/16384) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabba : SqPack.T5.Geo22.S51b33efe92309cc0.fees.valid (3/65536) (1/16384) r5aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b33efe92309cc0.valid
theorem cents5aabbabba : SqPack.T5.Geo22.S51b33efe92309cc0.fees.pass 5 24 (select hg5aabbabba hw) (select vg5aabbabba vw) = true := by decide +kernel
theorem g5aabbabba : At table 5 24 (3/65536) (1/16384) r5aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabba hg5aabbabba vg5aabbabba cents5aabbabba
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with xr := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def r5aabbabbbaaaa : Panel := {r5aabbabbbaaa with yr := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def hg5aabbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaa : SqPack.T5.Geo22.Se7347480bbe38abf.fees.valid (3/65536) (1/16384) r5aabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7347480bbe38abf.valid
theorem cents5aabbabbbaaaa : SqPack.T5.Geo22.Se7347480bbe38abf.fees.pass 5 24 (select hg5aabbabbbaaaa hw) (select vg5aabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaa : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaa hg5aabbabbbaaaa vg5aabbabbbaaaa cents5aabbabbbaaaa
noncomputable def r5aabbabbbaaab : Panel := {r5aabbabbbaaa with yl := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def r5aabbabbbaaaba : Panel := {r5aabbabbbaaab with xr := r5aabbabbbaaab.xl.mid r5aabbabbbaaab.xr}
noncomputable def r5aabbabbbaaabaa : Panel := {r5aabbabbbaaaba with yr := r5aabbabbbaaaba.yl.mid r5aabbabbbaaaba.yr}
noncomputable def hg5aabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabaa : SqPack.T5.Geo22.S50464c208ef74802.fees.valid (3/65536) (1/16384) r5aabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50464c208ef74802.valid
theorem cents5aabbabbbaaabaa : SqPack.T5.Geo22.S50464c208ef74802.fees.pass 5 24 (select hg5aabbabbbaaabaa hw) (select vg5aabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaabaa : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabaa hg5aabbabbbaaabaa vg5aabbabbbaaabaa cents5aabbabbbaaabaa
noncomputable def r5aabbabbbaaabab : Panel := {r5aabbabbbaaaba with yl := r5aabbabbbaaaba.yl.mid r5aabbabbbaaaba.yr}
noncomputable def hg5aabbabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabab : SqPack.T5.Geo22.S32d608899c607958.fees.valid (3/65536) (1/16384) r5aabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d608899c607958.valid
theorem cents5aabbabbbaaabab : SqPack.T5.Geo22.S32d608899c607958.fees.pass 5 24 (select hg5aabbabbbaaabab hw) (select vg5aabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabbabbbaaabab : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabab hg5aabbabbbaaabab vg5aabbabbbaaabab cents5aabbabbbaaabab
theorem g5aabbabbbaaaba : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaaba := cutY (region := r5aabbabbbaaaba) g5aabbabbbaaabaa g5aabbabbbaaabab
noncomputable def r5aabbabbbaaabb : Panel := {r5aabbabbbaaab with xl := r5aabbabbbaaab.xl.mid r5aabbabbbaaab.xr}
noncomputable def hg5aabbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabb : SqPack.T5.Geo22.S9fe516515ff6822a.fees.valid (3/65536) (1/16384) r5aabbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe516515ff6822a.valid
theorem cents5aabbabbbaaabb : SqPack.T5.Geo22.S9fe516515ff6822a.fees.pass 5 24 (select hg5aabbabbbaaabb hw) (select vg5aabbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaabb : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabb hg5aabbabbbaaabb vg5aabbabbbaaabb cents5aabbabbbaaabb
theorem g5aabbabbbaaab : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaab := cutX (region := r5aabbabbbaaab) g5aabbabbbaaaba g5aabbabbbaaabb
theorem g5aabbabbbaaa : At table 5 24 (3/65536) (1/16384) r5aabbabbbaaa := cutY (region := r5aabbabbbaaa) g5aabbabbbaaaa g5aabbabbbaaab
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with xl := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def hg5aabbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaab : SqPack.T5.Geo22.S6b1f47e86fcf199b.fees.valid (3/65536) (1/16384) r5aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1f47e86fcf199b.valid
theorem cents5aabbabbbaab : SqPack.T5.Geo22.S6b1f47e86fcf199b.fees.pass 5 24 (select hg5aabbabbbaab hw) (select vg5aabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaab : At table 5 24 (3/65536) (1/16384) r5aabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaab hg5aabbabbbaab vg5aabbabbbaab cents5aabbabbbaab
theorem g5aabbabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbabbbaa := cutX (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Geo22.S5d2c4d963cafe91e.fees.valid (3/65536) (1/16384) r5aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2c4d963cafe91e.valid
theorem cents5aabbabbbab : SqPack.T5.Geo22.S5d2c4d963cafe91e.fees.pass 5 24 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 5 24 (3/65536) (1/16384) r5aabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 5 24 (3/65536) (1/16384) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Geo22.S4124a8905438abee.fees.valid (3/65536) (1/16384) r5aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4124a8905438abee.valid
theorem cents5aabbabbbba : SqPack.T5.Geo22.S4124a8905438abee.fees.pass 5 24 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 5 24 (3/65536) (1/16384) r5aabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbb : SqPack.T5.Geo22.Sb352dc1c76a00b7c.fees.valid (3/65536) (1/16384) r5aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb352dc1c76a00b7c.valid
theorem cents5aabbabbbbb : SqPack.T5.Geo22.Sb352dc1c76a00b7c.fees.pass 5 24 (select hg5aabbabbbbb hw) (select vg5aabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbb : At table 5 24 (3/65536) (1/16384) r5aabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbb hg5aabbabbbbb vg5aabbabbbbb cents5aabbabbbbb
theorem g5aabbabbbb : At table 5 24 (3/65536) (1/16384) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 5 24 (3/65536) (1/16384) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 24 (3/65536) (1/16384) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 24 (3/65536) (1/16384) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
#print axioms g5aabbab
end SqPack.T5.Cell22.Cut5N24B0
