import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02295
import SqPack.T5.Geo22.P02317
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02364
import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P03003
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame2
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with xr := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabaa : Panel := {r5baabaaaaaaba with yr := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def hg5baabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaa : SqPack.T5.Geo22.S0b88bd2ff782c123.fees.valid (3/8192) (7/16384) r5baabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b88bd2ff782c123.valid
theorem cents5baabaaaaaabaa : SqPack.T5.Geo22.S0b88bd2ff782c123.fees.pass 5 44 (select hg5baabaaaaaabaa hw) (select vg5baabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaa hg5baabaaaaaabaa vg5baabaaaaaabaa cents5baabaaaaaabaa
noncomputable def r5baabaaaaaabab : Panel := {r5baabaaaaaaba with yl := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def r5baabaaaaaababa : Panel := {r5baabaaaaaabab with xr := r5baabaaaaaabab.xl.mid r5baabaaaaaabab.xr}
noncomputable def r5baabaaaaaababaa : Panel := {r5baabaaaaaababa with yr := r5baabaaaaaababa.yl.mid r5baabaaaaaababa.yr}
noncomputable def r5baabaaaaaababaaa : Panel := {r5baabaaaaaababaa with xr := r5baabaaaaaababaa.xl.mid r5baabaaaaaababaa.xr}
noncomputable def r5baabaaaaaababaaaa : Panel := {r5baabaaaaaababaaa with yr := r5baabaaaaaababaaa.yl.mid r5baabaaaaaababaaa.yr}
noncomputable def hg5baabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaaa : SqPack.T5.Geo22.S42f28e25a72557f6.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f28e25a72557f6.valid
theorem cents5baabaaaaaababaaaa : SqPack.T5.Geo22.S42f28e25a72557f6.fees.pass 5 44 (select hg5baabaaaaaababaaaa hw) (select vg5baabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaaa hg5baabaaaaaababaaaa vg5baabaaaaaababaaaa cents5baabaaaaaababaaaa
noncomputable def r5baabaaaaaababaaab : Panel := {r5baabaaaaaababaaa with yl := r5baabaaaaaababaaa.yl.mid r5baabaaaaaababaaa.yr}
noncomputable def hg5baabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaab : SqPack.T5.Geo22.S0f7af67132f6b535.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7af67132f6b535.valid
theorem cents5baabaaaaaababaaab : SqPack.T5.Geo22.S0f7af67132f6b535.fees.pass 5 44 (select hg5baabaaaaaababaaab hw) (select vg5baabaaaaaababaaab vw) = true := by decide +kernel
theorem g5baabaaaaaababaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaab hg5baabaaaaaababaaab vg5baabaaaaaababaaab cents5baabaaaaaababaaab
theorem g5baabaaaaaababaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababaaa := cutY (region := r5baabaaaaaababaaa) g5baabaaaaaababaaaa g5baabaaaaaababaaab
noncomputable def r5baabaaaaaababaab : Panel := {r5baabaaaaaababaa with xl := r5baabaaaaaababaa.xl.mid r5baabaaaaaababaa.xr}
noncomputable def r5baabaaaaaababaaba : Panel := {r5baabaaaaaababaab with yr := r5baabaaaaaababaab.yl.mid r5baabaaaaaababaab.yr}
noncomputable def hg5baabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaba : SqPack.T5.Geo22.S9b6672f2d74ac9f2.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6672f2d74ac9f2.valid
theorem cents5baabaaaaaababaaba : SqPack.T5.Geo22.S9b6672f2d74ac9f2.fees.pass 5 44 (select hg5baabaaaaaababaaba hw) (select vg5baabaaaaaababaaba vw) = true := by decide +kernel
theorem g5baabaaaaaababaaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaba hg5baabaaaaaababaaba vg5baabaaaaaababaaba cents5baabaaaaaababaaba
noncomputable def r5baabaaaaaababaabb : Panel := {r5baabaaaaaababaab with yl := r5baabaaaaaababaab.yl.mid r5baabaaaaaababaab.yr}
noncomputable def hg5baabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabb : SqPack.T5.Geo22.Sf20d9a59072abe3f.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20d9a59072abe3f.valid
theorem cents5baabaaaaaababaabb : SqPack.T5.Geo22.Sf20d9a59072abe3f.fees.pass 5 44 (select hg5baabaaaaaababaabb hw) (select vg5baabaaaaaababaabb vw) = true := by decide +kernel
theorem g5baabaaaaaababaabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabb hg5baabaaaaaababaabb vg5baabaaaaaababaabb cents5baabaaaaaababaabb
theorem g5baabaaaaaababaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababaab := cutY (region := r5baabaaaaaababaab) g5baabaaaaaababaaba g5baabaaaaaababaabb
theorem g5baabaaaaaababaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababaa := cutX (region := r5baabaaaaaababaa) g5baabaaaaaababaaa g5baabaaaaaababaab
noncomputable def r5baabaaaaaababab : Panel := {r5baabaaaaaababa with yl := r5baabaaaaaababa.yl.mid r5baabaaaaaababa.yr}
noncomputable def hg5baabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababab : SqPack.T5.Geo22.S186a27b761e9c503.fees.valid (3/8192) (7/16384) r5baabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186a27b761e9c503.valid
theorem cents5baabaaaaaababab : SqPack.T5.Geo22.S186a27b761e9c503.fees.pass 5 44 (select hg5baabaaaaaababab hw) (select vg5baabaaaaaababab vw) = true := by decide +kernel
theorem g5baabaaaaaababab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababab hg5baabaaaaaababab vg5baabaaaaaababab cents5baabaaaaaababab
theorem g5baabaaaaaababa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababa := cutY (region := r5baabaaaaaababa) g5baabaaaaaababaa g5baabaaaaaababab
noncomputable def r5baabaaaaaababb : Panel := {r5baabaaaaaabab with xl := r5baabaaaaaabab.xl.mid r5baabaaaaaabab.xr}
noncomputable def r5baabaaaaaababba : Panel := {r5baabaaaaaababb with yr := r5baabaaaaaababb.yl.mid r5baabaaaaaababb.yr}
noncomputable def r5baabaaaaaababbaa : Panel := {r5baabaaaaaababba with xr := r5baabaaaaaababba.xl.mid r5baabaaaaaababba.xr}
noncomputable def r5baabaaaaaababbaaa : Panel := {r5baabaaaaaababbaa with yr := r5baabaaaaaababbaa.yl.mid r5baabaaaaaababbaa.yr}
noncomputable def hg5baabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaaa : SqPack.T5.Geo22.Sef7708bde78c61d4.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7708bde78c61d4.valid
theorem cents5baabaaaaaababbaaa : SqPack.T5.Geo22.Sef7708bde78c61d4.fees.pass 5 44 (select hg5baabaaaaaababbaaa hw) (select vg5baabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababbaaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaaa hg5baabaaaaaababbaaa vg5baabaaaaaababbaaa cents5baabaaaaaababbaaa
noncomputable def r5baabaaaaaababbaab : Panel := {r5baabaaaaaababbaa with yl := r5baabaaaaaababbaa.yl.mid r5baabaaaaaababbaa.yr}
noncomputable def hg5baabaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaab : SqPack.T5.Geo22.S047e747e7bed7c94.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047e747e7bed7c94.valid
theorem cents5baabaaaaaababbaab : SqPack.T5.Geo22.S047e747e7bed7c94.fees.pass 5 44 (select hg5baabaaaaaababbaab hw) (select vg5baabaaaaaababbaab vw) = true := by decide +kernel
theorem g5baabaaaaaababbaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaab hg5baabaaaaaababbaab vg5baabaaaaaababbaab cents5baabaaaaaababbaab
theorem g5baabaaaaaababbaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababbaa := cutY (region := r5baabaaaaaababbaa) g5baabaaaaaababbaaa g5baabaaaaaababbaab
noncomputable def r5baabaaaaaababbab : Panel := {r5baabaaaaaababba with xl := r5baabaaaaaababba.xl.mid r5baabaaaaaababba.xr}
noncomputable def r5baabaaaaaababbaba : Panel := {r5baabaaaaaababbab with yr := r5baabaaaaaababbab.yl.mid r5baabaaaaaababbab.yr}
noncomputable def hg5baabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaba : SqPack.T5.Geo22.Sbe56cedd8ab61d93.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe56cedd8ab61d93.valid
theorem cents5baabaaaaaababbaba : SqPack.T5.Geo22.Sbe56cedd8ab61d93.fees.pass 5 44 (select hg5baabaaaaaababbaba hw) (select vg5baabaaaaaababbaba vw) = true := by decide +kernel
theorem g5baabaaaaaababbaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaba hg5baabaaaaaababbaba vg5baabaaaaaababbaba cents5baabaaaaaababbaba
noncomputable def r5baabaaaaaababbabb : Panel := {r5baabaaaaaababbab with yl := r5baabaaaaaababbab.yl.mid r5baabaaaaaababbab.yr}
noncomputable def r5baabaaaaaababbabba : Panel := {r5baabaaaaaababbabb with xr := r5baabaaaaaababbabb.xl.mid r5baabaaaaaababbabb.xr}
noncomputable def r5baabaaaaaababbabbaa : Panel := {r5baabaaaaaababbabba with yr := r5baabaaaaaababbabba.yl.mid r5baabaaaaaababbabba.yr}
noncomputable def hg5baabaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbabbaa : SqPack.T5.Geo22.S5923f88fbac38003.fees.valid (3/8192) (7/16384) r5baabaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5923f88fbac38003.valid
theorem cents5baabaaaaaababbabbaa : SqPack.T5.Geo22.S5923f88fbac38003.fees.pass 5 44 (select hg5baabaaaaaababbabbaa hw) (select vg5baabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baabaaaaaababbabbaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbabbaa hg5baabaaaaaababbabbaa vg5baabaaaaaababbabbaa cents5baabaaaaaababbabbaa
noncomputable def r5baabaaaaaababbabbab : Panel := {r5baabaaaaaababbabba with yl := r5baabaaaaaababbabba.yl.mid r5baabaaaaaababbabba.yr}
noncomputable def hg5baabaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbabbab : SqPack.T5.Geo22.Se8aba7348ee805d8.fees.valid (3/8192) (7/16384) r5baabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8aba7348ee805d8.valid
theorem cents5baabaaaaaababbabbab : SqPack.T5.Geo22.Se8aba7348ee805d8.fees.pass 5 44 (select hg5baabaaaaaababbabbab hw) (select vg5baabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5baabaaaaaababbabbab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbabbab hg5baabaaaaaababbabbab vg5baabaaaaaababbabbab cents5baabaaaaaababbabbab
theorem g5baabaaaaaababbabba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababbabba := cutY (region := r5baabaaaaaababbabba) g5baabaaaaaababbabbaa g5baabaaaaaababbabbab
noncomputable def r5baabaaaaaababbabbb : Panel := {r5baabaaaaaababbabb with xl := r5baabaaaaaababbabb.xl.mid r5baabaaaaaababbabb.xr}
noncomputable def hg5baabaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbabbb : SqPack.T5.Geo22.Sc0aaff967be4212f.fees.valid (3/8192) (7/16384) r5baabaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0aaff967be4212f.valid
theorem cents5baabaaaaaababbabbb : SqPack.T5.Geo22.Sc0aaff967be4212f.fees.pass 5 44 (select hg5baabaaaaaababbabbb hw) (select vg5baabaaaaaababbabbb vw) = true := by decide +kernel
theorem g5baabaaaaaababbabbb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbabbb hg5baabaaaaaababbabbb vg5baabaaaaaababbabbb cents5baabaaaaaababbabbb
theorem g5baabaaaaaababbabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababbabb := cutX (region := r5baabaaaaaababbabb) g5baabaaaaaababbabba g5baabaaaaaababbabbb
theorem g5baabaaaaaababbab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababbab := cutY (region := r5baabaaaaaababbab) g5baabaaaaaababbaba g5baabaaaaaababbabb
theorem g5baabaaaaaababba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababba := cutX (region := r5baabaaaaaababba) g5baabaaaaaababbaa g5baabaaaaaababbab
noncomputable def r5baabaaaaaababbb : Panel := {r5baabaaaaaababb with yl := r5baabaaaaaababb.yl.mid r5baabaaaaaababb.yr}
noncomputable def hg5baabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbb : SqPack.T5.Geo22.S1c702980390cd91b.fees.valid (3/8192) (7/16384) r5baabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c702980390cd91b.valid
theorem cents5baabaaaaaababbb : SqPack.T5.Geo22.S1c702980390cd91b.fees.pass 5 44 (select hg5baabaaaaaababbb hw) (select vg5baabaaaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaaaababbb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbb hg5baabaaaaaababbb vg5baabaaaaaababbb cents5baabaaaaaababbb
theorem g5baabaaaaaababb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaababb := cutY (region := r5baabaaaaaababb) g5baabaaaaaababba g5baabaaaaaababbb
theorem g5baabaaaaaabab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaabab := cutX (region := r5baabaaaaaabab) g5baabaaaaaababa g5baabaaaaaababb
theorem g5baabaaaaaaba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaaba := cutY (region := r5baabaaaaaaba) g5baabaaaaaabaa g5baabaaaaaabab
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with xl := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabba : Panel := {r5baabaaaaaabb with yr := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def hg5baabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabba : SqPack.T5.Geo22.Sfd6857e79c471e32.fees.valid (3/8192) (7/16384) r5baabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6857e79c471e32.valid
theorem cents5baabaaaaaabba : SqPack.T5.Geo22.Sfd6857e79c471e32.fees.pass 5 44 (select hg5baabaaaaaabba hw) (select vg5baabaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaabba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabba hg5baabaaaaaabba vg5baabaaaaaabba cents5baabaaaaaabba
noncomputable def r5baabaaaaaabbb : Panel := {r5baabaaaaaabb with yl := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def r5baabaaaaaabbba : Panel := {r5baabaaaaaabbb with xr := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def r5baabaaaaaabbbaa : Panel := {r5baabaaaaaabbba with yr := r5baabaaaaaabbba.yl.mid r5baabaaaaaabbba.yr}
noncomputable def hg5baabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaa : SqPack.T5.Geo22.S12798ae975adb82d.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12798ae975adb82d.valid
theorem cents5baabaaaaaabbbaa : SqPack.T5.Geo22.S12798ae975adb82d.fees.pass 5 44 (select hg5baabaaaaaabbbaa hw) (select vg5baabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaa : At table 5 44 (3/8192) (7/16384) r5baabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaa hg5baabaaaaaabbbaa vg5baabaaaaaabbbaa cents5baabaaaaaabbbaa
noncomputable def r5baabaaaaaabbbab : Panel := {r5baabaaaaaabbba with yl := r5baabaaaaaabbba.yl.mid r5baabaaaaaabbba.yr}
noncomputable def hg5baabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbab : SqPack.T5.Geo22.Sf70ed922bf4918e0.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70ed922bf4918e0.valid
theorem cents5baabaaaaaabbbab : SqPack.T5.Geo22.Sf70ed922bf4918e0.fees.pass 5 44 (select hg5baabaaaaaabbbab hw) (select vg5baabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbab hg5baabaaaaaabbbab vg5baabaaaaaabbbab cents5baabaaaaaabbbab
theorem g5baabaaaaaabbba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaabbba := cutY (region := r5baabaaaaaabbba) g5baabaaaaaabbbaa g5baabaaaaaabbbab
noncomputable def r5baabaaaaaabbbb : Panel := {r5baabaaaaaabbb with xl := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def r5baabaaaaaabbbba : Panel := {r5baabaaaaaabbbb with yr := r5baabaaaaaabbbb.yl.mid r5baabaaaaaabbbb.yr}
noncomputable def hg5baabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbba : SqPack.T5.Geo22.S3e5be711bc383182.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5be711bc383182.valid
theorem cents5baabaaaaaabbbba : SqPack.T5.Geo22.S3e5be711bc383182.fees.pass 5 44 (select hg5baabaaaaaabbbba hw) (select vg5baabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbba : At table 5 44 (3/8192) (7/16384) r5baabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbba hg5baabaaaaaabbbba vg5baabaaaaaabbbba cents5baabaaaaaabbbba
noncomputable def r5baabaaaaaabbbbb : Panel := {r5baabaaaaaabbbb with yl := r5baabaaaaaabbbb.yl.mid r5baabaaaaaabbbb.yr}
noncomputable def hg5baabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbb : SqPack.T5.Geo22.S3cc9e5ef260c4fea.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc9e5ef260c4fea.valid
theorem cents5baabaaaaaabbbbb : SqPack.T5.Geo22.S3cc9e5ef260c4fea.fees.pass 5 44 (select hg5baabaaaaaabbbbb hw) (select vg5baabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbb hg5baabaaaaaabbbbb vg5baabaaaaaabbbbb cents5baabaaaaaabbbbb
theorem g5baabaaaaaabbbb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaabbbb := cutY (region := r5baabaaaaaabbbb) g5baabaaaaaabbbba g5baabaaaaaabbbbb
theorem g5baabaaaaaabbb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaabbb := cutX (region := r5baabaaaaaabbb) g5baabaaaaaabbba g5baabaaaaaabbbb
theorem g5baabaaaaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaaaaabb := cutY (region := r5baabaaaaaabb) g5baabaaaaaabba g5baabaaaaaabbb
theorem g5baabaaaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaaaaab := cutX (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
#print axioms g5baabaaaaaab
end SqPack.T5.Cell22.Cut5N44B0
